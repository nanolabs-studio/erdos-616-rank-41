module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n437q9 : Source41 := .link 41 [2,22,23,35,20,3,11,33,10,6,34,18,7,24] false
private def case12n437q15 : Source41 := .link 44 [30,35,31,33,32,34] false
private def case12n437q18 : Source41 := .rule (.triangle (.old 137436856320) (.old 136367304704) .latest)
private def case12n437q19 : Source41 := .rule (.outside (.old 137436856320) (.old 136367304704) .latest)
private def case12n437q24 : Source41 := .rule (.three (.old 137436856320) (.old 69761634048) .latest)
private def case12n437q25 : Source41 := .rule (.triangle (.old 137436856320) (.old 69761634048) .latest)
private def case12n437q28 : Source41 := .link 45 [23,35,24] false
private def case12n437q29 : Source41 := .link 45 [23,35,24] true
private def case12n437q38 : Source41 := .rule (.outside (.old 137436856320) (.old 60227325132) .latest)
private def case12n437q44 : Source41 := .link 47 [31,32,34,24] true
private def case12n437q49 : Source41 := .link 48 [33,32,34,24] false
private def case12n437q50 : Source41 := .link 48 [33,32,34,24] true
private def case12n437q54 : Source41 := .rule (.triangle (.old 137436856320) .latest (.old 99472418497))
private def case12n437q58 : Source41 := .rule (.triangle (.old 136367304704) (.old 69761634048) .latest)
private def case12n437q59 : Source41 := .rule (.outside (.old 136367304704) (.old 69761634048) .latest)
private def case12n437q68 : Source41 := .rule (.outside (.old 136367304704) (.old 35326099696) .latest)
private def case12n437q81 : Source41 := .link 52 [14,31,16,32,34,18] false
private def case12n437q85 : Source41 := .rule (.outside (.old 136367304704) (.old 93164226730) .latest)
private def case12n437q90 : Source41 := .link 53 [13,15,33,32,34,18] false
private def case12n437q91 : Source41 := .link 53 [13,15,33,32,34,18] true
private def case12n437q94 : Source41 := .rule (.outside (.old 136367304704) (.old 99472418497) .latest)
private def case12n437q100 : Source41 := .link 54 [19,20] true
private def case12n437q103 : Source41 := .rule (.triangle (.old 35326099696) .latest (.old 69761634048))
private def case12n437q104 : Source41 := .rule (.triangle (.old 69761634048) .latest (.old 35326099696))
private def case12n437q106 : Source41 := .link 55 [20,11,10,18] true
private def case12n437q108 : Source41 := .rule (.triangle (.old 69761634048) (.old 60227325132) .latest)
private def case12n437q109 : Source41 := .rule (.outside (.old 69761634048) (.old 60227325132) .latest)
private def case12n437q114 : Source41 := .link 56 [11,18] false
private def case12n437q115 : Source41 := .link 56 [11,18] true
private def case12n437q116 : Source41 := .rule (.three (.old 69761634048) (.old 93164226730) .latest)
private def case12n437q117 : Source41 := .rule (.triangle (.old 69761634048) (.old 93164226730) .latest)
private def case12n437q121 : Source41 := .link 57 [9,10,18] true
private def case12n437q122 : Source41 := .rule (.three (.old 69761634048) (.old 99472418497) .latest)
private def case12n437q123 : Source41 := .rule (.triangle (.old 69761634048) (.old 99472418497) .latest)
private def case12n437q126 : Source41 := .link 58 [23,35,20,6,7,24] false
private def case12n437q130 : Source41 := .rule (.outside (.old 35326099696) (.old 60227325132) .latest)
private def case12n437q142 : Source41 := .link 60 [15,6,7,24] true
private def case12n437q156 : Source41 := .link 62 [33,10,6,34,18,7,24] false
private def case12n437q160 : Source41 := .rule (.outside (.old 60227325132) (.old 99472418497) .latest)
private def case12n437q173 : Source41 := .rule (.four (.old 137436856320) (.old 136367304704) (.old 69761634048) .latest)
private def case12n437q175 : Source41 := .link 64 [35,33,34] false
private def case12n437q181 : Source41 := .link 66 [33,32,34] false
private def case12n437q184 : Source41 := .rule (.four (.old 137436856320) (.old 69761634048) (.old 35326099696) .latest)
private def case12n437q185 : Source41 := .rule (.four (.old 137436856320) (.old 69761634048) (.old 60227325132) .latest)
private def case12n437q186 : Source41 := .rule (.four (.old 137436856320) (.old 69761634048) (.old 93164226730) .latest)
private def case12n437q187 : Source41 := .rule (.four (.old 137436856320) (.old 69761634048) (.old 99472418497) .latest)
private def case12n437q194 : Source41 := .link 68 [33,34,24] false
private def case12n437q202 : Source41 := .link 70 [20,18] true
private def case12n437q210 : Source41 := .rule (.four (.old 136367304704) (.old 35326099696) (.old 99472418497) .latest)
private def case12n437q214 : Source41 := .link 73 [33,34,18] false
private def case12n437q221 : Source41 := .rule (.four (.old 69761634048) (.old 35326099696) (.old 93164226730) .latest)
private def case12n437q222 : Source41 := .rule (.four (.old 69761634048) (.old 35326099696) (.old 99472418497) .latest)
private def case12n437q224 : Source41 := .link 75 [10,18] false
private def case12n437q232 : Source41 := .link 77 [6,7,24] true
private def case12n437q236 : Source41 := .link 78 [34,18,7,24] true
private def case12n437q314 : Source41 := .rule (.incidenceEq (.old 137436856320) (.old 136367304704) (.old 99472418497) .latest (.old 69761634048) 5)
private def case12n437q326 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest .high)
private def case12n437q327 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest (.excludeSize 9))
private def case12n437q328 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest (.excludeSize 11))
private def case12n437q329 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest (.excludeSize 13))
private def case12n437q330 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest (.excludeSize 14))
private def case12n437q331 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest (.excludeSize 15))
private def case12n437q332 : Source41 := .rule (.sumLower (.old 137436856320) (.old 69761634048) (.old 136367304704) .latest)
private def case12n437q337 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 60227325132) .latest (.excludeSize 11))
private def case12n437q338 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 60227325132) .latest (.excludeSize 13))
private def case12n437q339 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 60227325132) .latest (.excludeSize 14))
private def case12n437q340 : Source41 := .rule (.fixed (.old 137436856320) (.old 69761634048) (.old 60227325132) .latest (.excludeSize 15))
private def case12n437q341 : Source41 := .rule (.sumLower (.old 137436856320) (.old 69761634048) (.old 60227325132) .latest)
private def case12n437q675 : Source41 := .rule (.fifth (.old 137436856320) .latest (.old 60227325132) (.old 99472418497) (.old 136367304704))
private def case12n437q704 : Source41 := .rule (.incidence (.old 136367304704) (.old 69761634048) (.old 35326099696) .latest)
private def case12n437q707 : Source41 := .rule (.incidenceEq (.old 136367304704) (.old 69761634048) (.old 35326099696) .latest (.old 137436856320) 2)
private def case12n437q748 : Source41 := .rule (.transfer (.old 136367304704) (.old 35326099696) (.old 137436856320) (.old 99472418497) .latest .high)
private def case12n437q799 : Source41 := .rule (.incidenceEq (.old 136367304704) (.old 35326099696) (.old 69761634048) .latest (.old 93164226730) 2)
private def case12n437q804 : Source41 := .rule (.incidenceEq (.old 136367304704) (.old 35326099696) (.old 69761634048) .latest (.old 99472418497) 2)
private def case12n437q2381 : Source41 := .rule (.incidenceEq (.old 93164226730) .latest (.old 60227325132) (.old 99472418497) (.old 69761634048) 2)
private def case12n437q2486 : Source41 := .rule (.fifth (.old 99472418497) .latest (.old 137436856320) (.old 60227325132) (.old 136367304704))
private def case12n437q2610 : Source41 := .link 37 [44,21,25,22,23,24] false
private def case12n437q2634 : Source41 := .link 38 [44,49,12,14,16,13,15] false
private def case12n437q2636 : Source41 := .link 38 [50,65,12,30,17,14,13,33,18] false
private def case12n437q2642 : Source41 := .link 38 [53,54,12,30,17,35,14,31,16] false
private def case12n437q2664 : Source41 := .link 39 [49,8,25,11,9,10] false
private def case12n437q2666 : Source41 := .link 39 [54,57,8,25,17,11] false
private def case12n437q2668 : Source41 := .link 39 [55,8,25,17,19,9] false
private def case12n437q2670 : Source41 := .link 39 [56,54,8,25,17,9,10] false
private def case12n437q2680 : Source41 := .link 40 [54,59,4,23,35,15,6] false
private def case12n437q2684 : Source41 := .link 40 [60,54,4,23,35,5,16] false
private def case12n437q2690 : Source41 := .link 41 [45,55,79,2,22,3,6,7] false
private def case12n437q2692 : Source41 := .link 41 [46,55,2,3,6,7] false
private def case12n437q2697 : Source41 := .link 41 [56,46,2,20,3,10,6,7] true
private def case12n437q2698 : Source41 := .link 41 [58,73,2,22,3,11,10] false
private def case12n437q2699 : Source41 := .link 41 [58,73,2,22,3,11,10] true
private def case12n437q2736 : Source41 := .link 42 [72,59,1,14,31,3,11,32] false
private def case12n437q2741 : Source41 := .link 42 [78,1,14,31,5,16,3,11,32] true
private def case12n437q2742 : Source41 := .link 42 [80,59,56,1,14,31,3] false
private def case12n437q2746 : Source41 := .link 43 [53,77,0,9,10] false
private def case12n437q2747 : Source41 := .link 43 [53,77,0,9,10] true
private def case12n437q2748 : Source41 := .link 43 [60,57,66,0,13] false
private def case12n437q2751 : Source41 := .link 43 [62,0,13,9,15,32] true
private def case12n437q2768 : Source41 := .link 43 [76,53,0,9,10,6] false
private def case12n437q2776 : Source41 := .link 44 [64,30,31,32] false
private def case12n437q2788 : Source41 := .link 46 [64,22,23,24] false
private def case12n437q2792 : Source41 := .link 46 [68,22,23,35] false
private def case12n437q2795 : Source41 := .link 47 [65,24] true
private def case12n437q2801 : Source41 := .link 47 [80,31,24] true
private def case12n437q2803 : Source41 := .link 48 [66,24] true
private def case12n437q2807 : Source41 := .link 48 [68,32] true
private def case12n437q2811 : Source41 := .link 48 [79,32,24] true
private def case12n437q2814 : Source41 := .link 49 [54,17,18] false
private def case12n437q2815 : Source41 := .link 49 [54,17,18] true
private def case12n437q2818 : Source41 := .link 50 [54,35,16,15] false
private def case12n437q2821 : Source41 := .link 50 [71,19,16,15] true
private def case12n437q2823 : Source41 := .link 51 [64,70] true
private def case12n437q2833 : Source41 := .link 52 [72,14,31,16,32] true
private def case12n437q2860 : Source41 := .link 58 [71,77,23] false
private def case12n437q2865 : Source41 := .link 59 [76,5,16] true
private def case12n437q2869 : Source41 := .link 60 [77,15] true
private def case12n437q2880 : Source41 := .link 62 [68,75,6,7] false
private def case12n437q2890 : Source41 := .link 62 [79,77,75] false
private def case12n437q2904 : Source41 := .link 64 [79,35] false
private def case12n437q2922 : Source41 := .link 73 [79,18] false
private def case12n437q2923 : Source41 := .link 73 [79,18] true

private def case12n437data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0x5000000000000000600000000000000040104008000000000010000c00000000001000080000000000004040000000005000400000000000600040000000000040004000000000008001000000000000000140000000000050100000000000006010000000000000401000000000000070000000000000005800000000000000e00000000000000050104008000000006010404c0000000040104088800000000010080c000000000010100a000000008019000c0000000000004060000000000000408000000000000140c000000000000180000000000070004a00000000005800540000000000e00140000000000080019800000000000001e0000000000070100000000000005810000000000000e01c0000000000008018000000000000fc0000000000000070104a6c100000005810548aa0000000e01d40ccc00000008019980f000000000021e0f000000000fc01ff0000000000fc3e000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,81,517,0x9000000000a0000000000000000000b000000000000340000000000300000000000330c00000000000000000000000000000000000000000000000000000000000031000000000000003c0d00420000000000000000000000000000000000000000000000000000000000000000000016000000000010001b00000000002d00000000000000000000000000000000000000003f000000000000000e0000004000002900440000000000000000000000000000280000000000000000490000000000000000002600000000000000000000000000004f00000000000000000000002b0000001700002f0032000000000021110000001c000000000000000000000800000000000000270000000000004d00000000000000000041004e00000000000000000000003d000000004500000000000000000000001500000f1a000000000000004a000000000000000000004c000000002a000000000000000050003a00000000000047000000360000000000000000000000000020000000000000000700004600000000000000000000000000000000240000000000000014001900003700000000000000003b00000000000000000043002c00000025001f000000060000003500000000002300482e1318000000000000000000003e0000001e000500000000220012000000000000001d044b000000003900030000380200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4040603020205050405050505040505050709090404090303080608080a090806060803081010101010101000010301010101000000000101010115040201010101010114020101140101011501151516⟩,
  .showLower 25 1 case12n437q24 (
  .showUpper 37 9 case12n437q25 (
  .showUpper 39 9 case12n437q25 (
  .showUpper 43 11 case12n437q54 (
  .showLower 54 4 case12n437q103 (
  .showLower 56 1 case12n437q116 (
  .showLower 57 1 case12n437q122 (
  .showLower 38 10 case12n437q327 (
  .showLower 20 2 case12n437q100 (
  .showLower 44 5 case12n437q326 (
  .split 24 0 (
  .showUpper 45 2 case12n437q29 (
  .showUpper 47 5 case12n437q44 (
  .showUpper 48 5 case12n437q50 (
  .showLower 54 5 case12n437q184 (
  .showLower 56 2 case12n437q186 (
  .showLower 57 2 case12n437q187 (
  .showUpper 11 1 case12n437q2666 (
  .showLower 11 1 case12n437q115 (
  .showLower 18 1 case12n437q115 (
  .showUpper 56 2 case12n437q115 (
  .showUpper 17 0 case12n437q2666 (
  .showUpper 54 5 case12n437q2666 (
  .showUpper 57 2 case12n437q2666 (
  .showUpper 49 6 case12n437q2815 (
  .showLower 47 5 case12n437q186 (
  .showUpper 38 14 case12n437q58 (
  .showUpper 38 13 case12n437q330 (
  .showUpper 40 9 case12n437q184 (
  .showLower 45 2 case12n437q184 (
  .showLower 50 6 case12n437q707 (
  .showLower 48 5 case12n437q187 (
  .showLower 65 5 case12n437q2795 (
  .showUpper 38 12 case12n437q329 (
  .showUpper 33 0 case12n437q2636 (
  .clash case12n437q50))))))))))))))))))))))))) (
  .showUpper 44 7 case12n437q2610 (
  .showUpper 38 15 case12n437q18 (
  .showUpper 38 14 case12n437q331 (
  .showUpper 38 13 case12n437q330 (
  .showUpper 38 12 case12n437q329 (
  .showUpper 44 6 case12n437q19 (
  .showUpper 49 6 case12n437q59 (
  .split 11 1 (
  .showUpper 55 7 case12n437q106 (
  .showUpper 56 2 case12n437q115 (
  .showUpper 41 15 case12n437q108 (
  .showLower 47 5 case12n437q186 (
  .showUpper 41 14 case12n437q340 (
  .showLower 34 2 case12n437q44 (
  .showUpper 41 13 case12n437q339 (
  .showUpper 41 12 case12n437q338 (
  .showUpper 46 6 case12n437q38 (
  .showUpper 55 6 case12n437q109 (
  .split 11 0 (
  .showLower 18 1 case12n437q115 (
  .showUpper 56 1 case12n437q115 (
  .showUpper 54 5 case12n437q2814 (
  .showUpper 42 9 case12n437q117 (
  .showLower 47 6 case12n437q186 (
  .showLower 59 3 case12n437q221 (
  .showUpper 52 6 case12n437q85 (
  .showLower 31 1 case12n437q44 (
  .showLower 32 1 case12n437q44 (
  .showLower 34 3 case12n437q44 (
  .showUpper 14 0 case12n437q81 (
  .showUpper 16 0 case12n437q81 (
  .showLower 52 6 case12n437q81 (
  .showLower 72 4 case12n437q2833 (
  .showUpper 1 0 case12n437q2736 (
  .showUpper 3 0 case12n437q2736 (
  .showLower 78 6 case12n437q2741 (
  .showLower 7 1 case12n437q236 (
  .showLower 62 7 case12n437q2381 (
  .showLower 41 11 case12n437q160 (
  .showLower 41 12 case12n437q337 (
  .showLower 46 6 case12n437q341 (
  .showLower 55 6 case12n437q341 (
  .clash case12n437q2692)))))))))))))))))))))))) (
  .split 18 0 (
  .showUpper 56 1 case12n437q115 (
  .showUpper 70 4 case12n437q202 (
  .showUpper 42 9 case12n437q117 (
  .showLower 47 6 case12n437q186 (
  .showLower 31 1 case12n437q44 (
  .showLower 32 1 case12n437q44 (
  .showLower 34 3 case12n437q44 (
  .showLower 65 5 case12n437q2795 (
  .showLower 80 4 case12n437q2801 (
  .showUpper 59 3 case12n437q2742 (
  .showUpper 64 4 case12n437q2776 (
  .showLower 54 5 case12n437q221 (
  .showUpper 51 8 case12n437q2823 (
  .showUpper 53 6 case12n437q2642 (
  .showLower 50 5 case12n437q704 (
  .split 33 0 (
  .showUpper 48 5 case12n437q50 (
  .showLower 57 2 case12n437q187 (
  .showLower 9 1 case12n437q121 (
  .showLower 10 1 case12n437q121 (
  .showLower 49 6 case12n437q804 (
  .clash case12n437q2664)))))) (
  .showLower 44 6 case12n437q15 (
  .showLower 48 6 case12n437q49 (
  .showLower 53 5 case12n437q90 (
  .showLower 64 4 case12n437q175 (
  .showLower 66 5 case12n437q181 (
  .showLower 68 5 case12n437q194 (
  .showLower 73 4 case12n437q214 (
  .showLower 38 11 case12n437q2636 (
  .showUpper 50 6 case12n437q2636 (
  .showLower 62 6 case12n437q675 (
  .showLower 38 12 case12n437q328 (
  .showLower 49 6 case12n437q173 (
  .showUpper 13 0 case12n437q2634 (
  .showUpper 15 0 case12n437q2634 (
  .showUpper 53 5 case12n437q91 (
  .showLower 60 2 case12n437q210 (
  .showLower 77 2 case12n437q2869 (
  .showUpper 43 9 case12n437q314 (
  .showUpper 0 1 case12n437q2748 (
  .showLower 41 11 case12n437q160 (
  .showUpper 62 6 case12n437q160 (
  .showLower 46 6 case12n437q2486 (
  .showLower 0 1 case12n437q2751 (
  .showLower 9 1 case12n437q2751 (
  .showUpper 10 0 case12n437q2746 (
  .showLower 41 12 case12n437q337 (
  .showLower 55 6 case12n437q341 (
  .showUpper 2 0 case12n437q2692 (
  .showUpper 3 0 case12n437q2692 (
  .showUpper 6 0 case12n437q2692 (
  .showUpper 7 0 case12n437q2692 (
  .clash case12n437q2697)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 2 case12n437q114 (
  .showUpper 54 5 case12n437q2814 (
  .showLower 59 2 case12n437q221 (
  .showUpper 40 10 case12n437q104 (
  .showLower 45 2 case12n437q184 (
  .split 23 0 (
  .showLower 35 1 case12n437q29 (
  .showUpper 45 2 case12n437q29 (
  .showUpper 40 9 case12n437q184 (
  .showLower 54 5 case12n437q184 (
  .showLower 50 6 case12n437q707 (
  .showLower 38 11 case12n437q68 (
  .showUpper 50 6 case12n437q68 (
  .showUpper 58 6 case12n437q130 (
  .showLower 49 6 case12n437q799 (
  .showUpper 57 2 case12n437q2666 (
  .showUpper 16 0 case12n437q2818 (
  .showUpper 15 0 case12n437q2818 (
  .showLower 38 12 case12n437q328 (
  .showLower 44 6 case12n437q332 (
  .showUpper 13 0 case12n437q2634 (
  .showLower 71 4 case12n437q2821 (
  .showUpper 77 2 case12n437q2860 (
  .showLower 60 2 case12n437q222 (
  .showUpper 60 2 case12n437q2869 (
  .showLower 77 2 case12n437q2869 (
  .showLower 48 5 case12n437q187 (
  .showUpper 43 9 case12n437q222 (
  .showLower 57 2 case12n437q222 (
  .showLower 58 6 case12n437q2860 (
  .showUpper 71 4 case12n437q2860 (
  .showLower 66 4 case12n437q2803 (
  .showUpper 62 6 case12n437q160 (
  .showLower 41 11 case12n437q130 (
  .showLower 19 2 case12n437q2821 (
  .showUpper 0 1 case12n437q2748 (
  .showLower 9 1 case12n437q2751 (
  .showUpper 55 5 case12n437q2668 (
  .showUpper 41 11 case12n437q185 (
  .clash case12n437q337)))))))))))))))))))))))))))))))))) (
  .showUpper 64 4 case12n437q2788 (
  .split 35 0 (
  .showUpper 45 2 case12n437q29 (
  .showUpper 40 9 case12n437q184 (
  .showLower 54 5 case12n437q184 (
  .showLower 50 6 case12n437q707 (
  .showLower 38 11 case12n437q68 (
  .showUpper 58 6 case12n437q130 (
  .showLower 49 6 case12n437q799 (
  .showUpper 57 2 case12n437q2666 (
  .showLower 38 12 case12n437q328 (
  .showLower 44 6 case12n437q332 (
  .showUpper 16 0 case12n437q2634 (
  .showUpper 15 0 case12n437q2634 (
  .showLower 71 4 case12n437q2821 (
  .showUpper 77 1 case12n437q2860 (
  .showUpper 60 1 case12n437q2869 (
  .clash case12n437q222)))))))))))))))) (
  .showLower 45 3 case12n437q28 (
  .showUpper 68 4 case12n437q2792 (
  .showUpper 79 3 case12n437q2904 (
  .showUpper 48 5 case12n437q2807 (
  .showUpper 50 6 case12n437q748 (
  .showUpper 73 4 case12n437q2923 (
  .showLower 57 2 case12n437q187 (
  .split 10 0 (
  .showUpper 57 2 case12n437q121 (
  .showLower 48 5 case12n437q187 (
  .showLower 60 2 case12n437q222 (
  .showLower 68 4 case12n437q2807 (
  .showLower 79 3 case12n437q2811 (
  .showUpper 22 0 case12n437q2792 (
  .showLower 46 6 case12n437q2792 (
  .showLower 41 11 case12n437q38 (
  .showLower 41 12 case12n437q337 (
  .showLower 55 6 case12n437q185 (
  .showUpper 2 0 case12n437q2690 (
  .showUpper 3 0 case12n437q2690 (
  .showUpper 6 0 case12n437q2690 (
  .showUpper 7 0 case12n437q2690 (
  .showLower 58 7 case12n437q2699 (
  .showLower 15 1 case12n437q142 (
  .showUpper 60 2 case12n437q142 (
  .showLower 40 10 case12n437q130 (
  .showUpper 54 4 case12n437q2818 (
  .clash case12n437q222)))))))))))))))))))) (
  .showLower 75 2 case12n437q224 (
  .split 9 0 (
  .showUpper 57 2 case12n437q121 (
  .showUpper 43 9 case12n437q187 (
  .showLower 48 5 case12n437q187 (
  .showLower 60 2 case12n437q222 (
  .showUpper 53 6 case12n437q94 (
  .showUpper 62 6 case12n437q160 (
  .showLower 66 4 case12n437q2803 (
  .showLower 68 4 case12n437q2807 (
  .showLower 79 3 case12n437q2811 (
  .showUpper 6 0 case12n437q2880 (
  .showUpper 7 0 case12n437q2880 (
  .showUpper 77 1 case12n437q2890 (
  .showUpper 0 1 case12n437q2748 (
  .showLower 0 1 case12n437q2747 (
  .showLower 53 6 case12n437q2747 (
  .showUpper 76 1 case12n437q2768 (
  .showUpper 60 2 case12n437q142 (
  .showUpper 40 9 case12n437q222 (
  .showLower 54 5 case12n437q222 (
  .showUpper 5 0 case12n437q2684 (
  .showUpper 16 0 case12n437q2684 (
  .clash case12n437q2865)))))))))))))))))))))) (
  .showUpper 54 4 case12n437q2670 (
  .showLower 60 2 case12n437q222 (
  .showUpper 40 9 case12n437q104 (
  .showLower 59 3 case12n437q221 (
  .showUpper 15 0 case12n437q2680 (
  .showUpper 6 0 case12n437q2680 (
  .showLower 7 1 case12n437q142 (
  .showUpper 58 6 case12n437q130 (
  .showLower 41 11 case12n437q9 (
  .showUpper 20 2 case12n437q126 (
  .showLower 41 12 case12n437q337 (
  .showLower 55 6 case12n437q341 (
  .clash case12n437q106))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 2 case12n437q114 (
  .showUpper 54 5 case12n437q2666 (
  .showUpper 57 2 case12n437q2666 (
  .showLower 49 5 case12n437q799 (
  .showLower 48 5 case12n437q187 (
  .showLower 66 4 case12n437q2803 (
  .showLower 79 3 case12n437q2811 (
  .showLower 73 3 case12n437q2922 (
  .split 10 0 (
  .showUpper 55 7 case12n437q106 (
  .showUpper 41 15 case12n437q108 (
  .showUpper 41 14 case12n437q340 (
  .showUpper 41 13 case12n437q339 (
  .showUpper 41 12 case12n437q338 (
  .split 9 0 (
  .showLower 18 1 case12n437q121 (
  .showUpper 57 1 case12n437q121 (
  .showUpper 43 9 case12n437q123 (
  .showLower 48 6 case12n437q187 (
  .showLower 60 3 case12n437q222 (
  .showUpper 0 1 case12n437q2748 (
  .showUpper 53 6 case12n437q94 (
  .showLower 77 2 case12n437q2747 (
  .showUpper 62 6 case12n437q160 (
  .showLower 33 1 case12n437q50 (
  .showLower 34 3 case12n437q50 (
  .showUpper 6 0 case12n437q156 (
  .showUpper 7 0 case12n437q156 (
  .clash case12n437q232)))))))))))))) (
  .showUpper 49 5 case12n437q2664 (
  .showUpper 38 11 case12n437q173 (
  .showUpper 54 4 case12n437q799 (
  .showUpper 38 10 case12n437q328 (
  .showUpper 40 9 case12n437q104 (
  .showLower 45 3 case12n437q184 (
  .showLower 60 3 case12n437q222 (
  .showUpper 15 0 case12n437q2634 (
  .showUpper 58 6 case12n437q130 (
  .showLower 23 1 case12n437q29 (
  .showLower 35 1 case12n437q29 (
  .showLower 6 1 case12n437q142 (
  .showLower 7 1 case12n437q142 (
  .clash case12n437q126)))))))))))))))))))) (
  .showUpper 49 5 case12n437q2664 (
  .showUpper 38 11 case12n437q173 (
  .showUpper 54 4 case12n437q799 (
  .showUpper 38 10 case12n437q328 (
  .showUpper 40 9 case12n437q104 (
  .showLower 45 3 case12n437q184 (
  .showLower 60 3 case12n437q222 (
  .showUpper 15 0 case12n437q2634 (
  .showUpper 58 8 case12n437q130 (
  .showLower 23 1 case12n437q29 (
  .showLower 35 1 case12n437q29 (
  .showLower 6 1 case12n437q142 (
  .showLower 7 1 case12n437q142 (
  .showUpper 20 3 case12n437q126 (
  .showLower 58 7 case12n437q126 (
  .showLower 41 13 case12n437q2698 (
  .showLower 41 14 case12n437q338 (
  .showLower 41 15 case12n437q339 (
  .showLower 41 16 case12n437q340 (
  .showLower 55 8 case12n437q341 (
  .clash case12n437q106)))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n437ok :
    case12n437data.check [22,21,21,1,21,1,1,1,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [99472418497,93164226730,60227325132,35326099696,69761634048,136367304704,137436856320] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n437part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,21,1,21,1,1,1,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [99472418497,93164226730,60227325132,35326099696,69761634048,136367304704,137436856320] []) :
    ¬Node41 F [22,21,21,1,21,1,1,1,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [99472418497,93164226730,60227325132,35326099696,69761634048,136367304704,137436856320] :=
  Step41.reject s h o case12n437ok kids

private def case12n438q6 : Source41 := .link 37 [8,23,17,18,10,15,9,16] true
private def case12n438q18 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091825152) .latest)
private def case12n438q19 : Source41 := .rule (.outside (.old 34359214080) (.old 34091825152) .latest)
private def case12n438q24 : Source41 := .rule (.three (.old 34359214080) (.old 17440409344) .latest)
private def case12n438q25 : Source41 := .rule (.triangle (.old 34359214080) (.old 17440409344) .latest)
private def case12n438q29 : Source41 := .link 43 [21,33,22] true
private def case12n438q35 : Source41 := .link 44 [20,21,33,31,32,22] true
private def case12n438q37 : Source41 := .rule (.triangle (.old 34359214080) (.old 15056832204) .latest)
private def case12n438q38 : Source41 := .rule (.outside (.old 34359214080) (.old 15056832204) .latest)
private def case12n438q44 : Source41 := .link 45 [29,30,32,22] true
private def case12n438q50 : Source41 := .link 46 [31,30,32,22] true
private def case12n438q53 : Source41 := .rule (.triangle (.old 24868135617) .latest (.old 34359214080))
private def case12n438q54 : Source41 := .rule (.triangle (.old 34359214080) .latest (.old 24868135617))
private def case12n438q56 : Source41 := .link 47 [17,18,15,16] true
private def case12n438q58 : Source41 := .rule (.triangle (.old 34091825152) (.old 17440409344) .latest)
private def case12n438q59 : Source41 := .rule (.outside (.old 34091825152) (.old 17440409344) .latest)
private def case12n438q81 : Source41 := .link 50 [12,29,14,30,32,16] false
private def case12n438q85 : Source41 := .rule (.outside (.old 34091825152) (.old 23291057322) .latest)
private def case12n438q90 : Source41 := .link 51 [15,13,31,30,32,16] false
private def case12n438q94 : Source41 := .rule (.outside (.old 34091825152) (.old 24868135617) .latest)
private def case12n438q100 : Source41 := .link 52 [17,18] true
private def case12n438q103 : Source41 := .rule (.triangle (.old 8831525104) .latest (.old 17440409344))
private def case12n438q104 : Source41 := .rule (.triangle (.old 17440409344) .latest (.old 8831525104))
private def case12n438q105 : Source41 := .link 53 [18,10,9,16] false
private def case12n438q106 : Source41 := .link 53 [18,10,9,16] true
private def case12n438q108 : Source41 := .rule (.triangle (.old 17440409344) (.old 15056832204) .latest)
private def case12n438q109 : Source41 := .rule (.outside (.old 17440409344) (.old 15056832204) .latest)
private def case12n438q114 : Source41 := .link 54 [10,16] false
private def case12n438q115 : Source41 := .link 54 [10,16] true
private def case12n438q116 : Source41 := .rule (.three (.old 17440409344) (.old 23291057322) .latest)
private def case12n438q117 : Source41 := .rule (.triangle (.old 17440409344) (.old 23291057322) .latest)
private def case12n438q121 : Source41 := .link 55 [15,9,16] true
private def case12n438q122 : Source41 := .rule (.three (.old 17440409344) (.old 24868135617) .latest)
private def case12n438q123 : Source41 := .rule (.triangle (.old 17440409344) (.old 24868135617) .latest)
private def case12n438q126 : Source41 := .link 56 [21,33,18,6,7,22] false
private def case12n438q130 : Source41 := .rule (.outside (.old 8831525104) (.old 15056832204) .latest)
private def case12n438q136 : Source41 := .link 57 [5,14,7,22] true
private def case12n438q142 : Source41 := .link 58 [13,6,7,22] true
private def case12n438q151 : Source41 := .rule (.outside (.old 15056832204) (.old 23291057322) .latest)
private def case12n438q156 : Source41 := .link 60 [31,9,6,32,16,7,22] false
private def case12n438q160 : Source41 := .rule (.outside (.old 15056832204) (.old 24868135617) .latest)
private def case12n438q166 : Source41 := .link 61 [30,32,16,7,22] true
private def case12n438q173 : Source41 := .rule (.four (.old 34359214080) (.old 34091825152) (.old 17440409344) .latest)
private def case12n438q184 : Source41 := .rule (.four (.old 34359214080) (.old 17440409344) (.old 8831525104) .latest)
private def case12n438q185 : Source41 := .rule (.four (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest)
private def case12n438q186 : Source41 := .rule (.four (.old 34359214080) (.old 17440409344) (.old 23291057322) .latest)
private def case12n438q187 : Source41 := .rule (.four (.old 34359214080) (.old 17440409344) (.old 24868135617) .latest)
private def case12n438q198 : Source41 := .link 67 [30,32,22] true
private def case12n438q201 : Source41 := .link 68 [18,16] false
private def case12n438q205 : Source41 := .link 69 [15,16] false
private def case12n438q223 : Source41 := .rule (.four (.old 17440409344) (.old 8831525104) (.old 23291057322) .latest)
private def case12n438q224 : Source41 := .rule (.four (.old 17440409344) (.old 8831525104) (.old 24868135617) .latest)
private def case12n438q229 : Source41 := .rule (.four (.old 17440409344) (.old 23291057322) (.old 24868135617) .latest)
private def case12n438q234 : Source41 := .link 76 [6,7,22] true
private def case12n438q238 : Source41 := .link 77 [32,16,7,22] true
private def case12n438q328 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest .high)
private def case12n438q329 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest (.excludeSize 9))
private def case12n438q330 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest (.excludeSize 11))
private def case12n438q331 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest (.excludeSize 13))
private def case12n438q332 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest (.excludeSize 14))
private def case12n438q333 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest (.excludeSize 15))
private def case12n438q334 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409344) (.old 34091825152) .latest)
private def case12n438q337 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest .high)
private def case12n438q338 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest (.excludeSize 9))
private def case12n438q339 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest (.excludeSize 11))
private def case12n438q340 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest (.excludeSize 13))
private def case12n438q341 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest (.excludeSize 14))
private def case12n438q342 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest (.excludeSize 15))
private def case12n438q343 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409344) (.old 15056832204) .latest)
private def case12n438q710 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 17440409344) (.old 8831525104) .latest (.old 34359214080) 2)
private def case12n438q802 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 8831525104) (.old 17440409344) .latest (.old 23291057322) 2)
private def case12n438q2390 : Source41 := .rule (.incidenceEq (.old 23291057322) .latest (.old 15056832204) (.old 24868135617) (.old 17440409344) 2)
private def case12n438q2620 : Source41 := .link 35 [42,19,23,20,21,22] false
private def case12n438q2628 : Source41 := .link 35 [46,19,28,23,20,21,33,29] false
private def case12n438q2631 : Source41 := .link 35 [62,19,28,23,20,21,29,30,22] true
private def case12n438q2644 : Source41 := .link 36 [42,47,11,12,14,13] false
private def case12n438q2650 : Source41 := .link 36 [50,52,11,28,33,15,13,31] false
private def case12n438q2654 : Source41 := .link 36 [52,42,69,11,12,14,13] false
private def case12n438q2656 : Source41 := .link 36 [62,47,11,28,12,29,14,13,30] false
private def case12n438q2660 : Source41 := .link 36 [68,42,11,17,12,14,15,13] false
private def case12n438q2674 : Source41 := .link 37 [47,8,23,10,9] false
private def case12n438q2676 : Source41 := .link 37 [52,55,8,23,10] false
private def case12n438q2696 : Source41 := .link 38 [58,52,4,21,33,5,14] false
private def case12n438q2702 : Source41 := .link 39 [43,53,78,2,20,3,6,7] false
private def case12n438q2704 : Source41 := .link 39 [44,53,2,3,6,7] false
private def case12n438q2708 : Source41 := .link 39 [54,44,2,18,3,9,6,7] false
private def case12n438q2710 : Source41 := .link 39 [56,72,2,20,3,10,9] false
private def case12n438q2738 : Source41 := .link 40 [57,63,54,1,12,3] false
private def case12n438q2741 : Source41 := .link 40 [59,1,12,29,5,14,30] true
private def case12n438q2748 : Source41 := .link 40 [71,57,1,12,29,3,10,30] false
private def case12n438q2753 : Source41 := .link 40 [77,1,12,29,5,14,3,10,30] true
private def case12n438q2754 : Source41 := .link 40 [79,57,54,1,12,29,3] false
private def case12n438q2756 : Source41 := .link 41 [46,55,0,13,6,7] false
private def case12n438q2759 : Source41 := .link 41 [51,76,0,9] true
private def case12n438q2760 : Source41 := .link 41 [58,55,64,0] false
private def case12n438q2763 : Source41 := .link 41 [60,0,15,13,30] true
private def case12n438q2771 : Source41 := .link 41 [67,55,0,13,31,6,7] true
private def case12n438q2772 : Source41 := .link 41 [69,46,0,13,9,6,7] false
private def case12n438q2774 : Source41 := .link 41 [71,58,0,15,31,9,30] false
private def case12n438q2786 : Source41 := .link 41 [78,58,55,0,30] false
private def case12n438q2801 : Source41 := .link 44 [43,78,20] true
private def case12n438q2809 : Source41 := .link 45 [63,22] true
private def case12n438q2815 : Source41 := .link 45 [79,29,22] true
private def case12n438q2817 : Source41 := .link 46 [64,22] true
private def case12n438q2825 : Source41 := .link 46 [78,30,22] true
private def case12n438q2828 : Source41 := .link 47 [52,69] false
private def case12n438q2833 : Source41 := .link 48 [52,33,14,13] true
private def case12n438q2847 : Source41 := .link 50 [71,12,29,14,30] true
private def case12n438q2855 : Source41 := .link 51 [71,15,13,31,30] true
private def case12n438q2938 : Source41 := .link 72 [78,16] false

private def case12n438data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0x1400000000000000180000000000000010041008000000000004000c00000000000400080000000000001020000000001400100000000000180010000000000010001000000000002000400000000000000018000000000000005000000000001404000000000000180400000000000010040000000000001c000000000000001600000000000000380000000000000014041008000000001804102c0000000010041048800000000004020c000000000004040a000000002006400c0000000000001820000000000000104000000000000050600000000000006000000000001c001a000000000016001500000000003800500000000000200066000000000000007800000000001c040000000000001604000000000000380700000000000020060000000000003f000000000000001c041a2c100000001604154aa00000003807506cc00000002006660f0000000000087870000000003f007f80000000003f0f8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,80,637,0x3b000000000000000000000000000000000000000000000000001e00000000000000000000000000000000001700000000000000001f000000000000000000000000000000000033000010000000000000001b00000000000d1800000000000000000000000000000000002000000000350000310000000000000000090000000000000000004f000000000000000000000000004c1100000000000000000000004e0000001c000000002d0000000000000e0019000047000000000040000000000000000000004a0000000000000000004900004b0000210000000000000000000000000028000000000000483a00000000002f00000000260a0000000000000000000000000000002a00000000000000000000000000000000000000000000000000000000003000000012000000000000000000000000000000000000000000000000360000000000001d00000000000000001600000029000000000000000000000f0000391a00000c00002400000000000000004400003e00000800000000000000000000002300004d0000000000000000002700252b000000000000000000000000003d000000000000004522000000000000000000000000003200004134000000000000000000000000000000003f00000000000000004300000000000000000000000015000000000000002c00000b000042000000000007003c0000000046380000000000000000000000002e0000000000000000000000000000000000000000000000000037000000000000140000000000000000000600000000000000000000000000000000000000000000000000001300000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x404060302020505040502050505040505050709090404090303080608080a09080606080308101010101010100001030101010100000000010101011504020101010101150201150101011501151517⟩,
  .showLower 23 1 case12n438q24 (
  .showUpper 35 9 case12n438q25 (
  .showUpper 37 9 case12n438q25 (
  .showLower 46 4 case12n438q53 (
  .showUpper 41 11 case12n438q54 (
  .showLower 52 4 case12n438q103 (
  .showLower 54 1 case12n438q116 (
  .showLower 55 1 case12n438q122 (
  .showLower 36 10 case12n438q329 (
  .showLower 39 10 case12n438q338 (
  .showLower 18 2 case12n438q100 (
  .showLower 42 5 case12n438q328 (
  .showLower 44 5 case12n438q337 (
  .split 22 0 (
  .showUpper 43 2 case12n438q29 (
  .showUpper 44 7 case12n438q35 (
  .showUpper 45 5 case12n438q44 (
  .showUpper 46 5 case12n438q50 (
  .showUpper 67 4 case12n438q198 (
  .showLower 52 5 case12n438q184 (
  .showUpper 39 15 case12n438q37 (
  .showLower 54 2 case12n438q186 (
  .showLower 55 2 case12n438q187 (
  .showLower 47 6 case12n438q802 (
  .showUpper 10 1 case12n438q2676 (
  .showUpper 39 14 case12n438q342 (
  .showLower 10 1 case12n438q115 (
  .showLower 16 1 case12n438q115 (
  .showUpper 54 2 case12n438q115 (
  .showUpper 47 7 case12n438q2674 (
  .showUpper 39 13 case12n438q341 (
  .showUpper 52 5 case12n438q2676 (
  .showUpper 55 2 case12n438q2676 (
  .showLower 45 5 case12n438q186 (
  .showUpper 36 15 case12n438q58 (
  .showUpper 36 14 case12n438q333 (
  .showUpper 39 12 case12n438q340 (
  .showLower 43 2 case12n438q184 (
  .showLower 58 2 case12n438q224 (
  .showUpper 41 9 case12n438q187 (
  .showLower 46 5 case12n438q187 (
  .showLower 29 1 case12n438q44 (
  .showLower 30 1 case12n438q44 (
  .showLower 32 3 case12n438q44 (
  .showUpper 36 13 case12n438q332 (
  .showUpper 60 6 case12n438q160 (
  .showLower 21 1 case12n438q29 (
  .showLower 33 1 case12n438q29 (
  .showLower 31 1 case12n438q50 (
  .showUpper 19 0 case12n438q2628 (
  .showUpper 28 0 case12n438q2628 (
  .showUpper 20 0 case12n438q2628 (
  .showLower 78 4 case12n438q2825 (
  .showLower 62 5 case12n438q2631 (
  .showUpper 13 0 case12n438q2656 (
  .showUpper 0 0 case12n438q2786 (
  .showLower 6 1 case12n438q2771 (
  .showLower 7 1 case12n438q2771 (
  .clash case12n438q156))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 42 7 case12n438q2620 (
  .showUpper 36 15 case12n438q18 (
  .showUpper 36 14 case12n438q333 (
  .showUpper 36 13 case12n438q332 (
  .showUpper 36 12 case12n438q331 (
  .showUpper 42 6 case12n438q19 (
  .showUpper 47 6 case12n438q59 (
  .split 10 1 (
  .showUpper 53 7 case12n438q106 (
  .showUpper 54 2 case12n438q115 (
  .showUpper 39 15 case12n438q108 (
  .showUpper 39 14 case12n438q342 (
  .showUpper 39 13 case12n438q341 (
  .showUpper 39 12 case12n438q340 (
  .showUpper 44 6 case12n438q38 (
  .showUpper 53 6 case12n438q109 (
  .split 10 0 (
  .showLower 16 1 case12n438q115 (
  .showUpper 54 1 case12n438q115 (
  .showLower 69 1 case12n438q205 (
  .showUpper 40 9 case12n438q117 (
  .showLower 45 6 case12n438q186 (
  .showUpper 52 5 case12n438q2828 (
  .showUpper 50 6 case12n438q85 (
  .showLower 29 1 case12n438q44 (
  .showLower 30 1 case12n438q44 (
  .showLower 32 3 case12n438q44 (
  .showLower 57 3 case12n438q223 (
  .showUpper 12 0 case12n438q81 (
  .showUpper 14 0 case12n438q81 (
  .showLower 50 6 case12n438q81 (
  .showLower 71 4 case12n438q2847 (
  .showUpper 1 0 case12n438q2748 (
  .showUpper 3 0 case12n438q2748 (
  .showLower 77 6 case12n438q2753 (
  .showLower 7 1 case12n438q238 (
  .showLower 60 7 case12n438q2390 (
  .showLower 39 11 case12n438q160 (
  .showLower 39 12 case12n438q339 (
  .showLower 44 6 case12n438q343 (
  .showLower 53 6 case12n438q343 (
  .clash case12n438q2704))))))))))))))))))))))))) (
  .split 16 0 (
  .showUpper 54 1 case12n438q115 (
  .showUpper 40 9 case12n438q117 (
  .showLower 45 6 case12n438q186 (
  .showLower 29 1 case12n438q44 (
  .showLower 30 1 case12n438q44 (
  .showLower 32 3 case12n438q44 (
  .showLower 63 5 case12n438q2809 (
  .showLower 79 4 case12n438q2815 (
  .showLower 50 5 case12n438q81 (
  .showUpper 57 3 case12n438q2754 (
  .showLower 52 5 case12n438q223 (
  .split 15 0 (
  .showLower 9 1 case12n438q121 (
  .showUpper 55 1 case12n438q121 (
  .showUpper 41 9 case12n438q123 (
  .showLower 46 6 case12n438q187 (
  .showLower 61 6 case12n438q229 (
  .showUpper 60 6 case12n438q160 (
  .showLower 31 1 case12n438q50 (
  .showLower 7 1 case12n438q166 (
  .clash case12n438q156))))))))) (
  .showLower 69 1 case12n438q205 (
  .showLower 36 11 case12n438q2650 (
  .showUpper 52 5 case12n438q2828 (
  .showLower 36 12 case12n438q330 (
  .showLower 42 6 case12n438q334 (
  .showLower 43 2 case12n438q184 (
  .showUpper 38 9 case12n438q223 (
  .showLower 57 3 case12n438q223 (
  .showUpper 12 0 case12n438q2654 (
  .showUpper 14 0 case12n438q2654 (
  .showUpper 13 0 case12n438q2654 (
  .showLower 48 6 case12n438q710 (
  .showUpper 56 6 case12n438q130 (
  .showLower 7 1 case12n438q136 (
  .showUpper 1 0 case12n438q2738 (
  .showLower 59 6 case12n438q2741 (
  .showLower 33 1 case12n438q2833 (
  .showUpper 18 3 case12n438q126 (
  .showLower 39 11 case12n438q151 (
  .showUpper 53 5 case12n438q106 (
  .showUpper 39 11 case12n438q185 (
  .clash case12n438q339)))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n438q114 (
  .showLower 68 3 case12n438q201 (
  .showLower 69 1 case12n438q205 (
  .showLower 47 5 case12n438q802 (
  .showUpper 52 5 case12n438q802 (
  .split 15 0 (
  .showUpper 55 2 case12n438q121 (
  .showLower 46 5 case12n438q187 (
  .showLower 58 2 case12n438q224 (
  .showLower 64 4 case12n438q2817 (
  .showLower 78 3 case12n438q2825 (
  .split 9 0 (
  .showUpper 55 1 case12n438q121 (
  .showUpper 41 9 case12n438q123 (
  .showLower 46 6 case12n438q187 (
  .showLower 58 3 case12n438q224 (
  .showUpper 0 1 case12n438q2760 (
  .showUpper 60 6 case12n438q160 (
  .showLower 0 1 case12n438q2763 (
  .showLower 13 1 case12n438q2763 (
  .showUpper 6 0 case12n438q2772 (
  .showUpper 7 0 case12n438q2772 (
  .clash case12n438q142))))))))))) (
  .showLower 53 5 case12n438q105 (
  .showUpper 8 1 case12n438q2674 (
  .split 18 2 (
  .showLower 17 2 case12n438q6 (
  .showUpper 47 5 case12n438q56 (
  .showUpper 52 4 case12n438q100 (
  .showUpper 53 5 case12n438q106 (
  .showUpper 36 11 case12n438q173 (
  .showLower 43 3 case12n438q184 (
  .showLower 57 3 case12n438q223 (
  .showUpper 39 11 case12n438q185 (
  .showUpper 7 0 case12n438q2702 (
  .showUpper 36 10 case12n438q330 (
  .showUpper 14 0 case12n438q2660 (
  .clash case12n438q136)))))))))))) (
  .showLower 53 6 case12n438q105 (
  .showLower 39 11 case12n438q2708 (
  .showLower 39 12 case12n438q339 (
  .showLower 44 6 case12n438q185 (
  .showUpper 6 0 case12n438q2704 (
  .showUpper 7 0 case12n438q2704 (
  .showLower 13 1 case12n438q142 (
  .showUpper 58 2 case12n438q142 (
  .showLower 36 11 case12n438q2644 (
  .showLower 52 5 case12n438q224 (
  .showLower 36 12 case12n438q330 (
  .showLower 42 6 case12n438q334 (
  .clash case12n438q2654)))))))))))))))))))))) (
  .showLower 69 2 case12n438q205 (
  .showLower 36 11 case12n438q2654 (
  .showUpper 52 4 case12n438q2828 (
  .showLower 36 12 case12n438q330 (
  .showLower 42 6 case12n438q334 (
  .showUpper 38 9 case12n438q104 (
  .showLower 43 3 case12n438q184 (
  .showLower 57 3 case12n438q223 (
  .showLower 58 2 case12n438q224 (
  .showUpper 14 0 case12n438q2654 (
  .showUpper 13 0 case12n438q2654 (
  .showUpper 56 6 case12n438q130 (
  .showLower 21 1 case12n438q29 (
  .showLower 33 1 case12n438q29 (
  .showLower 5 1 case12n438q136 (
  .showLower 7 1 case12n438q136 (
  .showUpper 18 2 case12n438q126 (
  .showLower 56 6 case12n438q126 (
  .showUpper 20 0 case12n438q2620 (
  .showUpper 58 2 case12n438q2696 (
  .showUpper 53 5 case12n438q106 (
  .showLower 39 11 case12n438q130 (
  .showUpper 41 9 case12n438q224 (
  .showLower 55 3 case12n438q224 (
  .showUpper 0 1 case12n438q2756 (
  .showUpper 60 6 case12n438q160 (
  .showLower 0 1 case12n438q2763 (
  .showLower 30 1 case12n438q2763 (
  .showUpper 78 2 case12n438q2786 (
  .showUpper 44 5 case12n438q2801 (
  .clash case12n438q185))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n438q114 (
  .showUpper 52 5 case12n438q2676 (
  .showUpper 55 2 case12n438q2676 (
  .showLower 47 5 case12n438q802 (
  .showLower 58 2 case12n438q224 (
  .showLower 46 5 case12n438q187 (
  .showLower 64 4 case12n438q2817 (
  .showLower 78 3 case12n438q2825 (
  .showLower 72 3 case12n438q2938 (
  .split 9 0 (
  .showUpper 53 7 case12n438q106 (
  .showUpper 39 15 case12n438q108 (
  .showUpper 39 14 case12n438q342 (
  .showUpper 39 13 case12n438q341 (
  .showUpper 39 12 case12n438q340 (
  .showUpper 44 6 case12n438q38 (
  .showUpper 53 6 case12n438q109 (
  .split 16 0 (
  .showLower 15 1 case12n438q121 (
  .showUpper 55 1 case12n438q121 (
  .showUpper 41 9 case12n438q123 (
  .showLower 46 6 case12n438q187 (
  .showLower 58 3 case12n438q224 (
  .showUpper 51 6 case12n438q94 (
  .showUpper 60 6 case12n438q160 (
  .showLower 31 1 case12n438q50 (
  .showLower 30 1 case12n438q50 (
  .showLower 32 3 case12n438q50 (
  .showUpper 13 0 case12n438q90 (
  .showLower 51 6 case12n438q90 (
  .showLower 71 3 case12n438q2855 (
  .showUpper 0 0 case12n438q2774 (
  .clash case12n438q2763))))))))))))))) (
  .showLower 53 5 case12n438q105 (
  .showLower 54 3 case12n438q114 (
  .split 18 2 (
  .showUpper 52 4 case12n438q100 (
  .showUpper 53 5 case12n438q106 (
  .showLower 43 3 case12n438q184 (
  .showLower 58 3 case12n438q224 (
  .showUpper 39 11 case12n438q185 (
  .showUpper 6 0 case12n438q2702 (
  .showUpper 7 0 case12n438q2702 (
  .clash case12n438q142)))))))) (
  .showLower 53 6 case12n438q105 (
  .showLower 39 11 case12n438q2708 (
  .showLower 39 12 case12n438q339 (
  .showLower 44 6 case12n438q185 (
  .showUpper 6 0 case12n438q2704 (
  .showUpper 7 0 case12n438q2704 (
  .showUpper 58 2 case12n438q142 (
  .showUpper 76 1 case12n438q234 (
  .showUpper 41 9 case12n438q224 (
  .showLower 55 2 case12n438q224 (
  .showUpper 0 1 case12n438q2760 (
  .showLower 51 7 case12n438q2759 (
  .clash case12n438q94)))))))))))))))))))))))) (
  .showUpper 47 5 case12n438q2674 (
  .showUpper 36 11 case12n438q173 (
  .showUpper 52 4 case12n438q802 (
  .showUpper 36 10 case12n438q330 (
  .showUpper 38 9 case12n438q104 (
  .showLower 43 3 case12n438q184 (
  .showLower 58 3 case12n438q224 (
  .showUpper 13 0 case12n438q2644 (
  .showUpper 56 8 case12n438q130 (
  .showLower 21 1 case12n438q29 (
  .showLower 33 1 case12n438q29 (
  .showLower 6 1 case12n438q142 (
  .showLower 7 1 case12n438q142 (
  .showUpper 18 3 case12n438q126 (
  .showLower 56 7 case12n438q126 (
  .showLower 39 13 case12n438q2710 (
  .showLower 39 14 case12n438q340 (
  .showLower 39 15 case12n438q341 (
  .showLower 39 16 case12n438q342 (
  .showLower 53 8 case12n438q343 (
  .clash case12n438q106)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n438ok :
    case12n438data.check [23,21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24868135617,23291057322,15056832204,8831525104,17440409344,34091825152,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n438part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24868135617,23291057322,15056832204,8831525104,17440409344,34091825152,34359214080] []) :
    ¬Node41 F [23,21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24868135617,23291057322,15056832204,8831525104,17440409344,34091825152,34359214080] :=
  Step41.reject s h o case12n438ok kids

private def case12n439q1 : Source41 := .link 31 [17,25,21,23,18,27,22,19,26,30,24,28,20] false
private def case12n439q2 : Source41 := .link 31 [17,25,21,23,18,27,22,19,26,30,24,28,20] true
private def case12n439q3 : Source41 := .link 32 [9,25,11,27,10,26,13,30,28,14] false
private def case12n439q4 : Source41 := .link 32 [9,25,11,27,10,26,13,30,28,14] true
private def case12n439q5 : Source41 := .link 33 [6,21,23,7,22,13,30,24,8,14] false
private def case12n439q6 : Source41 := .link 33 [6,21,23,7,22,13,30,24,8,14] true
private def case12n439q7 : Source41 := .link 34 [3,11,23,19,4,24,5,20] false
private def case12n439q11 : Source41 := .link 36 [0,10,26,13,30,4,24,2,28,8,14,5,20] false
private def case12n439q12 : Source41 := .link 36 [0,10,26,13,30,4,24,2,28,8,14,5,20] true
private def case12n439q14 : Source41 := .link 37 [25,27,26,30,28] true
private def case12n439q16 : Source41 := .rule (.triangle (.old 2147352576) (.old 2114059776) .latest)
private def case12n439q17 : Source41 := .rule (.outside (.old 2147352576) (.old 2114059776) .latest)
private def case12n439q22 : Source41 := .link 38 [21,23,22,30,24] false
private def case12n439q23 : Source41 := .link 38 [21,23,22,30,24] true
private def case12n439q26 : Source41 := .rule (.outside (.old 2147352576) (.old 1105322432) .latest)
private def case12n439q31 : Source41 := .link 39 [23,19,24,20] false
private def case12n439q32 : Source41 := .link 39 [23,19,24,20] true
private def case12n439q34 : Source41 := .rule (.triangle (.old 2147352576) (.old 563714104) .latest)
private def case12n439q35 : Source41 := .rule (.outside (.old 2147352576) (.old 563714104) .latest)
private def case12n439q41 : Source41 := .link 40 [18,27,22,19,28,20] true
private def case12n439q43 : Source41 := .rule (.triangle (.old 2147352576) (.old 945635750) .latest)
private def case12n439q50 : Source41 := .link 41 [26,30,24,28,20] true
private def case12n439q58 : Source41 := .link 42 [13,30,14] true
private def case12n439q60 : Source41 := .rule (.triangle (.old 2114059776) (.old 1105322432) .latest)
private def case12n439q63 : Source41 := .rule (.three (.old 2114059776) (.old 563714104) .latest)
private def case12n439q64 : Source41 := .rule (.triangle (.old 2114059776) (.old 563714104) .latest)
private def case12n439q68 : Source41 := .link 43 [27,28,14] true
private def case12n439q74 : Source41 := .link 44 [10,26,13,30,28,14] true
private def case12n439q76 : Source41 := .rule (.triangle (.old 2114059776) (.old 1427141941) .latest)
private def case12n439q77 : Source41 := .rule (.outside (.old 2114059776) (.old 1427141941) .latest)
private def case12n439q83 : Source41 := .link 45 [23,24] true
private def case12n439q86 : Source41 := .rule (.triangle (.old 563714104) .latest (.old 1105322432))
private def case12n439q89 : Source41 := .link 46 [7,22,8,14] true
private def case12n439q91 : Source41 := .rule (.triangle (.old 1105322432) (.old 945635750) .latest)
private def case12n439q94 : Source41 := .link 47 [13,30,24,8,14] false
private def case12n439q98 : Source41 := .rule (.outside (.old 1105322432) (.old 1427141941) .latest)
private def case12n439q104 : Source41 := .link 48 [19,5,20] true
private def case12n439q109 : Source41 := .link 49 [4,24,5,20] false
private def case12n439q110 : Source41 := .link 49 [4,24,5,20] true
private def case12n439q112 : Source41 := .rule (.triangle (.old 563714104) (.old 1427141941) .latest)
private def case12n439q113 : Source41 := .rule (.outside (.old 563714104) (.old 1427141941) .latest)
private def case12n439q118 : Source41 := .link 50 [2,28,8,14,5,20] false
private def case12n439q119 : Source41 := .link 50 [2,28,8,14,5,20] true
private def case12n439q128 : Source41 := .rule (.four (.old 2147352576) (.old 2114059776) (.old 563714104) .latest)
private def case12n439q130 : Source41 := .link 51 [27,28] true
private def case12n439q133 : Source41 := .link 52 [26,30,28] true
private def case12n439q136 : Source41 := .rule (.four (.old 2147352576) (.old 1105322432) (.old 945635750) .latest)
private def case12n439q141 : Source41 := .link 54 [19,20] true
private def case12n439q149 : Source41 := .rule (.four (.old 2114059776) (.old 1105322432) (.old 563714104) .latest)
private def case12n439q153 : Source41 := .rule (.four (.old 2114059776) (.old 563714104) (.old 1427141941) .latest)
private def case12n439q157 : Source41 := .rule (.four (.old 1105322432) (.old 563714104) (.old 945635750) .latest)
private def case12n439q167 : Source41 := .rule (.transfer (.old 2147352576) (.old 2114059776) (.old 1105322432) (.old 563714104) .latest .high)
private def case12n439q233 : Source41 := .rule (.transfer (.old 2147352576) (.old 1105322432) (.old 2114059776) (.old 945635750) .latest .high)
private def case12n439q268 : Source41 := .rule (.incidenceEq (.old 2147352576) (.old 1105322432) (.old 563714104) .latest (.old 945635750) 2)
private def case12n439q273 : Source41 := .rule (.fifth (.old 2147352576) (.old 1105322432) (.old 563714104) .latest (.old 1427141941))
private def case12n439q310 : Source41 := .rule (.incidence (.old 2147352576) (.old 563714104) (.old 1105322432) .latest)
private def case12n439q313 : Source41 := .rule (.incidenceEq (.old 2147352576) (.old 563714104) (.old 1105322432) .latest (.old 2114059776) 2)
private def case12n439q314 : Source41 := .rule (.incidenceEq (.old 2147352576) (.old 563714104) (.old 1105322432) .latest (.old 2114059776) 5)
private def case12n439q564 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 2147352576) .latest .high)
private def case12n439q565 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 2147352576) .latest (.excludeSize 9))
private def case12n439q566 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 2147352576) .latest (.excludeSize 11))
private def case12n439q567 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 2147352576) .latest (.excludeSize 13))
private def case12n439q568 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 2147352576) .latest (.excludeSize 14))
private def case12n439q569 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 2147352576) .latest (.excludeSize 15))
private def case12n439q570 : Source41 := .rule (.sumLower (.old 2114059776) (.old 563714104) (.old 2147352576) .latest)
private def case12n439q573 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 1427141941) .latest .high)
private def case12n439q574 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 1427141941) .latest (.excludeSize 9))
private def case12n439q575 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 1427141941) .latest (.excludeSize 11))
private def case12n439q576 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 1427141941) .latest (.excludeSize 13))
private def case12n439q577 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 1427141941) .latest (.excludeSize 14))
private def case12n439q578 : Source41 := .rule (.fixed (.old 2114059776) (.old 563714104) (.old 1427141941) .latest (.excludeSize 15))
private def case12n439q579 : Source41 := .rule (.sumLower (.old 2114059776) (.old 563714104) (.old 1427141941) .latest)
private def case12n439q1030 : Source41 := .rule (.incidenceEq (.old 563714104) .latest (.old 2147352576) (.old 1105322432) (.old 945635750) 4)
private def case12n439q1363 : Source41 := .link 31 [37,39,17,21,18,22] false
private def case12n439q1365 : Source41 := .link 31 [38,51,54,17,25,18,26] false
private def case12n439q1366 : Source41 := .link 31 [38,51,54,17,25,18,26] true
private def case12n439q1367 : Source41 := .link 31 [40,45,17,25,21,26,30] false
private def case12n439q1375 : Source41 := .link 31 [54,37,45,17,21,18,22] false
private def case12n439q1376 : Source41 := .link 31 [54,37,45,17,21,18,22] true
private def case12n439q1378 : Source41 := .link 31 [55,37,17,21,23,18,22,19] true
private def case12n439q1381 : Source41 := .link 32 [37,9,11,10,13,14] false
private def case12n439q1383 : Source41 := .link 32 [42,51,9,25,11,10,26] false
private def case12n439q1384 : Source41 := .link 32 [42,51,9,25,11,10,26] true
private def case12n439q1387 : Source41 := .link 32 [44,9,25,11,27] false
private def case12n439q1393 : Source41 := .link 33 [38,58,6,7,13] false
private def case12n439q1397 : Source41 := .link 33 [45,46,6,21,13,30] false
private def case12n439q1400 : Source41 := .link 33 [47,6,21,23,7,22] true
private def case12n439q1404 : Source41 := .link 34 [39,3,11,4,5] true
private def case12n439q1405 : Source41 := .link 34 [45,48,3,11,4] false
private def case12n439q1407 : Source41 := .link 34 [49,3,11,23,19] false
private def case12n439q1408 : Source41 := .link 34 [49,3,11,23,19] true
private def case12n439q1415 : Source41 := .link 35 [40,58,1,7,2,5] false
private def case12n439q1419 : Source41 := .link 35 [46,48,51,1,18,2] false
private def case12n439q1421 : Source41 := .link 35 [50,1,18,27,7,22,19] false
private def case12n439q1422 : Source41 := .link 35 [50,1,18,27,7,22,19] true
private def case12n439q1424 : Source41 := .link 35 [54,46,51,1,18,2,5] true
private def case12n439q1435 : Source41 := .link 36 [44,49,0,2,8] false
private def case12n439q1443 : Source41 := .link 36 [55,44,0,4,2,8,5] false
private def case12n439q1450 : Source41 := .link 37 [51,25,26,30] true
private def case12n439q1452 : Source41 := .link 37 [52,25,27] true
private def case12n439q1453 : Source41 := .link 38 [45,21,22,30] false
private def case12n439q1454 : Source41 := .link 38 [45,21,22,30] true
private def case12n439q1456 : Source41 := .link 38 [53,21,23,22] true
private def case12n439q1457 : Source41 := .link 39 [45,54] false
private def case12n439q1458 : Source41 := .link 39 [45,54] true
private def case12n439q1462 : Source41 := .link 40 [51,54,18,22] true
private def case12n439q1480 : Source41 := .link 46 [58,7,22] true
private def case12n439q1481 : Source41 := .link 47 [42,24,8] false
private def case12n439q1483 : Source41 := .link 47 [53,58,13] false
private def case12n439q1486 : Source41 := .link 48 [54,5] true
private def case12n439q1488 : Source41 := .link 48 [59,19] true
private def case12n439q1491 : Source41 := .link 49 [59,4,24] false

private def case12n439data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10002000000000000041000000000010004000000000001010000000000000011000000000000000180000000000004100000000000000540000000000000018000000000000001010412400000000011000300000000000180020000000004100610000000000004041800000000001800000000000005400640000000000180040000000000040006000000000005510000000000000185c000000000000019800000000000041e00000000000005e000000000000005510653500000000185c41a600000000019808380000000041e061c0000000005e006e00000000005ffe00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,60,395,0x170000000000001800200f00002a2d002e00003600190000000000103900000000000000000000002700000000001d00001a0000000000000000002c0011000000000000000000000000000000000000002300001f21000000000000000000000d00001e00000000001b000031003b00003500000000000000000000250000000012000008000000000000002b001400000000290000000000000a00370000000000000000002f00000000000000000000000000000000000000000000000000000016000000000e00000000000000000000000000000000001c0000000000002600000000000000000000000000000000000c0000000000000000000000000000000000070000000013000000000009000000000000000032000000000000000000001500000000002800000000000000002200240000000000000b000000000000000006000000003300000000000000003a0000000000000000000000000000000000050000000000000000003800000000000400000000000034030030000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000000000,0x303030305020505040908040905060805030a0808090810101010101001000202020104020101010101150000010100010115020115020115011515⟩,
  .showUpper 33 11 case12n439q60 (
  .showLower 11 1 case12n439q63 (
  .showUpper 32 9 case12n439q64 (
  .showUpper 34 9 case12n439q64 (
  .showLower 45 4 case12n439q86 (
  .showLower 31 10 case12n439q565 (
  .showLower 36 10 case12n439q574 (
  .showLower 24 2 case12n439q83 (
  .showLower 37 5 case12n439q564 (
  .showLower 44 5 case12n439q573 (
  .split 33 10 (
  .split 33 9 (
  .split 30 0 (
  .showUpper 37 7 case12n439q14 (
  .showUpper 42 2 case12n439q58 (
  .showUpper 44 7 case12n439q74 (
  .showUpper 31 15 case12n439q16 (
  .showLower 45 5 case12n439q149 (
  .showUpper 36 15 case12n439q76 (
  .showUpper 31 14 case12n439q569 (
  .showUpper 36 14 case12n439q578 (
  .showUpper 31 13 case12n439q568 (
  .showUpper 36 13 case12n439q577 (
  .showUpper 31 12 case12n439q567 (
  .showUpper 36 12 case12n439q576 (
  .showUpper 37 6 case12n439q17 (
  .showUpper 38 6 case12n439q26 (
  .showUpper 39 6 case12n439q35 (
  .showUpper 47 6 case12n439q98 (
  .split 45 5 (
  .showLower 42 2 case12n439q149 (
  .showLower 38 6 case12n439q313 (
  .showLower 31 11 case12n439q26 (
  .showLower 31 12 case12n439q566 (
  .showLower 37 6 case12n439q570 (
  .showLower 39 6 case12n439q570 (
  .showUpper 21 0 case12n439q1363 (
  .showUpper 22 0 case12n439q1363 (
  .clash case12n439q1454))))))))) (
  .showLower 23 2 case12n439q83 (
  .showLower 24 4 case12n439q83 (
  .showUpper 48 1 case12n439q268 (
  .showLower 38 6 case12n439q310 (
  .showUpper 22 0 case12n439q1030 (
  .showUpper 21 0 case12n439q1453 (
  .showUpper 20 0 case12n439q31 (
  .showLower 53 4 case12n439q1456 (
  .showUpper 41 8 case12n439q50 (
  .clash case12n439q273))))))))))))))))))))))))))) (
  .showUpper 46 4 case12n439q1397 (
  .split 22 0 (
  .showUpper 40 7 case12n439q41 (
  .showUpper 31 15 case12n439q43 (
  .showUpper 31 14 case12n439q569 (
  .showUpper 31 13 case12n439q568 (
  .showUpper 31 12 case12n439q567 (
  .showUpper 37 6 case12n439q17 (
  .showUpper 38 6 case12n439q26 (
  .showUpper 39 6 case12n439q35 (
  .showUpper 45 5 case12n439q1453 (
  .showLower 42 2 case12n439q149 (
  .split 45 4 (
  .showLower 42 3 case12n439q149 (
  .showLower 46 2 case12n439q157 (
  .showLower 48 2 case12n439q157 (
  .showLower 39 5 case12n439q268 (
  .showLower 13 1 case12n439q58 (
  .showLower 14 1 case12n439q58 (
  .showLower 58 1 case12n439q1480 (
  .showUpper 6 1 case12n439q1397 (
  .showUpper 46 3 case12n439q1397 (
  .showUpper 35 10 case12n439q157 (
  .showLower 48 3 case12n439q157 (
  .split 35 9 (
  .split 37 5 (
  .showUpper 31 11 case12n439q128 (
  .showUpper 31 10 case12n439q566 (
  .showUpper 17 0 case12n439q1363 (
  .showUpper 21 0 case12n439q1363 (
  .showUpper 18 0 case12n439q1363 (
  .showUpper 54 1 case12n439q1375 (
  .showLower 5 2 case12n439q1486 (
  .showUpper 48 3 case12n439q1486 (
  .showLower 46 3 case12n439q157 (
  .showLower 8 1 case12n439q89 (
  .showLower 47 6 case12n439q94 (
  .showLower 36 11 case12n439q98 (
  .showLower 36 12 case12n439q575 (
  .showLower 44 6 case12n439q573 (
  .split 19 0 (
  .showLower 55 3 case12n439q1378 (
  .split 4 0 (
  .showUpper 49 7 case12n439q110 (
  .showUpper 36 15 case12n439q112 (
  .showUpper 36 14 case12n439q578 (
  .showUpper 36 13 case12n439q577 (
  .showUpper 36 12 case12n439q576 (
  .showUpper 44 6 case12n439q77 (
  .showLower 49 6 case12n439q153 (
  .clash case12n439q1435)))))))) (
  .showLower 36 13 case12n439q1443 (
  .showLower 36 14 case12n439q576 (
  .showLower 36 15 case12n439q577 (
  .showLower 36 16 case12n439q578 (
  .showLower 44 8 case12n439q76 (
  .showLower 49 8 case12n439q112 (
  .clash case12n439q1435))))))))) (
  .showUpper 49 7 case12n439q1407 (
  .showUpper 36 15 case12n439q112 (
  .showUpper 36 14 case12n439q578 (
  .showUpper 36 13 case12n439q577 (
  .showUpper 36 12 case12n439q576 (
  .showUpper 44 6 case12n439q77 (
  .showLower 49 6 case12n439q153 (
  .clash case12n439q1435))))))))))))))))))))))) (
  .showLower 31 12 case12n439q167 (
  .showLower 39 6 case12n439q570 (
  .showUpper 17 0 case12n439q1363 (
  .showUpper 21 0 case12n439q1363 (
  .showUpper 18 0 case12n439q1363 (
  .showLower 54 2 case12n439q1376 (
  .showUpper 10 0 case12n439q1381 (
  .showUpper 38 5 case12n439q1454 (
  .showLower 19 1 case12n439q141 (
  .showUpper 44 7 case12n439q74 (
  .showLower 40 5 case12n439q136 (
  .showUpper 49 7 case12n439q1407 (
  .showUpper 36 14 case12n439q153 (
  .showLower 51 3 case12n439q1462 (
  .showUpper 36 13 case12n439q577 (
  .showUpper 36 12 case12n439q576 (
  .showUpper 44 6 case12n439q77 (
  .showUpper 47 6 case12n439q98 (
  .split 23 1 (
  .showLower 6 1 case12n439q1400 (
  .showLower 7 1 case12n439q1400 (
  .showUpper 46 2 case12n439q1397 (
  .showLower 40 6 case12n439q136 (
  .showLower 48 4 case12n439q157 (
  .showUpper 1 0 case12n439q1419 (
  .showUpper 2 0 case12n439q1419 (
  .showUpper 51 3 case12n439q1419 (
  .showLower 5 2 case12n439q1424 (
  .clash case12n439q1415)))))))))) (
  .showUpper 49 5 case12n439q1407 (
  .showUpper 36 11 case12n439q153 (
  .showUpper 36 10 case12n439q575 (
  .showUpper 44 5 case12n439q77 (
  .showUpper 47 5 case12n439q98 (
  .showLower 49 5 case12n439q153 (
  .showUpper 2 0 case12n439q1435 (
  .showUpper 8 0 case12n439q1435 (
  .showLower 7 1 case12n439q1400 (
  .showUpper 46 2 case12n439q89 (
  .showLower 40 6 case12n439q136 (
  .showLower 48 4 case12n439q157 (
  .showUpper 1 0 case12n439q1419 (
  .showUpper 51 3 case12n439q1419 (
  .showLower 5 2 case12n439q1424 (
  .clash case12n439q1415)))))))))))))))))))))))))))))))))))) (
  .showLower 46 3 case12n439q157 (
  .showLower 48 4 case12n439q157 (
  .showUpper 51 3 case12n439q1419 (
  .showUpper 21 0 case12n439q1397 (
  .showUpper 3 0 case12n439q1405 (
  .showUpper 4 0 case12n439q1405 (
  .showLower 54 2 case12n439q1486 (
  .showLower 31 11 case12n439q1375 (
  .showUpper 38 5 case12n439q1454 (
  .showLower 39 6 case12n439q1404 (
  .showLower 31 12 case12n439q566 (
  .showLower 37 6 case12n439q570 (
  .showLower 40 6 case12n439q136 (
  .showUpper 17 0 case12n439q1363 (
  .showUpper 18 0 case12n439q1363 (
  .showLower 26 1 case12n439q1366 (
  .showUpper 25 0 case12n439q1367 (
  .showUpper 26 1 case12n439q1367 (
  .clash case12n439q1450))))))))))))))))))))))))))))))) (
  .showLower 23 1 case12n439q83 (
  .showLower 24 3 case12n439q83 (
  .showLower 38 6 case12n439q313 (
  .showUpper 46 3 case12n439q1397 (
  .showUpper 48 3 case12n439q1405 (
  .showUpper 21 0 case12n439q1453 (
  .showUpper 54 1 case12n439q1457 (
  .showUpper 49 7 case12n439q1407 (
  .showLower 53 4 case12n439q1456 (
  .showLower 31 11 case12n439q26 (
  .showLower 46 2 case12n439q157 (
  .showLower 48 2 case12n439q157 (
  .showLower 58 1 case12n439q1480 (
  .showLower 39 6 case12n439q268 (
  .showUpper 6 1 case12n439q1397 (
  .showUpper 36 15 case12n439q112 (
  .showLower 31 12 case12n439q566 (
  .showLower 37 6 case12n439q570 (
  .showUpper 17 0 case12n439q1363 (
  .showUpper 18 0 case12n439q1363 (
  .showUpper 3 1 case12n439q1405 (
  .showLower 54 1 case12n439q1458 (
  .showUpper 36 14 case12n439q578 (
  .showUpper 40 5 case12n439q1462 (
  .showUpper 36 13 case12n439q577 (
  .showUpper 36 12 case12n439q576 (
  .showUpper 44 6 case12n439q77 (
  .showUpper 47 6 case12n439q98 (
  .showUpper 49 6 case12n439q113 (
  .split 23 1 (
  .showLower 24 4 case12n439q23 (
  .showLower 6 1 case12n439q1400 (
  .showLower 7 1 case12n439q1400 (
  .showLower 47 6 case12n439q1400 (
  .showUpper 8 0 case12n439q1481 (
  .showUpper 59 2 case12n439q1491 (
  .showUpper 13 0 case12n439q1393 (
  .showUpper 46 2 case12n439q1397 (
  .showLower 14 1 case12n439q89 (
  .showLower 36 11 case12n439q98 (
  .showUpper 35 9 case12n439q136 (
  .showLower 40 5 case12n439q136 (
  .showLower 48 3 case12n439q157 (
  .showLower 36 12 case12n439q575 (
  .showUpper 26 1 case12n439q1367 (
  .showLower 51 4 case12n439q1462 (
  .showUpper 3 0 case12n439q1405 (
  .showUpper 4 0 case12n439q1405 (
  .showLower 5 2 case12n439q1486 (
  .showLower 19 1 case12n439q1488 (
  .showLower 44 6 case12n439q153 (
  .showLower 49 6 case12n439q153 (
  .showUpper 0 0 case12n439q1435 (
  .showUpper 2 0 case12n439q1435 (
  .showLower 10 1 case12n439q74 (
  .showLower 26 1 case12n439q74 (
  .showLower 28 2 case12n439q74 (
  .showUpper 25 0 case12n439q1365 (
  .showUpper 9 0 case12n439q1383 (
  .showLower 27 2 case12n439q130 (
  .showUpper 1 0 case12n439q1419 (
  .showUpper 20 0 case12n439q7 (
  .matchRow [0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,4,0,1,2,2,0,1]))))))))))))))))))))))))))))))))) (
  .showUpper 24 3 case12n439q22 (
  .split 19 0 (
  .showLower 20 1 case12n439q32 (
  .showLower 55 4 case12n439q1378 (
  .showLower 49 5 case12n439q1408 (
  .split 5 1 (
  .showUpper 48 2 case12n439q104 (
  .showLower 46 3 case12n439q157 (
  .showLower 8 1 case12n439q89 (
  .showLower 36 11 case12n439q1435 (
  .showLower 36 12 case12n439q575 (
  .showLower 44 6 case12n439q579 (
  .showLower 49 6 case12n439q579 (
  .clash case12n439q1435)))))))) (
  .showUpper 3 0 case12n439q7 (
  .showUpper 4 0 case12n439q7 (
  .showLower 49 6 case12n439q109 (
  .showLower 36 11 case12n439q1443 (
  .showLower 36 12 case12n439q575 (
  .showLower 44 6 case12n439q153 (
  .showUpper 0 0 case12n439q1435 (
  .showUpper 2 0 case12n439q1435 (
  .showUpper 8 0 case12n439q1435 (
  .showUpper 50 6 case12n439q119 (
  .showLower 7 1 case12n439q89 (
  .showLower 14 1 case12n439q89 (
  .showUpper 46 2 case12n439q89 (
  .showUpper 35 9 case12n439q136 (
  .showLower 40 5 case12n439q136 (
  .showUpper 1 0 case12n439q1415 (
  .showLower 27 2 case12n439q1422 (
  .showLower 28 2 case12n439q41 (
  .showUpper 26 1 case12n439q1367 (
  .showUpper 9 0 case12n439q1387 (
  .showUpper 25 0 case12n439q1387 (
  .showLower 52 4 case12n439q1452 (
  .showLower 26 1 case12n439q133 (
  .split 13 0 (
  .showLower 10 1 case12n439q4 (
  .showLower 6 1 case12n439q6 (
  .matchRow [0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,3,0,1,2,2,0,1]))) (
  .showUpper 10 0 case12n439q3 (
  .showUpper 6 0 case12n439q5 (
  .matchRow [0,0,0,0,0,2,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,2,3,0,1,2,2,0,1]))))))))))))))))))))))))))))))) (
  .showUpper 20 0 case12n439q31 (
  .showUpper 49 5 case12n439q1407 (
  .showUpper 36 11 case12n439q153 (
  .showUpper 36 10 case12n439q575 (
  .showUpper 44 5 case12n439q77 (
  .showUpper 47 5 case12n439q98 (
  .showLower 49 5 case12n439q153 (
  .showUpper 0 0 case12n439q1435 (
  .showUpper 2 0 case12n439q1435 (
  .showUpper 8 0 case12n439q1435 (
  .showLower 6 1 case12n439q1400 (
  .showLower 7 1 case12n439q1400 (
  .showUpper 42 2 case12n439q1481 (
  .showUpper 13 0 case12n439q1483 (
  .showUpper 3 0 case12n439q1407 (
  .showLower 14 1 case12n439q6 (
  .showUpper 46 2 case12n439q89 (
  .showUpper 9 1 case12n439q1381 (
  .showUpper 35 9 case12n439q136 (
  .showLower 40 5 case12n439q136 (
  .showLower 48 3 case12n439q157 (
  .showLower 27 2 case12n439q41 (
  .showLower 28 2 case12n439q41 (
  .showUpper 26 1 case12n439q1367 (
  .showLower 51 4 case12n439q1462 (
  .showLower 5 2 case12n439q104 (
  .showUpper 4 0 case12n439q1405 (
  .showLower 50 5 case12n439q118 (
  .showUpper 1 0 case12n439q1421 (
  .split 26 0 (
  .showLower 25 1 case12n439q2 (
  .showLower 10 1 case12n439q12 (
  .showUpper 9 0 case12n439q1383 (
  .matchRow [0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,2,3,1,0,2,2,0,1])))) (
  .showUpper 25 0 case12n439q1 (
  .showUpper 10 0 case12n439q11 (
  .showLower 9 1 case12n439q1384 (
  .matchRow [0,0,0,0,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,2,3,0,1,2,2,0,1]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 6 case12n439q1453 (
  .showLower 31 11 case12n439q26 (
  .showLower 31 12 case12n439q566 (
  .showLower 37 6 case12n439q564 (
  .split 14 0 (
  .showUpper 42 2 case12n439q58 (
  .showUpper 43 4 case12n439q68 (
  .showLower 45 5 case12n439q149 (
  .showLower 38 7 case12n439q1453 (
  .showLower 31 14 case12n439q233 (
  .showLower 31 15 case12n439q568 (
  .showLower 31 16 case12n439q569 (
  .showLower 37 8 case12n439q570 (
  .showLower 39 8 case12n439q570 (
  .clash case12n439q1363)))))))))) (
  .showUpper 37 7 case12n439q1381 (
  .showUpper 31 15 case12n439q16 (
  .showUpper 31 14 case12n439q569 (
  .showUpper 38 7 case12n439q26 (
  .showUpper 31 13 case12n439q568 (
  .showUpper 45 5 case12n439q1453 (
  .showUpper 37 6 case12n439q167 (
  .showUpper 31 12 case12n439q567 (
  .showLower 39 6 case12n439q570 (
  .clash case12n439q1363)))))))))))))))))) (
  .showLower 42 2 case12n439q60 (
  .showLower 45 5 case12n439q86 (
  .showUpper 48 3 case12n439q1405 (
  .split 45 5 (
  .showLower 42 3 case12n439q149 (
  .showLower 46 3 case12n439q157 (
  .showLower 38 7 case12n439q313 (
  .showLower 13 1 case12n439q58 (
  .showLower 30 1 case12n439q58 (
  .showLower 14 1 case12n439q58 (
  .showLower 31 12 case12n439q26 (
  .showUpper 37 6 case12n439q1381 (
  .showUpper 21 0 case12n439q1397 (
  .showLower 22 1 case12n439q1454 (
  .showUpper 31 13 case12n439q564 (
  .showLower 37 6 case12n439q564 (
  .showUpper 31 12 case12n439q567 (
  .showLower 39 6 case12n439q128 (
  .clash case12n439q1363))))))))))))))) (
  .split 48 1 (
  .showLower 46 4 case12n439q157 (
  .showUpper 13 0 case12n439q1397 (
  .showUpper 30 0 case12n439q1397 (
  .clash case12n439q58)))) (
  .showLower 39 7 case12n439q268 (
  .showLower 31 13 case12n439q35 (
  .showLower 31 14 case12n439q567 (
  .showLower 31 15 case12n439q568 (
  .showLower 31 16 case12n439q569 (
  .showLower 37 8 case12n439q16 (
  .showLower 39 8 case12n439q34 (
  .showLower 40 8 case12n439q43 (
  .showUpper 18 0 case12n439q1363 (
  .showUpper 22 0 case12n439q1363 (
  .clash case12n439q41))))))))))))))))) (
  .showLower 42 3 case12n439q60 (
  .showLower 45 6 case12n439q86 (
  .showLower 46 3 case12n439q91 (
  .showLower 38 8 case12n439q310 (
  .showLower 38 9 case12n439q314 (
  .showLower 13 1 case12n439q58 (
  .showLower 30 1 case12n439q58 (
  .showLower 21 1 case12n439q1454 (
  .clash case12n439q1397))))))))))))))))))),
  [[0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,4,0,1,2,2,0,1],[0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,3,0,1,2,2,0,1],[0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,2,3,1,0,2,2,0,1],[0,0,0,0,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,2,3,0,1,2,2,0,1],[0,0,0,0,0,2,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,2,3,0,1,2,2,0,1]]⟩

private theorem case12n439ok :
    case12n439data.check [21,21,1,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,4,1,2,2,2,1,1] [1427141941,945635750,563714104,1105322432,2114059776,2147352576] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n439part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,4,1,2,2,2,1,1] [1427141941,945635750,563714104,1105322432,2114059776,2147352576] [[0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,4,0,1,2,2,0,1],[0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,3,0,1,2,2,0,1],[0,0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,2,3,1,0,2,2,0,1],[0,0,0,0,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,2,3,0,1,2,2,0,1],[0,0,0,0,0,2,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,2,3,0,1,2,2,0,1]]) :
    ¬Node41 F [21,21,1,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,4,1,2,2,2,1,1] [1427141941,945635750,563714104,1105322432,2114059776,2147352576] :=
  Step41.reject s h o case12n439ok kids

private def case12n440q18 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091825152) .latest)
private def case12n440q19 : Source41 := .rule (.outside (.old 34359214080) (.old 34091825152) .latest)
private def case12n440q24 : Source41 := .rule (.three (.old 34359214080) (.old 17440409472) .latest)
private def case12n440q25 : Source41 := .rule (.triangle (.old 34359214080) (.old 17440409472) .latest)
private def case12n440q28 : Source41 := .link 43 [33,22,21] false
private def case12n440q29 : Source41 := .link 43 [33,22,21] true
private def case12n440q35 : Source41 := .link 44 [20,33,22,31,21,32] true
private def case12n440q37 : Source41 := .rule (.triangle (.old 34359214080) (.old 15056832076) .latest)
private def case12n440q38 : Source41 := .rule (.outside (.old 34359214080) (.old 15056832076) .latest)
private def case12n440q44 : Source41 := .link 45 [29,22,30,32] true
private def case12n440q50 : Source41 := .link 46 [31,21,30,32] true
private def case12n440q56 : Source41 := .link 47 [17,18,15,16] true
private def case12n440q58 : Source41 := .rule (.triangle (.old 34091825152) (.old 17440409472) .latest)
private def case12n440q59 : Source41 := .rule (.outside (.old 34091825152) (.old 17440409472) .latest)
private def case12n440q100 : Source41 := .link 52 [17,18] true
private def case12n440q103 : Source41 := .rule (.triangle (.old 8831524976) .latest (.old 17440409472))
private def case12n440q104 : Source41 := .rule (.triangle (.old 17440409472) .latest (.old 8831524976))
private def case12n440q108 : Source41 := .rule (.triangle (.old 17440409472) (.old 15056832076) .latest)
private def case12n440q109 : Source41 := .rule (.outside (.old 17440409472) (.old 15056832076) .latest)
private def case12n440q121 : Source41 := .link 55 [8,9,16] true
private def case12n440q126 : Source41 := .link 56 [33,18,22,21,6] false
private def case12n440q130 : Source41 := .rule (.outside (.old 8831524976) (.old 15056832076) .latest)
private def case12n440q136 : Source41 := .link 57 [5,14,22,6] true
private def case12n440q142 : Source41 := .link 58 [13,21,6] true
private def case12n440q143 : Source41 := .rule (.three (.old 8831524976) (.old 24899564353) .latest)
private def case12n440q160 : Source41 := .rule (.outside (.old 15056832076) (.old 24899564353) .latest)
private def case12n440q166 : Source41 := .link 61 [12,30,32,16,6] true
private def case12n440q169 : Source41 := .rule (.triangle (.old 24899564353) .latest (.old 23223981162))
private def case12n440q173 : Source41 := .rule (.four (.old 34359214080) (.old 34091825152) (.old 17440409472) .latest)
private def case12n440q184 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 8831524976) .latest)
private def case12n440q185 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest)
private def case12n440q186 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 23223981162) .latest)
private def case12n440q187 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 24899564353) .latest)
private def case12n440q204 : Source41 := .link 69 [15,16] false
private def case12n440q208 : Source41 := .link 70 [33,18] false
private def case12n440q223 : Source41 := .rule (.four (.old 17440409472) (.old 8831524976) (.old 23223981162) .latest)
private def case12n440q224 : Source41 := .rule (.four (.old 17440409472) (.old 8831524976) (.old 24899564353) .latest)
private def case12n440q228 : Source41 := .link 75 [9,16] false
private def case12n440q231 : Source41 := .rule (.four (.old 17440409472) (.old 23223981162) (.old 24899564353) .latest)
private def case12n440q328 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest .high)
private def case12n440q329 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 9))
private def case12n440q330 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 11))
private def case12n440q331 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 13))
private def case12n440q332 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 14))
private def case12n440q333 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 15))
private def case12n440q334 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest)
private def case12n440q337 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest .high)
private def case12n440q338 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 9))
private def case12n440q339 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 11))
private def case12n440q340 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 13))
private def case12n440q341 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 14))
private def case12n440q342 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 15))
private def case12n440q343 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest)
private def case12n440q711 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 17440409472) (.old 8831524976) .latest (.old 34359214080) 2)
private def case12n440q752 : Source41 := .rule (.transfer (.old 34091825152) (.old 8831524976) (.old 34359214080) (.old 24899564353) .latest .high)
private def case12n440q796 : Source41 := .rule (.incidence (.old 34091825152) (.old 8831524976) (.old 17440409472) .latest)
private def case12n440q803 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 8831524976) (.old 17440409472) .latest (.old 23223981162) 2)
private def case12n440q808 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 8831524976) (.old 17440409472) .latest (.old 24899564353) 2)
private def case12n440q2637 : Source41 := .link 35 [42,19,23,20,22,21] false
private def case12n440q2645 : Source41 := .link 35 [46,19,28,23,20,33,29,22] false
private def case12n440q2659 : Source41 := .link 36 [42,47,11,14,13,12] false
private def case12n440q2668 : Source41 := .link 36 [51,52,11,28,33,29,15,14] true
private def case12n440q2679 : Source41 := .link 36 [69,42,52,11,14,13,12] false
private def case12n440q2691 : Source41 := .link 37 [52,54,7,23,8,9] false
private def case12n440q2695 : Source41 := .link 37 [55,52,7,23,15,10] false
private def case12n440q2709 : Source41 := .link 38 [52,57,4,33,13,21] false
private def case12n440q2712 : Source41 := .link 38 [56,4,17,5,14,13] true
private def case12n440q2719 : Source41 := .link 39 [43,53,79,2,20,3,6] false
private def case12n440q2721 : Source41 := .link 39 [44,53,2,3,6] false
private def case12n440q2745 : Source41 := .link 39 [77,49,2,20,3,10,22,9] false
private def case12n440q2782 : Source41 := .link 41 [60,0,8,13,12,30] true
private def case12n440q2785 : Source41 := .link 41 [64,55,58,0,12] false
private def case12n440q2788 : Source41 := .link 41 [66,55,0,13,12,30,6] true
private def case12n440q2817 : Source41 := .link 44 [66,20,33,22] false
private def case12n440q2826 : Source41 := .link 46 [64,21] true
private def case12n440q2828 : Source41 := .link 46 [66,30] true
private def case12n440q2832 : Source41 := .link 46 [79,21,30] true
private def case12n440q2833 : Source41 := .link 47 [52,69] false
private def case12n440q2837 : Source41 := .link 48 [52,33,14,13] false
private def case12n440q2838 : Source41 := .link 48 [52,33,14,13] true
private def case12n440q2843 : Source41 := .link 49 [70,72] false
private def case12n440q2864 : Source41 := .link 51 [72,13,12,30] true
private def case12n440q2876 : Source41 := .link 54 [69,10] true
private def case12n440q2881 : Source41 := .link 56 [43,18,6] false
private def case12n440q2890 : Source41 := .link 58 [77,13] true
private def case12n440q2897 : Source41 := .link 60 [66,75,6] false

private def case12n440data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0x1800000000000000100010040000000000020004000000000004000400000000000010200000000000001040000000001400110000000000180010000000000010001000000000002000400000000000000018000000000000005000000000001400000000000000180200000000000010040000000000001c000000000000001600000000000000380000000000000014001104000000001802102400000000100410448000000000020204000000000004040600000000200640040000000000001030000000000000184000000000000050600000000000006000000000001c0013000000000016001d00000000003800500000000000200066000000000000007800000000001c020000000000001604000000000000380700000000000020060000000000003f000000000000001c0213341000000016041d46a000000038075064c0000000200666070000000000087878000000003f007f80000000003f0f8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,80,571,0x4800420000000000320030000000000000000000360000003f0000002a00000000000000000000000047000023000000000000000009002700000000004d000000000000440000000000000000000000000000000000000000000000000000000000000000000000382f0000000000000a000000000000000000001000153c000000000000000000400000000000003d000000000000000000000000000000000000000000000000000e0000000041000043000000004b0000000000001a00004c000000003400000000001c000000490000000000000000000000000000002b0000000000000b000000000000220000004a00000035000000000000112400001600001e000000000000002e000000000000000000003e000000280000002d0000000026000000000000000000000000000000000008000000000000000000000000000000000000000000000000003900000000000000000f144600003b00003100000000000000000000000000000d000000000000000000190000000000001b0000000000000000000000000000000021000000000000290000001d0000000000000000002500000000000000000000003a000007000000004f00000000000000002c00000013000000000000000000000c0000000018004500000000000000000020000000000000000000000000003700000006000000000000000012000000000000001700000000001f00000000000000000500000000003300000000000000004e0400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x405030302030505030502050305030504050709090405090304080608080a09080605080308101010101010100001020201010100000000010101011504020101010101150201011402011501151516⟩,
  .showLower 23 1 case12n440q24 (
  .showUpper 35 9 case12n440q25 (
  .showUpper 37 9 case12n440q25 (
  .showLower 52 4 case12n440q103 (
  .showLower 58 1 case12n440q143 (
  .showLower 61 4 case12n440q169 (
  .showLower 36 10 case12n440q329 (
  .showLower 39 10 case12n440q338 (
  .showLower 18 2 case12n440q100 (
  .showLower 42 5 case12n440q328 (
  .showLower 44 5 case12n440q337 (
  .split 21 0 (
  .showUpper 43 2 case12n440q29 (
  .showUpper 44 7 case12n440q35 (
  .showUpper 46 5 case12n440q50 (
  .showLower 52 5 case12n440q184 (
  .showUpper 39 15 case12n440q37 (
  .showLower 55 2 case12n440q187 (
  .showLower 18 3 case12n440q100 (
  .showLower 47 6 case12n440q808 (
  .showUpper 39 14 case12n440q342 (
  .showLower 36 11 case12n440q59 (
  .showUpper 39 13 case12n440q341 (
  .showLower 36 12 case12n440q330 (
  .showUpper 39 12 case12n440q340 (
  .showLower 42 6 case12n440q328 (
  .showUpper 44 6 case12n440q38 (
  .showUpper 53 6 case12n440q109 (
  .split 15 0 (
  .showUpper 47 7 case12n440q56 (
  .showUpper 36 15 case12n440q58 (
  .showUpper 36 14 case12n440q333 (
  .showUpper 36 13 case12n440q332 (
  .showUpper 36 12 case12n440q331 (
  .showUpper 47 6 case12n440q59 (
  .showUpper 13 0 case12n440q2659 (
  .showUpper 52 5 case12n440q808 (
  .showLower 6 1 case12n440q142 (
  .showUpper 38 9 case12n440q184 (
  .showLower 43 2 case12n440q184 (
  .showLower 56 6 case12n440q2881 (
  .showLower 39 11 case12n440q130 (
  .showLower 39 12 case12n440q339 (
  .showLower 44 6 case12n440q343 (
  .showLower 53 6 case12n440q343 (
  .clash case12n440q2721))))))))))))))))) (
  .showUpper 10 0 case12n440q2695 (
  .showUpper 52 5 case12n440q2695 (
  .showUpper 55 2 case12n440q2695 (
  .showUpper 54 2 case12n440q2876 (
  .showUpper 38 9 case12n440q184 (
  .showLower 43 2 case12n440q184 (
  .showLower 57 3 case12n440q223 (
  .showLower 58 2 case12n440q224 (
  .showUpper 56 6 case12n440q130 (
  .showLower 33 1 case12n440q29 (
  .showUpper 6 1 case12n440q2881 (
  .showLower 13 1 case12n440q142 (
  .clash case12n440q2709)))))))))))))))))))))))))))))) (
  .showUpper 42 7 case12n440q2637 (
  .showUpper 36 15 case12n440q18 (
  .showUpper 36 14 case12n440q333 (
  .showUpper 36 13 case12n440q332 (
  .showUpper 36 12 case12n440q331 (
  .showUpper 42 6 case12n440q19 (
  .showUpper 47 6 case12n440q59 (
  .split 22 0 (
  .showUpper 43 2 case12n440q29 (
  .showUpper 44 7 case12n440q35 (
  .showUpper 45 4 case12n440q44 (
  .showLower 52 5 case12n440q184 (
  .showUpper 39 15 case12n440q37 (
  .showLower 54 2 case12n440q186 (
  .showLower 47 6 case12n440q803 (
  .showUpper 52 5 case12n440q803 (
  .showUpper 54 3 case12n440q2691 (
  .showUpper 69 1 case12n440q2833 (
  .showUpper 39 14 case12n440q342 (
  .showLower 10 1 case12n440q2876 (
  .showLower 36 11 case12n440q59 (
  .showUpper 38 9 case12n440q184 (
  .showLower 43 2 case12n440q184 (
  .showLower 57 2 case12n440q223 (
  .showUpper 39 13 case12n440q341 (
  .showUpper 55 2 case12n440q2695 (
  .showLower 36 12 case12n440q330 (
  .showLower 33 1 case12n440q29 (
  .showUpper 39 12 case12n440q340 (
  .showLower 58 2 case12n440q224 (
  .showLower 42 6 case12n440q173 (
  .showUpper 14 0 case12n440q2659 (
  .showUpper 13 0 case12n440q2659 (
  .showUpper 4 0 case12n440q2709 (
  .showLower 56 6 case12n440q2712 (
  .showUpper 44 6 case12n440q38 (
  .showUpper 53 6 case12n440q109 (
  .showLower 39 11 case12n440q130 (
  .showLower 39 12 case12n440q339 (
  .showLower 6 1 case12n440q142 (
  .showLower 44 6 case12n440q343 (
  .showLower 53 6 case12n440q343 (
  .clash case12n440q2721))))))))))))))))))))))))))))))))))) (
  .showLower 43 2 case12n440q28 (
  .split 20 0 (
  .showUpper 44 7 case12n440q35 (
  .showUpper 39 15 case12n440q37 (
  .showUpper 39 14 case12n440q342 (
  .showUpper 39 13 case12n440q341 (
  .showUpper 39 12 case12n440q340 (
  .showUpper 44 6 case12n440q38 (
  .showUpper 53 6 case12n440q109 (
  .showLower 53 4 case12n440q185 (
  .split 6 1 (
  .showUpper 58 3 case12n440q142 (
  .split 33 0 (
  .showUpper 43 2 case12n440q29 (
  .showLower 52 5 case12n440q184 (
  .showLower 18 3 case12n440q100 (
  .showLower 47 5 case12n440q796 (
  .split 16 0 (
  .showUpper 55 2 case12n440q121 (
  .split 12 0 (
  .showLower 6 1 case12n440q166 (
  .showUpper 61 4 case12n440q166 (
  .showLower 56 6 case12n440q126 (
  .showLower 54 2 case12n440q231 (
  .showUpper 52 5 case12n440q803 (
  .showUpper 38 9 case12n440q184 (
  .showLower 39 11 case12n440q130 (
  .showLower 39 12 case12n440q339 (
  .showLower 44 6 case12n440q343 (
  .showLower 53 6 case12n440q343 (
  .clash case12n440q2721))))))))))) (
  .showLower 36 11 case12n440q2659 (
  .showLower 36 12 case12n440q330 (
  .showLower 42 6 case12n440q334 (
  .showLower 47 6 case12n440q334 (
  .clash case12n440q2659))))))) (
  .showLower 69 1 case12n440q204 (
  .showLower 36 11 case12n440q2679 (
  .showUpper 52 5 case12n440q2833 (
  .showLower 36 12 case12n440q330 (
  .showLower 42 6 case12n440q334 (
  .showUpper 38 9 case12n440q184 (
  .showLower 48 6 case12n440q711 (
  .showUpper 14 0 case12n440q2679 (
  .showUpper 13 0 case12n440q2679 (
  .clash case12n440q2838))))))))))))))) (
  .showLower 43 3 case12n440q28 (
  .showUpper 66 4 case12n440q2817 (
  .showUpper 46 5 case12n440q2828 (
  .showLower 55 2 case12n440q187 (
  .showLower 47 5 case12n440q808 (
  .showUpper 52 5 case12n440q808 (
  .showUpper 38 10 case12n440q104 (
  .showUpper 48 6 case12n440q752 (
  .split 12 0 (
  .split 16 0 (
  .showLower 8 1 case12n440q121 (
  .showLower 9 1 case12n440q121 (
  .showUpper 55 2 case12n440q121 (
  .showUpper 61 4 case12n440q166 (
  .showLower 54 2 case12n440q231 (
  .showUpper 52 4 case12n440q2691 (
  .showUpper 54 2 case12n440q2691 (
  .showUpper 38 9 case12n440q224 (
  .showLower 58 3 case12n440q224 (
  .showLower 13 1 case12n440q142 (
  .showUpper 57 2 case12n440q2709 (
  .clash case12n440q223)))))))))))) (
  .split 9 0 (
  .showUpper 55 2 case12n440q121 (
  .showLower 46 5 case12n440q187 (
  .showLower 58 2 case12n440q224 (
  .showLower 66 4 case12n440q2828 (
  .showLower 79 3 case12n440q2832 (
  .showLower 44 6 case12n440q2817 (
  .showLower 39 11 case12n440q38 (
  .showLower 39 12 case12n440q339 (
  .showLower 53 6 case12n440q185 (
  .showUpper 6 0 case12n440q2719 (
  .showLower 13 1 case12n440q142 (
  .showUpper 58 2 case12n440q142 (
  .showUpper 52 4 case12n440q2837 (
  .clash case12n440q224)))))))))))))) (
  .showLower 75 2 case12n440q228 (
  .showUpper 54 3 case12n440q2691 (
  .showLower 57 2 case12n440q223 (
  .split 8 0 (
  .showUpper 55 2 case12n440q121 (
  .showUpper 41 9 case12n440q187 (
  .showLower 46 5 case12n440q187 (
  .showLower 58 2 case12n440q224 (
  .showUpper 60 6 case12n440q160 (
  .showLower 0 1 case12n440q2782 (
  .showLower 64 4 case12n440q2826 (
  .showLower 66 4 case12n440q2828 (
  .showUpper 6 0 case12n440q2897 (
  .showUpper 0 1 case12n440q2785 (
  .showUpper 58 2 case12n440q2785 (
  .showLower 13 1 case12n440q2788 (
  .showUpper 38 9 case12n440q224 (
  .showLower 52 5 case12n440q224 (
  .clash case12n440q2709))))))))))))))) (
  .showUpper 54 2 case12n440q2691 (
  .showLower 57 3 case12n440q223 (
  .split 14 0 (
  .showUpper 57 3 case12n440q136 (
  .showUpper 38 9 case12n440q223 (
  .showLower 52 5 case12n440q223 (
  .clash case12n440q2709)))) (
  .showLower 36 11 case12n440q2659 (
  .showLower 36 12 case12n440q330 (
  .showLower 42 6 case12n440q334 (
  .showLower 47 6 case12n440q334 (
  .clash case12n440q2659)))))))))))))) (
  .showLower 36 11 case12n440q2659 (
  .showLower 36 12 case12n440q330 (
  .showLower 42 6 case12n440q334 (
  .showLower 47 6 case12n440q334 (
  .clash case12n440q2659)))))))))))))))) (
  .showLower 39 11 case12n440q2721 (
  .showUpper 53 5 case12n440q2721 (
  .showUpper 39 11 case12n440q185 (
  .clash case12n440q339))))))))))))) (
  .showUpper 42 5 case12n440q2637 (
  .showUpper 36 11 case12n440q173 (
  .showLower 47 5 case12n440q173 (
  .showUpper 36 10 case12n440q330 (
  .showUpper 47 5 case12n440q59 (
  .showUpper 11 0 case12n440q2659 (
  .showUpper 14 0 case12n440q2659 (
  .showUpper 13 0 case12n440q2659 (
  .showUpper 12 0 case12n440q2659 (
  .showUpper 52 5 case12n440q2679 (
  .showUpper 69 1 case12n440q2679 (
  .showUpper 38 10 case12n440q104 (
  .split 33 0 (
  .showUpper 43 2 case12n440q29 (
  .showUpper 48 5 case12n440q2838 (
  .showUpper 38 9 case12n440q184 (
  .showLower 52 5 case12n440q184 (
  .clash case12n440q711))))) (
  .showLower 43 3 case12n440q28 (
  .showLower 70 3 case12n440q208 (
  .showUpper 46 5 case12n440q2645 (
  .showLower 55 2 case12n440q187 (
  .showUpper 48 5 case12n440q752 (
  .showUpper 52 4 case12n440q808 (
  .showUpper 38 9 case12n440q711 (
  .showUpper 57 3 case12n440q2709 (
  .showLower 54 3 case12n440q223 (
  .showLower 10 2 case12n440q2876 (
  .showUpper 15 0 case12n440q2695 (
  .showUpper 55 2 case12n440q2695 (
  .showLower 46 5 case12n440q187 (
  .showLower 58 3 case12n440q224 (
  .showUpper 28 0 case12n440q2645 (
  .showUpper 29 0 case12n440q2645 (
  .showLower 79 3 case12n440q2832 (
  .showLower 6 2 case12n440q142 (
  .showLower 77 3 case12n440q2890 (
  .showLower 51 5 case12n440q2668 (
  .showLower 72 4 case12n440q2864 (
  .showLower 49 7 case12n440q2843 (
  .showLower 39 14 case12n440q2745 (
  .showUpper 53 7 case12n440q2719 (
  .showUpper 39 15 case12n440q108 (
  .showLower 39 15 case12n440q341 (
  .clash case12n440q342))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n440ok :
    case12n440data.check [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,2,2,1,1] [24899564353,23223981162,15056832076,8831524976,17440409472,34091825152,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n440part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,2,2,1,1] [24899564353,23223981162,15056832076,8831524976,17440409472,34091825152,34359214080] []) :
    ¬Node41 F [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,2,2,1,1] [24899564353,23223981162,15056832076,8831524976,17440409472,34091825152,34359214080] :=
  Step41.reject s h o case12n440ok kids

private def case12n441q18 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091825152) .latest)
private def case12n441q19 : Source41 := .rule (.outside (.old 34359214080) (.old 34091825152) .latest)
private def case12n441q24 : Source41 := .rule (.three (.old 34359214080) (.old 17440409472) .latest)
private def case12n441q25 : Source41 := .rule (.triangle (.old 34359214080) (.old 17440409472) .latest)
private def case12n441q28 : Source41 := .link 43 [21,33,22] false
private def case12n441q29 : Source41 := .link 43 [21,33,22] true
private def case12n441q30 : Source41 := .rule (.three (.old 34359214080) (.old 8831524976) .latest)
private def case12n441q31 : Source41 := .rule (.triangle (.old 34359214080) (.old 8831524976) .latest)
private def case12n441q35 : Source41 := .link 44 [20,21,33,31,32,22] true
private def case12n441q37 : Source41 := .rule (.triangle (.old 34359214080) (.old 15056832076) .latest)
private def case12n441q38 : Source41 := .rule (.outside (.old 34359214080) (.old 15056832076) .latest)
private def case12n441q44 : Source41 := .link 45 [29,30,32,22] true
private def case12n441q50 : Source41 := .link 46 [31,30,32,22] true
private def case12n441q55 : Source41 := .link 47 [17,18,15,16] false
private def case12n441q59 : Source41 := .rule (.outside (.old 34091825152) (.old 17440409472) .latest)
private def case12n441q68 : Source41 := .rule (.outside (.old 34091825152) (.old 8831524976) .latest)
private def case12n441q100 : Source41 := .link 52 [17,18] true
private def case12n441q103 : Source41 := .rule (.triangle (.old 8831524976) .latest (.old 17440409472))
private def case12n441q104 : Source41 := .rule (.triangle (.old 17440409472) .latest (.old 8831524976))
private def case12n441q105 : Source41 := .link 53 [18,10,9,16] false
private def case12n441q106 : Source41 := .link 53 [18,10,9,16] true
private def case12n441q108 : Source41 := .rule (.triangle (.old 17440409472) (.old 15056832076) .latest)
private def case12n441q109 : Source41 := .rule (.outside (.old 17440409472) (.old 15056832076) .latest)
private def case12n441q115 : Source41 := .link 54 [15,10,16] true
private def case12n441q116 : Source41 := .rule (.three (.old 17440409472) (.old 23291090026) .latest)
private def case12n441q117 : Source41 := .rule (.triangle (.old 17440409472) (.old 23291090026) .latest)
private def case12n441q120 : Source41 := .link 55 [8,9,16] false
private def case12n441q121 : Source41 := .link 55 [8,9,16] true
private def case12n441q122 : Source41 := .rule (.three (.old 17440409472) (.old 24868107073) .latest)
private def case12n441q123 : Source41 := .rule (.triangle (.old 17440409472) (.old 24868107073) .latest)
private def case12n441q126 : Source41 := .link 56 [21,33,18,6,22] false
private def case12n441q130 : Source41 := .rule (.outside (.old 8831524976) (.old 15056832076) .latest)
private def case12n441q136 : Source41 := .link 57 [5,14,6,22] true
private def case12n441q142 : Source41 := .link 58 [13,6,22] true
private def case12n441q156 : Source41 := .link 60 [31,9,32,16,6,22] false
private def case12n441q160 : Source41 := .rule (.outside (.old 15056832076) (.old 24868107073) .latest)
private def case12n441q166 : Source41 := .link 61 [12,30,32,16,6,22] true
private def case12n441q170 : Source41 := .rule (.outside (.old 24868107073) .latest (.old 23291090026))
private def case12n441q173 : Source41 := .rule (.four (.old 34359214080) (.old 34091825152) (.old 17440409472) .latest)
private def case12n441q184 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 8831524976) .latest)
private def case12n441q185 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest)
private def case12n441q186 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 23291090026) .latest)
private def case12n441q187 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 24868107073) .latest)
private def case12n441q189 : Source41 := .rule (.four (.old 34359214080) (.old 8831524976) (.old 23291090026) .latest)
private def case12n441q190 : Source41 := .rule (.four (.old 34359214080) (.old 8831524976) (.old 24868107073) .latest)
private def case12n441q204 : Source41 := .link 69 [15,16] false
private def case12n441q209 : Source41 := .link 70 [33,18] true
private def case12n441q223 : Source41 := .rule (.four (.old 17440409472) (.old 8831524976) (.old 23291090026) .latest)
private def case12n441q224 : Source41 := .rule (.four (.old 17440409472) (.old 8831524976) (.old 24868107073) .latest)
private def case12n441q229 : Source41 := .link 75 [9,16] true
private def case12n441q231 : Source41 := .rule (.four (.old 17440409472) (.old 23291090026) (.old 24868107073) .latest)
private def case12n441q328 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest .high)
private def case12n441q329 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 9))
private def case12n441q330 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 11))
private def case12n441q331 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 13))
private def case12n441q332 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 14))
private def case12n441q333 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 15))
private def case12n441q334 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest)
private def case12n441q337 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest .high)
private def case12n441q338 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 9))
private def case12n441q339 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 11))
private def case12n441q340 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 13))
private def case12n441q341 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 14))
private def case12n441q342 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest (.excludeSize 15))
private def case12n441q343 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409472) (.old 15056832076) .latest)
private def case12n441q668 : Source41 := .rule (.incidenceEq (.old 34359214080) .latest (.old 15056832076) (.old 24868107073) (.old 17440409472) 2)
private def case12n441q710 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 17440409472) (.old 8831524976) .latest (.old 34359214080) 2)
private def case12n441q751 : Source41 := .rule (.transfer (.old 34091825152) (.old 8831524976) (.old 34359214080) (.old 24868107073) .latest .high)
private def case12n441q802 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 8831524976) (.old 17440409472) .latest (.old 23291090026) 2)
private def case12n441q807 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 8831524976) (.old 17440409472) .latest (.old 24868107073) 2)
private def case12n441q1409 : Source41 := .rule (.fixed (.old 17440409472) .latest (.old 23291090026) (.old 24868107073) .high)
private def case12n441q2685 : Source41 := .link 35 [42,19,23,20,21,22] false
private def case12n441q2693 : Source41 := .link 35 [46,19,28,23,20,21,33,29] false
private def case12n441q2704 : Source41 := .link 35 [67,19,28,23,20,21,33,29,31] true
private def case12n441q2709 : Source41 := .link 36 [42,47,11,14,13,12] false
private def case12n441q2727 : Source41 := .link 36 [69,42,52,11,14,13,12] false
private def case12n441q2739 : Source41 := .link 37 [47,7,23,10,8,9] false
private def case12n441q2741 : Source41 := .link 37 [52,54,7,23,8,9] false
private def case12n441q2743 : Source41 := .link 37 [53,7,23,17,15,8] false
private def case12n441q2745 : Source41 := .link 37 [55,52,7,23,15,10] false
private def case12n441q2759 : Source41 := .link 38 [52,57,4,21,33,13] false
private def case12n441q2762 : Source41 := .link 38 [56,4,17,5,14,13] true
private def case12n441q2763 : Source41 := .link 38 [58,52,4,21,33,5,14] false
private def case12n441q2767 : Source41 := .link 39 [43,53,78,2,20,3,6] false
private def case12n441q2769 : Source41 := .link 39 [44,53,2,3,6] false
private def case12n441q2779 : Source41 := .link 39 [62,53,76,2,20,21,3] false
private def case12n441q2781 : Source41 := .link 39 [65,53,2,20,21,33,3,31,6] false
private def case12n441q2789 : Source41 := .link 39 [74,44,2,18,3,9,6] false
private def case12n441q2797 : Source41 := .link 40 [45,54,1,5,14,3,12,6] false
private def case12n441q2823 : Source41 := .link 41 [46,55,0,13,12,6] false
private def case12n441q2863 : Source41 := .link 44 [43,78,20] false
private def case12n441q2866 : Source41 := .link 44 [62,20,21,22] true
private def case12n441q2882 : Source41 := .link 46 [65,31,30] true
private def case12n441q2884 : Source41 := .link 46 [66,30] true
private def case12n441q2888 : Source41 := .link 46 [78,30,22] true
private def case12n441q2891 : Source41 := .link 47 [52,69] false
private def case12n441q2892 : Source41 := .link 47 [52,69] true
private def case12n441q2895 : Source41 := .link 48 [52,33,14,13] false
private def case12n441q2896 : Source41 := .link 48 [52,33,14,13] true
private def case12n441q2898 : Source41 := .link 48 [70,17,14,13] true
private def case12n441q2934 : Source41 := .link 54 [69,10] true
private def case12n441q2939 : Source41 := .link 56 [43,18,6] false
private def case12n441q2946 : Source41 := .link 58 [76,13] true
private def case12n441q2954 : Source41 := .link 60 [65,75,31,6] true
private def case12n441q2966 : Source41 := .link 61 [65,12,30,16,6] true
private def case12n441q2967 : Source41 := .link 61 [67,12,16,6] false
private def case12n441q2977 : Source41 := .link 62 [78,33] false

private def case12n441data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,3,0,0,0,0,0,0,1],⟨0x1400000000000000180000000000000010041004000000000004000400000000000010200000000000001040000000001400110000000000180010000000000010001000000000002000400000000000000018000000000000005000000000001404000000000000180400000000000010040000000000001c000000000000001600000000000000380000000000000014041104000000001804102400000000100410448000000000040204000000000004040600000000200640040000000000001030000000000000184000000000000050600000000000006000000000001c0013000000000016001d00000000003800500000000000200066000000000000007800000000001c040000000000001604000000000000380700000000000020060000000000003f000000000000001c0413341000000016041d46a000000038075064c0000000200666070000000000087878000000003f007f80000000003f0f8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,80,747,0x2f0000000000000000000000000000000036000d00000000240000000000004c00000000000000000000004f0e00001200390000000000193a000000000000000000000000000000000000003300000000000000000000000000002900000f160000000013000000000000000000002a000000001a260000000000000000000000000000000000000000000000000000430000000000000000000000000000000000001f00000000000000000037000000000000000000000000000b00000000000010001700000000000000003514000000000040000000000000000000001d00003c00000900000000000000001b0000000000000000440000000000000000000000000032000000000000000000003f00000000000000000000003b000000000000000000450000000000000000000000000000000000002e00000000000000000000000000000000000020000000000000000000000000000000000000000000000000000000000000000000000000000000002d0000000000000c0000000000000000000000000011000000180000000000000000000023000000000000000015002c00000000000000004b3e00004100000038000000000000000000342b0000301e00000000000000000000000a00000000000000000000000000000000001c0000080000000000000000000000000000004e000000000000000000000000000000000000000000250000000000000000470000000000000000000000000000000000000000000027000000000000000000000000004d000000000000000000000000000000000000000000000000000000000022000042000000000000000000000700000000000000000000000000000049000000000000000000000000000000000000000000000000000000000000000000004a003d000000210000000000000600000000003100000000000000000000000000000000004800000000000000050000000000000000000000000046000428000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x304060302030505030502050405030504050809090405090304080608080a09080605080308101010101010100001020201010100000000010101011504020101010101150201011402011501151516⟩,
  .showLower 23 1 case12n441q24 (
  .showUpper 35 9 case12n441q25 (
  .showUpper 37 9 case12n441q25 (
  .showLower 43 1 case12n441q30 (
  .showLower 52 4 case12n441q103 (
  .showLower 54 1 case12n441q116 (
  .showLower 55 1 case12n441q122 (
  .showLower 36 10 case12n441q329 (
  .showLower 39 10 case12n441q338 (
  .showLower 18 2 case12n441q100 (
  .showLower 42 5 case12n441q328 (
  .showLower 44 5 case12n441q337 (
  .split 22 0 (
  .showUpper 43 2 case12n441q29 (
  .showUpper 44 7 case12n441q35 (
  .showUpper 45 4 case12n441q44 (
  .showUpper 46 5 case12n441q50 (
  .showLower 52 5 case12n441q184 (
  .showUpper 39 15 case12n441q37 (
  .showLower 54 2 case12n441q186 (
  .showLower 55 2 case12n441q187 (
  .showLower 47 6 case12n441q802 (
  .showUpper 10 1 case12n441q2745 (
  .showUpper 39 14 case12n441q342 (
  .showLower 69 1 case12n441q2934 (
  .showLower 36 11 case12n441q59 (
  .showUpper 39 13 case12n441q341 (
  .showLower 36 12 case12n441q330 (
  .showUpper 39 12 case12n441q340 (
  .showLower 42 6 case12n441q328 (
  .split 21 0 (
  .showLower 33 1 case12n441q29 (
  .showUpper 43 1 case12n441q29 (
  .showUpper 38 9 case12n441q31 (
  .showLower 52 6 case12n441q184 (
  .showLower 57 2 case12n441q189 (
  .showLower 58 2 case12n441q190 (
  .showUpper 56 6 case12n441q130 (
  .showUpper 5 0 case12n441q2763 (
  .showUpper 14 0 case12n441q2763 (
  .showLower 18 4 case12n441q100 (
  .showLower 6 2 case12n441q136 (
  .clash case12n441q126)))))))))))) (
  .showUpper 42 7 case12n441q2685 (
  .showUpper 36 15 case12n441q18 (
  .showUpper 36 14 case12n441q333 (
  .showUpper 36 13 case12n441q332 (
  .showUpper 36 12 case12n441q331 (
  .showUpper 52 5 case12n441q2727 (
  .showUpper 69 1 case12n441q2727 (
  .showUpper 38 9 case12n441q184 (
  .showLower 43 2 case12n441q184 (
  .showUpper 54 2 case12n441q2934 (
  .showLower 33 1 case12n441q29 (
  .showLower 57 3 case12n441q223 (
  .clash case12n441q2759))))))))))))))))))))))))))))))) (
  .showUpper 42 7 case12n441q2685 (
  .showUpper 36 15 case12n441q18 (
  .showUpper 36 14 case12n441q333 (
  .showUpper 36 13 case12n441q332 (
  .showUpper 36 12 case12n441q331 (
  .showUpper 42 6 case12n441q19 (
  .showUpper 47 6 case12n441q59 (
  .split 16 0 (
  .showUpper 53 7 case12n441q106 (
  .showUpper 55 2 case12n441q121 (
  .showUpper 39 15 case12n441q108 (
  .showLower 46 5 case12n441q187 (
  .showUpper 39 14 case12n441q342 (
  .showLower 32 1 case12n441q50 (
  .showUpper 39 13 case12n441q341 (
  .showUpper 39 12 case12n441q340 (
  .showUpper 44 6 case12n441q38 (
  .showLower 53 4 case12n441q185 (
  .split 32 1 (
  .showUpper 45 4 case12n441q44 (
  .showLower 31 2 case12n441q50 (
  .showUpper 46 5 case12n441q50 (
  .showLower 54 2 case12n441q186 (
  .showUpper 41 9 case12n441q187 (
  .showLower 55 2 case12n441q187 (
  .showLower 10 1 case12n441q115 (
  .showLower 47 5 case12n441q802 (
  .showUpper 60 6 case12n441q160 (
  .showLower 8 1 case12n441q121 (
  .showLower 9 1 case12n441q121 (
  .showUpper 47 5 case12n441q2739 (
  .showUpper 36 11 case12n441q173 (
  .showUpper 6 1 case12n441q156 (
  .showUpper 54 2 case12n441q2741 (
  .showUpper 36 10 case12n441q330 (
  .showUpper 12 0 case12n441q2709 (
  .showUpper 61 4 case12n441q166 (
  .clash case12n441q231))))))))))))))))))) (
  .split 9 0 (
  .showLower 8 1 case12n441q121 (
  .showUpper 55 1 case12n441q121 (
  .showUpper 75 0 case12n441q229 (
  .showUpper 41 9 case12n441q123 (
  .showLower 46 6 case12n441q187 (
  .showLower 54 2 case12n441q1409 (
  .showUpper 60 6 case12n441q160 (
  .showLower 31 2 case12n441q50 (
  .showLower 66 5 case12n441q2884 (
  .showLower 78 4 case12n441q2888 (
  .showUpper 52 5 case12n441q802 (
  .showUpper 6 1 case12n441q156 (
  .showLower 60 6 case12n441q668 (
  .showLower 6 1 case12n441q2954 (
  .showUpper 43 2 case12n441q2863 (
  .showLower 52 5 case12n441q184 (
  .showLower 58 3 case12n441q224 (
  .showLower 13 1 case12n441q142 (
  .showUpper 12 0 case12n441q2823 (
  .showUpper 61 5 case12n441q2966 (
  .showLower 54 3 case12n441q231 (
  .clash case12n441q2741)))))))))))))))))))))) (
  .split 8 0 (
  .showUpper 55 1 case12n441q121 (
  .showUpper 41 9 case12n441q123 (
  .showLower 46 6 case12n441q187 (
  .showLower 54 2 case12n441q1409 (
  .showUpper 60 6 case12n441q160 (
  .showLower 31 2 case12n441q50 (
  .showUpper 52 5 case12n441q802 (
  .showUpper 6 0 case12n441q156 (
  .showLower 58 3 case12n441q224 (
  .clash case12n441q142)))))))))) (
  .showLower 55 2 case12n441q120 (
  .showUpper 52 5 case12n441q2741 (
  .showUpper 54 2 case12n441q2741 (
  .showLower 47 5 case12n441q807 (
  .split 10 0 (
  .showLower 18 3 case12n441q106 (
  .showUpper 53 5 case12n441q106 (
  .showUpper 54 1 case12n441q115 (
  .showUpper 39 11 case12n441q185 (
  .showUpper 40 9 case12n441q117 (
  .showLower 45 5 case12n441q186 (
  .showLower 57 4 case12n441q223 (
  .showLower 61 6 case12n441q231 (
  .showUpper 39 10 case12n441q339 (
  .showUpper 6 1 case12n441q2789 (
  .showLower 5 1 case12n441q136 (
  .showLower 14 1 case12n441q136 (
  .showLower 6 1 case12n441q136 (
  .showLower 12 1 case12n441q166 (
  .clash case12n441q2797))))))))))))))) (
  .showUpper 47 5 case12n441q2739 (
  .showUpper 36 11 case12n441q173 (
  .showUpper 52 4 case12n441q807 (
  .showLower 69 1 case12n441q2892 (
  .showUpper 36 10 case12n441q330 (
  .showUpper 14 0 case12n441q2727 (
  .showUpper 38 9 case12n441q104 (
  .showLower 43 3 case12n441q184 (
  .showLower 57 4 case12n441q223 (
  .showLower 6 2 case12n441q136 (
  .showUpper 56 6 case12n441q130 (
  .clash case12n441q2939)))))))))))))))))))))))))))))) (
  .showLower 69 1 case12n441q204 (
  .showLower 47 5 case12n441q2891 (
  .showUpper 52 5 case12n441q2891 (
  .showUpper 38 10 case12n441q104 (
  .showLower 43 2 case12n441q184 (
  .split 15 0 (
  .showUpper 54 3 case12n441q115 (
  .split 33 0 (
  .showUpper 43 2 case12n441q29 (
  .showUpper 70 4 case12n441q209 (
  .showUpper 38 9 case12n441q184 (
  .showLower 52 5 case12n441q184 (
  .showLower 48 6 case12n441q710 (
  .showLower 36 11 case12n441q68 (
  .showLower 47 6 case12n441q2891 (
  .showLower 36 12 case12n441q330 (
  .showLower 42 6 case12n441q334 (
  .showUpper 14 0 case12n441q2709 (
  .showUpper 13 0 case12n441q2709 (
  .showLower 17 2 case12n441q2898 (
  .showLower 70 4 case12n441q2898 (
  .showUpper 18 3 case12n441q55 (
  .clash case12n441q209))))))))))))))) (
  .split 21 0 (
  .showUpper 43 2 case12n441q29 (
  .showUpper 44 7 case12n441q35 (
  .showUpper 38 9 case12n441q184 (
  .showLower 52 5 case12n441q184 (
  .showUpper 39 15 case12n441q37 (
  .showUpper 48 6 case12n441q68 (
  .showUpper 57 3 case12n441q2759 (
  .showLower 18 3 case12n441q100 (
  .showUpper 13 0 case12n441q2895 (
  .showUpper 39 14 case12n441q342 (
  .showLower 54 2 case12n441q223 (
  .showUpper 39 13 case12n441q341 (
  .showLower 10 1 case12n441q115 (
  .showUpper 39 12 case12n441q340 (
  .showLower 53 5 case12n441q105 (
  .showUpper 55 2 case12n441q2745 (
  .showUpper 44 6 case12n441q38 (
  .showUpper 53 6 case12n441q109 (
  .showLower 46 5 case12n441q187 (
  .showLower 58 2 case12n441q224 (
  .showLower 78 3 case12n441q2888 (
  .showLower 6 1 case12n441q142 (
  .showLower 76 2 case12n441q2946 (
  .showLower 39 11 case12n441q2767 (
  .showLower 62 4 case12n441q2977 (
  .showLower 39 12 case12n441q339 (
  .showLower 44 6 case12n441q343 (
  .showLower 53 6 case12n441q343 (
  .showUpper 20 0 case12n441q2779 (
  .showUpper 62 4 case12n441q2779 (
  .clash case12n441q2866))))))))))))))))))))))))))))))) (
  .showLower 43 3 case12n441q28 (
  .split 20 0 (
  .showUpper 44 7 case12n441q35 (
  .showUpper 39 15 case12n441q37 (
  .showUpper 39 14 case12n441q342 (
  .showUpper 39 13 case12n441q341 (
  .showUpper 56 7 case12n441q130 (
  .showUpper 39 12 case12n441q340 (
  .showUpper 44 6 case12n441q38 (
  .showUpper 78 3 case12n441q2863 (
  .showUpper 46 5 case12n441q2888 (
  .showLower 55 2 case12n441q187 (
  .split 10 1 (
  .showUpper 54 2 case12n441q115 (
  .showLower 57 3 case12n441q223 (
  .split 14 0 (
  .showLower 6 1 case12n441q136 (
  .split 18 2 (
  .showUpper 52 4 case12n441q100 (
  .showUpper 38 9 case12n441q104 (
  .showLower 57 4 case12n441q223 (
  .clash case12n441q2759)))) (
  .showUpper 6 1 case12n441q126 (
  .showLower 56 7 case12n441q126 (
  .showUpper 57 3 case12n441q136 (
  .showLower 38 10 case12n441q130 (
  .clash case12n441q223))))))) (
  .showLower 36 11 case12n441q2709 (
  .showLower 36 12 case12n441q330 (
  .showLower 42 6 case12n441q334 (
  .showLower 47 6 case12n441q334 (
  .clash case12n441q2709)))))))) (
  .showUpper 52 4 case12n441q2745 (
  .showUpper 55 2 case12n441q2745 (
  .showLower 57 3 case12n441q223 (
  .showUpper 38 9 case12n441q104 (
  .showLower 58 3 case12n441q224 (
  .showUpper 4 0 case12n441q2759 (
  .showUpper 13 0 case12n441q2759 (
  .showUpper 5 0 case12n441q2763 (
  .showUpper 14 0 case12n441q2763 (
  .showLower 56 7 case12n441q2762 (
  .clash case12n441q130)))))))))))))))))))))) (
  .showUpper 19 0 case12n441q2685 (
  .showUpper 42 5 case12n441q2685 (
  .showUpper 46 5 case12n441q2693 (
  .showUpper 36 11 case12n441q173 (
  .showUpper 36 10 case12n441q330 (
  .showUpper 48 5 case12n441q751 (
  .showUpper 13 0 case12n441q2709 (
  .showUpper 52 4 case12n441q2727 (
  .showUpper 38 9 case12n441q710 (
  .showUpper 57 3 case12n441q2759 (
  .showUpper 40 9 case12n441q223 (
  .showLower 54 3 case12n441q223 (
  .showLower 10 2 case12n441q115 (
  .showLower 53 5 case12n441q105 (
  .showUpper 55 2 case12n441q2745 (
  .showUpper 41 9 case12n441q187 (
  .showLower 46 5 case12n441q187 (
  .showLower 58 3 case12n441q224 (
  .showUpper 61 6 case12n441q170 (
  .showUpper 28 0 case12n441q2693 (
  .showUpper 29 0 case12n441q2693 (
  .showLower 65 2 case12n441q2882 (
  .showLower 6 2 case12n441q142 (
  .showUpper 67 3 case12n441q2967 (
  .showLower 31 2 case12n441q2704 (
  .showLower 39 14 case12n441q2781 (
  .showUpper 53 7 case12n441q2781 (
  .showUpper 39 15 case12n441q108 (
  .showLower 39 15 case12n441q341 (
  .clash case12n441q342))))))))))))))))))))))))))))))))))) (
  .showLower 69 2 case12n441q204 (
  .showUpper 53 7 case12n441q2743 (
  .showLower 36 11 case12n441q2727 (
  .showUpper 52 4 case12n441q2891 (
  .showUpper 39 15 case12n441q108 (
  .showLower 36 12 case12n441q330 (
  .showLower 42 6 case12n441q334 (
  .showUpper 38 9 case12n441q104 (
  .showLower 43 3 case12n441q184 (
  .showLower 58 2 case12n441q224 (
  .showLower 48 5 case12n441q710 (
  .showUpper 14 0 case12n441q2727 (
  .showUpper 13 0 case12n441q2727 (
  .showLower 33 1 case12n441q2896 (
  .showUpper 39 14 case12n441q342 (
  .showLower 21 1 case12n441q29 (
  .showLower 6 1 case12n441q142 (
  .showLower 76 2 case12n441q2946 (
  .showLower 56 6 case12n441q126 (
  .showUpper 44 7 case12n441q38 (
  .showLower 39 11 case12n441q130 (
  .showLower 39 12 case12n441q339 (
  .showUpper 39 13 case12n441q341 (
  .showLower 53 5 case12n441q343 (
  .showUpper 20 0 case12n441q2685 (
  .showLower 44 6 case12n441q337 (
  .showUpper 39 12 case12n441q340 (
  .showUpper 62 4 case12n441q2779 (
  .showUpper 44 6 case12n441q2866 (
  .showLower 53 6 case12n441q185 (
  .clash case12n441q2769))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n441ok :
    case12n441data.check [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [24868107073,23291090026,15056832076,8831524976,17440409472,34091825152,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n441part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [24868107073,23291090026,15056832076,8831524976,17440409472,34091825152,34359214080] []) :
    ¬Node41 F [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [24868107073,23291090026,15056832076,8831524976,17440409472,34091825152,34359214080] :=
  Step41.reject s h o case12n441ok kids

private def case12n442q18 : Source41 := .rule (.triangle (.old 17179344896) (.old 16911955968) .latest)
private def case12n442q19 : Source41 := .rule (.outside (.old 17179344896) (.old 16911955968) .latest)
private def case12n442q24 : Source41 := .rule (.three (.old 17179344896) (.old 8850474880) .latest)
private def case12n442q25 : Source41 := .rule (.triangle (.old 17179344896) (.old 8850474880) .latest)
private def case12n442q28 : Source41 := .link 42 [32,22,21] false
private def case12n442q29 : Source41 := .link 42 [32,22,21] true
private def case12n442q35 : Source41 := .link 43 [20,32,22,30,21,31] true
private def case12n442q37 : Source41 := .rule (.triangle (.old 17179344896) (.old 7540639308) .latest)
private def case12n442q38 : Source41 := .rule (.outside (.old 17179344896) (.old 7540639308) .latest)
private def case12n442q44 : Source41 := .link 44 [29,22,31] true
private def case12n442q50 : Source41 := .link 45 [28,30,21,31] true
private def case12n442q53 : Source41 := .rule (.triangle (.old 12249543489) .latest (.old 17179344896))
private def case12n442q54 : Source41 := .rule (.triangle (.old 17179344896) .latest (.old 12249543489))
private def case12n442q55 : Source41 := .link 46 [17,18,15,16] false
private def case12n442q56 : Source41 := .link 46 [17,18,15,16] true
private def case12n442q58 : Source41 := .rule (.triangle (.old 16911955968) (.old 8850474880) .latest)
private def case12n442q59 : Source41 := .rule (.outside (.old 16911955968) (.old 8850474880) .latest)
private def case12n442q68 : Source41 := .rule (.outside (.old 16911955968) (.old 4536557680) .latest)
private def case12n442q84 : Source41 := .rule (.triangle (.old 16911955968) (.old 11479929962) .latest)
private def case12n442q100 : Source41 := .link 51 [17,18] true
private def case12n442q103 : Source41 := .rule (.triangle (.old 4536557680) .latest (.old 8850474880))
private def case12n442q104 : Source41 := .rule (.triangle (.old 8850474880) .latest (.old 4536557680))
private def case12n442q106 : Source41 := .link 52 [18,10,9,16] true
private def case12n442q108 : Source41 := .rule (.triangle (.old 8850474880) (.old 7540639308) .latest)
private def case12n442q109 : Source41 := .rule (.outside (.old 8850474880) (.old 7540639308) .latest)
private def case12n442q115 : Source41 := .link 53 [15,10,16] true
private def case12n442q121 : Source41 := .link 54 [8,9,16] true
private def case12n442q130 : Source41 := .rule (.outside (.old 4536557680) (.old 7540639308) .latest)
private def case12n442q142 : Source41 := .link 57 [13,21,6] true
private def case12n442q143 : Source41 := .rule (.three (.old 4536557680) (.old 12249543489) .latest)
private def case12n442q151 : Source41 := .rule (.outside (.old 7540639308) (.old 11479929962) .latest)
private def case12n442q160 : Source41 := .rule (.outside (.old 7540639308) (.old 12249543489) .latest)
private def case12n442q173 : Source41 := .rule (.four (.old 17179344896) (.old 16911955968) (.old 8850474880) .latest)
private def case12n442q184 : Source41 := .rule (.four (.old 17179344896) (.old 8850474880) (.old 4536557680) .latest)
private def case12n442q185 : Source41 := .rule (.four (.old 17179344896) (.old 8850474880) (.old 7540639308) .latest)
private def case12n442q186 : Source41 := .rule (.four (.old 17179344896) (.old 8850474880) (.old 11479929962) .latest)
private def case12n442q187 : Source41 := .rule (.four (.old 17179344896) (.old 8850474880) (.old 12249543489) .latest)
private def case12n442q202 : Source41 := .link 67 [15,16] false
private def case12n442q207 : Source41 := .link 68 [32,18] true
private def case12n442q209 : Source41 := .rule (.four (.old 16911955968) (.old 4536557680) (.old 11479929962) .latest)
private def case12n442q210 : Source41 := .rule (.four (.old 16911955968) (.old 4536557680) (.old 12249543489) .latest)
private def case12n442q221 : Source41 := .rule (.four (.old 8850474880) (.old 4536557680) (.old 11479929962) .latest)
private def case12n442q222 : Source41 := .rule (.four (.old 8850474880) (.old 4536557680) (.old 12249543489) .latest)
private def case12n442q226 : Source41 := .link 73 [9,16] false
private def case12n442q227 : Source41 := .link 73 [9,16] true
private def case12n442q242 : Source41 := .rule (.transfer (.old 17179344896) (.old 16911955968) (.old 8850474880) (.old 4536557680) .latest .high)
private def case12n442q326 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest .high)
private def case12n442q327 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest (.excludeSize 9))
private def case12n442q328 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest (.excludeSize 11))
private def case12n442q329 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest (.excludeSize 13))
private def case12n442q330 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest (.excludeSize 14))
private def case12n442q331 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest (.excludeSize 15))
private def case12n442q332 : Source41 := .rule (.sumLower (.old 17179344896) (.old 8850474880) (.old 16911955968) .latest)
private def case12n442q337 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 7540639308) .latest (.excludeSize 11))
private def case12n442q338 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 7540639308) .latest (.excludeSize 13))
private def case12n442q339 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 7540639308) .latest (.excludeSize 14))
private def case12n442q340 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850474880) (.old 7540639308) .latest (.excludeSize 15))
private def case12n442q341 : Source41 := .rule (.sumLower (.old 17179344896) (.old 8850474880) (.old 7540639308) .latest)
private def case12n442q692 : Source41 := .rule (.incidence (.old 16911955968) (.old 8850474880) (.old 4536557680) .latest)
private def case12n442q695 : Source41 := .rule (.incidenceEq (.old 16911955968) (.old 8850474880) (.old 4536557680) .latest (.old 17179344896) 2)
private def case12n442q736 : Source41 := .rule (.transfer (.old 16911955968) (.old 4536557680) (.old 17179344896) (.old 12249543489) .latest .high)
private def case12n442q787 : Source41 := .rule (.incidenceEq (.old 16911955968) (.old 4536557680) (.old 8850474880) .latest (.old 11479929962) 2)
private def case12n442q792 : Source41 := .rule (.incidenceEq (.old 16911955968) (.old 4536557680) (.old 8850474880) .latest (.old 12249543489) 2)
private def case12n442q2608 : Source41 := .link 34 [41,19,23,20,22,21] false
private def case12n442q2610 : Source41 := .link 34 [42,63,19,23,20,29] false
private def case12n442q2616 : Source41 := .link 34 [45,19,23,20,32,29,22] false
private def case12n442q2628 : Source41 := .link 35 [41,46,11,14,13,12] false
private def case12n442q2630 : Source41 := .link 35 [47,63,67,11,29,12] false
private def case12n442q2634 : Source41 := .link 35 [49,51,11,32,28,13,30] false
private def case12n442q2642 : Source41 := .link 35 [66,41,11,17,15,14,13,12] false
private def case12n442q2644 : Source41 := .link 35 [67,41,51,11,14,13,12] false
private def case12n442q2656 : Source41 := .link 36 [46,7,23,10,8,9] false
private def case12n442q2658 : Source41 := .link 36 [51,53,7,23,8,9] false
private def case12n442q2662 : Source41 := .link 36 [54,51,7,23,15,10] false
private def case12n442q2663 : Source41 := .link 36 [54,51,7,23,15,10] true
private def case12n442q2672 : Source41 := .link 37 [42,51,4,5,14,13,6] false
private def case12n442q2676 : Source41 := .link 37 [51,56,4,32,13,21] false
private def case12n442q2679 : Source41 := .link 37 [55,4,17,5,14,13] true
private def case12n442q2680 : Source41 := .link 37 [57,51,4,32,5,14,22] false
private def case12n442q2686 : Source41 := .link 38 [42,52,77,2,20,3,6] false
private def case12n442q2688 : Source41 := .link 38 [43,52,2,3,6] false
private def case12n442q2708 : Source41 := .link 38 [72,43,2,18,3,9,6] false
private def case12n442q2722 : Source41 := .link 39 [53,56,62,1,3,12] false
private def case12n442q2725 : Source41 := .link 39 [58,1,29,15,5,14,12] true
private def case12n442q2768 : Source41 := .link 41 [63,32,29] false
private def case12n442q2778 : Source41 := .link 43 [65,20,32,22] false
private def case12n442q2781 : Source41 := .link 44 [62,22] true
private def case12n442q2785 : Source41 := .link 45 [63,21] true
private def case12n442q2787 : Source41 := .link 45 [65,28] true
private def case12n442q2789 : Source41 := .link 45 [77,28,21] true
private def case12n442q2790 : Source41 := .link 46 [51,67] false
private def case12n442q2791 : Source41 := .link 46 [51,67] true
private def case12n442q2794 : Source41 := .link 47 [51,32,14,13] false
private def case12n442q2795 : Source41 := .link 47 [51,32,14,13] true
private def case12n442q2797 : Source41 := .link 47 [68,17,14,13] true
private def case12n442q2813 : Source41 := .link 50 [63,13,12,16] true
private def case12n442q2823 : Source41 := .link 52 [66,10,9] true
private def case12n442q2827 : Source41 := .link 52 [73,18,10] true
private def case12n442q2829 : Source41 := .link 53 [67,10] true
private def case12n442q2831 : Source41 := .link 53 [72,15] true
private def case12n442q2833 : Source41 := .link 54 [73,8] true
private def case12n442q2834 : Source41 := .link 55 [42,18,6] false
private def case12n442q2850 : Source41 := .link 59 [65,73,6] false

private def case12n442data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,3,0,0,0,0,0,1],⟨0xc000000000000000800100400000000000200040000000000040004000000000000102000000000000010400000000008001100000000000c0010000000000008001000000000001000400000000000000018000000000000005000000000000c0200000000000008040000000000000d000000000000000a000000000000001c0000000000000008001104000000000c02102400000000080410448000000000020204000000000004040600000000100640040000000000001030000000000000184000000000000050600000000000006000000000000d001300000000000a001d00000000001c00500000000000100066000000000000007800000000000d020000000000000a040000000000001c0700000000000010060000000000001f000000000000000d021334100000000a041d46a00000001c075064c0000000100666070000000000087878000000001f007f80000000001f0f800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,619,0x130000000014000000000000000000151a00003200000000000000000000000000000f16001b000000000000000000001f000000000000000000000000004c000000000000000000001000170000001c0000250000000034400000000000000000000000002009000000000000000000430000000000000000000029000045000000000000002f00000000000000000000000000000000110000001800000000002a001d0000000000000000000000000000000049000000000000000000000000000000000000000000000000000021000a0000000000003e0000000000000000000000000000000c00000000000000000000000000000000000000000000002c0000000030000000000000380000000000000000002200310000000000004800000000000000000000003c00000000000000123a0000000000001900000023000000000e0035000000001e000000000000000000000000000000000000000000000000000008000000004700000000000000000000000000000000000000004d42000000000000000000000000000000000000410000000037000000440000000000000000000b00390000270000000000000000000000000000002800000000000000000000000000000000004633000000003f0d0000000000000000000000000000000007002d003d000000000000000000000000000000000000000000000000000000000000000000003b000000000000000000000000000000000036000000000000060000000000000000002b0000000000000000004b0000000000260000002e0005000000000000004a000000000000240400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x4050303020304050305020505030504050609090405090304080608080a090806050803081010101010101000010202020100000000010101011504020101010101150201011402011501151516⟩,
  .showLower 23 1 case12n442q24 (
  .showUpper 34 9 case12n442q25 (
  .showUpper 36 9 case12n442q25 (
  .showLower 45 4 case12n442q53 (
  .showLower 51 4 case12n442q103 (
  .showLower 57 1 case12n442q143 (
  .showLower 35 10 case12n442q327 (
  .showLower 63 3 case12n442q2785 (
  .showLower 65 3 case12n442q2787 (
  .showLower 41 5 case12n442q326 (
  .split 21 0 (
  .showUpper 42 2 case12n442q29 (
  .showUpper 43 7 case12n442q35 (
  .showUpper 45 5 case12n442q50 (
  .showLower 51 5 case12n442q184 (
  .showUpper 38 15 case12n442q37 (
  .showLower 54 2 case12n442q187 (
  .showLower 18 3 case12n442q100 (
  .showLower 46 6 case12n442q792 (
  .showUpper 38 14 case12n442q340 (
  .showLower 35 11 case12n442q59 (
  .showUpper 38 13 case12n442q339 (
  .showLower 35 12 case12n442q328 (
  .showUpper 38 12 case12n442q338 (
  .showLower 49 4 case12n442q84 (
  .showLower 41 6 case12n442q326 (
  .showUpper 43 6 case12n442q38 (
  .showUpper 52 6 case12n442q109 (
  .split 15 0 (
  .showUpper 46 7 case12n442q56 (
  .showUpper 35 15 case12n442q58 (
  .showUpper 35 14 case12n442q331 (
  .showUpper 35 13 case12n442q330 (
  .showUpper 35 12 case12n442q329 (
  .showUpper 46 6 case12n442q59 (
  .showUpper 13 0 case12n442q2628 (
  .showUpper 51 5 case12n442q792 (
  .showLower 6 1 case12n442q142 (
  .showUpper 37 9 case12n442q184 (
  .showLower 42 2 case12n442q184 (
  .showLower 55 6 case12n442q2834 (
  .showLower 38 11 case12n442q130 (
  .showLower 38 12 case12n442q337 (
  .showLower 43 6 case12n442q341 (
  .showLower 52 6 case12n442q341 (
  .clash case12n442q2688))))))))))))))))) (
  .showUpper 51 5 case12n442q2662 (
  .showUpper 54 2 case12n442q2662 (
  .showUpper 46 7 case12n442q2791 (
  .showUpper 37 9 case12n442q184 (
  .showLower 42 2 case12n442q184 (
  .showLower 57 2 case12n442q222 (
  .showLower 45 5 case12n442q187 (
  .showUpper 35 15 case12n442q58 (
  .showUpper 55 6 case12n442q130 (
  .showUpper 47 7 case12n442q736 (
  .showLower 32 1 case12n442q29 (
  .showUpper 6 1 case12n442q2834 (
  .showLower 13 1 case12n442q142 (
  .showLower 6 1 case12n442q142 (
  .showUpper 14 0 case12n442q2672 (
  .showLower 28 1 case12n442q50 (
  .showLower 30 2 case12n442q50 (
  .showUpper 35 14 case12n442q331 (
  .showLower 35 14 case12n442q2634 (
  .showUpper 49 4 case12n442q2634 (
  .showLower 56 4 case12n442q209 (
  .clash case12n442q2676)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 41 7 case12n442q2608 (
  .showUpper 35 15 case12n442q18 (
  .showUpper 35 14 case12n442q331 (
  .showUpper 35 13 case12n442q330 (
  .showUpper 35 12 case12n442q329 (
  .showUpper 41 6 case12n442q19 (
  .showUpper 46 6 case12n442q59 (
  .split 22 0 (
  .showUpper 42 2 case12n442q29 (
  .showUpper 43 7 case12n442q35 (
  .showUpper 44 4 case12n442q44 (
  .showLower 51 5 case12n442q184 (
  .showUpper 38 15 case12n442q37 (
  .showLower 53 2 case12n442q186 (
  .showLower 46 6 case12n442q787 (
  .showUpper 51 5 case12n442q787 (
  .showUpper 53 3 case12n442q2658 (
  .showUpper 67 1 case12n442q2790 (
  .showUpper 38 14 case12n442q340 (
  .showLower 10 1 case12n442q2829 (
  .showLower 35 11 case12n442q59 (
  .showUpper 37 9 case12n442q184 (
  .showLower 42 2 case12n442q184 (
  .showLower 56 2 case12n442q221 (
  .showUpper 38 13 case12n442q339 (
  .showUpper 54 2 case12n442q2662 (
  .showLower 35 12 case12n442q328 (
  .showLower 32 1 case12n442q29 (
  .showUpper 38 12 case12n442q338 (
  .showLower 57 2 case12n442q222 (
  .showLower 41 6 case12n442q173 (
  .showUpper 14 0 case12n442q2628 (
  .showUpper 13 0 case12n442q2628 (
  .showUpper 4 0 case12n442q2676 (
  .showLower 55 6 case12n442q2679 (
  .showUpper 43 6 case12n442q38 (
  .showUpper 52 6 case12n442q109 (
  .showLower 38 11 case12n442q130 (
  .showLower 38 12 case12n442q337 (
  .showLower 6 1 case12n442q142 (
  .showLower 43 6 case12n442q341 (
  .showLower 52 6 case12n442q341 (
  .clash case12n442q2688))))))))))))))))))))))))))))))))))) (
  .showLower 42 2 case12n442q28 (
  .split 16 0 (
  .showUpper 52 7 case12n442q106 (
  .showUpper 54 2 case12n442q121 (
  .showUpper 73 1 case12n442q227 (
  .showUpper 38 15 case12n442q108 (
  .showLower 45 5 case12n442q187 (
  .showUpper 38 14 case12n442q340 (
  .showLower 63 4 case12n442q2785 (
  .showLower 65 4 case12n442q2787 (
  .showUpper 38 13 case12n442q339 (
  .showUpper 38 12 case12n442q338 (
  .showUpper 43 6 case12n442q38 (
  .split 32 0 (
  .showUpper 42 2 case12n442q29 (
  .showLower 51 5 case12n442q184 (
  .showLower 47 5 case12n442q692 (
  .split 29 1 (
  .showUpper 44 4 case12n442q44 (
  .showLower 53 2 case12n442q186 (
  .showLower 46 6 case12n442q787 (
  .showUpper 51 5 case12n442q787 (
  .showLower 35 11 case12n442q59 (
  .showUpper 37 9 case12n442q184 (
  .showLower 35 12 case12n442q328 (
  .showLower 47 6 case12n442q695 (
  .showLower 41 6 case12n442q173 (
  .showUpper 14 0 case12n442q2628 (
  .showUpper 13 0 case12n442q2628 (
  .clash case12n442q2795)))))))))))) (
  .showUpper 45 5 case12n442q2616 (
  .showLower 35 11 case12n442q2630 (
  .showLower 41 6 case12n442q2768 (
  .showUpper 40 9 case12n442q187 (
  .showLower 54 2 case12n442q187 (
  .showLower 35 12 case12n442q328 (
  .showLower 46 6 case12n442q332 (
  .showUpper 59 6 case12n442q160 (
  .showLower 8 1 case12n442q121 (
  .showLower 9 1 case12n442q121 (
  .showUpper 51 5 case12n442q792 (
  .showLower 73 1 case12n442q2833 (
  .showUpper 13 0 case12n442q2628 (
  .showUpper 6 1 case12n442q2850 (
  .showUpper 57 2 case12n442q142 (
  .showUpper 37 9 case12n442q222 (
  .showUpper 53 1 case12n442q2658 (
  .showLower 56 4 case12n442q221 (
  .clash case12n442q2676))))))))))))))))))))))) (
  .showUpper 29 1 case12n442q2616 (
  .showLower 43 6 case12n442q2778 (
  .showUpper 65 4 case12n442q2778 (
  .showUpper 44 4 case12n442q44 (
  .showLower 38 11 case12n442q38 (
  .showUpper 45 5 case12n442q2787 (
  .showLower 53 2 case12n442q186 (
  .showLower 38 12 case12n442q337 (
  .showLower 54 2 case12n442q187 (
  .showLower 10 1 case12n442q115 (
  .showLower 46 5 case12n442q787 (
  .showUpper 51 5 case12n442q787 (
  .showLower 72 1 case12n442q2831 (
  .showLower 52 6 case12n442q185 (
  .showLower 57 2 case12n442q222 (
  .showLower 8 1 case12n442q121 (
  .showLower 9 1 case12n442q121 (
  .showUpper 7 0 case12n442q2656 (
  .showUpper 10 1 case12n442q2656 (
  .showUpper 46 5 case12n442q2656 (
  .showLower 66 4 case12n442q2823 (
  .showLower 18 4 case12n442q2827 (
  .showUpper 35 11 case12n442q173 (
  .showUpper 6 0 case12n442q2708 (
  .showLower 13 1 case12n442q142 (
  .showUpper 51 4 case12n442q2658 (
  .showLower 15 1 case12n442q2663 (
  .showLower 35 11 case12n442q2642 (
  .clash case12n442q328))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 1 case12n442q202 (
  .showLower 46 5 case12n442q2790 (
  .showUpper 51 5 case12n442q2790 (
  .showUpper 37 10 case12n442q104 (
  .split 20 0 (
  .showUpper 43 7 case12n442q35 (
  .showUpper 38 15 case12n442q37 (
  .showUpper 38 14 case12n442q340 (
  .showUpper 38 13 case12n442q339 (
  .showUpper 38 12 case12n442q338 (
  .showUpper 43 6 case12n442q38 (
  .split 32 0 (
  .showUpper 42 2 case12n442q29 (
  .showUpper 68 4 case12n442q207 (
  .showUpper 37 9 case12n442q184 (
  .showLower 51 5 case12n442q184 (
  .showLower 47 6 case12n442q695 (
  .showLower 35 11 case12n442q68 (
  .showLower 46 6 case12n442q2790 (
  .showLower 35 12 case12n442q328 (
  .showLower 41 6 case12n442q332 (
  .showUpper 14 0 case12n442q2628 (
  .showUpper 13 0 case12n442q2628 (
  .showLower 17 2 case12n442q2797 (
  .showLower 68 4 case12n442q2797 (
  .showUpper 18 3 case12n442q55 (
  .clash case12n442q207))))))))))))))) (
  .showLower 42 3 case12n442q28 (
  .showUpper 65 4 case12n442q2778 (
  .showUpper 45 5 case12n442q2787 (
  .showUpper 47 6 case12n442q736 (
  .split 9 0 (
  .showUpper 54 2 case12n442q121 (
  .showLower 45 5 case12n442q187 (
  .showLower 57 2 case12n442q222 (
  .showLower 65 4 case12n442q2787 (
  .showLower 77 3 case12n442q2789 (
  .showLower 43 6 case12n442q2778 (
  .showLower 38 11 case12n442q38 (
  .showLower 38 12 case12n442q337 (
  .showLower 52 6 case12n442q185 (
  .showUpper 6 0 case12n442q2686 (
  .showLower 13 1 case12n442q142 (
  .showUpper 57 2 case12n442q142 (
  .showUpper 51 4 case12n442q2794 (
  .clash case12n442q222)))))))))))))) (
  .showLower 73 2 case12n442q226 (
  .showUpper 53 3 case12n442q2658 (
  .showLower 56 2 case12n442q221 (
  .split 8 0 (
  .showUpper 54 2 case12n442q121 (
  .showUpper 40 9 case12n442q187 (
  .showLower 45 5 case12n442q187 (
  .showLower 57 2 case12n442q222 (
  .showUpper 59 6 case12n442q160 (
  .showLower 65 4 case12n442q2787 (
  .showUpper 6 0 case12n442q2850 (
  .showLower 13 1 case12n442q142 (
  .showUpper 57 2 case12n442q142 (
  .showUpper 37 9 case12n442q222 (
  .showLower 51 5 case12n442q222 (
  .clash case12n442q2676)))))))))))) (
  .showUpper 53 2 case12n442q2658 (
  .split 29 1 (
  .showUpper 44 4 case12n442q44 (
  .showLower 53 2 case12n442q186 (
  .showUpper 51 4 case12n442q2658 (
  .showUpper 37 9 case12n442q104 (
  .showLower 56 4 case12n442q221 (
  .clash case12n442q2676)))))) (
  .showUpper 63 3 case12n442q2610 (
  .showUpper 45 4 case12n442q2616 (
  .showLower 41 6 case12n442q2768 (
  .showUpper 40 9 case12n442q54 (
  .showLower 35 12 case12n442q242 (
  .showLower 46 6 case12n442q332 (
  .showUpper 59 6 case12n442q160 (
  .showUpper 13 0 case12n442q2628 (
  .showUpper 12 0 case12n442q2628 (
  .showUpper 6 1 case12n442q2850 (
  .showUpper 57 2 case12n442q142 (
  .showLower 50 5 case12n442q210 (
  .clash case12n442q2813))))))))))))))))))))))))))))))) (
  .showUpper 41 5 case12n442q2608 (
  .showUpper 35 11 case12n442q173 (
  .showUpper 35 10 case12n442q328 (
  .showUpper 14 0 case12n442q2628 (
  .showUpper 13 0 case12n442q2628 (
  .showUpper 12 0 case12n442q2628 (
  .showUpper 51 4 case12n442q2644 (
  .showUpper 67 1 case12n442q2644 (
  .showUpper 37 9 case12n442q104 (
  .showLower 42 3 case12n442q184 (
  .showUpper 15 0 case12n442q202 (
  .showUpper 53 3 case12n442q2829 (
  .showLower 32 1 case12n442q29 (
  .showLower 44 3 case12n442q186 (
  .showLower 56 3 case12n442q221 (
  .showLower 62 2 case12n442q2781 (
  .showUpper 56 3 case12n442q2676 (
  .showUpper 39 9 case12n442q221 (
  .showLower 53 3 case12n442q221 (
  .showUpper 1 1 case12n442q2722 (
  .showLower 10 2 case12n442q115 (
  .showUpper 54 2 case12n442q2662 (
  .showLower 45 5 case12n442q187 (
  .showLower 57 3 case12n442q222 (
  .showUpper 29 0 case12n442q2616 (
  .showLower 77 3 case12n442q2789 (
  .showLower 6 2 case12n442q142 (
  .showUpper 5 0 case12n442q2680 (
  .showLower 58 8 case12n442q2725 (
  .showUpper 52 7 case12n442q2686 (
  .showUpper 38 15 case12n442q108 (
  .showLower 38 15 case12n442q151 (
  .clash case12n442q340)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n442ok :
    case12n442data.check [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,2,2,2,1,1] [12249543489,11479929962,7540639308,4536557680,8850474880,16911955968,17179344896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n442part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,2,2,2,1,1] [12249543489,11479929962,7540639308,4536557680,8850474880,16911955968,17179344896] []) :
    ¬Node41 F [22,21,21,1,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,2,2,2,1,1] [12249543489,11479929962,7540639308,4536557680,8850474880,16911955968,17179344896] :=
  Step41.reject s h o case12n442ok kids

private def case12n443q18 : Source41 := .rule (.triangle (.old 68718428160) (.old 68183652352) .latest)
private def case12n443q19 : Source41 := .rule (.outside (.old 68718428160) (.old 68183652352) .latest)
private def case12n443q24 : Source41 := .rule (.three (.old 68718428160) (.old 34880817024) .latest)
private def case12n443q25 : Source41 := .rule (.triangle (.old 68718428160) (.old 34880817024) .latest)
private def case12n443q28 : Source41 := .link 44 [34,23,22] false
private def case12n443q29 : Source41 := .link 44 [34,23,22] true
private def case12n443q31 : Source41 := .rule (.triangle (.old 68718428160) (.old 17663049840) .latest)
private def case12n443q35 : Source41 := .link 45 [21,34,23,32,22,33] true
private def case12n443q37 : Source41 := .rule (.triangle (.old 68718428160) (.old 30113662540) .latest)
private def case12n443q38 : Source41 := .rule (.outside (.old 68718428160) (.old 30113662540) .latest)
private def case12n443q44 : Source41 := .link 46 [30,23,31,33] true
private def case12n443q50 : Source41 := .link 47 [32,22,31,33] true
private def case12n443q53 : Source41 := .rule (.triangle (.old 49732014913) .latest (.old 68718428160))
private def case12n443q55 : Source41 := .link 48 [18,19,16,17] false
private def case12n443q59 : Source41 := .rule (.outside (.old 68183652352) (.old 34880817024) .latest)
private def case12n443q68 : Source41 := .rule (.outside (.old 68183652352) (.old 17663049840) .latest)
private def case12n443q82 : Source41 := .link 51 [13,30,16,15,31,33,17] true
private def case12n443q84 : Source41 := .rule (.triangle (.old 68183652352) (.old 46582178922) .latest)
private def case12n443q100 : Source41 := .link 53 [18,19] true
private def case12n443q103 : Source41 := .rule (.triangle (.old 17663049840) .latest (.old 34880817024))
private def case12n443q104 : Source41 := .rule (.triangle (.old 34880817024) .latest (.old 17663049840))
private def case12n443q105 : Source41 := .link 54 [19,10,9,17] false
private def case12n443q106 : Source41 := .link 54 [19,10,9,17] true
private def case12n443q108 : Source41 := .rule (.triangle (.old 34880817024) (.old 30113662540) .latest)
private def case12n443q109 : Source41 := .rule (.outside (.old 34880817024) (.old 30113662540) .latest)
private def case12n443q114 : Source41 := .link 55 [16,10,17] false
private def case12n443q115 : Source41 := .link 55 [16,10,17] true
private def case12n443q121 : Source41 := .link 56 [8,9,17] true
private def case12n443q122 : Source41 := .rule (.three (.old 34880817024) (.old 49732014913) .latest)
private def case12n443q126 : Source41 := .link 57 [34,19,23,22,6] false
private def case12n443q130 : Source41 := .rule (.outside (.old 17663049840) (.old 30113662540) .latest)
private def case12n443q136 : Source41 := .link 58 [5,15,23,6] true
private def case12n443q142 : Source41 := .link 59 [14,22,6] true
private def case12n443q143 : Source41 := .rule (.three (.old 17663049840) (.old 49732014913) .latest)
private def case12n443q160 : Source41 := .rule (.outside (.old 30113662540) (.old 49732014913) .latest)
private def case12n443q166 : Source41 := .link 62 [31,33,17,6] true
private def case12n443q170 : Source41 := .rule (.outside (.old 49732014913) .latest (.old 46582178922))
private def case12n443q173 : Source41 := .rule (.four (.old 68718428160) (.old 68183652352) (.old 34880817024) .latest)
private def case12n443q184 : Source41 := .rule (.four (.old 68718428160) (.old 34880817024) (.old 17663049840) .latest)
private def case12n443q185 : Source41 := .rule (.four (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest)
private def case12n443q186 : Source41 := .rule (.four (.old 68718428160) (.old 34880817024) (.old 46582178922) .latest)
private def case12n443q187 : Source41 := .rule (.four (.old 68718428160) (.old 34880817024) (.old 49732014913) .latest)
private def case12n443q201 : Source41 := .link 69 [19,17] false
private def case12n443q204 : Source41 := .link 70 [16,17] false
private def case12n443q205 : Source41 := .link 70 [16,17] true
private def case12n443q209 : Source41 := .link 71 [34,19] true
private def case12n443q223 : Source41 := .rule (.four (.old 34880817024) (.old 17663049840) (.old 46582178922) .latest)
private def case12n443q224 : Source41 := .rule (.four (.old 34880817024) (.old 17663049840) (.old 49732014913) .latest)
private def case12n443q228 : Source41 := .link 76 [9,17] false
private def case12n443q231 : Source41 := .rule (.four (.old 34880817024) (.old 46582178922) (.old 49732014913) .latest)
private def case12n443q328 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest .high)
private def case12n443q329 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest (.excludeSize 9))
private def case12n443q330 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest (.excludeSize 11))
private def case12n443q331 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest (.excludeSize 13))
private def case12n443q332 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest (.excludeSize 14))
private def case12n443q333 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest (.excludeSize 15))
private def case12n443q334 : Source41 := .rule (.sumLower (.old 68718428160) (.old 34880817024) (.old 68183652352) .latest)
private def case12n443q338 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest (.excludeSize 9))
private def case12n443q339 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest (.excludeSize 11))
private def case12n443q340 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest (.excludeSize 13))
private def case12n443q341 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest (.excludeSize 14))
private def case12n443q342 : Source41 := .rule (.fixed (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest (.excludeSize 15))
private def case12n443q343 : Source41 := .rule (.sumLower (.old 68718428160) (.old 34880817024) (.old 30113662540) .latest)
private def case12n443q706 : Source41 := .rule (.incidence (.old 68183652352) (.old 34880817024) (.old 17663049840) .latest)
private def case12n443q709 : Source41 := .rule (.incidenceEq (.old 68183652352) (.old 34880817024) (.old 17663049840) .latest (.old 68718428160) 2)
private def case12n443q710 : Source41 := .rule (.incidenceEq (.old 68183652352) (.old 34880817024) (.old 17663049840) .latest (.old 68718428160) 5)
private def case12n443q750 : Source41 := .rule (.transfer (.old 68183652352) (.old 17663049840) (.old 68718428160) (.old 49732014913) .latest .high)
private def case12n443q801 : Source41 := .rule (.incidenceEq (.old 68183652352) (.old 17663049840) (.old 34880817024) .latest (.old 46582178922) 2)
private def case12n443q806 : Source41 := .rule (.incidenceEq (.old 68183652352) (.old 17663049840) (.old 34880817024) .latest (.old 49732014913) 2)
private def case12n443q2639 : Source41 := .link 36 [43,20,24,21,23,22] false
private def case12n443q2647 : Source41 := .link 36 [47,20,29,24,21,34,30,23] false
private def case12n443q2654 : Source41 := .link 36 [66,20,29,24,21,34,30,32,22,31] true
private def case12n443q2658 : Source41 := .link 36 [68,44,20,29,24,21,30,32] true
private def case12n443q2661 : Source41 := .link 37 [43,48,11,13,15,12,14] false
private def case12n443q2673 : Source41 := .link 37 [65,49,70,11,29,13,30,12] false
private def case12n443q2679 : Source41 := .link 37 [70,43,53,11,13,15,12,14] false
private def case12n443q2691 : Source41 := .link 38 [48,7,24,10,8,9] false
private def case12n443q2693 : Source41 := .link 38 [53,55,7,24,8,9] false
private def case12n443q2695 : Source41 := .link 38 [54,7,24,18,16,8] false
private def case12n443q2697 : Source41 := .link 38 [56,53,7,24,16,10] false
private def case12n443q2711 : Source41 := .link 39 [53,58,4,34,14,22] false
private def case12n443q2714 : Source41 := .link 39 [57,4,18,5,15,14] true
private def case12n443q2721 : Source41 := .link 40 [44,54,80,2,21,3,6] false
private def case12n443q2723 : Source41 := .link 40 [45,54,2,3,6] false
private def case12n443q2735 : Source41 := .link 40 [66,54,78,2,21,34,3,32] false
private def case12n443q2739 : Source41 := .link 40 [69,45,2,3,10,9,6] false
private def case12n443q2819 : Source41 := .link 45 [67,21,34,23] false
private def case12n443q2828 : Source41 := .link 47 [65,22] true
private def case12n443q2830 : Source41 := .link 47 [67,31] true
private def case12n443q2834 : Source41 := .link 47 [80,22,31] true
private def case12n443q2835 : Source41 := .link 48 [53,70] false
private def case12n443q2836 : Source41 := .link 48 [53,70] true
private def case12n443q2839 : Source41 := .link 49 [53,34,15,14] false
private def case12n443q2840 : Source41 := .link 49 [53,34,15,14] true
private def case12n443q2842 : Source41 := .link 49 [71,18,15,14] true
private def case12n443q2878 : Source41 := .link 55 [70,10] true
private def case12n443q2883 : Source41 := .link 57 [44,19,6] false
private def case12n443q2892 : Source41 := .link 59 [78,14] true
private def case12n443q2899 : Source41 := .link 61 [67,76,6] false
private def case12n443q2909 : Source41 := .link 62 [68,17,6] false

private def case12n443data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,3,0,0,0,0,0,0,1],⟨0x300000000000000020002004000000000004000400000000000800040000000000002020000000000000204000000000280020000000000030002000000000002000200000000000400080000000000000003000000000000000a0000000000028000000000000003004000000000000200800000000000038000000000000002c00000000000000700000000000000028002004000000003004202400000000200820448000000000040404000000000008080600000000400c800400000000000020300000000000003040000000000000a060000000000000c0000000000038002500000000002c003a00000000007000a000000000004000cc00000000000000f0000000000038040000000000002c08000000000000700e000000000000400c0000000000007e0000000000000038042534100000002c083a46a0000000700ea064c0000000400ccc07000000000010f078000000007e00ff80000000007e1f00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,81,517,0x9000000000a0000000000290000000b000000000000000000000000000000000000000c4100000000000000000000004e00000000000000000000000000000000000000000000000000000d003f0000000000000000000000000000000000270000000000000000500000000000000016000000000010001b00000000000000000000000000000000004000003c00000000000000000000002f000e0000000000000000004d0000000000004400000000000000000000000000000000000045000000000000000000000000003936003b000000000000000000000000430000000000002d170000000000000000000021110000001c4c000000004b000000000800000000000000000000000000000000320000000000000000002a000000000030000000000000000000000000000000000000000000001500000f1a00002c000000000000000000000000000000000000000000000000000000000000490000003e25000000000000002846000000000000002e31370020000000000000000700000026003300000000000000000000000000000000003d0000001400190000004a0000004f0000000000000000000000004700350000000000001f00000006000000003a0000000023000000131800000000000000000000422b00241e000500340000224812000000000000001d0400000000000000030000380200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x405030302030405030502050305030504050609090405090304080608080a0908060508030810101010101010000102020101010000000001010101150402010101010101140201011402011501151516⟩,
  .showLower 24 1 case12n443q24 (
  .showUpper 36 9 case12n443q25 (
  .showUpper 38 9 case12n443q25 (
  .showUpper 39 11 case12n443q31 (
  .showLower 47 4 case12n443q53 (
  .showLower 53 4 case12n443q103 (
  .showLower 56 1 case12n443q122 (
  .showLower 59 1 case12n443q143 (
  .showLower 37 10 case12n443q329 (
  .showLower 40 10 case12n443q338 (
  .showLower 80 2 case12n443q2834 (
  .showLower 19 2 case12n443q100 (
  .showLower 43 5 case12n443q328 (
  .split 22 0 (
  .showUpper 44 2 case12n443q29 (
  .showUpper 45 7 case12n443q35 (
  .showUpper 47 5 case12n443q50 (
  .showLower 53 5 case12n443q184 (
  .showUpper 40 15 case12n443q37 (
  .showLower 56 2 case12n443q187 (
  .showLower 19 3 case12n443q100 (
  .showLower 48 6 case12n443q806 (
  .showUpper 40 14 case12n443q342 (
  .showLower 37 11 case12n443q59 (
  .showUpper 40 13 case12n443q341 (
  .showLower 37 12 case12n443q330 (
  .showUpper 40 12 case12n443q340 (
  .showLower 43 6 case12n443q328 (
  .showUpper 45 6 case12n443q38 (
  .showUpper 54 6 case12n443q109 (
  .split 13 0 (
  .showUpper 51 7 case12n443q82 (
  .showUpper 37 15 case12n443q84 (
  .showUpper 37 14 case12n443q333 (
  .showUpper 37 13 case12n443q332 (
  .showUpper 37 12 case12n443q331 (
  .showUpper 48 6 case12n443q59 (
  .showUpper 14 0 case12n443q2661 (
  .showUpper 53 5 case12n443q806 (
  .showLower 6 1 case12n443q142 (
  .showUpper 39 9 case12n443q184 (
  .showLower 44 2 case12n443q184 (
  .showLower 57 6 case12n443q2883 (
  .showLower 40 11 case12n443q130 (
  .showLower 40 12 case12n443q339 (
  .showLower 45 6 case12n443q343 (
  .showLower 54 6 case12n443q343 (
  .clash case12n443q2723))))))))))))))))) (
  .showLower 37 13 case12n443q2661 (
  .showLower 37 14 case12n443q331 (
  .showLower 37 15 case12n443q332 (
  .showLower 37 16 case12n443q333 (
  .showLower 43 8 case12n443q334 (
  .showLower 48 8 case12n443q334 (
  .clash case12n443q2661)))))))))))))))))))))))) (
  .showUpper 43 7 case12n443q2639 (
  .showUpper 37 15 case12n443q18 (
  .showUpper 37 14 case12n443q333 (
  .showUpper 37 13 case12n443q332 (
  .showUpper 37 12 case12n443q331 (
  .showUpper 43 6 case12n443q19 (
  .showUpper 48 6 case12n443q59 (
  .showUpper 49 7 case12n443q68 (
  .split 23 0 (
  .showUpper 44 2 case12n443q29 (
  .showUpper 45 7 case12n443q35 (
  .showUpper 46 4 case12n443q44 (
  .showLower 53 5 case12n443q184 (
  .showUpper 40 15 case12n443q37 (
  .showLower 55 2 case12n443q186 (
  .showLower 48 6 case12n443q801 (
  .showUpper 53 5 case12n443q801 (
  .showUpper 55 3 case12n443q2693 (
  .showUpper 70 1 case12n443q2835 (
  .showUpper 40 14 case12n443q342 (
  .showLower 10 1 case12n443q2878 (
  .showLower 37 11 case12n443q59 (
  .showUpper 39 9 case12n443q184 (
  .showLower 44 2 case12n443q184 (
  .showLower 58 2 case12n443q223 (
  .showUpper 40 13 case12n443q341 (
  .showUpper 56 2 case12n443q2697 (
  .showLower 37 12 case12n443q330 (
  .showLower 34 1 case12n443q29 (
  .showUpper 40 12 case12n443q340 (
  .showLower 59 2 case12n443q224 (
  .showLower 43 6 case12n443q173 (
  .showUpper 15 0 case12n443q2661 (
  .showUpper 14 0 case12n443q2661 (
  .showUpper 4 0 case12n443q2711 (
  .showLower 57 6 case12n443q2714 (
  .showUpper 45 6 case12n443q38 (
  .showUpper 54 6 case12n443q109 (
  .showLower 40 11 case12n443q130 (
  .showLower 40 12 case12n443q339 (
  .showLower 6 1 case12n443q142 (
  .showLower 45 6 case12n443q343 (
  .showLower 54 6 case12n443q343 (
  .clash case12n443q2723))))))))))))))))))))))))))))))))))) (
  .showLower 44 2 case12n443q28 (
  .split 17 0 (
  .showUpper 54 7 case12n443q106 (
  .showUpper 56 2 case12n443q121 (
  .showUpper 40 15 case12n443q108 (
  .showLower 47 5 case12n443q187 (
  .showUpper 40 14 case12n443q342 (
  .showLower 67 4 case12n443q2830 (
  .showLower 80 3 case12n443q2834 (
  .showUpper 40 13 case12n443q341 (
  .showUpper 40 12 case12n443q340 (
  .showUpper 45 6 case12n443q38 (
  .split 34 0 (
  .showUpper 44 2 case12n443q29 (
  .showLower 53 5 case12n443q184 (
  .split 16 0 (
  .showUpper 70 0 case12n443q205 (
  .split 10 1 (
  .showUpper 55 1 case12n443q115 (
  .showLower 62 4 case12n443q231 (
  .showLower 6 1 case12n443q166 (
  .split 19 3 (
  .showUpper 53 5 case12n443q100 (
  .showUpper 39 9 case12n443q184 (
  .showLower 58 4 case12n443q223 (
  .clash case12n443q2711)))) (
  .showLower 57 7 case12n443q126 (
  .showLower 39 10 case12n443q130 (
  .showLower 53 6 case12n443q184 (
  .showLower 49 7 case12n443q706 (
  .clash case12n443q710))))))))) (
  .showLower 55 2 case12n443q114 (
  .showUpper 53 5 case12n443q2697 (
  .showLower 48 6 case12n443q801 (
  .clash case12n443q2836)))))) (
  .showLower 70 1 case12n443q204 (
  .showLower 37 11 case12n443q2679 (
  .showUpper 53 5 case12n443q2835 (
  .showLower 37 12 case12n443q330 (
  .showLower 43 6 case12n443q334 (
  .showUpper 39 9 case12n443q184 (
  .showLower 49 6 case12n443q709 (
  .showUpper 15 0 case12n443q2679 (
  .showUpper 14 0 case12n443q2679 (
  .clash case12n443q2840))))))))))))) (
  .showLower 44 3 case12n443q28 (
  .showLower 45 6 case12n443q2819 (
  .showUpper 67 4 case12n443q2819 (
  .showLower 40 11 case12n443q38 (
  .showUpper 47 5 case12n443q2830 (
  .showLower 40 12 case12n443q339 (
  .showLower 56 2 case12n443q187 (
  .showLower 54 6 case12n443q185 (
  .showLower 8 1 case12n443q121 (
  .showLower 9 1 case12n443q121 (
  .showLower 10 1 case12n443q106 (
  .showUpper 6 0 case12n443q2721 (
  .showUpper 48 5 case12n443q2691 (
  .showUpper 55 2 case12n443q2693 (
  .showUpper 58 3 case12n443q136 (
  .showUpper 53 4 case12n443q806 (
  .clash case12n443q223)))))))))))))))))))))))))))) (
  .showLower 69 3 case12n443q201 (
  .showLower 70 1 case12n443q204 (
  .showLower 48 5 case12n443q2835 (
  .showUpper 53 5 case12n443q2835 (
  .showUpper 39 10 case12n443q104 (
  .split 21 0 (
  .showUpper 45 7 case12n443q35 (
  .showUpper 40 15 case12n443q37 (
  .showUpper 40 14 case12n443q342 (
  .showUpper 40 13 case12n443q341 (
  .showUpper 57 7 case12n443q130 (
  .showUpper 40 12 case12n443q340 (
  .showUpper 45 6 case12n443q38 (
  .split 34 0 (
  .showUpper 44 2 case12n443q29 (
  .showUpper 71 4 case12n443q209 (
  .showUpper 39 9 case12n443q184 (
  .showLower 53 5 case12n443q184 (
  .showLower 49 6 case12n443q709 (
  .showLower 37 11 case12n443q68 (
  .showLower 48 6 case12n443q2835 (
  .showLower 37 12 case12n443q330 (
  .showLower 43 6 case12n443q334 (
  .showUpper 15 0 case12n443q2661 (
  .showUpper 14 0 case12n443q2661 (
  .showLower 18 2 case12n443q2842 (
  .showLower 71 4 case12n443q2842 (
  .showUpper 19 3 case12n443q55 (
  .clash case12n443q209))))))))))))))) (
  .showLower 44 3 case12n443q28 (
  .showUpper 67 4 case12n443q2819 (
  .showUpper 47 5 case12n443q2830 (
  .showUpper 49 6 case12n443q750 (
  .split 9 0 (
  .showUpper 56 2 case12n443q121 (
  .showLower 47 5 case12n443q187 (
  .showLower 59 2 case12n443q224 (
  .showLower 67 4 case12n443q2830 (
  .showLower 80 3 case12n443q2834 (
  .showLower 45 6 case12n443q2819 (
  .showLower 40 11 case12n443q38 (
  .showLower 40 12 case12n443q339 (
  .showLower 54 6 case12n443q185 (
  .showUpper 6 0 case12n443q2721 (
  .showLower 14 1 case12n443q142 (
  .showUpper 59 2 case12n443q142 (
  .showUpper 53 4 case12n443q2839 (
  .clash case12n443q224)))))))))))))) (
  .showLower 76 2 case12n443q228 (
  .showUpper 55 3 case12n443q2693 (
  .showLower 58 2 case12n443q223 (
  .split 8 0 (
  .showUpper 56 2 case12n443q121 (
  .showUpper 42 9 case12n443q187 (
  .showLower 47 5 case12n443q187 (
  .showLower 59 2 case12n443q224 (
  .showUpper 61 6 case12n443q160 (
  .showLower 67 4 case12n443q2830 (
  .showUpper 6 0 case12n443q2899 (
  .showLower 14 1 case12n443q142 (
  .showUpper 59 2 case12n443q142 (
  .showUpper 39 9 case12n443q224 (
  .showLower 53 5 case12n443q224 (
  .clash case12n443q2711)))))))))))) (
  .showUpper 55 2 case12n443q2693 (
  .showLower 58 3 case12n443q223 (
  .split 15 0 (
  .showLower 6 1 case12n443q136 (
  .showUpper 19 3 case12n443q126 (
  .split 18 1 (
  .showUpper 53 4 case12n443q100 (
  .showUpper 39 9 case12n443q104 (
  .showLower 58 4 case12n443q223 (
  .clash case12n443q2711)))) (
  .showUpper 54 5 case12n443q2695 (
  .showUpper 40 11 case12n443q185 (
  .showUpper 40 10 case12n443q339 (
  .showUpper 45 5 case12n443q2739 (
  .showLower 54 5 case12n443q185 (
  .clash case12n443q2721))))))))) (
  .showLower 37 11 case12n443q2661 (
  .showLower 37 12 case12n443q330 (
  .showLower 43 6 case12n443q334 (
  .showLower 48 6 case12n443q334 (
  .clash case12n443q2661))))))))))))))))))))))))) (
  .showUpper 20 0 case12n443q2639 (
  .showUpper 43 5 case12n443q2639 (
  .showUpper 37 11 case12n443q173 (
  .showUpper 37 10 case12n443q330 (
  .showUpper 14 0 case12n443q2661 (
  .showUpper 53 4 case12n443q2679 (
  .showUpper 70 1 case12n443q2679 (
  .showUpper 39 9 case12n443q104 (
  .showLower 44 3 case12n443q184 (
  .showLower 49 5 case12n443q709 (
  .showUpper 16 0 case12n443q204 (
  .showUpper 55 3 case12n443q2878 (
  .showUpper 65 4 case12n443q2673 (
  .showLower 34 1 case12n443q29 (
  .showUpper 47 5 case12n443q2828 (
  .showUpper 58 3 case12n443q2711 (
  .showUpper 41 9 case12n443q223 (
  .showLower 55 3 case12n443q223 (
  .showLower 10 2 case12n443q115 (
  .showLower 54 5 case12n443q105 (
  .showUpper 56 2 case12n443q2697 (
  .showUpper 42 9 case12n443q187 (
  .showLower 47 5 case12n443q187 (
  .showLower 59 3 case12n443q224 (
  .showUpper 62 5 case12n443q170 (
  .showUpper 29 0 case12n443q2647 (
  .showUpper 30 0 case12n443q2647 (
  .showLower 6 2 case12n443q142 (
  .showLower 78 3 case12n443q2892 (
  .showUpper 68 2 case12n443q2909 (
  .showLower 66 2 case12n443q2654 (
  .showLower 32 2 case12n443q2658 (
  .showLower 40 14 case12n443q2735 (
  .showUpper 54 7 case12n443q2735 (
  .showUpper 40 15 case12n443q108 (
  .showLower 40 15 case12n443q341 (
  .clash case12n443q342))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n443ok :
    case12n443data.check [22,21,21,1,21,1,2,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [49732014913,46582178922,30113662540,17663049840,34880817024,68183652352,68718428160] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n443part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,21,1,21,1,2,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [49732014913,46582178922,30113662540,17663049840,34880817024,68183652352,68718428160] []) :
    ¬Node41 F [22,21,21,1,21,1,2,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [49732014913,46582178922,30113662540,17663049840,34880817024,68183652352,68718428160] :=
  Step41.reject s h o case12n443ok kids

private def case12n444q18 : Source41 := .rule (.triangle (.old 17179607040) (.old 17045912576) .latest)
private def case12n444q19 : Source41 := .rule (.outside (.old 17179607040) (.old 17045912576) .latest)
private def case12n444q24 : Source41 := .rule (.three (.old 17179607040) (.old 8720204672) .latest)
private def case12n444q25 : Source41 := .rule (.triangle (.old 17179607040) (.old 8720204672) .latest)
private def case12n444q29 : Source41 := .link 42 [20,32,21] true
private def case12n444q30 : Source41 := .rule (.three (.old 17179607040) (.old 4415762544) .latest)
private def case12n444q31 : Source41 := .rule (.triangle (.old 17179607040) (.old 4415762544) .latest)
private def case12n444q35 : Source41 := .link 43 [19,20,32,30,31,21] true
private def case12n444q37 : Source41 := .rule (.triangle (.old 17179607040) (.old 7528416076) .latest)
private def case12n444q38 : Source41 := .rule (.outside (.old 17179607040) (.old 7528416076) .latest)
private def case12n444q44 : Source41 := .link 44 [28,29,31,21] true
private def case12n444q50 : Source41 := .link 45 [30,29,31,21] true
private def case12n444q56 : Source41 := .link 46 [16,17,14,15] true
private def case12n444q59 : Source41 := .rule (.outside (.old 17045912576) (.old 8720204672) .latest)
private def case12n444q100 : Source41 := .link 51 [16,17] true
private def case12n444q103 : Source41 := .rule (.triangle (.old 4415762544) .latest (.old 8720204672))
private def case12n444q104 : Source41 := .rule (.triangle (.old 8720204672) .latest (.old 4415762544))
private def case12n444q106 : Source41 := .link 52 [17,9,8,15] true
private def case12n444q108 : Source41 := .rule (.triangle (.old 8720204672) (.old 7528416076) .latest)
private def case12n444q115 : Source41 := .link 53 [9,14,15] true
private def case12n444q121 : Source41 := .link 54 [8,14,15] true
private def case12n444q122 : Source41 := .rule (.three (.old 8720204672) (.old 12434067777) .latest)
private def case12n444q123 : Source41 := .rule (.triangle (.old 8720204672) (.old 12434067777) .latest)
private def case12n444q126 : Source41 := .link 55 [20,32,17,6,21] false
private def case12n444q130 : Source41 := .rule (.outside (.old 4415762544) (.old 7528416076) .latest)
private def case12n444q136 : Source41 := .link 56 [5,13,6,21] true
private def case12n444q142 : Source41 := .link 57 [12,6,21] true
private def case12n444q160 : Source41 := .rule (.outside (.old 7528416076) (.old 12434067777) .latest)
private def case12n444q184 : Source41 := .rule (.four (.old 17179607040) (.old 8720204672) (.old 4415762544) .latest)
private def case12n444q185 : Source41 := .rule (.four (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest)
private def case12n444q186 : Source41 := .rule (.four (.old 17179607040) (.old 8720204672) (.old 11645545066) .latest)
private def case12n444q187 : Source41 := .rule (.four (.old 17179607040) (.old 8720204672) (.old 12434067777) .latest)
private def case12n444q189 : Source41 := .rule (.four (.old 17179607040) (.old 4415762544) (.old 11645545066) .latest)
private def case12n444q190 : Source41 := .rule (.four (.old 17179607040) (.old 4415762544) (.old 12434067777) .latest)
private def case12n444q201 : Source41 := .link 67 [17,15] false
private def case12n444q204 : Source41 := .link 68 [14,15] false
private def case12n444q205 : Source41 := .link 68 [14,15] true
private def case12n444q223 : Source41 := .rule (.four (.old 8720204672) (.old 4415762544) (.old 11645545066) .latest)
private def case12n444q224 : Source41 := .rule (.four (.old 8720204672) (.old 4415762544) (.old 12434067777) .latest)
private def case12n444q228 : Source41 := .link 74 [8,15] false
private def case12n444q231 : Source41 := .rule (.four (.old 8720204672) (.old 11645545066) (.old 12434067777) .latest)
private def case12n444q328 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest .high)
private def case12n444q329 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest (.excludeSize 9))
private def case12n444q330 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest (.excludeSize 11))
private def case12n444q331 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest (.excludeSize 13))
private def case12n444q332 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest (.excludeSize 14))
private def case12n444q333 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest (.excludeSize 15))
private def case12n444q334 : Source41 := .rule (.sumLower (.old 17179607040) (.old 8720204672) (.old 17045912576) .latest)
private def case12n444q337 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest .high)
private def case12n444q338 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest (.excludeSize 9))
private def case12n444q339 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest (.excludeSize 11))
private def case12n444q340 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest (.excludeSize 13))
private def case12n444q341 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest (.excludeSize 14))
private def case12n444q342 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest (.excludeSize 15))
private def case12n444q343 : Source41 := .rule (.sumLower (.old 17179607040) (.old 8720204672) (.old 7528416076) .latest)
private def case12n444q711 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 8720204672) (.old 4415762544) .latest (.old 17179607040) 2)
private def case12n444q718 : Source41 := .rule (.incidence (.old 17045912576) (.old 8720204672) (.old 7528416076) .latest)
private def case12n444q722 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 8720204672) (.old 7528416076) .latest (.old 17179607040) 5)
private def case12n444q803 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 4415762544) (.old 8720204672) .latest (.old 11645545066) 2)
private def case12n444q808 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 4415762544) (.old 8720204672) .latest (.old 12434067777) 2)
private def case12n444q2690 : Source41 := .link 34 [41,18,22,19,20,21] false
private def case12n444q2714 : Source41 := .link 35 [41,46,10,11,13,12] false
private def case12n444q2732 : Source41 := .link 35 [68,41,51,10,11,13,12] false
private def case12n444q2748 : Source41 := .link 36 [52,7,22,16,14] false
private def case12n444q2750 : Source41 := .link 36 [54,51,7,22,9] false
private def case12n444q2764 : Source41 := .link 37 [51,56,4,20,32,12] false
private def case12n444q2768 : Source41 := .link 37 [57,51,4,20,32,5,13] false
private def case12n444q2772 : Source41 := .link 38 [42,52,77,2,19,3,6] false
private def case12n444q2774 : Source41 := .link 38 [43,52,2,3,6] false
private def case12n444q2784 : Source41 := .link 38 [61,52,75,2,19,20,3] false
private def case12n444q2835 : Source41 := .link 40 [59,0,12,29,14] true
private def case12n444q2838 : Source41 := .link 40 [63,54,57,0] false
private def case12n444q2873 : Source41 := .link 43 [61,19,20,21] true
private def case12n444q2887 : Source41 := .link 45 [63,21] true
private def case12n444q2889 : Source41 := .link 45 [64,30,29] true
private def case12n444q2891 : Source41 := .link 45 [65,29] true
private def case12n444q2895 : Source41 := .link 45 [77,29,21] true
private def case12n444q2898 : Source41 := .link 46 [51,68] false
private def case12n444q2903 : Source41 := .link 47 [51,32,13,12] true
private def case12n444q2941 : Source41 := .link 53 [68,9] true
private def case12n444q2947 : Source41 := .link 54 [74,14] true
private def case12n444q2948 : Source41 := .link 55 [42,17,6] false
private def case12n444q2955 : Source41 := .link 57 [75,12] true
private def case12n444q2962 : Source41 := .link 59 [64,74,30,6] false
private def case12n444q2964 : Source41 := .link 59 [65,74,6] false
private def case12n444q2975 : Source41 := .link 60 [64,68,29,6] true

private def case12n444data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,3,0,0,0,0,0,0,1],⟨0xa000000000000000c0000000000000008020804000000000002000400000000000008100000000000000820000000000a000c00000000000c000800000000000800080000000000100020000000000000000c000000000000002800000000000a020000000000000c0200000000000008020000000000000e000000000000000b000000000000001c000000000000000a020c04000000000c02081400000000080208248000000000020104000000000002020600000000100320040000000000000c100000000000000c2000000000000028300000000000003000000000000e000d00000000000b000e80000000001c00280000000000100033000000000000003c00000000000e020000000000000b020000000000001c0380000000000010030000000000001f800000000000000e020d14100000000b020ea6a00000001c03a834c0000000100333070000000000043c38000000001f803fc0000000001f87c00000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,79,607,0xe000000000f000023004400000000100000000000000000003b00001500000000000011000000000000000000430000000000000000003300000000001600000000000000002e000000001200000000000000000000000000000900000000000000000049000000003500000000000000002f0000392900000000000000001700000000280000000000000000000000000000000c0000000000001300000000000000000000000000002200000000000000000000000000000a0000000000000000000000000000000020000000000000000000000000000000000000000000000000002600000000000000000038000000450000000000000000003f00000000000018000000000000000000000000000000000000000000000000002d1b00000000000000000000000000000d4d0000000000000000004700001400000000000000000000003e00000000000000413c0000000000000000000800000000004e0000254a0000002c36000000000048000000000000000b00000000004c00000042000000000000000000000000000000001f0000000000002100004600002b000000003231000000000000000000000000004000000000000000271a00000000000000000024000000000000000000000000003a0000000000070000000000000000000000000000000034000000000000000000001e0000000000003d0000000000000000000000000019000000000000003700000000000006000000000000000000000000001d00002a0000003000000000000000000000054b00000000001c00000000000000000400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x304060302030505030502050405030504050809090405090304080608080a090806050803081010101010101000010202010101000000000101010115040201010101011502011502011501151517⟩,
  .showLower 22 1 case12n444q24 (
  .showUpper 34 9 case12n444q25 (
  .showUpper 36 9 case12n444q25 (
  .showLower 42 1 case12n444q30 (
  .showLower 51 4 case12n444q103 (
  .showLower 54 1 case12n444q122 (
  .showLower 35 10 case12n444q329 (
  .showLower 38 10 case12n444q338 (
  .showLower 17 2 case12n444q100 (
  .showLower 41 5 case12n444q328 (
  .split 21 0 (
  .showUpper 42 2 case12n444q29 (
  .showUpper 43 7 case12n444q35 (
  .showUpper 44 4 case12n444q44 (
  .showUpper 45 5 case12n444q50 (
  .showLower 51 5 case12n444q184 (
  .showUpper 38 15 case12n444q37 (
  .showLower 53 2 case12n444q186 (
  .showLower 54 2 case12n444q187 (
  .showLower 46 6 case12n444q803 (
  .showUpper 9 1 case12n444q2750 (
  .showUpper 38 14 case12n444q342 (
  .showLower 68 1 case12n444q2941 (
  .showLower 35 11 case12n444q59 (
  .showUpper 38 13 case12n444q341 (
  .showLower 35 12 case12n444q330 (
  .showUpper 38 12 case12n444q340 (
  .showLower 41 6 case12n444q328 (
  .split 20 0 (
  .showLower 32 1 case12n444q29 (
  .showUpper 42 1 case12n444q29 (
  .showUpper 37 9 case12n444q31 (
  .showLower 51 6 case12n444q184 (
  .showLower 56 2 case12n444q189 (
  .showLower 57 2 case12n444q190 (
  .showUpper 55 6 case12n444q130 (
  .showUpper 5 0 case12n444q2768 (
  .showUpper 13 0 case12n444q2768 (
  .showLower 17 4 case12n444q100 (
  .showLower 6 2 case12n444q136 (
  .clash case12n444q126)))))))))))) (
  .showUpper 41 7 case12n444q2690 (
  .showUpper 35 15 case12n444q18 (
  .showUpper 35 14 case12n444q333 (
  .showUpper 35 13 case12n444q332 (
  .showUpper 35 12 case12n444q331 (
  .showUpper 51 5 case12n444q2732 (
  .showUpper 68 1 case12n444q2732 (
  .showUpper 37 9 case12n444q184 (
  .showLower 42 2 case12n444q184 (
  .showUpper 53 2 case12n444q2941 (
  .showLower 32 1 case12n444q29 (
  .showLower 56 3 case12n444q223 (
  .clash case12n444q2764))))))))))))))))))))))))))))))) (
  .showUpper 41 7 case12n444q2690 (
  .showUpper 35 15 case12n444q18 (
  .showUpper 35 14 case12n444q333 (
  .showUpper 35 13 case12n444q332 (
  .showUpper 35 12 case12n444q331 (
  .showUpper 41 6 case12n444q19 (
  .showUpper 46 6 case12n444q59 (
  .split 15 0 (
  .showUpper 52 7 case12n444q106 (
  .showUpper 54 2 case12n444q121 (
  .showUpper 38 15 case12n444q108 (
  .showLower 45 5 case12n444q187 (
  .showUpper 38 14 case12n444q342 (
  .showLower 63 4 case12n444q2887 (
  .showLower 77 3 case12n444q2895 (
  .showUpper 38 13 case12n444q341 (
  .showUpper 38 12 case12n444q340 (
  .showUpper 43 6 case12n444q38 (
  .showLower 52 4 case12n444q185 (
  .split 14 0 (
  .showUpper 53 2 case12n444q115 (
  .showUpper 54 1 case12n444q121 (
  .showUpper 68 0 case12n444q205 (
  .showLower 74 1 case12n444q2947 (
  .showLower 60 5 case12n444q231 (
  .showUpper 40 9 case12n444q123 (
  .showLower 45 6 case12n444q187 (
  .showLower 6 1 case12n444q2975 (
  .showUpper 59 6 case12n444q160 (
  .showLower 30 2 case12n444q50 (
  .showLower 64 3 case12n444q2889 (
  .clash case12n444q2962)))))))))))) (
  .showLower 68 1 case12n444q204 (
  .showLower 46 5 case12n444q2898 (
  .showUpper 51 5 case12n444q2898 (
  .showLower 42 2 case12n444q184 (
  .showLower 57 2 case12n444q224 (
  .split 12 0 (
  .showLower 6 1 case12n444q142 (
  .split 6 1 (
  .showUpper 57 2 case12n444q142 (
  .showUpper 37 9 case12n444q224 (
  .showUpper 40 9 case12n444q224 (
  .showLower 51 5 case12n444q224 (
  .showLower 54 2 case12n444q224 (
  .showUpper 0 1 case12n444q2838 (
  .showUpper 55 6 case12n444q130 (
  .showLower 59 6 case12n444q2835 (
  .showLower 46 6 case12n444q808 (
  .showUpper 17 3 case12n444q2948 (
  .showLower 38 11 case12n444q160 (
  .showLower 16 2 case12n444q56 (
  .showUpper 52 5 case12n444q2748 (
  .showUpper 38 11 case12n444q185 (
  .clash case12n444q339))))))))))))))) (
  .showLower 38 11 case12n444q2772 (
  .showUpper 52 5 case12n444q2772 (
  .showUpper 38 11 case12n444q185 (
  .clash case12n444q339)))))) (
  .showLower 35 11 case12n444q2714 (
  .showLower 35 12 case12n444q330 (
  .showLower 41 6 case12n444q334 (
  .showLower 46 6 case12n444q334 (
  .clash case12n444q2714))))))))))))))))))))))) (
  .showLower 68 1 case12n444q204 (
  .showLower 74 1 case12n444q228 (
  .showLower 46 5 case12n444q2898 (
  .showUpper 51 5 case12n444q2898 (
  .showUpper 37 10 case12n444q104 (
  .showLower 42 2 case12n444q184 (
  .split 14 0 (
  .showUpper 54 2 case12n444q121 (
  .showUpper 40 10 case12n444q123 (
  .showLower 45 5 case12n444q187 (
  .showLower 57 2 case12n444q224 (
  .showLower 63 4 case12n444q2887 (
  .showLower 65 4 case12n444q2891 (
  .split 12 0 (
  .split 6 1 (
  .showUpper 57 2 case12n444q142 (
  .showUpper 40 9 case12n444q224 (
  .showLower 51 5 case12n444q224 (
  .showLower 54 2 case12n444q224 (
  .showUpper 0 1 case12n444q2838 (
  .showLower 59 7 case12n444q2835 (
  .showLower 16 1 case12n444q100 (
  .showLower 38 13 case12n444q160 (
  .showUpper 52 7 case12n444q2748 (
  .showUpper 38 15 case12n444q108 (
  .showLower 38 14 case12n444q340 (
  .showLower 38 15 case12n444q341 (
  .clash case12n444q342))))))))))))) (
  .showLower 59 7 case12n444q2964 (
  .showLower 38 12 case12n444q160 (
  .showLower 43 6 case12n444q337 (
  .split 17 3 (
  .showUpper 52 7 case12n444q106 (
  .showUpper 38 15 case12n444q108 (
  .showUpper 38 14 case12n444q342 (
  .showUpper 43 7 case12n444q38 (
  .showLower 52 5 case12n444q185 (
  .showUpper 38 13 case12n444q341 (
  .showLower 38 13 case12n444q2774 (
  .showUpper 43 6 case12n444q2774 (
  .showUpper 52 5 case12n444q2774 (
  .clash case12n444q185)))))))))) (
  .showLower 67 5 case12n444q201 (
  .showLower 55 8 case12n444q2948 (
  .showLower 38 14 case12n444q130 (
  .showLower 38 15 case12n444q341 (
  .showLower 38 16 case12n444q342 (
  .showLower 48 9 case12n444q718 (
  .showLower 52 7 case12n444q718 (
  .showLower 48 10 case12n444q722 (
  .showLower 52 8 case12n444q722 (
  .showLower 43 8 case12n444q185 (
  .clash case12n444q2774)))))))))))))))) (
  .showLower 35 11 case12n444q2714 (
  .showLower 35 12 case12n444q330 (
  .showLower 41 6 case12n444q334 (
  .showLower 46 6 case12n444q334 (
  .clash case12n444q2714)))))))))))) (
  .showLower 68 2 case12n444q204 (
  .showUpper 52 7 case12n444q2748 (
  .showLower 35 11 case12n444q2732 (
  .showUpper 51 4 case12n444q2898 (
  .showUpper 38 15 case12n444q108 (
  .showLower 35 12 case12n444q330 (
  .showLower 41 6 case12n444q334 (
  .showUpper 37 9 case12n444q104 (
  .showLower 42 3 case12n444q184 (
  .showLower 57 2 case12n444q224 (
  .showLower 47 5 case12n444q711 (
  .showUpper 13 0 case12n444q2732 (
  .showUpper 12 0 case12n444q2732 (
  .showLower 32 1 case12n444q2903 (
  .showUpper 38 14 case12n444q342 (
  .showLower 20 1 case12n444q29 (
  .showLower 6 1 case12n444q142 (
  .showLower 75 2 case12n444q2955 (
  .showLower 55 6 case12n444q126 (
  .showUpper 43 7 case12n444q38 (
  .showLower 38 11 case12n444q130 (
  .showLower 38 12 case12n444q339 (
  .showUpper 38 13 case12n444q341 (
  .showLower 52 5 case12n444q343 (
  .showUpper 19 0 case12n444q2690 (
  .showLower 43 6 case12n444q337 (
  .showUpper 38 12 case12n444q340 (
  .showUpper 61 4 case12n444q2784 (
  .showUpper 43 6 case12n444q2873 (
  .showLower 52 6 case12n444q185 (
  .clash case12n444q2774)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n444ok :
    case12n444data.check [23,21,21,1,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [12434067777,11645545066,7528416076,4415762544,8720204672,17045912576,17179607040] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n444part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,21,21,1,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [12434067777,11645545066,7528416076,4415762544,8720204672,17045912576,17179607040] []) :
    ¬Node41 F [23,21,21,1,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,1,3,1,1,1,2,2,1,1] [12434067777,11645545066,7528416076,4415762544,8720204672,17045912576,17179607040] :=
  Step41.reject s h o case12n444ok kids

private def case12n445q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case12n445q17 : Source41 := .rule (.outside (.old 536805376) (.old 528547328) .latest)
private def case12n445q23 : Source41 := .link 36 [19,21,20,28,22] true
private def case12n445q26 : Source41 := .rule (.outside (.old 536805376) (.old 276361664) .latest)
private def case12n445q31 : Source41 := .link 37 [21,22,18] false
private def case12n445q32 : Source41 := .link 37 [21,22,18] true
private def case12n445q35 : Source41 := .rule (.outside (.old 536805376) (.old 140823612) .latest)
private def case12n445q41 : Source41 := .link 38 [17,25,20,26,18] true
private def case12n445q43 : Source41 := .rule (.triangle (.old 536805376) (.old 236364210) .latest)
private def case12n445q50 : Source41 := .link 39 [24,28,22,26,18] true
private def case12n445q57 : Source41 := .link 40 [12,28,13] false
private def case12n445q58 : Source41 := .link 40 [12,28,13] true
private def case12n445q60 : Source41 := .rule (.triangle (.old 528547328) (.old 276361664) .latest)
private def case12n445q63 : Source41 := .rule (.three (.old 528547328) (.old 140823612) .latest)
private def case12n445q64 : Source41 := .rule (.triangle (.old 528547328) (.old 140823612) .latest)
private def case12n445q68 : Source41 := .link 41 [25,26,13] true
private def case12n445q74 : Source41 := .link 42 [24,12,28,26,13] true
private def case12n445q76 : Source41 := .rule (.triangle (.old 528547328) (.old 356792617) .latest)
private def case12n445q77 : Source41 := .rule (.outside (.old 528547328) (.old 356792617) .latest)
private def case12n445q82 : Source41 := .link 43 [21,22] false
private def case12n445q83 : Source41 := .link 43 [21,22] true
private def case12n445q86 : Source41 := .rule (.triangle (.old 140823612) .latest (.old 276361664))
private def case12n445q89 : Source41 := .link 44 [7,20,8,13] true
private def case12n445q95 : Source41 := .link 45 [12,28,22,8,13] true
private def case12n445q97 : Source41 := .rule (.triangle (.old 276361664) (.old 356792617) .latest)
private def case12n445q98 : Source41 := .rule (.outside (.old 276361664) (.old 356792617) .latest)
private def case12n445q103 : Source41 := .link 46 [4,5,18] false
private def case12n445q104 : Source41 := .link 46 [4,5,18] true
private def case12n445q105 : Source41 := .rule (.three (.old 140823612) (.old 236364210) .latest)
private def case12n445q109 : Source41 := .link 47 [3,22,5,18] false
private def case12n445q110 : Source41 := .link 47 [3,22,5,18] true
private def case12n445q112 : Source41 := .rule (.triangle (.old 140823612) (.old 356792617) .latest)
private def case12n445q113 : Source41 := .rule (.outside (.old 140823612) (.old 356792617) .latest)
private def case12n445q118 : Source41 := .link 48 [26,8,13,5,18] false
private def case12n445q122 : Source41 := .rule (.outside (.old 236364210) (.old 356792617) .latest)
private def case12n445q128 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 140823612) .latest)
private def case12n445q130 : Source41 := .link 49 [25,26] true
private def case12n445q136 : Source41 := .rule (.four (.old 536805376) (.old 276361664) (.old 236364210) .latest)
private def case12n445q140 : Source41 := .rule (.four (.old 536805376) (.old 140823612) (.old 236364210) .latest)
private def case12n445q141 : Source41 := .link 52 [22,18] false
private def case12n445q142 : Source41 := .link 52 [22,18] true
private def case12n445q145 : Source41 := .link 53 [26,18] true
private def case12n445q147 : Source41 := .rule (.four (.old 528547328) (.old 276361664) (.old 140823612) .latest)
private def case12n445q150 : Source41 := .rule (.four (.old 528547328) (.old 140823612) (.old 236364210) .latest)
private def case12n445q151 : Source41 := .rule (.four (.old 528547328) (.old 140823612) (.old 356792617) .latest)
private def case12n445q155 : Source41 := .rule (.four (.old 276361664) (.old 140823612) (.old 236364210) .latest)
private def case12n445q157 : Source41 := .link 55 [8,13] false
private def case12n445q160 : Source41 := .link 56 [5,18] false
private def case12n445q165 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 276361664) (.old 140823612) .latest .high)
private def case12n445q231 : Source41 := .rule (.transfer (.old 536805376) (.old 276361664) (.old 528547328) (.old 236364210) .latest .high)
private def case12n445q264 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 276361664) (.old 140823612) .latest (.old 236364210) 1)
private def case12n445q266 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 276361664) (.old 140823612) .latest (.old 236364210) 2)
private def case12n445q311 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 140823612) (.old 276361664) .latest (.old 528547328) 2)
private def case12n445q316 : Source41 := .rule (.fifth (.old 536805376) (.old 140823612) (.old 276361664) .latest (.old 356792617))
private def case12n445q562 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 536805376) .latest .high)
private def case12n445q563 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 536805376) .latest (.excludeSize 9))
private def case12n445q564 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 536805376) .latest (.excludeSize 11))
private def case12n445q565 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 536805376) .latest (.excludeSize 13))
private def case12n445q566 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 536805376) .latest (.excludeSize 14))
private def case12n445q567 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 536805376) .latest (.excludeSize 15))
private def case12n445q568 : Source41 := .rule (.sumLower (.old 528547328) (.old 140823612) (.old 536805376) .latest)
private def case12n445q571 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 356792617) .latest .high)
private def case12n445q572 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 356792617) .latest (.excludeSize 9))
private def case12n445q573 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 356792617) .latest (.excludeSize 11))
private def case12n445q574 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 356792617) .latest (.excludeSize 13))
private def case12n445q575 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 356792617) .latest (.excludeSize 14))
private def case12n445q576 : Source41 := .rule (.fixed (.old 528547328) (.old 140823612) (.old 356792617) .latest (.excludeSize 15))
private def case12n445q577 : Source41 := .rule (.sumLower (.old 528547328) (.old 140823612) (.old 356792617) .latest)
private def case12n445q766 : Source41 := .rule (.sumLower (.old 276361664) (.old 236364210) (.old 536805376) .latest)
private def case12n445q1362 : Source41 := .link 29 [35,37,16,19,17,20] false
private def case12n445q1369 : Source41 := .link 29 [39,16,23,19,21,17,25,20] true
private def case12n445q1370 : Source41 := .link 29 [43,35,16,19,17,20,18] false
private def case12n445q1371 : Source41 := .link 29 [43,35,16,19,17,20,18] true
private def case12n445q1373 : Source41 := .link 29 [50,37,16,23,19,17,25,20] true
private def case12n445q1374 : Source41 := .link 29 [51,38,16,23,19,21,24] false
private def case12n445q1376 : Source41 := .link 29 [52,35,16,19,21,17,20] false
private def case12n445q1380 : Source41 := .link 30 [35,9,10,12,13] false
private def case12n445q1383 : Source41 := .link 30 [40,49,9,23,10,24] true
private def case12n445q1386 : Source41 := .link 30 [42,9,23,10,25] false
private def case12n445q1387 : Source41 := .link 30 [42,9,23,10,25] true
private def case12n445q1392 : Source41 := .link 31 [36,55,6,7,12] false
private def case12n445q1396 : Source41 := .link 31 [43,44,6,19,12,28] false
private def case12n445q1399 : Source41 := .link 31 [45,6,19,21,7,20] true
private def case12n445q1404 : Source41 := .link 32 [43,46,2,10,3] false
private def case12n445q1406 : Source41 := .link 32 [47,2,10,21,4] false
private def case12n445q1412 : Source41 := .link 33 [38,55,1,7,4,5] false
private def case12n445q1415 : Source41 := .link 33 [41,46,1,17,7,20,8] true
private def case12n445q1416 : Source41 := .link 33 [44,46,49,1,17] false
private def case12n445q1423 : Source41 := .link 33 [54,46,1,17,25,7,20,8] true
private def case12n445q1426 : Source41 := .link 34 [39,55,0,12,3,5] false
private def case12n445q1429 : Source41 := .link 34 [40,47,0,24,26,8] true
private def case12n445q1430 : Source41 := .link 34 [42,47,0,8] false
private def case12n445q1433 : Source41 := .link 34 [45,53,0,24,3,5] true
private def case12n445q1435 : Source41 := .link 34 [48,51,0,24,12,3] true
private def case12n445q1440 : Source41 := .link 34 [54,47,0,24,12,28,8] false
private def case12n445q1442 : Source41 := .link 34 [56,42,0,3,22,8] false
private def case12n445q1449 : Source41 := .link 36 [43,19,20,28] true
private def case12n445q1451 : Source41 := .link 36 [51,19,21,20] true
private def case12n445q1452 : Source41 := .link 37 [43,18] false
private def case12n445q1457 : Source41 := .link 38 [49,17,20,18] true
private def case12n445q1461 : Source41 := .link 39 [50,52] true
private def case12n445q1467 : Source41 := .link 41 [54,25] true
private def case12n445q1470 : Source41 := .link 42 [50,12,13] false
private def case12n445q1475 : Source41 := .link 44 [55,7,20] true
private def case12n445q1476 : Source41 := .link 45 [40,22,8] false

private def case12n445data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40020000000000000210000000000040020000000000004040000000000000044000000000000104000000000000015000000000000000600000000000000040421200000000000440028000000000004003000000000104031000000000000102180000000000060000000000000150030000000000006002000000000001000300000000000154400000000000006160000000000000064000000000000107800000000000017800000000000001544312900000000061621b2000000000064043c00000000107831c000000000178036000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,57,309,0x33000000000000000000280000002a000000150000000000001e00000000000000000000000000000800000000000000001600001a0000000000000000000000000000000000000013000000000000002b2900000000000000000000000900001d00000000000b00000000000000001730000000001b000020000000002d000000000000000000002e000d0000000000000000000000000038000000001400000000000000000000070000000000190000000000000000001200000000000037000000000000000a0027003600002f000000000000000000000c001f000000000000000000000000062c001800000031112600000000341c003500320023000000000000000000000500002110000000000000000025000004000f0000222400030e00000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x3030405060506040908040905060805030c080809081010101010100100030102010402010102011500000101000116020115010101151616⟩,
  .showLower 10 1 case12n445q63 (
  .showUpper 30 9 case12n445q64 (
  .showUpper 32 9 case12n445q64 (
  .showLower 43 4 case12n445q86 (
  .showLower 46 1 case12n445q105 (
  .showLower 29 10 case12n445q563 (
  .showLower 34 10 case12n445q572 (
  .showLower 35 5 case12n445q562 (
  .showLower 42 5 case12n445q571 (
  .split 13 0 (
  .showUpper 40 2 case12n445q58 (
  .showUpper 41 4 case12n445q68 (
  .showUpper 42 7 case12n445q74 (
  .showUpper 31 10 case12n445q60 (
  .showLower 43 5 case12n445q147 (
  .showLower 46 2 case12n445q150 (
  .showUpper 34 15 case12n445q76 (
  .showLower 22 3 case12n445q83 (
  .showLower 37 6 case12n445q266 (
  .showUpper 34 14 case12n445q576 (
  .showLower 29 11 case12n445q35 (
  .showUpper 34 13 case12n445q575 (
  .showLower 29 12 case12n445q564 (
  .showUpper 34 12 case12n445q574 (
  .showLower 35 6 case12n445q562 (
  .showUpper 42 6 case12n445q77 (
  .showUpper 47 6 case12n445q113 (
  .split 17 0 (
  .showUpper 38 7 case12n445q41 (
  .showUpper 29 15 case12n445q43 (
  .showUpper 29 14 case12n445q567 (
  .showUpper 29 13 case12n445q566 (
  .showUpper 29 12 case12n445q565 (
  .showUpper 37 6 case12n445q35 (
  .showUpper 36 6 case12n445q231 (
  .showUpper 20 0 case12n445q1362 (
  .showUpper 18 1 case12n445q1370 (
  .showUpper 43 5 case12n445q266 (
  .showUpper 38 5 case12n445q41 (
  .showLower 44 2 case12n445q766 (
  .showUpper 31 9 case12n445q147 (
  .showLower 40 2 case12n445q147 (
  .showLower 8 1 case12n445q89 (
  .showLower 45 6 case12n445q1476 (
  .showLower 34 11 case12n445q98 (
  .showLower 34 12 case12n445q573 (
  .showLower 42 6 case12n445q577 (
  .showLower 47 6 case12n445q577 (
  .clash case12n445q1430))))))))))))))))))))) (
  .showLower 29 13 case12n445q1362 (
  .showLower 29 14 case12n445q565 (
  .showLower 29 15 case12n445q566 (
  .showLower 29 16 case12n445q567 (
  .showLower 35 8 case12n445q568 (
  .showLower 37 8 case12n445q568 (
  .clash case12n445q1362))))))))))))))))))))))))) (
  .showLower 55 1 case12n445q157 (
  .showUpper 35 7 case12n445q1380 (
  .showUpper 29 15 case12n445q16 (
  .showUpper 29 14 case12n445q567 (
  .showUpper 29 13 case12n445q566 (
  .showUpper 29 12 case12n445q565 (
  .showUpper 35 6 case12n445q17 (
  .showUpper 37 6 case12n445q35 (
  .split 18 1 (
  .showUpper 46 3 case12n445q104 (
  .showUpper 47 7 case12n445q110 (
  .showUpper 52 5 case12n445q142 (
  .showUpper 53 4 case12n445q145 (
  .showUpper 34 15 case12n445q112 (
  .showUpper 34 14 case12n445q576 (
  .showUpper 34 13 case12n445q575 (
  .showUpper 34 12 case12n445q574 (
  .showUpper 42 6 case12n445q77 (
  .showUpper 47 6 case12n445q113 (
  .showLower 47 4 case12n445q151 (
  .showUpper 50 5 case12n445q1470 (
  .showUpper 39 10 case12n445q1461 (
  .split 8 1 (
  .split 18 0 (
  .showUpper 46 2 case12n445q104 (
  .showUpper 52 4 case12n445q142 (
  .showUpper 39 9 case12n445q1461 (
  .split 22 3 (
  .showUpper 37 5 case12n445q32 (
  .showUpper 43 5 case12n445q83 (
  .showUpper 47 5 case12n445q110 (
  .showUpper 29 11 case12n445q128 (
  .showLower 44 3 case12n445q155 (
  .showUpper 35 5 case12n445q165 (
  .showUpper 34 11 case12n445q151 (
  .showUpper 29 10 case12n445q564 (
  .showLower 37 5 case12n445q128 (
  .showUpper 20 0 case12n445q1362 (
  .showUpper 34 10 case12n445q573 (
  .showLower 8 1 case12n445q89 (
  .showUpper 42 5 case12n445q77 (
  .showLower 47 5 case12n445q151 (
  .clash case12n445q1430))))))))))))))) (
  .showLower 52 4 case12n445q141 (
  .split 21 1 (
  .showUpper 37 5 case12n445q32 (
  .showUpper 43 5 case12n445q83 (
  .showUpper 29 11 case12n445q128 (
  .showUpper 35 5 case12n445q165 (
  .showUpper 29 10 case12n445q564 (
  .showLower 37 5 case12n445q128 (
  .showUpper 16 0 case12n445q1362 (
  .showUpper 19 0 case12n445q1362 (
  .showUpper 17 0 case12n445q1362 (
  .showUpper 20 0 case12n445q1362 (
  .showLower 43 5 case12n445q1371 (
  .showUpper 46 1 case12n445q266 (
  .showUpper 44 3 case12n445q89 (
  .clash case12n445q155)))))))))))))) (
  .showLower 37 6 case12n445q31 (
  .showLower 43 6 case12n445q82 (
  .showLower 29 11 case12n445q1376 (
  .showUpper 33 9 case12n445q264 (
  .showUpper 46 1 case12n445q266 (
  .showLower 44 3 case12n445q155 (
  .showLower 29 12 case12n445q564 (
  .showLower 38 4 case12n445q140 (
  .showLower 41 5 case12n445q150 (
  .showLower 35 6 case12n445q128 (
  .showUpper 17 0 case12n445q1362 (
  .showUpper 20 0 case12n445q1362 (
  .showLower 49 4 case12n445q1457 (
  .showLower 54 4 case12n445q1467 (
  .showLower 1 1 case12n445q1415 (
  .showUpper 1 1 case12n445q1416 (
  .showUpper 44 3 case12n445q1416 (
  .showLower 7 1 case12n445q1423 (
  .showLower 8 1 case12n445q1423 (
  .showLower 55 2 case12n445q1475 (
  .showUpper 31 9 case12n445q155 (
  .showUpper 28 0 case12n445q1396 (
  .showUpper 36 6 case12n445q1392 (
  .showLower 39 9 case12n445q316 (
  .showLower 47 6 case12n445q316 (
  .showUpper 24 1 case12n445q1440 (
  .clash case12n445q50))))))))))))))))))))))))))))))))) (
  .showLower 37 5 case12n445q1452 (
  .showUpper 43 5 case12n445q1452 (
  .showLower 40 2 case12n445q147 (
  .showLower 44 2 case12n445q155 (
  .split 20 0 (
  .showUpper 44 3 case12n445q89 (
  .split 5 0 (
  .showUpper 46 2 case12n445q104 (
  .showUpper 31 9 case12n445q155 (
  .showLower 43 5 case12n445q155 (
  .showLower 44 3 case12n445q155 (
  .showUpper 45 6 case12n445q98 (
  .showLower 22 3 case12n445q83 (
  .showLower 8 1 case12n445q89 (
  .showUpper 22 3 case12n445q1476 (
  .showLower 45 6 case12n445q1476 (
  .showUpper 47 5 case12n445q110 (
  .showLower 34 11 case12n445q98 (
  .showUpper 34 11 case12n445q151 (
  .clash case12n445q573))))))))))))) (
  .showLower 56 2 case12n445q160 (
  .split 4 0 (
  .showUpper 46 2 case12n445q104 (
  .showLower 43 5 case12n445q155 (
  .showLower 44 3 case12n445q155 (
  .showLower 22 3 case12n445q83 (
  .showLower 8 1 case12n445q89 (
  .showLower 34 11 case12n445q1442 (
  .showLower 34 12 case12n445q573 (
  .showLower 42 6 case12n445q151 (
  .showLower 47 6 case12n445q151 (
  .clash case12n445q1430)))))))))) (
  .showLower 46 3 case12n445q103 (
  .split 21 1 (
  .showLower 22 3 case12n445q32 (
  .split 22 3 (
  .showUpper 43 4 case12n445q83 (
  .showUpper 31 9 case12n445q86 (
  .showLower 40 3 case12n445q147 (
  .showLower 44 3 case12n445q155 (
  .showUpper 45 6 case12n445q98 (
  .showUpper 8 0 case12n445q1476 (
  .clash case12n445q89))))))) (
  .showUpper 3 0 case12n445q109 (
  .showLower 47 6 case12n445q109 (
  .showLower 52 5 case12n445q141 (
  .showLower 34 11 case12n445q1442 (
  .showLower 34 12 case12n445q573 (
  .showLower 42 6 case12n445q151 (
  .showUpper 0 0 case12n445q1430 (
  .showUpper 8 0 case12n445q1430 (
  .showLower 7 1 case12n445q89 (
  .showUpper 44 2 case12n445q89 (
  .showUpper 31 9 case12n445q155 (
  .showUpper 33 9 case12n445q155 (
  .showLower 43 5 case12n445q155 (
  .showLower 36 6 case12n445q316 (
  .showLower 29 11 case12n445q26 (
  .showUpper 36 6 case12n445q26 (
  .showUpper 45 6 case12n445q98 (
  .showUpper 6 1 case12n445q1392 (
  .showLower 21 1 case12n445q83 (
  .showLower 37 6 case12n445q266 (
  .showUpper 2 0 case12n445q1404 (
  .showLower 29 12 case12n445q564 (
  .showLower 35 6 case12n445q568 (
  .showUpper 16 0 case12n445q1362 (
  .showUpper 19 0 case12n445q1362 (
  .showUpper 17 0 case12n445q1362 (
  .showLower 24 1 case12n445q1433 (
  .showUpper 40 2 case12n445q1476 (
  .showLower 38 5 case12n445q136 (
  .showLower 6 1 case12n445q1399 (
  .showUpper 9 1 case12n445q1380 (
  .showLower 28 1 case12n445q23 (
  .showLower 51 5 case12n445q1451 (
  .showUpper 23 0 case12n445q1374 (
  .showUpper 24 1 case12n445q1374 (
  .showLower 9 1 case12n445q1383 (
  .showLower 49 4 case12n445q1383 (
  .showLower 26 3 case12n445q1429 (
  .showUpper 12 0 case12n445q57 (
  .showLower 25 1 case12n445q130 (
  .showUpper 1 0 case12n445q1412 (
  .matchRow [0,0,0,0,1,1,1,1,0,1,1,0,0,1,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1])))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 47 5 case12n445q1406 (
  .showUpper 34 11 case12n445q151 (
  .showUpper 34 10 case12n445q573 (
  .showUpper 39 8 case12n445q1426 (
  .showUpper 42 5 case12n445q77 (
  .showLower 47 5 case12n445q151 (
  .showUpper 0 0 case12n445q1430 (
  .showUpper 8 0 case12n445q1430 (
  .showUpper 44 2 case12n445q89 (
  .showUpper 31 9 case12n445q155 (
  .showUpper 33 9 case12n445q155 (
  .showLower 43 5 case12n445q155 (
  .showUpper 36 6 case12n445q26 (
  .showUpper 45 5 case12n445q98 (
  .showLower 36 6 case12n445q311 (
  .showUpper 48 5 case12n445q122 (
  .showLower 22 3 case12n445q83 (
  .showLower 37 6 case12n445q266 (
  .showLower 29 11 case12n445q1370 (
  .showUpper 3 0 case12n445q1404 (
  .showLower 51 3 case12n445q1451 (
  .showUpper 40 2 case12n445q1476 (
  .showUpper 26 2 case12n445q118 (
  .showLower 29 12 case12n445q564 (
  .showLower 24 1 case12n445q1429 (
  .showLower 35 6 case12n445q128 (
  .showLower 38 5 case12n445q136 (
  .showUpper 16 0 case12n445q1362 (
  .showUpper 19 0 case12n445q1362 (
  .showUpper 17 0 case12n445q1362 (
  .showLower 23 1 case12n445q1369 (
  .showLower 39 8 case12n445q1369 (
  .showUpper 24 1 case12n445q1374 (
  .showUpper 51 3 case12n445q1374 (
  .showUpper 12 0 case12n445q1426 (
  .clash case12n445q1435)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 29 11 case12n445q1362 (
  .showLower 29 12 case12n445q564 (
  .showLower 35 6 case12n445q568 (
  .showLower 37 6 case12n445q568 (
  .clash case12n445q1362))))))))))) (
  .showLower 34 11 case12n445q1430 (
  .showUpper 47 5 case12n445q1430 (
  .showUpper 34 11 case12n445q151 (
  .clash case12n445q573)))))))))))))))))) (
  .showLower 29 11 case12n445q1370 (
  .showUpper 43 4 case12n445q1452 (
  .showLower 44 2 case12n445q155 (
  .showLower 29 12 case12n445q564 (
  .showLower 35 6 case12n445q568 (
  .showLower 40 3 case12n445q147 (
  .showUpper 16 0 case12n445q1370 (
  .showUpper 19 0 case12n445q1370 (
  .showUpper 17 0 case12n445q1370 (
  .showUpper 20 0 case12n445q1370 (
  .showUpper 38 6 case12n445q41 (
  .showLower 50 4 case12n445q1373 (
  .showLower 12 1 case12n445q58 (
  .showUpper 36 5 case12n445q1449 (
  .showLower 42 6 case12n445q1470 (
  .showUpper 9 0 case12n445q1380 (
  .showLower 34 11 case12n445q77 (
  .showLower 34 12 case12n445q573 (
  .split 23 0 (
  .showLower 42 7 case12n445q1387 (
  .showLower 34 13 case12n445q77 (
  .showLower 34 14 case12n445q574 (
  .showLower 34 15 case12n445q575 (
  .showLower 34 16 case12n445q576 (
  .showLower 42 8 case12n445q76 (
  .showLower 45 8 case12n445q97 (
  .showLower 47 8 case12n445q112 (
  .showUpper 8 0 case12n445q1430 (
  .clash case12n445q95)))))))))) (
  .showUpper 42 7 case12n445q1386 (
  .showUpper 34 15 case12n445q76 (
  .showUpper 34 14 case12n445q576 (
  .showUpper 34 13 case12n445q575 (
  .showUpper 34 12 case12n445q574 (
  .showUpper 42 6 case12n445q77 (
  .showLower 47 6 case12n445q151 (
  .showUpper 8 0 case12n445q1430 (
  .showUpper 44 2 case12n445q89 (
  .showUpper 33 9 case12n445q136 (
  .showLower 38 6 case12n445q136 (
  .showLower 46 4 case12n445q155 (
  .showUpper 49 3 case12n445q1416 (
  .clash case12n445q1457))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,0,0,0,1,1,1,1,0,1,1,0,0,1,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1]]⟩

private theorem case12n445ok :
    case12n445data.check [22,22,21,1,1,1,21,1,2,22,1,1,1,1,2,4,21,1,2,1,1,2,4,1,2,1,3,1,1] [356792617,236364210,140823612,276361664,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n445part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,1,1,21,1,2,22,1,1,1,1,2,4,21,1,2,1,1,2,4,1,2,1,3,1,1] [356792617,236364210,140823612,276361664,528547328,536805376] [[0,0,0,0,1,1,1,1,0,1,1,0,0,1,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1]]) :
    ¬Node41 F [22,22,21,1,1,1,21,1,2,22,1,1,1,1,2,4,21,1,2,1,1,2,4,1,2,1,3,1,1] [356792617,236364210,140823612,276361664,528547328,536805376] :=
  Step41.reject s h o case12n445ok kids

private def case12n446q16 : Source41 := .link 42 [28,33,29,31,30,32] true
private def case12n446q18 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091825152) .latest)
private def case12n446q24 : Source41 := .rule (.three (.old 34359214080) (.old 17440409472) .latest)
private def case12n446q25 : Source41 := .rule (.triangle (.old 34359214080) (.old 17440409472) .latest)
private def case12n446q28 : Source41 := .link 43 [33,21,22] false
private def case12n446q29 : Source41 := .link 43 [33,21,22] true
private def case12n446q35 : Source41 := .link 44 [20,33,21,31,32,22] true
private def case12n446q37 : Source41 := .rule (.triangle (.old 34359214080) (.old 15056832100) .latest)
private def case12n446q38 : Source41 := .rule (.outside (.old 34359214080) (.old 15056832100) .latest)
private def case12n446q44 : Source41 := .link 45 [29,21,30,32,22] true
private def case12n446q52 : Source41 := .link 46 [31,30,32,22] true
private def case12n446q61 : Source41 := .rule (.outside (.old 34091825152) (.old 17440409472) .latest)
private def case12n446q70 : Source41 := .rule (.outside (.old 34091825152) (.old 8831524984) .latest)
private def case12n446q75 : Source41 := .link 49 [33,18,31,32,16] false
private def case12n446q102 : Source41 := .link 52 [17,18] true
private def case12n446q105 : Source41 := .rule (.triangle (.old 8831524984) .latest (.old 17440409472))
private def case12n446q106 : Source41 := .rule (.triangle (.old 17440409472) .latest (.old 8831524984))
private def case12n446q108 : Source41 := .link 53 [18,10,9,16] true
private def case12n446q110 : Source41 := .rule (.triangle (.old 17440409472) (.old 15056832100) .latest)
private def case12n446q111 : Source41 := .rule (.outside (.old 17440409472) (.old 15056832100) .latest)
private def case12n446q117 : Source41 := .link 54 [15,10,16] true
private def case12n446q123 : Source41 := .link 55 [8,9,16] true
private def case12n446q132 : Source41 := .rule (.outside (.old 8831524984) (.old 15056832100) .latest)
private def case12n446q144 : Source41 := .link 58 [13,5,6,22] true
private def case12n446q161 : Source41 := .rule (.triangle (.old 15056832100) (.old 24901661537) .latest)
private def case12n446q162 : Source41 := .rule (.outside (.old 15056832100) (.old 24901661537) .latest)
private def case12n446q186 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 8831524984) .latest)
private def case12n446q187 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 15056832100) .latest)
private def case12n446q188 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 23226074194) .latest)
private def case12n446q189 : Source41 := .rule (.four (.old 34359214080) (.old 17440409472) (.old 24901661537) .latest)
private def case12n446q191 : Source41 := .link 65 [21,22] false
private def case12n446q192 : Source41 := .link 65 [21,22] true
private def case12n446q227 : Source41 := .rule (.four (.old 17440409472) (.old 8831524984) (.old 23226074194) .latest)
private def case12n446q228 : Source41 := .rule (.four (.old 17440409472) (.old 8831524984) (.old 24901661537) .latest)
private def case12n446q240 : Source41 := .link 78 [5,6,22] true
private def case12n446q336 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest .high)
private def case12n446q338 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 11))
private def case12n446q339 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 13))
private def case12n446q340 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 14))
private def case12n446q341 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest (.excludeSize 15))
private def case12n446q342 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest)
private def case12n446q343 : Source41 := .rule (.sumUpper (.old 34359214080) (.old 17440409472) (.old 34091825152) .latest)
private def case12n446q347 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832100) .latest (.excludeSize 11))
private def case12n446q348 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832100) .latest (.excludeSize 13))
private def case12n446q349 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832100) .latest (.excludeSize 14))
private def case12n446q350 : Source41 := .rule (.fixed (.old 34359214080) (.old 17440409472) (.old 15056832100) .latest (.excludeSize 15))
private def case12n446q351 : Source41 := .rule (.sumLower (.old 34359214080) (.old 17440409472) (.old 15056832100) .latest)
private def case12n446q728 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 17440409472) (.old 8831524984) .latest (.old 34359214080) 2)
private def case12n446q770 : Source41 := .rule (.transfer (.old 34091825152) (.old 8831524984) (.old 34359214080) (.old 24901661537) .latest .high)
private def case12n446q821 : Source41 := .rule (.incidenceEq (.old 34091825152) (.old 8831524984) (.old 17440409472) .latest (.old 23226074194) 2)
private def case12n446q1392 : Source41 := .rule (.fixed (.old 17440409472) .latest (.old 34359214080) (.old 23226074194) .high)
private def case12n446q2694 : Source41 := .link 35 [42,65,19,23,20] false
private def case12n446q2702 : Source41 := .link 35 [46,19,28,23,20,33,29,21] false
private def case12n446q2720 : Source41 := .link 36 [42,47,11,14,12,13] false
private def case12n446q2752 : Source41 := .link 37 [52,54,7,23,8,9] false
private def case12n446q2754 : Source41 := .link 37 [53,7,23,17,15,8] false
private def case12n446q2756 : Source41 := .link 37 [55,52,7,23,15,10] false
private def case12n446q2770 : Source41 := .link 38 [52,57,3,33,13,5] false
private def case12n446q2774 : Source41 := .link 38 [58,52,3,33,4,14,21] false
private def case12n446q2775 : Source41 := .link 38 [58,52,3,33,4,14,21] true
private def case12n446q2781 : Source41 := .link 38 [78,48,3,4,21] true
private def case12n446q2783 : Source41 := .link 38 [79,48,3,4,21,5] true
private def case12n446q2784 : Source41 := .link 39 [43,53,81,2,20,5,6] false
private def case12n446q2786 : Source41 := .link 39 [44,53,2,5,6] false
private def case12n446q2812 : Source41 := .link 39 [78,49,2,20,10,21,9] false
private def case12n446q2822 : Source41 := .link 40 [45,54,1,4,14,6] false
private def case12n446q2826 : Source41 := .link 40 [57,54,63,1] false
private def case12n446q2858 : Source41 := .link 41 [58,55,64,0,12] false
private def case12n446q2875 : Source41 := .link 41 [76,46,0,12,8,13,5,6] true
private def case12n446q2898 : Source41 := .link 44 [43,81,20] false
private def case12n446q2904 : Source41 := .link 44 [67,20,33,21] false
private def case12n446q2909 : Source41 := .link 45 [63,65] true
private def case12n446q2919 : Source41 := .link 46 [64,22] true
private def case12n446q2921 : Source41 := .link 46 [67,30] true
private def case12n446q2925 : Source41 := .link 46 [81,30,22] true
private def case12n446q2930 : Source41 := .link 47 [52,70] false
private def case12n446q2934 : Source41 := .link 48 [52,33,14,13] false
private def case12n446q2935 : Source41 := .link 48 [52,33,14,13] true
private def case12n446q2937 : Source41 := .link 48 [71,17,14,13] true
private def case12n446q2967 : Source41 := .link 53 [69,10,9] true
private def case12n446q2973 : Source41 := .link 54 [70,10] true
private def case12n446q2984 : Source41 := .link 56 [78,71,21] false
private def case12n446q2995 : Source41 := .link 58 [78,13] true
private def case12n446q2996 : Source41 := .link 58 [79,13,5] false
private def case12n446q3013 : Source41 := .link 60 [72,78,31,9] true
private def case12n446q3020 : Source41 := .link 60 [81,78,76] false

private def case12n446data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0x10040000000000001400000000000000180000000000000010041004000000000004000400000000000400060000000000060004000000000000102000000000000010400000000014001000000000001800100000000000100010000000000020004000000000000000180000000000000050000000000014040000000000001804000000000000100600000000000000060000000000001c000000000000001600000000000000380000000000000014041004000000001804102600000000100610440000000000040206000000000006040500000000200640060000000000001030000000000000184000000000000050600000000000006000000000001c0013000000000016001c00000000003800500000000000200066000000000000007800000000001c040000000000001606000000000000380700000000000020060000000000003f000000000000001c0413361000000016061c45200000003807506640000000200666078000000000087878000000003f007f80000000003f0f8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,84,405,0x272542000000242e00000000000000000000000000000000000000000000000f3c34521a0000000000000035000000000000002c0000000000000000000000005300003310000000000050001b000000000000000000003a0000001f000000000000000000000000004600004a00370000000000000000000000000000000000000000400000000000000000000011082f300000004d00170000000000001c00004300000000000000000000000000002d00004e00130000000a000020000000000000002b000000002a003b000000000000004f2841000e00190000000000000000000000000000003100000000000000000000261e000000000000000000000000004b00004800000000003e00000700470016000000000000000000510000003212000929000036000000000000000000000d18000000000000440000000000001d00003d0000230000000000000600150000000000000000000000000000000c39000000004900003f0045224c0514000000000000000b0000000000210400000000000000030000000238010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40404060203030203050504050205050505020505050709090405090304080608080a09080607080308101010101010100001030101010100000000010101011504020101010101150201011401010115161616⟩,
  .showLower 23 1 case12n446q24 (
  .showUpper 35 9 case12n446q25 (
  .showUpper 37 9 case12n446q25 (
  .showLower 52 4 case12n446q105 (
  .showLower 54 2 case12n446q1392 (
  .split 33 0 (
  .showUpper 42 7 case12n446q16 (
  .showUpper 43 2 case12n446q29 (
  .showUpper 36 15 case12n446q18 (
  .showLower 52 5 case12n446q186 (
  .showUpper 36 14 case12n446q341 (
  .showLower 47 6 case12n446q821 (
  .showLower 36 11 case12n446q61 (
  .showLower 36 12 case12n446q338 (
  .showUpper 36 13 case12n446q340 (
  .showLower 42 6 case12n446q336 (
  .showUpper 36 12 case12n446q339 (
  .showUpper 47 6 case12n446q343 (
  .showUpper 14 0 case12n446q2720 (
  .showUpper 13 0 case12n446q2720 (
  .showUpper 52 5 case12n446q821 (
  .showUpper 48 5 case12n446q2935 (
  .showUpper 38 9 case12n446q186 (
  .showLower 43 2 case12n446q186 (
  .clash case12n446q728))))))))))))))))))) (
  .split 22 0 (
  .showUpper 43 2 case12n446q29 (
  .showUpper 45 6 case12n446q44 (
  .showUpper 46 5 case12n446q52 (
  .showUpper 65 1 case12n446q192 (
  .showLower 52 5 case12n446q186 (
  .showLower 55 2 case12n446q189 (
  .showUpper 10 1 case12n446q2756 (
  .split 15 0 (
  .showLower 10 1 case12n446q117 (
  .showUpper 54 2 case12n446q117 (
  .showUpper 52 5 case12n446q2756 (
  .showUpper 40 9 case12n446q188 (
  .showLower 45 6 case12n446q188 (
  .showLower 57 3 case12n446q227 (
  .showUpper 63 4 case12n446q2826 (
  .clash case12n446q2909)))))))) (
  .showUpper 10 0 case12n446q2756 (
  .showUpper 52 5 case12n446q2756 (
  .showUpper 55 2 case12n446q2756 (
  .showUpper 54 2 case12n446q117 (
  .showUpper 38 9 case12n446q186 (
  .showLower 57 3 case12n446q227 (
  .showLower 58 2 case12n446q228 (
  .showUpper 13 0 case12n446q2770 (
  .showUpper 5 0 case12n446q2770 (
  .clash case12n446q144)))))))))))))))))) (
  .showLower 43 2 case12n446q28 (
  .showLower 65 1 case12n446q191 (
  .showUpper 42 7 case12n446q2694 (
  .showUpper 36 15 case12n446q18 (
  .showUpper 36 14 case12n446q341 (
  .showUpper 36 13 case12n446q340 (
  .showUpper 36 12 case12n446q339 (
  .showUpper 47 6 case12n446q61 (
  .showUpper 52 5 case12n446q821 (
  .split 21 0 (
  .showUpper 43 2 case12n446q29 (
  .showUpper 44 7 case12n446q35 (
  .showUpper 38 9 case12n446q186 (
  .showLower 52 5 case12n446q186 (
  .showLower 48 6 case12n446q728 (
  .showUpper 39 15 case12n446q37 (
  .showLower 36 11 case12n446q70 (
  .showUpper 48 6 case12n446q70 (
  .showLower 47 6 case12n446q821 (
  .showUpper 70 1 case12n446q2930 (
  .showUpper 14 0 case12n446q2934 (
  .showUpper 13 0 case12n446q2934 (
  .showLower 71 4 case12n446q2937 (
  .showUpper 39 14 case12n446q350 (
  .showLower 36 12 case12n446q338 (
  .showLower 42 6 case12n446q342 (
  .showUpper 12 0 case12n446q2720 (
  .showLower 10 1 case12n446q2973 (
  .showUpper 39 13 case12n446q349 (
  .showUpper 55 2 case12n446q2756 (
  .showUpper 39 12 case12n446q348 (
  .showLower 46 5 case12n446q189 (
  .showLower 58 2 case12n446q228 (
  .showUpper 44 6 case12n446q38 (
  .showUpper 53 6 case12n446q111 (
  .showUpper 56 6 case12n446q132 (
  .showLower 64 4 case12n446q2919 (
  .showLower 81 3 case12n446q2925 (
  .showLower 78 2 case12n446q2995 (
  .showLower 56 6 case12n446q2984 (
  .showUpper 71 4 case12n446q2984 (
  .showUpper 78 2 case12n446q2984 (
  .showLower 39 11 case12n446q132 (
  .showLower 17 2 case12n446q2937 (
  .showUpper 58 2 case12n446q2995 (
  .showLower 39 12 case12n446q347 (
  .showLower 44 6 case12n446q351 (
  .showLower 53 6 case12n446q351 (
  .showUpper 8 0 case12n446q2754 (
  .showUpper 41 9 case12n446q228 (
  .showLower 55 2 case12n446q228 (
  .showUpper 0 1 case12n446q2858 (
  .showUpper 5 0 case12n446q2786 (
  .showUpper 6 0 case12n446q2786 (
  .showUpper 60 6 case12n446q162 (
  .showLower 76 2 case12n446q2875 (
  .clash case12n446q3020))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 3 case12n446q28 (
  .split 9 0 (
  .showUpper 53 7 case12n446q108 (
  .showUpper 55 2 case12n446q123 (
  .showUpper 39 15 case12n446q110 (
  .showLower 46 5 case12n446q189 (
  .showLower 58 2 case12n446q228 (
  .showUpper 39 14 case12n446q350 (
  .showLower 67 4 case12n446q2921 (
  .showUpper 39 13 case12n446q349 (
  .showLower 44 6 case12n446q2904 (
  .showLower 39 11 case12n446q38 (
  .showLower 39 12 case12n446q347 (
  .showUpper 39 12 case12n446q348 (
  .showUpper 44 6 case12n446q38 (
  .showLower 53 6 case12n446q187 (
  .showUpper 5 0 case12n446q2786 (
  .showUpper 6 0 case12n446q2786 (
  .showUpper 81 3 case12n446q2898 (
  .showLower 13 1 case12n446q144 (
  .showUpper 58 2 case12n446q144 (
  .showUpper 79 1 case12n446q2996 (
  .showUpper 46 5 case12n446q2925 (
  .showUpper 38 9 case12n446q228 (
  .showLower 52 5 case12n446q228 (
  .showUpper 3 0 case12n446q2774 (
  .showUpper 4 0 case12n446q2774 (
  .showLower 48 7 case12n446q2783 (
  .clash case12n446q770))))))))))))))))))))))))))) (
  .split 8 0 (
  .showUpper 55 2 case12n446q123 (
  .showLower 46 5 case12n446q189 (
  .showLower 58 2 case12n446q228 (
  .showLower 67 4 case12n446q2921 (
  .showLower 81 3 case12n446q2925 (
  .showLower 44 6 case12n446q2904 (
  .showLower 39 11 case12n446q38 (
  .showLower 39 12 case12n446q347 (
  .split 20 0 (
  .showUpper 44 7 case12n446q35 (
  .showUpper 39 15 case12n446q37 (
  .showUpper 39 14 case12n446q350 (
  .showUpper 39 13 case12n446q349 (
  .showUpper 39 12 case12n446q348 (
  .showUpper 44 6 case12n446q38 (
  .showLower 53 6 case12n446q187 (
  .showUpper 5 0 case12n446q2784 (
  .showUpper 6 0 case12n446q2784 (
  .showUpper 81 3 case12n446q2784 (
  .showUpper 58 2 case12n446q144 (
  .showUpper 78 1 case12n446q240 (
  .showUpper 46 5 case12n446q2925 (
  .showUpper 38 9 case12n446q228 (
  .showLower 52 5 case12n446q228 (
  .showUpper 3 0 case12n446q2774 (
  .showUpper 4 0 case12n446q2774 (
  .showLower 48 7 case12n446q2781 (
  .clash case12n446q770))))))))))))))))))) (
  .showUpper 46 5 case12n446q2702 (
  .showLower 44 7 case12n446q2898 (
  .showLower 55 2 case12n446q189 (
  .showLower 39 13 case12n446q38 (
  .showLower 16 1 case12n446q123 (
  .showLower 39 14 case12n446q348 (
  .showLower 39 15 case12n446q349 (
  .showLower 39 16 case12n446q350 (
  .showLower 60 8 case12n446q161 (
  .showLower 78 2 case12n446q3013 (
  .showLower 44 8 case12n446q37 (
  .showLower 53 8 case12n446q110 (
  .showLower 10 2 case12n446q2967 (
  .showUpper 17 0 case12n446q2754 (
  .showLower 18 4 case12n446q102 (
  .showLower 31 1 case12n446q35 (
  .showLower 32 3 case12n446q35 (
  .showLower 49 10 case12n446q75 (
  .clash case12n446q2812)))))))))))))))))))))))))))) (
  .showUpper 52 4 case12n446q2752 (
  .showUpper 54 2 case12n446q2752 (
  .showLower 58 2 case12n446q228 (
  .showUpper 38 9 case12n446q106 (
  .showLower 57 4 case12n446q227 (
  .showUpper 3 0 case12n446q2770 (
  .showUpper 13 0 case12n446q2770 (
  .showUpper 5 0 case12n446q2770 (
  .showUpper 57 4 case12n446q2770 (
  .showLower 45 6 case12n446q188 (
  .showLower 6 1 case12n446q144 (
  .showUpper 58 2 case12n446q144 (
  .showUpper 40 9 case12n446q227 (
  .showUpper 4 0 case12n446q2822 (
  .showUpper 14 0 case12n446q2822 (
  .clash case12n446q2775))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n446ok :
    case12n446data.check [22,22,22,21,1,1,1,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24901661537,23226074194,15056832100,8831524984,17440409472,34091825152,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n446part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,1,1,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24901661537,23226074194,15056832100,8831524984,17440409472,34091825152,34359214080] []) :
    ¬Node41 F [22,22,22,21,1,1,1,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24901661537,23226074194,15056832100,8831524984,17440409472,34091825152,34359214080] :=
  Step41.reject s h o case12n446ok kids

private def case12n447q7 : Source41 := .link 31 [2,9,13,17,26,14,10,3,18] false
private def case12n447q14 : Source41 := .link 34 [23,26,24,25] true
private def case12n447q16 : Source41 := .rule (.triangle (.old 268402688) (.old 260079488) .latest)
private def case12n447q17 : Source41 := .rule (.outside (.old 268402688) (.old 260079488) .latest)
private def case12n447q22 : Source41 := .rule (.three (.old 268402688) (.old 142112880) .latest)
private def case12n447q23 : Source41 := .rule (.triangle (.old 268402688) (.old 142112880) .latest)
private def case12n447q27 : Source41 := .link 35 [17,26,18] true
private def case12n447q29 : Source41 := .rule (.triangle (.old 268402688) (.old 73819660) .latest)
private def case12n447q33 : Source41 := .link 36 [16,17,26,25,18] true
private def case12n447q35 : Source41 := .rule (.triangle (.old 268402688) (.old 102191210) .latest)
private def case12n447q36 : Source41 := .rule (.outside (.old 268402688) (.old 102191210) .latest)
private def case12n447q39 : Source41 := .rule (.triangle (.old 268402688) .latest (.old 102191210))
private def case12n447q42 : Source41 := .link 37 [24,25,18] true
private def case12n447q46 : Source41 := .rule (.triangle (.old 268402688) .latest (.old 189011273))
private def case12n447q48 : Source41 := .link 38 [11,13,14,12] true
private def case12n447q50 : Source41 := .rule (.triangle (.old 260079488) (.old 142112880) .latest)
private def case12n447q51 : Source41 := .rule (.outside (.old 260079488) (.old 142112880) .latest)
private def case12n447q60 : Source41 := .rule (.outside (.old 260079488) (.old 73819660) .latest)
private def case12n447q66 : Source41 := .link 40 [26,14,25,12] true
private def case12n447q74 : Source41 := .link 41 [8,24,10,25,12] true
private def case12n447q76 : Source41 := .rule (.triangle (.old 260079488) (.old 189011273) .latest)
private def case12n447q83 : Source41 := .link 42 [13,14] true
private def case12n447q86 : Source41 := .rule (.triangle (.old 73819660) .latest (.old 142112880))
private def case12n447q87 : Source41 := .rule (.triangle (.old 142112880) .latest (.old 73819660))
private def case12n447q89 : Source41 := .link 43 [5,14,6,12] true
private def case12n447q91 : Source41 := .rule (.triangle (.old 142112880) (.old 102191210) .latest)
private def case12n447q92 : Source41 := .rule (.outside (.old 142112880) (.old 102191210) .latest)
private def case12n447q98 : Source41 := .link 44 [6,12] true
private def case12n447q99 : Source41 := .rule (.three (.old 142112880) (.old 189011273) .latest)
private def case12n447q103 : Source41 := .link 45 [17,26,14,3,18] false
private def case12n447q107 : Source41 := .rule (.outside (.old 73819660) (.old 102191210) .latest)
private def case12n447q112 : Source41 := .link 46 [10,3,18] false
private def case12n447q113 : Source41 := .link 46 [10,3,18] true
private def case12n447q114 : Source41 := .rule (.three (.old 73819660) (.old 189011273) .latest)
private def case12n447q115 : Source41 := .rule (.triangle (.old 73819660) (.old 189011273) .latest)
private def case12n447q118 : Source41 := .link 47 [25,6,12,3,18] false
private def case12n447q122 : Source41 := .rule (.triangle (.old 189011273) .latest (.old 102191210))
private def case12n447q123 : Source41 := .rule (.outside (.old 189011273) .latest (.old 102191210))
private def case12n447q126 : Source41 := .rule (.four (.old 268402688) (.old 260079488) (.old 142112880) .latest)
private def case12n447q131 : Source41 := .link 49 [24,25] false
private def case12n447q132 : Source41 := .link 49 [24,25] true
private def case12n447q134 : Source41 := .rule (.four (.old 268402688) (.old 142112880) (.old 73819660) .latest)
private def case12n447q135 : Source41 := .rule (.four (.old 268402688) (.old 142112880) (.old 102191210) .latest)
private def case12n447q136 : Source41 := .rule (.four (.old 268402688) (.old 142112880) (.old 189011273) .latest)
private def case12n447q139 : Source41 := .link 50 [25,18] false
private def case12n447q147 : Source41 := .link 52 [26,14] false
private def case12n447q150 : Source41 := .rule (.four (.old 260079488) (.old 73819660) (.old 189011273) .latest)
private def case12n447q155 : Source41 := .rule (.four (.old 142112880) (.old 73819660) (.old 189011273) .latest)
private def case12n447q162 : Source41 := .rule (.transfer (.old 268402688) (.old 260079488) (.old 142112880) (.old 73819660) .latest .high)
private def case12n447q225 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest .high)
private def case12n447q226 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 9))
private def case12n447q227 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 11))
private def case12n447q228 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 13))
private def case12n447q229 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 14))
private def case12n447q230 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 15))
private def case12n447q231 : Source41 := .rule (.sumLower (.old 268402688) (.old 142112880) (.old 260079488) .latest)
private def case12n447q234 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest .high)
private def case12n447q236 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 11))
private def case12n447q237 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 13))
private def case12n447q238 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 14))
private def case12n447q239 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 15))
private def case12n447q240 : Source41 := .rule (.sumLower (.old 268402688) (.old 142112880) (.old 102191210) .latest)
private def case12n447q467 : Source41 := .rule (.incidence (.old 260079488) (.old 142112880) (.old 73819660) .latest)
private def case12n447q470 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 142112880) (.old 73819660) .latest (.old 268402688) 2)
private def case12n447q471 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 142112880) (.old 73819660) .latest (.old 268402688) 5)
private def case12n447q474 : Source41 := .rule (.fifth (.old 260079488) (.old 142112880) (.old 73819660) .latest (.old 102191210))
private def case12n447q495 : Source41 := .rule (.one (.old 260079488) (.old 73819660) (.old 189011273) .latest)
private def case12n447q496 : Source41 := .rule (.transfer (.old 260079488) (.old 73819660) (.old 268402688) (.old 189011273) .latest .high)
private def case12n447q524 : Source41 := .rule (.incidence (.old 260079488) (.old 73819660) (.old 142112880) .latest)
private def case12n447q531 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 73819660) (.old 142112880) .latest (.old 189011273) 2)
private def case12n447q533 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 73819660) (.old 142112880) .latest (.old 189011273) 4)
private def case12n447q1301 : Source41 := .link 28 [34,15,19,16,17,18] false
private def case12n447q1305 : Source41 := .link 28 [36,15,23,19,24] false
private def case12n447q1313 : Source41 := .link 29 [34,38,7,9,8,10] false
private def case12n447q1329 : Source41 := .link 30 [38,4,19,5,6] false
private def case12n447q1333 : Source41 := .link 30 [43,4,19,11,13] false
private def case12n447q1342 : Source41 := .link 31 [45,2,9,13,10] true
private def case12n447q1343 : Source41 := .link 31 [46,42,2,9,17,26] false
private def case12n447q1347 : Source41 := .link 32 [35,43,1,16,25,3] false
private def case12n447q1349 : Source41 := .link 32 [36,43,1,3] false
private def case12n447q1357 : Source41 := .link 32 [47,52,1,16,5,17] false
private def case12n447q1361 : Source41 := .link 32 [50,43,1,16,17,26,3] false
private def case12n447q1367 : Source41 := .link 33 [37,44,0,8,10,3] false
private def case12n447q1371 : Source41 := .link 33 [46,44,49,0,8] false
private def case12n447q1373 : Source41 := .link 33 [47,0,8,24,10] false
private def case12n447q1374 : Source41 := .link 33 [47,0,8,24,10] true
private def case12n447q1376 : Source41 := .link 33 [50,44,0,8,24,10,3] true
private def case12n447q1383 : Source41 := .link 36 [35,16,25] false
private def case12n447q1387 : Source41 := .link 36 [50,16,17,26] false
private def case12n447q1392 : Source41 := .link 37 [50,24] true
private def case12n447q1393 : Source41 := .link 38 [42,11,12] false
private def case12n447q1394 : Source41 := .link 38 [42,11,12] true
private def case12n447q1396 : Source41 := .link 38 [51,11,13] true
private def case12n447q1397 : Source41 := .link 39 [42,9,26,10] false
private def case12n447q1398 : Source41 := .link 39 [42,9,26,10] true
private def case12n447q1400 : Source41 := .link 39 [52,9,13,10] true
private def case12n447q1406 : Source41 := .link 41 [49,8,10,12] true
private def case12n447q1409 : Source41 := .link 43 [44,5,14] false
private def case12n447q1413 : Source41 := .link 45 [35,14,3] false
private def case12n447q1418 : Source41 := .link 46 [54,10] true
private def case12n447q1419 : Source41 := .link 47 [44,50,3] false
private def case12n447q1423 : Source41 := .link 47 [54,44,25] false

private def case12n447data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x40008000000000200100000000000040040000000000000005000000000000204000000000000030000000000000006000000000000000204104800000000000404080000000004064008000000000000104000000000000050600000000000006000000000000300150000000000060050000000000004006600000000000000780000000000030400000000000006070000000000000406000000000000078000000000000003041549000000000607506a000000000406660c00000000000878700000000007807f8000000000078f80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,55,263,0x2f14000800351500000009000000000016000000000023000a00000000003300000000001700000025001d002c000026000000000b1a0036000000000020001200000000001e220000000000180000000000002e000000000000000000000000000000000000000f000000000c001b000000210000000000290000000000000000001307002400000000000000002a00000000000000000000000000190000000011000000000000000000000000000000000000000e0000000000000000000000000006002b1f2d00000000000000000000100000300000000000000d000032000000050000001c00000000310034000027000400000028000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x30505050505050a0409030806080a09080608030810101010101000010401020000000101010115040201010101011502011502161616⟩,
  .showLower 19 1 case12n447q22 (
  .showUpper 28 9 case12n447q23 (
  .showUpper 30 9 case12n447q23 (
  .showUpper 31 11 case12n447q29 (
  .showLower 42 4 case12n447q86 (
  .showLower 44 1 case12n447q99 (
  .showLower 46 1 case12n447q114 (
  .showLower 29 10 case12n447q226 (
  .showLower 14 2 case12n447q83 (
  .showLower 34 5 case12n447q225 (
  .split 31 10 (
  .split 31 9 (
  .showUpper 45 8 case12n447q107 (
  .split 26 0 (
  .showUpper 34 7 case12n447q14 (
  .showUpper 35 2 case12n447q27 (
  .showUpper 36 7 case12n447q33 (
  .showUpper 29 15 case12n447q16 (
  .showLower 42 5 case12n447q134 (
  .showUpper 32 15 case12n447q35 (
  .showUpper 29 14 case12n447q230 (
  .showUpper 32 14 case12n447q239 (
  .showUpper 29 13 case12n447q229 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 29 12 case12n447q228 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 34 6 case12n447q17 (
  .showUpper 38 6 case12n447q51 (
  .showUpper 39 6 case12n447q60 (
  .showUpper 43 6 case12n447q92 (
  .split 42 5 (
  .showLower 35 2 case12n447q134 (
  .showLower 39 6 case12n447q470 (
  .showLower 29 11 case12n447q60 (
  .showLower 29 12 case12n447q227 (
  .showLower 34 6 case12n447q231 (
  .showLower 38 6 case12n447q231 (
  .showUpper 9 0 case12n447q1313 (
  .showUpper 10 0 case12n447q1313 (
  .clash case12n447q1398))))))))) (
  .showLower 38 6 case12n447q524 (
  .showUpper 12 0 case12n447q533 (
  .showUpper 11 0 case12n447q1393 (
  .showLower 51 4 case12n447q1396 (
  .showUpper 40 8 case12n447q66 (
  .clash case12n447q474))))))))))))))))))))))) (
  .showLower 52 3 case12n447q147 (
  .split 10 0 (
  .showUpper 41 7 case12n447q74 (
  .showUpper 46 3 case12n447q113 (
  .showUpper 29 15 case12n447q76 (
  .showUpper 29 14 case12n447q230 (
  .showUpper 29 13 case12n447q229 (
  .showUpper 29 12 case12n447q228 (
  .showUpper 34 6 case12n447q17 (
  .showUpper 38 6 case12n447q51 (
  .showUpper 39 6 case12n447q60 (
  .showUpper 42 5 case12n447q1397 (
  .showLower 35 2 case12n447q134 (
  .split 42 4 (
  .showLower 35 3 case12n447q134 (
  .showLower 44 2 case12n447q155 (
  .showLower 46 2 case12n447q155 (
  .showLower 38 5 case12n447q531 (
  .showLower 17 1 case12n447q27 (
  .showLower 18 1 case12n447q27 (
  .showLower 3 1 case12n447q113 (
  .showLower 45 6 case12n447q103 (
  .showLower 32 11 case12n447q107 (
  .showLower 32 12 case12n447q236 (
  .showLower 36 6 case12n447q234 (
  .split 33 9 (
  .split 34 5 (
  .showUpper 29 11 case12n447q126 (
  .showUpper 29 10 case12n447q227 (
  .showUpper 8 0 case12n447q1313 (
  .split 49 3 (
  .showUpper 25 3 case12n447q131 (
  .showUpper 36 7 case12n447q33 (
  .showUpper 32 15 case12n447q35 (
  .showUpper 32 14 case12n447q239 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 36 6 case12n447q36 (
  .showLower 43 6 case12n447q135 (
  .clash case12n447q1349))))))))) (
  .showLower 25 3 case12n447q132 (
  .showUpper 0 1 case12n447q1371 (
  .split 24 0 (
  .showLower 47 8 case12n447q1374 (
  .showLower 32 14 case12n447q123 (
  .showLower 32 15 case12n447q238 (
  .showLower 32 16 case12n447q239 (
  .showLower 36 8 case12n447q39 (
  .showLower 43 8 case12n447q135 (
  .clash case12n447q1349))))))) (
  .showUpper 36 7 case12n447q1305 (
  .showUpper 32 15 case12n447q35 (
  .showUpper 32 14 case12n447q239 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 43 5 case12n447q1347 (
  .showLower 36 7 case12n447q240 (
  .clash case12n447q36))))))))))))))) (
  .showLower 29 12 case12n447q162 (
  .showLower 38 6 case12n447q231 (
  .showUpper 16 0 case12n447q1301 (
  .showLower 11 1 case12n447q1394 (
  .showLower 25 3 case12n447q33 (
  .showUpper 36 7 case12n447q33 (
  .showUpper 43 7 case12n447q1333 (
  .showUpper 32 14 case12n447q135 (
  .showLower 43 5 case12n447q135 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 43 5 case12n447q1347 (
  .showUpper 36 6 case12n447q1349 (
  .clash case12n447q135))))))))))))))) (
  .showLower 37 5 case12n447q46 (
  .showLower 44 3 case12n447q155 (
  .showLower 46 3 case12n447q155 (
  .showLower 25 3 case12n447q42 (
  .showLower 6 2 case12n447q98 (
  .showLower 12 1 case12n447q98 (
  .showLower 3 2 case12n447q113 (
  .showLower 47 9 case12n447q118 (
  .showLower 32 13 case12n447q1357 (
  .showUpper 14 3 case12n447q103 (
  .showLower 32 14 case12n447q237 (
  .showLower 32 15 case12n447q238 (
  .showLower 32 16 case12n447q239 (
  .showUpper 43 7 case12n447q89 (
  .clash case12n447q91))))))))))))))))))))))))))) (
  .showLower 13 1 case12n447q83 (
  .showLower 14 3 case12n447q83 (
  .showLower 39 6 case12n447q470 (
  .showUpper 9 0 case12n447q1397 (
  .showUpper 43 7 case12n447q1333 (
  .showLower 52 4 case12n447q1400 (
  .showLower 29 11 case12n447q60 (
  .showUpper 32 15 case12n447q91 (
  .showLower 29 12 case12n447q227 (
  .showUpper 32 14 case12n447q239 (
  .showLower 34 6 case12n447q126 (
  .showLower 38 6 case12n447q126 (
  .showUpper 8 0 case12n447q1313 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 36 6 case12n447q36 (
  .showUpper 43 6 case12n447q92 (
  .showUpper 45 6 case12n447q107 (
  .showUpper 47 8 case12n447q1357 (
  .showLower 2 1 case12n447q1342 (
  .showUpper 3 1 case12n447q1413 (
  .showUpper 46 2 case12n447q1343 (
  .showLower 41 5 case12n447q150 (
  .showLower 44 2 case12n447q155 (
  .showLower 49 4 case12n447q1406 (
  .split 33 9 (
  .showUpper 47 7 case12n447q123 (
  .showLower 0 1 case12n447q1374 (
  .split 46 1 (
  .showLower 41 6 case12n447q150 (
  .showLower 44 3 case12n447q155 (
  .showUpper 49 4 case12n447q1371 (
  .clash case12n447q1406)))) (
  .showLower 3 1 case12n447q113 (
  .showLower 18 1 case12n447q113 (
  .showUpper 17 0 case12n447q1343 (
  .showUpper 0 1 case12n447q1371 (
  .showUpper 44 2 case12n447q1371 (
  .showLower 50 4 case12n447q1376 (
  .showLower 47 7 case12n447q1419 (
  .showUpper 50 4 case12n447q1419 (
  .showUpper 25 3 case12n447q139 (
  .showLower 32 12 case12n447q123 (
  .showLower 36 6 case12n447q135 (
  .showLower 43 6 case12n447q135 (
  .showUpper 16 0 case12n447q1361 (
  .clash case12n447q33))))))))))))))))) (
  .showLower 46 2 case12n447q115 (
  .showLower 41 6 case12n447q150 (
  .showLower 44 3 case12n447q155 (
  .showLower 54 2 case12n447q1418 (
  .showLower 25 4 case12n447q74 (
  .clash case12n447q1423)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 6 case12n447q1397 (
  .showLower 29 11 case12n447q60 (
  .showLower 29 12 case12n447q227 (
  .showLower 34 6 case12n447q225 (
  .split 33 9 (
  .showUpper 47 8 case12n447q1373 (
  .showUpper 32 15 case12n447q122 (
  .showUpper 32 14 case12n447q239 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 36 6 case12n447q36 (
  .showUpper 43 6 case12n447q92 (
  .split 36 5 (
  .showUpper 32 11 case12n447q135 (
  .showUpper 50 4 case12n447q1387 (
  .showUpper 32 10 case12n447q236 (
  .showUpper 37 5 case12n447q1392 (
  .showUpper 43 5 case12n447q92 (
  .showLower 44 2 case12n447q136 (
  .showUpper 14 3 case12n447q1409 (
  .showUpper 38 7 case12n447q48 (
  .showUpper 42 5 case12n447q83 (
  .showUpper 29 15 case12n447q50 (
  .showUpper 29 14 case12n447q230 (
  .showUpper 29 13 case12n447q229 (
  .showUpper 34 6 case12n447q162 (
  .showUpper 29 12 case12n447q228 (
  .showLower 38 6 case12n447q231 (
  .clash case12n447q1313)))))))))))))))) (
  .showLower 32 11 case12n447q36 (
  .showLower 32 12 case12n447q236 (
  .showLower 43 6 case12n447q135 (
  .showUpper 3 0 case12n447q1349 (
  .split 46 1 (
  .showUpper 18 0 case12n447q112 (
  .showLower 42 5 case12n447q155 (
  .showLower 44 2 case12n447q155 (
  .showUpper 37 5 case12n447q42 (
  .showLower 39 7 case12n447q1397 (
  .showLower 6 1 case12n447q98 (
  .showUpper 38 7 case12n447q1329 (
  .showLower 29 14 case12n447q496 (
  .showUpper 29 15 case12n447q50 (
  .showLower 29 15 case12n447q229 (
  .clash case12n447q230))))))))))) (
  .showLower 18 1 case12n447q113 (
  .showUpper 34 7 case12n447q1301 (
  .showUpper 29 15 case12n447q16 (
  .showUpper 29 14 case12n447q230 (
  .showUpper 39 7 case12n447q60 (
  .showUpper 29 13 case12n447q229 (
  .showUpper 42 5 case12n447q1397 (
  .showUpper 34 6 case12n447q162 (
  .showUpper 29 12 case12n447q228 (
  .showLower 38 6 case12n447q231 (
  .clash case12n447q1313)))))))))))))))))))))))) (
  .showUpper 29 15 case12n447q76 (
  .showUpper 39 7 case12n447q495 (
  .showUpper 29 14 case12n447q230 (
  .showUpper 42 5 case12n447q1397 (
  .showUpper 29 13 case12n447q229 (
  .showUpper 34 6 case12n447q162 (
  .showUpper 29 12 case12n447q228 (
  .showLower 38 6 case12n447q231 (
  .clash case12n447q1313)))))))))))))))))) (
  .showLower 35 2 case12n447q29 (
  .showLower 42 5 case12n447q87 (
  .showLower 13 1 case12n447q83 (
  .showUpper 43 7 case12n447q1333 (
  .showUpper 32 15 case12n447q91 (
  .showUpper 32 14 case12n447q239 (
  .showUpper 32 13 case12n447q238 (
  .showUpper 45 7 case12n447q107 (
  .showUpper 32 12 case12n447q237 (
  .showUpper 36 6 case12n447q36 (
  .split 42 5 (
  .showLower 35 3 case12n447q134 (
  .showLower 39 7 case12n447q470 (
  .showLower 17 1 case12n447q27 (
  .showLower 18 1 case12n447q27 (
  .showUpper 25 3 case12n447q1383 (
  .showUpper 34 6 case12n447q1301 (
  .showUpper 37 5 case12n447q42 (
  .showUpper 29 13 case12n447q225 (
  .showUpper 29 12 case12n447q228 (
  .clash case12n447q496)))))))))) (
  .showLower 14 4 case12n447q83 (
  .showLower 39 7 case12n447q467 (
  .showLower 38 6 case12n447q524 (
  .showUpper 3 1 case12n447q1413 (
  .showLower 29 12 case12n447q60 (
  .showLower 34 6 case12n447q225 (
  .split 33 9 (
  .split 44 1 (
  .showLower 37 6 case12n447q136 (
  .showLower 46 3 case12n447q155 (
  .showLower 10 1 case12n447q113 (
  .showLower 3 1 case12n447q113 (
  .showUpper 8 0 case12n447q1367 (
  .showUpper 41 7 case12n447q74 (
  .showUpper 29 15 case12n447q76 (
  .showLower 29 13 case12n447q1313 (
  .showLower 29 14 case12n447q228 (
  .showLower 29 15 case12n447q229 (
  .clash case12n447q230))))))))))) (
  .showLower 6 1 case12n447q98 (
  .showLower 38 7 case12n447q531 (
  .showUpper 38 7 case12n447q1329 (
  .showUpper 29 15 case12n447q50 (
  .showLower 29 13 case12n447q51 (
  .showLower 29 14 case12n447q228 (
  .showLower 29 15 case12n447q229 (
  .clash case12n447q230))))))))) (
  .showUpper 29 15 case12n447q76 (
  .showLower 29 13 case12n447q495 (
  .showLower 29 14 case12n447q228 (
  .showLower 29 15 case12n447q229 (
  .clash case12n447q230)))))))))))))))))))))))) (
  .showLower 35 3 case12n447q29 (
  .showLower 42 6 case12n447q87 (
  .showLower 46 3 case12n447q115 (
  .showLower 39 8 case12n447q467 (
  .showLower 39 9 case12n447q471 (
  .showLower 17 1 case12n447q27 (
  .showLower 26 1 case12n447q27 (
  .showLower 18 1 case12n447q27 (
  .showLower 13 2 case12n447q83 (
  .showLower 14 4 case12n447q83 (
  .showLower 9 1 case12n447q1398 (
  .showLower 10 1 case12n447q1398 (
  .showLower 3 1 case12n447q113 (
  .clash case12n447q7)))))))))))))))))))))))),
  []⟩

private theorem case12n447ok :
    case12n447data.check [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [189011273,102191210,73819660,142112880,260079488,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n447part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [189011273,102191210,73819660,142112880,260079488,268402688] []) :
    ¬Node41 F [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [189011273,102191210,73819660,142112880,260079488,268402688] :=
  Step41.reject s h o case12n447ok kids

private def case12n448q2 : Source41 := .link 30 [17,25,21,23,18,22,19,26,29,24,27,20] true
private def case12n448q6 : Source41 := .link 32 [6,21,13,23,7,22,29,24,8,14] true
private def case12n448q13 : Source41 := .link 36 [25,26,29,27] false
private def case12n448q14 : Source41 := .link 36 [25,26,29,27] true
private def case12n448q16 : Source41 := .rule (.triangle (.old 1073610752) (.old 1040317952) .latest)
private def case12n448q17 : Source41 := .rule (.outside (.old 1073610752) (.old 1040317952) .latest)
private def case12n448q22 : Source41 := .link 37 [21,23,22,29,24] false
private def case12n448q23 : Source41 := .link 37 [21,23,22,29,24] true
private def case12n448q25 : Source41 := .rule (.triangle (.old 1073610752) (.old 568451520) .latest)
private def case12n448q26 : Source41 := .rule (.outside (.old 1073610752) (.old 568451520) .latest)
private def case12n448q31 : Source41 := .link 38 [23,19,24,20] false
private def case12n448q32 : Source41 := .link 38 [23,19,24,20] true
private def case12n448q34 : Source41 := .rule (.triangle (.old 1073610752) (.old 295278652) .latest)
private def case12n448q35 : Source41 := .rule (.outside (.old 1073610752) (.old 295278652) .latest)
private def case12n448q36 : Source41 := .rule (.triangle (.old 295278652) .latest (.old 1073610752))
private def case12n448q40 : Source41 := .link 39 [18,22,19,27,20] false
private def case12n448q41 : Source41 := .link 39 [18,22,19,27,20] true
private def case12n448q43 : Source41 := .rule (.triangle (.old 1073610752) (.old 408764850) .latest)
private def case12n448q50 : Source41 := .link 40 [26,29,24,27,20] true
private def case12n448q57 : Source41 := .link 41 [13,29,14] false
private def case12n448q58 : Source41 := .link 41 [13,29,14] true
private def case12n448q60 : Source41 := .rule (.triangle (.old 1040317952) (.old 568451520) .latest)
private def case12n448q63 : Source41 := .rule (.three (.old 1040317952) (.old 295278652) .latest)
private def case12n448q64 : Source41 := .rule (.triangle (.old 1040317952) (.old 295278652) .latest)
private def case12n448q67 : Source41 := .link 42 [27,14] false
private def case12n448q68 : Source41 := .link 42 [27,14] true
private def case12n448q73 : Source41 := .link 43 [10,26,29,27,14] false
private def case12n448q74 : Source41 := .link 43 [10,26,29,27,14] true
private def case12n448q76 : Source41 := .rule (.triangle (.old 1040317952) (.old 756045097) .latest)
private def case12n448q77 : Source41 := .rule (.outside (.old 1040317952) (.old 756045097) .latest)
private def case12n448q82 : Source41 := .link 44 [23,24] false
private def case12n448q83 : Source41 := .link 44 [23,24] true
private def case12n448q86 : Source41 := .rule (.triangle (.old 295278652) .latest (.old 568451520))
private def case12n448q89 : Source41 := .link 45 [7,22,8,14] true
private def case12n448q91 : Source41 := .rule (.triangle (.old 568451520) (.old 408764850) .latest)
private def case12n448q94 : Source41 := .link 46 [29,24,8,14] false
private def case12n448q95 : Source41 := .link 46 [29,24,8,14] true
private def case12n448q97 : Source41 := .rule (.triangle (.old 568451520) (.old 756045097) .latest)
private def case12n448q98 : Source41 := .rule (.outside (.old 568451520) (.old 756045097) .latest)
private def case12n448q110 : Source41 := .link 48 [3,24,5,20] true
private def case12n448q112 : Source41 := .rule (.triangle (.old 295278652) (.old 756045097) .latest)
private def case12n448q113 : Source41 := .rule (.outside (.old 295278652) (.old 756045097) .latest)
private def case12n448q122 : Source41 := .rule (.outside (.old 408764850) (.old 756045097) .latest)
private def case12n448q128 : Source41 := .rule (.four (.old 1073610752) (.old 1040317952) (.old 295278652) .latest)
private def case12n448q134 : Source41 := .rule (.four (.old 1073610752) (.old 568451520) (.old 408764850) .latest)
private def case12n448q135 : Source41 := .link 51 [29,24] false
private def case12n448q142 : Source41 := .link 53 [24,20] true
private def case12n448q147 : Source41 := .rule (.four (.old 1040317952) (.old 568451520) (.old 295278652) .latest)
private def case12n448q152 : Source41 := .rule (.four (.old 1040317952) (.old 295278652) (.old 408764850) .latest)
private def case12n448q153 : Source41 := .rule (.four (.old 1040317952) (.old 295278652) (.old 756045097) .latest)
private def case12n448q155 : Source41 := .rule (.four (.old 568451520) (.old 295278652) (.old 408764850) .latest)
private def case12n448q158 : Source41 := .link 56 [8,14] true
private def case12n448q165 : Source41 := .rule (.transfer (.old 1073610752) (.old 1040317952) (.old 568451520) (.old 295278652) .latest .high)
private def case12n448q230 : Source41 := .rule (.one (.old 1073610752) (.old 568451520) (.old 408764850) .latest)
private def case12n448q231 : Source41 := .rule (.transfer (.old 1073610752) (.old 568451520) (.old 1040317952) (.old 408764850) .latest .high)
private def case12n448q266 : Source41 := .rule (.incidenceEq (.old 1073610752) (.old 568451520) (.old 295278652) .latest (.old 408764850) 2)
private def case12n448q271 : Source41 := .rule (.fifth (.old 1073610752) (.old 568451520) (.old 295278652) .latest (.old 756045097))
private def case12n448q308 : Source41 := .rule (.incidence (.old 1073610752) (.old 295278652) (.old 568451520) .latest)
private def case12n448q311 : Source41 := .rule (.incidenceEq (.old 1073610752) (.old 295278652) (.old 568451520) .latest (.old 1040317952) 2)
private def case12n448q312 : Source41 := .rule (.incidenceEq (.old 1073610752) (.old 295278652) (.old 568451520) .latest (.old 1040317952) 5)
private def case12n448q561 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 1073610752) .latest .high)
private def case12n448q562 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 1073610752) .latest (.excludeSize 9))
private def case12n448q563 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 1073610752) .latest (.excludeSize 11))
private def case12n448q564 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 1073610752) .latest (.excludeSize 13))
private def case12n448q565 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 1073610752) .latest (.excludeSize 14))
private def case12n448q566 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 1073610752) .latest (.excludeSize 15))
private def case12n448q567 : Source41 := .rule (.sumLower (.old 1040317952) (.old 295278652) (.old 1073610752) .latest)
private def case12n448q568 : Source41 := .rule (.sumUpper (.old 1040317952) (.old 295278652) (.old 1073610752) .latest)
private def case12n448q572 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 756045097) .latest (.excludeSize 11))
private def case12n448q573 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 756045097) .latest (.excludeSize 13))
private def case12n448q574 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 756045097) .latest (.excludeSize 14))
private def case12n448q575 : Source41 := .rule (.fixed (.old 1040317952) (.old 295278652) (.old 756045097) .latest (.excludeSize 15))
private def case12n448q576 : Source41 := .rule (.sumLower (.old 1040317952) (.old 295278652) (.old 756045097) .latest)
private def case12n448q752 : Source41 := .rule (.incidenceEq (.old 1040317952) .latest (.old 408764850) (.old 756045097) (.old 295278652) 2)
private def case12n448q1024 : Source41 := .rule (.incidenceEq (.old 295278652) .latest (.old 1073610752) (.old 568451520) (.old 408764850) 4)
private def case12n448q1358 : Source41 := .link 30 [36,38,17,21,18,22] false
private def case12n448q1360 : Source41 := .link 30 [37,52,17,25,18,26,27] false
private def case12n448q1362 : Source41 := .link 30 [39,44,17,25,21,26,29] false
private def case12n448q1365 : Source41 := .link 30 [40,17,25,21,23,18,22,19] true
private def case12n448q1371 : Source41 := .link 30 [53,36,17,21,23,18,22,19] true
private def case12n448q1374 : Source41 := .link 31 [36,9,13,11,10,14] false
private def case12n448q1380 : Source41 := .link 31 [43,9,25,13,11] false
private def case12n448q1387 : Source41 := .link 32 [37,56,6,13,7] true
private def case12n448q1390 : Source41 := .link 32 [44,45,6,21,13,29] false
private def case12n448q1393 : Source41 := .link 32 [46,6,21,13,23,7,22] true
private def case12n448q1394 : Source41 := .link 32 [51,45,6,21,13,23] false
private def case12n448q1399 : Source41 := .link 33 [38,2,11,4,3,5] true
private def case12n448q1400 : Source41 := .link 33 [44,47,2,11,3] false
private def case12n448q1402 : Source41 := .link 33 [48,2,11,23,4,19] false
private def case12n448q1414 : Source41 := .link 34 [45,47,1,18,27] false
private def case12n448q1417 : Source41 := .link 34 [49,1,18,7,22,4,19] true
private def case12n448q1419 : Source41 := .link 34 [52,45,1,18,4,27,5] true
private def case12n448q1424 : Source41 := .link 35 [40,56,0,10,3,5] false
private def case12n448q1426 : Source41 := .link 35 [42,48,0,10,26,29,8] false
private def case12n448q1428 : Source41 := .link 35 [43,48,0,8] false
private def case12n448q1444 : Source41 := .link 37 [44,21,22,29] false
private def case12n448q1445 : Source41 := .link 37 [44,21,22,29] true
private def case12n448q1447 : Source41 := .link 37 [51,21,23,22] true
private def case12n448q1448 : Source41 := .link 38 [44,52] false
private def case12n448q1449 : Source41 := .link 38 [44,52] true
private def case12n448q1453 : Source41 := .link 39 [52,18,22,27] true
private def case12n448q1455 : Source41 := .link 39 [54,18,22,19] true
private def case12n448q1475 : Source41 := .link 47 [52,4,5] true
private def case12n448q1484 : Source41 := .link 49 [54,56,5] false

private def case12n448data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100020000000000000410000000000200040000000000008100000000000000110000000000000001800000000000021000000000000002c000000000000000810412000000000011000280000000000180030000000002100410000000000004041800000000001800000000000002c00440000000000080040000000000020006000000000002d10000000000000085c000000000000019800000000000021e00000000000002e000000000000002d10452900000000085c41b2000000000198083c0000000021e061c0000000002e006e00000000002ffe0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,58,349,0x2700002b0000002a00000000000e0000000a000000000000002f0000000000000f000030000000000b0028000000000000000000000000000000000000000000000000000000100000340035000000000000000000000c08000000000000000000000000000000000000380000000000000000000000000000000000000000000000003900002400230000000000000000001100000000000000251e003600000000001400000019000000000029000000000d00090000000000000000000000000000000000000000000000000000000000002c000000070000000000000000000000000000003300000000003100000000001f000000000000000000130018000020000000000000000000000000000000000021000006000000220000000000002600000000000000121700000000002d000000003205000000000000001d00160000000000040000001c15000003001b37021a01002e⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000000000,0x2030205060206060908040905060805030c08080908101010101010010004010205010101010101150000010100010115020115010101151616⟩,
  .showUpper 32 11 case12n448q60 (
  .showLower 11 1 case12n448q63 (
  .showUpper 31 9 case12n448q64 (
  .showUpper 33 9 case12n448q64 (
  .showLower 44 4 case12n448q86 (
  .showLower 30 10 case12n448q562 (
  .showLower 36 5 case12n448q561 (
  .split 32 10 (
  .split 32 9 (
  .split 29 0 (
  .showUpper 36 7 case12n448q14 (
  .showUpper 41 2 case12n448q58 (
  .showUpper 43 7 case12n448q74 (
  .showUpper 30 15 case12n448q16 (
  .showLower 44 5 case12n448q147 (
  .showUpper 35 15 case12n448q76 (
  .showUpper 30 14 case12n448q566 (
  .showUpper 35 14 case12n448q575 (
  .showUpper 30 13 case12n448q565 (
  .showUpper 35 13 case12n448q574 (
  .showUpper 30 12 case12n448q564 (
  .showUpper 35 12 case12n448q573 (
  .showUpper 36 6 case12n448q17 (
  .showUpper 37 6 case12n448q26 (
  .showUpper 38 6 case12n448q35 (
  .showUpper 46 6 case12n448q98 (
  .split 44 5 (
  .showLower 41 2 case12n448q147 (
  .showLower 37 6 case12n448q311 (
  .showLower 30 11 case12n448q26 (
  .showLower 30 12 case12n448q563 (
  .showLower 36 6 case12n448q567 (
  .showLower 38 6 case12n448q567 (
  .showUpper 21 0 case12n448q1358 (
  .showUpper 22 0 case12n448q1358 (
  .clash case12n448q1445))))))))) (
  .showLower 23 1 case12n448q83 (
  .showLower 24 5 case12n448q83 (
  .showUpper 47 1 case12n448q266 (
  .showLower 37 6 case12n448q308 (
  .showUpper 22 0 case12n448q1024 (
  .showUpper 21 0 case12n448q1444 (
  .showUpper 20 0 case12n448q31 (
  .showLower 51 5 case12n448q1447 (
  .showUpper 40 10 case12n448q50 (
  .clash case12n448q271))))))))))))))))))))))))))) (
  .showUpper 45 4 case12n448q1390 (
  .showLower 37 5 case12n448q1444 (
  .split 14 0 (
  .showUpper 41 2 case12n448q58 (
  .showUpper 42 4 case12n448q68 (
  .showUpper 43 7 case12n448q74 (
  .showLower 44 5 case12n448q147 (
  .showLower 47 2 case12n448q152 (
  .showUpper 35 15 case12n448q76 (
  .showLower 24 4 case12n448q83 (
  .showLower 38 6 case12n448q266 (
  .showUpper 47 3 case12n448q1400 (
  .showLower 37 6 case12n448q1444 (
  .showUpper 35 14 case12n448q575 (
  .showLower 51 5 case12n448q135 (
  .showLower 30 12 case12n448q231 (
  .showUpper 35 13 case12n448q574 (
  .showLower 36 6 case12n448q561 (
  .showUpper 35 12 case12n448q573 (
  .showUpper 43 6 case12n448q77 (
  .showUpper 46 6 case12n448q98 (
  .split 24 4 (
  .showUpper 38 7 case12n448q32 (
  .showLower 23 1 case12n448q83 (
  .showUpper 44 5 case12n448q83 (
  .showUpper 30 15 case12n448q34 (
  .showLower 41 2 case12n448q147 (
  .showLower 45 2 case12n448q155 (
  .showUpper 30 14 case12n448q566 (
  .showLower 13 1 case12n448q58 (
  .showUpper 6 0 case12n448q1394 (
  .showUpper 21 0 case12n448q1394 (
  .showUpper 45 2 case12n448q1394 (
  .showUpper 30 13 case12n448q565 (
  .showUpper 34 9 case12n448q155 (
  .showLower 47 3 case12n448q155 (
  .showUpper 37 6 case12n448q231 (
  .showUpper 30 12 case12n448q564 (
  .showUpper 38 6 case12n448q568 (
  .showUpper 17 0 case12n448q1358 (
  .showUpper 18 0 case12n448q1358 (
  .showUpper 22 0 case12n448q1358 (
  .showUpper 49 6 case12n448q122 (
  .showUpper 2 0 case12n448q1400 (
  .showUpper 3 0 case12n448q1400 (
  .showLower 39 5 case12n448q134 (
  .showLower 56 1 case12n448q1387 (
  .showUpper 25 1 case12n448q1362 (
  .showLower 40 9 case12n448q1365 (
  .showLower 4 1 case12n448q1399 (
  .showLower 5 1 case12n448q1399 (
  .showUpper 54 4 case12n448q1484 (
  .showLower 35 11 case12n448q1424 (
  .showLower 19 1 case12n448q1455 (
  .showUpper 48 5 case12n448q1402 (
  .showLower 35 12 case12n448q572 (
  .clash case12n448q153))))))))))))))))))))))))))))))))))) (
  .showUpper 8 0 case12n448q94 (
  .split 44 5 (
  .showLower 45 2 case12n448q155 (
  .showUpper 38 7 case12n448q1449 (
  .showLower 22 1 case12n448q89 (
  .showUpper 30 15 case12n448q34 (
  .showLower 37 7 case12n448q22 (
  .showLower 30 14 case12n448q231 (
  .showLower 30 15 case12n448q565 (
  .clash case12n448q566)))))))) (
  .showUpper 47 2 case12n448q1400 (
  .showLower 37 7 case12n448q1444 (
  .showLower 45 2 case12n448q155 (
  .showLower 30 14 case12n448q231 (
  .showLower 30 15 case12n448q565 (
  .showLower 30 16 case12n448q566 (
  .showLower 22 1 case12n448q89 (
  .showLower 38 8 case12n448q36 (
  .showLower 36 8 case12n448q128 (
  .clash case12n448q1358))))))))))))))))))))))))))))))) (
  .showLower 41 2 case12n448q57 (
  .showUpper 36 7 case12n448q1374 (
  .showUpper 30 15 case12n448q16 (
  .showUpper 30 14 case12n448q566 (
  .showUpper 30 13 case12n448q565 (
  .showUpper 30 12 case12n448q564 (
  .showUpper 36 6 case12n448q17 (
  .showUpper 37 6 case12n448q26 (
  .showUpper 38 6 case12n448q35 (
  .showUpper 44 5 case12n448q311 (
  .split 44 4 (
  .showUpper 24 4 case12n448q82 (
  .showLower 41 3 case12n448q147 (
  .showLower 45 2 case12n448q155 (
  .showLower 47 2 case12n448q155 (
  .showLower 38 5 case12n448q266 (
  .showUpper 48 7 case12n448q110 (
  .showUpper 53 5 case12n448q142 (
  .showLower 13 1 case12n448q58 (
  .showUpper 35 15 case12n448q112 (
  .showUpper 45 3 case12n448q1390 (
  .showUpper 35 14 case12n448q575 (
  .showUpper 34 10 case12n448q155 (
  .showLower 47 3 case12n448q155 (
  .showUpper 35 13 case12n448q574 (
  .showUpper 35 12 case12n448q573 (
  .showUpper 43 6 case12n448q77 (
  .showUpper 46 6 case12n448q98 (
  .showUpper 48 6 case12n448q113 (
  .split 34 9 (
  .showUpper 49 6 case12n448q122 (
  .split 24 3 (
  .showLower 23 1 case12n448q83 (
  .showUpper 53 4 case12n448q142 (
  .split 36 5 (
  .showUpper 30 11 case12n448q128 (
  .showUpper 30 10 case12n448q563 (
  .showUpper 38 5 case12n448q35 (
  .showUpper 21 0 case12n448q1358 (
  .showUpper 22 0 case12n448q1358 (
  .showUpper 52 1 case12n448q1448 (
  .showUpper 47 3 case12n448q1475 (
  .showLower 45 3 case12n448q155 (
  .showLower 8 1 case12n448q89 (
  .showUpper 6 0 case12n448q1390 (
  .showLower 46 6 case12n448q1393 (
  .showLower 35 11 case12n448q98 (
  .showLower 35 12 case12n448q572 (
  .showLower 43 6 case12n448q576 (
  .showLower 48 6 case12n448q576 (
  .clash case12n448q1428)))))))))))))))) (
  .showLower 30 12 case12n448q165 (
  .showLower 38 6 case12n448q567 (
  .showUpper 17 0 case12n448q1358 (
  .showUpper 21 0 case12n448q1358 (
  .showUpper 18 0 case12n448q1358 (
  .showUpper 22 0 case12n448q1358 (
  .showLower 19 1 case12n448q1371 (
  .showUpper 37 5 case12n448q23 (
  .showLower 39 5 case12n448q134 (
  .showLower 27 3 case12n448q41 (
  .split 27 3 (
  .showUpper 39 5 case12n448q41 (
  .showLower 45 3 case12n448q134 (
  .showUpper 6 0 case12n448q1390 (
  .showUpper 1 0 case12n448q1414 (
  .showLower 46 6 case12n448q1393 (
  .showLower 4 1 case12n448q1417 (
  .showLower 35 11 case12n448q98 (
  .showUpper 48 5 case12n448q1402 (
  .showUpper 35 11 case12n448q153 (
  .clash case12n448q572)))))))))) (
  .showUpper 45 2 case12n448q1414 (
  .showUpper 47 3 case12n448q1414 (
  .clash case12n448q155))))))))))))))))) (
  .showUpper 23 0 case12n448q82 (
  .showUpper 8 0 case12n448q94 (
  .showLower 46 6 case12n448q94 (
  .showUpper 56 1 case12n448q158 (
  .showLower 35 11 case12n448q98 (
  .showLower 35 12 case12n448q572 (
  .showLower 43 6 case12n448q153 (
  .showLower 48 6 case12n448q153 (
  .showUpper 25 1 case12n448q1380 (
  .split 10 0 (
  .showLower 27 3 case12n448q74 (
  .split 27 3 (
  .showUpper 42 4 case12n448q68 (
  .showLower 26 1 case12n448q74 (
  .split 25 0 (
  .showUpper 36 5 case12n448q14 (
  .showUpper 30 11 case12n448q128 (
  .showUpper 37 5 case12n448q231 (
  .showUpper 30 10 case12n448q563 (
  .showUpper 52 1 case12n448q1360 (
  .showLower 6 1 case12n448q1387 (
  .showUpper 47 3 case12n448q1475 (
  .showUpper 45 2 case12n448q1390 (
  .clash case12n448q155))))))))) (
  .showLower 36 6 case12n448q13 (
  .showUpper 39 5 case12n448q1362 (
  .showLower 30 12 case12n448q165 (
  .showLower 38 6 case12n448q567 (
  .showUpper 17 0 case12n448q1358 (
  .showUpper 21 0 case12n448q1358 (
  .showUpper 18 0 case12n448q1358 (
  .showUpper 22 0 case12n448q1358 (
  .showLower 19 1 case12n448q1371 (
  .showLower 20 1 case12n448q2 (
  .showLower 39 5 case12n448q40 (
  .showLower 52 2 case12n448q1453 (
  .showUpper 37 5 case12n448q1360 (
  .showLower 6 1 case12n448q6 (
  .showUpper 45 2 case12n448q1390 (
  .clash case12n448q134))))))))))))))))))) (
  .showUpper 45 2 case12n448q1414 (
  .showUpper 47 3 case12n448q1414 (
  .clash case12n448q155))))) (
  .showUpper 36 5 case12n448q1374 (
  .showUpper 42 4 case12n448q1426 (
  .showUpper 30 11 case12n448q128 (
  .showUpper 37 5 case12n448q231 (
  .showUpper 30 10 case12n448q563 (
  .showLower 6 1 case12n448q1387 (
  .showUpper 38 5 case12n448q35 (
  .showUpper 45 2 case12n448q1390 (
  .showUpper 52 1 case12n448q1448 (
  .showLower 47 4 case12n448q155 (
  .clash case12n448q1475))))))))))))))))))))))) (
  .showLower 45 3 case12n448q155 (
  .showLower 47 4 case12n448q155 (
  .showUpper 27 3 case12n448q1414 (
  .showUpper 21 0 case12n448q1390 (
  .showUpper 2 0 case12n448q1400 (
  .showUpper 3 0 case12n448q1400 (
  .showLower 38 6 case12n448q1399 (
  .showLower 30 11 case12n448q35 (
  .showLower 30 12 case12n448q563 (
  .showLower 36 6 case12n448q128 (
  .showUpper 18 0 case12n448q1358 (
  .showUpper 22 0 case12n448q1358 (
  .showUpper 39 5 case12n448q41 (
  .showLower 37 6 case12n448q134 (
  .clash case12n448q1445)))))))))))))))))))))))))))))))))) (
  .showLower 24 4 case12n448q83 (
  .showLower 37 6 case12n448q311 (
  .showUpper 45 3 case12n448q1390 (
  .showUpper 47 3 case12n448q1400 (
  .showUpper 21 0 case12n448q1444 (
  .showUpper 22 0 case12n448q1444 (
  .showUpper 52 1 case12n448q1448 (
  .showLower 46 6 case12n448q94 (
  .showLower 30 11 case12n448q26 (
  .showLower 45 2 case12n448q155 (
  .showLower 47 2 case12n448q155 (
  .showLower 38 6 case12n448q266 (
  .showLower 35 11 case12n448q98 (
  .showLower 30 12 case12n448q563 (
  .showLower 36 6 case12n448q567 (
  .showUpper 18 0 case12n448q1358 (
  .showLower 35 12 case12n448q572 (
  .showUpper 39 5 case12n448q1453 (
  .split 27 3 (
  .showUpper 43 7 case12n448q74 (
  .showUpper 39 4 case12n448q1453 (
  .showUpper 35 15 case12n448q76 (
  .showLower 45 3 case12n448q134 (
  .showUpper 35 14 case12n448q575 (
  .showLower 8 1 case12n448q89 (
  .showUpper 35 13 case12n448q574 (
  .showLower 46 7 case12n448q94 (
  .showLower 35 13 case12n448q98 (
  .clash case12n448q573)))))))))) (
  .showLower 42 5 case12n448q67 (
  .split 26 0 (
  .showUpper 43 7 case12n448q74 (
  .showUpper 35 15 case12n448q76 (
  .showUpper 35 14 case12n448q575 (
  .showUpper 35 13 case12n448q574 (
  .showUpper 35 12 case12n448q573 (
  .showUpper 43 6 case12n448q77 (
  .showUpper 46 6 case12n448q98 (
  .showLower 48 6 case12n448q153 (
  .showUpper 8 0 case12n448q1426 (
  .showUpper 24 4 case12n448q94 (
  .showUpper 45 2 case12n448q89 (
  .showLower 23 1 case12n448q23 (
  .showUpper 34 9 case12n448q134 (
  .showLower 47 3 case12n448q155 (
  .showUpper 1 0 case12n448q1414 (
  .showLower 4 1 case12n448q1419 (
  .showUpper 19 0 case12n448q1402 (
  .showUpper 49 6 case12n448q122 (
  .clash case12n448q1417))))))))))))))))))) (
  .showLower 43 7 case12n448q73 (
  .showLower 35 13 case12n448q77 (
  .showLower 35 14 case12n448q573 (
  .showLower 35 15 case12n448q574 (
  .showLower 35 16 case12n448q575 (
  .showLower 43 8 case12n448q76 (
  .showLower 46 8 case12n448q97 (
  .showLower 48 8 case12n448q112 (
  .showUpper 8 0 case12n448q1428 (
  .clash case12n448q95)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 5 case12n448q86 (
  .showUpper 47 3 case12n448q1400 (
  .split 44 5 (
  .showLower 41 3 case12n448q147 (
  .showLower 45 3 case12n448q155 (
  .showLower 37 7 case12n448q311 (
  .showLower 13 1 case12n448q58 (
  .showLower 29 1 case12n448q58 (
  .showLower 14 1 case12n448q58 (
  .showLower 30 12 case12n448q26 (
  .showUpper 36 6 case12n448q1374 (
  .showUpper 21 0 case12n448q1390 (
  .showLower 22 1 case12n448q1445 (
  .showUpper 30 13 case12n448q561 (
  .showLower 36 6 case12n448q561 (
  .showUpper 30 12 case12n448q564 (
  .showLower 38 6 case12n448q128 (
  .clash case12n448q1358))))))))))))))) (
  .showLower 23 1 case12n448q83 (
  .showLower 37 7 case12n448q308 (
  .showUpper 47 2 case12n448q1400 (
  .showUpper 48 7 case12n448q1402 (
  .showLower 30 12 case12n448q26 (
  .showLower 45 3 case12n448q155 (
  .showUpper 35 15 case12n448q112 (
  .showLower 36 6 case12n448q561 (
  .showUpper 35 14 case12n448q575 (
  .showUpper 35 13 case12n448q574 (
  .showUpper 35 12 case12n448q573 (
  .showUpper 43 6 case12n448q77 (
  .showUpper 48 6 case12n448q113 (
  .split 34 9 (
  .split 42 4 (
  .showLower 30 13 case12n448q231 (
  .showUpper 37 8 case12n448q231 (
  .showUpper 30 15 case12n448q25 (
  .showLower 30 14 case12n448q564 (
  .showLower 30 15 case12n448q565 (
  .clash case12n448q566)))))) (
  .showLower 14 1 case12n448q68 (
  .showLower 49 6 case12n448q752 (
  .showUpper 36 7 case12n448q1374 (
  .showLower 35 11 case12n448q122 (
  .showUpper 30 15 case12n448q16 (
  .showLower 35 12 case12n448q572 (
  .showLower 43 6 case12n448q576 (
  .showLower 48 6 case12n448q576 (
  .showUpper 8 0 case12n448q1428 (
  .showUpper 30 14 case12n448q566 (
  .showLower 22 1 case12n448q89 (
  .showUpper 45 3 case12n448q89 (
  .showUpper 30 13 case12n448q565 (
  .showUpper 38 6 case12n448q1358 (
  .showLower 47 2 case12n448q155 (
  .clash case12n448q266))))))))))))))))) (
  .showUpper 30 15 case12n448q43 (
  .showLower 30 13 case12n448q230 (
  .showLower 30 14 case12n448q564 (
  .showLower 30 15 case12n448q565 (
  .clash case12n448q566))))))))))))))))))))))) (
  .showLower 41 3 case12n448q60 (
  .showLower 44 6 case12n448q86 (
  .showLower 45 3 case12n448q91 (
  .showLower 37 8 case12n448q308 (
  .showLower 37 9 case12n448q312 (
  .showLower 13 1 case12n448q58 (
  .showLower 29 1 case12n448q58 (
  .showLower 21 1 case12n448q1445 (
  .clash case12n448q1390)))))))))))))))),
  []⟩

private theorem case12n448ok :
    case12n448data.check [22,22,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [756045097,408764850,295278652,568451520,1040317952,1073610752] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n448part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [756045097,408764850,295278652,568451520,1040317952,1073610752] []) :
    ¬Node41 F [22,22,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [756045097,408764850,295278652,568451520,1040317952,1073610752] :=
  Step41.reject s h o case12n448ok kids

private def case12n449q3 : Source41 := .link 29 [7,23,9,13,12,26,14,8,24,11,10,25] false
private def case12n449q7 : Source41 := .link 31 [2,9,13,17,26,14,10,3,18] false
private def case12n449q11 : Source41 := .link 33 [0,8,24,11,10,25,6,3,18] false
private def case12n449q14 : Source41 := .link 34 [23,26,24,25] true
private def case12n449q16 : Source41 := .rule (.triangle (.old 268402688) (.old 260079488) .latest)
private def case12n449q17 : Source41 := .rule (.outside (.old 268402688) (.old 260079488) .latest)
private def case12n449q22 : Source41 := .rule (.three (.old 268402688) (.old 142112880) .latest)
private def case12n449q23 : Source41 := .rule (.triangle (.old 268402688) (.old 142112880) .latest)
private def case12n449q27 : Source41 := .link 35 [17,26,18] true
private def case12n449q29 : Source41 := .rule (.triangle (.old 268402688) (.old 73819660) .latest)
private def case12n449q33 : Source41 := .link 36 [16,17,26,25,18] true
private def case12n449q35 : Source41 := .rule (.triangle (.old 268402688) (.old 102191210) .latest)
private def case12n449q36 : Source41 := .rule (.outside (.old 268402688) (.old 102191210) .latest)
private def case12n449q42 : Source41 := .link 37 [24,25,18] true
private def case12n449q46 : Source41 := .rule (.triangle (.old 268402688) .latest (.old 189009225))
private def case12n449q50 : Source41 := .rule (.triangle (.old 260079488) (.old 142112880) .latest)
private def case12n449q51 : Source41 := .rule (.outside (.old 260079488) (.old 142112880) .latest)
private def case12n449q60 : Source41 := .rule (.outside (.old 260079488) (.old 73819660) .latest)
private def case12n449q74 : Source41 := .link 41 [8,24,11,10,25] true
private def case12n449q76 : Source41 := .rule (.triangle (.old 260079488) (.old 189009225) .latest)
private def case12n449q83 : Source41 := .link 42 [13,14] true
private def case12n449q86 : Source41 := .rule (.triangle (.old 73819660) .latest (.old 142112880))
private def case12n449q87 : Source41 := .rule (.triangle (.old 142112880) .latest (.old 73819660))
private def case12n449q89 : Source41 := .link 43 [5,12,14,6] true
private def case12n449q91 : Source41 := .rule (.triangle (.old 142112880) (.old 102191210) .latest)
private def case12n449q98 : Source41 := .link 44 [11,6] true
private def case12n449q99 : Source41 := .rule (.three (.old 142112880) (.old 189009225) .latest)
private def case12n449q103 : Source41 := .link 45 [17,26,14,3,18] false
private def case12n449q107 : Source41 := .rule (.outside (.old 73819660) (.old 102191210) .latest)
private def case12n449q113 : Source41 := .link 46 [10,3,18] true
private def case12n449q114 : Source41 := .rule (.three (.old 73819660) (.old 189009225) .latest)
private def case12n449q115 : Source41 := .rule (.triangle (.old 73819660) (.old 189009225) .latest)
private def case12n449q118 : Source41 := .link 47 [25,6,3,18] false
private def case12n449q122 : Source41 := .rule (.outside (.old 102191210) (.old 189009225) .latest)
private def case12n449q127 : Source41 := .rule (.four (.old 268402688) (.old 260079488) (.old 142112880) .latest)
private def case12n449q135 : Source41 := .rule (.four (.old 268402688) (.old 142112880) (.old 73819660) .latest)
private def case12n449q136 : Source41 := .rule (.four (.old 268402688) (.old 142112880) (.old 102191210) .latest)
private def case12n449q137 : Source41 := .rule (.four (.old 268402688) (.old 142112880) (.old 189009225) .latest)
private def case12n449q151 : Source41 := .rule (.four (.old 260079488) (.old 73819660) (.old 189009225) .latest)
private def case12n449q154 : Source41 := .rule (.four (.old 142112880) (.old 73819660) (.old 189009225) .latest)
private def case12n449q161 : Source41 := .rule (.transfer (.old 268402688) (.old 260079488) (.old 142112880) (.old 73819660) .latest .high)
private def case12n449q224 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest .high)
private def case12n449q225 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 9))
private def case12n449q226 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 11))
private def case12n449q227 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 13))
private def case12n449q228 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 14))
private def case12n449q229 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 260079488) .latest (.excludeSize 15))
private def case12n449q230 : Source41 := .rule (.sumLower (.old 268402688) (.old 142112880) (.old 260079488) .latest)
private def case12n449q233 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest .high)
private def case12n449q235 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 11))
private def case12n449q236 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 13))
private def case12n449q237 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 14))
private def case12n449q238 : Source41 := .rule (.fixed (.old 268402688) (.old 142112880) (.old 102191210) .latest (.excludeSize 15))
private def case12n449q239 : Source41 := .rule (.sumLower (.old 268402688) (.old 142112880) (.old 102191210) .latest)
private def case12n449q290 : Source41 := .rule (.fixed (.old 268402688) (.old 73819660) (.old 260079488) .latest (.excludeSize 11))
private def case12n449q472 : Source41 := .rule (.incidence (.old 260079488) (.old 142112880) (.old 73819660) .latest)
private def case12n449q475 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 142112880) (.old 73819660) .latest (.old 268402688) 2)
private def case12n449q476 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 142112880) (.old 73819660) .latest (.old 268402688) 5)
private def case12n449q500 : Source41 := .rule (.one (.old 260079488) (.old 73819660) (.old 189009225) .latest)
private def case12n449q501 : Source41 := .rule (.transfer (.old 260079488) (.old 73819660) (.old 268402688) (.old 189009225) .latest .high)
private def case12n449q529 : Source41 := .rule (.incidence (.old 260079488) (.old 73819660) (.old 142112880) .latest)
private def case12n449q534 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 73819660) (.old 142112880) .latest (.old 189009225) 1)
private def case12n449q536 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 73819660) (.old 142112880) .latest (.old 189009225) 2)
private def case12n449q538 : Source41 := .rule (.incidenceEq (.old 260079488) (.old 73819660) (.old 142112880) .latest (.old 189009225) 4)
private def case12n449q845 : Source41 := .rule (.incidenceEq (.old 142112880) .latest (.old 260079488) (.old 73819660) (.old 189009225) 4)
private def case12n449q1013 : Source41 := .rule (.incidenceEq (.old 73819660) .latest (.old 260079488) (.old 142112880) (.old 189009225) 2)
private def case12n449q1339 : Source41 := .link 28 [34,15,19,16,17,18] false
private def case12n449q1343 : Source41 := .link 28 [36,15,23,19,24] false
private def case12n449q1344 : Source41 := .link 28 [36,15,23,19,24] true
private def case12n449q1351 : Source41 := .link 29 [34,38,7,9,8,10] false
private def case12n449q1365 : Source41 := .link 30 [38,4,19,5,6] false
private def case12n449q1369 : Source41 := .link 30 [43,4,19,13,11] false
private def case12n449q1378 : Source41 := .link 31 [45,2,9,13,10] true
private def case12n449q1379 : Source41 := .link 31 [46,42,2,9,17,26] false
private def case12n449q1383 : Source41 := .link 32 [35,43,1,16,25,3] false
private def case12n449q1385 : Source41 := .link 32 [36,43,1,3] false
private def case12n449q1401 : Source41 := .link 33 [37,44,0,8,10,3] false
private def case12n449q1402 : Source41 := .link 33 [37,44,0,8,10,3] true
private def case12n449q1405 : Source41 := .link 33 [46,44,49,0,8] false
private def case12n449q1408 : Source41 := .link 33 [47,0,8,24,11,10] true
private def case12n449q1414 : Source41 := .link 34 [49,23,26] true
private def case12n449q1415 : Source41 := .link 36 [35,16,25] false
private def case12n449q1429 : Source41 := .link 39 [42,9,26,10] false
private def case12n449q1430 : Source41 := .link 39 [42,9,26,10] true
private def case12n449q1438 : Source41 := .link 41 [49,8,11,10] true
private def case12n449q1441 : Source41 := .link 45 [35,14,3] false
private def case12n449q1442 : Source41 := .link 45 [35,14,3] true
private def case12n449q1446 : Source41 := .link 46 [53,10] true
private def case12n449q1449 : Source41 := .link 47 [53,25,6] false

private def case12n449data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x40008000000000400400000000000000050000000000002040000000000000300000000000000060000000000000002040048000000000004040800000000040640080000000000000840000000000000506000000000000060000000000003000d0000000000060050000000000004006600000000000000780000000000030400000000000006070000000000000406000000000000078000000000000003040d49000000000607506a000000000406660c00000000000878700000000007807f8000000000078f80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,233,0x272900000000000000000033000000001a00000000002d2600001c2f00000000000000000b00000000000000001b00002500000000000000000000000000000000000031150000000f0000001f00170000000000000c0000000020000700110000000032002e000023001e00002a0000000000000000190000000000000000000a00000000000000000000000000210014000e302b1600000000000006100000000000000000001d0018002824000934000000000000130d0000002205000000003500000008000000120000042c000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x30505050505090409030806080a09080608030810101010101000010401020000000101010115040201010101011502011502161616⟩,
  .showLower 19 1 case12n449q22 (
  .showUpper 28 9 case12n449q23 (
  .showUpper 30 9 case12n449q23 (
  .showUpper 31 11 case12n449q29 (
  .showUpper 33 11 case12n449q46 (
  .showLower 42 4 case12n449q86 (
  .showLower 44 1 case12n449q99 (
  .showLower 46 1 case12n449q114 (
  .showLower 29 10 case12n449q225 (
  .showLower 14 2 case12n449q83 (
  .showLower 34 5 case12n449q224 (
  .split 31 10 (
  .split 31 9 (
  .split 26 0 (
  .showUpper 34 7 case12n449q14 (
  .showUpper 35 2 case12n449q27 (
  .showUpper 36 7 case12n449q33 (
  .showUpper 29 15 case12n449q16 (
  .showLower 42 5 case12n449q135 (
  .showUpper 32 15 case12n449q35 (
  .showUpper 29 14 case12n449q229 (
  .showUpper 32 14 case12n449q238 (
  .showUpper 29 13 case12n449q228 (
  .showUpper 32 13 case12n449q237 (
  .showUpper 29 12 case12n449q227 (
  .showUpper 32 12 case12n449q236 (
  .showUpper 34 6 case12n449q17 (
  .showUpper 38 6 case12n449q51 (
  .showUpper 39 6 case12n449q60 (
  .split 42 5 (
  .showLower 35 2 case12n449q135 (
  .showLower 39 6 case12n449q475 (
  .showLower 29 11 case12n449q60 (
  .showLower 29 12 case12n449q226 (
  .showLower 34 6 case12n449q230 (
  .showLower 38 6 case12n449q230 (
  .showUpper 9 0 case12n449q1351 (
  .showUpper 10 0 case12n449q1351 (
  .clash case12n449q1430))))))))) (
  .showLower 39 6 case12n449q472 (
  .showUpper 35 1 case12n449q475 (
  .showLower 38 6 case12n449q529 (
  .showUpper 33 9 case12n449q534 (
  .showUpper 44 1 case12n449q536 (
  .showUpper 11 0 case12n449q538 (
  .showUpper 10 0 case12n449q845 (
  .showLower 46 2 case12n449q1013 (
  .showUpper 2 1 case12n449q1379 (
  .showUpper 9 0 case12n449q1429 (
  .showLower 45 6 case12n449q1378 (
  .showLower 3 1 case12n449q1442 (
  .showLower 29 11 case12n449q60 (
  .showLower 29 12 case12n449q290 (
  .showLower 34 6 case12n449q127 (
  .showUpper 8 0 case12n449q1351 (
  .showUpper 47 6 case12n449q122 (
  .showLower 37 6 case12n449q137 (
  .showUpper 0 1 case12n449q1401 (
  .clash case12n449q1408)))))))))))))))))))))))))))))))))))) (
  .split 10 0 (
  .showUpper 41 7 case12n449q74 (
  .showUpper 29 15 case12n449q76 (
  .showUpper 29 14 case12n449q229 (
  .showUpper 29 13 case12n449q228 (
  .showUpper 29 12 case12n449q227 (
  .showUpper 34 6 case12n449q17 (
  .showUpper 38 6 case12n449q51 (
  .showUpper 39 6 case12n449q60 (
  .showUpper 42 5 case12n449q1429 (
  .showLower 35 2 case12n449q135 (
  .split 42 4 (
  .showLower 35 3 case12n449q135 (
  .showLower 46 2 case12n449q154 (
  .showLower 17 1 case12n449q27 (
  .showLower 18 1 case12n449q27 (
  .showLower 3 1 case12n449q113 (
  .showLower 45 6 case12n449q103 (
  .showUpper 15 1 case12n449q1339 (
  .showLower 32 11 case12n449q107 (
  .showLower 32 12 case12n449q235 (
  .showLower 36 6 case12n449q233 (
  .split 23 0 (
  .showLower 25 3 case12n449q14 (
  .split 24 0 (
  .showLower 36 7 case12n449q1344 (
  .showLower 32 13 case12n449q36 (
  .showLower 32 14 case12n449q236 (
  .showLower 32 15 case12n449q237 (
  .showLower 32 16 case12n449q238 (
  .showLower 36 8 case12n449q35 (
  .showLower 43 8 case12n449q91 (
  .clash case12n449q1385)))))))) (
  .showUpper 36 7 case12n449q1343 (
  .showUpper 32 15 case12n449q35 (
  .showUpper 32 14 case12n449q238 (
  .showUpper 32 13 case12n449q237 (
  .showUpper 32 12 case12n449q236 (
  .showUpper 43 5 case12n449q1383 (
  .showLower 36 7 case12n449q239 (
  .clash case12n449q36)))))))))) (
  .showUpper 36 7 case12n449q1343 (
  .showUpper 32 15 case12n449q35 (
  .showUpper 32 14 case12n449q238 (
  .showUpper 32 13 case12n449q237 (
  .showUpper 32 12 case12n449q236 (
  .showUpper 36 6 case12n449q36 (
  .showLower 43 6 case12n449q136 (
  .clash case12n449q1385))))))))))))))))))) (
  .showLower 13 1 case12n449q83 (
  .showLower 14 3 case12n449q83 (
  .showLower 39 6 case12n449q475 (
  .showUpper 9 0 case12n449q1429 (
  .showUpper 43 7 case12n449q1369 (
  .showLower 29 11 case12n449q60 (
  .showUpper 32 15 case12n449q91 (
  .showLower 29 12 case12n449q226 (
  .showUpper 32 14 case12n449q238 (
  .showLower 34 6 case12n449q127 (
  .showLower 38 6 case12n449q127 (
  .showUpper 8 0 case12n449q1351 (
  .showUpper 32 13 case12n449q237 (
  .showUpper 32 12 case12n449q236 (
  .showUpper 36 6 case12n449q36 (
  .showUpper 45 6 case12n449q107 (
  .showUpper 47 7 case12n449q122 (
  .showLower 2 1 case12n449q1378 (
  .showUpper 3 1 case12n449q1441 (
  .showUpper 46 2 case12n449q1379 (
  .showUpper 33 10 case12n449q115 (
  .showLower 41 5 case12n449q151 (
  .showLower 44 2 case12n449q154 (
  .showLower 25 3 case12n449q74 (
  .showLower 49 4 case12n449q1438 (
  .showLower 6 1 case12n449q98 (
  .split 33 9 (
  .showUpper 47 6 case12n449q122 (
  .showLower 0 1 case12n449q1408 (
  .split 46 1 (
  .showLower 41 6 case12n449q151 (
  .showLower 44 3 case12n449q154 (
  .showUpper 49 4 case12n449q1405 (
  .clash case12n449q1438)))) (
  .showLower 3 1 case12n449q113 (
  .showLower 18 1 case12n449q113 (
  .showUpper 2 1 case12n449q1379 (
  .showUpper 0 1 case12n449q1405 (
  .showUpper 44 2 case12n449q1405 (
  .showUpper 49 4 case12n449q1405 (
  .showUpper 14 3 case12n449q103 (
  .showLower 45 6 case12n449q103 (
  .showUpper 25 3 case12n449q118 (
  .showUpper 6 1 case12n449q118 (
  .showLower 37 5 case12n449q1402 (
  .showLower 24 1 case12n449q42 (
  .showLower 13 2 case12n449q1378 (
  .showLower 11 1 case12n449q1408 (
  .showLower 23 1 case12n449q1414 (
  .showUpper 12 0 case12n449q3 (
  .showUpper 43 5 case12n449q89 (
  .showLower 32 11 case12n449q107 (
  .showUpper 32 11 case12n449q136 (
  .showLower 36 6 case12n449q136 (
  .showLower 43 5 case12n449q136 (
  .clash case12n449q1385))))))))))))))))))))))))) (
  .showLower 46 2 case12n449q115 (
  .showLower 41 6 case12n449q151 (
  .showLower 44 3 case12n449q154 (
  .showUpper 0 1 case12n449q1405 (
  .showLower 0 1 case12n449q1408 (
  .showLower 24 1 case12n449q1408 (
  .showLower 11 1 case12n449q1408 (
  .showLower 3 1 case12n449q113 (
  .showLower 18 1 case12n449q113 (
  .showLower 25 4 case12n449q74 (
  .showLower 6 2 case12n449q98 (
  .clash case12n449q11)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 6 case12n449q1429 (
  .showLower 29 11 case12n449q60 (
  .showLower 29 12 case12n449q226 (
  .showLower 34 6 case12n449q224 (
  .split 18 0 (
  .showUpper 35 2 case12n449q27 (
  .showUpper 37 5 case12n449q42 (
  .showLower 42 5 case12n449q135 (
  .showLower 44 2 case12n449q137 (
  .showLower 39 7 case12n449q1429 (
  .showLower 6 1 case12n449q98 (
  .showUpper 38 7 case12n449q1365 (
  .showLower 29 14 case12n449q501 (
  .showUpper 29 15 case12n449q50 (
  .showLower 29 15 case12n449q228 (
  .clash case12n449q229))))))))))) (
  .showUpper 34 7 case12n449q1339 (
  .showUpper 29 15 case12n449q16 (
  .showUpper 29 14 case12n449q229 (
  .showUpper 39 7 case12n449q60 (
  .showUpper 29 13 case12n449q228 (
  .showUpper 42 5 case12n449q1429 (
  .showUpper 34 6 case12n449q161 (
  .showUpper 29 12 case12n449q227 (
  .showLower 38 6 case12n449q230 (
  .clash case12n449q1351))))))))))))))))) (
  .showLower 35 2 case12n449q29 (
  .showLower 42 5 case12n449q87 (
  .showLower 46 2 case12n449q115 (
  .showLower 13 1 case12n449q83 (
  .showLower 53 1 case12n449q1446 (
  .showUpper 43 7 case12n449q1369 (
  .showUpper 32 15 case12n449q91 (
  .showUpper 32 14 case12n449q238 (
  .showUpper 32 13 case12n449q237 (
  .showUpper 32 12 case12n449q236 (
  .showUpper 36 6 case12n449q36 (
  .split 42 5 (
  .showLower 35 3 case12n449q135 (
  .showLower 39 7 case12n449q475 (
  .showLower 17 1 case12n449q27 (
  .showLower 18 1 case12n449q27 (
  .showUpper 25 3 case12n449q1415 (
  .showUpper 34 6 case12n449q1339 (
  .showUpper 37 5 case12n449q42 (
  .showUpper 29 13 case12n449q224 (
  .showUpper 29 12 case12n449q227 (
  .clash case12n449q501)))))))))) (
  .showLower 13 2 case12n449q83 (
  .showLower 39 7 case12n449q472 (
  .split 33 9 (
  .showUpper 47 6 case12n449q122 (
  .split 25 3 (
  .showUpper 34 7 case12n449q14 (
  .showUpper 37 5 case12n449q42 (
  .showUpper 29 15 case12n449q16 (
  .showLower 29 13 case12n449q501 (
  .showLower 29 14 case12n449q227 (
  .showLower 29 15 case12n449q228 (
  .clash case12n449q229))))))) (
  .showLower 36 6 case12n449q1415 (
  .showUpper 6 1 case12n449q1449 (
  .showLower 32 11 case12n449q36 (
  .showLower 32 12 case12n449q235 (
  .showLower 43 6 case12n449q136 (
  .showUpper 11 0 case12n449q1369 (
  .showUpper 3 0 case12n449q1383 (
  .showUpper 44 1 case12n449q98 (
  .showUpper 46 2 case12n449q113 (
  .clash case12n449q154)))))))))))) (
  .showUpper 29 15 case12n449q76 (
  .showLower 29 13 case12n449q500 (
  .showLower 29 14 case12n449q227 (
  .showLower 29 15 case12n449q228 (
  .clash case12n449q229))))))))))))))))))))) (
  .showLower 35 3 case12n449q29 (
  .showLower 42 6 case12n449q87 (
  .showLower 46 3 case12n449q115 (
  .showLower 39 8 case12n449q472 (
  .showLower 39 9 case12n449q476 (
  .showLower 17 1 case12n449q27 (
  .showLower 26 1 case12n449q27 (
  .showLower 18 1 case12n449q27 (
  .showLower 13 2 case12n449q83 (
  .showLower 14 4 case12n449q83 (
  .showLower 9 1 case12n449q1430 (
  .showLower 10 1 case12n449q1430 (
  .showLower 3 1 case12n449q113 (
  .clash case12n449q7))))))))))))))))))))))))),
  []⟩

private theorem case12n449ok :
    case12n449data.check [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [189009225,102191210,73819660,142112880,260079488,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n449part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [189009225,102191210,73819660,142112880,260079488,268402688] []) :
    ¬Node41 F [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [189009225,102191210,73819660,142112880,260079488,268402688] :=
  Step41.reject s h o case12n449ok kids

private def case12n450q1 : Source41 := .link 30 [16,24,20,22,17,26,21,18,25,29,23,27,19] false
private def case12n450q2 : Source41 := .link 30 [16,24,20,22,17,26,21,18,25,29,23,27,19] true
private def case12n450q3 : Source41 := .link 31 [8,24,10,26,9,25,12,29,27,13] false
private def case12n450q6 : Source41 := .link 32 [5,20,22,6,21,12,29,23,7,13] true
private def case12n450q11 : Source41 := .link 35 [0,9,25,12,29,3,23,27,7,13,4,19] false
private def case12n450q12 : Source41 := .link 35 [0,9,25,12,29,3,23,27,7,13,4,19] true
private def case12n450q14 : Source41 := .link 36 [24,26,25,29,27] true
private def case12n450q16 : Source41 := .rule (.triangle (.old 1073676288) (.old 1057029888) .latest)
private def case12n450q17 : Source41 := .rule (.outside (.old 1073676288) (.old 1057029888) .latest)
private def case12n450q22 : Source41 := .link 37 [20,22,21,29,23] false
private def case12n450q23 : Source41 := .link 37 [20,22,21,29,23] true
private def case12n450q26 : Source41 := .rule (.outside (.old 1073676288) (.old 552661216) .latest)
private def case12n450q31 : Source41 := .link 38 [22,18,23,19] false
private def case12n450q32 : Source41 := .link 38 [22,18,23,19] true
private def case12n450q34 : Source41 := .rule (.triangle (.old 1073676288) (.old 281857052) .latest)
private def case12n450q35 : Source41 := .rule (.outside (.old 1073676288) (.old 281857052) .latest)
private def case12n450q41 : Source41 := .link 39 [17,26,21,18,27,19] true
private def case12n450q43 : Source41 := .rule (.triangle (.old 1073676288) (.old 472817874) .latest)
private def case12n450q50 : Source41 := .link 40 [25,29,23,27,19] true
private def case12n450q58 : Source41 := .link 41 [12,29,13] true
private def case12n450q60 : Source41 := .rule (.triangle (.old 1057029888) (.old 552661216) .latest)
private def case12n450q63 : Source41 := .rule (.three (.old 1057029888) (.old 281857052) .latest)
private def case12n450q64 : Source41 := .rule (.triangle (.old 1057029888) (.old 281857052) .latest)
private def case12n450q68 : Source41 := .link 42 [26,27,13] true
private def case12n450q74 : Source41 := .link 43 [9,25,12,29,27,13] true
private def case12n450q76 : Source41 := .rule (.triangle (.old 1057029888) (.old 713570969) .latest)
private def case12n450q77 : Source41 := .rule (.outside (.old 1057029888) (.old 713570969) .latest)
private def case12n450q83 : Source41 := .link 44 [22,23] true
private def case12n450q86 : Source41 := .rule (.triangle (.old 281857052) .latest (.old 552661216))
private def case12n450q89 : Source41 := .link 45 [6,21,7,13] true
private def case12n450q91 : Source41 := .rule (.triangle (.old 552661216) (.old 472817874) .latest)
private def case12n450q94 : Source41 := .link 46 [12,29,23,7,13] false
private def case12n450q98 : Source41 := .rule (.outside (.old 552661216) (.old 713570969) .latest)
private def case12n450q104 : Source41 := .link 47 [18,4,19] true
private def case12n450q109 : Source41 := .link 48 [3,23,4,19] false
private def case12n450q112 : Source41 := .rule (.triangle (.old 281857052) (.old 713570969) .latest)
private def case12n450q113 : Source41 := .rule (.outside (.old 281857052) (.old 713570969) .latest)
private def case12n450q122 : Source41 := .rule (.outside (.old 472817874) (.old 713570969) .latest)
private def case12n450q128 : Source41 := .rule (.four (.old 1073676288) (.old 1057029888) (.old 281857052) .latest)
private def case12n450q129 : Source41 := .link 50 [26,27] false
private def case12n450q130 : Source41 := .link 50 [26,27] true
private def case12n450q136 : Source41 := .rule (.four (.old 1073676288) (.old 552661216) (.old 472817874) .latest)
private def case12n450q141 : Source41 := .link 53 [18,19] true
private def case12n450q146 : Source41 := .link 55 [27,19] false
private def case12n450q149 : Source41 := .rule (.four (.old 1057029888) (.old 552661216) (.old 281857052) .latest)
private def case12n450q153 : Source41 := .rule (.four (.old 1057029888) (.old 281857052) (.old 713570969) .latest)
private def case12n450q157 : Source41 := .rule (.four (.old 552661216) (.old 281857052) (.old 472817874) .latest)
private def case12n450q167 : Source41 := .rule (.transfer (.old 1073676288) (.old 1057029888) (.old 552661216) (.old 281857052) .latest .high)
private def case12n450q233 : Source41 := .rule (.transfer (.old 1073676288) (.old 552661216) (.old 1057029888) (.old 472817874) .latest .high)
private def case12n450q268 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 552661216) (.old 281857052) .latest (.old 472817874) 2)
private def case12n450q273 : Source41 := .rule (.fifth (.old 1073676288) (.old 552661216) (.old 281857052) .latest (.old 713570969))
private def case12n450q310 : Source41 := .rule (.incidence (.old 1073676288) (.old 281857052) (.old 552661216) .latest)
private def case12n450q313 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 281857052) (.old 552661216) .latest (.old 1057029888) 2)
private def case12n450q314 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 281857052) (.old 552661216) .latest (.old 1057029888) 5)
private def case12n450q564 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 1073676288) .latest .high)
private def case12n450q565 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 1073676288) .latest (.excludeSize 9))
private def case12n450q566 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 1073676288) .latest (.excludeSize 11))
private def case12n450q567 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 1073676288) .latest (.excludeSize 13))
private def case12n450q568 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 1073676288) .latest (.excludeSize 14))
private def case12n450q569 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 1073676288) .latest (.excludeSize 15))
private def case12n450q570 : Source41 := .rule (.sumLower (.old 1057029888) (.old 281857052) (.old 1073676288) .latest)
private def case12n450q573 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 713570969) .latest .high)
private def case12n450q574 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 713570969) .latest (.excludeSize 9))
private def case12n450q575 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 713570969) .latest (.excludeSize 11))
private def case12n450q576 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 713570969) .latest (.excludeSize 13))
private def case12n450q577 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 713570969) .latest (.excludeSize 14))
private def case12n450q578 : Source41 := .rule (.fixed (.old 1057029888) (.old 281857052) (.old 713570969) .latest (.excludeSize 15))
private def case12n450q579 : Source41 := .rule (.sumLower (.old 1057029888) (.old 281857052) (.old 713570969) .latest)
private def case12n450q1030 : Source41 := .rule (.incidenceEq (.old 281857052) .latest (.old 1073676288) (.old 552661216) (.old 472817874) 4)
private def case12n450q1363 : Source41 := .link 30 [36,38,16,20,17,21] false
private def case12n450q1366 : Source41 := .link 30 [37,50,53,16,24,17,25] true
private def case12n450q1367 : Source41 := .link 30 [39,44,16,24,20,25,29] false
private def case12n450q1370 : Source41 := .link 30 [40,16,24,20,22,17,26,21,18] true
private def case12n450q1372 : Source41 := .link 30 [51,38,16,24,20,17,26,21] true
private def case12n450q1375 : Source41 := .link 30 [53,36,44,16,20,17,21] false
private def case12n450q1376 : Source41 := .link 30 [53,36,44,16,20,17,21] true
private def case12n450q1377 : Source41 := .link 30 [54,36,16,20,22,17,21,18] false
private def case12n450q1378 : Source41 := .link 30 [54,36,16,20,22,17,21,18] true
private def case12n450q1381 : Source41 := .link 31 [36,8,10,9,12,13] false
private def case12n450q1383 : Source41 := .link 31 [41,50,8,24,10,9,25] false
private def case12n450q1384 : Source41 := .link 31 [41,50,8,24,10,9,25] true
private def case12n450q1388 : Source41 := .link 31 [43,8,24,10,26] true
private def case12n450q1392 : Source41 := .link 31 [56,8,24,10,26,9,25,12,29] true
private def case12n450q1393 : Source41 := .link 32 [37,57,5,6,12] false
private def case12n450q1397 : Source41 := .link 32 [44,45,5,20,12,29] false
private def case12n450q1400 : Source41 := .link 32 [46,5,20,22,6,21] true
private def case12n450q1404 : Source41 := .link 33 [38,2,10,3,4] true
private def case12n450q1405 : Source41 := .link 33 [44,47,2,10,3] false
private def case12n450q1407 : Source41 := .link 33 [48,2,10,22,18] false
private def case12n450q1415 : Source41 := .link 34 [39,57,1,6,4] false
private def case12n450q1419 : Source41 := .link 34 [45,47,50,1,17] false
private def case12n450q1422 : Source41 := .link 34 [49,1,17,26,6,21,18] true
private def case12n450q1424 : Source41 := .link 34 [53,45,50,1,17,4] true
private def case12n450q1427 : Source41 := .link 34 [56,47,1,17,26,6,21,7] false
private def case12n450q1433 : Source41 := .link 35 [41,48,0,9,25,27,7] false
private def case12n450q1435 : Source41 := .link 35 [43,48,0,7] false
private def case12n450q1441 : Source41 := .link 35 [51,48,57,0,9,12] false
private def case12n450q1443 : Source41 := .link 35 [54,43,0,3,7,4] false
private def case12n450q1450 : Source41 := .link 36 [50,24,25,29] true
private def case12n450q1453 : Source41 := .link 37 [44,20,21,29] false
private def case12n450q1454 : Source41 := .link 37 [44,20,21,29] true
private def case12n450q1456 : Source41 := .link 37 [52,20,22,21] true
private def case12n450q1457 : Source41 := .link 38 [44,53] false
private def case12n450q1462 : Source41 := .link 39 [50,53,17,21] true
private def case12n450q1466 : Source41 := .link 40 [51,54] true
private def case12n450q1480 : Source41 := .link 45 [57,6,21] true
private def case12n450q1481 : Source41 := .link 46 [41,23,7] false
private def case12n450q1483 : Source41 := .link 46 [52,57,12] false
private def case12n450q1486 : Source41 := .link 47 [53,4] true
private def case12n450q1488 : Source41 := .link 47 [58,18] true
private def case12n450q1491 : Source41 := .link 48 [58,3,23] false
private def case12n450q1493 : Source41 := .link 49 [55,57,4] false
private def case12n450q1496 : Source41 := .link 49 [56,58,7] true

private def case12n450data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x80010000000000000208000000000080020000000000008080000000000000088000000000000000c00000000000020800000000000002a000000000000000c0000000000000008082090000000000088001800000000000c0010000000002080308000000000002020c00000000000c00000000000002a003200000000000c0020000000000020003000000000002a880000000000000c2e00000000000000cc00000000000020f00000000000002f000000000000002a883299000000000c2e20d20000000000cc041c0000000020f030e0000000002f003700000000002fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,59,313,0x2c000000000000000000000000002d3200000000000000002100002300000000000000000000000000002e0000000000000000000000003308000000380000000029003000250000000011000020000000000000000000002b000036000000000f00000000370000170019000000000000091b00000000002f0000000000000000003900000000003526000000000b0000001d2800120000000000000000000000000000000024000000001f000000270000000000001e0007000000000000000010000000000000000000000e00000016180000001a000031000000000000002200000a001c000000000000000000000000000000000000060000340000000000000d0015000000000000000000000000002a00000000000500003a000c140000000000000000000400001300000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000000000,0x303040405020505040908040905060805030a08080908101010101010010003010102040201010101011500000101000101150201150201151616⟩,
  .showUpper 32 11 case12n450q60 (
  .showLower 10 1 case12n450q63 (
  .showUpper 31 9 case12n450q64 (
  .showUpper 33 9 case12n450q64 (
  .showLower 44 4 case12n450q86 (
  .showLower 30 10 case12n450q565 (
  .showLower 35 10 case12n450q574 (
  .showLower 23 2 case12n450q83 (
  .showLower 36 5 case12n450q564 (
  .showLower 43 5 case12n450q573 (
  .split 32 10 (
  .split 32 9 (
  .split 29 0 (
  .showUpper 36 7 case12n450q14 (
  .showUpper 41 2 case12n450q58 (
  .showUpper 43 7 case12n450q74 (
  .showUpper 30 15 case12n450q16 (
  .showLower 44 5 case12n450q149 (
  .showUpper 35 15 case12n450q76 (
  .showUpper 30 14 case12n450q569 (
  .showUpper 35 14 case12n450q578 (
  .showUpper 30 13 case12n450q568 (
  .showUpper 35 13 case12n450q577 (
  .showUpper 30 12 case12n450q567 (
  .showUpper 35 12 case12n450q576 (
  .showUpper 36 6 case12n450q17 (
  .showUpper 37 6 case12n450q26 (
  .showUpper 38 6 case12n450q35 (
  .showUpper 46 6 case12n450q98 (
  .split 44 5 (
  .showLower 41 2 case12n450q149 (
  .showLower 37 6 case12n450q313 (
  .showLower 30 11 case12n450q26 (
  .showLower 30 12 case12n450q566 (
  .showLower 36 6 case12n450q570 (
  .showLower 38 6 case12n450q570 (
  .showUpper 20 0 case12n450q1363 (
  .showUpper 21 0 case12n450q1363 (
  .clash case12n450q1454))))))))) (
  .showLower 22 2 case12n450q83 (
  .showLower 23 4 case12n450q83 (
  .showUpper 47 1 case12n450q268 (
  .showLower 37 6 case12n450q310 (
  .showUpper 21 0 case12n450q1030 (
  .showUpper 20 0 case12n450q1453 (
  .showUpper 19 0 case12n450q31 (
  .showLower 52 4 case12n450q1456 (
  .showUpper 40 8 case12n450q50 (
  .clash case12n450q273))))))))))))))))))))))))))) (
  .showUpper 45 4 case12n450q1397 (
  .split 21 0 (
  .showUpper 39 7 case12n450q41 (
  .showUpper 30 15 case12n450q43 (
  .showUpper 30 14 case12n450q569 (
  .showUpper 30 13 case12n450q568 (
  .showUpper 30 12 case12n450q567 (
  .showUpper 36 6 case12n450q17 (
  .showUpper 37 6 case12n450q26 (
  .showUpper 38 6 case12n450q35 (
  .showUpper 44 5 case12n450q1453 (
  .showLower 41 2 case12n450q149 (
  .split 44 4 (
  .showLower 41 3 case12n450q149 (
  .showLower 45 2 case12n450q157 (
  .showLower 47 2 case12n450q157 (
  .showLower 38 5 case12n450q268 (
  .showLower 12 1 case12n450q58 (
  .showLower 13 1 case12n450q58 (
  .showLower 57 1 case12n450q1480 (
  .showUpper 5 1 case12n450q1397 (
  .showUpper 45 3 case12n450q1397 (
  .showUpper 34 10 case12n450q157 (
  .showLower 47 3 case12n450q157 (
  .split 34 9 (
  .split 36 5 (
  .showUpper 30 11 case12n450q128 (
  .showUpper 30 10 case12n450q566 (
  .showUpper 17 0 case12n450q1363 (
  .showUpper 53 1 case12n450q1375 (
  .showUpper 47 3 case12n450q1486 (
  .showLower 45 3 case12n450q157 (
  .showLower 7 1 case12n450q89 (
  .showLower 46 6 case12n450q94 (
  .showLower 35 11 case12n450q98 (
  .showLower 35 12 case12n450q575 (
  .showLower 43 6 case12n450q573 (
  .split 50 2 (
  .showUpper 27 2 case12n450q129 (
  .showUpper 43 7 case12n450q74 (
  .showUpper 35 15 case12n450q76 (
  .showUpper 35 14 case12n450q578 (
  .showUpper 35 13 case12n450q577 (
  .showUpper 35 12 case12n450q576 (
  .showUpper 43 6 case12n450q77 (
  .showLower 48 6 case12n450q153 (
  .clash case12n450q1435))))))))) (
  .showUpper 1 0 case12n450q1419 (
  .split 18 0 (
  .showLower 49 7 case12n450q1422 (
  .showLower 35 13 case12n450q122 (
  .showLower 35 14 case12n450q576 (
  .showLower 35 15 case12n450q577 (
  .showLower 35 16 case12n450q578 (
  .showLower 43 8 case12n450q579 (
  .showLower 48 8 case12n450q579 (
  .clash case12n450q1435)))))))) (
  .showUpper 48 7 case12n450q1407 (
  .showUpper 35 15 case12n450q112 (
  .showUpper 35 14 case12n450q578 (
  .showUpper 35 13 case12n450q577 (
  .showUpper 35 12 case12n450q576 (
  .showUpper 43 6 case12n450q77 (
  .showLower 48 6 case12n450q153 (
  .clash case12n450q1435)))))))))))))))))))))) (
  .showLower 30 12 case12n450q167 (
  .showLower 38 6 case12n450q570 (
  .showUpper 16 0 case12n450q1363 (
  .showUpper 20 0 case12n450q1363 (
  .showUpper 17 0 case12n450q1363 (
  .showLower 53 2 case12n450q1376 (
  .showUpper 8 0 case12n450q1381 (
  .showUpper 9 0 case12n450q1381 (
  .showUpper 43 7 case12n450q74 (
  .showUpper 37 5 case12n450q1454 (
  .showLower 18 1 case12n450q141 (
  .showUpper 35 15 case12n450q76 (
  .showLower 39 5 case12n450q136 (
  .showUpper 35 14 case12n450q578 (
  .showLower 27 2 case12n450q41 (
  .showLower 50 3 case12n450q1462 (
  .showUpper 35 13 case12n450q577 (
  .showUpper 35 12 case12n450q576 (
  .showUpper 43 6 case12n450q77 (
  .showUpper 46 6 case12n450q98 (
  .split 22 1 (
  .showLower 5 1 case12n450q1400 (
  .showLower 6 1 case12n450q1400 (
  .showUpper 45 2 case12n450q1397 (
  .showLower 39 6 case12n450q136 (
  .showLower 47 4 case12n450q157 (
  .showUpper 1 0 case12n450q1419 (
  .showUpper 50 3 case12n450q1419 (
  .showLower 4 2 case12n450q1424 (
  .clash case12n450q1415))))))))) (
  .showUpper 48 5 case12n450q1407 (
  .showUpper 35 11 case12n450q153 (
  .showUpper 35 10 case12n450q575 (
  .showUpper 43 5 case12n450q77 (
  .showLower 48 5 case12n450q153 (
  .showUpper 7 0 case12n450q1433 (
  .showLower 24 2 case12n450q1388 (
  .showUpper 39 5 case12n450q1367 (
  .showUpper 45 2 case12n450q89 (
  .clash case12n450q136)))))))))))))))))))))))))))))))) (
  .showLower 45 3 case12n450q157 (
  .showLower 47 4 case12n450q157 (
  .showUpper 50 3 case12n450q1419 (
  .showUpper 20 0 case12n450q1397 (
  .showUpper 2 0 case12n450q1405 (
  .showUpper 3 0 case12n450q1405 (
  .showLower 53 2 case12n450q1486 (
  .showLower 30 11 case12n450q1375 (
  .showUpper 37 5 case12n450q1454 (
  .showLower 38 6 case12n450q1404 (
  .showLower 30 12 case12n450q566 (
  .showLower 36 6 case12n450q570 (
  .showLower 39 6 case12n450q136 (
  .showUpper 16 0 case12n450q1363 (
  .showUpper 17 0 case12n450q1363 (
  .showLower 24 1 case12n450q1366 (
  .showUpper 24 1 case12n450q1367 (
  .showUpper 25 0 case12n450q1367 (
  .clash case12n450q1450))))))))))))))))))))))))))))))) (
  .showLower 22 1 case12n450q83 (
  .showLower 23 3 case12n450q83 (
  .showLower 37 6 case12n450q313 (
  .showUpper 45 3 case12n450q1397 (
  .showUpper 47 3 case12n450q1405 (
  .showUpper 20 0 case12n450q1453 (
  .showUpper 53 1 case12n450q1457 (
  .showUpper 48 7 case12n450q1407 (
  .showLower 52 4 case12n450q1456 (
  .showLower 30 11 case12n450q26 (
  .showLower 45 2 case12n450q157 (
  .showLower 47 2 case12n450q157 (
  .showLower 57 1 case12n450q1480 (
  .showLower 38 6 case12n450q268 (
  .showUpper 5 1 case12n450q1397 (
  .showUpper 35 15 case12n450q112 (
  .showLower 30 12 case12n450q566 (
  .showLower 36 6 case12n450q570 (
  .showUpper 16 0 case12n450q1363 (
  .showUpper 17 0 case12n450q1363 (
  .showLower 39 4 case12n450q43 (
  .showUpper 35 14 case12n450q578 (
  .showUpper 39 5 case12n450q1462 (
  .showLower 50 3 case12n450q1462 (
  .showUpper 35 13 case12n450q577 (
  .showUpper 35 12 case12n450q576 (
  .showUpper 43 6 case12n450q77 (
  .showUpper 46 6 case12n450q98 (
  .showUpper 48 6 case12n450q113 (
  .split 22 1 (
  .showLower 23 4 case12n450q23 (
  .showLower 5 1 case12n450q1400 (
  .showLower 6 1 case12n450q1400 (
  .showLower 46 6 case12n450q1400 (
  .showUpper 7 0 case12n450q1481 (
  .showUpper 41 2 case12n450q1481 (
  .showUpper 58 2 case12n450q1491 (
  .showUpper 12 0 case12n450q1393 (
  .showUpper 45 2 case12n450q1397 (
  .showLower 13 1 case12n450q89 (
  .showLower 35 11 case12n450q98 (
  .showUpper 49 6 case12n450q1496 (
  .showUpper 8 1 case12n450q1381 (
  .showUpper 34 9 case12n450q136 (
  .showLower 39 5 case12n450q136 (
  .showLower 47 3 case12n450q157 (
  .showLower 35 12 case12n450q575 (
  .showUpper 24 1 case12n450q1367 (
  .showLower 50 4 case12n450q1462 (
  .showUpper 2 0 case12n450q1405 (
  .showUpper 3 0 case12n450q1405 (
  .showLower 4 2 case12n450q1486 (
  .showLower 18 1 case12n450q1488 (
  .showLower 43 6 case12n450q153 (
  .showLower 48 6 case12n450q153 (
  .showUpper 0 0 case12n450q1435 (
  .showUpper 55 3 case12n450q1493 (
  .showLower 26 1 case12n450q130 (
  .showLower 27 3 case12n450q130 (
  .showUpper 1 0 case12n450q1419 (
  .showUpper 19 0 case12n450q146 (
  .split 25 0 (
  .showLower 24 1 case12n450q2 (
  .showLower 9 1 case12n450q12 (
  .showUpper 8 0 case12n450q1383 (
  .matchRow [0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,4,1,0,1,3,0,1])))) (
  .showUpper 24 0 case12n450q1 (
  .showUpper 9 0 case12n450q11 (
  .showLower 8 1 case12n450q1384 (
  .matchRow [0,0,0,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,4,0,1,1,3,0,1])))))))))))))))))))))))))))))))))))) (
  .showUpper 23 3 case12n450q22 (
  .split 18 0 (
  .showLower 19 1 case12n450q32 (
  .showLower 54 4 case12n450q1378 (
  .split 4 1 (
  .showUpper 47 2 case12n450q104 (
  .showUpper 34 9 case12n450q157 (
  .showLower 45 3 case12n450q157 (
  .showUpper 1 1 case12n450q1419 (
  .showLower 49 6 case12n450q1422 (
  .showLower 7 1 case12n450q89 (
  .showLower 35 11 case12n450q122 (
  .showLower 35 12 case12n450q575 (
  .showLower 43 6 case12n450q579 (
  .showLower 48 6 case12n450q579 (
  .clash case12n450q1435))))))))))) (
  .showLower 48 6 case12n450q109 (
  .showLower 35 11 case12n450q1443 (
  .showLower 35 12 case12n450q575 (
  .showLower 43 6 case12n450q153 (
  .showUpper 7 0 case12n450q1435 (
  .showLower 6 1 case12n450q89 (
  .showUpper 45 2 case12n450q89 (
  .showUpper 34 9 case12n450q136 (
  .showLower 39 5 case12n450q136 (
  .showUpper 49 6 case12n450q122 (
  .showUpper 1 0 case12n450q1415 (
  .clash case12n450q1422))))))))))))))) (
  .showUpper 19 0 case12n450q31 (
  .showUpper 54 3 case12n450q1377 (
  .showUpper 48 5 case12n450q1407 (
  .showUpper 35 11 case12n450q153 (
  .showUpper 35 10 case12n450q575 (
  .showUpper 43 5 case12n450q77 (
  .showUpper 46 5 case12n450q98 (
  .showLower 48 5 case12n450q153 (
  .showUpper 7 0 case12n450q1435 (
  .showUpper 51 4 case12n450q1441 (
  .showLower 6 1 case12n450q1400 (
  .showUpper 12 0 case12n450q1483 (
  .showLower 13 1 case12n450q6 (
  .showUpper 45 2 case12n450q89 (
  .showLower 24 1 case12n450q1372 (
  .showUpper 40 7 case12n450q1466 (
  .showUpper 8 1 case12n450q1381 (
  .showUpper 34 9 case12n450q136 (
  .showLower 39 5 case12n450q136 (
  .showLower 47 3 case12n450q157 (
  .showUpper 24 1 case12n450q1367 (
  .showUpper 25 0 case12n450q1367 (
  .showLower 26 1 case12n450q1370 (
  .showLower 40 7 case12n450q1370 (
  .showLower 8 1 case12n450q1388 (
  .showLower 27 3 case12n450q50 (
  .showUpper 9 0 case12n450q3 (
  .showLower 56 4 case12n450q1392 (
  .showUpper 1 0 case12n450q1427 (
  .showUpper 49 5 case12n450q122 (
  .clash case12n450q1422)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 6 case12n450q1453 (
  .showLower 30 11 case12n450q26 (
  .showLower 30 12 case12n450q566 (
  .showLower 36 6 case12n450q564 (
  .split 13 0 (
  .showUpper 41 2 case12n450q58 (
  .showUpper 42 4 case12n450q68 (
  .showLower 44 5 case12n450q149 (
  .showLower 37 7 case12n450q1453 (
  .showLower 30 14 case12n450q233 (
  .showLower 30 15 case12n450q568 (
  .showLower 30 16 case12n450q569 (
  .showLower 36 8 case12n450q570 (
  .showLower 38 8 case12n450q570 (
  .clash case12n450q1363)))))))))) (
  .showUpper 36 7 case12n450q1381 (
  .showUpper 30 15 case12n450q16 (
  .showUpper 30 14 case12n450q569 (
  .showUpper 37 7 case12n450q26 (
  .showUpper 30 13 case12n450q568 (
  .showUpper 44 5 case12n450q1453 (
  .showUpper 36 6 case12n450q167 (
  .showUpper 30 12 case12n450q567 (
  .showLower 38 6 case12n450q570 (
  .clash case12n450q1363)))))))))))))))))) (
  .showLower 41 2 case12n450q60 (
  .showLower 44 5 case12n450q86 (
  .showUpper 47 3 case12n450q1405 (
  .split 44 5 (
  .showLower 41 3 case12n450q149 (
  .showLower 45 3 case12n450q157 (
  .showLower 37 7 case12n450q313 (
  .showLower 12 1 case12n450q58 (
  .showLower 29 1 case12n450q58 (
  .showLower 13 1 case12n450q58 (
  .showLower 30 12 case12n450q26 (
  .showUpper 36 6 case12n450q1381 (
  .showUpper 20 0 case12n450q1397 (
  .showLower 21 1 case12n450q1454 (
  .showUpper 30 13 case12n450q564 (
  .showLower 36 6 case12n450q564 (
  .showUpper 30 12 case12n450q567 (
  .showLower 38 6 case12n450q128 (
  .clash case12n450q1363))))))))))))))) (
  .split 47 1 (
  .showLower 45 4 case12n450q157 (
  .showUpper 12 0 case12n450q1397 (
  .showUpper 29 0 case12n450q1397 (
  .clash case12n450q58)))) (
  .showLower 38 7 case12n450q268 (
  .showLower 30 13 case12n450q35 (
  .showLower 30 14 case12n450q567 (
  .showLower 30 15 case12n450q568 (
  .showLower 30 16 case12n450q569 (
  .showLower 36 8 case12n450q16 (
  .showLower 38 8 case12n450q34 (
  .showLower 39 8 case12n450q43 (
  .showUpper 17 0 case12n450q1363 (
  .showUpper 21 0 case12n450q1363 (
  .clash case12n450q41))))))))))))))))) (
  .showLower 41 3 case12n450q60 (
  .showLower 44 6 case12n450q86 (
  .showLower 45 3 case12n450q91 (
  .showLower 37 8 case12n450q310 (
  .showLower 37 9 case12n450q314 (
  .showLower 12 1 case12n450q58 (
  .showLower 29 1 case12n450q58 (
  .showLower 20 1 case12n450q1454 (
  .clash case12n450q1397))))))))))))))))))),
  [[0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,4,1,0,1,3,0,1],[0,0,0,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,4,0,1,1,3,0,1]]⟩

private theorem case12n450ok :
    case12n450data.check [22,22,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,4,2,1,1,3,1,1] [713570969,472817874,281857052,552661216,1057029888,1073676288] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n450part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,4,2,1,1,3,1,1] [713570969,472817874,281857052,552661216,1057029888,1073676288] [[0,0,0,0,2,1,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,4,1,0,1,3,0,1],[0,0,0,0,2,1,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,4,0,1,1,3,0,1]]) :
    ¬Node41 F [22,22,21,1,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,2,4,2,1,1,3,1,1] [713570969,472817874,281857052,552661216,1057029888,1073676288] :=
  Step41.reject s h o case12n450ok kids

private def case12n451q18 : Source41 := .rule (.triangle (.old 17179607040) (.old 17045912576) .latest)
private def case12n451q19 : Source41 := .rule (.outside (.old 17179607040) (.old 17045912576) .latest)
private def case12n451q24 : Source41 := .rule (.three (.old 17179607040) (.old 8720204736) .latest)
private def case12n451q25 : Source41 := .rule (.triangle (.old 17179607040) (.old 8720204736) .latest)
private def case12n451q28 : Source41 := .link 42 [32,21,20] false
private def case12n451q29 : Source41 := .link 42 [32,21,20] true
private def case12n451q34 : Source41 := .link 43 [19,32,21,30,20,31] false
private def case12n451q35 : Source41 := .link 43 [19,32,21,30,20,31] true
private def case12n451q37 : Source41 := .rule (.triangle (.old 17179607040) (.old 7528416036) .latest)
private def case12n451q38 : Source41 := .rule (.outside (.old 17179607040) (.old 7528416036) .latest)
private def case12n451q44 : Source41 := .link 44 [29,21,31] true
private def case12n451q50 : Source41 := .link 45 [28,30,20,31] true
private def case12n451q56 : Source41 := .link 46 [16,17,14,15] true
private def case12n451q58 : Source41 := .rule (.triangle (.old 17045912576) (.old 8720204736) .latest)
private def case12n451q59 : Source41 := .rule (.outside (.old 17045912576) (.old 8720204736) .latest)
private def case12n451q100 : Source41 := .link 51 [16,17] true
private def case12n451q103 : Source41 := .rule (.triangle (.old 4415762488) .latest (.old 8720204736))
private def case12n451q104 : Source41 := .rule (.triangle (.old 8720204736) .latest (.old 4415762488))
private def case12n451q106 : Source41 := .link 52 [17,9,8,15] true
private def case12n451q108 : Source41 := .rule (.triangle (.old 8720204736) (.old 7528416036) .latest)
private def case12n451q109 : Source41 := .rule (.outside (.old 8720204736) (.old 7528416036) .latest)
private def case12n451q115 : Source41 := .link 53 [14,9,15] true
private def case12n451q121 : Source41 := .link 54 [7,8,15] true
private def case12n451q126 : Source41 := .link 55 [32,17,21,20,5] false
private def case12n451q130 : Source41 := .rule (.outside (.old 4415762488) (.old 7528416036) .latest)
private def case12n451q136 : Source41 := .link 56 [4,13,21,5] true
private def case12n451q142 : Source41 := .link 57 [12,20,5] true
private def case12n451q143 : Source41 := .rule (.three (.old 4415762488) (.old 12181346721) .latest)
private def case12n451q147 : Source41 := .link 58 [9,21,31,15,5] false
private def case12n451q151 : Source41 := .rule (.outside (.old 7528416036) (.old 11343555122) .latest)
private def case12n451q166 : Source41 := .link 60 [11,31,15,5] true
private def case12n451q169 : Source41 := .rule (.triangle (.old 12181346721) .latest (.old 11343555122))
private def case12n451q173 : Source41 := .rule (.four (.old 17179607040) (.old 17045912576) (.old 8720204736) .latest)
private def case12n451q184 : Source41 := .rule (.four (.old 17179607040) (.old 8720204736) (.old 4415762488) .latest)
private def case12n451q185 : Source41 := .rule (.four (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest)
private def case12n451q186 : Source41 := .rule (.four (.old 17179607040) (.old 8720204736) (.old 11343555122) .latest)
private def case12n451q187 : Source41 := .rule (.four (.old 17179607040) (.old 8720204736) (.old 12181346721) .latest)
private def case12n451q202 : Source41 := .link 67 [14,15] false
private def case12n451q221 : Source41 := .rule (.four (.old 8720204736) (.old 4415762488) (.old 11343555122) .latest)
private def case12n451q222 : Source41 := .rule (.four (.old 8720204736) (.old 4415762488) (.old 12181346721) .latest)
private def case12n451q229 : Source41 := .rule (.four (.old 8720204736) (.old 11343555122) (.old 12181346721) .latest)
private def case12n451q278 : Source41 := .link 77 [30,31] false
private def case12n451q326 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest .high)
private def case12n451q327 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest (.excludeSize 9))
private def case12n451q328 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest (.excludeSize 11))
private def case12n451q329 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest (.excludeSize 13))
private def case12n451q330 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest (.excludeSize 14))
private def case12n451q331 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest (.excludeSize 15))
private def case12n451q332 : Source41 := .rule (.sumLower (.old 17179607040) (.old 8720204736) (.old 17045912576) .latest)
private def case12n451q335 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest .high)
private def case12n451q336 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest (.excludeSize 9))
private def case12n451q337 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest (.excludeSize 11))
private def case12n451q338 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest (.excludeSize 13))
private def case12n451q339 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest (.excludeSize 14))
private def case12n451q340 : Source41 := .rule (.fixed (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest (.excludeSize 15))
private def case12n451q341 : Source41 := .rule (.sumLower (.old 17179607040) (.old 8720204736) (.old 7528416036) .latest)
private def case12n451q708 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 8720204736) (.old 4415762488) .latest (.old 17179607040) 2)
private def case12n451q749 : Source41 := .rule (.transfer (.old 17045912576) (.old 4415762488) (.old 17179607040) (.old 12181346721) .latest .high)
private def case12n451q793 : Source41 := .rule (.incidence (.old 17045912576) (.old 4415762488) (.old 8720204736) .latest)
private def case12n451q800 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 4415762488) (.old 8720204736) .latest (.old 11343555122) 2)
private def case12n451q805 : Source41 := .rule (.incidenceEq (.old 17045912576) (.old 4415762488) (.old 8720204736) .latest (.old 12181346721) 2)
private def case12n451q2630 : Source41 := .link 34 [41,18,22,19,21,20] false
private def case12n451q2638 : Source41 := .link 34 [45,18,27,22,19,32,29,21] false
private def case12n451q2650 : Source41 := .link 35 [41,46,10,13,12,11] false
private def case12n451q2660 : Source41 := .link 35 [51,41,67,10,13,12,11] false
private def case12n451q2680 : Source41 := .link 36 [51,53,6,22,7,8] false
private def case12n451q2684 : Source41 := .link 36 [54,51,6,22,14,9] false
private def case12n451q2695 : Source41 := .link 37 [42,51,3,4,13,12,5] true
private def case12n451q2698 : Source41 := .link 37 [51,56,3,32,12,20] false
private def case12n451q2701 : Source41 := .link 37 [55,3,16,4,13,12] true
private def case12n451q2708 : Source41 := .link 38 [42,52,77,2,19,5] false
private def case12n451q2710 : Source41 := .link 38 [43,52,2,5] false
private def case12n451q2800 : Source41 := .link 43 [65,19,32,21] false
private def case12n451q2809 : Source41 := .link 45 [65,28] true
private def case12n451q2811 : Source41 := .link 45 [77,28,20] true
private def case12n451q2812 : Source41 := .link 46 [51,67] false
private def case12n451q2817 : Source41 := .link 47 [51,32,13,12] true
private def case12n451q2851 : Source41 := .link 53 [67,9] true
private def case12n451q2856 : Source41 := .link 55 [42,17,5] false
private def case12n451q2870 : Source41 := .link 58 [76,9,21] false
private def case12n451q2887 : Source41 := .link 60 [76,11] true

private def case12n451data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0xc000000000000000800080200000000000100020000000000020002000000000000081000000000000008200000000008000880000000000c000800000000000800080000000000100020000000000000000c000000000000002800000000000c0100000000000008020000000000000d000000000000000a000000000000001c0000000000000008000882000000000c010812000000000802082200000000000101020000000000020203000000001003200200000000000008180000000000000c2000000000000028300000000000003000000000000d000980000000000a000e80000000001c00280000000000100033000000000000003c00000000000d010000000000000a020000000000001c0380000000000010030000000000001f800000000000000d01099a100000000a020ea3200000001c03a83240000000100333038000000000043c3c000000001f803fc0000000001f87c00000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,559,0x4c00000000000000260000000000000000000000000000000000120000000000450000400000004300000000000009000000180000130000000000000000000000000000000000000000004b00250000000000000000350000000000000a2d000000000000190000000000140000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003300000000000000000000000000000000000000000000004a0000000b3c0000000d0000310000202e0000001a32000000000000000f000015000000004700000037000000000024000000000000000000000000000000000000000000000000001c0000480000003a0000002200000000000000000000000000000000000000004d00000011000000340000000000080017002b00000000000000000000000000003b00000000000000000000003e000000000000000000000000000000000000000000000000000038000000000000002f0000000000000c00001f0000000000000e0036000000000000000041210000000000000000001b2700000000000000000000000000000000100000000007160000300000000000000000000000000000000039000028000000000000000000000000001e0000000000000000000000002300000000003d000000440000060000000000004600000042000000000000001d00490000000000002a000000050000000000000000000000000000000400003f0000292c030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x4060303020305050405020505040504050709090405090304080608080a090806050803081010101010101000010301010101000000000101010115040201010101011502010114020115161616⟩,
  .showLower 22 1 case12n451q24 (
  .showUpper 34 9 case12n451q25 (
  .showUpper 36 9 case12n451q25 (
  .showLower 51 4 case12n451q103 (
  .showLower 57 1 case12n451q143 (
  .showLower 60 4 case12n451q169 (
  .showLower 35 10 case12n451q327 (
  .showLower 38 10 case12n451q336 (
  .showLower 17 2 case12n451q100 (
  .showLower 41 5 case12n451q326 (
  .showLower 43 5 case12n451q335 (
  .split 20 0 (
  .showUpper 42 2 case12n451q29 (
  .showUpper 43 7 case12n451q35 (
  .showUpper 45 5 case12n451q50 (
  .showLower 51 5 case12n451q184 (
  .showUpper 38 15 case12n451q37 (
  .showLower 54 2 case12n451q187 (
  .showLower 17 3 case12n451q100 (
  .showLower 46 6 case12n451q805 (
  .showUpper 38 14 case12n451q340 (
  .showLower 35 11 case12n451q59 (
  .showUpper 38 13 case12n451q339 (
  .showLower 35 12 case12n451q328 (
  .showUpper 38 12 case12n451q338 (
  .showLower 41 6 case12n451q326 (
  .showUpper 43 6 case12n451q38 (
  .showUpper 52 6 case12n451q109 (
  .split 14 0 (
  .showUpper 46 7 case12n451q56 (
  .showUpper 35 15 case12n451q58 (
  .showUpper 35 14 case12n451q331 (
  .showUpper 35 13 case12n451q330 (
  .showUpper 35 12 case12n451q329 (
  .showUpper 46 6 case12n451q59 (
  .showUpper 12 0 case12n451q2650 (
  .showUpper 51 5 case12n451q805 (
  .showLower 5 1 case12n451q142 (
  .showUpper 37 9 case12n451q184 (
  .showLower 42 2 case12n451q184 (
  .showLower 55 6 case12n451q2856 (
  .showLower 38 11 case12n451q130 (
  .showLower 38 12 case12n451q337 (
  .showLower 43 6 case12n451q341 (
  .showLower 52 6 case12n451q341 (
  .clash case12n451q2710))))))))))))))))) (
  .showUpper 9 0 case12n451q2684 (
  .showUpper 51 5 case12n451q2684 (
  .showUpper 54 2 case12n451q2684 (
  .showUpper 53 2 case12n451q2851 (
  .showUpper 37 9 case12n451q184 (
  .showLower 42 2 case12n451q184 (
  .showLower 56 3 case12n451q221 (
  .showLower 57 2 case12n451q222 (
  .showUpper 55 6 case12n451q130 (
  .showLower 32 1 case12n451q29 (
  .showUpper 5 1 case12n451q2856 (
  .showLower 12 1 case12n451q142 (
  .clash case12n451q2698)))))))))))))))))))))))))))))) (
  .showUpper 41 7 case12n451q2630 (
  .showUpper 35 15 case12n451q18 (
  .showUpper 35 14 case12n451q331 (
  .showUpper 35 13 case12n451q330 (
  .showUpper 35 12 case12n451q329 (
  .showUpper 41 6 case12n451q19 (
  .showUpper 46 6 case12n451q59 (
  .split 21 0 (
  .showUpper 42 2 case12n451q29 (
  .showUpper 43 7 case12n451q35 (
  .showUpper 44 4 case12n451q44 (
  .showLower 51 5 case12n451q184 (
  .showUpper 38 15 case12n451q37 (
  .showLower 53 2 case12n451q186 (
  .showLower 46 6 case12n451q800 (
  .showUpper 51 5 case12n451q800 (
  .showUpper 53 3 case12n451q2680 (
  .showUpper 67 1 case12n451q2812 (
  .showUpper 38 14 case12n451q340 (
  .showLower 9 1 case12n451q2851 (
  .showLower 35 11 case12n451q59 (
  .showUpper 37 9 case12n451q184 (
  .showLower 42 2 case12n451q184 (
  .showLower 56 2 case12n451q221 (
  .showUpper 38 13 case12n451q339 (
  .showUpper 54 2 case12n451q2684 (
  .showLower 35 12 case12n451q328 (
  .showLower 32 1 case12n451q29 (
  .showUpper 38 12 case12n451q338 (
  .showLower 57 2 case12n451q222 (
  .showLower 41 6 case12n451q173 (
  .showUpper 13 0 case12n451q2650 (
  .showUpper 12 0 case12n451q2650 (
  .showUpper 3 0 case12n451q2698 (
  .showLower 55 6 case12n451q2701 (
  .showUpper 43 6 case12n451q38 (
  .showUpper 52 6 case12n451q109 (
  .showLower 38 11 case12n451q130 (
  .showLower 38 12 case12n451q337 (
  .showLower 5 1 case12n451q142 (
  .showLower 43 6 case12n451q341 (
  .showLower 52 6 case12n451q341 (
  .clash case12n451q2710))))))))))))))))))))))))))))))))))) (
  .showLower 42 2 case12n451q28 (
  .split 19 0 (
  .showUpper 43 7 case12n451q35 (
  .showUpper 38 15 case12n451q37 (
  .showUpper 38 14 case12n451q340 (
  .showUpper 38 13 case12n451q339 (
  .showUpper 38 12 case12n451q338 (
  .showUpper 43 6 case12n451q38 (
  .showLower 52 4 case12n451q185 (
  .split 5 1 (
  .split 32 0 (
  .showUpper 42 2 case12n451q29 (
  .showLower 51 5 case12n451q184 (
  .showLower 46 5 case12n451q793 (
  .split 15 0 (
  .showUpper 54 2 case12n451q121 (
  .split 11 0 (
  .showLower 31 3 case12n451q166 (
  .showLower 5 1 case12n451q166 (
  .showUpper 60 4 case12n451q166 (
  .showUpper 39 9 case12n451q169 (
  .showLower 53 2 case12n451q229 (
  .showUpper 58 6 case12n451q151 (
  .showLower 9 1 case12n451q115 (
  .showUpper 9 1 case12n451q147 (
  .showLower 14 1 case12n451q115 (
  .showUpper 53 2 case12n451q115 (
  .showUpper 54 1 case12n451q2684 (
  .clash case12n451q229)))))))))))) (
  .showLower 35 11 case12n451q2650 (
  .showLower 35 12 case12n451q328 (
  .showLower 41 6 case12n451q332 (
  .showLower 46 6 case12n451q332 (
  .clash case12n451q2650))))))) (
  .showLower 67 1 case12n451q202 (
  .showLower 35 11 case12n451q2660 (
  .showUpper 51 5 case12n451q2812 (
  .showLower 35 12 case12n451q328 (
  .showLower 41 6 case12n451q332 (
  .showUpper 37 9 case12n451q184 (
  .showLower 47 6 case12n451q708 (
  .showUpper 13 0 case12n451q2660 (
  .showUpper 12 0 case12n451q2660 (
  .clash case12n451q2817)))))))))))))) (
  .showLower 42 3 case12n451q28 (
  .showUpper 65 4 case12n451q2800 (
  .showUpper 45 5 case12n451q2809 (
  .showLower 54 2 case12n451q187 (
  .showLower 46 5 case12n451q805 (
  .showUpper 51 5 case12n451q805 (
  .showUpper 37 10 case12n451q104 (
  .showUpper 47 6 case12n451q749 (
  .split 11 0 (
  .showLower 31 2 case12n451q166 (
  .split 31 2 (
  .showLower 15 1 case12n451q166 (
  .showLower 5 1 case12n451q166 (
  .showUpper 60 4 case12n451q166 (
  .showLower 55 6 case12n451q126 (
  .showUpper 39 9 case12n451q169 (
  .showUpper 58 6 case12n451q151 (
  .showUpper 9 1 case12n451q147 (
  .split 17 2 (
  .showUpper 51 4 case12n451q100 (
  .showUpper 52 5 case12n451q106 (
  .showUpper 37 9 case12n451q104 (
  .showUpper 38 11 case12n451q185 (
  .showLower 38 11 case12n451q130 (
  .clash case12n451q337)))))) (
  .showLower 55 7 case12n451q126 (
  .showLower 37 10 case12n451q130 (
  .showLower 51 5 case12n451q104 (
  .clash case12n451q708)))))))))))) (
  .showLower 43 6 case12n451q34 (
  .showLower 77 3 case12n451q278 (
  .showLower 38 11 case12n451q38 (
  .showLower 38 12 case12n451q337 (
  .showLower 52 6 case12n451q185 (
  .showUpper 5 0 case12n451q2708 (
  .showUpper 56 3 case12n451q136 (
  .showLower 15 1 case12n451q166 (
  .showUpper 60 4 case12n451q166 (
  .showUpper 39 9 case12n451q169 (
  .showUpper 58 6 case12n451q151 (
  .showUpper 9 1 case12n451q147 (
  .showUpper 53 3 case12n451q115 (
  .split 14 0 (
  .showUpper 53 2 case12n451q115 (
  .showUpper 37 9 case12n451q221 (
  .showLower 51 5 case12n451q221 (
  .showLower 56 3 case12n451q221 (
  .clash case12n451q2698))))) (
  .showLower 67 2 case12n451q202 (
  .showLower 35 11 case12n451q2660 (
  .showUpper 51 4 case12n451q2812 (
  .showLower 35 12 case12n451q328 (
  .showLower 41 6 case12n451q332 (
  .showUpper 37 9 case12n451q104 (
  .showLower 56 3 case12n451q221 (
  .showUpper 13 0 case12n451q2660 (
  .showUpper 12 0 case12n451q2660 (
  .showLower 3 1 case12n451q2695 (
  .clash case12n451q2698))))))))))))))))))))))))))) (
  .showLower 35 11 case12n451q2650 (
  .showLower 35 12 case12n451q328 (
  .showLower 41 6 case12n451q332 (
  .showLower 46 6 case12n451q332 (
  .clash case12n451q2650))))))))))))))) (
  .showLower 38 11 case12n451q2710 (
  .showUpper 52 5 case12n451q2710 (
  .showUpper 38 11 case12n451q185 (
  .clash case12n451q337)))))))))))) (
  .showUpper 41 5 case12n451q2630 (
  .showUpper 35 11 case12n451q173 (
  .showLower 46 5 case12n451q173 (
  .showUpper 35 10 case12n451q328 (
  .showUpper 46 5 case12n451q59 (
  .showUpper 13 0 case12n451q2650 (
  .showUpper 12 0 case12n451q2650 (
  .showUpper 11 0 case12n451q2650 (
  .showUpper 51 5 case12n451q2660 (
  .showUpper 67 1 case12n451q2660 (
  .showLower 76 4 case12n451q2887 (
  .showUpper 37 10 case12n451q104 (
  .showUpper 53 3 case12n451q2851 (
  .split 32 0 (
  .showUpper 42 2 case12n451q29 (
  .showUpper 47 5 case12n451q2817 (
  .showUpper 37 9 case12n451q184 (
  .showLower 51 5 case12n451q184 (
  .clash case12n451q708))))) (
  .showLower 42 3 case12n451q28 (
  .showUpper 45 5 case12n451q2638 (
  .showLower 54 2 case12n451q187 (
  .showUpper 47 5 case12n451q749 (
  .showUpper 51 4 case12n451q805 (
  .showUpper 37 9 case12n451q708 (
  .showUpper 56 3 case12n451q2698 (
  .showUpper 39 9 case12n451q221 (
  .showLower 53 3 case12n451q221 (
  .showLower 9 2 case12n451q2851 (
  .showLower 58 7 case12n451q2870 (
  .showUpper 54 2 case12n451q2684 (
  .showLower 38 13 case12n451q151 (
  .showLower 45 5 case12n451q187 (
  .showLower 57 3 case12n451q222 (
  .showLower 38 14 case12n451q338 (
  .showLower 38 15 case12n451q339 (
  .showLower 38 16 case12n451q340 (
  .showLower 77 3 case12n451q2811 (
  .showLower 5 2 case12n451q142 (
  .showLower 52 8 case12n451q108 (
  .clash case12n451q2708))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n451ok :
    case12n451data.check [22,22,22,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [12181346721,11343555122,7528416036,4415762488,8720204736,17045912576,17179607040] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n451part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [12181346721,11343555122,7528416036,4415762488,8720204736,17045912576,17179607040] []) :
    ¬Node41 F [22,22,22,21,1,2,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [12181346721,11343555122,7528416036,4415762488,8720204736,17045912576,17179607040] :=
  Step41.reject s h o case12n451ok kids

private def case12n452q18 : Source41 := .rule (.triangle (.old 17179344896) (.old 16911956992) .latest)
private def case12n452q19 : Source41 := .rule (.outside (.old 17179344896) (.old 16911956992) .latest)
private def case12n452q24 : Source41 := .rule (.three (.old 17179344896) (.old 8850473920) .latest)
private def case12n452q25 : Source41 := .rule (.triangle (.old 17179344896) (.old 8850473920) .latest)
private def case12n452q28 : Source41 := .link 42 [32,22,21] false
private def case12n452q29 : Source41 := .link 42 [32,22,21] true
private def case12n452q35 : Source41 := .link 43 [20,32,22,30,21,31] true
private def case12n452q37 : Source41 := .rule (.triangle (.old 17179344896) (.old 7540638500) .latest)
private def case12n452q38 : Source41 := .rule (.outside (.old 17179344896) (.old 7540638500) .latest)
private def case12n452q44 : Source41 := .link 44 [22,29,31] true
private def case12n452q50 : Source41 := .link 45 [30,21,29,31] true
private def case12n452q59 : Source41 := .rule (.outside (.old 16911956992) (.old 8850473920) .latest)
private def case12n452q82 : Source41 := .link 49 [12,15,14,29,31,16] true
private def case12n452q84 : Source41 := .rule (.triangle (.old 16911956992) (.old 11412820530) .latest)
private def case12n452q100 : Source41 := .link 51 [17,18] true
private def case12n452q103 : Source41 := .rule (.triangle (.old 4536557624) .latest (.old 8850473920))
private def case12n452q104 : Source41 := .rule (.triangle (.old 8850473920) .latest (.old 4536557624))
private def case12n452q109 : Source41 := .rule (.outside (.old 8850473920) (.old 7540638500) .latest)
private def case12n452q114 : Source41 := .link 53 [15,9,16] false
private def case12n452q115 : Source41 := .link 53 [15,9,16] true
private def case12n452q116 : Source41 := .rule (.three (.old 8850473920) (.old 11412820530) .latest)
private def case12n452q121 : Source41 := .link 54 [7,8,16] true
private def case12n452q122 : Source41 := .rule (.three (.old 8850473920) (.old 12551530913) .latest)
private def case12n452q130 : Source41 := .rule (.outside (.old 4536557624) (.old 7540638500) .latest)
private def case12n452q136 : Source41 := .link 56 [4,14,22,5] true
private def case12n452q142 : Source41 := .link 57 [13,21,5] true
private def case12n452q143 : Source41 := .rule (.three (.old 4536557624) (.old 12551530913) .latest)
private def case12n452q147 : Source41 := .link 58 [9,22,31,16,5] false
private def case12n452q151 : Source41 := .rule (.outside (.old 7540638500) (.old 11412820530) .latest)
private def case12n452q160 : Source41 := .rule (.outside (.old 7540638500) (.old 12551530913) .latest)
private def case12n452q166 : Source41 := .link 60 [29,31,16,5] true
private def case12n452q173 : Source41 := .rule (.four (.old 17179344896) (.old 16911956992) (.old 8850473920) .latest)
private def case12n452q179 : Source41 := .link 62 [29,31] true
private def case12n452q184 : Source41 := .rule (.four (.old 17179344896) (.old 8850473920) (.old 4536557624) .latest)
private def case12n452q185 : Source41 := .rule (.four (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest)
private def case12n452q186 : Source41 := .rule (.four (.old 17179344896) (.old 8850473920) (.old 11412820530) .latest)
private def case12n452q187 : Source41 := .rule (.four (.old 17179344896) (.old 8850473920) (.old 12551530913) .latest)
private def case12n452q191 : Source41 := .link 64 [22,31] false
private def case12n452q202 : Source41 := .link 67 [15,16] false
private def case12n452q203 : Source41 := .link 67 [15,16] true
private def case12n452q221 : Source41 := .rule (.four (.old 8850473920) (.old 4536557624) (.old 11412820530) .latest)
private def case12n452q222 : Source41 := .rule (.four (.old 8850473920) (.old 4536557624) (.old 12551530913) .latest)
private def case12n452q226 : Source41 := .link 73 [8,16] false
private def case12n452q229 : Source41 := .rule (.four (.old 8850473920) (.old 11412820530) (.old 12551530913) .latest)
private def case12n452q326 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest .high)
private def case12n452q327 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest (.excludeSize 9))
private def case12n452q328 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest (.excludeSize 11))
private def case12n452q329 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest (.excludeSize 13))
private def case12n452q330 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest (.excludeSize 14))
private def case12n452q331 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest (.excludeSize 15))
private def case12n452q332 : Source41 := .rule (.sumLower (.old 17179344896) (.old 8850473920) (.old 16911956992) .latest)
private def case12n452q335 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest .high)
private def case12n452q336 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest (.excludeSize 9))
private def case12n452q337 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest (.excludeSize 11))
private def case12n452q338 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest (.excludeSize 13))
private def case12n452q339 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest (.excludeSize 14))
private def case12n452q340 : Source41 := .rule (.fixed (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest (.excludeSize 15))
private def case12n452q341 : Source41 := .rule (.sumLower (.old 17179344896) (.old 8850473920) (.old 7540638500) .latest)
private def case12n452q708 : Source41 := .rule (.incidenceEq (.old 16911956992) (.old 8850473920) (.old 4536557624) .latest (.old 17179344896) 2)
private def case12n452q749 : Source41 := .rule (.transfer (.old 16911956992) (.old 4536557624) (.old 17179344896) (.old 12551530913) .latest .high)
private def case12n452q800 : Source41 := .rule (.incidenceEq (.old 16911956992) (.old 4536557624) (.old 8850473920) .latest (.old 11412820530) 2)
private def case12n452q805 : Source41 := .rule (.incidenceEq (.old 16911956992) (.old 4536557624) (.old 8850473920) .latest (.old 12551530913) 2)
private def case12n452q2642 : Source41 := .link 34 [41,19,23,20,22,21] false
private def case12n452q2646 : Source41 := .link 34 [43,19,28,23,29] false
private def case12n452q2650 : Source41 := .link 34 [45,19,28,23,20,32,22] false
private def case12n452q2662 : Source41 := .link 35 [41,46,10,12,14,11,13] false
private def case12n452q2678 : Source41 := .link 35 [67,41,51,10,12,14,11,13] false
private def case12n452q2690 : Source41 := .link 36 [46,6,23,9,7,8] false
private def case12n452q2692 : Source41 := .link 36 [51,53,6,23,7,8] false
private def case12n452q2696 : Source41 := .link 36 [54,51,6,23,15,9] false
private def case12n452q2706 : Source41 := .link 37 [42,51,3,4,14,13,5] false
private def case12n452q2709 : Source41 := .link 37 [47,74,3,4,21] true
private def case12n452q2710 : Source41 := .link 37 [51,56,3,32,13,21] false
private def case12n452q2713 : Source41 := .link 37 [55,3,17,4,14,13] true
private def case12n452q2720 : Source41 := .link 38 [42,52,77,2,20,5] false
private def case12n452q2722 : Source41 := .link 38 [43,52,2,5] false
private def case12n452q2732 : Source41 := .link 38 [61,52,74,2,20,21] false
private def case12n452q2734 : Source41 := .link 38 [64,52,75,2,20,32,30] false
private def case12n452q2756 : Source41 := .link 39 [53,56,62,1,12] false
private def case12n452q2814 : Source41 := .link 43 [65,20,32,22] false
private def case12n452q2821 : Source41 := .link 45 [62,30,21] true
private def case12n452q2825 : Source41 := .link 45 [65,29] true
private def case12n452q2827 : Source41 := .link 45 [77,21,29] true
private def case12n452q2828 : Source41 := .link 46 [51,67] false
private def case12n452q2829 : Source41 := .link 46 [51,67] true
private def case12n452q2832 : Source41 := .link 47 [51,32,14,13] false
private def case12n452q2833 : Source41 := .link 47 [51,32,14,13] true
private def case12n452q2869 : Source41 := .link 53 [67,9] true
private def case12n452q2874 : Source41 := .link 55 [42,18,5] false
private def case12n452q2883 : Source41 := .link 57 [75,13] true
private def case12n452q2890 : Source41 := .link 59 [65,73,5] false
private def case12n452q2908 : Source41 := .link 61 [77,32] false

private def case12n452data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,1],⟨0xc00000000000000080010020000000000020002000000000004000200000000000010100000000000001020000000000a001000000000000c0010000000000008001000000000001000400000000000000018000000000000005000000000000c0200000000000008040000000000000e000000000000000a000000000000001c000000000000000a001002000000000c02101200000000080410220000000000020202000000000004040300000000100640020000000000001018000000000000182000000000000050300000000000006000000000000e001280000000000a001d00000000001c00500000000000100066000000000000007800000000000e020000000000000a040000000000001c0700000000000010060000000000001f000000000000000e02129a100000000a041d23200000001c0750324000000010066603800000000008783c000000001f007fc0000000001f0f800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,473,0x273d000000000000000000000000000000000000000000000000003500000000001700000000000000000000000000000000001400000000000000004d00000000004300003c001c0000000000000000182200004b000000000000000000004200000000004700000000000000003000003b0000150000003a00000000000000250023000000320000000000000000000000000c00002c00000000001d0e48000000000000000000000000000000190000000000000000370000000000004100001f00000010000000000008000000000000000000004a0000000000000000000000000000003f000000260000000000000000000000160000000000000000132900000000000000001b002f00000046003400000000000000000000000036000000000000000000000044000000310b000033000d00000000000000002a00002800000000001e000f000007000000000000000000210000000000000000000000000000001200002d001a3e00000000003800004c00000000000000000a000000002e0000000000000000060000000020000000450039001100000000004900000000240900000000000005000000000000000000000000000000040000000000000003004000022b010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x4060303020305050405020505040504050709090405090304080608080a090806050803081010101010101000010301010200000000010101011504020101010101011402010114020115161616⟩,
  .showLower 23 1 case12n452q24 (
  .showUpper 34 9 case12n452q25 (
  .showUpper 36 9 case12n452q25 (
  .showLower 51 4 case12n452q103 (
  .showLower 53 1 case12n452q116 (
  .showLower 54 1 case12n452q122 (
  .showLower 57 1 case12n452q143 (
  .showLower 35 10 case12n452q327 (
  .showLower 38 10 case12n452q336 (
  .showLower 41 5 case12n452q326 (
  .showLower 43 5 case12n452q335 (
  .split 21 0 (
  .showUpper 42 2 case12n452q29 (
  .showUpper 43 7 case12n452q35 (
  .showUpper 45 5 case12n452q50 (
  .showLower 51 5 case12n452q184 (
  .showUpper 38 15 case12n452q37 (
  .showLower 54 2 case12n452q187 (
  .showLower 18 3 case12n452q100 (
  .showLower 46 6 case12n452q805 (
  .showUpper 38 14 case12n452q340 (
  .showLower 35 11 case12n452q59 (
  .showUpper 38 13 case12n452q339 (
  .showLower 35 12 case12n452q328 (
  .showUpper 38 12 case12n452q338 (
  .showLower 41 6 case12n452q326 (
  .showUpper 43 6 case12n452q38 (
  .showUpper 52 6 case12n452q109 (
  .split 12 0 (
  .showUpper 49 7 case12n452q82 (
  .showUpper 35 15 case12n452q84 (
  .showUpper 35 14 case12n452q331 (
  .showUpper 35 13 case12n452q330 (
  .showUpper 35 12 case12n452q329 (
  .showUpper 46 6 case12n452q59 (
  .showUpper 13 0 case12n452q2662 (
  .showUpper 51 5 case12n452q805 (
  .showLower 5 1 case12n452q142 (
  .showUpper 37 9 case12n452q184 (
  .showLower 42 2 case12n452q184 (
  .showLower 55 6 case12n452q2874 (
  .showLower 38 11 case12n452q130 (
  .showLower 38 12 case12n452q337 (
  .showLower 43 6 case12n452q341 (
  .showLower 52 6 case12n452q341 (
  .clash case12n452q2722))))))))))))))))) (
  .showLower 35 13 case12n452q2662 (
  .showLower 35 14 case12n452q329 (
  .showLower 35 15 case12n452q330 (
  .showLower 35 16 case12n452q331 (
  .showLower 41 8 case12n452q332 (
  .showLower 46 8 case12n452q332 (
  .clash case12n452q2662)))))))))))))))))))))))) (
  .showUpper 41 7 case12n452q2642 (
  .showUpper 35 15 case12n452q18 (
  .showUpper 35 14 case12n452q331 (
  .showUpper 35 13 case12n452q330 (
  .showUpper 35 12 case12n452q329 (
  .showUpper 41 6 case12n452q19 (
  .showUpper 46 6 case12n452q59 (
  .split 22 0 (
  .showUpper 42 2 case12n452q29 (
  .showUpper 43 7 case12n452q35 (
  .showUpper 44 4 case12n452q44 (
  .showLower 51 5 case12n452q184 (
  .showUpper 38 15 case12n452q37 (
  .showLower 53 2 case12n452q186 (
  .showLower 46 6 case12n452q800 (
  .showUpper 51 5 case12n452q800 (
  .showUpper 53 3 case12n452q2692 (
  .showUpper 67 1 case12n452q2828 (
  .showUpper 38 14 case12n452q340 (
  .showLower 9 1 case12n452q2869 (
  .showLower 35 11 case12n452q59 (
  .showUpper 37 9 case12n452q184 (
  .showLower 42 2 case12n452q184 (
  .showLower 56 2 case12n452q221 (
  .showUpper 38 13 case12n452q339 (
  .showUpper 54 2 case12n452q2696 (
  .showLower 35 12 case12n452q328 (
  .showLower 32 1 case12n452q29 (
  .showUpper 38 12 case12n452q338 (
  .showLower 57 2 case12n452q222 (
  .showLower 41 6 case12n452q173 (
  .showUpper 14 0 case12n452q2662 (
  .showUpper 13 0 case12n452q2662 (
  .showUpper 3 0 case12n452q2710 (
  .showLower 55 6 case12n452q2713 (
  .showUpper 43 6 case12n452q38 (
  .showUpper 52 6 case12n452q109 (
  .showLower 38 11 case12n452q130 (
  .showLower 38 12 case12n452q337 (
  .showLower 5 1 case12n452q142 (
  .showLower 43 6 case12n452q341 (
  .showLower 52 6 case12n452q341 (
  .clash case12n452q2722))))))))))))))))))))))))))))))))))) (
  .showLower 42 2 case12n452q28 (
  .split 20 0 (
  .showUpper 43 7 case12n452q35 (
  .showUpper 38 15 case12n452q37 (
  .showUpper 38 14 case12n452q340 (
  .showUpper 38 13 case12n452q339 (
  .showUpper 38 12 case12n452q338 (
  .showUpper 43 6 case12n452q38 (
  .showLower 52 4 case12n452q185 (
  .split 5 1 (
  .split 32 0 (
  .showUpper 42 2 case12n452q29 (
  .showLower 51 5 case12n452q184 (
  .split 16 0 (
  .showUpper 60 5 case12n452q166 (
  .split 15 0 (
  .showLower 9 1 case12n452q115 (
  .showUpper 67 0 case12n452q203 (
  .split 9 1 (
  .showUpper 53 1 case12n452q115 (
  .showLower 54 2 case12n452q229 (
  .showLower 7 1 case12n452q121 (
  .showLower 8 1 case12n452q121 (
  .showLower 46 6 case12n452q805 (
  .clash case12n452q2690)))))) (
  .showLower 53 2 case12n452q114 (
  .showUpper 51 5 case12n452q2696 (
  .showLower 46 6 case12n452q800 (
  .clash case12n452q2829))))))) (
  .showLower 67 1 case12n452q202 (
  .showLower 35 11 case12n452q2678 (
  .showUpper 51 5 case12n452q2828 (
  .showLower 35 12 case12n452q328 (
  .showLower 41 6 case12n452q332 (
  .showUpper 37 9 case12n452q184 (
  .showLower 47 6 case12n452q708 (
  .showUpper 14 0 case12n452q2678 (
  .showUpper 13 0 case12n452q2678 (
  .clash case12n452q2833)))))))))))) (
  .showLower 67 1 case12n452q202 (
  .showLower 35 11 case12n452q2678 (
  .showUpper 51 5 case12n452q2828 (
  .showLower 35 12 case12n452q328 (
  .showLower 41 6 case12n452q332 (
  .showUpper 37 9 case12n452q184 (
  .showLower 47 6 case12n452q708 (
  .showUpper 14 0 case12n452q2678 (
  .showUpper 13 0 case12n452q2678 (
  .clash case12n452q2833))))))))))))) (
  .showLower 42 3 case12n452q28 (
  .showUpper 65 4 case12n452q2814 (
  .showUpper 45 5 case12n452q2825 (
  .showLower 54 2 case12n452q187 (
  .showLower 46 5 case12n452q805 (
  .showUpper 51 5 case12n452q805 (
  .showUpper 37 10 case12n452q104 (
  .showUpper 47 6 case12n452q749 (
  .split 16 0 (
  .showLower 7 1 case12n452q121 (
  .showLower 8 1 case12n452q121 (
  .showUpper 54 2 case12n452q121 (
  .showUpper 53 2 case12n452q2692 (
  .showLower 45 5 case12n452q187 (
  .showLower 57 2 case12n452q222 (
  .showLower 56 3 case12n452q221 (
  .showLower 65 4 case12n452q2825 (
  .showLower 77 3 case12n452q2827 (
  .showLower 43 6 case12n452q2814 (
  .showLower 61 4 case12n452q2908 (
  .showLower 38 11 case12n452q38 (
  .showLower 38 12 case12n452q337 (
  .showLower 52 6 case12n452q185 (
  .showUpper 5 0 case12n452q2720 (
  .showUpper 74 1 case12n452q2732 (
  .showLower 4 1 case12n452q136 (
  .showLower 14 1 case12n452q136 (
  .showLower 13 1 case12n452q142 (
  .showUpper 3 0 case12n452q2706 (
  .showLower 37 10 case12n452q2706 (
  .clash case12n452q2709)))))))))))))))))))))) (
  .split 8 0 (
  .showUpper 54 2 case12n452q121 (
  .showLower 45 5 case12n452q187 (
  .showLower 57 2 case12n452q222 (
  .showLower 65 4 case12n452q2825 (
  .showLower 77 3 case12n452q2827 (
  .showLower 43 6 case12n452q2814 (
  .showLower 38 11 case12n452q38 (
  .showLower 38 12 case12n452q337 (
  .showLower 52 6 case12n452q185 (
  .showUpper 5 0 case12n452q2720 (
  .showLower 13 1 case12n452q142 (
  .showUpper 57 2 case12n452q142 (
  .showUpper 51 4 case12n452q2832 (
  .clash case12n452q222)))))))))))))) (
  .showLower 73 2 case12n452q226 (
  .split 7 0 (
  .showUpper 54 2 case12n452q121 (
  .showUpper 40 9 case12n452q187 (
  .showLower 45 5 case12n452q187 (
  .showLower 57 2 case12n452q222 (
  .showUpper 59 6 case12n452q160 (
  .showLower 65 4 case12n452q2825 (
  .showUpper 5 0 case12n452q2890 (
  .showLower 13 1 case12n452q142 (
  .showUpper 57 2 case12n452q142 (
  .showUpper 51 4 case12n452q2832 (
  .clash case12n452q222))))))))))) (
  .showUpper 53 2 case12n452q2692 (
  .showLower 56 3 case12n452q221 (
  .split 14 0 (
  .showUpper 56 3 case12n452q136 (
  .showUpper 37 9 case12n452q221 (
  .showLower 51 5 case12n452q221 (
  .clash case12n452q2710)))) (
  .showLower 35 11 case12n452q2662 (
  .showLower 35 12 case12n452q328 (
  .showLower 41 6 case12n452q332 (
  .showLower 46 6 case12n452q332 (
  .clash case12n452q2662))))))))))))))))))))) (
  .showLower 38 11 case12n452q2722 (
  .showUpper 52 5 case12n452q2722 (
  .showUpper 38 11 case12n452q185 (
  .clash case12n452q337)))))))))))) (
  .showUpper 41 5 case12n452q2642 (
  .showUpper 35 11 case12n452q173 (
  .showLower 46 5 case12n452q173 (
  .showUpper 35 10 case12n452q328 (
  .showUpper 46 5 case12n452q59 (
  .showUpper 14 0 case12n452q2662 (
  .showUpper 13 0 case12n452q2662 (
  .showUpper 51 5 case12n452q2678 (
  .showUpper 67 1 case12n452q2678 (
  .showUpper 37 10 case12n452q104 (
  .showUpper 53 3 case12n452q2869 (
  .split 32 0 (
  .showUpper 42 2 case12n452q29 (
  .showUpper 47 5 case12n452q2833 (
  .showUpper 37 9 case12n452q184 (
  .showLower 51 5 case12n452q184 (
  .clash case12n452q708))))) (
  .showLower 42 3 case12n452q28 (
  .showUpper 45 5 case12n452q2650 (
  .showLower 54 2 case12n452q187 (
  .showUpper 47 5 case12n452q749 (
  .showUpper 51 4 case12n452q805 (
  .showUpper 37 9 case12n452q708 (
  .showLower 56 3 case12n452q221 (
  .showUpper 56 3 case12n452q2710 (
  .showUpper 39 9 case12n452q221 (
  .showLower 53 3 case12n452q221 (
  .showUpper 58 8 case12n452q151 (
  .showUpper 62 3 case12n452q2756 (
  .showLower 9 2 case12n452q2869 (
  .showUpper 15 0 case12n452q2696 (
  .showUpper 54 2 case12n452q2696 (
  .showLower 16 1 case12n452q115 (
  .showLower 45 5 case12n452q187 (
  .showLower 57 3 case12n452q222 (
  .showLower 31 2 case12n452q50 (
  .showLower 30 1 case12n452q2821 (
  .showLower 62 3 case12n452q2821 (
  .showLower 5 2 case12n452q142 (
  .showLower 75 3 case12n452q2883 (
  .showUpper 31 2 case12n452q147 (
  .showLower 58 8 case12n452q147 (
  .showLower 29 1 case12n452q179 (
  .showLower 64 3 case12n452q191 (
  .showUpper 43 7 case12n452q2646 (
  .showUpper 52 7 case12n452q2734 (
  .showLower 38 15 case12n452q151 (
  .clash case12n452q185)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n452ok :
    case12n452data.check [22,22,22,21,1,2,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [12551530913,11412820530,7540638500,4536557624,8850473920,16911956992,17179344896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n452part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,2,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [12551530913,11412820530,7540638500,4536557624,8850473920,16911956992,17179344896] []) :
    ¬Node41 F [22,22,22,21,1,2,20,1,1,2,20,1,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [12551530913,11412820530,7540638500,4536557624,8850473920,16911956992,17179344896] :=
  Step41.reject s h o case12n452ok kids

private def case12n453q7 : Source41 := .link 32 [2,10,14,18,27,15,11,3,19] false
private def case12n453q11 : Source41 := .link 34 [0,9,25,5,11,26,7,13,3,19] false
private def case12n453q14 : Source41 := .link 35 [24,27,25,26] true
private def case12n453q16 : Source41 := .rule (.triangle (.old 536805376) (.old 520158976) .latest)
private def case12n453q17 : Source41 := .rule (.outside (.old 536805376) (.old 520158976) .latest)
private def case12n453q22 : Source41 := .rule (.three (.old 536805376) (.old 284225776) .latest)
private def case12n453q23 : Source41 := .rule (.triangle (.old 536805376) (.old 284225776) .latest)
private def case12n453q27 : Source41 := .link 36 [18,27,19] true
private def case12n453q29 : Source41 := .rule (.triangle (.old 536805376) (.old 147639308) .latest)
private def case12n453q33 : Source41 := .link 37 [17,18,27,26,19] true
private def case12n453q35 : Source41 := .rule (.triangle (.old 536805376) (.old 204382410) .latest)
private def case12n453q36 : Source41 := .rule (.outside (.old 536805376) (.old 204382410) .latest)
private def case12n453q42 : Source41 := .link 38 [25,26,19] true
private def case12n453q46 : Source41 := .rule (.triangle (.old 536805376) .latest (.old 378022569))
private def case12n453q47 : Source41 := .link 39 [12,14,15,13] false
private def case12n453q48 : Source41 := .link 39 [12,14,15,13] true
private def case12n453q50 : Source41 := .rule (.triangle (.old 520158976) (.old 284225776) .latest)
private def case12n453q51 : Source41 := .rule (.outside (.old 520158976) (.old 284225776) .latest)
private def case12n453q57 : Source41 := .link 40 [10,14,27,15,11] true
private def case12n453q60 : Source41 := .rule (.outside (.old 520158976) (.old 147639308) .latest)
private def case12n453q66 : Source41 := .link 41 [27,15,26,13] true
private def case12n453q74 : Source41 := .link 42 [9,25,11,26,13] true
private def case12n453q76 : Source41 := .rule (.triangle (.old 520158976) (.old 378022569) .latest)
private def case12n453q83 : Source41 := .link 43 [14,15] true
private def case12n453q86 : Source41 := .rule (.triangle (.old 147639308) .latest (.old 284225776))
private def case12n453q87 : Source41 := .rule (.triangle (.old 284225776) .latest (.old 147639308))
private def case12n453q89 : Source41 := .link 44 [6,15,7,13] true
private def case12n453q91 : Source41 := .rule (.triangle (.old 284225776) (.old 204382410) .latest)
private def case12n453q98 : Source41 := .link 45 [5,7,13] true
private def case12n453q103 : Source41 := .link 46 [18,27,15,3,19] false
private def case12n453q107 : Source41 := .rule (.outside (.old 147639308) (.old 204382410) .latest)
private def case12n453q113 : Source41 := .link 47 [11,3,19] true
private def case12n453q114 : Source41 := .rule (.three (.old 147639308) (.old 378022569) .latest)
private def case12n453q115 : Source41 := .rule (.triangle (.old 147639308) (.old 378022569) .latest)
private def case12n453q122 : Source41 := .rule (.outside (.old 204382410) (.old 378022569) .latest)
private def case12n453q127 : Source41 := .rule (.four (.old 536805376) (.old 520158976) (.old 284225776) .latest)
private def case12n453q128 : Source41 := .rule (.four (.old 536805376) (.old 520158976) (.old 147639308) .latest)
private def case12n453q135 : Source41 := .rule (.four (.old 536805376) (.old 284225776) (.old 147639308) .latest)
private def case12n453q136 : Source41 := .rule (.four (.old 536805376) (.old 284225776) (.old 204382410) .latest)
private def case12n453q148 : Source41 := .link 53 [27,15] false
private def case12n453q151 : Source41 := .rule (.four (.old 520158976) (.old 147639308) (.old 378022569) .latest)
private def case12n453q156 : Source41 := .rule (.four (.old 284225776) (.old 147639308) (.old 378022569) .latest)
private def case12n453q165 : Source41 := .rule (.transfer (.old 536805376) (.old 520158976) (.old 284225776) (.old 147639308) .latest .high)
private def case12n453q228 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 520158976) .latest .high)
private def case12n453q230 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 520158976) .latest (.excludeSize 11))
private def case12n453q231 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 520158976) .latest (.excludeSize 13))
private def case12n453q232 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 520158976) .latest (.excludeSize 14))
private def case12n453q233 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 520158976) .latest (.excludeSize 15))
private def case12n453q234 : Source41 := .rule (.sumLower (.old 536805376) (.old 284225776) (.old 520158976) .latest)
private def case12n453q237 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 204382410) .latest .high)
private def case12n453q239 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 204382410) .latest (.excludeSize 11))
private def case12n453q240 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 204382410) .latest (.excludeSize 13))
private def case12n453q241 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 204382410) .latest (.excludeSize 14))
private def case12n453q242 : Source41 := .rule (.fixed (.old 536805376) (.old 284225776) (.old 204382410) .latest (.excludeSize 15))
private def case12n453q476 : Source41 := .rule (.incidence (.old 520158976) (.old 284225776) (.old 147639308) .latest)
private def case12n453q479 : Source41 := .rule (.incidenceEq (.old 520158976) (.old 284225776) (.old 147639308) .latest (.old 536805376) 2)
private def case12n453q480 : Source41 := .rule (.incidenceEq (.old 520158976) (.old 284225776) (.old 147639308) .latest (.old 536805376) 5)
private def case12n453q505 : Source41 := .rule (.transfer (.old 520158976) (.old 147639308) (.old 536805376) (.old 378022569) .latest .high)
private def case12n453q533 : Source41 := .rule (.incidence (.old 520158976) (.old 147639308) (.old 284225776) .latest)
private def case12n453q540 : Source41 := .rule (.incidenceEq (.old 520158976) (.old 147639308) (.old 284225776) .latest (.old 378022569) 2)
private def case12n453q542 : Source41 := .rule (.incidenceEq (.old 520158976) (.old 147639308) (.old 284225776) .latest (.old 378022569) 4)
private def case12n453q544 : Source41 := .rule (.fifth (.old 520158976) (.old 147639308) (.old 284225776) .latest (.old 204382410))
private def case12n453q849 : Source41 := .rule (.incidenceEq (.old 284225776) .latest (.old 520158976) (.old 147639308) (.old 378022569) 4)
private def case12n453q1341 : Source41 := .link 29 [35,16,20,17,18,19] false
private def case12n453q1353 : Source41 := .link 30 [35,39,8,10,9,11] false
private def case12n453q1358 : Source41 := .link 30 [41,8,24,12,10,14,9,25,11] true
private def case12n453q1359 : Source41 := .link 30 [42,43,8,24,12,10,27] false
private def case12n453q1371 : Source41 := .link 31 [43,45,4,20,12,6] false
private def case12n453q1373 : Source41 := .link 31 [44,4,20,12,14,5] false
private def case12n453q1384 : Source41 := .link 32 [46,2,10,14,11] true
private def case12n453q1385 : Source41 := .link 32 [47,43,2,10,18,27] false
private def case12n453q1391 : Source41 := .link 33 [37,44,1,3] false
private def case12n453q1411 : Source41 := .link 34 [47,45,50,0,9] false
private def case12n453q1414 : Source41 := .link 34 [48,0,9,25,5,11] true
private def case12n453q1425 : Source41 := .link 37 [36,17,26] false
private def case12n453q1439 : Source41 := .link 40 [43,10,27,11] false
private def case12n453q1440 : Source41 := .link 40 [43,10,27,11] true
private def case12n453q1442 : Source41 := .link 40 [53,10,14,11] true
private def case12n453q1448 : Source41 := .link 42 [50,9,11,13] true
private def case12n453q1450 : Source41 := .link 42 [54,9,25,11] true
private def case12n453q1457 : Source41 := .link 46 [36,15,3] false
private def case12n453q1462 : Source41 := .link 47 [56,11] true
private def case12n453q1465 : Source41 := .link 48 [54,56,7] false

private def case12n453data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x80008000000000000208000000000040020000000000008008000000000000000a00000000000040800000000000006000000000000000c0000000000000004082088000000000008080800000000080c800800000000000020a0000000000000a0c0000000000000c0000000000006002a00000000000c00a000000000000800cc00000000000000f0000000000006080000000000000c0e000000000000080c0000000000000f0000000000000006082aa9000000000c0ea0ca00000000080ccc0c000000000010f0f0000000000f00ff00000000000f1f000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,57,263,0x14000800001525000009003000360016000000000000000a2b00000000000000000000170000000000000000000000240000000b1a0000000000002d0000123400000000000000000000001800000000000000260000001e00000037000000000027000000000f000000000c001b0000000000000000000000380000001f00000013070000002c21000000000000002300002e0020000000000000190000000011000000000031000000000000000000002f00000e0000000000330000000000000006000000000000001d000000000022100000320000003500000d0000281c000005000000000000002900000000000000042a000000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x302050505050505090409030806080a0908060803081010101010100001040102000000010101011504020101010101150102011402161616⟩,
  .showLower 20 1 case12n453q22 (
  .showUpper 29 9 case12n453q23 (
  .showUpper 31 9 case12n453q23 (
  .showUpper 32 11 case12n453q29 (
  .showUpper 34 11 case12n453q46 (
  .showLower 43 4 case12n453q86 (
  .showLower 47 1 case12n453q114 (
  .showLower 15 2 case12n453q83 (
  .split 32 10 (
  .split 32 9 (
  .showUpper 46 8 case12n453q107 (
  .split 27 0 (
  .showUpper 35 7 case12n453q14 (
  .showUpper 36 2 case12n453q27 (
  .showUpper 37 7 case12n453q33 (
  .showUpper 30 15 case12n453q16 (
  .showLower 43 5 case12n453q135 (
  .showUpper 33 15 case12n453q35 (
  .showUpper 30 14 case12n453q233 (
  .showUpper 33 14 case12n453q242 (
  .showUpper 30 13 case12n453q232 (
  .showUpper 33 13 case12n453q241 (
  .showUpper 30 12 case12n453q231 (
  .showUpper 33 12 case12n453q240 (
  .showUpper 35 6 case12n453q17 (
  .showUpper 39 6 case12n453q51 (
  .showUpper 40 6 case12n453q60 (
  .showUpper 46 6 case12n453q107 (
  .split 43 5 (
  .showLower 36 2 case12n453q135 (
  .showLower 40 6 case12n453q479 (
  .showLower 30 11 case12n453q60 (
  .showLower 30 12 case12n453q230 (
  .showLower 35 6 case12n453q234 (
  .showLower 39 6 case12n453q234 (
  .showUpper 10 0 case12n453q1353 (
  .showUpper 11 0 case12n453q1353 (
  .clash case12n453q1440))))))))) (
  .showLower 40 6 case12n453q476 (
  .showUpper 45 1 case12n453q540 (
  .showUpper 13 0 case12n453q542 (
  .showUpper 11 0 case12n453q849 (
  .showUpper 10 0 case12n453q1439 (
  .showLower 53 4 case12n453q1442 (
  .showUpper 41 8 case12n453q66 (
  .clash case12n453q544))))))))))))))))))))))))) (
  .split 11 0 (
  .showUpper 42 7 case12n453q74 (
  .showUpper 30 15 case12n453q76 (
  .showUpper 30 14 case12n453q233 (
  .showUpper 30 13 case12n453q232 (
  .showUpper 30 12 case12n453q231 (
  .showUpper 35 6 case12n453q17 (
  .showUpper 39 6 case12n453q51 (
  .showUpper 40 6 case12n453q60 (
  .showUpper 43 5 case12n453q1439 (
  .showLower 36 2 case12n453q135 (
  .split 43 4 (
  .showLower 36 3 case12n453q135 (
  .showLower 47 2 case12n453q156 (
  .showLower 18 1 case12n453q27 (
  .showLower 19 1 case12n453q27 (
  .showLower 3 1 case12n453q113 (
  .showLower 46 6 case12n453q103 (
  .showLower 33 11 case12n453q107 (
  .showLower 33 12 case12n453q239 (
  .showLower 37 6 case12n453q237 (
  .split 3 1 (
  .showUpper 47 2 case12n453q113 (
  .showLower 45 3 case12n453q156 (
  .showLower 5 1 case12n453q98 (
  .showUpper 44 7 case12n453q1373 (
  .showUpper 33 15 case12n453q91 (
  .showUpper 33 14 case12n453q242 (
  .showUpper 33 13 case12n453q241 (
  .showUpper 33 12 case12n453q240 (
  .showUpper 37 6 case12n453q36 (
  .showLower 44 6 case12n453q136 (
  .clash case12n453q1391))))))))))) (
  .showUpper 15 3 case12n453q103 (
  .showLower 46 7 case12n453q103 (
  .showUpper 44 7 case12n453q89 (
  .showLower 33 13 case12n453q107 (
  .showUpper 33 15 case12n453q91 (
  .showLower 33 14 case12n453q240 (
  .showLower 33 15 case12n453q241 (
  .clash case12n453q242)))))))))))))))))) (
  .showLower 14 1 case12n453q83 (
  .showLower 15 3 case12n453q83 (
  .showLower 40 6 case12n453q479 (
  .showUpper 10 0 case12n453q1439 (
  .showUpper 44 7 case12n453q1373 (
  .showLower 30 11 case12n453q60 (
  .showUpper 33 15 case12n453q91 (
  .showLower 30 12 case12n453q230 (
  .showUpper 33 14 case12n453q242 (
  .showLower 35 6 case12n453q127 (
  .showLower 39 6 case12n453q127 (
  .showUpper 9 0 case12n453q1353 (
  .showUpper 33 13 case12n453q241 (
  .showUpper 33 12 case12n453q240 (
  .showUpper 37 6 case12n453q36 (
  .showUpper 46 6 case12n453q107 (
  .showUpper 48 7 case12n453q122 (
  .showLower 2 1 case12n453q1384 (
  .showUpper 3 1 case12n453q1457 (
  .showUpper 47 2 case12n453q1385 (
  .showUpper 34 10 case12n453q115 (
  .showLower 42 5 case12n453q151 (
  .showLower 45 2 case12n453q156 (
  .showLower 50 4 case12n453q1448 (
  .showLower 54 4 case12n453q1450 (
  .showUpper 6 1 case12n453q1371 (
  .split 34 9 (
  .showUpper 48 6 case12n453q122 (
  .showLower 0 1 case12n453q1414 (
  .split 47 1 (
  .showLower 42 6 case12n453q151 (
  .showLower 45 3 case12n453q156 (
  .showUpper 50 4 case12n453q1411 (
  .clash case12n453q1448)))) (
  .showLower 3 1 case12n453q113 (
  .showLower 19 1 case12n453q113 (
  .showLower 56 2 case12n453q1462 (
  .showUpper 15 3 case12n453q103 (
  .showLower 46 6 case12n453q103 (
  .showUpper 7 0 case12n453q1465 (
  .showUpper 44 5 case12n453q89 (
  .showLower 33 11 case12n453q107 (
  .showUpper 33 11 case12n453q136 (
  .showLower 37 6 case12n453q136 (
  .showLower 44 5 case12n453q136 (
  .clash case12n453q1391))))))))))))))) (
  .showLower 47 2 case12n453q115 (
  .showLower 42 6 case12n453q151 (
  .showLower 45 3 case12n453q156 (
  .showUpper 0 1 case12n453q1411 (
  .showLower 0 1 case12n453q1414 (
  .showLower 25 1 case12n453q1414 (
  .showLower 5 1 case12n453q1414 (
  .showLower 3 1 case12n453q113 (
  .showLower 19 1 case12n453q113 (
  .showLower 26 4 case12n453q74 (
  .showLower 13 1 case12n453q74 (
  .showLower 7 1 case12n453q98 (
  .clash case12n453q11))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n453q1439 (
  .showLower 30 11 case12n453q60 (
  .showLower 30 12 case12n453q230 (
  .showLower 35 6 case12n453q228 (
  .split 19 0 (
  .showUpper 36 2 case12n453q27 (
  .showUpper 38 5 case12n453q42 (
  .showLower 43 5 case12n453q135 (
  .showLower 40 7 case12n453q1439 (
  .showLower 30 14 case12n453q505 (
  .showLower 30 15 case12n453q232 (
  .showLower 30 16 case12n453q233 (
  .showLower 35 8 case12n453q234 (
  .showLower 39 8 case12n453q234 (
  .clash case12n453q1353)))))))))) (
  .showUpper 35 7 case12n453q1341 (
  .showUpper 30 15 case12n453q16 (
  .showUpper 30 14 case12n453q233 (
  .showUpper 40 7 case12n453q60 (
  .showUpper 30 13 case12n453q232 (
  .showUpper 43 5 case12n453q1439 (
  .showUpper 35 6 case12n453q165 (
  .showUpper 30 12 case12n453q231 (
  .showLower 39 6 case12n453q234 (
  .clash case12n453q1353)))))))))))))))))) (
  .showLower 43 5 case12n453q87 (
  .showLower 14 1 case12n453q83 (
  .showUpper 44 7 case12n453q1373 (
  .showUpper 33 15 case12n453q91 (
  .showUpper 33 14 case12n453q242 (
  .showUpper 33 13 case12n453q241 (
  .showUpper 46 7 case12n453q107 (
  .showUpper 33 12 case12n453q240 (
  .showUpper 37 6 case12n453q36 (
  .split 43 5 (
  .showLower 36 3 case12n453q135 (
  .showLower 40 7 case12n453q479 (
  .showLower 18 1 case12n453q27 (
  .showLower 19 1 case12n453q27 (
  .showUpper 26 3 case12n453q1425 (
  .showUpper 35 6 case12n453q1341 (
  .showUpper 38 5 case12n453q42 (
  .showUpper 30 13 case12n453q228 (
  .showUpper 30 12 case12n453q231 (
  .clash case12n453q505)))))))))) (
  .showLower 14 2 case12n453q83 (
  .showLower 15 4 case12n453q83 (
  .showLower 40 7 case12n453q476 (
  .showLower 39 6 case12n453q533 (
  .showLower 30 12 case12n453q60 (
  .showLower 35 6 case12n453q228 (
  .split 27 0 (
  .showUpper 35 7 case12n453q14 (
  .showUpper 36 2 case12n453q27 (
  .showUpper 40 8 case12n453q57 (
  .showUpper 30 15 case12n453q128 (
  .showLower 40 8 case12n453q480 (
  .showLower 10 1 case12n453q1440 (
  .showLower 11 1 case12n453q1440 (
  .showLower 30 14 case12n453q1353 (
  .showLower 30 15 case12n453q232 (
  .clash case12n453q233)))))))))) (
  .showLower 53 5 case12n453q148 (
  .split 13 0 (
  .showUpper 39 7 case12n453q48 (
  .showUpper 41 9 case12n453q66 (
  .showUpper 30 15 case12n453q50 (
  .showLower 39 7 case12n453q544 (
  .showLower 30 13 case12n453q1353 (
  .showLower 30 14 case12n453q231 (
  .showLower 30 15 case12n453q232 (
  .clash case12n453q233)))))))) (
  .showLower 39 7 case12n453q47 (
  .showLower 30 13 case12n453q51 (
  .showLower 30 14 case12n453q231 (
  .showLower 30 15 case12n453q232 (
  .showLower 30 16 case12n453q233 (
  .showLower 35 8 case12n453q16 (
  .showLower 39 8 case12n453q50 (
  .showLower 42 8 case12n453q76 (
  .showUpper 8 0 case12n453q1353 (
  .showUpper 10 0 case12n453q1353 (
  .showUpper 9 0 case12n453q1353 (
  .showUpper 11 0 case12n453q1353 (
  .showLower 24 2 case12n453q1358 (
  .showLower 12 1 case12n453q1358 (
  .clash case12n453q1359))))))))))))))))))))))))))))))))))) (
  .showLower 36 3 case12n453q29 (
  .showLower 43 6 case12n453q87 (
  .showLower 47 3 case12n453q115 (
  .showLower 40 8 case12n453q476 (
  .showLower 40 9 case12n453q480 (
  .showLower 18 1 case12n453q27 (
  .showLower 27 1 case12n453q27 (
  .showLower 19 1 case12n453q27 (
  .showLower 14 2 case12n453q83 (
  .showLower 15 4 case12n453q83 (
  .showLower 10 1 case12n453q1440 (
  .showLower 11 1 case12n453q1440 (
  .showLower 3 1 case12n453q113 (
  .clash case12n453q7)))))))))))))))))))))),
  []⟩

private theorem case12n453ok :
    case12n453data.check [22,22,22,2,20,1,2,1,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [378022569,204382410,147639308,284225776,520158976,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n453part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,2,20,1,2,1,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [378022569,204382410,147639308,284225776,520158976,536805376] []) :
    ¬Node41 F [22,22,22,2,20,1,2,1,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [378022569,204382410,147639308,284225776,520158976,536805376] :=
  Step41.reject s h o case12n453ok kids

private def case12n454q1 : Source41 := .link 29 [15,23,19,16,25,17,27,24,26,18] false
private def case12n454q2 : Source41 := .link 29 [15,23,19,16,25,17,27,24,26,18] true
private def case12n454q4 : Source41 := .link 30 [7,23,11,9,13,25,27,14,8,24,10,26,12] true
private def case12n454q7 : Source41 := .link 32 [2,9,13,17,27,14,10,3,18] false
private def case12n454q9 : Source41 := .link 33 [1,16,25,5,17,27,14,26,6,12,3,18] false
private def case12n454q14 : Source41 := .link 35 [23,25,27,24,26] true
private def case12n454q16 : Source41 := .rule (.triangle (.old 536838144) (.old 528514944) .latest)
private def case12n454q17 : Source41 := .rule (.outside (.old 536838144) (.old 528514944) .latest)
private def case12n454q22 : Source41 := .rule (.three (.old 536838144) (.old 276330608) .latest)
private def case12n454q23 : Source41 := .rule (.triangle (.old 536838144) (.old 276330608) .latest)
private def case12n454q27 : Source41 := .link 36 [17,27,18] true
private def case12n454q29 : Source41 := .rule (.triangle (.old 536838144) (.old 140928524) .latest)
private def case12n454q33 : Source41 := .link 37 [16,25,17,27,26,18] true
private def case12n454q35 : Source41 := .rule (.triangle (.old 536838144) (.old 236408938) .latest)
private def case12n454q36 : Source41 := .rule (.outside (.old 536838144) (.old 236408938) .latest)
private def case12n454q42 : Source41 := .link 38 [24,26,18] true
private def case12n454q45 : Source41 := .rule (.triangle (.old 356783433) .latest (.old 536838144))
private def case12n454q47 : Source41 := .link 39 [11,13,14,12] false
private def case12n454q48 : Source41 := .link 39 [11,13,14,12] true
private def case12n454q50 : Source41 := .rule (.triangle (.old 528514944) (.old 276330608) .latest)
private def case12n454q51 : Source41 := .rule (.outside (.old 528514944) (.old 276330608) .latest)
private def case12n454q56 : Source41 := .link 40 [9,13,27,14,10] false
private def case12n454q57 : Source41 := .link 40 [9,13,27,14,10] true
private def case12n454q60 : Source41 := .rule (.outside (.old 528514944) (.old 140928524) .latest)
private def case12n454q66 : Source41 := .link 41 [25,27,14,26,12] true
private def case12n454q74 : Source41 := .link 42 [8,24,10,26,12] true
private def case12n454q76 : Source41 := .rule (.triangle (.old 528514944) (.old 356783433) .latest)
private def case12n454q83 : Source41 := .link 43 [13,14] true
private def case12n454q86 : Source41 := .rule (.triangle (.old 140928524) .latest (.old 276330608))
private def case12n454q87 : Source41 := .rule (.triangle (.old 276330608) .latest (.old 140928524))
private def case12n454q89 : Source41 := .link 44 [5,14,6,12] true
private def case12n454q91 : Source41 := .rule (.triangle (.old 276330608) (.old 236408938) .latest)
private def case12n454q92 : Source41 := .rule (.outside (.old 276330608) (.old 236408938) .latest)
private def case12n454q98 : Source41 := .link 45 [6,12] true
private def case12n454q99 : Source41 := .rule (.three (.old 276330608) (.old 356783433) .latest)
private def case12n454q103 : Source41 := .link 46 [17,27,14,3,18] false
private def case12n454q107 : Source41 := .rule (.outside (.old 140928524) (.old 236408938) .latest)
private def case12n454q113 : Source41 := .link 47 [10,3,18] true
private def case12n454q114 : Source41 := .rule (.three (.old 140928524) (.old 356783433) .latest)
private def case12n454q115 : Source41 := .rule (.triangle (.old 140928524) (.old 356783433) .latest)
private def case12n454q118 : Source41 := .link 48 [26,6,12,3,18] false
private def case12n454q122 : Source41 := .rule (.outside (.old 236408938) (.old 356783433) .latest)
private def case12n454q127 : Source41 := .rule (.four (.old 536838144) (.old 528514944) (.old 276330608) .latest)
private def case12n454q135 : Source41 := .rule (.four (.old 536838144) (.old 276330608) (.old 140928524) .latest)
private def case12n454q136 : Source41 := .rule (.four (.old 536838144) (.old 276330608) (.old 236408938) .latest)
private def case12n454q137 : Source41 := .rule (.four (.old 536838144) (.old 276330608) (.old 356783433) .latest)
private def case12n454q139 : Source41 := .rule (.four (.old 536838144) (.old 140928524) (.old 356783433) .latest)
private def case12n454q151 : Source41 := .rule (.four (.old 528514944) (.old 140928524) (.old 356783433) .latest)
private def case12n454q156 : Source41 := .rule (.four (.old 276330608) (.old 140928524) (.old 356783433) .latest)
private def case12n454q163 : Source41 := .rule (.transfer (.old 536838144) (.old 528514944) (.old 276330608) (.old 140928524) .latest .high)
private def case12n454q226 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 528514944) .latest .high)
private def case12n454q227 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 528514944) .latest (.excludeSize 9))
private def case12n454q228 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 528514944) .latest (.excludeSize 11))
private def case12n454q229 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 528514944) .latest (.excludeSize 13))
private def case12n454q230 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 528514944) .latest (.excludeSize 14))
private def case12n454q231 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 528514944) .latest (.excludeSize 15))
private def case12n454q232 : Source41 := .rule (.sumLower (.old 536838144) (.old 276330608) (.old 528514944) .latest)
private def case12n454q235 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 236408938) .latest .high)
private def case12n454q237 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 236408938) .latest (.excludeSize 11))
private def case12n454q238 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 236408938) .latest (.excludeSize 13))
private def case12n454q239 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 236408938) .latest (.excludeSize 14))
private def case12n454q240 : Source41 := .rule (.fixed (.old 536838144) (.old 276330608) (.old 236408938) .latest (.excludeSize 15))
private def case12n454q241 : Source41 := .rule (.sumLower (.old 536838144) (.old 276330608) (.old 236408938) .latest)
private def case12n454q474 : Source41 := .rule (.incidence (.old 528514944) (.old 276330608) (.old 140928524) .latest)
private def case12n454q477 : Source41 := .rule (.incidenceEq (.old 528514944) (.old 276330608) (.old 140928524) .latest (.old 536838144) 2)
private def case12n454q478 : Source41 := .rule (.incidenceEq (.old 528514944) (.old 276330608) (.old 140928524) .latest (.old 536838144) 5)
private def case12n454q481 : Source41 := .rule (.fifth (.old 528514944) (.old 276330608) (.old 140928524) .latest (.old 236408938))
private def case12n454q502 : Source41 := .rule (.one (.old 528514944) (.old 140928524) (.old 356783433) .latest)
private def case12n454q503 : Source41 := .rule (.transfer (.old 528514944) (.old 140928524) (.old 536838144) (.old 356783433) .latest .high)
private def case12n454q531 : Source41 := .rule (.incidence (.old 528514944) (.old 140928524) (.old 276330608) .latest)
private def case12n454q538 : Source41 := .rule (.incidenceEq (.old 528514944) (.old 140928524) (.old 276330608) .latest (.old 356783433) 2)
private def case12n454q540 : Source41 := .rule (.incidenceEq (.old 528514944) (.old 140928524) (.old 276330608) .latest (.old 356783433) 4)
private def case12n454q1335 : Source41 := .link 29 [35,15,19,16,17,18] false
private def case12n454q1339 : Source41 := .link 29 [37,15,23,19,24] false
private def case12n454q1347 : Source41 := .link 30 [35,39,7,9,8,10] false
private def case12n454q1349 : Source41 := .link 30 [40,50,7,23,11,25,8,12] false
private def case12n454q1350 : Source41 := .link 30 [40,50,7,23,11,25,8,12] true
private def case12n454q1353 : Source41 := .link 30 [42,43,7,23,11,9,25,27] false
private def case12n454q1356 : Source41 := .link 30 [43,35,7,11,9,8,10,12] true
private def case12n454q1365 : Source41 := .link 31 [39,4,19,5,6] false
private def case12n454q1367 : Source41 := .link 31 [43,45,4,19,11,5] false
private def case12n454q1369 : Source41 := .link 31 [44,4,19,11,13] false
private def case12n454q1373 : Source41 := .link 32 [36,43,2,9,10,3] false
private def case12n454q1378 : Source41 := .link 32 [46,2,9,13,10] true
private def case12n454q1379 : Source41 := .link 32 [47,43,2,9,17,27] false
private def case12n454q1383 : Source41 := .link 33 [36,44,1,16,25,26,3] false
private def case12n454q1385 : Source41 := .link 33 [37,44,1,3] false
private def case12n454q1391 : Source41 := .link 33 [46,45,1,16,25,5,26] false
private def case12n454q1393 : Source41 := .link 33 [48,53,1,16,25,5,17] false
private def case12n454q1394 : Source41 := .link 33 [48,53,1,16,25,5,17] true
private def case12n454q1403 : Source41 := .link 34 [38,45,0,8,10,3] false
private def case12n454q1407 : Source41 := .link 34 [47,45,50,0,8] false
private def case12n454q1410 : Source41 := .link 34 [48,0,8,24,10] true
private def case12n454q1412 : Source41 := .link 34 [51,45,0,8,24,10,3] true
private def case12n454q1414 : Source41 := .link 34 [54,47,0,8,24,6] true
private def case12n454q1417 : Source41 := .link 35 [50,23,25,27] false
private def case12n454q1426 : Source41 := .link 38 [50,18] true
private def case12n454q1429 : Source41 := .link 39 [43,11,12] false
private def case12n454q1432 : Source41 := .link 39 [52,11,13] true
private def case12n454q1433 : Source41 := .link 40 [43,9,27,10] false
private def case12n454q1434 : Source41 := .link 40 [43,9,27,10] true
private def case12n454q1435 : Source41 := .link 40 [53,9,13,10] false
private def case12n454q1436 : Source41 := .link 40 [53,9,13,10] true
private def case12n454q1442 : Source41 := .link 42 [50,8,10,12] true
private def case12n454q1445 : Source41 := .link 44 [45,5,14] false
private def case12n454q1449 : Source41 := .link 46 [36,14,3] false
private def case12n454q1454 : Source41 := .link 47 [55,10] true
private def case12n454q1455 : Source41 := .link 48 [45,51,3] false
private def case12n454q1459 : Source41 := .link 48 [55,45,26] false

private def case12n454data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x4000800000000040010000000000008004000000000000000500000000000040400000000000005000000000000000e0000000000000004041048000000000004040800000000080640080000000000001040000000000000506000000000000060000000000005001500000000000e005000000000000800660000000000000078000000000005040000000000000e0700000000000008060000000000000f8000000000000005041549000000000e07506a000000000806660c0000000000087870000000000f807f80000000000f8f800000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,56,397,0x1617001822000019000000000000001a0000003200000000000000000000001b00002f00002b000000000000000000000000000000000031000000000023001c0000002c00000000000000000000000000000000000000000000300000000000000000000000000000000000000000000000000000000000002800000000002e000000000000000000000000080000000d0000001300000000000000000000000000003400000a0000000000000000001d00000000000f0000000000000000000000000000001500002a000000002d0000000000000000000000002900000000000000000000000000000025000000000000240000270000000000000000000000000000000000003700000007000c00120000000000000000091f0000003600330e000026210000001400000000000000000000000000000000000000000000203500000000000000000000060b11000000000000000000000000000000000000000000000000000000000005100000000000001e000000000000000400000000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x3040505040505090409030806080a0908060803081010101010100001030102010000000101010115040201010101011502011502161616⟩,
  .showLower 19 1 case12n454q22 (
  .showUpper 29 9 case12n454q23 (
  .showUpper 31 9 case12n454q23 (
  .showUpper 32 11 case12n454q29 (
  .showLower 38 4 case12n454q45 (
  .showLower 43 4 case12n454q86 (
  .showLower 45 1 case12n454q99 (
  .showLower 47 1 case12n454q114 (
  .showLower 30 10 case12n454q227 (
  .showLower 50 3 case12n454q1426 (
  .showLower 14 2 case12n454q83 (
  .showLower 35 5 case12n454q226 (
  .split 32 10 (
  .split 32 9 (
  .showUpper 46 8 case12n454q107 (
  .split 27 0 (
  .showUpper 35 7 case12n454q14 (
  .showUpper 36 2 case12n454q27 (
  .showUpper 37 7 case12n454q33 (
  .showUpper 30 15 case12n454q16 (
  .showLower 43 5 case12n454q135 (
  .showUpper 33 15 case12n454q35 (
  .showUpper 30 14 case12n454q231 (
  .showUpper 33 14 case12n454q240 (
  .showUpper 30 13 case12n454q230 (
  .showUpper 33 13 case12n454q239 (
  .showUpper 30 12 case12n454q229 (
  .showUpper 33 12 case12n454q238 (
  .showUpper 35 6 case12n454q17 (
  .showUpper 39 6 case12n454q51 (
  .showUpper 40 6 case12n454q60 (
  .showUpper 44 6 case12n454q92 (
  .split 43 5 (
  .showLower 36 2 case12n454q135 (
  .showLower 40 6 case12n454q477 (
  .showLower 30 11 case12n454q60 (
  .showLower 30 12 case12n454q228 (
  .showLower 35 6 case12n454q232 (
  .showLower 39 6 case12n454q232 (
  .showUpper 9 0 case12n454q1347 (
  .showUpper 10 0 case12n454q1347 (
  .clash case12n454q1434))))))))) (
  .showLower 39 6 case12n454q531 (
  .showUpper 12 0 case12n454q540 (
  .showUpper 11 0 case12n454q1429 (
  .showLower 52 4 case12n454q1432 (
  .showUpper 41 8 case12n454q66 (
  .clash case12n454q481))))))))))))))))))))))) (
  .showLower 40 5 case12n454q1433 (
  .split 10 0 (
  .showUpper 42 7 case12n454q74 (
  .showUpper 47 3 case12n454q113 (
  .showLower 55 1 case12n454q1454 (
  .showUpper 30 15 case12n454q76 (
  .showUpper 30 14 case12n454q231 (
  .showUpper 30 13 case12n454q230 (
  .showUpper 30 12 case12n454q229 (
  .showUpper 35 6 case12n454q17 (
  .showUpper 39 6 case12n454q51 (
  .showUpper 40 6 case12n454q60 (
  .showUpper 43 5 case12n454q1433 (
  .showLower 36 2 case12n454q135 (
  .split 43 4 (
  .showLower 36 3 case12n454q135 (
  .showLower 45 2 case12n454q156 (
  .showLower 47 2 case12n454q156 (
  .showLower 17 1 case12n454q27 (
  .showLower 18 1 case12n454q27 (
  .showLower 3 1 case12n454q113 (
  .showLower 46 6 case12n454q103 (
  .showLower 33 11 case12n454q107 (
  .showLower 33 12 case12n454q237 (
  .showLower 37 6 case12n454q235 (
  .split 35 5 (
  .showUpper 30 11 case12n454q127 (
  .showUpper 50 4 case12n454q1417 (
  .showUpper 30 10 case12n454q228 (
  .showUpper 38 5 case12n454q1426 (
  .split 12 0 (
  .showUpper 44 7 case12n454q89 (
  .showLower 6 2 case12n454q98 (
  .showUpper 45 2 case12n454q98 (
  .showUpper 33 15 case12n454q91 (
  .showUpper 34 9 case12n454q137 (
  .showLower 38 5 case12n454q137 (
  .showLower 47 3 case12n454q156 (
  .showUpper 33 14 case12n454q240 (
  .showLower 26 2 case12n454q42 (
  .showLower 3 2 case12n454q113 (
  .showLower 48 7 case12n454q118 (
  .showLower 33 13 case12n454q122 (
  .showLower 33 14 case12n454q238 (
  .clash case12n454q239)))))))))))))) (
  .split 3 1 (
  .showUpper 47 2 case12n454q113 (
  .showUpper 34 9 case12n454q156 (
  .showLower 45 3 case12n454q156 (
  .showLower 6 2 case12n454q98 (
  .split 25 0 (
  .showLower 26 2 case12n454q33 (
  .showUpper 37 7 case12n454q33 (
  .showLower 48 7 case12n454q118 (
  .showUpper 33 15 case12n454q35 (
  .showLower 33 13 case12n454q122 (
  .showLower 33 14 case12n454q238 (
  .showLower 33 15 case12n454q239 (
  .clash case12n454q240)))))))) (
  .showUpper 23 0 case12n454q1349 (
  .split 16 0 (
  .showLower 26 2 case12n454q33 (
  .showUpper 37 7 case12n454q33 (
  .showLower 48 7 case12n454q118 (
  .showUpper 33 15 case12n454q35 (
  .showLower 33 13 case12n454q122 (
  .showLower 33 14 case12n454q238 (
  .showLower 33 15 case12n454q239 (
  .clash case12n454q240)))))))) (
  .showUpper 15 0 case12n454q1335 (
  .split 24 1 (
  .showLower 26 2 case12n454q2 (
  .showLower 33 13 case12n454q9 (
  .showLower 33 14 case12n454q238 (
  .showLower 33 15 case12n454q239 (
  .showLower 33 16 case12n454q240 (
  .showLower 37 8 case12n454q35 (
  .showLower 44 8 case12n454q91 (
  .clash case12n454q1385)))))))) (
  .showUpper 37 6 case12n454q1339 (
  .showLower 44 6 case12n454q136 (
  .showUpper 33 13 case12n454q235 (
  .showLower 33 13 case12n454q1385 (
  .clash case12n454q238)))))))))))))) (
  .showUpper 14 3 case12n454q103 (
  .showLower 46 7 case12n454q103 (
  .showUpper 44 7 case12n454q89 (
  .showLower 33 13 case12n454q107 (
  .showUpper 33 15 case12n454q91 (
  .showLower 33 14 case12n454q238 (
  .showLower 33 15 case12n454q239 (
  .clash case12n454q240)))))))))))))) (
  .showLower 30 12 case12n454q163 (
  .showLower 39 6 case12n454q232 (
  .showUpper 16 0 case12n454q1335 (
  .showUpper 7 0 case12n454q1347 (
  .showUpper 9 0 case12n454q1347 (
  .showUpper 8 0 case12n454q1347 (
  .showLower 11 1 case12n454q1356 (
  .showUpper 37 7 case12n454q33 (
  .showUpper 44 7 case12n454q1369 (
  .showUpper 33 14 case12n454q136 (
  .showLower 44 5 case12n454q136 (
  .showUpper 33 13 case12n454q239 (
  .showUpper 33 12 case12n454q238 (
  .showUpper 37 6 case12n454q1385 (
  .showUpper 44 5 case12n454q1385 (
  .clash case12n454q136))))))))))))))))))))))))))) (
  .showLower 13 1 case12n454q83 (
  .showLower 14 3 case12n454q83 (
  .showLower 40 6 case12n454q477 (
  .showUpper 2 2 case12n454q1373 (
  .showUpper 9 0 case12n454q1433 (
  .showUpper 44 7 case12n454q1369 (
  .showLower 46 5 case12n454q1378 (
  .showLower 53 4 case12n454q1436 (
  .showLower 30 11 case12n454q60 (
  .showUpper 33 15 case12n454q91 (
  .showLower 30 12 case12n454q228 (
  .showUpper 33 14 case12n454q240 (
  .showLower 35 6 case12n454q127 (
  .showLower 39 6 case12n454q127 (
  .showUpper 7 0 case12n454q1347 (
  .showUpper 8 0 case12n454q1347 (
  .showUpper 33 13 case12n454q239 (
  .showUpper 33 12 case12n454q238 (
  .showUpper 37 6 case12n454q36 (
  .showUpper 44 6 case12n454q92 (
  .showUpper 46 6 case12n454q107 (
  .showLower 2 1 case12n454q1378 (
  .showUpper 3 1 case12n454q1449 (
  .showUpper 47 2 case12n454q1379 (
  .showLower 42 5 case12n454q151 (
  .showLower 45 2 case12n454q156 (
  .showLower 50 4 case12n454q1442 (
  .showLower 6 1 case12n454q98 (
  .showLower 44 5 case12n454q1445 (
  .split 13 1 (
  .showLower 14 4 case12n454q57 (
  .showLower 2 2 case12n454q1378 (
  .showUpper 45 2 case12n454q1445 (
  .showUpper 47 1 case12n454q1379 (
  .clash case12n454q156))))) (
  .showUpper 14 3 case12n454q56 (
  .showUpper 53 4 case12n454q1435 (
  .split 11 0 (
  .showLower 12 1 case12n454q48 (
  .split 25 0 (
  .split 23 0 (
  .showLower 24 2 case12n454q4 (
  .showLower 26 3 case12n454q4 (
  .showLower 50 5 case12n454q1350 (
  .showLower 48 6 case12n454q1459 (
  .split 18 0 (
  .showUpper 36 2 case12n454q27 (
  .showUpper 38 5 case12n454q42 (
  .showUpper 47 1 case12n454q113 (
  .showUpper 34 9 case12n454q139 (
  .showLower 45 3 case12n454q156 (
  .showUpper 0 0 case12n454q1407 (
  .showUpper 48 6 case12n454q122 (
  .clash case12n454q1410)))))))) (
  .split 17 0 (
  .split 16 0 (
  .showUpper 37 5 case12n454q33 (
  .showUpper 33 11 case12n454q136 (
  .showUpper 33 10 case12n454q237 (
  .showUpper 3 0 case12n454q1383 (
  .showUpper 45 2 case12n454q1391 (
  .showLower 34 10 case12n454q122 (
  .showUpper 47 1 case12n454q113 (
  .clash case12n454q156)))))))) (
  .showLower 33 11 case12n454q9 (
  .showLower 33 12 case12n454q237 (
  .showLower 44 6 case12n454q241 (
  .showUpper 3 0 case12n454q1383 (
  .showUpper 47 1 case12n454q113 (
  .showUpper 34 9 case12n454q115 (
  .showLower 45 3 case12n454q156 (
  .showUpper 0 0 case12n454q1407 (
  .showUpper 48 6 case12n454q122 (
  .clash case12n454q1410))))))))))) (
  .showUpper 16 0 case12n454q1 (
  .showLower 33 11 case12n454q9 (
  .showUpper 47 1 case12n454q1379 (
  .showLower 33 12 case12n454q237 (
  .showUpper 34 9 case12n454q115 (
  .showLower 45 3 case12n454q156 (
  .showUpper 0 0 case12n454q1407 (
  .showLower 6 2 case12n454q1414 (
  .showUpper 1 0 case12n454q9 (
  .showUpper 5 0 case12n454q9 (
  .showUpper 48 6 case12n454q122 (
  .clash case12n454q1394)))))))))))))))))) (
  .showUpper 42 5 case12n454q1353 (
  .showUpper 34 9 case12n454q151 (
  .showLower 47 2 case12n454q151 (
  .showUpper 48 6 case12n454q122 (
  .showUpper 0 1 case12n454q1407 (
  .showLower 24 2 case12n454q1410 (
  .showLower 48 6 case12n454q1410 (
  .showUpper 37 5 case12n454q1339 (
  .showLower 33 11 case12n454q122 (
  .showUpper 33 11 case12n454q136 (
  .clash case12n454q237)))))))))))) (
  .showUpper 42 5 case12n454q1353 (
  .showUpper 34 9 case12n454q151 (
  .showLower 47 2 case12n454q151 (
  .showUpper 0 1 case12n454q1407 (
  .showLower 48 6 case12n454q1410 (
  .showLower 3 1 case12n454q113 (
  .showLower 33 11 case12n454q1393 (
  .showLower 33 12 case12n454q237 (
  .showLower 37 6 case12n454q241 (
  .showLower 44 6 case12n454q241 (
  .clash case12n454q1385))))))))))))) (
  .showUpper 12 0 case12n454q47 (
  .showUpper 42 5 case12n454q1353 (
  .showUpper 45 2 case12n454q1367 (
  .showUpper 44 5 case12n454q1369 (
  .showLower 50 5 case12n454q1442 (
  .showUpper 34 9 case12n454q151 (
  .showLower 47 2 case12n454q151 (
  .showUpper 0 0 case12n454q1407 (
  .showLower 3 1 case12n454q1412 (
  .showLower 51 4 case12n454q1412 (
  .showLower 48 7 case12n454q1455 (
  .showUpper 33 11 case12n454q136 (
  .clash case12n454q122))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n454q1433 (
  .showLower 30 11 case12n454q60 (
  .showLower 30 12 case12n454q228 (
  .showLower 35 6 case12n454q226 (
  .split 18 0 (
  .showUpper 36 2 case12n454q27 (
  .showUpper 38 5 case12n454q42 (
  .showLower 43 5 case12n454q135 (
  .showLower 45 2 case12n454q137 (
  .showLower 40 7 case12n454q1433 (
  .showLower 6 1 case12n454q98 (
  .showUpper 39 7 case12n454q1365 (
  .showLower 30 14 case12n454q503 (
  .showUpper 30 15 case12n454q50 (
  .showLower 30 15 case12n454q230 (
  .clash case12n454q231))))))))))) (
  .showUpper 35 7 case12n454q1335 (
  .showUpper 30 15 case12n454q16 (
  .showUpper 30 14 case12n454q231 (
  .showUpper 40 7 case12n454q60 (
  .showUpper 30 13 case12n454q230 (
  .showUpper 43 5 case12n454q1433 (
  .showUpper 35 6 case12n454q163 (
  .showUpper 30 12 case12n454q229 (
  .showLower 39 6 case12n454q232 (
  .clash case12n454q1347))))))))))))))))))) (
  .showLower 36 2 case12n454q29 (
  .showLower 43 5 case12n454q87 (
  .showLower 13 1 case12n454q83 (
  .showUpper 44 7 case12n454q1369 (
  .showUpper 33 15 case12n454q91 (
  .showUpper 33 14 case12n454q240 (
  .showUpper 33 13 case12n454q239 (
  .showUpper 46 7 case12n454q107 (
  .split 43 5 (
  .showLower 36 3 case12n454q135 (
  .showLower 40 7 case12n454q477 (
  .showLower 17 1 case12n454q27 (
  .showLower 18 1 case12n454q27 (
  .showLower 30 12 case12n454q60 (
  .showUpper 35 6 case12n454q1335 (
  .showUpper 30 13 case12n454q226 (
  .showLower 35 6 case12n454q226 (
  .showUpper 30 12 case12n454q229 (
  .showLower 39 6 case12n454q127 (
  .showUpper 9 0 case12n454q1347 (
  .showUpper 10 0 case12n454q1347 (
  .clash case12n454q1434))))))))))))) (
  .showLower 14 4 case12n454q83 (
  .showLower 40 7 case12n454q474 (
  .showLower 39 6 case12n454q531 (
  .showUpper 3 1 case12n454q1449 (
  .showLower 30 12 case12n454q60 (
  .showLower 35 6 case12n454q226 (
  .split 34 9 (
  .split 45 1 (
  .showLower 38 6 case12n454q137 (
  .showLower 47 3 case12n454q156 (
  .showLower 10 1 case12n454q113 (
  .showLower 3 1 case12n454q113 (
  .showUpper 8 0 case12n454q1403 (
  .showUpper 42 7 case12n454q74 (
  .showUpper 30 15 case12n454q76 (
  .showLower 30 13 case12n454q1347 (
  .showLower 30 14 case12n454q229 (
  .showLower 30 15 case12n454q230 (
  .clash case12n454q231))))))))))) (
  .showLower 6 1 case12n454q98 (
  .showLower 39 7 case12n454q538 (
  .showUpper 39 7 case12n454q1365 (
  .showUpper 30 15 case12n454q50 (
  .showLower 30 13 case12n454q51 (
  .showLower 30 14 case12n454q229 (
  .showLower 30 15 case12n454q230 (
  .clash case12n454q231))))))))) (
  .showUpper 30 15 case12n454q76 (
  .showLower 30 13 case12n454q502 (
  .showLower 30 14 case12n454q229 (
  .showLower 30 15 case12n454q230 (
  .clash case12n454q231)))))))))))))))))))))) (
  .showLower 36 3 case12n454q29 (
  .showLower 43 6 case12n454q87 (
  .showLower 47 3 case12n454q115 (
  .showLower 40 8 case12n454q474 (
  .showLower 40 9 case12n454q478 (
  .showLower 17 1 case12n454q27 (
  .showLower 27 1 case12n454q27 (
  .showLower 18 1 case12n454q27 (
  .showLower 13 2 case12n454q83 (
  .showLower 14 4 case12n454q83 (
  .showLower 9 1 case12n454q1434 (
  .showLower 10 1 case12n454q1434 (
  .showLower 3 1 case12n454q113 (
  .clash case12n454q7)))))))))))))))))))))))))),
  []⟩

private theorem case12n454ok :
    case12n454data.check [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,1,2,1,3,1,1] [356783433,236408938,140928524,276330608,528514944,536838144] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n454part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,1,2,1,3,1,1] [356783433,236408938,140928524,276330608,528514944,536838144] []) :
    ¬Node41 F [22,22,22,2,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,1,2,1,3,1,1] [356783433,236408938,140928524,276330608,528514944,536838144] :=
  Step41.reject s h o case12n454ok kids

private def case12n455q8 : Source41 := .link 30 [2,8,12,16,25,13,9,3,17] true
private def case12n455q11 : Source41 := .link 32 [0,23,10,9,24,6,11,3,17] false
private def case12n455q12 : Source41 := .link 32 [0,23,10,9,24,6,11,3,17] true
private def case12n455q16 : Source41 := .rule (.triangle (.old 134201344) (.old 130039680) .latest)
private def case12n455q17 : Source41 := .rule (.outside (.old 134201344) (.old 130039680) .latest)
private def case12n455q22 : Source41 := .rule (.three (.old 134201344) (.old 71056496) .latest)
private def case12n455q23 : Source41 := .rule (.triangle (.old 134201344) (.old 71056496) .latest)
private def case12n455q27 : Source41 := .link 34 [16,25,17] true
private def case12n455q28 : Source41 := .rule (.three (.old 134201344) (.old 36909836) .latest)
private def case12n455q29 : Source41 := .rule (.triangle (.old 134201344) (.old 36909836) .latest)
private def case12n455q33 : Source41 := .link 35 [15,16,25,24,17] true
private def case12n455q35 : Source41 := .rule (.triangle (.old 134201344) (.old 51095658) .latest)
private def case12n455q36 : Source41 := .rule (.outside (.old 134201344) (.old 51095658) .latest)
private def case12n455q42 : Source41 := .link 36 [23,24,17] true
private def case12n455q50 : Source41 := .rule (.triangle (.old 130039680) (.old 71056496) .latest)
private def case12n455q51 : Source41 := .rule (.outside (.old 130039680) (.old 71056496) .latest)
private def case12n455q56 : Source41 := .link 38 [8,12,25,13,9] false
private def case12n455q60 : Source41 := .rule (.outside (.old 130039680) (.old 36909836) .latest)
private def case12n455q77 : Source41 := .rule (.outside (.old 130039680) (.old 94506569) .latest)
private def case12n455q83 : Source41 := .link 41 [12,13] true
private def case12n455q86 : Source41 := .rule (.triangle (.old 36909836) .latest (.old 71056496))
private def case12n455q87 : Source41 := .rule (.triangle (.old 71056496) .latest (.old 36909836))
private def case12n455q89 : Source41 := .link 42 [5,13,6,11] true
private def case12n455q91 : Source41 := .rule (.triangle (.old 71056496) (.old 51095658) .latest)
private def case12n455q92 : Source41 := .rule (.outside (.old 71056496) (.old 51095658) .latest)
private def case12n455q98 : Source41 := .link 43 [10,6,11] true
private def case12n455q99 : Source41 := .rule (.three (.old 71056496) (.old 94506569) .latest)
private def case12n455q100 : Source41 := .rule (.triangle (.old 71056496) (.old 94506569) .latest)
private def case12n455q103 : Source41 := .link 44 [16,25,13,3,17] false
private def case12n455q106 : Source41 := .rule (.triangle (.old 36909836) (.old 51095658) .latest)
private def case12n455q107 : Source41 := .rule (.outside (.old 36909836) (.old 51095658) .latest)
private def case12n455q113 : Source41 := .link 45 [9,3,17] true
private def case12n455q114 : Source41 := .rule (.three (.old 36909836) (.old 94506569) .latest)
private def case12n455q118 : Source41 := .link 46 [24,6,11,3,17] false
private def case12n455q122 : Source41 := .rule (.outside (.old 51095658) (.old 94506569) .latest)
private def case12n455q127 : Source41 := .rule (.four (.old 134201344) (.old 130039680) (.old 71056496) .latest)
private def case12n455q135 : Source41 := .rule (.four (.old 134201344) (.old 71056496) (.old 36909836) .latest)
private def case12n455q136 : Source41 := .rule (.four (.old 134201344) (.old 71056496) (.old 51095658) .latest)
private def case12n455q137 : Source41 := .rule (.four (.old 134201344) (.old 71056496) (.old 94506569) .latest)
private def case12n455q139 : Source41 := .rule (.four (.old 134201344) (.old 36909836) (.old 94506569) .latest)
private def case12n455q147 : Source41 := .link 51 [10,11] false
private def case12n455q158 : Source41 := .rule (.four (.old 71056496) (.old 36909836) (.old 94506569) .latest)
private def case12n455q163 : Source41 := .link 55 [3,17] true
private def case12n455q230 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 130039680) .latest .high)
private def case12n455q231 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 130039680) .latest (.excludeSize 9))
private def case12n455q232 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 130039680) .latest (.excludeSize 11))
private def case12n455q233 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 130039680) .latest (.excludeSize 13))
private def case12n455q234 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 130039680) .latest (.excludeSize 14))
private def case12n455q235 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 130039680) .latest (.excludeSize 15))
private def case12n455q236 : Source41 := .rule (.sumLower (.old 134201344) (.old 71056496) (.old 130039680) .latest)
private def case12n455q241 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 51095658) .latest (.excludeSize 11))
private def case12n455q242 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 51095658) .latest (.excludeSize 13))
private def case12n455q243 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 51095658) .latest (.excludeSize 14))
private def case12n455q244 : Source41 := .rule (.fixed (.old 134201344) (.old 71056496) (.old 51095658) .latest (.excludeSize 15))
private def case12n455q245 : Source41 := .rule (.sumLower (.old 134201344) (.old 71056496) (.old 51095658) .latest)
private def case12n455q482 : Source41 := .rule (.incidenceEq (.old 130039680) (.old 71056496) (.old 36909836) .latest (.old 134201344) 2)
private def case12n455q508 : Source41 := .rule (.transfer (.old 130039680) (.old 36909836) (.old 134201344) (.old 94506569) .latest .high)
private def case12n455q543 : Source41 := .rule (.incidenceEq (.old 130039680) (.old 36909836) (.old 71056496) .latest (.old 94506569) 2)
private def case12n455q1349 : Source41 := .link 27 [33,14,18,15,16,17] false
private def case12n455q1361 : Source41 := .link 28 [33,37,7,8,9] false
private def case12n455q1370 : Source41 := .link 28 [47,37,7,22,8,23,9] true
private def case12n455q1381 : Source41 := .link 29 [42,4,18,12,10] false
private def case12n455q1389 : Source41 := .link 30 [34,41,2,8,9,3] false
private def case12n455q1390 : Source41 := .link 30 [34,41,2,8,9,3] true
private def case12n455q1394 : Source41 := .link 30 [44,2,8,12,9] true
private def case12n455q1395 : Source41 := .link 30 [45,41,2,8,16,25] false
private def case12n455q1399 : Source41 := .link 31 [34,42,1,15,24,3] false
private def case12n455q1401 : Source41 := .link 31 [35,42,1,3] false
private def case12n455q1409 : Source41 := .link 31 [47,42,55,1,15,16] false
private def case12n455q1420 : Source41 := .link 32 [40,55,0,6] true
private def case12n455q1421 : Source41 := .link 32 [45,43,48,0] false
private def case12n455q1424 : Source41 := .link 32 [46,0,23,10,9] true
private def case12n455q1426 : Source41 := .link 32 [49,43,0,23,9,3] true
private def case12n455q1437 : Source41 := .link 35 [34,15,24] false
private def case12n455q1440 : Source41 := .link 35 [47,15,16,17] true
private def case12n455q1444 : Source41 := .link 36 [48,17] true
private def case12n455q1447 : Source41 := .link 37 [41,51] false
private def case12n455q1451 : Source41 := .link 38 [41,8,25,9] false
private def case12n455q1452 : Source41 := .link 38 [41,8,25,9] true
private def case12n455q1474 : Source41 := .link 44 [52,55,16] true
private def case12n455q1476 : Source41 := .link 45 [55,9] true

private def case12n455data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x200080000000000000840000000000100080000000000020020000000000000000c0000000000000028000000000001020000000000000180000000000000030000000000000001020848000000000002020800000000020320080000000000000c40000000000000286000000000000030000000000001800e00000000000300280000000000020033000000000000003c000000000001820000000000000303800000000000020300000000000003c000000000000001820e49000000000303a86a000000000203330c0000000000043c700000000003c03f800000000003c7c000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,56,379,0x1000000000000000310000000000000022000000000000370000000000000011000000000000000000000c0000000000000000000000000000001600000000000000000000340000000000000000000000000a00001f14000000000008120000000000000000000000000000000000000000000d000000000000001b3000000000000036260000000000000000000000000000172500000000002c00000000001d002e00000000210000000035000f00000000000000000000002400290000000000000b0000230000000015000000001c000000001e0009001300000700000000000000000000000000000000000000000000002b2a000000000000000000001a000000000e000000000000002d0000270000000000002f000000000600000000000000000000000000000000001900000000003300000000000000050000200000000000180000000028000400000000000000033200000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x30205050205050505090409030806080a090806080308101010101010000104010200000001010101150402010101011601021502161617⟩,
  .showLower 18 1 case12n455q22 (
  .showUpper 27 9 case12n455q23 (
  .showUpper 29 9 case12n455q23 (
  .showLower 34 1 case12n455q28 (
  .showLower 41 4 case12n455q86 (
  .showLower 43 1 case12n455q99 (
  .showLower 45 1 case12n455q114 (
  .showLower 28 10 case12n455q231 (
  .showLower 33 5 case12n455q230 (
  .split 17 0 (
  .showUpper 34 2 case12n455q27 (
  .showUpper 35 7 case12n455q33 (
  .showUpper 36 5 case12n455q42 (
  .showLower 41 5 case12n455q135 (
  .showUpper 31 15 case12n455q35 (
  .showLower 43 2 case12n455q137 (
  .showLower 13 3 case12n455q83 (
  .showLower 37 6 case12n455q543 (
  .showUpper 31 14 case12n455q244 (
  .showLower 28 11 case12n455q51 (
  .showUpper 31 13 case12n455q243 (
  .showLower 28 12 case12n455q232 (
  .showUpper 31 12 case12n455q242 (
  .showLower 33 6 case12n455q230 (
  .showUpper 35 6 case12n455q36 (
  .showUpper 42 6 case12n455q92 (
  .split 16 0 (
  .showLower 25 1 case12n455q27 (
  .showUpper 34 1 case12n455q27 (
  .showUpper 30 9 case12n455q29 (
  .showLower 41 6 case12n455q135 (
  .showLower 45 2 case12n455q139 (
  .showUpper 44 6 case12n455q107 (
  .showUpper 2 0 case12n455q1395 (
  .showUpper 8 0 case12n455q1395 (
  .showLower 12 2 case12n455q83 (
  .showLower 13 4 case12n455q83 (
  .showLower 9 1 case12n455q1394 (
  .showLower 38 8 case12n455q56 (
  .showLower 28 16 case12n455q508 (
  .showLower 33 8 case12n455q16 (
  .showLower 37 8 case12n455q50 (
  .clash case12n455q1361)))))))))))))))) (
  .showUpper 33 7 case12n455q1349 (
  .showUpper 28 15 case12n455q16 (
  .showUpper 28 14 case12n455q235 (
  .showUpper 28 13 case12n455q234 (
  .showUpper 28 12 case12n455q233 (
  .showUpper 37 6 case12n455q51 (
  .showUpper 8 0 case12n455q1361 (
  .showUpper 9 0 case12n455q1361 (
  .showUpper 41 5 case12n455q543 (
  .showLower 3 1 case12n455q113 (
  .showUpper 30 9 case12n455q135 (
  .showLower 34 2 case12n455q135 (
  .showLower 38 6 case12n455q482 (
  .showLower 25 1 case12n455q1452 (
  .showLower 44 6 case12n455q103 (
  .showLower 31 11 case12n455q107 (
  .showLower 31 12 case12n455q241 (
  .showLower 35 6 case12n455q245 (
  .showLower 42 6 case12n455q245 (
  .clash case12n455q1401))))))))))))))))))))))))))))))))))))) (
  .showUpper 33 7 case12n455q1349 (
  .showUpper 28 15 case12n455q16 (
  .showUpper 28 14 case12n455q235 (
  .showUpper 28 13 case12n455q234 (
  .showUpper 28 12 case12n455q233 (
  .showUpper 33 6 case12n455q17 (
  .showUpper 37 6 case12n455q51 (
  .split 11 0 (
  .showUpper 42 7 case12n455q89 (
  .showUpper 43 2 case12n455q98 (
  .showUpper 31 15 case12n455q91 (
  .showLower 36 5 case12n455q137 (
  .showUpper 31 14 case12n455q244 (
  .showLower 48 4 case12n455q1444 (
  .showUpper 31 13 case12n455q243 (
  .showUpper 31 12 case12n455q242 (
  .showUpper 35 6 case12n455q36 (
  .showUpper 42 6 case12n455q92 (
  .split 10 0 (
  .showLower 6 1 case12n455q98 (
  .showUpper 43 1 case12n455q98 (
  .showUpper 32 9 case12n455q100 (
  .showLower 36 6 case12n455q137 (
  .showLower 45 2 case12n455q158 (
  .showUpper 46 6 case12n455q122 (
  .showLower 0 1 case12n455q1424 (
  .showLower 24 4 case12n455q42 (
  .showLower 48 5 case12n455q1444 (
  .showUpper 3 0 case12n455q118 (
  .showUpper 0 1 case12n455q1421 (
  .showUpper 45 2 case12n455q1421 (
  .showLower 9 1 case12n455q1426 (
  .showUpper 30 9 case12n455q158 (
  .showLower 41 6 case12n455q158 (
  .showLower 38 7 case12n455q1451 (
  .clash case12n455q60))))))))))))))))) (
  .showLower 51 1 case12n455q147 (
  .showLower 37 5 case12n455q1447 (
  .showUpper 41 5 case12n455q1447 (
  .showLower 34 2 case12n455q135 (
  .showLower 45 2 case12n455q158 (
  .split 24 3 (
  .showUpper 36 5 case12n455q42 (
  .showUpper 32 9 case12n455q137 (
  .showLower 43 2 case12n455q137 (
  .showUpper 0 1 case12n455q1421 (
  .split 9 0 (
  .showLower 3 1 case12n455q12 (
  .showLower 46 6 case12n455q1424 (
  .showLower 31 11 case12n455q122 (
  .showLower 31 12 case12n455q241 (
  .showLower 35 6 case12n455q245 (
  .showLower 42 6 case12n455q245 (
  .clash case12n455q1401))))))) (
  .showLower 28 11 case12n455q1361 (
  .showLower 28 12 case12n455q232 (
  .showLower 33 6 case12n455q236 (
  .showLower 37 6 case12n455q236 (
  .clash case12n455q1361)))))))))) (
  .showUpper 34 2 case12n455q1437 (
  .showLower 35 6 case12n455q1437 (
  .showUpper 30 9 case12n455q135 (
  .showLower 41 5 case12n455q135 (
  .showLower 38 6 case12n455q482 (
  .showLower 31 11 case12n455q36 (
  .showLower 42 5 case12n455q136 (
  .showLower 28 11 case12n455q60 (
  .showUpper 44 6 case12n455q107 (
  .showLower 13 3 case12n455q83 (
  .showLower 37 6 case12n455q1447 (
  .showLower 31 12 case12n455q241 (
  .showUpper 3 1 case12n455q1399 (
  .showLower 28 12 case12n455q232 (
  .showLower 33 6 case12n455q236 (
  .showUpper 8 0 case12n455q1361 (
  .showUpper 9 0 case12n455q1361 (
  .showLower 42 6 case12n455q136 (
  .showLower 3 1 case12n455q113 (
  .showUpper 2 1 case12n455q1389 (
  .showLower 25 1 case12n455q1452 (
  .showUpper 16 0 case12n455q103 (
  .showUpper 13 3 case12n455q103 (
  .showLower 12 2 case12n455q8 (
  .clash case12n455q1381)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 1 case12n455q147 (
  .showLower 37 5 case12n455q1447 (
  .showUpper 41 5 case12n455q1447 (
  .showLower 34 2 case12n455q135 (
  .split 10 0 (
  .showUpper 43 2 case12n455q98 (
  .showLower 36 5 case12n455q137 (
  .showLower 45 2 case12n455q158 (
  .showLower 48 4 case12n455q1444 (
  .split 24 3 (
  .showUpper 35 7 case12n455q33 (
  .showUpper 36 5 case12n455q42 (
  .showUpper 31 15 case12n455q35 (
  .showUpper 32 9 case12n455q137 (
  .showLower 43 2 case12n455q137 (
  .showUpper 0 1 case12n455q1421 (
  .showUpper 31 14 case12n455q244 (
  .showUpper 31 13 case12n455q243 (
  .showUpper 31 12 case12n455q242 (
  .showUpper 46 6 case12n455q122 (
  .showLower 9 1 case12n455q1424 (
  .showLower 28 11 case12n455q1361 (
  .showLower 28 12 case12n455q232 (
  .showLower 33 6 case12n455q236 (
  .showLower 37 6 case12n455q236 (
  .clash case12n455q1361)))))))))))))))) (
  .showLower 35 6 case12n455q1437 (
  .showLower 31 11 case12n455q36 (
  .showLower 31 12 case12n455q241 (
  .split 15 0 (
  .showUpper 35 7 case12n455q33 (
  .showUpper 31 15 case12n455q35 (
  .showUpper 31 14 case12n455q244 (
  .showUpper 31 13 case12n455q243 (
  .showUpper 31 12 case12n455q242 (
  .showUpper 35 6 case12n455q36 (
  .showLower 42 6 case12n455q136 (
  .showUpper 3 0 case12n455q1399 (
  .showLower 9 1 case12n455q113 (
  .showUpper 45 2 case12n455q113 (
  .showUpper 55 1 case12n455q163 (
  .showUpper 32 9 case12n455q158 (
  .showLower 43 2 case12n455q158 (
  .showUpper 0 1 case12n455q1421 (
  .showUpper 40 6 case12n455q77 (
  .showLower 0 1 case12n455q1420 (
  .showLower 6 1 case12n455q1420 (
  .showUpper 23 0 case12n455q11 (
  .showUpper 46 6 case12n455q122 (
  .clash case12n455q1424)))))))))))))))))))) (
  .showLower 35 7 case12n455q1437 (
  .showLower 31 13 case12n455q36 (
  .showLower 31 14 case12n455q242 (
  .showLower 31 15 case12n455q243 (
  .showLower 31 16 case12n455q244 (
  .showLower 35 8 case12n455q35 (
  .showLower 42 8 case12n455q91 (
  .showLower 16 1 case12n455q33 (
  .showLower 47 5 case12n455q1440 (
  .showUpper 55 1 case12n455q1409 (
  .showUpper 44 7 case12n455q1474 (
  .clash case12n455q106))))))))))))))))))))) (
  .showLower 51 2 case12n455q147 (
  .showUpper 42 7 case12n455q1381 (
  .showLower 37 6 case12n455q1447 (
  .showUpper 41 4 case12n455q1447 (
  .showUpper 31 15 case12n455q91 (
  .showLower 28 11 case12n455q51 (
  .showUpper 30 9 case12n455q87 (
  .showLower 34 3 case12n455q135 (
  .showLower 45 2 case12n455q158 (
  .showUpper 31 14 case12n455q244 (
  .showLower 28 12 case12n455q232 (
  .showLower 16 1 case12n455q27 (
  .showLower 25 1 case12n455q27 (
  .showUpper 31 13 case12n455q243 (
  .showLower 33 6 case12n455q127 (
  .showUpper 7 0 case12n455q1361 (
  .showUpper 8 0 case12n455q1361 (
  .showUpper 9 0 case12n455q1361 (
  .showLower 47 3 case12n455q1370 (
  .showUpper 2 1 case12n455q1395 (
  .showLower 44 6 case12n455q1394 (
  .showLower 31 11 case12n455q107 (
  .showLower 31 12 case12n455q241 (
  .showUpper 31 12 case12n455q242 (
  .showLower 3 1 case12n455q1390 (
  .showLower 55 2 case12n455q1476 (
  .showUpper 42 6 case12n455q1409 (
  .showUpper 35 6 case12n455q36 (
  .showLower 35 6 case12n455q245 (
  .showLower 42 6 case12n455q245 (
  .clash case12n455q1401))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n455ok :
    case12n455data.check [23,22,22,2,21,2,1,22,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [94506569,51095658,36909836,71056496,130039680,134201344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n455part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,2,21,2,1,22,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [94506569,51095658,36909836,71056496,130039680,134201344] []) :
    ¬Node41 F [23,22,22,2,21,2,1,22,1,1,1,1,2,4,21,1,1,1,1,1,1,5,2,1,4,1,1] [94506569,51095658,36909836,71056496,130039680,134201344] :=
  Step41.reject s h o case12n455ok kids

private def case12n456q12 : Source41 := .link 25 [16,17,18] true
private def case12n456q14 : Source41 := .rule (.triangle (.old 1048064) (.old 983520) .latest)
private def case12n456q20 : Source41 := .rule (.three (.old 1048064) (.old 582040) .latest)
private def case12n456q21 : Source41 := .rule (.triangle (.old 1048064) (.old 582040) .latest)
private def case12n456q25 : Source41 := .link 26 [11,12,18] true
private def case12n456q31 : Source41 := .link 27 [10,17,12,18] true
private def case12n456q33 : Source41 := .rule (.triangle (.old 1048064) (.old 414997) .latest)
private def case12n456q34 : Source41 := .rule (.outside (.old 1048064) (.old 414997) .latest)
private def case12n456q40 : Source41 := .link 28 [7,8] true
private def case12n456q42 : Source41 := .rule (.triangle (.old 983520) (.old 582040) .latest)
private def case12n456q43 : Source41 := .rule (.outside (.old 983520) (.old 582040) .latest)
private def case12n456q52 : Source41 := .rule (.outside (.old 983520) (.old 301382) .latest)
private def case12n456q58 : Source41 := .link 30 [17,18,8] true
private def case12n456q67 : Source41 := .rule (.triangle (.old 301382) .latest (.old 582040))
private def case12n456q68 : Source41 := .rule (.triangle (.old 582040) .latest (.old 301382))
private def case12n456q69 : Source41 := .link 31 [4,8] false
private def case12n456q70 : Source41 := .link 31 [4,8] true
private def case12n456q72 : Source41 := .rule (.triangle (.old 582040) (.old 414997) .latest)
private def case12n456q73 : Source41 := .rule (.outside (.old 582040) (.old 414997) .latest)
private def case12n456q79 : Source41 := .link 32 [2,12,18,8] true
private def case12n456q85 : Source41 := .rule (.outside (.old 301382) .latest (.old 414997))
private def case12n456q91 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 301382) .latest)
private def case12n456q92 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 414997) .latest)
private def case12n456q94 : Source41 := .link 34 [12,18] true
private def case12n456q98 : Source41 := .link 35 [18,8] false
private def case12n456q99 : Source41 := .link 35 [18,8] true
private def case12n456q153 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 11))
private def case12n456q154 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 13))
private def case12n456q155 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 14))
private def case12n456q156 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 15))
private def case12n456q157 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 983520) .latest)
private def case12n456q160 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest .high)
private def case12n456q162 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 11))
private def case12n456q163 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 13))
private def case12n456q164 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 14))
private def case12n456q165 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 15))
private def case12n456q166 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 414997) .latest)
private def case12n456q311 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 301382) .latest (.old 1048064) 2)
private def case12n456q343 : Source41 := .rule (.fifth (.old 983520) (.old 301382) (.old 582040) (.old 414997) .latest)
private def case12n456q598 : Source41 := .link 20 [25,9,13,11,10,12] false
private def case12n456q608 : Source41 := .link 21 [25,28,5,6] false
private def case12n456q632 : Source41 := .link 24 [27,31,0,2] false
private def case12n456q634 : Source41 := .link 24 [30,0,10,4,2,12] false
private def case12n456q636 : Source41 := .link 24 [32,0,10,17,4] false
private def case12n456q638 : Source41 := .link 24 [33,31,0,10,2,12] false
private def case12n456q648 : Source41 := .link 27 [33,10,12] false
private def case12n456q653 : Source41 := .link 29 [35,6] true
private def case12n456q655 : Source41 := .link 30 [33,8] true
private def case12n456q657 : Source41 := .link 30 [35,17] true
private def case12n456q659 : Source41 := .link 32 [34,2,8] true

private def case12n456data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x40100000000000004100000000000000600000000000000041104000000000000011000000000000601000000000000040140000000000000018000000000000614000000000000041800000000000007000000000000000615150000000000041946000000000000219800000000000701e00000000000073e0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,36,155,0x170000000000000000000000001b23001a00210000000d00000007001000000015000000001f000000000000000e18190022000000080000001100000a00000000000000000000001e000000130000161c000000000000000c00060f000000000000002000000000001d0009000000000000001200000000000b050000000000000000000000000000000400140000000000030000000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x702060a080c090808030810101010100001050200000101010115060202160216021616⟩,
  .showLower 13 1 case12n456q20 (
  .showUpper 20 9 case12n456q21 (
  .showUpper 22 9 case12n456q21 (
  .showLower 8 4 case12n456q67 (
  .split 18 0 (
  .showUpper 25 7 case12n456q12 (
  .showUpper 26 2 case12n456q25 (
  .showUpper 27 7 case12n456q31 (
  .showUpper 30 11 case12n456q58 (
  .showUpper 32 9 case12n456q79 (
  .showUpper 34 1 case12n456q94 (
  .showUpper 21 15 case12n456q14 (
  .showLower 8 5 case12n456q91 (
  .showUpper 24 15 case12n456q33 (
  .showLower 35 5 case12n456q98 (
  .showUpper 21 14 case12n456q156 (
  .showUpper 24 14 case12n456q165 (
  .showUpper 21 13 case12n456q155 (
  .showUpper 24 13 case12n456q164 (
  .showUpper 21 12 case12n456q154 (
  .showUpper 24 12 case12n456q163 (
  .showUpper 28 6 case12n456q43 (
  .split 8 5 (
  .showUpper 30 10 case12n456q58 (
  .showUpper 23 9 case12n456q91 (
  .showLower 26 2 case12n456q91 (
  .showUpper 35 5 case12n456q99 (
  .showLower 29 6 case12n456q311 (
  .showUpper 32 7 case12n456q85 (
  .showLower 21 11 case12n456q52 (
  .showLower 6 1 case12n456q653 (
  .showLower 28 6 case12n456q343 (
  .showLower 21 12 case12n456q153 (
  .showLower 25 6 case12n456q157 (
  .clash case12n456q608)))))))))))) (
  .showLower 35 6 case12n456q98 (
  .showLower 30 11 case12n456q343 (
  .showLower 32 9 case12n456q343 (
  .showLower 2 2 case12n456q659 (
  .clash case12n456q634))))))))))))))))))))))) (
  .showLower 35 5 case12n456q98 (
  .split 8 5 (
  .showUpper 28 7 case12n456q40 (
  .showUpper 30 11 case12n456q58 (
  .showUpper 31 7 case12n456q70 (
  .showUpper 32 9 case12n456q79 (
  .showUpper 35 6 case12n456q99 (
  .showUpper 21 15 case12n456q42 (
  .showUpper 24 15 case12n456q72 (
  .showUpper 21 14 case12n456q156 (
  .showUpper 24 14 case12n456q165 (
  .showUpper 21 13 case12n456q155 (
  .showUpper 24 13 case12n456q164 (
  .showUpper 21 12 case12n456q154 (
  .showUpper 24 12 case12n456q163 (
  .showUpper 28 6 case12n456q43 (
  .showUpper 27 6 case12n456q34 (
  .showUpper 31 6 case12n456q73 (
  .split 8 4 (
  .showUpper 23 9 case12n456q68 (
  .showLower 26 3 case12n456q91 (
  .showUpper 32 7 case12n456q85 (
  .showLower 12 1 case12n456q25 (
  .showUpper 33 5 case12n456q648 (
  .showLower 30 9 case12n456q343 (
  .showUpper 30 9 case12n456q655 (
  .showLower 33 5 case12n456q655 (
  .showLower 32 7 case12n456q343 (
  .showLower 2 1 case12n456q79 (
  .showLower 24 12 case12n456q85 (
  .showUpper 31 5 case12n456q638 (
  .clash case12n456q92))))))))))))) (
  .showLower 35 6 case12n456q98 (
  .showLower 30 10 case12n456q343 (
  .showLower 32 8 case12n456q343 (
  .showLower 2 1 case12n456q659 (
  .showLower 17 4 case12n456q657 (
  .showLower 24 12 case12n456q636 (
  .showLower 27 6 case12n456q92 (
  .showLower 31 6 case12n456q92 (
  .clash case12n456q632)))))))))))))))))))))))))) (
  .showLower 31 6 case12n456q69 (
  .showLower 35 7 case12n456q98 (
  .showLower 32 8 case12n456q343 (
  .showLower 24 11 case12n456q73 (
  .showLower 24 12 case12n456q162 (
  .showLower 27 6 case12n456q160 (
  .split 12 0 (
  .showUpper 27 7 case12n456q31 (
  .showLower 2 1 case12n456q79 (
  .showUpper 24 15 case12n456q33 (
  .showLower 24 13 case12n456q632 (
  .showLower 24 14 case12n456q163 (
  .showLower 24 15 case12n456q164 (
  .clash case12n456q165))))))) (
  .showUpper 25 7 case12n456q598 (
  .showUpper 21 15 case12n456q14 (
  .showUpper 21 14 case12n456q156 (
  .showUpper 28 7 case12n456q43 (
  .showLower 30 11 case12n456q343 (
  .showLower 32 9 case12n456q343 (
  .showLower 17 4 case12n456q58 (
  .showLower 2 1 case12n456q79 (
  .showLower 24 13 case12n456q636 (
  .showLower 24 14 case12n456q163 (
  .showLower 24 15 case12n456q164 (
  .showLower 24 16 case12n456q165 (
  .showLower 27 8 case12n456q166 (
  .showLower 31 8 case12n456q166 (
  .clash case12n456q632)))))))))))))))))))))))))))),
  []⟩

private theorem case12n456ok :
    case12n456data.check [22,22,2,22,2,22,2,2,6,21,1,1,1,1,1,6,2,5,1,1] [414997,301382,582040,983520,1048064] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n456part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,2,22,2,22,2,2,6,21,1,1,1,1,1,6,2,5,1,1] [414997,301382,582040,983520,1048064] []) :
    ¬Node41 F [22,22,2,22,2,22,2,2,6,21,1,1,1,1,1,6,2,5,1,1] [414997,301382,582040,983520,1048064] :=
  Step41.reject s h o case12n456ok kids

private def case12n457q1 : Source41 := .link 22 [11,18,15,13,12,19,14,20] false
private def case12n457q2 : Source41 := .link 22 [11,18,15,13,12,19,14,20] true
private def case12n457q3 : Source41 := .link 23 [5,18,7,6,9,19,8,20,10] false
private def case12n457q4 : Source41 := .link 23 [5,18,7,6,9,19,8,20,10] true
private def case12n457q5 : Source41 := .link 24 [3,15,7,9,4,8,10] false
private def case12n457q6 : Source41 := .link 24 [3,15,7,9,4,8,10] true
private def case12n457q7 : Source41 := .link 25 [1,13,6,9,2,14,20,10] false
private def case12n457q8 : Source41 := .link 25 [1,13,6,9,2,14,20,10] true
private def case12n457q9 : Source41 := .link 26 [0,12,19,4,8,2,14,20,10] false
private def case12n457q10 : Source41 := .link 26 [0,12,19,4,8,2,14,20,10] true
private def case12n457q11 : Source41 := .link 27 [18,19,20] false
private def case12n457q12 : Source41 := .link 27 [18,19,20] true
private def case12n457q14 : Source41 := .rule (.triangle (.old 4192256) (.old 3934176) .latest)
private def case12n457q15 : Source41 := .rule (.outside (.old 4192256) (.old 3934176) .latest)
private def case12n457q20 : Source41 := .rule (.three (.old 4192256) (.old 2328472) .latest)
private def case12n457q21 : Source41 := .rule (.triangle (.old 4192256) (.old 2328472) .latest)
private def case12n457q24 : Source41 := .link 28 [13,14,20] false
private def case12n457q25 : Source41 := .link 28 [13,14,20] true
private def case12n457q27 : Source41 := .rule (.triangle (.old 4192256) (.old 1205830) .latest)
private def case12n457q30 : Source41 := .link 29 [12,19,14,20] false
private def case12n457q31 : Source41 := .link 29 [12,19,14,20] true
private def case12n457q33 : Source41 := .rule (.triangle (.old 4192256) (.old 1660181) .latest)
private def case12n457q34 : Source41 := .rule (.outside (.old 4192256) (.old 1660181) .latest)
private def case12n457q39 : Source41 := .link 30 [7,9,8,10] false
private def case12n457q40 : Source41 := .link 30 [7,9,8,10] true
private def case12n457q42 : Source41 := .rule (.triangle (.old 3934176) (.old 2328472) .latest)
private def case12n457q43 : Source41 := .rule (.outside (.old 3934176) (.old 2328472) .latest)
private def case12n457q48 : Source41 := .link 31 [6,9,20,10] false
private def case12n457q49 : Source41 := .link 31 [6,9,20,10] true
private def case12n457q51 : Source41 := .rule (.triangle (.old 3934176) (.old 1205830) .latest)
private def case12n457q52 : Source41 := .rule (.outside (.old 3934176) (.old 1205830) .latest)
private def case12n457q57 : Source41 := .link 32 [19,8,20,10] false
private def case12n457q58 : Source41 := .link 32 [19,8,20,10] true
private def case12n457q65 : Source41 := .link 33 [9,10] false
private def case12n457q66 : Source41 := .link 33 [9,10] true
private def case12n457q69 : Source41 := .rule (.triangle (.old 1205830) .latest (.old 2328472))
private def case12n457q70 : Source41 := .rule (.triangle (.old 2328472) .latest (.old 1205830))
private def case12n457q71 : Source41 := .link 34 [4,8,10] false
private def case12n457q72 : Source41 := .link 34 [4,8,10] true
private def case12n457q74 : Source41 := .rule (.triangle (.old 2328472) (.old 1660181) .latest)
private def case12n457q75 : Source41 := .rule (.outside (.old 2328472) (.old 1660181) .latest)
private def case12n457q80 : Source41 := .link 35 [2,14,20,10] false
private def case12n457q81 : Source41 := .link 35 [2,14,20,10] true
private def case12n457q83 : Source41 := .rule (.triangle (.old 1205830) (.old 1660181) .latest)
private def case12n457q84 : Source41 := .rule (.outside (.old 1205830) (.old 1660181) .latest)
private def case12n457q89 : Source41 := .rule (.four (.old 4192256) (.old 3934176) (.old 2328472) .latest)
private def case12n457q94 : Source41 := .rule (.four (.old 4192256) (.old 2328472) (.old 1205830) .latest)
private def case12n457q95 : Source41 := .rule (.four (.old 4192256) (.old 2328472) (.old 1660181) .latest)
private def case12n457q96 : Source41 := .link 37 [14,20] false
private def case12n457q97 : Source41 := .link 37 [14,20] true
private def case12n457q100 : Source41 := .link 38 [8,10] false
private def case12n457q103 : Source41 := .link 39 [20,10] false
private def case12n457q109 : Source41 := .rule (.transfer (.old 4192256) (.old 3934176) (.old 2328472) (.old 1205830) .latest .high)
private def case12n457q155 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 3934176) .latest .high)
private def case12n457q156 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 3934176) .latest (.excludeSize 9))
private def case12n457q157 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 3934176) .latest (.excludeSize 11))
private def case12n457q158 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 3934176) .latest (.excludeSize 13))
private def case12n457q159 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 3934176) .latest (.excludeSize 14))
private def case12n457q160 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 3934176) .latest (.excludeSize 15))
private def case12n457q161 : Source41 := .rule (.sumLower (.old 4192256) (.old 2328472) (.old 3934176) .latest)
private def case12n457q162 : Source41 := .rule (.sumUpper (.old 4192256) (.old 2328472) (.old 3934176) .latest)
private def case12n457q164 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 1660181) .latest .high)
private def case12n457q165 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 1660181) .latest (.excludeSize 9))
private def case12n457q166 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 1660181) .latest (.excludeSize 11))
private def case12n457q167 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 1660181) .latest (.excludeSize 13))
private def case12n457q168 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 1660181) .latest (.excludeSize 14))
private def case12n457q169 : Source41 := .rule (.fixed (.old 4192256) (.old 2328472) (.old 1660181) .latest (.excludeSize 15))
private def case12n457q170 : Source41 := .rule (.sumLower (.old 4192256) (.old 2328472) (.old 1660181) .latest)
private def case12n457q236 : Source41 := .rule (.incidence (.old 4192256) (.old 1660181) (.old 3934176) .latest)
private def case12n457q240 : Source41 := .rule (.incidenceEq (.old 4192256) (.old 1660181) (.old 3934176) .latest (.old 2328472) 5)
private def case12n457q310 : Source41 := .rule (.incidence (.old 3934176) (.old 2328472) (.old 1205830) .latest)
private def case12n457q313 : Source41 := .rule (.incidenceEq (.old 3934176) (.old 2328472) (.old 1205830) .latest (.old 4192256) 2)
private def case12n457q314 : Source41 := .rule (.incidenceEq (.old 3934176) (.old 2328472) (.old 1205830) .latest (.old 4192256) 5)
private def case12n457q345 : Source41 := .rule (.fifth (.old 3934176) (.old 1205830) (.old 2328472) .latest (.old 1660181))
private def case12n457q537 : Source41 := .rule (.fifth (.old 1205830) .latest (.old 3934176) (.old 2328472) (.old 1660181))
private def case12n457q609 : Source41 := .link 22 [27,11,15,13,12,14] false
private def case12n457q610 : Source41 := .link 22 [27,11,15,13,12,14] true
private def case12n457q611 : Source41 := .link 22 [28,11,18,15,12,19] false
private def case12n457q612 : Source41 := .link 22 [28,11,18,15,12,19] true
private def case12n457q613 : Source41 := .link 22 [29,11,18,15,13] false
private def case12n457q614 : Source41 := .link 22 [29,11,18,15,13] true
private def case12n457q619 : Source41 := .link 23 [27,30,5,6] false
private def case12n457q621 : Source41 := .link 23 [31,5,18,7,19,8] false
private def case12n457q623 : Source41 := .link 23 [32,5,18,7,6,9] false
private def case12n457q624 : Source41 := .link 23 [32,5,18,7,6,9] true
private def case12n457q625 : Source41 := .link 23 [33,27,5,7,6,8] false
private def case12n457q626 : Source41 := .link 23 [33,27,5,7,6,8] true
private def case12n457q627 : Source41 := .link 23 [36,30,5,18,6] false
private def case12n457q629 : Source41 := .link 23 [38,27,5,7,6,9] false
private def case12n457q630 : Source41 := .link 23 [38,27,5,7,6,9] true
private def case12n457q633 : Source41 := .link 24 [30,3,15,4] false
private def case12n457q634 : Source41 := .link 24 [30,3,15,4] true
private def case12n457q635 : Source41 := .link 24 [33,3,15,7,4,8] false
private def case12n457q636 : Source41 := .link 24 [33,3,15,7,4,8] true
private def case12n457q637 : Source41 := .link 24 [34,3,15,7,9] false
private def case12n457q638 : Source41 := .link 24 [34,3,15,7,9] true
private def case12n457q639 : Source41 := .link 24 [38,3,15,7,9,4] false
private def case12n457q640 : Source41 := .link 24 [38,3,15,7,9,4] true
private def case12n457q641 : Source41 := .link 25 [28,33,1,6,2] false
private def case12n457q642 : Source41 := .link 25 [28,33,1,6,2] true
private def case12n457q644 : Source41 := .link 25 [31,1,13,2,14] true
private def case12n457q646 : Source41 := .link 25 [35,1,13,6,9] true
private def case12n457q651 : Source41 := .link 26 [29,34,0,2] false
private def case12n457q653 : Source41 := .link 26 [32,0,12,4,2,14] false
private def case12n457q655 : Source41 := .link 26 [35,0,12,19,4,8] false
private def case12n457q656 : Source41 := .link 26 [35,0,12,19,4,8] true
private def case12n457q658 : Source41 := .link 26 [36,34,0,12,2,14] true
private def case12n457q659 : Source41 := .link 26 [37,34,0,12,19,2] false
private def case12n457q660 : Source41 := .link 26 [37,34,0,12,19,2] true
private def case12n457q661 : Source41 := .link 26 [38,29,0,4,2] false
private def case12n457q662 : Source41 := .link 26 [38,29,0,4,2] true
private def case12n457q664 : Source41 := .link 26 [39,0,12,19,4,8,2,14] true
private def case12n457q667 : Source41 := .link 28 [37,13] false
private def case12n457q668 : Source41 := .link 28 [37,13] true
private def case12n457q672 : Source41 := .link 29 [37,12,19] true
private def case12n457q673 : Source41 := .link 30 [33,7,8] false
private def case12n457q674 : Source41 := .link 30 [33,7,8] true
private def case12n457q675 : Source41 := .link 30 [38,7,9] false
private def case12n457q677 : Source41 := .link 31 [33,6,20] false
private def case12n457q678 : Source41 := .link 31 [33,6,20] true
private def case12n457q680 : Source41 := .link 31 [39,6,9] true
private def case12n457q684 : Source41 := .link 32 [39,19,8] true
private def case12n457q685 : Source41 := .link 34 [38,4] false

private def case12n457data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x1004000000000000000500000000000010400000000000001800000000000000104404000000000000051000000000000006000000000000180500000000000010064000000000000007800000000000185000000000000010600000000000001c000000000000001855150000000000106646000000000000879800000000001c07e000000000001cf8000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,40,139,0x2300110000000d1207001d000000000e001300080000001e0000000020000000000f0b18001400000009000000000000000000000000002500240000000000001c00001b0010000c060000000015000000000000000a000000000022000000000000001a00001600051f00260000000000000000000000000400000000271900032100000200010017⟩,⟨0x90909090900000000000000000000000000000000000000000000,0x60602060908060c0908080308101010101000010502000001010101150501010102160216021616⟩,
  .showLower 15 1 case12n457q20 (
  .showUpper 22 9 case12n457q21 (
  .showUpper 24 9 case12n457q21 (
  .showUpper 25 11 case12n457q27 (
  .showLower 33 4 case12n457q69 (
  .showLower 23 10 case12n457q156 (
  .showLower 26 10 case12n457q165 (
  .showLower 10 3 case12n457q66 (
  .showLower 27 5 case12n457q155 (
  .showLower 29 5 case12n457q164 (
  .showLower 19 2 case12n457q12 (
  .split 20 0 (
  .showUpper 27 7 case12n457q12 (
  .showUpper 28 2 case12n457q25 (
  .showUpper 29 7 case12n457q31 (
  .showUpper 23 15 case12n457q14 (
  .showUpper 25 10 case12n457q27 (
  .showLower 33 5 case12n457q94 (
  .showUpper 26 15 case12n457q33 (
  .showUpper 23 14 case12n457q160 (
  .showUpper 26 14 case12n457q169 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 26 13 case12n457q168 (
  .showUpper 31 7 case12n457q52 (
  .showUpper 23 12 case12n457q158 (
  .showUpper 26 12 case12n457q167 (
  .showUpper 27 6 case12n457q15 (
  .showUpper 30 6 case12n457q43 (
  .showUpper 34 6 case12n457q75 (
  .split 28 1 (
  .showUpper 25 9 case12n457q27 (
  .showLower 33 6 case12n457q94 (
  .showUpper 31 6 case12n457q52 (
  .showLower 31 6 case12n457q310 (
  .showLower 10 5 case12n457q66 (
  .showUpper 8 0 case12n457q673 (
  .showUpper 6 0 case12n457q677 (
  .showLower 39 5 case12n457q680 (
  .showUpper 32 10 case12n457q58 (
  .clash case12n457q537)))))))))) (
  .split 33 5 (
  .showUpper 25 9 case12n457q94 (
  .showLower 31 6 case12n457q313 (
  .showLower 6 1 case12n457q678 (
  .showLower 23 11 case12n457q52 (
  .showLower 23 12 case12n457q157 (
  .showLower 27 6 case12n457q161 (
  .showLower 30 6 case12n457q161 (
  .clash case12n457q619)))))))) (
  .showLower 10 5 case12n457q66 (
  .showUpper 8 0 case12n457q673 (
  .showUpper 32 10 case12n457q58 (
  .showLower 39 5 case12n457q103 (
  .showLower 25 10 case12n457q537 (
  .showLower 31 7 case12n457q310 (
  .clash case12n457q314)))))))))))))))))))))))))) (
  .showLower 31 5 case12n457q677 (
  .split 37 1 (
  .showUpper 14 0 case12n457q96 (
  .showUpper 28 2 case12n457q668 (
  .showLower 19 3 case12n457q672 (
  .showUpper 29 7 case12n457q672 (
  .showUpper 25 10 case12n457q27 (
  .showLower 33 5 case12n457q94 (
  .showUpper 26 15 case12n457q33 (
  .showLower 10 4 case12n457q66 (
  .showLower 31 6 case12n457q677 (
  .showUpper 26 14 case12n457q169 (
  .showLower 35 5 case12n457q80 (
  .showLower 38 4 case12n457q100 (
  .showUpper 26 13 case12n457q168 (
  .showUpper 35 7 case12n457q84 (
  .showUpper 26 12 case12n457q167 (
  .showUpper 29 6 case12n457q34 (
  .showUpper 34 6 case12n457q75 (
  .split 25 9 (
  .showLower 23 11 case12n457q52 (
  .showUpper 35 6 case12n457q84 (
  .showLower 23 12 case12n457q157 (
  .showLower 27 6 case12n457q155 (
  .split 10 4 (
  .showUpper 30 7 case12n457q40 (
  .showLower 9 1 case12n457q66 (
  .showUpper 33 5 case12n457q66 (
  .showUpper 23 15 case12n457q42 (
  .showLower 28 2 case12n457q94 (
  .showUpper 1 2 case12n457q641 (
  .showUpper 23 14 case12n457q160 (
  .showLower 13 1 case12n457q25 (
  .showUpper 11 1 case12n457q609 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 27 6 case12n457q109 (
  .showUpper 23 12 case12n457q158 (
  .showLower 30 6 case12n457q161 (
  .showUpper 30 6 case12n457q162 (
  .showUpper 5 0 case12n457q619 (
  .showUpper 6 0 case12n457q619 (
  .showUpper 3 2 case12n457q633 (
  .split 2 0 (
  .showLower 1 2 case12n457q8 (
  .showUpper 35 5 case12n457q81 (
  .split 7 0 (
  .showLower 8 1 case12n457q40 (
  .showLower 38 5 case12n457q630 (
  .showLower 3 1 case12n457q638 (
  .showUpper 4 1 case12n457q639 (
  .split 4 0 (
  .showLower 3 2 case12n457q6 (
  .showUpper 34 5 case12n457q72 (
  .showUpper 26 11 case12n457q95 (
  .showUpper 26 10 case12n457q166 (
  .showUpper 32 10 case12n457q653 (
  .showUpper 19 4 case12n457q655 (
  .showUpper 0 0 case12n457q661 (
  .showLower 18 1 case12n457q624 (
  .split 19 3 (
  .showLower 18 2 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,2,0,0,0,0,1,1,4,0,1,1,0,1,0,0,2,3,1,0])))) (
  .showUpper 18 1 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,2,0,0,0,0,1,1,4,1,0,1,0,1,0,0,1,4,1,0]))))))))))))) (
  .showUpper 3 1 case12n457q5 (
  .showLower 34 6 case12n457q71 (
  .showLower 26 11 case12n457q661 (
  .showLower 26 12 case12n457q166 (
  .showLower 29 6 case12n457q95 (
  .showUpper 0 0 case12n457q651 (
  .showLower 19 4 case12n457q656 (
  .showUpper 18 1 case12n457q613 (
  .split 19 4 (
  .showLower 18 1 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,1,1,0,0,0,1,1,4,0,1,1,0,1,0,0,1,4,1,0])))) (
  .showUpper 18 0 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,1,1,0,0,0,1,1,4,1,0,1,0,1,0,0,0,5,1,0])))))))))))))))))) (
  .showUpper 8 0 case12n457q39 (
  .showUpper 38 4 case12n457q629 (
  .split 29 5 (
  .showUpper 19 4 case12n457q30 (
  .showUpper 26 11 case12n457q95 (
  .showLower 34 5 case12n457q95 (
  .showLower 18 1 case12n457q614 (
  .showUpper 26 10 case12n457q166 (
  .showLower 4 1 case12n457q72 (
  .showUpper 3 1 case12n457q637 (
  .showUpper 0 0 case12n457q651 (
  .showUpper 4 1 case12n457q661 (
  .showLower 3 1 case12n457q6 (
  .split 19 3 (
  .showLower 18 2 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,1,1,0,0,1,0,1,4,0,1,1,0,1,0,0,2,3,1,0])))) (
  .showUpper 18 1 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,1,1,0,0,1,0,1,4,1,0,1,0,1,0,0,1,4,1,0]))))))))))))))) (
  .showLower 19 4 case12n457q31 (
  .showLower 26 11 case12n457q34 (
  .showUpper 18 1 case12n457q613 (
  .showLower 26 12 case12n457q166 (
  .showLower 34 6 case12n457q95 (
  .showUpper 0 0 case12n457q651 (
  .showLower 4 2 case12n457q662 (
  .showUpper 3 0 case12n457q5 (
  .split 19 4 (
  .showLower 18 1 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,0,2,0,0,1,0,1,4,0,1,1,0,1,0,0,1,4,1,0])))) (
  .showUpper 18 0 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,0,2,0,0,1,0,1,4,1,0,1,0,1,0,0,0,5,1,0]))))))))))))))))))) (
  .showLower 35 6 case12n457q80 (
  .showLower 26 11 case12n457q84 (
  .showLower 26 12 case12n457q166 (
  .showLower 29 6 case12n457q170 (
  .showLower 34 6 case12n457q170 (
  .clash case12n457q651)))))))))))))))))))))))) (
  .showUpper 4 1 case12n457q71 (
  .showUpper 2 0 case12n457q80 (
  .showLower 35 6 case12n457q80 (
  .showLower 38 5 case12n457q100 (
  .showLower 39 6 case12n457q103 (
  .showLower 30 6 case12n457q345 (
  .showUpper 3 2 case12n457q633 (
  .showLower 26 11 case12n457q84 (
  .showLower 26 12 case12n457q166 (
  .showLower 29 6 case12n457q170 (
  .showLower 34 6 case12n457q170 (
  .showUpper 0 0 case12n457q651 (
  .showLower 36 5 case12n457q658 (
  .showLower 19 4 case12n457q660 (
  .split 12 0 (
  .showLower 19 5 case12n457q31 (
  .showLower 36 6 case12n457q658 (
  .split 8 0 (
  .showLower 4 1 case12n457q10 (
  .showUpper 30 7 case12n457q40 (
  .showUpper 32 11 case12n457q58 (
  .showUpper 3 1 case12n457q633 (
  .showUpper 23 15 case12n457q42 (
  .showUpper 23 14 case12n457q160 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 23 12 case12n457q158 (
  .showUpper 27 6 case12n457q15 (
  .showUpper 30 6 case12n457q43 (
  .showUpper 31 6 case12n457q52 (
  .showUpper 5 0 case12n457q619 (
  .showUpper 6 0 case12n457q619 (
  .showUpper 18 0 case12n457q627 (
  .showLower 11 1 case12n457q610 (
  .showUpper 33 5 case12n457q345 (
  .showLower 3 1 case12n457q634 (
  .showLower 7 1 case12n457q674 (
  .showUpper 9 0 case12n457q675 (
  .showLower 1 2 case12n457q644 (
  .showLower 28 2 case12n457q94 (
  .showLower 13 1 case12n457q25 (
  .showUpper 11 1 case12n457q611 (
  .showUpper 1 2 case12n457q641 (
  .matchRow [0,2,0,1,1,0,0,1,0,0,5,1,0,1,0,1,0,0,0,5,1,0]))))))))))))))))))))))))) (
  .showUpper 4 0 case12n457q9 (
  .showLower 32 12 case12n457q57 (
  .split 33 5 (
  .showUpper 9 0 case12n457q65 (
  .showLower 28 2 case12n457q94 (
  .showUpper 1 2 case12n457q641 (
  .showUpper 30 7 case12n457q674 (
  .showLower 13 1 case12n457q25 (
  .showUpper 11 1 case12n457q611 (
  .showUpper 23 15 case12n457q42 (
  .showUpper 23 14 case12n457q160 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 27 6 case12n457q109 (
  .showUpper 23 12 case12n457q158 (
  .showUpper 30 6 case12n457q162 (
  .showUpper 5 0 case12n457q619 (
  .showUpper 6 0 case12n457q619 (
  .showUpper 7 0 case12n457q625 (
  .showLower 1 2 case12n457q8 (
  .showUpper 18 0 case12n457q11 (
  .showLower 11 1 case12n457q610 (
  .showLower 3 2 case12n457q634 (
  .matchRow [0,2,0,2,0,0,0,0,1,0,5,1,0,1,0,1,0,0,0,5,1,0])))))))))))))))))))) (
  .showLower 23 13 case12n457q625 (
  .showLower 23 14 case12n457q158 (
  .showLower 23 15 case12n457q159 (
  .showLower 23 16 case12n457q160 (
  .showLower 27 7 case12n457q236 (
  .showLower 27 8 case12n457q240 (
  .showLower 30 8 case12n457q42 (
  .showLower 31 8 case12n457q51 (
  .showUpper 6 0 case12n457q619 (
  .clash case12n457q49)))))))))))))))) (
  .showUpper 19 4 case12n457q30 (
  .showUpper 27 7 case12n457q609 (
  .showUpper 32 11 case12n457q653 (
  .showLower 18 1 case12n457q12 (
  .showUpper 23 15 case12n457q14 (
  .showUpper 23 14 case12n457q160 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 23 12 case12n457q158 (
  .showUpper 30 6 case12n457q43 (
  .showUpper 31 6 case12n457q52 (
  .showUpper 5 0 case12n457q619 (
  .showUpper 6 0 case12n457q619 (
  .showUpper 18 1 case12n457q627 (
  .showUpper 33 5 case12n457q345 (
  .showLower 3 1 case12n457q634 (
  .showUpper 9 0 case12n457q48 (
  .showLower 1 2 case12n457q644 (
  .showLower 28 2 case12n457q94 (
  .showLower 13 1 case12n457q25 (
  .showUpper 11 0 case12n457q611 (
  .showUpper 1 2 case12n457q641 (
  .split 8 0 (
  .showLower 7 1 case12n457q4 (
  .showLower 4 1 case12n457q10 (
  .showUpper 3 1 case12n457q635 (
  .matchRow [0,2,0,1,1,0,0,1,0,0,5,0,1,1,0,1,0,0,1,4,1,0])))) (
  .showUpper 7 0 case12n457q3 (
  .showUpper 4 0 case12n457q9 (
  .showLower 3 2 case12n457q636 (
  .matchRow [0,2,0,2,0,0,0,0,1,0,5,0,1,1,0,1,0,0,1,4,1,0])))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 28 2 case12n457q27 (
  .showLower 33 6 case12n457q94 (
  .showLower 31 7 case12n457q310 (
  .showLower 13 1 case12n457q25 (
  .showLower 9 1 case12n457q66 (
  .showLower 10 5 case12n457q66 (
  .showLower 23 12 case12n457q52 (
  .showUpper 27 7 case12n457q609 (
  .showLower 39 6 case12n457q103 (
  .showUpper 23 15 case12n457q89 (
  .showLower 27 6 case12n457q155 (
  .showUpper 23 14 case12n457q160 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 23 12 case12n457q158 (
  .showUpper 30 6 case12n457q162 (
  .showUpper 32 11 case12n457q623 (
  .clash case12n457q345))))))))))))))))))))))))))))))))))) (
  .showLower 14 1 case12n457q97 (
  .showLower 28 2 case12n457q667 (
  .showUpper 27 7 case12n457q609 (
  .showUpper 23 15 case12n457q14 (
  .showUpper 23 14 case12n457q160 (
  .showUpper 23 13 case12n457q159 (
  .showUpper 23 12 case12n457q158 (
  .showUpper 27 6 case12n457q15 (
  .showUpper 30 6 case12n457q43 (
  .split 27 5 (
  .showUpper 19 4 case12n457q11 (
  .showUpper 23 11 case12n457q89 (
  .showLower 30 5 case12n457q89 (
  .showUpper 29 7 case12n457q31 (
  .showUpper 23 10 case12n457q157 (
  .showUpper 32 10 case12n457q623 (
  .showUpper 26 15 case12n457q33 (
  .showUpper 30 5 case12n457q43 (
  .showUpper 5 0 case12n457q619 (
  .showUpper 6 0 case12n457q619 (
  .showUpper 33 5 case12n457q625 (
  .showUpper 38 5 case12n457q629 (
  .showUpper 26 14 case12n457q169 (
  .showLower 3 1 case12n457q634 (
  .showUpper 25 10 case12n457q70 (
  .showUpper 26 13 case12n457q168 (
  .showUpper 35 7 case12n457q84 (
  .showUpper 26 12 case12n457q167 (
  .showUpper 29 6 case12n457q34 (
  .showUpper 34 6 case12n457q75 (
  .split 33 4 (
  .showUpper 10 4 case12n457q65 (
  .showUpper 25 9 case12n457q70 (
  .showLower 28 3 case12n457q94 (
  .showUpper 1 2 case12n457q641 (
  .showUpper 31 5 case12n457q678 (
  .showUpper 35 6 case12n457q84 (
  .showLower 13 1 case12n457q25 (
  .showUpper 11 1 case12n457q609 (
  .split 9 0 (
  .showLower 10 4 case12n457q49 (
  .showLower 1 2 case12n457q646 (
  .showLower 35 6 case12n457q646 (
  .showUpper 2 0 case12n457q7 (
  .showLower 26 11 case12n457q84 (
  .showLower 26 12 case12n457q166 (
  .showLower 29 6 case12n457q95 (
  .showLower 34 6 case12n457q95 (
  .showUpper 0 0 case12n457q651 (
  .showLower 19 3 case12n457q660 (
  .showUpper 18 1 case12n457q613 (
  .showLower 4 1 case12n457q662 (
  .showUpper 3 2 case12n457q637 (
  .split 19 3 (
  .showLower 18 1 case12n457q12 (
  .showLower 12 1 case12n457q31 (
  .showUpper 11 0 case12n457q611 (
  .split 8 0 (
  .showLower 7 1 case12n457q4 (
  .showLower 4 2 case12n457q10 (
  .showUpper 3 1 case12n457q635 (
  .matchRow [0,2,0,1,2,0,0,1,0,0,4,0,1,1,1,1,0,0,1,3,1,0])))) (
  .showUpper 7 0 case12n457q3 (
  .showUpper 4 1 case12n457q9 (
  .showLower 3 2 case12n457q636 (
  .matchRow [0,2,0,2,1,0,0,0,1,0,4,0,1,1,1,1,0,0,1,3,1,0])))))))) (
  .showUpper 18 0 case12n457q11 (
  .showUpper 12 0 case12n457q30 (
  .showLower 11 1 case12n457q612 (
  .split 8 0 (
  .showLower 7 1 case12n457q4 (
  .showLower 4 2 case12n457q10 (
  .showUpper 3 1 case12n457q635 (
  .matchRow [0,2,0,1,2,0,0,1,0,0,4,1,0,1,1,1,0,0,0,4,1,0])))) (
  .showUpper 7 0 case12n457q3 (
  .showUpper 4 1 case12n457q9 (
  .showLower 3 2 case12n457q636 (
  .matchRow [0,2,0,2,1,0,0,0,1,0,4,1,0,1,1,1,0,0,0,4,1,0])))))))))))))))))))))) (
  .showUpper 10 3 case12n457q48 (
  .showUpper 38 4 case12n457q629 (
  .split 2 0 (
  .showLower 1 2 case12n457q8 (
  .split 7 0 (
  .showLower 8 1 case12n457q40 (
  .showLower 38 4 case12n457q630 (
  .split 29 5 (
  .showUpper 19 3 case12n457q30 (
  .showUpper 26 11 case12n457q95 (
  .showLower 34 5 case12n457q95 (
  .showLower 18 1 case12n457q614 (
  .showUpper 26 10 case12n457q166 (
  .showLower 4 1 case12n457q72 (
  .showUpper 3 2 case12n457q637 (
  .showUpper 0 0 case12n457q651 (
  .showUpper 4 1 case12n457q661 (
  .showLower 3 2 case12n457q6 (
  .split 19 2 (
  .showLower 18 2 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,2,1,0,0,0,1,1,3,0,1,1,1,1,0,0,2,2,1,0])))) (
  .showUpper 18 1 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,2,1,0,0,0,1,1,3,1,0,1,1,1,0,0,1,3,1,0]))))))))))))))) (
  .showLower 19 3 case12n457q31 (
  .showLower 26 11 case12n457q34 (
  .showUpper 18 1 case12n457q613 (
  .showLower 26 12 case12n457q166 (
  .showLower 34 6 case12n457q95 (
  .showUpper 0 0 case12n457q651 (
  .showLower 4 2 case12n457q662 (
  .showUpper 3 1 case12n457q5 (
  .split 19 3 (
  .showLower 18 1 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,1,2,0,0,0,1,1,3,0,1,1,1,1,0,0,1,3,1,0])))) (
  .showUpper 18 0 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,1,2,0,0,0,1,1,3,1,0,1,1,1,0,0,0,4,1,0])))))))))))))))) (
  .showUpper 8 0 case12n457q39 (
  .showUpper 38 3 case12n457q629 (
  .showUpper 34 5 case12n457q637 (
  .showUpper 26 11 case12n457q95 (
  .showUpper 26 10 case12n457q166 (
  .showUpper 29 5 case12n457q34 (
  .showLower 34 5 case12n457q95 (
  .showUpper 0 0 case12n457q651 (
  .showUpper 19 3 case12n457q659 (
  .showLower 18 1 case12n457q614 (
  .showLower 4 2 case12n457q662 (
  .showUpper 3 1 case12n457q637 (
  .split 19 2 (
  .showLower 18 2 case12n457q4 (
  .showLower 12 1 case12n457q10 (
  .showUpper 11 0 case12n457q611 (
  .matchRow [0,2,0,1,2,0,0,1,0,1,3,0,1,1,1,1,0,0,2,2,1,0])))) (
  .showUpper 18 1 case12n457q3 (
  .showUpper 12 0 case12n457q9 (
  .showLower 11 1 case12n457q612 (
  .matchRow [0,2,0,1,2,0,0,1,0,1,3,1,0,1,1,1,0,0,1,3,1,0]))))))))))))))))))) (
  .showLower 35 6 case12n457q80 (
  .showLower 26 11 case12n457q84 (
  .showLower 26 12 case12n457q166 (
  .showLower 29 6 case12n457q170 (
  .showLower 34 6 case12n457q170 (
  .clash case12n457q651)))))))))))))))))) (
  .showLower 10 4 case12n457q66 (
  .showUpper 39 5 case12n457q345 (
  .showUpper 8 0 case12n457q625 (
  .showLower 39 5 case12n457q103 (
  .showUpper 32 9 case12n457q684 (
  .clash case12n457q345))))))))))))))))))))))))))) (
  .showLower 19 3 case12n457q12 (
  .showLower 23 11 case12n457q15 (
  .showUpper 11 1 case12n457q609 (
  .showLower 23 12 case12n457q157 (
  .showLower 30 6 case12n457q89 (
  .showUpper 5 0 case12n457q619 (
  .showUpper 6 0 case12n457q619 (
  .showLower 38 4 case12n457q630 (
  .split 13 0 (
  .showUpper 28 2 case12n457q25 (
  .showUpper 25 10 case12n457q27 (
  .showLower 33 5 case12n457q94 (
  .showLower 10 4 case12n457q66 (
  .showLower 31 6 case12n457q677 (
  .showLower 35 6 case12n457q80 (
  .split 33 5 (
  .showUpper 25 9 case12n457q94 (
  .showUpper 1 2 case12n457q641 (
  .showLower 26 11 case12n457q84 (
  .showLower 26 12 case12n457q166 (
  .showLower 29 6 case12n457q164 (
  .split 10 4 (
  .showLower 9 1 case12n457q49 (
  .showUpper 34 7 case12n457q72 (
  .showUpper 26 15 case12n457q74 (
  .showUpper 26 14 case12n457q169 (
  .showUpper 26 13 case12n457q168 (
  .showUpper 26 12 case12n457q167 (
  .showUpper 29 6 case12n457q34 (
  .showUpper 35 6 case12n457q84 (
  .showLower 34 6 case12n457q95 (
  .showLower 4 1 case12n457q72 (
  .showUpper 3 1 case12n457q637 (
  .showUpper 19 4 case12n457q30 (
  .showLower 18 1 case12n457q614 (
  .showUpper 0 0 case12n457q651 (
  .showUpper 2 0 case12n457q651 (
  .showLower 1 2 case12n457q646 (
  .split 19 3 (
  .showLower 18 2 case12n457q12 (
  .showLower 12 1 case12n457q31 (
  .showUpper 11 0 case12n457q611 (
  .split 8 0 (
  .showLower 7 1 case12n457q4 (
  .showLower 4 2 case12n457q10 (
  .showUpper 3 0 case12n457q635 (
  .matchRow [0,2,0,0,2,0,0,1,0,1,4,0,1,0,1,1,0,0,2,3,1,0])))) (
  .showUpper 7 0 case12n457q3 (
  .showUpper 4 1 case12n457q9 (
  .showLower 3 1 case12n457q636 (
  .matchRow [0,2,0,1,1,0,0,0,1,1,4,0,1,0,1,1,0,0,2,3,1,0])))))))) (
  .showUpper 18 1 case12n457q11 (
  .showUpper 12 0 case12n457q30 (
  .showLower 11 1 case12n457q612 (
  .split 8 0 (
  .showLower 7 1 case12n457q4 (
  .showLower 4 2 case12n457q10 (
  .showUpper 3 0 case12n457q635 (
  .matchRow [0,2,0,0,2,0,0,1,0,1,4,1,0,0,1,1,0,0,1,4,1,0])))) (
  .showUpper 7 0 case12n457q3 (
  .showUpper 4 1 case12n457q9 (
  .showLower 3 1 case12n457q636 (
  .matchRow [0,2,0,1,1,0,0,0,1,1,4,1,0,0,1,1,0,0,1,4,1,0]))))))))))))))))))))))))) (
  .showLower 35 7 case12n457q80 (
  .showLower 26 13 case12n457q84 (
  .showLower 26 14 case12n457q167 (
  .showLower 26 15 case12n457q168 (
  .showLower 26 16 case12n457q169 (
  .showLower 29 8 case12n457q170 (
  .showLower 34 8 case12n457q170 (
  .showUpper 0 0 case12n457q651 (
  .showUpper 2 0 case12n457q651 (
  .showLower 12 1 case12n457q658 (
  .showLower 19 5 case12n457q660 (
  .showLower 4 2 case12n457q662 (
  .showLower 8 1 case12n457q664 (
  .showLower 35 8 case12n457q83 (
  .clash case12n457q655))))))))))))))))))))) (
  .showLower 9 1 case12n457q66 (
  .showLower 31 7 case12n457q677 (
  .showUpper 32 11 case12n457q623 (
  .showUpper 34 7 case12n457q637 (
  .showLower 39 6 case12n457q680 (
  .showLower 35 8 case12n457q345 (
  .showUpper 26 15 case12n457q74 (
  .showLower 26 14 case12n457q84 (
  .showLower 26 15 case12n457q168 (
  .clash case12n457q169))))))))))))))))) (
  .showLower 28 3 case12n457q24 (
  .showUpper 11 0 case12n457q609 (
  .showUpper 12 0 case12n457q609 (
  .showUpper 29 7 case12n457q613 (
  .showUpper 26 15 case12n457q33 (
  .showUpper 26 14 case12n457q169 (
  .showUpper 26 13 case12n457q168 (
  .showUpper 26 12 case12n457q167 (
  .showUpper 29 6 case12n457q34 (
  .showUpper 34 6 case12n457q75 (
  .showUpper 35 7 case12n457q84 (
  .showUpper 19 4 case12n457q30 (
  .showLower 18 1 case12n457q614 (
  .split 18 1 (
  .showLower 19 4 case12n457q2 (
  .showLower 29 6 case12n457q614 (
  .showLower 26 11 case12n457q34 (
  .showLower 26 12 case12n457q166 (
  .showLower 34 6 case12n457q95 (
  .showUpper 0 0 case12n457q651 (
  .showUpper 2 0 case12n457q651 (
  .split 8 0 (
  .showLower 10 4 case12n457q4 (
  .showUpper 32 10 case12n457q58 (
  .showLower 33 5 case12n457q626 (
  .split 10 4 (
  .showLower 7 1 case12n457q4 (
  .showLower 9 1 case12n457q4 (
  .showLower 1 1 case12n457q8 (
  .showLower 4 2 case12n457q10 (
  .showUpper 31 6 case12n457q49 (
  .showUpper 3 0 case12n457q635 (
  .showUpper 25 10 case12n457q310 (
  .showUpper 25 9 case12n457q313 (
  .showUpper 1 1 case12n457q7 (
  .matchRow [0,1,0,0,2,0,0,1,0,1,4,0,0,1,1,1,0,0,1,4,1,0])))))))))) (
  .showLower 35 7 case12n457q80 (
  .showLower 39 6 case12n457q103 (
  .showUpper 33 5 case12n457q345 (
  .showLower 25 10 case12n457q84 (
  .showUpper 25 10 case12n457q70 (
  .showLower 31 7 case12n457q313 (
  .clash case12n457q678))))))))))) (
  .showUpper 31 6 case12n457q621 (
  .showUpper 33 5 case12n457q625 (
  .showLower 1 1 case12n457q644 (
  .showUpper 25 10 case12n457q70 (
  .split 33 4 (
  .showUpper 10 4 case12n457q65 (
  .showUpper 25 9 case12n457q70 (
  .showLower 7 1 case12n457q626 (
  .showUpper 1 2 case12n457q641 (
  .showLower 1 2 case12n457q642 (
  .showLower 4 1 case12n457q10 (
  .showUpper 3 1 case12n457q637 (
  .split 9 0 (
  .showLower 10 4 case12n457q4 (
  .showLower 38 5 case12n457q630 (
  .showLower 3 1 case12n457q638 (
  .showUpper 4 1 case12n457q639 (
  .matchRow [0,2,0,1,1,0,0,1,1,0,4,0,0,1,1,1,0,0,1,4,1,0]))))) (
  .showUpper 10 3 case12n457q3 (
  .showUpper 38 4 case12n457q629 (
  .showUpper 3 0 case12n457q637 (
  .showLower 4 2 case12n457q640 (
  .matchRow [0,2,0,0,2,0,0,1,1,1,3,0,0,1,1,1,0,0,1,4,1,0]))))))))))))) (
  .showLower 10 4 case12n457q66 (
  .showUpper 25 9 case12n457q313 (
  .showUpper 7 0 case12n457q625 (
  .showUpper 1 1 case12n457q641 (
  .showUpper 4 1 case12n457q9 (
  .showUpper 35 6 case12n457q84 (
  .showLower 9 1 case12n457q646 (
  .showUpper 38 5 case12n457q629 (
  .showUpper 3 1 case12n457q637 (
  .showLower 3 1 case12n457q638 (
  .showLower 4 1 case12n457q640 (
  .showUpper 10 4 case12n457q5 (
  .matchRow [0,1,0,1,1,0,0,0,1,1,4,0,0,1,1,1,0,0,1,4,1,0])))))))))))))))))))))))))) (
  .showUpper 19 3 case12n457q1 (
  .showUpper 29 5 case12n457q613 (
  .showUpper 26 11 case12n457q95 (
  .showLower 34 5 case12n457q95 (
  .showUpper 26 10 case12n457q166 (
  .showUpper 0 0 case12n457q659 (
  .showUpper 2 0 case12n457q659 (
  .showUpper 34 5 case12n457q659 (
  .showLower 3 1 case12n457q638 (
  .showUpper 4 1 case12n457q685 (
  .showUpper 35 6 case12n457q84 (
  .showUpper 10 4 case12n457q80 (
  .showUpper 31 6 case12n457q49 (
  .showUpper 33 5 case12n457q66 (
  .showUpper 25 10 case12n457q70 (
  .split 10 3 (
  .showLower 7 1 case12n457q4 (
  .showLower 9 1 case12n457q4 (
  .showLower 8 1 case12n457q4 (
  .showLower 1 2 case12n457q8 (
  .showLower 4 1 case12n457q10 (
  .showUpper 31 5 case12n457q49 (
  .showUpper 3 1 case12n457q635 (
  .showUpper 25 9 case12n457q313 (
  .showUpper 1 2 case12n457q7 (
  .matchRow [0,2,0,1,1,0,0,1,1,1,3,0,0,1,1,1,0,0,2,3,1,0])))))))))) (
  .showLower 35 6 case12n457q80 (
  .showLower 25 10 case12n457q84 (
  .showLower 33 5 case12n457q70 (
  .clash case12n457q313)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,2,0,0,2,0,0,1,1,1,3,0,0,1,1,1,0,0,1,4,1,0],[0,2,0,0,2,0,0,1,0,1,4,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,0,1,1,3,0,1,1,1,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,0,1,1,4,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,1,1,0,0,1,1,0,4,0,0,1,1,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,1,0,0,4,0,1,1,1,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,1,0,0,5,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,2,1,0,0,0,1,0,4,0,1,1,1,1,0,0,1,3,1,0],[0,2,0,2,0,0,0,0,1,0,5,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,0,2,0,0,1,0,1,4,0,1,0,1,1,0,0,2,3,1,0],[0,2,0,1,1,0,0,0,1,1,4,0,1,0,1,1,0,0,2,3,1,0],[0,2,0,1,1,0,0,1,1,1,3,0,0,1,1,1,0,0,2,3,1,0],[0,2,0,1,2,0,0,1,0,1,3,0,1,1,1,1,0,0,2,2,1,0],[0,2,0,1,1,0,0,1,0,1,4,0,1,1,0,1,0,0,2,3,1,0],[0,2,0,2,1,0,0,0,1,1,3,0,1,1,1,1,0,0,2,2,1,0],[0,2,0,2,0,0,0,0,1,1,4,0,1,1,0,1,0,0,2,3,1,0],[0,2,0,0,2,0,0,1,0,1,4,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,1,2,0,0,0,1,1,3,1,0,1,1,1,0,0,0,4,1,0],[0,2,0,1,1,0,0,0,1,1,4,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,1,2,0,0,1,0,0,4,1,0,1,1,1,0,0,0,4,1,0],[0,2,0,1,1,0,0,1,0,0,5,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,2,1,0,0,0,1,0,4,1,0,1,1,1,0,0,0,4,1,0],[0,2,0,2,0,0,0,0,1,0,5,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,0,2,0,0,1,0,1,4,1,0,0,1,1,0,0,1,4,1,0],[0,2,0,1,1,0,0,0,1,1,4,1,0,0,1,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,1,0,1,3,1,0,1,1,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,1,0,1,4,1,0,1,0,1,0,0,1,4,1,0],[0,2,0,2,1,0,0,0,1,1,3,1,0,1,1,1,0,0,1,3,1,0],[0,2,0,2,0,0,0,0,1,1,4,1,0,1,0,1,0,0,1,4,1,0],[0,1,0,0,2,0,0,1,0,1,4,0,0,1,1,1,0,0,1,4,1,0],[0,1,0,1,1,0,0,0,1,1,4,0,0,1,1,1,0,0,1,4,1,0]]⟩

private theorem case12n457ok :
    case12n457data.check [22,22,2,22,2,22,2,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [1660181,1205830,2328472,3934176,4192256] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n457part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,2,22,2,22,2,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [1660181,1205830,2328472,3934176,4192256] [[0,2,0,0,2,0,0,1,1,1,3,0,0,1,1,1,0,0,1,4,1,0],[0,2,0,0,2,0,0,1,0,1,4,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,0,1,1,3,0,1,1,1,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,0,1,1,4,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,1,1,0,0,1,1,0,4,0,0,1,1,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,1,0,0,4,0,1,1,1,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,1,0,0,5,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,2,1,0,0,0,1,0,4,0,1,1,1,1,0,0,1,3,1,0],[0,2,0,2,0,0,0,0,1,0,5,0,1,1,0,1,0,0,1,4,1,0],[0,2,0,0,2,0,0,1,0,1,4,0,1,0,1,1,0,0,2,3,1,0],[0,2,0,1,1,0,0,0,1,1,4,0,1,0,1,1,0,0,2,3,1,0],[0,2,0,1,1,0,0,1,1,1,3,0,0,1,1,1,0,0,2,3,1,0],[0,2,0,1,2,0,0,1,0,1,3,0,1,1,1,1,0,0,2,2,1,0],[0,2,0,1,1,0,0,1,0,1,4,0,1,1,0,1,0,0,2,3,1,0],[0,2,0,2,1,0,0,0,1,1,3,0,1,1,1,1,0,0,2,2,1,0],[0,2,0,2,0,0,0,0,1,1,4,0,1,1,0,1,0,0,2,3,1,0],[0,2,0,0,2,0,0,1,0,1,4,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,1,2,0,0,0,1,1,3,1,0,1,1,1,0,0,0,4,1,0],[0,2,0,1,1,0,0,0,1,1,4,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,1,2,0,0,1,0,0,4,1,0,1,1,1,0,0,0,4,1,0],[0,2,0,1,1,0,0,1,0,0,5,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,2,1,0,0,0,1,0,4,1,0,1,1,1,0,0,0,4,1,0],[0,2,0,2,0,0,0,0,1,0,5,1,0,1,0,1,0,0,0,5,1,0],[0,2,0,0,2,0,0,1,0,1,4,1,0,0,1,1,0,0,1,4,1,0],[0,2,0,1,1,0,0,0,1,1,4,1,0,0,1,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,1,0,1,3,1,0,1,1,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,1,0,1,4,1,0,1,0,1,0,0,1,4,1,0],[0,2,0,2,1,0,0,0,1,1,3,1,0,1,1,1,0,0,1,3,1,0],[0,2,0,2,0,0,0,0,1,1,4,1,0,1,0,1,0,0,1,4,1,0],[0,1,0,0,2,0,0,1,0,1,4,0,0,1,1,1,0,0,1,4,1,0],[0,1,0,1,1,0,0,0,1,1,4,0,0,1,1,1,0,0,1,4,1,0]]) :
    ¬Node41 F [22,22,2,22,2,22,2,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [1660181,1205830,2328472,3934176,4192256] :=
  Step41.reject s h o case12n457ok kids

private def case12n458q3 : Source41 := .link 28 [7,21,26,8,23,22,9,24] false
private def case12n458q5 : Source41 := .link 29 [5,26,20,19,18,9,6] false
private def case12n458q7 : Source41 := .link 30 [2,8,20,4,3,16,17] false
private def case12n458q14 : Source41 := .link 33 [21,26,23,22,24] true
private def case12n458q16 : Source41 := .rule (.triangle (.old 134201344) (.old 132136832) .latest)
private def case12n458q22 : Source41 := .link 34 [26,20,19,18] false
private def case12n458q23 : Source41 := .link 34 [26,20,19,18] true
private def case12n458q26 : Source41 := .rule (.outside (.old 134201344) (.old 68959840) .latest)
private def case12n458q31 : Source41 := .link 35 [20,16,17] false
private def case12n458q35 : Source41 := .rule (.outside (.old 134201344) (.old 34814236) .latest)
private def case12n458q44 : Source41 := .rule (.outside (.old 134201344) (.old 59421778) .latest)
private def case12n458q58 : Source41 := .link 38 [26,9] false
private def case12n458q59 : Source41 := .link 38 [26,9] true
private def case12n458q60 : Source41 := .rule (.three (.old 132136832) (.old 68959840) .latest)
private def case12n458q61 : Source41 := .rule (.triangle (.old 132136832) (.old 68959840) .latest)
private def case12n458q64 : Source41 := .rule (.three (.old 132136832) (.old 34814236) .latest)
private def case12n458q65 : Source41 := .rule (.triangle (.old 132136832) (.old 34814236) .latest)
private def case12n458q68 : Source41 := .link 39 [23,24] false
private def case12n458q69 : Source41 := .link 39 [23,24] true
private def case12n458q73 : Source41 := .rule (.triangle (.old 132136832) .latest (.old 59421778))
private def case12n458q75 : Source41 := .link 40 [22,9,24] true
private def case12n458q82 : Source41 := .rule (.triangle (.old 34814236) .latest (.old 68959840))
private def case12n458q83 : Source41 := .rule (.triangle (.old 68959840) .latest (.old 34814236))
private def case12n458q85 : Source41 := .link 41 [19,6] true
private def case12n458q91 : Source41 := .link 42 [18,9,6] true
private def case12n458q97 : Source41 := .link 43 [4,17] true
private def case12n458q98 : Source41 := .rule (.three (.old 34814236) (.old 59421778) .latest)
private def case12n458q99 : Source41 := .rule (.triangle (.old 34814236) (.old 59421778) .latest)
private def case12n458q103 : Source41 := .link 44 [3,16,17] true
private def case12n458q104 : Source41 := .rule (.three (.old 34814236) (.old 54996553) .latest)
private def case12n458q108 : Source41 := .link 45 [24,6,17] false
private def case12n458q113 : Source41 := .rule (.outside (.old 54996553) .latest (.old 59421778))
private def case12n458q119 : Source41 := .link 46 [22,24] false
private def case12n458q132 : Source41 := .rule (.four (.old 132136832) (.old 68959840) (.old 34814236) .latest)
private def case12n458q133 : Source41 := .rule (.four (.old 132136832) (.old 68959840) (.old 59421778) .latest)
private def case12n458q135 : Source41 := .rule (.four (.old 132136832) (.old 34814236) (.old 59421778) .latest)
private def case12n458q136 : Source41 := .rule (.four (.old 132136832) (.old 34814236) (.old 54996553) .latest)
private def case12n458q138 : Source41 := .rule (.four (.old 68959840) (.old 34814236) (.old 59421778) .latest)
private def case12n458q139 : Source41 := .rule (.four (.old 68959840) (.old 34814236) (.old 54996553) .latest)
private def case12n458q184 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 132136832) (.old 59421778) .latest (.old 68959840) 2)
private def case12n458q212 : Source41 := .rule (.transfer (.old 134201344) (.old 68959840) (.old 132136832) (.old 59421778) .latest .high)
private def case12n458q259 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 68959840) (.old 34814236) .latest (.old 132136832) 2)
private def case12n458q260 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 68959840) (.old 34814236) .latest (.old 132136832) 5)
private def case12n458q264 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 68959840) (.old 34814236) .latest (.old 59421778) 2)
private def case12n458q554 : Source41 := .rule (.fixed (.old 132136832) (.old 68959840) (.old 134201344) .latest .high)
private def case12n458q556 : Source41 := .rule (.fixed (.old 132136832) (.old 68959840) (.old 134201344) .latest (.excludeSize 11))
private def case12n458q557 : Source41 := .rule (.fixed (.old 132136832) (.old 68959840) (.old 134201344) .latest (.excludeSize 13))
private def case12n458q560 : Source41 := .rule (.sumLower (.old 132136832) (.old 68959840) (.old 134201344) .latest)
private def case12n458q1127 : Source41 := .link 27 [33,35,14,15,19,18] false
private def case12n458q1137 : Source41 := .link 27 [47,33,14,20,15,19,18] false
private def case12n458q1141 : Source41 := .link 28 [33,7,8,9] false
private def case12n458q1151 : Source41 := .link 29 [38,41,5,20,18] false
private def case12n458q1153 : Source41 := .link 29 [42,5,26,20,19] false
private def case12n458q1155 : Source41 := .link 30 [35,2,8,4,3] false
private def case12n458q1157 : Source41 := .link 30 [43,2,8,20,3,16] false
private def case12n458q1159 : Source41 := .link 30 [44,2,8,20,4] false
private def case12n458q1164 : Source41 := .link 31 [36,1,4,6] true
private def case12n458q1165 : Source41 := .link 31 [39,41,43,1,15] false
private def case12n458q1170 : Source41 := .link 31 [48,41,1,15,23,4] true
private def case12n458q1173 : Source41 := .link 32 [40,44,0,18,6] false
private def case12n458q1175 : Source41 := .link 32 [42,44,46,0] false
private def case12n458q1188 : Source41 := .link 35 [47,20] true
private def case12n458q1190 : Source41 := .link 36 [39,15,19,17] true
private def case12n458q1192 : Source41 := .link 36 [48,15,23,19] true
private def case12n458q1198 : Source41 := .link 40 [46,9] true

private def case12n458data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10200000000000000030000000000000140000000000000010200400000000000030008000000000002001000000000000402400000000000080040000000000140020000000000018000000000000004000200000000000147000000000000018a8000000000000013000000000000041c00000000000005e00000000000000147024900000000018a8052000000000013011c00000000041c02600000000005e003800000000005ffc000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,169,0x2400230e0019001c000022260f0000001a281b0000002e0000000020000010000000000700000017000000000000000000292b00000000001e0021000000001400001100002a00000000000008001d000000000d1800001f000000002d002c000000000600162f00002500000000000000130000000000000000000c000000000027000515000000000012000000000b0000000400000000000a00033000090200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x5020507040304030605020808080908101010101010010004010101060101010101150000000001021602160202141616⟩,
  .showLower 38 1 case12n458q60 (
  .showUpper 29 10 case12n458q61 (
  .showLower 8 1 case12n458q64 (
  .showUpper 30 10 case12n458q65 (
  .showLower 20 4 case12n458q82 (
  .showLower 43 1 case12n458q98 (
  .showLower 44 1 case12n458q104 (
  .split 8 1 (
  .showUpper 30 9 case12n458q65 (
  .showLower 20 5 case12n458q132 (
  .showLower 43 2 case12n458q135 (
  .showLower 44 2 case12n458q136 (
  .showUpper 4 1 case12n458q1159 (
  .showLower 4 1 case12n458q97 (
  .showUpper 43 2 case12n458q97 (
  .showUpper 20 5 case12n458q1159 (
  .showUpper 44 2 case12n458q1159 (
  .showLower 41 2 case12n458q138 (
  .showLower 42 3 case12n458q139 (
  .showUpper 29 9 case12n458q132 (
  .showLower 38 2 case12n458q132 (
  .showUpper 18 0 case12n458q1151 (
  .showUpper 32 9 case12n458q136 (
  .showLower 40 6 case12n458q136 (
  .showLower 6 2 case12n458q91 (
  .clash case12n458q1173)))))))))))))))))) (
  .split 24 3 (
  .showUpper 39 4 case12n458q69 (
  .showUpper 40 5 case12n458q75 (
  .showLower 43 2 case12n458q135 (
  .showLower 44 2 case12n458q136 (
  .showLower 4 1 case12n458q97 (
  .split 20 4 (
  .showUpper 30 9 case12n458q83 (
  .showUpper 44 2 case12n458q1159 (
  .showUpper 32 9 case12n458q136 (
  .showLower 40 5 case12n458q136 (
  .showLower 42 4 case12n458q139 (
  .showLower 46 4 case12n458q1198 (
  .clash case12n458q1175))))))) (
  .showUpper 4 1 case12n458q1159 (
  .showLower 30 10 case12n458q1159 (
  .showUpper 43 2 case12n458q97 (
  .clash case12n458q135)))))))))) (
  .showLower 46 4 case12n458q119 (
  .split 9 0 (
  .showUpper 38 1 case12n458q59 (
  .showUpper 40 5 case12n458q75 (
  .showUpper 29 9 case12n458q61 (
  .showLower 20 5 case12n458q132 (
  .showLower 41 2 case12n458q133 (
  .showLower 44 2 case12n458q136 (
  .split 20 5 (
  .showUpper 30 9 case12n458q132 (
  .showUpper 44 2 case12n458q1159 (
  .showUpper 32 9 case12n458q136 (
  .showLower 40 5 case12n458q136 (
  .showLower 42 3 case12n458q139 (
  .showUpper 46 4 case12n458q1175 (
  .clash case12n458q1198))))))) (
  .showUpper 41 2 case12n458q1151 (
  .showUpper 4 0 case12n458q1159 (
  .showLower 30 10 case12n458q1159 (
  .showUpper 31 9 case12n458q133 (
  .showLower 39 5 case12n458q133 (
  .showLower 43 2 case12n458q138 (
  .showUpper 1 0 case12n458q1165 (
  .showUpper 15 0 case12n458q1165 (
  .clash case12n458q1170)))))))))))))))) (
  .split 26 0 (
  .showUpper 38 1 case12n458q59 (
  .showUpper 28 9 case12n458q61 (
  .showUpper 29 9 case12n458q61 (
  .showLower 20 5 case12n458q132 (
  .showLower 41 2 case12n458q133 (
  .showUpper 33 6 case12n458q1141 (
  .showUpper 27 13 case12n458q554 (
  .showUpper 27 12 case12n458q557 (
  .showUpper 34 6 case12n458q26 (
  .split 20 5 (
  .showUpper 30 9 case12n458q132 (
  .showLower 35 6 case12n458q259 (
  .showLower 47 1 case12n458q1188 (
  .showLower 27 11 case12n458q35 (
  .showLower 27 12 case12n458q556 (
  .showLower 33 6 case12n458q560 (
  .showLower 34 6 case12n458q560 (
  .showUpper 19 0 case12n458q1137 (
  .showUpper 18 0 case12n458q1137 (
  .clash case12n458q23)))))))))) (
  .showUpper 19 0 case12n458q22 (
  .showLower 34 6 case12n458q22 (
  .showLower 35 6 case12n458q31 (
  .showUpper 41 2 case12n458q1151 (
  .showLower 27 12 case12n458q212 (
  .showLower 33 6 case12n458q560 (
  .showUpper 31 9 case12n458q133 (
  .showLower 39 5 case12n458q133 (
  .showUpper 15 0 case12n458q1127 (
  .showUpper 35 6 case12n458q1127 (
  .showLower 36 6 case12n458q184 (
  .showLower 17 1 case12n458q1190 (
  .clash case12n458q31))))))))))))))))))))))) (
  .showLower 38 2 case12n458q58 (
  .split 23 0 (
  .showUpper 39 4 case12n458q69 (
  .showUpper 31 9 case12n458q73 (
  .showLower 41 2 case12n458q133 (
  .showLower 43 2 case12n458q135 (
  .showLower 4 1 case12n458q97 (
  .showUpper 35 7 case12n458q1155 (
  .split 17 0 (
  .showLower 4 2 case12n458q97 (
  .showUpper 43 2 case12n458q97 (
  .showUpper 30 9 case12n458q135 (
  .showLower 35 5 case12n458q264 (
  .showUpper 3 0 case12n458q1155 (
  .showUpper 44 1 case12n458q103 (
  .showUpper 20 4 case12n458q1159 (
  .clash case12n458q139)))))))) (
  .split 20 5 (
  .split 20 4 (
  .showUpper 30 9 case12n458q83 (
  .showLower 44 2 case12n458q139 (
  .showUpper 44 2 case12n458q1159 (
  .showUpper 32 9 case12n458q139 (
  .showLower 42 4 case12n458q139 (
  .clash case12n458q1175)))))) (
  .showUpper 44 2 case12n458q1159 (
  .showLower 42 3 case12n458q139 (
  .split 19 0 (
  .showLower 6 2 case12n458q85 (
  .showUpper 41 2 case12n458q85 (
  .showLower 45 7 case12n458q108 (
  .showUpper 29 9 case12n458q133 (
  .showLower 32 10 case12n458q113 (
  .showLower 42 4 case12n458q139 (
  .clash case12n458q1153))))))) (
  .showLower 29 10 case12n458q1153 (
  .showUpper 42 3 case12n458q1153 (
  .clash case12n458q139))))))) (
  .showLower 30 10 case12n458q7 (
  .showLower 35 7 case12n458q31 (
  .clash case12n458q260))))))))))) (
  .showLower 39 5 case12n458q68 (
  .split 22 0 (
  .showUpper 40 5 case12n458q75 (
  .showLower 44 2 case12n458q136 (
  .split 21 0 (
  .showUpper 33 6 case12n458q14 (
  .showUpper 27 14 case12n458q16 (
  .split 20 5 (
  .split 20 4 (
  .showUpper 30 9 case12n458q83 (
  .showLower 43 2 case12n458q138 (
  .showUpper 4 1 case12n458q1159 (
  .showUpper 43 2 case12n458q97 (
  .showUpper 31 9 case12n458q138 (
  .showLower 41 3 case12n458q138 (
  .clash case12n458q1165))))))) (
  .split 4 0 (
  .showUpper 43 1 case12n458q97 (
  .showUpper 31 9 case12n458q99 (
  .showUpper 29 9 case12n458q138 (
  .showLower 41 3 case12n458q138 (
  .showUpper 1 0 case12n458q1165 (
  .showUpper 15 0 case12n458q1165 (
  .showUpper 36 7 case12n458q44 (
  .showLower 6 2 case12n458q1164 (
  .showLower 36 7 case12n458q1164 (
  .showLower 19 1 case12n458q1192 (
  .clash case12n458q5))))))))))) (
  .showLower 30 10 case12n458q1159 (
  .showUpper 44 2 case12n458q1159 (
  .clash case12n458q136))))) (
  .showUpper 41 2 case12n458q1151 (
  .showUpper 43 2 case12n458q1157 (
  .showUpper 4 0 case12n458q1159 (
  .showLower 30 10 case12n458q1159 (
  .showUpper 31 9 case12n458q138 (
  .showLower 41 2 case12n458q138 (
  .showLower 43 2 case12n458q138 (
  .showUpper 1 0 case12n458q1165 (
  .showUpper 15 0 case12n458q1165 (
  .clash case12n458q1170))))))))))))) (
  .showLower 28 10 case12n458q3 (
  .showUpper 30 9 case12n458q65 (
  .showLower 20 5 case12n458q132 (
  .showLower 44 3 case12n458q136 (
  .clash case12n458q1159)))))))) (
  .showLower 28 10 case12n458q3 (
  .showUpper 30 9 case12n458q65 (
  .showLower 20 5 case12n458q132 (
  .showLower 43 2 case12n458q135 (
  .showLower 44 2 case12n458q136 (
  .showUpper 4 0 case12n458q1159 (
  .clash case12n458q97)))))))))))))))))))))),
  []⟩

private theorem case12n458ok :
    case12n458data.check [22,22,20,2,2,22,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,1,1,1,4,1,1] [54996553,59421778,34814236,68959840,132136832,134201344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n458part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,22,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,1,1,1,4,1,1] [54996553,59421778,34814236,68959840,132136832,134201344] []) :
    ¬Node41 F [22,22,20,2,2,22,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,1,1,1,4,1,1] [54996553,59421778,34814236,68959840,132136832,134201344] :=
  Step41.reject s h o case12n458ok kids

private def case12n459q13 : Source41 := .link 33 [21,26,23,22,24] false
private def case12n459q32 : Source41 := .link 35 [20,17,16] true
private def case12n459q59 : Source41 := .link 38 [26,9] true
private def case12n459q64 : Source41 := .rule (.three (.old 132136832) (.old 34814236) .latest)
private def case12n459q65 : Source41 := .rule (.triangle (.old 132136832) (.old 34814236) .latest)
private def case12n459q69 : Source41 := .link 39 [23,24] true
private def case12n459q75 : Source41 := .link 40 [22,9,24] true
private def case12n459q82 : Source41 := .rule (.triangle (.old 34814236) .latest (.old 68959840))
private def case12n459q83 : Source41 := .rule (.triangle (.old 68959840) .latest (.old 34814236))
private def case12n459q91 : Source41 := .link 42 [18,9,6] true
private def case12n459q98 : Source41 := .rule (.three (.old 34814236) (.old 59421778) .latest)
private def case12n459q99 : Source41 := .rule (.triangle (.old 34814236) (.old 59421778) .latest)
private def case12n459q104 : Source41 := .rule (.three (.old 34814236) (.old 54897225) .latest)
private def case12n459q105 : Source41 := .rule (.triangle (.old 34814236) (.old 54897225) .latest)
private def case12n459q113 : Source41 := .rule (.outside (.old 54897225) .latest (.old 59421778))
private def case12n459q117 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 34814236) .latest)
private def case12n459q130 : Source41 := .rule (.four (.old 132136832) (.old 68959840) (.old 34814236) .latest)
private def case12n459q133 : Source41 := .rule (.four (.old 132136832) (.old 34814236) (.old 59421778) .latest)
private def case12n459q134 : Source41 := .rule (.four (.old 132136832) (.old 34814236) (.old 54897225) .latest)
private def case12n459q136 : Source41 := .rule (.four (.old 68959840) (.old 34814236) (.old 59421778) .latest)
private def case12n459q137 : Source41 := .rule (.four (.old 68959840) (.old 34814236) (.old 54897225) .latest)
private def case12n459q139 : Source41 := .rule (.four (.old 34814236) (.old 59421778) (.old 54897225) .latest)
private def case12n459q142 : Source41 := .rule (.transfer (.old 134201344) (.old 132136832) (.old 68959840) (.old 34814236) .latest .high)
private def case12n459q589 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest (.excludeSize 14))
private def case12n459q590 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest (.excludeSize 15))
private def case12n459q1131 : Source41 := .link 29 [38,41,5,20,18] false
private def case12n459q1137 : Source41 := .link 30 [43,44,2,8,20] false

private def case12n459data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1008000000000000140000000000000010080400000000000010008000000000002001000000000000402400000000000080040000000000140020000000000018000000000000004000200000000000145800000000000018a8000000000000013000000000000041c00000000000005e00000000000000145824900000000018a8052000000000013011c00000000041c02600000000005e003800000000005ffc000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,48,239,0x230000000000002e2900002d0000000000000000000000001f00000000000000001200000000000000000000001b00170000000000000000000000000000000000000015000000001300002f000000210000001d000000000000000000000000000b0000180e0020000724000000000000000000002b0000000000000000000000000000001100000000001c160000000026000000001400002700000000000000000000000a000d0006000000002a2c0000001a00000010000000000000000000001e00000000090c050000000019000f00250028220000080400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x50507030304030605020808080908101010101010010004010101060101010101150000000001021602160202141616⟩,
  .showLower 8 1 case12n459q64 (
  .showUpper 30 10 case12n459q65 (
  .showLower 20 4 case12n459q82 (
  .showLower 43 1 case12n459q98 (
  .showLower 44 1 case12n459q104 (
  .split 28 9 (
  .split 29 9 (
  .split 31 9 (
  .split 30 9 (
  .split 8 1 (
  .showLower 20 5 case12n459q130 (
  .showLower 43 2 case12n459q133 (
  .showUpper 20 5 case12n459q1137 (
  .showUpper 43 2 case12n459q1137 (
  .showUpper 44 1 case12n459q1137 (
  .showUpper 35 7 case12n459q32 (
  .showUpper 27 15 case12n459q117 (
  .showLower 38 2 case12n459q130 (
  .showLower 39 5 case12n459q133 (
  .showLower 40 6 case12n459q134 (
  .showUpper 27 14 case12n459q590 (
  .showLower 26 1 case12n459q59 (
  .showLower 23 1 case12n459q69 (
  .showLower 24 4 case12n459q69 (
  .showLower 22 1 case12n459q75 (
  .showLower 33 7 case12n459q13 (
  .showLower 27 14 case12n459q142 (
  .clash case12n459q589)))))))))))))))))) (
  .showUpper 43 2 case12n459q1137 (
  .split 32 9 (
  .showUpper 45 6 case12n459q113 (
  .split 43 1 (
  .showLower 20 5 case12n459q136 (
  .showLower 44 2 case12n459q139 (
  .clash case12n459q1137))) (
  .showUpper 20 4 case12n459q1137 (
  .showUpper 44 1 case12n459q1137 (
  .showLower 38 2 case12n459q130 (
  .showLower 41 3 case12n459q136 (
  .showLower 42 4 case12n459q137 (
  .showUpper 18 0 case12n459q1131 (
  .clash case12n459q91))))))))) (
  .showLower 44 2 case12n459q105 (
  .showUpper 20 4 case12n459q1137 (
  .showUpper 43 1 case12n459q1137 (
  .clash case12n459q136))))))) (
  .showLower 8 2 case12n459q65 (
  .showLower 20 5 case12n459q83 (
  .showLower 43 2 case12n459q99 (
  .showLower 44 2 case12n459q105 (
  .clash case12n459q1137)))))) (
  .showLower 43 2 case12n459q99 (
  .split 30 9 (
  .split 8 1 (
  .showLower 20 5 case12n459q130 (
  .showLower 43 3 case12n459q133 (
  .clash case12n459q1137))) (
  .showUpper 20 4 case12n459q1137 (
  .showUpper 43 2 case12n459q1137 (
  .clash case12n459q136)))) (
  .showLower 8 2 case12n459q65 (
  .showLower 20 5 case12n459q83 (
  .showLower 43 3 case12n459q99 (
  .showLower 44 2 case12n459q105 (
  .clash case12n459q1137)))))))) (
  .showLower 20 5 case12n459q82 (
  .split 30 9 (
  .split 8 1 (
  .showLower 20 6 case12n459q130 (
  .showLower 43 2 case12n459q133 (
  .clash case12n459q1137))) (
  .showUpper 20 5 case12n459q1137 (
  .showUpper 43 1 case12n459q1137 (
  .clash case12n459q136)))) (
  .showLower 8 2 case12n459q65 (
  .showLower 43 2 case12n459q99 (
  .showLower 44 2 case12n459q105 (
  .showLower 20 6 case12n459q130 (
  .clash case12n459q1137)))))))) (
  .showLower 8 2 case12n459q65 (
  .showUpper 30 9 case12n459q65 (
  .showLower 20 5 case12n459q130 (
  .showLower 43 2 case12n459q133 (
  .clash case12n459q1137)))))))))),
  []⟩

private theorem case12n459ok :
    case12n459data.check [22,22,20,2,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54897225,59421778,34814236,68959840,132136832,134201344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n459part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54897225,59421778,34814236,68959840,132136832,134201344] []) :
    ¬Node41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54897225,59421778,34814236,68959840,132136832,134201344] :=
  Step41.reject s h o case12n459ok kids

private def case12n460q8 : Source41 := .link 31 [2,9,21,4,3,17,18,26] true
private def case12n460q16 : Source41 := .rule (.triangle (.old 268402688) (.old 264273664) .latest)
private def case12n460q22 : Source41 := .link 35 [21,20,19] false
private def case12n460q23 : Source41 := .link 35 [21,20,19] true
private def case12n460q25 : Source41 := .rule (.triangle (.old 268402688) (.old 137919712) .latest)
private def case12n460q26 : Source41 := .rule (.outside (.old 268402688) (.old 137919712) .latest)
private def case12n460q31 : Source41 := .link 36 [21,17,18,26] false
private def case12n460q35 : Source41 := .rule (.outside (.old 268402688) (.old 69628444) .latest)
private def case12n460q41 : Source41 := .link 37 [24,20,16,25,18,26] true
private def case12n460q44 : Source41 := .rule (.outside (.old 268402688) (.old 118843538) .latest)
private def case12n460q50 : Source41 := .link 38 [23,19,17,16,25,18,26] true
private def case12n460q52 : Source41 := .rule (.triangle (.old 268402688) (.old 110057673) .latest)
private def case12n460q58 : Source41 := .rule (.three (.old 264273664) (.old 137919712) .latest)
private def case12n460q59 : Source41 := .rule (.triangle (.old 264273664) (.old 137919712) .latest)
private def case12n460q63 : Source41 := .link 39 [9,26] true
private def case12n460q69 : Source41 := .link 40 [24,25,26] true
private def case12n460q82 : Source41 := .rule (.triangle (.old 69628444) .latest (.old 137919712))
private def case12n460q83 : Source41 := .rule (.triangle (.old 137919712) .latest (.old 69628444))
private def case12n460q85 : Source41 := .link 42 [20,7] true
private def case12n460q97 : Source41 := .link 44 [4,18,26] true
private def case12n460q103 : Source41 := .link 45 [3,17,18,26] true
private def case12n460q116 : Source41 := .rule (.four (.old 268402688) (.old 264273664) (.old 137919712) .latest)
private def case12n460q121 : Source41 := .rule (.four (.old 268402688) (.old 137919712) (.old 118843538) .latest)
private def case12n460q122 : Source41 := .rule (.four (.old 268402688) (.old 137919712) (.old 110057673) .latest)
private def case12n460q132 : Source41 := .rule (.four (.old 264273664) (.old 137919712) (.old 69628444) .latest)
private def case12n460q133 : Source41 := .rule (.four (.old 264273664) (.old 137919712) (.old 118843538) .latest)
private def case12n460q140 : Source41 := .rule (.four (.old 137919712) (.old 69628444) (.old 118843538) .latest)
private def case12n460q141 : Source41 := .rule (.four (.old 137919712) (.old 69628444) (.old 110057673) .latest)
private def case12n460q146 : Source41 := .rule (.transfer (.old 268402688) (.old 264273664) (.old 137919712) (.old 69628444) .latest .high)
private def case12n460q185 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 264273664) (.old 118843538) .latest (.old 137919712) 2)
private def case12n460q199 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 264273664) (.old 110057673) .latest (.old 137919712) 2)
private def case12n460q259 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 137919712) (.old 69628444) .latest (.old 264273664) 2)
private def case12n460q558 : Source41 := .rule (.fixed (.old 264273664) (.old 137919712) (.old 268402688) .latest .high)
private def case12n460q560 : Source41 := .rule (.fixed (.old 264273664) (.old 137919712) (.old 268402688) .latest (.excludeSize 11))
private def case12n460q561 : Source41 := .rule (.fixed (.old 264273664) (.old 137919712) (.old 268402688) .latest (.excludeSize 13))
private def case12n460q562 : Source41 := .rule (.fixed (.old 264273664) (.old 137919712) (.old 268402688) .latest (.excludeSize 14))
private def case12n460q563 : Source41 := .rule (.fixed (.old 264273664) (.old 137919712) (.old 268402688) .latest (.excludeSize 15))
private def case12n460q564 : Source41 := .rule (.sumLower (.old 264273664) (.old 137919712) (.old 268402688) .latest)
private def case12n460q1152 : Source41 := .link 28 [34,35,15,17,16,18] false
private def case12n460q1158 : Source41 := .link 28 [38,15,22,21,24,20] false
private def case12n460q1184 : Source41 := .link 30 [42,5,10,21,6,19] false
private def case12n460q1186 : Source41 := .link 30 [43,5,10,21,20] false
private def case12n460q1188 : Source41 := .link 31 [36,2,9,4,3] false
private def case12n460q1189 : Source41 := .link 31 [36,2,9,4,3] true
private def case12n460q1192 : Source41 := .link 31 [44,2,9,21,3,17] false
private def case12n460q1194 : Source41 := .link 31 [45,2,9,21,4] false
private def case12n460q1241 : Source41 := .link 37 [40,20,16,18] true
private def case12n460q1249 : Source41 := .link 38 [41,19,17,16,18] true

private def case12n460data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x600000000000000060500000000000004060000000000000404000000000000060500800000000004060008000000000404001000000000000800c0000000000010008000000000068000000000000007000000000000000400020000000000068f00000000000007150000000000000426000000000000003800000000000007c0000000000000068f00c90000000007150092000000000426021c00000000003804e00000000007c007000000000007ff80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,285,0xf28000000000010000025000000000000000000001108000000000000000000000016001900000000241d0000000000001200090000000000000000000000002e000d000000001f000000170000001a0000000000000000002a0000000000000000001e0000000000130000000a0000000000000000002c0000320022000000002600000000002f0027000e0000000000000000002007000000002d15181c0000000030001b0000000000000c000000000000000000000000000000000000003100000000002b00000000002900002300000000002106000014000000000000000b0000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x40603020805040403050603090909080810101010101000010302010106010101010115000000000102160201150202141616⟩,
  .showLower 10 1 case12n460q58 (
  .showUpper 29 9 case12n460q59 (
  .showUpper 30 9 case12n460q59 (
  .showLower 21 4 case12n460q82 (
  .split 21 5 (
  .showUpper 35 7 case12n460q23 (
  .showUpper 31 10 case12n460q83 (
  .showLower 39 2 case12n460q132 (
  .showUpper 28 15 case12n460q25 (
  .showLower 9 1 case12n460q63 (
  .showUpper 28 14 case12n460q563 (
  .showUpper 28 13 case12n460q562 (
  .showUpper 34 6 case12n460q146 (
  .showUpper 28 12 case12n460q561 (
  .showUpper 35 6 case12n460q26 (
  .split 26 0 (
  .showLower 9 2 case12n460q63 (
  .showUpper 39 2 case12n460q63 (
  .showLower 21 5 case12n460q132 (
  .showUpper 31 9 case12n460q132 (
  .showLower 36 6 case12n460q259 (
  .showUpper 3 1 case12n460q1188 (
  .showUpper 43 3 case12n460q1186 (
  .showLower 28 11 case12n460q35 (
  .showLower 45 2 case12n460q141 (
  .showLower 28 12 case12n460q560 (
  .showUpper 2 0 case12n460q1194 (
  .showUpper 4 0 case12n460q1194 (
  .showLower 34 6 case12n460q116 (
  .showLower 35 6 case12n460q116 (
  .showUpper 17 0 case12n460q1152 (
  .showUpper 18 0 case12n460q1152 (
  .clash case12n460q8))))))))))))))))) (
  .split 9 1 (
  .showUpper 39 2 case12n460q63 (
  .showLower 21 5 case12n460q132 (
  .showUpper 31 9 case12n460q132 (
  .showLower 36 6 case12n460q259 (
  .showUpper 43 3 case12n460q1186 (
  .showUpper 45 3 case12n460q1194 (
  .showLower 28 11 case12n460q35 (
  .showUpper 36 6 case12n460q35 (
  .showLower 43 2 case12n460q141 (
  .showLower 45 2 case12n460q141 (
  .showLower 28 12 case12n460q560 (
  .showUpper 17 0 case12n460q31 (
  .showUpper 18 0 case12n460q31 (
  .showLower 34 6 case12n460q116 (
  .showLower 35 6 case12n460q116 (
  .showUpper 16 0 case12n460q1152 (
  .showLower 3 1 case12n460q103 (
  .showUpper 44 2 case12n460q1192 (
  .showLower 42 2 case12n460q140 (
  .split 20 0 (
  .showUpper 37 6 case12n460q41 (
  .showUpper 42 2 case12n460q85 (
  .showLower 37 5 case12n460q121 (
  .showLower 40 5 case12n460q1241 (
  .showUpper 32 9 case12n460q140 (
  .showLower 37 6 case12n460q185 (
  .showUpper 40 5 case12n460q185 (
  .clash case12n460q1241)))))))) (
  .showUpper 19 0 case12n460q22 (
  .showUpper 43 2 case12n460q1186 (
  .showUpper 38 5 case12n460q50 (
  .showUpper 33 9 case12n460q122 (
  .showLower 38 5 case12n460q122 (
  .showLower 41 5 case12n460q1249 (
  .clash case12n460q199))))))))))))))))))))))))))) (
  .split 21 4 (
  .showUpper 31 9 case12n460q83 (
  .showLower 44 2 case12n460q140 (
  .showUpper 3 1 case12n460q1192 (
  .showUpper 44 3 case12n460q1192 (
  .showLower 42 2 case12n460q140 (
  .split 20 0 (
  .showUpper 35 5 case12n460q23 (
  .showUpper 42 2 case12n460q85 (
  .showUpper 28 11 case12n460q116 (
  .showLower 40 5 case12n460q133 (
  .showUpper 32 9 case12n460q140 (
  .showLower 37 6 case12n460q185 (
  .showLower 28 11 case12n460q44 (
  .clash case12n460q560)))))))) (
  .showUpper 43 3 case12n460q1186 (
  .showLower 45 3 case12n460q141 (
  .showUpper 2 0 case12n460q1194 (
  .showUpper 4 0 case12n460q1194 (
  .showLower 36 6 case12n460q1189 (
  .showLower 18 1 case12n460q97 (
  .showLower 28 11 case12n460q35 (
  .showLower 28 12 case12n460q560 (
  .showLower 34 6 case12n460q564 (
  .showLower 35 6 case12n460q564 (
  .clash case12n460q1152))))))))))))))))) (
  .showUpper 43 3 case12n460q1186 (
  .showUpper 45 3 case12n460q1194 (
  .showLower 45 2 case12n460q141 (
  .split 20 0 (
  .showUpper 42 2 case12n460q85 (
  .showLower 44 2 case12n460q140 (
  .split 4 0 (
  .showLower 18 1 case12n460q97 (
  .showUpper 44 2 case12n460q97 (
  .showLower 36 7 case12n460q31 (
  .showUpper 31 9 case12n460q140 (
  .clash case12n460q35))))) (
  .showLower 31 10 case12n460q1194 (
  .showUpper 45 2 case12n460q1194 (
  .clash case12n460q141)))))) (
  .showUpper 43 2 case12n460q1186 (
  .showUpper 31 9 case12n460q141 (
  .showLower 45 3 case12n460q141 (
  .clash case12n460q1194))))))))))))))))))))) (
  .showLower 35 6 case12n460q22 (
  .showUpper 42 2 case12n460q1184 (
  .showUpper 43 2 case12n460q1186 (
  .showLower 28 11 case12n460q26 (
  .showLower 40 5 case12n460q133 (
  .showLower 28 12 case12n460q560 (
  .showLower 24 1 case12n460q69 (
  .showLower 34 6 case12n460q558 (
  .split 20 0 (
  .showUpper 35 7 case12n460q23 (
  .showUpper 28 15 case12n460q25 (
  .showUpper 28 14 case12n460q563 (
  .showUpper 28 13 case12n460q562 (
  .showUpper 28 12 case12n460q561 (
  .showUpper 38 5 case12n460q1158 (
  .showUpper 35 6 case12n460q26 (
  .showUpper 17 0 case12n460q1152 (
  .showUpper 16 0 case12n460q1152 (
  .showUpper 18 0 case12n460q1152 (
  .showUpper 19 0 case12n460q22 (
  .showUpper 33 9 case12n460q122 (
  .showLower 38 5 case12n460q122 (
  .showLower 43 2 case12n460q122 (
  .showLower 41 5 case12n460q1249 (
  .clash case12n460q199)))))))))))))))) (
  .showLower 35 7 case12n460q22 (
  .showLower 28 13 case12n460q26 (
  .showLower 28 14 case12n460q561 (
  .showLower 28 15 case12n460q562 (
  .showLower 28 16 case12n460q563 (
  .showLower 38 8 case12n460q52 (
  .showLower 34 8 case12n460q16 (
  .showLower 35 8 case12n460q25 (
  .showUpper 17 0 case12n460q1152 (
  .showUpper 16 0 case12n460q1152 (
  .showUpper 18 0 case12n460q1152 (
  .clash case12n460q50))))))))))))))))))))))))),
  []⟩

private theorem case12n460ok :
    case12n460data.check [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,1,1,2,3,1,1] [110057673,118843538,69628444,137919712,264273664,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n460part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,1,1,2,3,1,1] [110057673,118843538,69628444,137919712,264273664,268402688] []) :
    ¬Node41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,1,1,2,3,1,1] [110057673,118843538,69628444,137919712,264273664,268402688] :=
  Step41.reject s h o case12n460ok kids

private def case12n461q17 : Source41 := .rule (.outside (.old 536805376) (.old 528547328) .latest)
private def case12n461q22 : Source41 := .link 36 [22,21,20] false
private def case12n461q23 : Source41 := .link 36 [22,21,20] true
private def case12n461q25 : Source41 := .rule (.triangle (.old 536805376) (.old 275839456) .latest)
private def case12n461q26 : Source41 := .rule (.outside (.old 536805376) (.old 275839456) .latest)
private def case12n461q41 : Source41 := .link 38 [25,21,19,17,26,27] true
private def case12n461q43 : Source41 := .rule (.triangle (.old 536805376) (.old 237687186) .latest)
private def case12n461q44 : Source41 := .rule (.outside (.old 536805376) (.old 237687186) .latest)
private def case12n461q53 : Source41 := .rule (.outside (.old 536805376) (.old 219590985) .latest)
private def case12n461q58 : Source41 := .rule (.three (.old 528547328) (.old 275839456) .latest)
private def case12n461q59 : Source41 := .rule (.triangle (.old 528547328) (.old 275839456) .latest)
private def case12n461q63 : Source41 := .link 40 [10,27] true
private def case12n461q69 : Source41 := .link 41 [25,26,27] true
private def case12n461q78 : Source41 := .rule (.triangle (.old 219590985) .latest (.old 528547328))
private def case12n461q82 : Source41 := .rule (.triangle (.old 139256860) .latest (.old 275839456))
private def case12n461q83 : Source41 := .rule (.triangle (.old 275839456) .latest (.old 139256860))
private def case12n461q85 : Source41 := .link 43 [7,21,8] true
private def case12n461q87 : Source41 := .rule (.triangle (.old 275839456) (.old 237687186) .latest)
private def case12n461q91 : Source41 := .link 44 [6,20,8] true
private def case12n461q93 : Source41 := .rule (.triangle (.old 275839456) (.old 219590985) .latest)
private def case12n461q97 : Source41 := .link 45 [4,19,27] true
private def case12n461q127 : Source41 := .link 49 [18,27] true
private def case12n461q132 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 139256860) .latest)
private def case12n461q133 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 237687186) .latest)
private def case12n461q134 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 219590985) .latest)
private def case12n461q140 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 237687186) .latest)
private def case12n461q141 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 219590985) .latest)
private def case12n461q182 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 237687186) .latest)
private def case12n461q185 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 275839456) 2)
private def case12n461q186 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 275839456) 5)
private def case12n461q190 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 139256860) 2)
private def case12n461q195 : Source41 := .rule (.fifth (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 219590985))
private def case12n461q196 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 219590985) .latest)
private def case12n461q200 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 219590985) .latest (.old 275839456) 5)
private def case12n461q204 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 219590985) .latest (.old 139256860) 2)
private def case12n461q558 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest .high)
private def case12n461q560 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 11))
private def case12n461q561 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 13))
private def case12n461q562 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 14))
private def case12n461q563 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 15))
private def case12n461q564 : Source41 := .rule (.sumLower (.old 528547328) (.old 275839456) (.old 536805376) .latest)
private def case12n461q565 : Source41 := .rule (.sumUpper (.old 528547328) (.old 275839456) (.old 536805376) .latest)
private def case12n461q1126 : Source41 := .link 29 [35,36,16,19,18,17] false
private def case12n461q1132 : Source41 := .link 29 [39,16,23,22,25,21,19] false
private def case12n461q1158 : Source41 := .link 31 [43,5,11,22,6,20] false
private def case12n461q1164 : Source41 := .link 32 [40,2,22,4,19,3,18] false
private def case12n461q1168 : Source41 := .link 32 [46,2,10,22,4,19] false
private def case12n461q1213 : Source41 := .link 38 [41,21,19,17] true
private def case12n461q1221 : Source41 := .link 39 [42,20,18,17] true
private def case12n461q1235 : Source41 := .link 46 [49,3] true

private def case12n461data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0xc000000000000000c02000000000000080400000000000008080000000000000c0201000000000008040008000000000808001000000000001001400000000000200180000000000d000000000000000e0000000000000008000400000000000d160000000000000e2a000000000000084c00000000000000700000000000000f800000000000000d160149000000000e2a019200000000084c041c00000000007009e0000000000f800e00000000000fff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,289,0x2b0000000000000800000000000000000000000000000000000000000000330000000000001f000009100021000000280000000000000000000000000000000e00000000000000000000001800001d000000000000000000001a000000002515000000000000000000000a001100000000000000000000002200001e000000000000002a000000070000000000000000001c2d002c0000000f000000260000002700300d32000000001700000000002e1900001400000031000000000000000000000000002f2006000000001b00000000000000000c0000160000000013000000000000000000052900000000000b23000012000000000400000000002400030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x5060202070404030306060309090908081010101010100001040101010601010101011500000000010216010101150202141616⟩,
  .showLower 11 1 case12n461q58 (
  .showUpper 30 9 case12n461q59 (
  .showUpper 31 9 case12n461q59 (
  .showLower 42 4 case12n461q78 (
  .showLower 22 4 case12n461q82 (
  .split 21 0 (
  .showUpper 36 7 case12n461q23 (
  .showUpper 43 2 case12n461q85 (
  .showUpper 29 15 case12n461q25 (
  .showUpper 33 10 case12n461q87 (
  .showLower 41 5 case12n461q133 (
  .showUpper 29 14 case12n461q563 (
  .showUpper 29 13 case12n461q562 (
  .showUpper 38 7 case12n461q44 (
  .showUpper 29 12 case12n461q561 (
  .showUpper 35 6 case12n461q17 (
  .showUpper 36 6 case12n461q26 (
  .split 33 9 (
  .showUpper 38 6 case12n461q44 (
  .split 41 5 (
  .showLower 43 2 case12n461q133 (
  .showLower 38 6 case12n461q185 (
  .showLower 29 11 case12n461q44 (
  .showLower 29 12 case12n461q560 (
  .showLower 35 6 case12n461q564 (
  .showLower 36 6 case12n461q564 (
  .showUpper 19 0 case12n461q1126 (
  .showUpper 17 0 case12n461q1126 (
  .clash case12n461q1213))))))))) (
  .showLower 25 1 case12n461q69 (
  .showUpper 43 1 case12n461q185 (
  .showUpper 45 1 case12n461q190 (
  .showLower 39 6 case12n461q195 (
  .showUpper 22 5 case12n461q1132 (
  .clash case12n461q140)))))))) (
  .showLower 41 6 case12n461q133 (
  .showLower 38 7 case12n461q182 (
  .clash case12n461q186))))))))))))))) (
  .split 20 0 (
  .showUpper 36 7 case12n461q23 (
  .showUpper 44 2 case12n461q91 (
  .showUpper 29 15 case12n461q25 (
  .showUpper 34 10 case12n461q93 (
  .showLower 42 5 case12n461q134 (
  .showUpper 29 14 case12n461q563 (
  .showUpper 29 13 case12n461q562 (
  .showUpper 39 7 case12n461q53 (
  .showUpper 29 12 case12n461q561 (
  .showUpper 35 6 case12n461q17 (
  .showUpper 36 6 case12n461q26 (
  .showUpper 22 5 case12n461q22 (
  .showLower 46 2 case12n461q141 (
  .split 34 9 (
  .showUpper 39 6 case12n461q53 (
  .showLower 39 6 case12n461q204 (
  .showUpper 42 5 case12n461q204 (
  .showLower 29 11 case12n461q1132 (
  .showLower 29 12 case12n461q560 (
  .showLower 35 6 case12n461q564 (
  .showLower 36 6 case12n461q564 (
  .showUpper 18 0 case12n461q1126 (
  .showUpper 17 0 case12n461q1126 (
  .clash case12n461q1221)))))))))) (
  .showLower 42 6 case12n461q134 (
  .showLower 39 7 case12n461q196 (
  .clash case12n461q200))))))))))))))))) (
  .showLower 36 6 case12n461q22 (
  .showLower 29 11 case12n461q26 (
  .showLower 29 12 case12n461q560 (
  .showLower 35 6 case12n461q558 (
  .split 19 0 (
  .split 17 0 (
  .showUpper 38 7 case12n461q41 (
  .showUpper 29 15 case12n461q43 (
  .showUpper 29 14 case12n461q563 (
  .showUpper 29 13 case12n461q562 (
  .showUpper 29 12 case12n461q561 (
  .showUpper 36 6 case12n461q565 (
  .showUpper 18 0 case12n461q1126 (
  .showUpper 22 4 case12n461q22 (
  .showUpper 49 1 case12n461q127 (
  .showUpper 32 9 case12n461q83 (
  .showLower 40 3 case12n461q132 (
  .showLower 45 2 case12n461q140 (
  .showLower 46 2 case12n461q141 (
  .showLower 3 1 case12n461q1235 (
  .showUpper 4 1 case12n461q1164 (
  .showLower 10 2 case12n461q63 (
  .showLower 4 1 case12n461q97 (
  .showUpper 45 2 case12n461q97 (
  .showUpper 46 2 case12n461q1168 (
  .showLower 43 3 case12n461q140 (
  .showLower 44 3 case12n461q141 (
  .showUpper 6 0 case12n461q1158 (
  .clash case12n461q91))))))))))))))))))))))) (
  .showLower 29 13 case12n461q1126 (
  .showLower 29 14 case12n461q561 (
  .showLower 29 15 case12n461q562 (
  .showLower 29 16 case12n461q563 (
  .showLower 35 8 case12n461q564 (
  .showLower 36 8 case12n461q564 (
  .clash case12n461q1126)))))))) (
  .showLower 29 13 case12n461q1126 (
  .showLower 29 14 case12n461q561 (
  .showLower 29 15 case12n461q562 (
  .showLower 29 16 case12n461q563 (
  .showLower 35 8 case12n461q564 (
  .showLower 36 8 case12n461q564 (
  .clash case12n461q1126)))))))))))))))))),
  []⟩

private theorem case12n461ok :
    case12n461data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219590985,237687186,139256860,275839456,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n461part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219590985,237687186,139256860,275839456,528547328,536805376] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219590985,237687186,139256860,275839456,528547328,536805376] :=
  Step41.reject s h o case12n461ok kids

private def case12n462q6 : Source41 := .link 31 [5,28,22,7,21,6,20,11,8] true
private def case12n462q8 : Source41 := .link 32 [2,10,22,4,3,18,19] true
private def case12n462q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case12n462q22 : Source41 := .link 36 [28,22,21,20] false
private def case12n462q23 : Source41 := .link 36 [28,22,21,20] true
private def case12n462q32 : Source41 := .link 37 [22,18,19] true
private def case12n462q34 : Source41 := .rule (.triangle (.old 536805376) (.old 139256860) .latest)
private def case12n462q35 : Source41 := .rule (.outside (.old 536805376) (.old 139256860) .latest)
private def case12n462q58 : Source41 := .link 40 [28,11] false
private def case12n462q59 : Source41 := .link 40 [28,11] true
private def case12n462q60 : Source41 := .rule (.three (.old 528547328) (.old 275839456) .latest)
private def case12n462q61 : Source41 := .rule (.triangle (.old 528547328) (.old 275839456) .latest)
private def case12n462q64 : Source41 := .rule (.three (.old 528547328) (.old 139256860) .latest)
private def case12n462q65 : Source41 := .rule (.triangle (.old 528547328) (.old 139256860) .latest)
private def case12n462q82 : Source41 := .rule (.triangle (.old 139256860) .latest (.old 275839456))
private def case12n462q83 : Source41 := .rule (.triangle (.old 275839456) .latest (.old 139256860))
private def case12n462q85 : Source41 := .link 43 [7,21,8] true
private def case12n462q87 : Source41 := .rule (.triangle (.old 275839456) (.old 237687186) .latest)
private def case12n462q91 : Source41 := .link 44 [6,20,11,8] true
private def case12n462q97 : Source41 := .link 45 [4,19] true
private def case12n462q99 : Source41 := .rule (.triangle (.old 139256860) (.old 237687186) .latest)
private def case12n462q105 : Source41 := .rule (.triangle (.old 139256860) (.old 219978057) .latest)
private def case12n462q114 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 275839456) .latest)
private def case12n462q115 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 139256860) .latest)
private def case12n462q130 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 139256860) .latest)
private def case12n462q131 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 237687186) .latest)
private def case12n462q133 : Source41 := .rule (.four (.old 528547328) (.old 139256860) (.old 237687186) .latest)
private def case12n462q134 : Source41 := .rule (.four (.old 528547328) (.old 139256860) (.old 219978057) .latest)
private def case12n462q136 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 237687186) .latest)
private def case12n462q137 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 219978057) .latest)
private def case12n462q210 : Source41 := .rule (.transfer (.old 536805376) (.old 275839456) (.old 528547328) (.old 237687186) .latest .high)
private def case12n462q253 : Source41 := .rule (.incidence (.old 536805376) (.old 275839456) (.old 139256860) .latest)
private def case12n462q256 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 275839456) (.old 139256860) .latest (.old 528547328) 2)
private def case12n462q257 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 275839456) (.old 139256860) .latest (.old 528547328) 5)
private def case12n462q551 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 11))
private def case12n462q553 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 14))
private def case12n462q1090 : Source41 := .link 29 [35,37,16,17,21,20] false
private def case12n462q1104 : Source41 := .link 30 [35,9,10,11] false
private def case12n462q1113 : Source41 := .link 31 [36,5,7,6,11,8] true
private def case12n462q1114 : Source41 := .link 31 [40,43,5,22,6,20] false
private def case12n462q1116 : Source41 := .link 31 [44,5,28,22,7,21] false
private def case12n462q1118 : Source41 := .link 32 [37,2,10,4,3] false
private def case12n462q1120 : Source41 := .link 32 [45,2,10,22,3,18] false
private def case12n462q1122 : Source41 := .link 32 [46,2,10,22,4] false
private def case12n462q1125 : Source41 := .link 32 [49,2,10,22,4,3] true
private def case12n462q1150 : Source41 := .link 37 [49,22] false

private def case12n462data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x408000000000000000c00000000000005000000000000000408010000000000000c000800000000000800100000000000100940000000000020018000000000050008000000000006000000000000001000080000000000051c000000000000062a000000000000004c00000000000010700000000000001780000000000000051c094900000000062a019200000000004c041c00000000107009e00000000017800e000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,285,0x280f0000000020001000000000000000000000000000110821000000000000000000001600190000000000000000000000001200091c000000002b00000000000000270d0000000000000000170000001a0000000000000000002d000000000000000000000000000000130000000a000000000000000000000000290000000000002c0000000000000000000e260023000000000000000700002e00001518000000310000001b0000000000000c00000000000000000000000000000000002a320000002400000000000025000000000000001d0000000600001400002f000000000b0000000000001f0000000000000000000030000005000000000000220000000000000000041e000000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x50205060403040306050208080809081010101010100100040101010601010101011500000000010216010101150202141616⟩,
  .showLower 40 1 case12n462q60 (
  .showUpper 31 10 case12n462q61 (
  .showLower 10 1 case12n462q64 (
  .showUpper 32 10 case12n462q65 (
  .showLower 22 4 case12n462q82 (
  .split 31 9 (
  .split 30 9 (
  .split 32 9 (
  .split 10 1 (
  .showLower 22 5 case12n462q130 (
  .showLower 45 2 case12n462q133 (
  .showLower 46 2 case12n462q134 (
  .showUpper 4 1 case12n462q1122 (
  .showLower 4 1 case12n462q97 (
  .showUpper 45 2 case12n462q97 (
  .showUpper 22 5 case12n462q1122 (
  .showUpper 46 2 case12n462q1122 (
  .showLower 43 2 case12n462q136 (
  .showLower 44 3 case12n462q137 (
  .showLower 40 2 case12n462q130 (
  .showUpper 6 0 case12n462q1114 (
  .showUpper 20 0 case12n462q1114 (
  .clash case12n462q91)))))))))))))) (
  .showUpper 35 7 case12n462q1104 (
  .showUpper 37 7 case12n462q1118 (
  .showUpper 46 3 case12n462q1122 (
  .showUpper 29 15 case12n462q34 (
  .showUpper 36 7 case12n462q210 (
  .split 40 1 (
  .showLower 22 5 case12n462q130 (
  .showLower 43 2 case12n462q131 (
  .showLower 37 6 case12n462q256 (
  .showUpper 46 2 case12n462q1122 (
  .showLower 29 11 case12n462q35 (
  .split 22 5 (
  .showLower 44 3 case12n462q137 (
  .split 28 0 (
  .showLower 11 1 case12n462q59 (
  .showUpper 29 14 case12n462q114 (
  .showLower 29 12 case12n462q551 (
  .showUpper 29 13 case12n462q553 (
  .showUpper 35 6 case12n462q1104 (
  .showUpper 36 6 case12n462q210 (
  .showUpper 29 12 case12n462q114 (
  .showLower 35 6 case12n462q114 (
  .showLower 36 6 case12n462q114 (
  .showUpper 21 0 case12n462q1090 (
  .showUpper 20 0 case12n462q1090 (
  .clash case12n462q23)))))))))))) (
  .showUpper 11 0 case12n462q58 (
  .showUpper 5 0 case12n462q1116 (
  .showUpper 7 0 case12n462q1116 (
  .showUpper 21 0 case12n462q1116 (
  .showLower 6 1 case12n462q1113 (
  .showLower 20 1 case12n462q6 (
  .clash case12n462q1114))))))))) (
  .showUpper 6 0 case12n462q1114 (
  .showUpper 20 0 case12n462q1114 (
  .showUpper 46 1 case12n462q1122 (
  .showUpper 44 2 case12n462q91 (
  .clash case12n462q137))))))))))) (
  .showLower 28 1 case12n462q59 (
  .showLower 11 1 case12n462q59 (
  .showUpper 35 6 case12n462q1104 (
  .split 20 0 (
  .showUpper 44 3 case12n462q91 (
  .split 21 0 (
  .showUpper 43 2 case12n462q85 (
  .split 43 1 (
  .showLower 22 5 case12n462q136 (
  .showLower 45 2 case12n462q136 (
  .showUpper 22 5 case12n462q1120 (
  .showUpper 45 2 case12n462q1120 (
  .clash case12n462q136))))) (
  .showUpper 22 5 case12n462q1114 (
  .showLower 45 2 case12n462q136 (
  .showLower 46 2 case12n462q137 (
  .showUpper 4 1 case12n462q1122 (
  .showLower 4 1 case12n462q97 (
  .showUpper 45 2 case12n462q97 (
  .showUpper 22 4 case12n462q1122 (
  .clash case12n462q136)))))))))) (
  .showUpper 22 5 case12n462q22 (
  .showLower 46 2 case12n462q137 (
  .showUpper 4 1 case12n462q1122 (
  .showUpper 45 2 case12n462q97 (
  .split 22 4 (
  .showUpper 36 6 case12n462q23 (
  .showLower 43 3 case12n462q136 (
  .showLower 44 3 case12n462q137 (
  .showUpper 5 0 case12n462q1114 (
  .showUpper 6 0 case12n462q1114 (
  .showUpper 7 0 case12n462q1116 (
  .clash case12n462q1113))))))) (
  .showUpper 44 2 case12n462q1116 (
  .showUpper 46 2 case12n462q1122 (
  .clash case12n462q137)))))))))) (
  .showUpper 22 5 case12n462q22 (
  .showUpper 43 2 case12n462q1114 (
  .showLower 45 2 case12n462q136 (
  .showLower 4 1 case12n462q97 (
  .showUpper 37 6 case12n462q1118 (
  .showUpper 46 2 case12n462q1122 (
  .showUpper 29 13 case12n462q115 (
  .showUpper 36 6 case12n462q210 (
  .showUpper 22 4 case12n462q22 (
  .showUpper 21 0 case12n462q22 (
  .showLower 43 2 case12n462q136 (
  .showLower 44 4 case12n462q137 (
  .showUpper 7 0 case12n462q1116 (
  .clash case12n462q85))))))))))))))))))))))))) (
  .showLower 10 2 case12n462q65 (
  .showLower 22 5 case12n462q83 (
  .showLower 45 2 case12n462q99 (
  .showLower 46 2 case12n462q105 (
  .showUpper 4 1 case12n462q1122 (
  .showLower 4 1 case12n462q97 (
  .showUpper 45 2 case12n462q97 (
  .showUpper 22 5 case12n462q1122 (
  .showLower 43 3 case12n462q136 (
  .showLower 40 2 case12n462q130 (
  .clash case12n462q1114)))))))))))) (
  .showLower 40 2 case12n462q61 (
  .showLower 10 2 case12n462q65 (
  .showUpper 32 9 case12n462q65 (
  .showLower 22 5 case12n462q130 (
  .showLower 43 2 case12n462q131 (
  .showLower 45 2 case12n462q133 (
  .showLower 46 2 case12n462q134 (
  .showUpper 22 5 case12n462q1114 (
  .showUpper 2 0 case12n462q1120 (
  .showUpper 3 0 case12n462q1120 (
  .showUpper 18 0 case12n462q1120 (
  .showUpper 4 0 case12n462q1122 (
  .showLower 49 2 case12n462q1125 (
  .showUpper 37 6 case12n462q32 (
  .clash case12n462q1150)))))))))))))))) (
  .showUpper 30 9 case12n462q61 (
  .showLower 40 2 case12n462q61 (
  .showLower 22 5 case12n462q82 (
  .showLower 43 2 case12n462q87 (
  .showLower 28 1 case12n462q59 (
  .showLower 11 1 case12n462q59 (
  .split 10 1 (
  .showUpper 32 9 case12n462q65 (
  .showLower 22 6 case12n462q130 (
  .showLower 45 2 case12n462q133 (
  .showLower 46 2 case12n462q134 (
  .showUpper 2 0 case12n462q1120 (
  .showUpper 3 0 case12n462q1120 (
  .showUpper 18 0 case12n462q1120 (
  .showUpper 4 0 case12n462q1122 (
  .clash case12n462q8))))))))) (
  .showUpper 35 6 case12n462q1104 (
  .showUpper 29 14 case12n462q16 (
  .showUpper 36 7 case12n462q210 (
  .split 32 9 (
  .showUpper 45 2 case12n462q1120 (
  .showUpper 46 2 case12n462q1122 (
  .showLower 44 3 case12n462q137 (
  .split 22 5 (
  .showLower 43 3 case12n462q136 (
  .showLower 44 4 case12n462q137 (
  .showUpper 7 0 case12n462q1116 (
  .showUpper 21 0 case12n462q1116 (
  .clash case12n462q85))))) (
  .showUpper 21 0 case12n462q22 (
  .showUpper 20 0 case12n462q22 (
  .showUpper 5 0 case12n462q1114 (
  .showUpper 6 0 case12n462q1114 (
  .showUpper 7 0 case12n462q1116 (
  .clash case12n462q6)))))))))) (
  .showLower 45 2 case12n462q99 (
  .showLower 22 6 case12n462q130 (
  .showLower 37 7 case12n462q253 (
  .showLower 37 8 case12n462q257 (
  .showUpper 4 0 case12n462q1118 (
  .clash case12n462q97)))))))))))))))))))))),
  []⟩

private theorem case12n462ok :
    case12n462data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219978057,237687186,139256860,275839456,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n462part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219978057,237687186,139256860,275839456,528547328,536805376] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219978057,237687186,139256860,275839456,528547328,536805376] :=
  Step41.reject s h o case12n462ok kids

private def case12n463q23 : Source41 := .link 35 [27,21,20,19] true
private def case12n463q32 : Source41 := .link 36 [21,17] true
private def case12n463q34 : Source41 := .rule (.triangle (.old 268402688) (.old 69628444) .latest)
private def case12n463q35 : Source41 := .rule (.outside (.old 268402688) (.old 69628444) .latest)
private def case12n463q50 : Source41 := .link 38 [23,19,17,16,25] true
private def case12n463q59 : Source41 := .link 39 [27,11,10] true
private def case12n463q64 : Source41 := .rule (.three (.old 264273664) (.old 69628444) .latest)
private def case12n463q65 : Source41 := .rule (.triangle (.old 264273664) (.old 69628444) .latest)
private def case12n463q69 : Source41 := .link 40 [24,11,25] true
private def case12n463q75 : Source41 := .link 41 [23,10,25] true
private def case12n463q82 : Source41 := .rule (.triangle (.old 69628444) .latest (.old 137919712))
private def case12n463q83 : Source41 := .rule (.triangle (.old 137919712) .latest (.old 69628444))
private def case12n463q85 : Source41 := .link 42 [20,11,7] true
private def case12n463q96 : Source41 := .rule (.three (.old 69628444) (.old 118843538) .latest)
private def case12n463q97 : Source41 := .rule (.triangle (.old 69628444) (.old 118843538) .latest)
private def case12n463q102 : Source41 := .rule (.three (.old 69628444) (.old 110052553) .latest)
private def case12n463q103 : Source41 := .rule (.triangle (.old 69628444) (.old 110052553) .latest)
private def case12n463q107 : Source41 := .link 45 [16,25,7] true
private def case12n463q113 : Source41 := .rule (.four (.old 268402688) (.old 264273664) (.old 69628444) .latest)
private def case12n463q121 : Source41 := .rule (.four (.old 268402688) (.old 137919712) (.old 118843538) .latest)
private def case12n463q128 : Source41 := .rule (.four (.old 264273664) (.old 137919712) (.old 69628444) .latest)
private def case12n463q131 : Source41 := .rule (.four (.old 264273664) (.old 69628444) (.old 118843538) .latest)
private def case12n463q132 : Source41 := .rule (.four (.old 264273664) (.old 69628444) (.old 110052553) .latest)
private def case12n463q134 : Source41 := .rule (.four (.old 137919712) (.old 69628444) (.old 118843538) .latest)
private def case12n463q135 : Source41 := .rule (.four (.old 137919712) (.old 69628444) (.old 110052553) .latest)
private def case12n463q137 : Source41 := .rule (.four (.old 69628444) (.old 118843538) (.old 110052553) .latest)
private def case12n463q218 : Source41 := .rule (.transfer (.old 268402688) (.old 137919712) (.old 118843538) (.old 110052553) .latest .high)
private def case12n463q258 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 137919712) (.old 69628444) .latest (.old 118843538) 2)
private def case12n463q261 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 137919712) (.old 69628444) .latest (.old 110052553) 2)
private def case12n463q309 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 69628444) (.old 137919712) .latest (.old 264273664) 2)
private def case12n463q564 : Source41 := .rule (.fixed (.old 264273664) (.old 69628444) (.old 268402688) .latest .high)
private def case12n463q566 : Source41 := .rule (.fixed (.old 264273664) (.old 69628444) (.old 268402688) .latest (.excludeSize 11))
private def case12n463q567 : Source41 := .rule (.fixed (.old 264273664) (.old 69628444) (.old 268402688) .latest (.excludeSize 13))
private def case12n463q568 : Source41 := .rule (.fixed (.old 264273664) (.old 69628444) (.old 268402688) .latest (.excludeSize 14))
private def case12n463q569 : Source41 := .rule (.fixed (.old 264273664) (.old 69628444) (.old 268402688) .latest (.excludeSize 15))
private def case12n463q1028 : Source41 := .link 28 [34,36,15,20,19,16] false
private def case12n463q1030 : Source41 := .link 28 [35,46,15,22,23,17,16] false
private def case12n463q1032 : Source41 := .link 28 [37,36,15,22,27,23,19] false
private def case12n463q1052 : Source41 := .link 30 [39,5,21,20,6,19,7] false
private def case12n463q1056 : Source41 := .link 30 [43,5,27,21,20,11] false
private def case12n463q1058 : Source41 := .link 31 [36,2,9,4,3] false
private def case12n463q1060 : Source41 := .link 31 [44,2,9,21,4] false
private def case12n463q1064 : Source41 := .link 32 [40,1,20,4,16,7] false
private def case12n463q1066 : Source41 := .link 32 [42,46,1,4,16] false
private def case12n463q1068 : Source41 := .link 32 [45,1,24,20,11,4] false
private def case12n463q1073 : Source41 := .link 33 [38,0,6,10,3,7] true
private def case12n463q1076 : Source41 := .link 33 [43,44,47,0,16] false
private def case12n463q1080 : Source41 := .link 33 [48,43,44,0,23] false
private def case12n463q1087 : Source41 := .link 37 [46,20,16] true
private def case12n463q1095 : Source41 := .link 40 [46,11] true
private def case12n463q1097 : Source41 := .link 41 [47,10] true
private def case12n463q1099 : Source41 := .link 45 [48,7] true

private def case12n463data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,1,0,0,0,0,0,0,0,1,0],⟨0x2010000000000000280000000000000030000000000000002010080000000000002000800000000000804c00000000000100880000000000280040000000000030008000000000008000c0000000000028b0000000000000311000000000000002200000000000008380000000000000bc0000000000000028b04c90000000003110892000000000022021c0000000008380ce0000000000bc00f00000000000bfb80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,233,0x2700000000001c000000230000001a000000000000000000000000000000001d00000b00000000000000001b000000000000000000300000000000000000202a002e150000000f0000000000170000000000000c2c00000000000700110000000000001f00000000000000000000000000002829190000000000000000000a00002b00000000000000000000000014220e000016000000000021061000002d250000000000000018000000000924000000000000130d000000000500000000000000000800000012000004000000002f001e030000260200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x4040506030504050603070707090810101010101001000302010106010100010115000000010102160201150202141616⟩,
  .showUpper 28 15 case12n463q34 (
  .showLower 9 1 case12n463q64 (
  .showUpper 31 10 case12n463q65 (
  .showLower 21 4 case12n463q82 (
  .showLower 4 1 case12n463q96 (
  .showLower 44 1 case12n463q102 (
  .split 9 1 (
  .showUpper 31 9 case12n463q65 (
  .showLower 40 5 case12n463q131 (
  .showUpper 28 14 case12n463q569 (
  .showLower 46 4 case12n463q1095 (
  .showUpper 28 13 case12n463q568 (
  .showUpper 28 12 case12n463q567 (
  .showUpper 36 6 case12n463q35 (
  .split 4 1 (
  .showUpper 32 9 case12n463q97 (
  .showLower 40 6 case12n463q131 (
  .showLower 24 2 case12n463q69 (
  .showLower 11 1 case12n463q69 (
  .showLower 46 5 case12n463q1095 (
  .showUpper 45 5 case12n463q1068 (
  .showUpper 42 3 case12n463q1066 (
  .showLower 44 2 case12n463q137 (
  .showLower 21 5 case12n463q134 (
  .showUpper 21 5 case12n463q261 (
  .showLower 36 6 case12n463q261 (
  .showUpper 44 2 case12n463q1060 (
  .showLower 39 2 case12n463q128 (
  .showUpper 30 9 case12n463q134 (
  .showLower 43 3 case12n463q135 (
  .showLower 35 6 case12n463q309 (
  .showLower 28 12 case12n463q218 (
  .showUpper 27 0 case12n463q1056 (
  .showUpper 20 0 case12n463q1056 (
  .showLower 34 6 case12n463q564 (
  .showLower 19 1 case12n463q23 (
  .clash case12n463q1028)))))))))))))))))))))) (
  .showUpper 21 5 case12n463q258 (
  .showUpper 44 2 case12n463q1060 (
  .showLower 39 2 case12n463q128 (
  .split 21 4 (
  .showUpper 30 9 case12n463q82 (
  .showLower 39 3 case12n463q128 (
  .showLower 43 4 case12n463q135 (
  .showLower 27 1 case12n463q59 (
  .showLower 11 1 case12n463q59 (
  .clash case12n463q1056)))))) (
  .showLower 36 6 case12n463q258 (
  .showUpper 44 1 case12n463q1060 (
  .showLower 17 1 case12n463q32 (
  .showLower 28 11 case12n463q35 (
  .showUpper 3 0 case12n463q1058 (
  .showUpper 33 9 case12n463q103 (
  .showLower 41 5 case12n463q132 (
  .showLower 43 4 case12n463q135 (
  .showLower 45 5 case12n463q137 (
  .showLower 28 12 case12n463q566 (
  .showLower 23 1 case12n463q75 (
  .showLower 48 3 case12n463q1099 (
  .showLower 34 6 case12n463q113 (
  .showUpper 20 0 case12n463q1028 (
  .showUpper 19 0 case12n463q1028 (
  .showUpper 16 0 case12n463q1028 (
  .showUpper 35 6 case12n463q1030 (
  .showUpper 37 5 case12n463q1032 (
  .showUpper 38 5 case12n463q50 (
  .showUpper 0 0 case12n463q1080 (
  .showLower 6 1 case12n463q1073 (
  .showLower 7 2 case12n463q1073 (
  .showUpper 42 3 case12n463q85 (
  .showLower 30 10 case12n463q1052 (
  .showUpper 32 9 case12n463q121 (
  .showLower 37 5 case12n463q121 (
  .showLower 42 3 case12n463q121 (
  .showLower 46 5 case12n463q1087 (
  .clash case12n463q1066))))))))))))))))))))))))))))))))))))))))) (
  .split 21 5 (
  .split 21 4 (
  .showUpper 30 9 case12n463q82 (
  .showUpper 31 9 case12n463q83 (
  .showLower 39 2 case12n463q128 (
  .showLower 42 3 case12n463q134 (
  .showUpper 44 2 case12n463q1060 (
  .showLower 43 4 case12n463q135 (
  .split 27 0 (
  .showLower 11 1 case12n463q59 (
  .showUpper 20 0 case12n463q1056 (
  .showUpper 43 4 case12n463q1056 (
  .showUpper 42 3 case12n463q85 (
  .showLower 44 2 case12n463q135 (
  .showLower 4 2 case12n463q134 (
  .clash case12n463q1060))))))) (
  .showUpper 20 0 case12n463q1056 (
  .showUpper 11 0 case12n463q1056 (
  .clash case12n463q85)))))))))) (
  .split 4 1 (
  .showUpper 31 9 case12n463q97 (
  .showUpper 32 9 case12n463q97 (
  .showLower 40 5 case12n463q131 (
  .showLower 42 3 case12n463q134 (
  .showUpper 44 1 case12n463q1060 (
  .showUpper 33 9 case12n463q103 (
  .showLower 41 4 case12n463q132 (
  .showLower 43 4 case12n463q135 (
  .showLower 45 6 case12n463q137 (
  .showLower 47 3 case12n463q1097 (
  .showLower 16 1 case12n463q107 (
  .showLower 7 2 case12n463q107 (
  .showUpper 43 4 case12n463q1076 (
  .showUpper 20 0 case12n463q1064 (
  .showLower 11 1 case12n463q85 (
  .showUpper 30 9 case12n463q135 (
  .clash case12n463q1056))))))))))))))))) (
  .showLower 31 10 case12n463q1060 (
  .showUpper 44 1 case12n463q1060 (
  .clash case12n463q103))))) (
  .showUpper 4 1 case12n463q1060 (
  .showLower 31 10 case12n463q1060 (
  .clash case12n463q97)))))))))),
  []⟩

private theorem case12n463ok :
    case12n463data.check [22,22,20,2,2,21,1,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,2,3,1,1] [110052553,118843538,69628444,137919712,264273664,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n463part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,2,3,1,1] [110052553,118843538,69628444,137919712,264273664,268402688] []) :
    ¬Node41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,2,3,1,1] [110052553,118843538,69628444,137919712,264273664,268402688] :=
  Step41.reject s h o case12n463ok kids

private def case12n464q1 : Source41 := .link 28 [15,22,27,21,24,20,18,23,19,17,16,25] false
private def case12n464q16 : Source41 := .rule (.triangle (.old 268402688) (.old 264273408) .latest)
private def case12n464q17 : Source41 := .rule (.outside (.old 268402688) (.old 264273408) .latest)
private def case12n464q23 : Source41 := .link 35 [27,21,20,19] true
private def case12n464q26 : Source41 := .rule (.outside (.old 268402688) (.old 137918944) .latest)
private def case12n464q35 : Source41 := .rule (.outside (.old 268402688) (.old 69624860) .latest)
private def case12n464q58 : Source41 := .link 39 [27,12,11] false
private def case12n464q59 : Source41 := .link 39 [27,12,11] true
private def case12n464q64 : Source41 := .rule (.three (.old 264273408) (.old 69624860) .latest)
private def case12n464q65 : Source41 := .rule (.triangle (.old 264273408) (.old 69624860) .latest)
private def case12n464q69 : Source41 := .link 40 [24,12,25] true
private def case12n464q75 : Source41 := .link 41 [23,11,25] true
private def case12n464q82 : Source41 := .rule (.triangle (.old 69624860) .latest (.old 137918944))
private def case12n464q91 : Source41 := .link 43 [6,19,11,8] true
private def case12n464q98 : Source41 := .rule (.three (.old 69624860) (.old 118837650) .latest)
private def case12n464q104 : Source41 := .rule (.three (.old 69624860) (.old 109791561) .latest)
private def case12n464q109 : Source41 := .link 46 [16,25,8] true
private def case12n464q116 : Source41 := .link 47 [24,25] false
private def case12n464q119 : Source41 := .link 48 [23,25] false
private def case12n464q127 : Source41 := .link 49 [16,25] false
private def case12n464q130 : Source41 := .rule (.four (.old 264273408) (.old 137918944) (.old 69624860) .latest)
private def case12n464q133 : Source41 := .rule (.four (.old 264273408) (.old 69624860) (.old 118837650) .latest)
private def case12n464q134 : Source41 := .rule (.four (.old 264273408) (.old 69624860) (.old 109791561) .latest)
private def case12n464q136 : Source41 := .rule (.four (.old 137918944) (.old 69624860) (.old 118837650) .latest)
private def case12n464q137 : Source41 := .rule (.four (.old 137918944) (.old 69624860) (.old 109791561) .latest)
private def case12n464q139 : Source41 := .rule (.four (.old 69624860) (.old 118837650) (.old 109791561) .latest)
private def case12n464q209 : Source41 := .rule (.transfer (.old 268402688) (.old 137918944) (.old 264273408) (.old 118837650) .latest .high)
private def case12n464q210 : Source41 := .rule (.transfer (.old 268402688) (.old 137918944) (.old 264273408) (.old 109791561) .latest .high)
private def case12n464q259 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 137918944) (.old 69624860) .latest (.old 118837650) 2)
private def case12n464q264 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 137918944) (.old 69624860) .latest (.old 109791561) 2)
private def case12n464q310 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 69624860) (.old 137918944) .latest (.old 264273408) 2)
private def case12n464q584 : Source41 := .rule (.fixed (.old 264273408) (.old 69624860) (.old 268402688) .latest (.excludeSize 11))
private def case12n464q585 : Source41 := .rule (.fixed (.old 264273408) (.old 69624860) (.old 268402688) .latest (.excludeSize 13))
private def case12n464q586 : Source41 := .rule (.fixed (.old 264273408) (.old 69624860) (.old 268402688) .latest (.excludeSize 14))
private def case12n464q587 : Source41 := .rule (.fixed (.old 264273408) (.old 69624860) (.old 268402688) .latest (.excludeSize 15))
private def case12n464q588 : Source41 := .rule (.sumLower (.old 264273408) (.old 69624860) (.old 268402688) .latest)
private def case12n464q1089 : Source41 := .link 28 [34,36,15,20,19,16] false
private def case12n464q1101 : Source41 := .link 29 [34,9,10,12,11] false
private def case12n464q1102 : Source41 := .link 29 [34,9,10,12,11] true
private def case12n464q1105 : Source41 := .link 29 [40,9,22,27,10,23,11] false
private def case12n464q1107 : Source41 := .link 29 [41,9,22,27,10,24,12] false
private def case12n464q1110 : Source41 := .link 29 [48,39,9,22,10,24] true
private def case12n464q1114 : Source41 := .link 30 [39,5,21,7,20,6,19,8] true
private def case12n464q1115 : Source41 := .link 30 [42,5,27,21,6,19,11] false
private def case12n464q1117 : Source41 := .link 30 [43,5,27,21,7,20,12] false
private def case12n464q1121 : Source41 := .link 31 [44,45,2,10,21] false
private def case12n464q1127 : Source41 := .link 32 [42,44,47,1,16] false
private def case12n464q1131 : Source41 := .link 32 [49,42,44,1,24] false
private def case12n464q1136 : Source41 := .link 33 [41,45,0,6,19,16,8] true
private def case12n464q1137 : Source41 := .link 33 [43,45,48,0,16] false

private def case12n464data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x2010000000000000280000000000000030000000000000002010100000000000002000800000000000400100000000000080940000000000010118000000000028008000000000003001000000000000800180000000000028b0000000000000315000000000000002600000000000008380000000000000bc0000000000000028b09490000000003151192000000000026041c00000000083819e0000000000bc01e00000000000bff80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,249,0x2e00000000000031003000221c000000000000000d00000000000000000000002c0000000000000000000000000e000012001d0000000000190000000000000000000000001f00270000000000000000002100001e000000000000000000000f1600002800130000000000000000000000000000071a00000000000000240000000000000c00000000002d000000000000001100000018000000000000000000000020000000000000001500000000000000250006000000000000000b00000000000010001700000000290000000014002a002f050000000a2600000000002b0000000004000900000023000308001b0200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x505050603030404060603080808090810101010101001000401010106010101010115000001010116010101150202141616⟩,
  .showLower 10 1 case12n464q64 (
  .showUpper 29 9 case12n464q65 (
  .showUpper 31 9 case12n464q65 (
  .showLower 21 4 case12n464q82 (
  .showLower 44 1 case12n464q98 (
  .showLower 45 1 case12n464q104 (
  .split 12 0 (
  .showUpper 39 2 case12n464q59 (
  .showUpper 40 5 case12n464q69 (
  .showLower 21 5 case12n464q130 (
  .showLower 44 2 case12n464q133 (
  .showUpper 21 5 case12n464q1121 (
  .showUpper 44 2 case12n464q1121 (
  .showUpper 45 1 case12n464q1121 (
  .showUpper 30 9 case12n464q130 (
  .showLower 39 2 case12n464q130 (
  .showLower 42 2 case12n464q136 (
  .showLower 43 3 case12n464q137 (
  .showLower 27 1 case12n464q59 (
  .showLower 11 1 case12n464q59 (
  .showUpper 5 0 case12n464q1115 (
  .showUpper 6 0 case12n464q1115 (
  .showUpper 19 0 case12n464q1115 (
  .showUpper 7 0 case12n464q1117 (
  .showUpper 20 0 case12n464q1117 (
  .clash case12n464q1114))))))))))))))))))) (
  .showUpper 34 7 case12n464q1101 (
  .showUpper 28 15 case12n464q16 (
  .showUpper 28 14 case12n464q587 (
  .showUpper 28 13 case12n464q586 (
  .showUpper 28 12 case12n464q585 (
  .showUpper 34 6 case12n464q17 (
  .showUpper 36 6 case12n464q35 (
  .split 25 3 (
  .showUpper 40 5 case12n464q69 (
  .showUpper 41 5 case12n464q75 (
  .showLower 44 2 case12n464q133 (
  .showLower 45 2 case12n464q134 (
  .showUpper 21 4 case12n464q1121 (
  .showUpper 44 2 case12n464q1121 (
  .showUpper 45 2 case12n464q1121 (
  .showLower 43 3 case12n464q137 (
  .showUpper 30 9 case12n464q82 (
  .showLower 39 3 case12n464q130 (
  .showLower 42 3 case12n464q136 (
  .showLower 27 1 case12n464q59 (
  .showLower 11 1 case12n464q59 (
  .showUpper 6 0 case12n464q1115 (
  .showUpper 19 0 case12n464q1115 (
  .clash case12n464q91)))))))))))))))) (
  .showLower 47 4 case12n464q116 (
  .showLower 48 4 case12n464q119 (
  .showLower 49 4 case12n464q127 (
  .split 11 0 (
  .showUpper 39 2 case12n464q59 (
  .showUpper 41 5 case12n464q75 (
  .showLower 9 1 case12n464q1102 (
  .showLower 21 5 case12n464q130 (
  .showLower 45 2 case12n464q134 (
  .showUpper 21 5 case12n464q264 (
  .showUpper 44 1 case12n464q1121 (
  .showUpper 45 2 case12n464q1121 (
  .showLower 39 2 case12n464q130 (
  .showLower 40 6 case12n464q133 (
  .showLower 41 5 case12n464q134 (
  .showLower 27 1 case12n464q59 (
  .showUpper 23 0 case12n464q1105 (
  .clash case12n464q75)))))))))))))) (
  .showLower 39 2 case12n464q58 (
  .split 21 5 (
  .showUpper 30 10 case12n464q82 (
  .split 21 4 (
  .showUpper 30 9 case12n464q82 (
  .showLower 39 3 case12n464q130 (
  .showLower 27 1 case12n464q59 (
  .showUpper 42 3 case12n464q1115 (
  .showUpper 43 3 case12n464q1117 (
  .showLower 44 2 case12n464q136 (
  .showLower 45 2 case12n464q137 (
  .showUpper 44 2 case12n464q1121 (
  .showUpper 45 2 case12n464q1121 (
  .showUpper 32 9 case12n464q136 (
  .showLower 42 3 case12n464q136 (
  .showUpper 16 0 case12n464q1127 (
  .showUpper 24 0 case12n464q1131 (
  .showUpper 33 9 case12n464q137 (
  .showLower 43 3 case12n464q137 (
  .showUpper 0 0 case12n464q1137 (
  .showUpper 48 4 case12n464q1137 (
  .showUpper 6 0 case12n464q1115 (
  .showUpper 19 0 case12n464q1115 (
  .showLower 41 6 case12n464q1136 (
  .showUpper 9 0 case12n464q1107 (
  .showUpper 22 0 case12n464q1107 (
  .clash case12n464q1110))))))))))))))))))))))) (
  .split 27 0 (
  .showUpper 39 2 case12n464q59 (
  .showUpper 30 9 case12n464q130 (
  .showLower 35 6 case12n464q310 (
  .showLower 28 11 case12n464q26 (
  .showLower 28 12 case12n464q584 (
  .showLower 34 6 case12n464q588 (
  .showLower 36 6 case12n464q588 (
  .showUpper 20 0 case12n464q1089 (
  .showUpper 19 0 case12n464q1089 (
  .clash case12n464q23)))))))))) (
  .showLower 39 3 case12n464q58 (
  .split 24 0 (
  .showUpper 40 5 case12n464q69 (
  .showLower 44 2 case12n464q133 (
  .showUpper 35 6 case12n464q209 (
  .showUpper 45 1 case12n464q1121 (
  .showUpper 30 9 case12n464q310 (
  .showLower 43 3 case12n464q137 (
  .clash case12n464q1117))))))) (
  .showUpper 41 5 case12n464q1107 (
  .showUpper 35 6 case12n464q210 (
  .showLower 45 2 case12n464q134 (
  .showUpper 30 9 case12n464q310 (
  .showUpper 44 1 case12n464q1121 (
  .showUpper 42 2 case12n464q1115 (
  .clash case12n464q136)))))))))))) (
  .showUpper 44 1 case12n464q259 (
  .showUpper 45 1 case12n464q264 (
  .showLower 40 6 case12n464q133 (
  .showLower 46 6 case12n464q139 (
  .showLower 41 6 case12n464q134 (
  .showLower 24 1 case12n464q69 (
  .showLower 16 1 case12n464q109 (
  .showLower 23 1 case12n464q75 (
  .clash case12n464q1))))))))))))))))))))))))))))),
  []⟩

private theorem case12n464ok :
    case12n464data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,5,21,1,1,1,1,1,6,1,1,1,4,1,1] [109791561,118837650,69624860,137918944,264273408,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n464part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,5,21,1,1,1,1,1,6,1,1,1,4,1,1] [109791561,118837650,69624860,137918944,264273408,268402688] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,5,21,1,1,1,1,1,6,1,1,1,4,1,1] [109791561,118837650,69624860,137918944,264273408,268402688] :=
  Step41.reject s h o case12n464ok kids

private def case12n465q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case12n465q22 : Source41 := .link 36 [22,21,20] false
private def case12n465q23 : Source41 := .link 36 [22,21,20] true
private def case12n465q25 : Source41 := .rule (.triangle (.old 536805376) (.old 275839456) .latest)
private def case12n465q26 : Source41 := .rule (.outside (.old 536805376) (.old 275839456) .latest)
private def case12n465q31 : Source41 := .link 37 [22,18,19,27] false
private def case12n465q35 : Source41 := .rule (.outside (.old 536805376) (.old 139256860) .latest)
private def case12n465q44 : Source41 := .rule (.outside (.old 536805376) (.old 237687186) .latest)
private def case12n465q50 : Source41 := .link 39 [24,20,18,17,26,19,27] true
private def case12n465q52 : Source41 := .rule (.triangle (.old 536805376) (.old 220107081) .latest)
private def case12n465q58 : Source41 := .rule (.three (.old 528547328) (.old 275839456) .latest)
private def case12n465q59 : Source41 := .rule (.triangle (.old 528547328) (.old 275839456) .latest)
private def case12n465q63 : Source41 := .link 40 [10,27] true
private def case12n465q69 : Source41 := .link 41 [25,26,27] true
private def case12n465q75 : Source41 := .link 42 [24,26,27] true
private def case12n465q82 : Source41 := .rule (.triangle (.old 139256860) .latest (.old 275839456))
private def case12n465q83 : Source41 := .rule (.triangle (.old 275839456) .latest (.old 139256860))
private def case12n465q85 : Source41 := .link 43 [7,21,8] true
private def case12n465q91 : Source41 := .link 44 [6,20,8] true
private def case12n465q93 : Source41 := .rule (.triangle (.old 275839456) (.old 220107081) .latest)
private def case12n465q97 : Source41 := .link 45 [4,19,27] true
private def case12n465q103 : Source41 := .link 46 [3,18,19,27] true
private def case12n465q116 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 275839456) .latest)
private def case12n465q122 : Source41 := .rule (.four (.old 536805376) (.old 275839456) (.old 220107081) .latest)
private def case12n465q132 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 139256860) .latest)
private def case12n465q133 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 237687186) .latest)
private def case12n465q134 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 220107081) .latest)
private def case12n465q140 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 237687186) .latest)
private def case12n465q141 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 220107081) .latest)
private def case12n465q146 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 275839456) (.old 139256860) .latest .high)
private def case12n465q182 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 237687186) .latest)
private def case12n465q185 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 275839456) 2)
private def case12n465q190 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 139256860) 2)
private def case12n465q199 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 220107081) .latest (.old 275839456) 2)
private def case12n465q204 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 220107081) .latest (.old 139256860) 2)
private def case12n465q259 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 275839456) (.old 139256860) .latest (.old 528547328) 2)
private def case12n465q557 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest .high)
private def case12n465q559 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 11))
private def case12n465q560 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 13))
private def case12n465q561 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 14))
private def case12n465q562 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 15))
private def case12n465q1141 : Source41 := .link 29 [35,36,16,18,17,19] false
private def case12n465q1145 : Source41 := .link 29 [38,16,23,22,24,20,18] false
private def case12n465q1147 : Source41 := .link 29 [39,16,23,22,25,21] false
private def case12n465q1150 : Source41 := .link 29 [41,36,16,23,24,18,17,19] true
private def case12n465q1155 : Source41 := .link 29 [49,36,16,23,25,24,17,26] false
private def case12n465q1160 : Source41 := .link 29 [51,36,16,23,25,24,18,17,19] true
private def case12n465q1173 : Source41 := .link 31 [43,5,11,22,6,20] false
private def case12n465q1175 : Source41 := .link 31 [44,5,11,22,7,21] false
private def case12n465q1181 : Source41 := .link 32 [45,2,10,22,3,18] false
private def case12n465q1183 : Source41 := .link 32 [46,2,10,22,4] false
private def case12n465q1203 : Source41 := .link 34 [39,0,6,3,8] false
private def case12n465q1229 : Source41 := .link 38 [41,21,17,19] false
private def case12n465q1238 : Source41 := .link 39 [42,20,18,17,19] true
private def case12n465q1256 : Source41 := .link 46 [49,3] true

private def case12n465data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0xc000000000000000c0a000000000000080c00000000000008080000000000000c0a010000000000080c0008000000000808001000000000001001400000000000200180000000000d000000000000000e0000000000000008000400000000000d1e0000000000000e2a000000000000084c00000000000000700000000000000f800000000000000d1e0149000000000e2a019200000000084c041c00000000007009e0000000000f800e00000000000fff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,279,0x200000000000000000002700000000000000000000000800002e00001000000000310000000000000000000000090000000000000000000028110000190000000000000000000000000000000e00000000000000170033000c00150a000000000032000000000000000000000000000000000012000000002f1a0023000021000000000000000000000000000000002c0000002900000700000f000000000000001f000000001e000018000000000000000d241d2d16000b1400000000000000000000003000000000000000000000001c000000000006250000000000000000000000000000001300000000000000220000001b0000050000260000000000002a000000000004002b0000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x4060302070504040305060309090908081010101010100001030201010601010101011500000000010216010102140202141616⟩,
  .showLower 11 1 case12n465q58 (
  .showUpper 30 9 case12n465q59 (
  .showUpper 31 9 case12n465q59 (
  .showLower 22 4 case12n465q82 (
  .split 22 5 (
  .showUpper 36 7 case12n465q23 (
  .showUpper 32 10 case12n465q83 (
  .showLower 40 2 case12n465q132 (
  .showUpper 29 15 case12n465q25 (
  .showLower 10 1 case12n465q63 (
  .showUpper 29 14 case12n465q562 (
  .showUpper 29 13 case12n465q561 (
  .showUpper 35 6 case12n465q146 (
  .showUpper 29 12 case12n465q560 (
  .showUpper 36 6 case12n465q26 (
  .split 27 0 (
  .showLower 10 2 case12n465q63 (
  .showUpper 40 2 case12n465q63 (
  .showUpper 41 5 case12n465q69 (
  .showLower 22 5 case12n465q132 (
  .showUpper 32 9 case12n465q132 (
  .showLower 43 2 case12n465q133 (
  .showUpper 6 1 case12n465q1173 (
  .showUpper 46 2 case12n465q1183 (
  .showLower 44 3 case12n465q141 (
  .showLower 6 1 case12n465q91 (
  .showLower 20 1 case12n465q91 (
  .clash case12n465q1173)))))))))))) (
  .split 10 1 (
  .showUpper 40 2 case12n465q63 (
  .showLower 22 5 case12n465q132 (
  .showUpper 32 9 case12n465q132 (
  .showLower 37 6 case12n465q259 (
  .showUpper 44 3 case12n465q1175 (
  .showUpper 46 3 case12n465q1183 (
  .showLower 29 11 case12n465q35 (
  .showUpper 37 6 case12n465q35 (
  .showLower 44 2 case12n465q141 (
  .showLower 46 2 case12n465q141 (
  .showLower 29 12 case12n465q559 (
  .showUpper 18 0 case12n465q31 (
  .showUpper 19 0 case12n465q31 (
  .showLower 35 6 case12n465q116 (
  .showLower 36 6 case12n465q116 (
  .showUpper 17 0 case12n465q1141 (
  .showLower 3 1 case12n465q103 (
  .showUpper 45 2 case12n465q1181 (
  .showLower 43 2 case12n465q140 (
  .split 7 0 (
  .showLower 21 1 case12n465q85 (
  .showUpper 44 2 case12n465q1175 (
  .showUpper 20 0 case12n465q22 (
  .showLower 39 5 case12n465q122 (
  .showUpper 34 9 case12n465q141 (
  .showLower 46 3 case12n465q141 (
  .showUpper 39 5 case12n465q50 (
  .showLower 42 5 case12n465q1238 (
  .clash case12n465q204))))))))) (
  .showUpper 21 0 case12n465q1175 (
  .showUpper 44 2 case12n465q1175 (
  .showUpper 43 2 case12n465q85 (
  .showLower 46 3 case12n465q141 (
  .showLower 45 2 case12n465q140 (
  .showUpper 4 0 case12n465q1183 (
  .clash case12n465q97))))))))))))))))))))))))))) (
  .split 22 4 (
  .showUpper 32 9 case12n465q83 (
  .showLower 46 2 case12n465q141 (
  .showUpper 45 3 case12n465q1181 (
  .showUpper 4 1 case12n465q1183 (
  .showUpper 46 3 case12n465q1183 (
  .showLower 43 2 case12n465q140 (
  .showLower 44 3 case12n465q141 (
  .split 7 0 (
  .showLower 21 1 case12n465q85 (
  .showUpper 43 2 case12n465q85 (
  .showLower 41 5 case12n465q133 (
  .showUpper 33 9 case12n465q140 (
  .showLower 45 3 case12n465q140 (
  .showUpper 38 6 case12n465q44 (
  .showUpper 19 0 case12n465q1229 (
  .clash case12n465q97)))))))) (
  .showUpper 21 0 case12n465q1175 (
  .showUpper 36 5 case12n465q23 (
  .showUpper 43 2 case12n465q85 (
  .showUpper 29 11 case12n465q116 (
  .showLower 41 5 case12n465q133 (
  .showUpper 33 9 case12n465q140 (
  .showLower 38 6 case12n465q185 (
  .showLower 29 11 case12n465q44 (
  .clash case12n465q559))))))))))))))))) (
  .showUpper 44 3 case12n465q1175 (
  .showUpper 46 3 case12n465q1183 (
  .showLower 44 2 case12n465q141 (
  .showLower 46 2 case12n465q141 (
  .split 20 0 (
  .showLower 6 1 case12n465q91 (
  .showUpper 43 2 case12n465q1173 (
  .showLower 41 5 case12n465q133 (
  .showLower 45 2 case12n465q140 (
  .split 21 0 (
  .showUpper 36 5 case12n465q23 (
  .showUpper 29 11 case12n465q116 (
  .showUpper 29 10 case12n465q559 (
  .showUpper 38 5 case12n465q1145 (
  .showUpper 33 9 case12n465q182 (
  .clash case12n465q190)))))) (
  .showUpper 44 2 case12n465q1175 (
  .showUpper 32 9 case12n465q141 (
  .showLower 46 3 case12n465q141 (
  .clash case12n465q1183))))))))) (
  .showLower 36 6 case12n465q22 (
  .showUpper 43 2 case12n465q1173 (
  .showLower 29 11 case12n465q26 (
  .showLower 45 2 case12n465q140 (
  .showLower 29 12 case12n465q559 (
  .showUpper 3 1 case12n465q1181 (
  .showLower 35 6 case12n465q116 (
  .showUpper 18 0 case12n465q1141 (
  .showUpper 19 0 case12n465q1141 (
  .showLower 3 1 case12n465q103 (
  .showUpper 46 2 case12n465q103 (
  .showLower 32 10 case12n465q1181 (
  .clash case12n465q141))))))))))))))))))))))))))))))) (
  .showLower 36 6 case12n465q22 (
  .showUpper 43 2 case12n465q1173 (
  .showUpper 44 2 case12n465q1175 (
  .showLower 29 11 case12n465q26 (
  .showLower 41 5 case12n465q133 (
  .showLower 29 12 case12n465q559 (
  .showLower 25 1 case12n465q69 (
  .showLower 35 6 case12n465q557 (
  .split 21 0 (
  .showUpper 36 7 case12n465q23 (
  .showUpper 29 15 case12n465q25 (
  .showUpper 29 14 case12n465q562 (
  .showUpper 29 13 case12n465q561 (
  .showUpper 29 12 case12n465q560 (
  .showUpper 39 5 case12n465q1147 (
  .showUpper 36 6 case12n465q26 (
  .showUpper 18 0 case12n465q1141 (
  .showUpper 17 0 case12n465q1141 (
  .showUpper 19 0 case12n465q1141 (
  .showUpper 20 0 case12n465q22 (
  .showUpper 34 9 case12n465q122 (
  .showLower 39 5 case12n465q122 (
  .showLower 44 2 case12n465q122 (
  .showLower 42 5 case12n465q1238 (
  .clash case12n465q199)))))))))))))))) (
  .showLower 36 7 case12n465q22 (
  .showUpper 44 1 case12n465q1175 (
  .showLower 29 13 case12n465q26 (
  .showUpper 34 9 case12n465q93 (
  .showLower 42 5 case12n465q134 (
  .showLower 46 3 case12n465q141 (
  .showLower 29 14 case12n465q560 (
  .showLower 29 15 case12n465q561 (
  .showLower 29 16 case12n465q562 (
  .showLower 39 8 case12n465q52 (
  .showUpper 3 1 case12n465q1203 (
  .showLower 24 1 case12n465q75 (
  .showLower 26 3 case12n465q75 (
  .showLower 49 2 case12n465q1256 (
  .showLower 35 8 case12n465q16 (
  .showLower 36 8 case12n465q25 (
  .showUpper 16 0 case12n465q1141 (
  .showUpper 18 0 case12n465q1141 (
  .showUpper 17 0 case12n465q1141 (
  .showUpper 19 0 case12n465q1141 (
  .showLower 23 1 case12n465q1150 (
  .showUpper 25 1 case12n465q1155 (
  .clash case12n465q1160)))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n465ok :
    case12n465data.check [22,22,20,2,2,20,2,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,2,3,1,1] [220107081,237687186,139256860,275839456,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n465part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,2,3,1,1] [220107081,237687186,139256860,275839456,528547328,536805376] []) :
    ¬Node41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,2,3,1,1] [220107081,237687186,139256860,275839456,528547328,536805376] :=
  Step41.reject s h o case12n465ok kids

private def case12n466q16 : Source41 := .rule (.triangle (.old 134201344) (.old 132136704) .latest)
private def case12n466q22 : Source41 := .link 34 [20,19,18] false
private def case12n466q23 : Source41 := .link 34 [20,19,18] true
private def case12n466q25 : Source41 := .rule (.triangle (.old 134201344) (.old 68959456) .latest)
private def case12n466q26 : Source41 := .rule (.outside (.old 134201344) (.old 68959456) .latest)
private def case12n466q44 : Source41 := .rule (.outside (.old 134201344) (.old 59418770) .latest)
private def case12n466q53 : Source41 := .rule (.outside (.old 134201344) (.old 54896713) .latest)
private def case12n466q58 : Source41 := .rule (.three (.old 132136704) (.old 68959456) .latest)
private def case12n466q59 : Source41 := .rule (.triangle (.old 132136704) (.old 68959456) .latest)
private def case12n466q63 : Source41 := .link 38 [9,25] true
private def case12n466q69 : Source41 := .link 39 [23,24,25] true
private def case12n466q82 : Source41 := .rule (.triangle (.old 34812444) .latest (.old 68959456))
private def case12n466q83 : Source41 := .rule (.triangle (.old 68959456) .latest (.old 34812444))
private def case12n466q86 : Source41 := .rule (.three (.old 68959456) (.old 59418770) .latest)
private def case12n466q92 : Source41 := .rule (.three (.old 68959456) (.old 54896713) .latest)
private def case12n466q93 : Source41 := .rule (.triangle (.old 68959456) (.old 54896713) .latest)
private def case12n466q97 : Source41 := .link 43 [4,17,25] true
private def case12n466q103 : Source41 := .link 44 [3,16,25] true
private def case12n466q109 : Source41 := .link 45 [15,24,25] true
private def case12n466q122 : Source41 := .link 46 [17,25] true
private def case12n466q128 : Source41 := .rule (.four (.old 132136704) (.old 68959456) (.old 34812444) .latest)
private def case12n466q129 : Source41 := .rule (.four (.old 132136704) (.old 68959456) (.old 59418770) .latest)
private def case12n466q130 : Source41 := .rule (.four (.old 132136704) (.old 68959456) (.old 54896713) .latest)
private def case12n466q136 : Source41 := .rule (.four (.old 68959456) (.old 34812444) (.old 59418770) .latest)
private def case12n466q137 : Source41 := .rule (.four (.old 68959456) (.old 34812444) (.old 54896713) .latest)
private def case12n466q138 : Source41 := .rule (.four (.old 68959456) (.old 59418770) (.old 54896713) .latest)
private def case12n466q142 : Source41 := .rule (.transfer (.old 134201344) (.old 132136704) (.old 68959456) (.old 34812444) .latest .high)
private def case12n466q181 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 132136704) (.old 59418770) .latest (.old 68959456) 2)
private def case12n466q198 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 132136704) (.old 54896713) .latest (.old 34812444) 1)
private def case12n466q550 : Source41 := .rule (.fixed (.old 132136704) (.old 68959456) (.old 134201344) .latest (.excludeSize 11))
private def case12n466q551 : Source41 := .rule (.fixed (.old 132136704) (.old 68959456) (.old 134201344) .latest (.excludeSize 13))
private def case12n466q552 : Source41 := .rule (.fixed (.old 132136704) (.old 68959456) (.old 134201344) .latest (.excludeSize 14))
private def case12n466q553 : Source41 := .rule (.fixed (.old 132136704) (.old 68959456) (.old 134201344) .latest (.excludeSize 15))
private def case12n466q554 : Source41 := .rule (.sumLower (.old 132136704) (.old 68959456) (.old 134201344) .latest)
private def case12n466q1091 : Source41 := .link 27 [33,34,14,17,16,15] false
private def case12n466q1101 : Source41 := .link 27 [40,34,14,21,23,17,16,15] false
private def case12n466q1123 : Source41 := .link 29 [41,42,5,10,20] false
private def case12n466q1127 : Source41 := .link 30 [38,2,20,4,17,3,16] false
private def case12n466q1129 : Source41 := .link 30 [43,2,9,20,3,16] false
private def case12n466q1131 : Source41 := .link 30 [44,2,9,20,4,17] false
private def case12n466q1139 : Source41 := .link 31 [39,41,1,4,17,15] false
private def case12n466q1140 : Source41 := .link 31 [39,41,1,4,17,15] true
private def case12n466q1141 : Source41 := .link 31 [43,41,1,23,15,24] false
private def case12n466q1146 : Source41 := .link 31 [46,41,1,23,4,15,24] true
private def case12n466q1163 : Source41 := .link 33 [40,21,23] false

private def case12n466data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x30000000000000002010000000000000202000000000000030080000000000002010008000000000202001000000000000400400000000000080080000000000340000000000000038000000000000002000200000000000345800000000000038a8000000000000213000000000000001c00000000000003e00000000000000345804900000000038a8092000000000213021c00000000001c04e00000000003e007000000000003ffc000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,297,0x18200000000000000000000000000b00001900000000000008002a0000000000000030000000000000000000000c00000000001a00000000000000000000000000091f0000290000000025001c001d0000000000100021000000120000000000000000261b0000000000000d00002c000000140000002f000000000000000000000000000000000000002200170000000000000a000000000700230000000000000000000000000000000000000000000000000000000f00001100000000002700000000001300000000002b000000001e001600240000000600002e00000000000000000000000e002d0000000000000000000000150000050000000000000000000000002800000400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x5020206040403030606030909090808101010101010000104010101060101010101150000000102160202140202141616⟩,
  .showLower 10 1 case12n466q58 (
  .showUpper 28 9 case12n466q59 (
  .showUpper 29 9 case12n466q59 (
  .showLower 20 4 case12n466q82 (
  .showLower 41 1 case12n466q86 (
  .showLower 42 1 case12n466q92 (
  .split 20 5 (
  .showUpper 34 7 case12n466q23 (
  .showLower 38 2 case12n466q128 (
  .showUpper 27 15 case12n466q25 (
  .showLower 9 1 case12n466q63 (
  .showUpper 27 14 case12n466q553 (
  .showUpper 27 13 case12n466q552 (
  .showUpper 33 6 case12n466q142 (
  .showUpper 27 12 case12n466q551 (
  .showUpper 34 6 case12n466q26 (
  .split 20 4 (
  .showUpper 30 9 case12n466q83 (
  .showLower 38 3 case12n466q128 (
  .showLower 9 2 case12n466q63 (
  .showUpper 43 3 case12n466q1129 (
  .showUpper 44 3 case12n466q1131 (
  .showLower 41 2 case12n466q136 (
  .showLower 42 2 case12n466q137 (
  .showUpper 41 2 case12n466q1123 (
  .showUpper 42 2 case12n466q1123 (
  .showLower 43 3 case12n466q136 (
  .showLower 44 3 case12n466q137 (
  .showUpper 3 0 case12n466q1129 (
  .showUpper 16 0 case12n466q1129 (
  .clash case12n466q103)))))))))))))) (
  .showUpper 41 2 case12n466q1123 (
  .showUpper 42 2 case12n466q1123 (
  .showLower 39 5 case12n466q129 (
  .showLower 43 2 case12n466q136 (
  .showLower 40 5 case12n466q130 (
  .showLower 44 2 case12n466q137 (
  .split 23 0 (
  .showLower 24 4 case12n466q69 (
  .showUpper 39 5 case12n466q69 (
  .showUpper 31 9 case12n466q129 (
  .showLower 41 2 case12n466q129 (
  .showLower 36 6 case12n466q181 (
  .showLower 27 11 case12n466q44 (
  .showUpper 1 1 case12n466q1141 (
  .showUpper 42 1 case12n466q1123 (
  .showLower 27 12 case12n466q550 (
  .showLower 33 6 case12n466q554 (
  .showLower 34 6 case12n466q554 (
  .showUpper 17 0 case12n466q1091 (
  .showUpper 15 0 case12n466q1091 (
  .showLower 4 1 case12n466q1140 (
  .showUpper 32 9 case12n466q93 (
  .showLower 40 6 case12n466q130 (
  .showLower 44 3 case12n466q137 (
  .showUpper 37 6 case12n466q53 (
  .showLower 30 10 case12n466q1131 (
  .clash case12n466q198)))))))))))))))))))) (
  .showLower 33 6 case12n466q1163 (
  .showUpper 40 5 case12n466q1163 (
  .showLower 27 12 case12n466q142 (
  .showLower 34 6 case12n466q554 (
  .showUpper 17 0 case12n466q1101 (
  .showUpper 16 0 case12n466q1101 (
  .showUpper 15 0 case12n466q1101 (
  .showLower 42 2 case12n466q130 (
  .showLower 4 1 case12n466q97 (
  .showUpper 43 3 case12n466q97 (
  .showUpper 46 1 case12n466q122 (
  .showLower 3 1 case12n466q103 (
  .showUpper 41 1 case12n466q1123 (
  .showUpper 30 9 case12n466q136 (
  .showUpper 31 9 case12n466q136 (
  .showLower 43 3 case12n466q136 (
  .showUpper 4 1 case12n466q1127 (
  .showLower 39 6 case12n466q129 (
  .showUpper 1 1 case12n466q1139 (
  .showLower 1 1 case12n466q1140 (
  .showUpper 24 3 case12n466q1141 (
  .clash case12n466q1146))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 6 case12n466q22 (
  .showUpper 41 1 case12n466q1123 (
  .showUpper 42 1 case12n466q1123 (
  .showLower 39 6 case12n466q129 (
  .showLower 45 6 case12n466q138 (
  .showLower 40 6 case12n466q130 (
  .showLower 23 1 case12n466q69 (
  .showLower 15 1 case12n466q109 (
  .showLower 27 14 case12n466q1101 (
  .showLower 27 15 case12n466q552 (
  .showLower 27 16 case12n466q553 (
  .showLower 33 8 case12n466q16 (
  .showLower 34 8 case12n466q25 (
  .clash case12n466q1091)))))))))))))))))))),
  []⟩

private theorem case12n466ok :
    case12n466data.check [22,22,20,2,2,20,2,2,22,2,1,1,1,5,21,1,1,1,1,1,6,1,1,1,4,1,1] [54896713,59418770,34812444,68959456,132136704,134201344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n466part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,5,21,1,1,1,1,1,6,1,1,1,4,1,1] [54896713,59418770,34812444,68959456,132136704,134201344] []) :
    ¬Node41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,5,21,1,1,1,1,1,6,1,1,1,4,1,1] [54896713,59418770,34812444,68959456,132136704,134201344] :=
  Step41.reject s h o case12n466ok kids

private def case12n467q7 : Source41 := .link 29 [2,16,8,20,4,3] false
private def case12n467q13 : Source41 := .link 32 [25,22,21,23] false
private def case12n467q17 : Source41 := .rule (.outside (.old 67092480) (.old 65027968) .latest)
private def case12n467q32 : Source41 := .link 34 [16,20] true
private def case12n467q34 : Source41 := .rule (.triangle (.old 67092480) (.old 18037020) .latest)
private def case12n467q64 : Source41 := .rule (.three (.old 65027968) (.old 18037020) .latest)
private def case12n467q65 : Source41 := .rule (.triangle (.old 65027968) (.old 18037020) .latest)
private def case12n467q69 : Source41 := .link 38 [22,10,23] true
private def case12n467q75 : Source41 := .link 39 [21,9,23] true
private def case12n467q82 : Source41 := .rule (.triangle (.old 18037020) .latest (.old 35405408))
private def case12n467q83 : Source41 := .rule (.triangle (.old 35405408) .latest (.old 18037020))
private def case12n467q85 : Source41 := .link 40 [19,10,6] true
private def case12n467q91 : Source41 := .link 41 [18,9,6] true
private def case12n467q96 : Source41 := .rule (.three (.old 18037020) (.old 30061650) .latest)
private def case12n467q97 : Source41 := .rule (.triangle (.old 18037020) (.old 30061650) .latest)
private def case12n467q100 : Source41 := .rule (.three (.old 18037020) (.old 27699785) .latest)
private def case12n467q111 : Source41 := .rule (.four (.old 67092480) (.old 65027968) (.old 18037020) .latest)
private def case12n467q126 : Source41 := .rule (.four (.old 65027968) (.old 35405408) (.old 18037020) .latest)
private def case12n467q129 : Source41 := .rule (.four (.old 65027968) (.old 18037020) (.old 30061650) .latest)
private def case12n467q130 : Source41 := .rule (.four (.old 65027968) (.old 18037020) (.old 27699785) .latest)
private def case12n467q132 : Source41 := .rule (.four (.old 35405408) (.old 18037020) (.old 30061650) .latest)
private def case12n467q133 : Source41 := .rule (.four (.old 35405408) (.old 18037020) (.old 27699785) .latest)
private def case12n467q138 : Source41 := .rule (.transfer (.old 67092480) (.old 65027968) (.old 35405408) (.old 18037020) .latest .high)
private def case12n467q248 : Source41 := .rule (.incidence (.old 67092480) (.old 35405408) (.old 18037020) .latest)
private def case12n467q251 : Source41 := .rule (.incidenceEq (.old 67092480) (.old 35405408) (.old 18037020) .latest (.old 65027968) 2)
private def case12n467q256 : Source41 := .rule (.incidenceEq (.old 67092480) (.old 35405408) (.old 18037020) .latest (.old 30061650) 2)
private def case12n467q562 : Source41 := .rule (.fixed (.old 65027968) (.old 18037020) (.old 67092480) .latest (.excludeSize 11))
private def case12n467q563 : Source41 := .rule (.fixed (.old 65027968) (.old 18037020) (.old 67092480) .latest (.excludeSize 13))
private def case12n467q565 : Source41 := .rule (.fixed (.old 65027968) (.old 18037020) (.old 67092480) .latest (.excludeSize 15))
private def case12n467q1035 : Source41 := .link 28 [37,5,20,19,18,6] false
private def case12n467q1041 : Source41 := .link 29 [34,2,8,4,3] false
private def case12n467q1065 : Source41 := .link 32 [44,25,22] false
private def case12n467q1078 : Source41 := .link 39 [44,9] true

private def case12n467data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,1,0,0,0,0,0,0,1,0],⟨0x8080000000000000a000000000000000c000000000000000808040000000000004024000000000000804400000000000a002000000000000c0040000000000020006000000000000a480000000000000c88000000000000011000000000000021c00000000000002e000000000000000a482490000000000c88452000000000011011c00000000021c06600000000002e007800000000002fdc00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,46,207,0x2d00002600000a000000000000000000000b2000000000000000002c00000000000000000000130c0000000000000000000000000000001a1900000000001700000000000000000000000700000010000014000d0000001d0000240000000000000000000000002109000000001e000000000000000000001200000000001f1c0018000016000000270006000f00002a0000000000000000000800000000000000110000222900151b00050e0000000025000000230000000000040000000000280003000000022b010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x4050506040406060307070709081010101010100100030202060101000101150000000101021602160202141616⟩,
  .showUpper 26 15 case12n467q34 (
  .showLower 8 1 case12n467q64 (
  .showUpper 29 10 case12n467q65 (
  .showLower 20 4 case12n467q82 (
  .showLower 4 1 case12n467q96 (
  .showLower 3 1 case12n467q100 (
  .split 8 1 (
  .showUpper 27 9 case12n467q65 (
  .showUpper 29 9 case12n467q65 (
  .showLower 38 5 case12n467q129 (
  .showLower 39 5 case12n467q130 (
  .showUpper 26 14 case12n467q565 (
  .showUpper 34 6 case12n467q1041 (
  .showUpper 32 7 case12n467q17 (
  .showLower 22 1 case12n467q69 (
  .showLower 44 4 case12n467q1078 (
  .showUpper 26 13 case12n467q111 (
  .showUpper 26 12 case12n467q563 (
  .showUpper 32 6 case12n467q17 (
  .split 22 1 (
  .showLower 23 3 case12n467q69 (
  .showUpper 38 5 case12n467q69 (
  .showLower 4 2 case12n467q129 (
  .showLower 34 5 case12n467q256 (
  .showUpper 3 1 case12n467q1041 (
  .showUpper 34 5 case12n467q1041 (
  .showUpper 26 11 case12n467q111 (
  .showLower 39 6 case12n467q130 (
  .showUpper 20 4 case12n467q256 (
  .showUpper 32 5 case12n467q138 (
  .showLower 21 2 case12n467q75 (
  .clash case12n467q13)))))))))))) (
  .showLower 32 6 case12n467q1065 (
  .showUpper 44 4 case12n467q1065 (
  .showLower 26 11 case12n467q17 (
  .showUpper 39 5 case12n467q1078 (
  .showLower 26 12 case12n467q562 (
  .showLower 3 2 case12n467q130 (
  .showLower 34 6 case12n467q111 (
  .clash case12n467q1041))))))))))))))))))))) (
  .split 4 1 (
  .showUpper 29 9 case12n467q97 (
  .showUpper 34 5 case12n467q1041 (
  .showUpper 20 4 case12n467q251 (
  .showLower 34 5 case12n467q251 (
  .showLower 16 1 case12n467q32 (
  .showUpper 28 9 case12n467q82 (
  .showLower 40 4 case12n467q132 (
  .showUpper 3 1 case12n467q7 (
  .showLower 37 2 case12n467q126 (
  .showLower 41 4 case12n467q133 (
  .showLower 19 1 case12n467q85 (
  .showLower 6 2 case12n467q85 (
  .showUpper 18 0 case12n467q1035 (
  .clash case12n467q91)))))))))))))) (
  .showUpper 34 5 case12n467q1041 (
  .split 20 4 (
  .showUpper 29 9 case12n467q83 (
  .showLower 34 5 case12n467q251 (
  .clash case12n467q1041))) (
  .showLower 29 10 case12n467q7 (
  .clash case12n467q248))))))))))),
  []⟩

private theorem case12n467ok :
    case12n467data.check [22,22,20,2,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [27699785,30061650,18037020,35405408,65027968,67092480] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n467part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [27699785,30061650,18037020,35405408,65027968,67092480] []) :
    ¬Node41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [27699785,30061650,18037020,35405408,65027968,67092480] :=
  Step41.reject s h o case12n467ok kids

private def case12n468q1 : Source41 := .link 28 [16,18,22,24,21,23,20,17,25,19,26] false
private def case12n468q7 : Source41 := .link 31 [2,18,10,22,4,3,19,26] false
private def case12n468q12 : Source41 := .link 33 [0,23,6,20,3,17,25,8,19,26] true
private def case12n468q13 : Source41 := .link 34 [24,23,25,26] false
private def case12n468q14 : Source41 := .link 34 [24,23,25,26] true
private def case12n468q16 : Source41 := .rule (.triangle (.old 268369920) (.old 260111872) .latest)
private def case12n468q22 : Source41 := .link 35 [22,21,20] false
private def case12n468q23 : Source41 := .link 35 [22,21,20] true
private def case12n468q25 : Source41 := .rule (.triangle (.old 268369920) (.old 141621728) .latest)
private def case12n468q26 : Source41 := .rule (.outside (.old 268369920) (.old 141621728) .latest)
private def case12n468q31 : Source41 := .link 36 [18,22,19,26] false
private def case12n468q32 : Source41 := .link 36 [18,22,19,26] true
private def case12n468q35 : Source41 := .rule (.outside (.old 268369920) (.old 72147996) .latest)
private def case12n468q41 : Source41 := .link 37 [24,21,17,25,19,26] true
private def case12n468q44 : Source41 := .rule (.outside (.old 268369920) (.old 120246674) .latest)
private def case12n468q52 : Source41 := .rule (.triangle (.old 268369920) (.old 110801225) .latest)
private def case12n468q58 : Source41 := .rule (.three (.old 260111872) (.old 141621728) .latest)
private def case12n468q59 : Source41 := .rule (.triangle (.old 260111872) (.old 141621728) .latest)
private def case12n468q63 : Source41 := .link 39 [10,26] true
private def case12n468q68 : Source41 := .link 40 [24,25,26] false
private def case12n468q69 : Source41 := .link 40 [24,25,26] true
private def case12n468q72 : Source41 := .rule (.triangle (.old 120246674) .latest (.old 260111872))
private def case12n468q73 : Source41 := .rule (.triangle (.old 260111872) .latest (.old 120246674))
private def case12n468q74 : Source41 := .link 41 [23,25,26] false
private def case12n468q75 : Source41 := .link 41 [23,25,26] true
private def case12n468q78 : Source41 := .rule (.triangle (.old 110801225) .latest (.old 260111872))
private def case12n468q79 : Source41 := .rule (.triangle (.old 260111872) .latest (.old 110801225))
private def case12n468q82 : Source41 := .rule (.triangle (.old 72147996) .latest (.old 141621728))
private def case12n468q83 : Source41 := .rule (.triangle (.old 141621728) .latest (.old 72147996))
private def case12n468q85 : Source41 := .link 42 [7,21,8] true
private def case12n468q91 : Source41 := .link 43 [6,20,8] true
private def case12n468q93 : Source41 := .rule (.triangle (.old 141621728) (.old 110801225) .latest)
private def case12n468q97 : Source41 := .link 44 [4,19,26] true
private def case12n468q103 : Source41 := .link 45 [3,19,26] true
private def case12n468q109 : Source41 := .link 46 [17,25,8,19,26] true
private def case12n468q116 : Source41 := .rule (.four (.old 268369920) (.old 260111872) (.old 141621728) .latest)
private def case12n468q121 : Source41 := .rule (.four (.old 268369920) (.old 141621728) (.old 120246674) .latest)
private def case12n468q122 : Source41 := .rule (.four (.old 268369920) (.old 141621728) (.old 110801225) .latest)
private def case12n468q127 : Source41 := .link 48 [17,25,19,26] false
private def case12n468q130 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 72147996) .latest)
private def case12n468q131 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 120246674) .latest)
private def case12n468q132 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 110801225) .latest)
private def case12n468q138 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 120246674) .latest)
private def case12n468q139 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 110801225) .latest)
private def case12n468q144 : Source41 := .rule (.transfer (.old 268369920) (.old 260111872) (.old 141621728) (.old 72147996) .latest .high)
private def case12n468q183 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 260111872) (.old 120246674) .latest (.old 141621728) 2)
private def case12n468q188 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 260111872) (.old 120246674) .latest (.old 72147996) 2)
private def case12n468q194 : Source41 := .rule (.incidence (.old 268369920) (.old 260111872) (.old 110801225) .latest)
private def case12n468q197 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 260111872) (.old 110801225) .latest (.old 141621728) 2)
private def case12n468q202 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 260111872) (.old 110801225) .latest (.old 72147996) 2)
private def case12n468q257 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 141621728) (.old 72147996) .latest (.old 260111872) 2)
private def case12n468q553 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest .high)
private def case12n468q554 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 9))
private def case12n468q555 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 11))
private def case12n468q556 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 13))
private def case12n468q557 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 14))
private def case12n468q558 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 15))
private def case12n468q559 : Source41 := .rule (.sumLower (.old 260111872) (.old 141621728) (.old 268369920) .latest)
private def case12n468q748 : Source41 := .rule (.fixed (.old 141621728) (.old 110801225) (.old 268369920) .latest (.excludeSize 11))
private def case12n468q749 : Source41 := .rule (.fixed (.old 141621728) (.old 110801225) (.old 268369920) .latest (.excludeSize 13))
private def case12n468q752 : Source41 := .rule (.sumLower (.old 141621728) (.old 110801225) (.old 268369920) .latest)
private def case12n468q1124 : Source41 := .link 28 [34,35,16,18,17,19] false
private def case12n468q1126 : Source41 := .link 28 [36,16,24,21,23,20,17,25] false
private def case12n468q1128 : Source41 := .link 28 [37,16,18,22,23,20] false
private def case12n468q1129 : Source41 := .link 28 [37,16,18,22,23,20] true
private def case12n468q1130 : Source41 := .link 28 [38,16,18,22,24,21] false
private def case12n468q1154 : Source41 := .link 30 [42,5,11,22,6,20] false
private def case12n468q1156 : Source41 := .link 30 [43,5,11,22,7,21] false
private def case12n468q1160 : Source41 := .link 31 [39,2,18,22,4,3,19] false
private def case12n468q1162 : Source41 := .link 31 [44,2,18,10,22,3] false
private def case12n468q1164 : Source41 := .link 31 [45,2,18,10,22,4] false
private def case12n468q1184 : Source41 := .link 33 [41,43,0,3,17,19] false
private def case12n468q1186 : Source41 := .link 33 [43,48,0,23,3] false
private def case12n468q1191 : Source41 := .link 33 [46,0,23,6,20,3] true
private def case12n468q1198 : Source41 := .link 34 [41,24] false
private def case12n468q1213 : Source41 := .link 38 [41,20,17,19] true

private def case12n468data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x600000000000000060a0000000000000408000000000000060a0100000000000408000800000000040800100000000000100140000000000020018000000000068000000000000007000000000000000400040000000000069a000000000000072a000000000000044c00000000000000700000000000000780000000000000069a014900000000072a019200000000044c041c00000000007009e00000000007800e000000000007ff00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,293,0xb271b0c00000000000d000000000000001e002c220e00000000002d000000000000082f00002800002b0000000f00002a0000000000000029000000000000000000000014000009000031000000000000000000000000001200000000100000000000000000000000000000000000000000000000240000000000000000000000000000000000000000001500000000000a1a0000000000200000300000000000000700000000000000000021000000000000130000000000000000001100002e0000000000001c002300000000000026000000000000000000190000000000000006000000000000000000001f000000000000001d000000000000000018000000050000250000000000000000000017000400000000000016030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x406020704040303060603090909080810101010101000010302020601010101011500000000010216010101150202141616⟩,
  .showLower 11 1 case12n468q58 (
  .showUpper 29 9 case12n468q59 (
  .showUpper 30 9 case12n468q59 (
  .showLower 40 4 case12n468q72 (
  .showLower 41 4 case12n468q78 (
  .showLower 22 4 case12n468q82 (
  .showLower 28 10 case12n468q554 (
  .showLower 34 5 case12n468q553 (
  .split 22 5 (
  .showUpper 35 7 case12n468q23 (
  .showUpper 31 10 case12n468q83 (
  .showLower 39 2 case12n468q130 (
  .showUpper 28 15 case12n468q25 (
  .showUpper 28 14 case12n468q558 (
  .showUpper 28 13 case12n468q557 (
  .showUpper 34 6 case12n468q144 (
  .showUpper 28 12 case12n468q556 (
  .showUpper 35 6 case12n468q26 (
  .split 26 0 (
  .showUpper 39 2 case12n468q63 (
  .showLower 22 5 case12n468q130 (
  .showUpper 31 9 case12n468q130 (
  .showLower 36 6 case12n468q257 (
  .showLower 28 11 case12n468q35 (
  .showLower 28 12 case12n468q555 (
  .showLower 34 6 case12n468q116 (
  .showLower 35 6 case12n468q116 (
  .showUpper 18 0 case12n468q1124 (
  .showUpper 19 0 case12n468q1124 (
  .clash case12n468q32))))))))))) (
  .split 24 1 (
  .showUpper 40 5 case12n468q69 (
  .showLower 42 2 case12n468q131 (
  .split 19 0 (
  .split 25 2 (
  .showUpper 40 4 case12n468q69 (
  .showUpper 41 5 case12n468q75 (
  .showLower 42 3 case12n468q131 (
  .showLower 43 2 case12n468q132 (
  .showLower 7 1 case12n468q85 (
  .showLower 21 1 case12n468q85 (
  .showUpper 22 4 case12n468q1156 (
  .showUpper 43 2 case12n468q1156 (
  .showUpper 31 9 case12n468q83 (
  .showLower 39 3 case12n468q130 (
  .showLower 44 2 case12n468q138 (
  .showLower 45 3 case12n468q139 (
  .showLower 4 1 case12n468q97 (
  .showLower 3 2 case12n468q103 (
  .clash case12n468q1160))))))))))))))) (
  .showLower 48 4 case12n468q127 (
  .split 22 4 (
  .showUpper 31 9 case12n468q83 (
  .showLower 39 3 case12n468q130 (
  .showLower 44 2 case12n468q138 (
  .showLower 45 2 case12n468q139 (
  .showLower 10 2 case12n468q63 (
  .showLower 4 1 case12n468q97 (
  .showLower 3 1 case12n468q103 (
  .showUpper 44 2 case12n468q1162 (
  .showUpper 45 2 case12n468q1164 (
  .showLower 42 3 case12n468q138 (
  .showLower 43 3 case12n468q139 (
  .showLower 7 1 case12n468q85 (
  .showLower 21 1 case12n468q85 (
  .clash case12n468q1156)))))))))))))) (
  .showLower 35 5 case12n468q22 (
  .showLower 36 6 case12n468q31 (
  .split 17 0 (
  .showUpper 46 5 case12n468q109 (
  .split 24 0 (
  .showLower 23 1 case12n468q14 (
  .showUpper 40 4 case12n468q69 (
  .showUpper 32 9 case12n468q73 (
  .showLower 42 3 case12n468q131 (
  .showLower 37 5 case12n468q183 (
  .showLower 7 1 case12n468q85 (
  .showLower 21 1 case12n468q85 (
  .showUpper 20 0 case12n468q1154 (
  .showLower 28 11 case12n468q1128 (
  .showUpper 43 1 case12n468q1156 (
  .showUpper 38 6 case12n468q1130 (
  .showLower 28 12 case12n468q748 (
  .showLower 38 6 case12n468q752 (
  .showLower 41 6 case12n468q1213 (
  .showUpper 33 9 case12n468q93 (
  .showLower 45 3 case12n468q139 (
  .clash case12n468q202))))))))))))))))) (
  .showLower 40 5 case12n468q68 (
  .showUpper 41 5 case12n468q1198 (
  .showLower 43 2 case12n468q132 (
  .split 23 0 (
  .showUpper 34 5 case12n468q14 (
  .showUpper 41 4 case12n468q75 (
  .showUpper 28 11 case12n468q116 (
  .showUpper 33 9 case12n468q79 (
  .showLower 43 3 case12n468q132 (
  .showUpper 0 2 case12n468q1184 (
  .showUpper 28 10 case12n468q555 (
  .showUpper 20 0 case12n468q1126 (
  .showLower 0 1 case12n468q12 (
  .showLower 3 1 case12n468q12 (
  .showUpper 0 1 case12n468q1186 (
  .showUpper 3 1 case12n468q1186 (
  .clash case12n468q1191))))))))))))) (
  .showLower 34 6 case12n468q13 (
  .showLower 41 5 case12n468q74 (
  .showLower 28 12 case12n468q144 (
  .split 21 0 (
  .showUpper 37 5 case12n468q41 (
  .showUpper 42 2 case12n468q85 (
  .showUpper 32 9 case12n468q121 (
  .clash case12n468q183)))) (
  .showUpper 20 0 case12n468q1 (
  .showUpper 38 5 case12n468q1130 (
  .showUpper 43 2 case12n468q1156 (
  .showUpper 33 9 case12n468q122 (
  .clash case12n468q197))))))))))))))) (
  .showLower 28 11 case12n468q1124 (
  .showLower 28 12 case12n468q555 (
  .showLower 34 6 case12n468q559 (
  .showLower 35 6 case12n468q559 (
  .clash case12n468q1124))))))))))) (
  .showLower 36 6 case12n468q31 (
  .split 22 4 (
  .showUpper 31 9 case12n468q83 (
  .showLower 28 11 case12n468q35 (
  .showLower 28 12 case12n468q555 (
  .showLower 34 6 case12n468q559 (
  .showLower 35 6 case12n468q559 (
  .clash case12n468q1124)))))) (
  .showLower 36 7 case12n468q31 (
  .showLower 28 12 case12n468q35 (
  .showLower 34 6 case12n468q116 (
  .showLower 35 6 case12n468q116 (
  .clash case12n468q1124)))))))))) (
  .showLower 34 6 case12n468q1198 (
  .showUpper 41 4 case12n468q1198 (
  .showLower 43 3 case12n468q132 (
  .showLower 28 12 case12n468q144 (
  .showLower 35 6 case12n468q559 (
  .showLower 6 1 case12n468q91 (
  .showLower 20 1 case12n468q91 (
  .showUpper 16 0 case12n468q1124 (
  .showUpper 18 0 case12n468q1124 (
  .showUpper 19 0 case12n468q1124 (
  .showUpper 42 2 case12n468q1154 (
  .showUpper 44 3 case12n468q97 (
  .showLower 44 2 case12n468q138 (
  .split 25 2 (
  .showUpper 40 5 case12n468q69 (
  .showLower 42 2 case12n468q131 (
  .showUpper 22 4 case12n468q1154 (
  .showUpper 31 9 case12n468q83 (
  .showLower 39 3 case12n468q130 (
  .showLower 44 3 case12n468q138 (
  .showLower 45 2 case12n468q139 (
  .showLower 10 2 case12n468q63 (
  .showLower 4 2 case12n468q97 (
  .showLower 3 1 case12n468q103 (
  .clash case12n468q7))))))))))) (
  .showUpper 23 0 case12n468q13 (
  .showLower 40 6 case12n468q68 (
  .split 22 4 (
  .showUpper 32 9 case12n468q138 (
  .showLower 37 7 case12n468q1129 (
  .clash case12n468q44))) (
  .showUpper 21 0 case12n468q1 (
  .showUpper 37 6 case12n468q1128 (
  .showUpper 42 1 case12n468q1154 (
  .showUpper 32 9 case12n468q121 (
  .clash case12n468q188))))))))))))))))))))))))))))))))) (
  .showUpper 42 2 case12n468q1154 (
  .showUpper 43 2 case12n468q1156 (
  .showLower 40 5 case12n468q131 (
  .showLower 41 5 case12n468q132 (
  .showLower 38 5 case12n468q194 (
  .showLower 23 1 case12n468q75 (
  .split 24 1 (
  .showUpper 34 7 case12n468q14 (
  .showUpper 40 5 case12n468q69 (
  .showUpper 28 15 case12n468q16 (
  .showUpper 32 9 case12n468q131 (
  .showLower 42 2 case12n468q131 (
  .showUpper 28 14 case12n468q558 (
  .showLower 37 6 case12n468q183 (
  .showUpper 6 0 case12n468q1154 (
  .showUpper 20 0 case12n468q1154 (
  .showUpper 28 13 case12n468q557 (
  .showLower 28 13 case12n468q1128 (
  .showUpper 43 1 case12n468q91 (
  .clash case12n468q749))))))))))))) (
  .showLower 28 13 case12n468q1130 (
  .showLower 28 14 case12n468q556 (
  .showLower 28 15 case12n468q557 (
  .showLower 28 16 case12n468q558 (
  .showLower 35 8 case12n468q559 (
  .showLower 38 8 case12n468q52 (
  .showUpper 21 0 case12n468q1130 (
  .clash case12n468q23))))))))))))))))))))))),
  []⟩

private theorem case12n468ok :
    case12n468data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [110801225,120246674,72147996,141621728,260111872,268369920] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n468part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [110801225,120246674,72147996,141621728,260111872,268369920] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [110801225,120246674,72147996,141621728,260111872,268369920] :=
  Step41.reject s h o case12n468ok kids

private def case12n469q6 : Source41 := .link 30 [5,27,22,7,21,6,20,11,8] true
private def case12n469q8 : Source41 := .link 31 [2,10,22,4,3,18,19] true
private def case12n469q23 : Source41 := .link 35 [27,22,21,20] true
private def case12n469q32 : Source41 := .link 36 [22,18,19] true
private def case12n469q34 : Source41 := .rule (.triangle (.old 268369920) (.old 72147996) .latest)
private def case12n469q35 : Source41 := .rule (.outside (.old 268369920) (.old 72147996) .latest)
private def case12n469q58 : Source41 := .link 39 [27,11] false
private def case12n469q59 : Source41 := .link 39 [27,11] true
private def case12n469q60 : Source41 := .rule (.three (.old 260111872) (.old 141621728) .latest)
private def case12n469q61 : Source41 := .rule (.triangle (.old 260111872) (.old 141621728) .latest)
private def case12n469q64 : Source41 := .rule (.three (.old 260111872) (.old 72147996) .latest)
private def case12n469q65 : Source41 := .rule (.triangle (.old 260111872) (.old 72147996) .latest)
private def case12n469q69 : Source41 := .link 40 [24,25] true
private def case12n469q72 : Source41 := .rule (.triangle (.old 120246674) .latest (.old 260111872))
private def case12n469q75 : Source41 := .link 41 [23,11,25] true
private def case12n469q82 : Source41 := .rule (.triangle (.old 72147996) .latest (.old 141621728))
private def case12n469q83 : Source41 := .rule (.triangle (.old 141621728) .latest (.old 72147996))
private def case12n469q91 : Source41 := .link 43 [6,20,11,8] true
private def case12n469q97 : Source41 := .link 44 [4,19] true
private def case12n469q99 : Source41 := .rule (.triangle (.old 72147996) (.old 120246674) .latest)
private def case12n469q105 : Source41 := .rule (.triangle (.old 72147996) (.old 110934345) .latest)
private def case12n469q114 : Source41 := .rule (.four (.old 268369920) (.old 260111872) (.old 141621728) .latest)
private def case12n469q130 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 72147996) .latest)
private def case12n469q131 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 120246674) .latest)
private def case12n469q133 : Source41 := .rule (.four (.old 260111872) (.old 72147996) (.old 120246674) .latest)
private def case12n469q134 : Source41 := .rule (.four (.old 260111872) (.old 72147996) (.old 110934345) .latest)
private def case12n469q136 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 120246674) .latest)
private def case12n469q137 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 110934345) .latest)
private def case12n469q142 : Source41 := .rule (.transfer (.old 268369920) (.old 260111872) (.old 141621728) (.old 72147996) .latest .high)
private def case12n469q210 : Source41 := .rule (.transfer (.old 268369920) (.old 141621728) (.old 260111872) (.old 120246674) .latest .high)
private def case12n469q256 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 141621728) (.old 72147996) .latest (.old 260111872) 2)
private def case12n469q551 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 11))
private def case12n469q553 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 14))
private def case12n469q592 : Source41 := .rule (.fixed (.old 260111872) (.old 72147996) (.old 268369920) .latest (.excludeSize 14))
private def case12n469q593 : Source41 := .rule (.fixed (.old 260111872) (.old 72147996) (.old 268369920) .latest (.excludeSize 15))
private def case12n469q1075 : Source41 := .link 28 [34,36,16,17,21,20] false
private def case12n469q1089 : Source41 := .link 29 [34,9,10,11] false
private def case12n469q1090 : Source41 := .link 29 [34,9,10,11] true
private def case12n469q1091 : Source41 := .link 29 [39,40,9,10,23] false
private def case12n469q1093 : Source41 := .link 29 [41,9,27,10,24] false
private def case12n469q1098 : Source41 := .link 30 [35,5,7,6,11,8] true
private def case12n469q1099 : Source41 := .link 30 [39,42,5,22,6,20] false
private def case12n469q1101 : Source41 := .link 30 [43,5,27,22,7,21] false
private def case12n469q1103 : Source41 := .link 31 [36,2,10,4,3] false
private def case12n469q1105 : Source41 := .link 31 [44,2,10,22,3,18] false
private def case12n469q1107 : Source41 := .link 31 [45,2,10,22,4] false
private def case12n469q1110 : Source41 := .link 31 [48,2,10,22,4,3] true
private def case12n469q1121 : Source41 := .link 33 [41,45,0,6,20,8] false
private def case12n469q1135 : Source41 := .link 36 [48,22] false

private def case12n469data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x208000000000000000c00000000000002800000000000000208010000000000000c000800000000000800100000000000100940000000000020018000000000028008000000000003000000000000000800080000000000029c000000000000032a000000000000004c00000000000008700000000000000b80000000000000029c094900000000032a019200000000004c041c00000000087009e0000000000b800e00000000000bff00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,215,0x2a002200000000001e201c00000000002f00000000210000002e2d00000000000026301000000000000000170000000a000000000000000000000000000000280000310000000000001d1100002c00000000000700000000000018000013000000000b000000001b000000000000000000000000000029000000000f0000001600090000000000000000000000000000000000060000000012000000001a0000000000000024000e001508230000000000000005000000001900002b1f0d140000000004250000000c0000030027000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x402050504030403060502080808090810101010101001000302020601010101011500000000010216010101150202141616⟩,
  .showLower 39 1 case12n469q60 (
  .showLower 10 1 case12n469q64 (
  .showUpper 31 10 case12n469q65 (
  .showLower 40 4 case12n469q72 (
  .showLower 22 4 case12n469q82 (
  .showLower 24 1 case12n469q69 (
  .split 30 9 (
  .split 29 9 (
  .split 31 9 (
  .split 10 1 (
  .showLower 22 5 case12n469q130 (
  .showLower 44 2 case12n469q133 (
  .showLower 45 2 case12n469q134 (
  .showUpper 4 1 case12n469q1107 (
  .showUpper 45 3 case12n469q1107 (
  .showLower 4 1 case12n469q97 (
  .showUpper 44 2 case12n469q97 (
  .showUpper 36 7 case12n469q1103 (
  .showLower 41 5 case12n469q134 (
  .showUpper 28 15 case12n469q34 (
  .showUpper 22 5 case12n469q1107 (
  .showLower 40 5 case12n469q133 (
  .showUpper 28 14 case12n469q593 (
  .showLower 23 1 case12n469q75 (
  .showLower 39 2 case12n469q130 (
  .showUpper 9 0 case12n469q1091 (
  .showLower 34 7 case12n469q1090 (
  .showLower 28 14 case12n469q142 (
  .clash case12n469q592))))))))))))))))))) (
  .showUpper 34 7 case12n469q1089 (
  .showUpper 36 7 case12n469q1103 (
  .showUpper 45 3 case12n469q1107 (
  .showUpper 28 15 case12n469q34 (
  .showUpper 35 7 case12n469q210 (
  .split 39 1 (
  .showLower 22 5 case12n469q130 (
  .showLower 42 2 case12n469q131 (
  .showLower 36 6 case12n469q256 (
  .showUpper 45 2 case12n469q1107 (
  .showLower 28 11 case12n469q35 (
  .showLower 41 5 case12n469q134 (
  .split 22 5 (
  .showLower 43 3 case12n469q137 (
  .split 27 0 (
  .showLower 11 1 case12n469q59 (
  .showUpper 28 14 case12n469q114 (
  .showLower 28 12 case12n469q551 (
  .showUpper 28 13 case12n469q553 (
  .showUpper 34 6 case12n469q1089 (
  .showUpper 35 6 case12n469q210 (
  .showUpper 28 12 case12n469q114 (
  .showLower 34 6 case12n469q114 (
  .showLower 35 6 case12n469q114 (
  .showUpper 21 0 case12n469q1075 (
  .showUpper 20 0 case12n469q1075 (
  .clash case12n469q23)))))))))))) (
  .showUpper 11 0 case12n469q58 (
  .showUpper 41 5 case12n469q1093 (
  .showUpper 5 0 case12n469q1101 (
  .showUpper 7 0 case12n469q1101 (
  .showUpper 21 0 case12n469q1101 (
  .showLower 6 1 case12n469q1098 (
  .showLower 8 1 case12n469q1098 (
  .showLower 20 1 case12n469q6 (
  .showUpper 33 9 case12n469q134 (
  .showLower 45 2 case12n469q134 (
  .clash case12n469q1121))))))))))))) (
  .showUpper 6 0 case12n469q1099 (
  .showUpper 20 0 case12n469q1099 (
  .showUpper 45 1 case12n469q1107 (
  .showUpper 43 2 case12n469q91 (
  .clash case12n469q137)))))))))))) (
  .showLower 27 1 case12n469q59 (
  .showUpper 41 5 case12n469q1093 (
  .showLower 45 2 case12n469q134 (
  .showUpper 22 5 case12n469q1107 (
  .showUpper 4 1 case12n469q1107 (
  .showUpper 44 2 case12n469q97 (
  .showLower 42 2 case12n469q136 (
  .split 22 4 (
  .showLower 42 3 case12n469q136 (
  .showLower 43 3 case12n469q137 (
  .showUpper 6 0 case12n469q1099 (
  .showUpper 20 0 case12n469q1099 (
  .clash case12n469q91))))) (
  .showUpper 6 0 case12n469q1099 (
  .showUpper 20 0 case12n469q1099 (
  .showUpper 45 2 case12n469q1107 (
  .showUpper 43 2 case12n469q91 (
  .clash case12n469q137)))))))))))))))))))) (
  .showLower 10 2 case12n469q65 (
  .showLower 22 5 case12n469q83 (
  .showLower 44 2 case12n469q99 (
  .showLower 45 2 case12n469q105 (
  .showUpper 4 1 case12n469q1107 (
  .showLower 4 1 case12n469q97 (
  .showUpper 44 2 case12n469q97 (
  .showUpper 22 5 case12n469q1107 (
  .showLower 42 3 case12n469q136 (
  .showLower 39 2 case12n469q130 (
  .clash case12n469q1099)))))))))))) (
  .showLower 39 2 case12n469q61 (
  .showLower 10 2 case12n469q65 (
  .showUpper 31 9 case12n469q65 (
  .showLower 22 5 case12n469q130 (
  .showLower 42 2 case12n469q131 (
  .showLower 44 2 case12n469q133 (
  .showLower 45 2 case12n469q134 (
  .showUpper 22 5 case12n469q1099 (
  .showUpper 2 0 case12n469q1105 (
  .showUpper 3 0 case12n469q1105 (
  .showUpper 18 0 case12n469q1105 (
  .showUpper 4 0 case12n469q1107 (
  .showLower 48 2 case12n469q1110 (
  .showUpper 36 6 case12n469q32 (
  .clash case12n469q1135)))))))))))))))) (
  .showUpper 29 9 case12n469q61 (
  .showLower 39 2 case12n469q61 (
  .showLower 22 5 case12n469q82 (
  .showLower 27 1 case12n469q59 (
  .split 10 1 (
  .showUpper 31 9 case12n469q65 (
  .showLower 22 6 case12n469q130 (
  .showLower 44 2 case12n469q133 (
  .showLower 45 2 case12n469q134 (
  .showUpper 2 0 case12n469q1105 (
  .showUpper 3 0 case12n469q1105 (
  .showUpper 18 0 case12n469q1105 (
  .showUpper 4 0 case12n469q1107 (
  .clash case12n469q8))))))))) (
  .showUpper 41 5 case12n469q1093 (
  .showLower 45 2 case12n469q134 (
  .split 31 9 (
  .showUpper 22 5 case12n469q1107 (
  .showUpper 4 0 case12n469q1107 (
  .showLower 44 2 case12n469q136 (
  .clash case12n469q97)))) (
  .showLower 22 6 case12n469q130 (
  .showLower 45 3 case12n469q134 (
  .clash case12n469q1107))))))))))))))))),
  []⟩

private theorem case12n469ok :
    case12n469data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,2,3,1,1] [110934345,120246674,72147996,141621728,260111872,268369920] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n469part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,2,3,1,1] [110934345,120246674,72147996,141621728,260111872,268369920] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,2,3,1,1] [110934345,120246674,72147996,141621728,260111872,268369920] :=
  Step41.reject s h o case12n469ok kids

private def case12n470q6 : Source41 := .link 29 [5,26,21,20,6,19,10,7] true
private def case12n470q7 : Source41 := .link 30 [2,9,21,4,3,17,18] false
private def case12n470q10 : Source41 := .link 31 [1,23,20,4,16,24,7,18] true
private def case12n470q14 : Source41 := .link 33 [26,23,22,24] true
private def case12n470q16 : Source41 := .rule (.triangle (.old 134184960) (.old 130055936) .latest)
private def case12n470q22 : Source41 := .link 34 [26,21,20,19] false
private def case12n470q23 : Source41 := .link 34 [26,21,20,19] true
private def case12n470q26 : Source41 := .rule (.outside (.old 134184960) (.old 70810848) .latest)
private def case12n470q34 : Source41 := .rule (.triangle (.old 134184960) (.old 36074012) .latest)
private def case12n470q35 : Source41 := .rule (.outside (.old 134184960) (.old 36074012) .latest)
private def case12n470q41 : Source41 := .link 36 [23,20,16,24,18] true
private def case12n470q43 : Source41 := .rule (.triangle (.old 134184960) (.old 60123282) .latest)
private def case12n470q52 : Source41 := .rule (.triangle (.old 134184960) (.old 55530697) .latest)
private def case12n470q59 : Source41 := .link 38 [26,10] true
private def case12n470q60 : Source41 := .rule (.three (.old 130055936) (.old 70810848) .latest)
private def case12n470q61 : Source41 := .rule (.triangle (.old 130055936) (.old 70810848) .latest)
private def case12n470q64 : Source41 := .rule (.three (.old 130055936) (.old 36074012) .latest)
private def case12n470q65 : Source41 := .rule (.triangle (.old 130055936) (.old 36074012) .latest)
private def case12n470q69 : Source41 := .link 39 [23,24] true
private def case12n470q72 : Source41 := .rule (.triangle (.old 60123282) .latest (.old 130055936))
private def case12n470q75 : Source41 := .link 40 [22,10,24] true
private def case12n470q82 : Source41 := .rule (.triangle (.old 36074012) .latest (.old 70810848))
private def case12n470q83 : Source41 := .rule (.triangle (.old 70810848) .latest (.old 36074012))
private def case12n470q85 : Source41 := .link 41 [20,7] true
private def case12n470q91 : Source41 := .link 42 [6,19,10,7] true
private def case12n470q97 : Source41 := .link 43 [4,18] true
private def case12n470q98 : Source41 := .rule (.three (.old 36074012) (.old 60123282) .latest)
private def case12n470q103 : Source41 := .link 44 [3,17,18] true
private def case12n470q113 : Source41 := .rule (.outside (.old 55530697) .latest (.old 60123282))
private def case12n470q123 : Source41 := .rule (.four (.old 134184960) (.old 70810848) (.old 60123282) .latest)
private def case12n470q124 : Source41 := .rule (.four (.old 134184960) (.old 70810848) (.old 55530697) .latest)
private def case12n470q132 : Source41 := .rule (.four (.old 130055936) (.old 70810848) (.old 36074012) .latest)
private def case12n470q133 : Source41 := .rule (.four (.old 130055936) (.old 70810848) (.old 60123282) .latest)
private def case12n470q134 : Source41 := .rule (.four (.old 130055936) (.old 70810848) (.old 55530697) .latest)
private def case12n470q135 : Source41 := .rule (.four (.old 130055936) (.old 36074012) (.old 60123282) .latest)
private def case12n470q136 : Source41 := .rule (.four (.old 130055936) (.old 36074012) (.old 55530697) .latest)
private def case12n470q138 : Source41 := .rule (.four (.old 70810848) (.old 36074012) (.old 60123282) .latest)
private def case12n470q139 : Source41 := .rule (.four (.old 70810848) (.old 36074012) (.old 55530697) .latest)
private def case12n470q185 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 130055936) (.old 60123282) .latest (.old 70810848) 5)
private def case12n470q212 : Source41 := .rule (.transfer (.old 134184960) (.old 70810848) (.old 130055936) (.old 60123282) .latest .high)
private def case12n470q259 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 70810848) (.old 36074012) .latest (.old 130055936) 2)
private def case12n470q264 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 70810848) (.old 36074012) .latest (.old 60123282) 2)
private def case12n470q474 : Source41 := .rule (.incidence (.old 134184960) .latest (.old 130055936) (.old 60123282))
private def case12n470q550 : Source41 := .rule (.fixed (.old 130055936) (.old 70810848) (.old 134184960) .latest .high)
private def case12n470q552 : Source41 := .rule (.fixed (.old 130055936) (.old 70810848) (.old 134184960) .latest (.excludeSize 11))
private def case12n470q553 : Source41 := .rule (.fixed (.old 130055936) (.old 70810848) (.old 134184960) .latest (.excludeSize 13))
private def case12n470q556 : Source41 := .rule (.sumLower (.old 130055936) (.old 70810848) (.old 134184960) .latest)
private def case12n470q589 : Source41 := .rule (.fixed (.old 130055936) (.old 36074012) (.old 134184960) .latest .high)
private def case12n470q591 : Source41 := .rule (.fixed (.old 130055936) (.old 36074012) (.old 134184960) .latest (.excludeSize 11))
private def case12n470q592 : Source41 := .rule (.fixed (.old 130055936) (.old 36074012) (.old 134184960) .latest (.excludeSize 13))
private def case12n470q593 : Source41 := .rule (.fixed (.old 130055936) (.old 36074012) (.old 134184960) .latest (.excludeSize 14))
private def case12n470q594 : Source41 := .rule (.fixed (.old 130055936) (.old 36074012) (.old 134184960) .latest (.excludeSize 15))
private def case12n470q596 : Source41 := .rule (.sumUpper (.old 130055936) (.old 36074012) (.old 134184960) .latest)
private def case12n470q1106 : Source41 := .link 27 [33,35,15,20,19,16] false
private def case12n470q1110 : Source41 := .link 27 [36,15,26,21,22,19,17] false
private def case12n470q1112 : Source41 := .link 27 [37,15,26,21,23,20] false
private def case12n470q1118 : Source41 := .link 27 [47,33,15,21,20,19,16] false
private def case12n470q1120 : Source41 := .link 28 [33,8,9,10] false
private def case12n470q1121 : Source41 := .link 28 [33,8,9,10] true
private def case12n470q1122 : Source41 := .link 28 [38,39,8,9,22] false
private def case12n470q1124 : Source41 := .link 28 [40,8,26,9,23] false
private def case12n470q1126 : Source41 := .link 28 [46,38,8,9,23] false
private def case12n470q1130 : Source41 := .link 29 [38,41,5,21,6,19] false
private def case12n470q1132 : Source41 := .link 29 [42,5,26,21,20] false
private def case12n470q1134 : Source41 := .link 30 [35,2,9,4,3] false
private def case12n470q1136 : Source41 := .link 30 [43,2,9,21,3,17] false
private def case12n470q1138 : Source41 := .link 30 [44,2,9,21,4] false
private def case12n470q1144 : Source41 := .link 31 [39,41,43,1,16] false
private def case12n470q1146 : Source41 := .link 31 [41,48,1,23,4] false
private def case12n470q1149 : Source41 := .link 31 [45,1,23,20,4] true
private def case12n470q1150 : Source41 := .link 32 [37,0,6,10,3,7] false
private def case12n470q1161 : Source41 := .link 32 [48,42,0,22,3,17] true
private def case12n470q1162 : Source41 := .link 33 [39,26,22] false
private def case12n470q1167 : Source41 := .link 35 [47,21] true
private def case12n470q1177 : Source41 := .link 40 [46,10] true
private def case12n470q1181 : Source41 := .link 45 [48,7] true

private def case12n470data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10500000000000000060000000000000140000000000000010500800000000000060008000000000004001000000000000804c0000000000010008000000000014004000000000001800000000000000400040000000000014f00000000000001950000000000000026000000000000043800000000000005c0000000000000014f04c90000000001950092000000000026021c00000000043804e00000000005c007000000000005ff8000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,181,0x16292300001e002500172d000000000026210000000009000000001800000000001b001c2e000000000000000727000000200000000a000000000c001300001900000000000000000000002200000e002c000000000015002f00000000001d00000828002b000000000000000600002a0024000b1200000000000000000d0000001400000000001a0000300005000000110000001f000000000000000400100000000000030f00000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x4020406040305030505020808080908101010101010010002030206010101010115000000000102160201150202141616⟩,
  .showLower 38 1 case12n470q60 (
  .showUpper 28 10 case12n470q61 (
  .showUpper 29 10 case12n470q61 (
  .showLower 9 1 case12n470q64 (
  .showUpper 30 10 case12n470q65 (
  .showLower 39 4 case12n470q72 (
  .showLower 21 4 case12n470q82 (
  .showLower 43 1 case12n470q98 (
  .showLower 27 10 case12n470q474 (
  .showLower 23 2 case12n470q69 (
  .split 9 1 (
  .showUpper 28 9 case12n470q65 (
  .showUpper 30 9 case12n470q65 (
  .showLower 21 5 case12n470q132 (
  .showLower 43 2 case12n470q135 (
  .showLower 33 5 case12n470q589 (
  .showLower 35 6 case12n470q264 (
  .showLower 4 1 case12n470q97 (
  .showLower 27 11 case12n470q1106 (
  .showUpper 35 7 case12n470q1134 (
  .showUpper 27 15 case12n470q34 (
  .showUpper 44 2 case12n470q1138 (
  .showLower 27 12 case12n470q591 (
  .showUpper 27 14 case12n470q594 (
  .showLower 40 4 case12n470q136 (
  .showLower 33 6 case12n470q589 (
  .showUpper 27 13 case12n470q593 (
  .showLower 22 1 case12n470q75 (
  .showLower 46 3 case12n470q1177 (
  .showUpper 27 12 case12n470q592 (
  .showUpper 33 6 case12n470q596 (
  .showUpper 35 6 case12n470q596 (
  .showUpper 34 6 case12n470q212 (
  .showUpper 20 0 case12n470q1106 (
  .showUpper 16 0 case12n470q1106 (
  .showLower 8 1 case12n470q1121 (
  .showUpper 21 5 case12n470q264 (
  .showUpper 41 2 case12n470q85 (
  .showLower 38 2 case12n470q132 (
  .showLower 36 5 case12n470q123 (
  .showLower 26 1 case12n470q59 (
  .showUpper 39 4 case12n470q1122 (
  .showUpper 23 2 case12n470q1126 (
  .showLower 18 1 case12n470q41 (
  .showUpper 36 5 case12n470q41 (
  .showUpper 31 9 case12n470q185 (
  .showUpper 17 0 case12n470q1110 (
  .showLower 41 2 case12n470q123 (
  .showUpper 40 4 case12n470q1124 (
  .showLower 43 3 case12n470q135 (
  .showUpper 1 0 case12n470q1144 (
  .showLower 4 2 case12n470q10 (
  .showUpper 3 0 case12n470q7 (
  .showUpper 44 1 case12n470q103 (
  .clash case12n470q136)))))))))))))))))))))))))))))))))))))))))))) (
  .split 10 0 (
  .showLower 26 1 case12n470q59 (
  .showUpper 38 1 case12n470q59 (
  .showUpper 28 9 case12n470q61 (
  .showUpper 29 9 case12n470q61 (
  .showLower 21 5 case12n470q132 (
  .showLower 41 2 case12n470q133 (
  .showUpper 33 7 case12n470q1120 (
  .showUpper 42 3 case12n470q1132 (
  .showUpper 27 15 case12n470q16 (
  .showLower 40 3 case12n470q134 (
  .showUpper 34 7 case12n470q212 (
  .showLower 22 1 case12n470q75 (
  .split 21 5 (
  .showUpper 30 9 case12n470q132 (
  .showLower 44 2 case12n470q139 (
  .showUpper 4 0 case12n470q1138 (
  .showUpper 44 2 case12n470q1138 (
  .showUpper 43 1 case12n470q97 (
  .showLower 41 3 case12n470q138 (
  .showLower 42 3 case12n470q139 (
  .showUpper 6 0 case12n470q1130 (
  .showUpper 19 0 case12n470q1130 (
  .clash case12n470q91)))))))))) (
  .showUpper 20 0 case12n470q22 (
  .showUpper 19 0 case12n470q22 (
  .showLower 34 7 case12n470q22 (
  .showUpper 37 6 case12n470q1112 (
  .showUpper 5 0 case12n470q1130 (
  .showUpper 6 0 case12n470q1130 (
  .showUpper 42 2 case12n470q1132 (
  .showUpper 3 1 case12n470q1136 (
  .showUpper 44 2 case12n470q1138 (
  .showLower 7 2 case12n470q6 (
  .showUpper 27 14 case12n470q124 (
  .showLower 27 14 case12n470q212 (
  .showLower 36 6 case12n470q43 (
  .showUpper 22 1 case12n470q1110 (
  .showUpper 17 0 case12n470q1110 (
  .showUpper 32 9 case12n470q52 (
  .showLower 37 6 case12n470q52 (
  .showUpper 0 1 case12n470q1150 (
  .showUpper 30 9 case12n470q139 (
  .showLower 44 2 case12n470q139 (
  .showLower 3 1 case12n470q1161 (
  .showUpper 18 0 case12n470q7 (
  .clash case12n470q103)))))))))))))))))))))))))))))))))))) (
  .showUpper 33 7 case12n470q1120 (
  .showUpper 27 15 case12n470q16 (
  .split 26 0 (
  .showUpper 38 1 case12n470q59 (
  .showUpper 28 9 case12n470q61 (
  .showUpper 29 9 case12n470q61 (
  .showLower 21 5 case12n470q132 (
  .showUpper 33 6 case12n470q1120 (
  .showUpper 27 13 case12n470q550 (
  .showUpper 27 12 case12n470q553 (
  .showUpper 34 6 case12n470q26 (
  .split 21 5 (
  .showUpper 30 9 case12n470q132 (
  .showLower 35 6 case12n470q259 (
  .showLower 47 1 case12n470q1167 (
  .showLower 27 11 case12n470q35 (
  .showLower 27 12 case12n470q552 (
  .showLower 33 6 case12n470q556 (
  .showLower 34 6 case12n470q556 (
  .showUpper 20 0 case12n470q1118 (
  .showUpper 19 0 case12n470q1118 (
  .clash case12n470q23)))))))))) (
  .showLower 34 6 case12n470q22 (
  .showUpper 41 2 case12n470q1130 (
  .showLower 27 12 case12n470q212 (
  .showLower 33 6 case12n470q556 (
  .showLower 37 4 case12n470q52 (
  .showUpper 23 2 case12n470q1112 (
  .showLower 39 5 case12n470q133 (
  .showLower 22 2 case12n470q14 (
  .clash case12n470q1162)))))))))))))))))) (
  .split 21 5 (
  .split 21 4 (
  .showUpper 29 9 case12n470q82 (
  .showUpper 30 9 case12n470q83 (
  .showLower 43 2 case12n470q138 (
  .showUpper 42 4 case12n470q1132 (
  .showLower 4 1 case12n470q97 (
  .showLower 44 2 case12n470q139 (
  .showUpper 4 1 case12n470q1138 (
  .showUpper 44 2 case12n470q1138 (
  .showUpper 43 2 case12n470q97 (
  .showUpper 32 9 case12n470q139 (
  .showLower 42 4 case12n470q139 (
  .showUpper 31 9 case12n470q138 (
  .showLower 41 3 case12n470q138 (
  .showUpper 1 0 case12n470q1144 (
  .showUpper 45 5 case12n470q113 (
  .showUpper 20 0 case12n470q1132 (
  .showLower 23 3 case12n470q1149 (
  .showLower 45 5 case12n470q1149 (
  .showLower 48 3 case12n470q1181 (
  .clash case12n470q1146)))))))))))))))))))) (
  .showLower 34 6 case12n470q22 (
  .showLower 27 11 case12n470q212 (
  .showLower 37 3 case12n470q52 (
  .split 23 2 (
  .showUpper 39 4 case12n470q69 (
  .showLower 43 2 case12n470q135 (
  .showLower 4 1 case12n470q97 (
  .showUpper 44 2 case12n470q1138 (
  .showLower 42 3 case12n470q139 (
  .split 20 0 (
  .showUpper 41 2 case12n470q85 (
  .showUpper 29 9 case12n470q133 (
  .showUpper 42 3 case12n470q1132 (
  .showUpper 30 9 case12n470q139 (
  .showLower 44 2 case12n470q139 (
  .clash case12n470q1138)))))) (
  .showLower 29 10 case12n470q1132 (
  .showUpper 42 3 case12n470q1132 (
  .clash case12n470q139))))))))) (
  .showLower 27 12 case12n470q1112 (
  .showUpper 37 6 case12n470q1112 (
  .showUpper 27 14 case12n470q52 (
  .showLower 37 4 case12n470q52 (
  .showLower 27 13 case12n470q1112 (
  .showUpper 37 5 case12n470q1112 (
  .showUpper 27 13 case12n470q52 (
  .showLower 37 5 case12n470q52 (
  .clash case12n470q1112)))))))))))))) (
  .showLower 34 7 case12n470q22 (
  .showUpper 37 6 case12n470q1112 (
  .showLower 27 13 case12n470q212 (
  .showUpper 27 14 case12n470q52 (
  .showLower 37 5 case12n470q52 (
  .showLower 27 14 case12n470q1112 (
  .showUpper 37 5 case12n470q1112 (
  .clash case12n470q52))))))))))))))))))))))),
  []⟩

private theorem case12n470ok :
    case12n470data.check [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,3,2,1,1] [55530697,60123282,36074012,70810848,130055936,134184960] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n470part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,3,2,1,1] [55530697,60123282,36074012,70810848,130055936,134184960] []) :
    ¬Node41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,3,2,1,1] [55530697,60123282,36074012,70810848,130055936,134184960] :=
  Step41.reject s h o case12n470ok kids

private def case12n471q16 : Source41 := .rule (.triangle (.old 268369920) (.old 260111872) .latest)
private def case12n471q17 : Source41 := .rule (.outside (.old 268369920) (.old 260111872) .latest)
private def case12n471q23 : Source41 := .link 35 [27,22,21,20] true
private def case12n471q26 : Source41 := .rule (.outside (.old 268369920) (.old 141621728) .latest)
private def case12n471q35 : Source41 := .rule (.outside (.old 268369920) (.old 72147996) .latest)
private def case12n471q58 : Source41 := .link 39 [27,12,11] false
private def case12n471q59 : Source41 := .link 39 [27,12,11] true
private def case12n471q64 : Source41 := .rule (.three (.old 260111872) (.old 72147996) .latest)
private def case12n471q65 : Source41 := .rule (.triangle (.old 260111872) (.old 72147996) .latest)
private def case12n471q69 : Source41 := .link 40 [24,12,25] true
private def case12n471q75 : Source41 := .link 41 [23,11,25] true
private def case12n471q78 : Source41 := .rule (.triangle (.old 110537033) .latest (.old 260111872))
private def case12n471q82 : Source41 := .rule (.triangle (.old 72147996) .latest (.old 141621728))
private def case12n471q91 : Source41 := .link 43 [6,20,11,8] true
private def case12n471q98 : Source41 := .rule (.three (.old 72147996) (.old 120246674) .latest)
private def case12n471q104 : Source41 := .rule (.three (.old 72147996) (.old 110537033) .latest)
private def case12n471q130 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 72147996) .latest)
private def case12n471q133 : Source41 := .rule (.four (.old 260111872) (.old 72147996) (.old 120246674) .latest)
private def case12n471q134 : Source41 := .rule (.four (.old 260111872) (.old 72147996) (.old 110537033) .latest)
private def case12n471q136 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 120246674) .latest)
private def case12n471q137 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 110537033) .latest)
private def case12n471q259 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 141621728) (.old 72147996) .latest (.old 120246674) 2)
private def case12n471q264 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 141621728) (.old 72147996) .latest (.old 110537033) 2)
private def case12n471q310 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 72147996) (.old 141621728) .latest (.old 260111872) 2)
private def case12n471q585 : Source41 := .rule (.fixed (.old 260111872) (.old 72147996) (.old 268369920) .latest (.excludeSize 11))
private def case12n471q586 : Source41 := .rule (.fixed (.old 260111872) (.old 72147996) (.old 268369920) .latest (.excludeSize 13))
private def case12n471q587 : Source41 := .rule (.fixed (.old 260111872) (.old 72147996) (.old 268369920) .latest (.excludeSize 14))
private def case12n471q588 : Source41 := .rule (.fixed (.old 260111872) (.old 72147996) (.old 268369920) .latest (.excludeSize 15))
private def case12n471q589 : Source41 := .rule (.sumLower (.old 260111872) (.old 72147996) (.old 268369920) .latest)
private def case12n471q1079 : Source41 := .link 28 [34,36,16,21,20,17] false
private def case12n471q1091 : Source41 := .link 29 [34,9,10,12,11] false
private def case12n471q1092 : Source41 := .link 29 [34,9,10,12,11] true
private def case12n471q1095 : Source41 := .link 29 [40,9,27,10,23,11] false
private def case12n471q1097 : Source41 := .link 29 [41,9,27,10,24,12] false
private def case12n471q1099 : Source41 := .link 29 [48,39,9,10,24] false
private def case12n471q1105 : Source41 := .link 30 [42,5,27,22,6,20,11] false
private def case12n471q1107 : Source41 := .link 30 [43,5,27,22,7,21,12] false
private def case12n471q1111 : Source41 := .link 31 [44,45,2,10,22] false
private def case12n471q1148 : Source41 := .link 41 [48,11] true

private def case12n471data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x20200000000000002800000000000000300000000000000020201000000000000040008000000000008001000000000001009400000000000201180000000000280080000000000030010000000000008001800000000000296000000000000032a000000000000004c00000000000008700000000000000b800000000000000296094900000000032a119200000000004c041c00000000087019e0000000000b801e00000000000bff00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,247,0x1600001700000000001800000000000024000000001900000000003000000000002f000000202b0000000000001a000000000000000000000000000000000000000000210000000000002c00000000000f001100000000002a251300001b0000002e00000c00000000003100000000001d000000070000000000150027000000000000000000002228000000000000000000000000000000000000000000002d23000e1000000012000000000b00000000000000060000140000000000000000000000000000001f0000290d001e00000a000000050000000000000000261c00000009000400000000000008030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x405050503030404060603080808090810101010101001000302020601010101011500000001010116010101150202141616⟩,
  .showLower 10 1 case12n471q64 (
  .showUpper 29 9 case12n471q65 (
  .showUpper 31 9 case12n471q65 (
  .showLower 41 4 case12n471q78 (
  .showLower 22 4 case12n471q82 (
  .showLower 44 1 case12n471q98 (
  .showLower 45 1 case12n471q104 (
  .split 12 0 (
  .showUpper 39 2 case12n471q59 (
  .showUpper 40 5 case12n471q69 (
  .showLower 22 5 case12n471q130 (
  .showLower 44 2 case12n471q133 (
  .showUpper 22 5 case12n471q1111 (
  .showUpper 44 2 case12n471q1111 (
  .showUpper 45 1 case12n471q1111 (
  .showLower 39 2 case12n471q130 (
  .showLower 40 5 case12n471q133 (
  .showLower 41 6 case12n471q134 (
  .showLower 27 1 case12n471q59 (
  .showLower 11 1 case12n471q59 (
  .showUpper 23 1 case12n471q1095 (
  .clash case12n471q75)))))))))))))) (
  .showUpper 34 7 case12n471q1091 (
  .showUpper 28 15 case12n471q16 (
  .showUpper 28 14 case12n471q588 (
  .showUpper 28 13 case12n471q587 (
  .showUpper 28 12 case12n471q586 (
  .showUpper 34 6 case12n471q17 (
  .showUpper 36 6 case12n471q35 (
  .split 11 0 (
  .showUpper 39 2 case12n471q59 (
  .showUpper 41 5 case12n471q75 (
  .showLower 9 1 case12n471q1092 (
  .showLower 48 4 case12n471q1148 (
  .showLower 22 5 case12n471q130 (
  .showLower 45 2 case12n471q134 (
  .showUpper 22 5 case12n471q264 (
  .showUpper 44 1 case12n471q1111 (
  .showLower 39 2 case12n471q130 (
  .showLower 40 6 case12n471q133 (
  .showUpper 24 1 case12n471q1099 (
  .clash case12n471q69)))))))))))) (
  .showLower 39 2 case12n471q58 (
  .split 22 5 (
  .split 22 4 (
  .showUpper 30 9 case12n471q82 (
  .showLower 39 3 case12n471q130 (
  .showLower 27 1 case12n471q59 (
  .showUpper 42 3 case12n471q1105 (
  .showUpper 43 3 case12n471q1107 (
  .showLower 44 2 case12n471q136 (
  .showLower 45 2 case12n471q137 (
  .showUpper 44 2 case12n471q1111 (
  .showUpper 45 2 case12n471q1111 (
  .showLower 42 3 case12n471q136 (
  .showLower 43 3 case12n471q137 (
  .showUpper 6 0 case12n471q1105 (
  .showUpper 20 0 case12n471q1105 (
  .clash case12n471q91)))))))))))))) (
  .showUpper 44 2 case12n471q1111 (
  .showUpper 45 2 case12n471q1111 (
  .showLower 40 5 case12n471q133 (
  .showLower 41 5 case12n471q134 (
  .showLower 24 1 case12n471q69 (
  .showLower 23 1 case12n471q75 (
  .split 27 0 (
  .showUpper 39 2 case12n471q59 (
  .showUpper 30 9 case12n471q130 (
  .showLower 35 6 case12n471q310 (
  .showLower 28 11 case12n471q26 (
  .showLower 28 12 case12n471q585 (
  .showLower 34 6 case12n471q589 (
  .showLower 36 6 case12n471q589 (
  .showUpper 21 0 case12n471q1079 (
  .showUpper 20 0 case12n471q1079 (
  .clash case12n471q23)))))))))) (
  .showUpper 40 5 case12n471q1095 (
  .showUpper 41 5 case12n471q1097 (
  .showLower 44 2 case12n471q133 (
  .showLower 45 2 case12n471q134 (
  .clash case12n471q1111))))))))))))) (
  .showUpper 44 1 case12n471q259 (
  .showUpper 45 1 case12n471q264 (
  .showLower 40 6 case12n471q133 (
  .showLower 41 6 case12n471q134 (
  .showUpper 23 1 case12n471q1095 (
  .clash case12n471q75))))))))))))))))))))))),
  []⟩

private theorem case12n471ok :
    case12n471data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [110537033,120246674,72147996,141621728,260111872,268369920] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n471part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [110537033,120246674,72147996,141621728,260111872,268369920] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [110537033,120246674,72147996,141621728,260111872,268369920] :=
  Step41.reject s h o case12n471ok kids

private def case12n472q14 : Source41 := .link 34 [24,23,25,26] true
private def case12n472q16 : Source41 := .rule (.triangle (.old 268369920) (.old 260111872) .latest)
private def case12n472q23 : Source41 := .link 35 [22,21,20] true
private def case12n472q25 : Source41 := .rule (.triangle (.old 268369920) (.old 141621728) .latest)
private def case12n472q26 : Source41 := .rule (.outside (.old 268369920) (.old 141621728) .latest)
private def case12n472q32 : Source41 := .link 36 [22,18,19,26] true
private def case12n472q40 : Source41 := .link 37 [24,21,17,25,19,26] false
private def case12n472q44 : Source41 := .rule (.outside (.old 268369920) (.old 120246674) .latest)
private def case12n472q52 : Source41 := .rule (.triangle (.old 268369920) (.old 111063369) .latest)
private def case12n472q58 : Source41 := .rule (.three (.old 260111872) (.old 141621728) .latest)
private def case12n472q59 : Source41 := .rule (.triangle (.old 260111872) (.old 141621728) .latest)
private def case12n472q63 : Source41 := .link 39 [10,26] true
private def case12n472q69 : Source41 := .link 40 [24,25,26] true
private def case12n472q72 : Source41 := .rule (.triangle (.old 120246674) .latest (.old 260111872))
private def case12n472q75 : Source41 := .link 41 [23,25,26] true
private def case12n472q82 : Source41 := .rule (.triangle (.old 72147996) .latest (.old 141621728))
private def case12n472q83 : Source41 := .rule (.triangle (.old 141621728) .latest (.old 72147996))
private def case12n472q85 : Source41 := .link 42 [7,21,8] true
private def case12n472q91 : Source41 := .link 43 [6,20,8] true
private def case12n472q97 : Source41 := .link 44 [4,19,26] true
private def case12n472q103 : Source41 := .link 45 [3,18,19,26] true
private def case12n472q116 : Source41 := .rule (.four (.old 268369920) (.old 260111872) (.old 141621728) .latest)
private def case12n472q123 : Source41 := .link 47 [19,26] false
private def case12n472q132 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 72147996) .latest)
private def case12n472q133 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 120246674) .latest)
private def case12n472q134 : Source41 := .rule (.four (.old 260111872) (.old 141621728) (.old 111063369) .latest)
private def case12n472q140 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 120246674) .latest)
private def case12n472q141 : Source41 := .rule (.four (.old 141621728) (.old 72147996) (.old 111063369) .latest)
private def case12n472q146 : Source41 := .rule (.transfer (.old 268369920) (.old 260111872) (.old 141621728) (.old 72147996) .latest .high)
private def case12n472q185 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 260111872) (.old 120246674) .latest (.old 141621728) 2)
private def case12n472q190 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 260111872) (.old 120246674) .latest (.old 72147996) 2)
private def case12n472q196 : Source41 := .rule (.incidence (.old 268369920) (.old 260111872) (.old 111063369) .latest)
private def case12n472q209 : Source41 := .rule (.fifth (.old 268369920) (.old 260111872) (.old 111063369) .latest (.old 120246674))
private def case12n472q559 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 11))
private def case12n472q560 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 13))
private def case12n472q561 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 14))
private def case12n472q562 : Source41 := .rule (.fixed (.old 260111872) (.old 141621728) (.old 268369920) .latest (.excludeSize 15))
private def case12n472q563 : Source41 := .rule (.sumLower (.old 260111872) (.old 141621728) (.old 268369920) .latest)
private def case12n472q752 : Source41 := .rule (.fixed (.old 141621728) (.old 111063369) (.old 268369920) .latest (.excludeSize 13))
private def case12n472q1135 : Source41 := .link 28 [34,35,16,18,17,19] false
private def case12n472q1139 : Source41 := .link 28 [37,16,22,23,20,18] false
private def case12n472q1141 : Source41 := .link 28 [38,16,22,24,21] false
private def case12n472q1145 : Source41 := .link 28 [41,35,16,24,18,17,19] false
private def case12n472q1146 : Source41 := .link 28 [41,35,16,24,18,17,19] true
private def case12n472q1167 : Source41 := .link 30 [42,5,11,22,6,20] false
private def case12n472q1169 : Source41 := .link 30 [43,5,11,22,7,21] false
private def case12n472q1175 : Source41 := .link 31 [44,2,10,22,3,18] false
private def case12n472q1177 : Source41 := .link 31 [45,2,10,22,4] false
private def case12n472q1179 : Source41 := .link 31 [47,2,10,22,4,3,18] false
private def case12n472q1213 : Source41 := .link 34 [40,23] false
private def case12n472q1215 : Source41 := .link 34 [41,24] false
private def case12n472q1219 : Source41 := .link 36 [47,22,18] false
private def case12n472q1223 : Source41 := .link 37 [40,21,17,19] false
private def case12n472q1246 : Source41 := .link 44 [47,4] true

private def case12n472data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x600000000000000060a000000000000040c0000000000000408000000000000060a010000000000040c000800000000040800100000000000100140000000000020018000000000068000000000000007000000000000000400040000000000069e000000000000072a000000000000044c00000000000000700000000000000780000000000000069e014900000000072a019200000000044c041c00000000007009e00000000007800e000000000007ff00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,293,0xb271b0c00002600000d000000000000001e002c220e000000000000000000000000082f00002800002b0000000f00002a0000000000000029000000000000000000000014000009000032000000000000000000000000001200000000100000000000000000000000000000000000000000000000242d00000000000000300000000000000000000000001500000000000a1a0000000000200000310000000000000700000000000000000000000000000000130000000000000000001100002e0000000000001c002300000000000000000000000000000000190000000000000006000000000000000000001f000000000000001d000000000000000018000000050000250021000000000000000017000400000000000016030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x30503020605040403050603090909080810101010101000010203020601010101011500000000010216010102140202141616⟩,
  .showLower 11 1 case12n472q58 (
  .showUpper 29 9 case12n472q59 (
  .showUpper 30 9 case12n472q59 (
  .showLower 40 4 case12n472q72 (
  .showLower 22 4 case12n472q82 (
  .split 22 5 (
  .showUpper 35 7 case12n472q23 (
  .showUpper 31 10 case12n472q83 (
  .showLower 39 2 case12n472q132 (
  .showUpper 28 15 case12n472q25 (
  .showLower 10 1 case12n472q63 (
  .showUpper 28 14 case12n472q562 (
  .showUpper 28 13 case12n472q561 (
  .showUpper 34 6 case12n472q146 (
  .showUpper 28 12 case12n472q560 (
  .showUpper 35 6 case12n472q26 (
  .split 26 0 (
  .showLower 10 2 case12n472q63 (
  .showUpper 39 2 case12n472q63 (
  .showUpper 40 5 case12n472q69 (
  .showLower 22 5 case12n472q132 (
  .showUpper 31 9 case12n472q132 (
  .showLower 42 2 case12n472q133 (
  .showUpper 6 1 case12n472q1167 (
  .showUpper 45 2 case12n472q1177 (
  .showLower 43 3 case12n472q141 (
  .showLower 6 1 case12n472q91 (
  .showLower 20 1 case12n472q91 (
  .clash case12n472q1167)))))))))))) (
  .showLower 47 1 case12n472q123 (
  .split 23 1 (
  .showUpper 41 4 case12n472q75 (
  .showLower 43 2 case12n472q134 (
  .split 22 4 (
  .showUpper 31 9 case12n472q83 (
  .showLower 39 3 case12n472q132 (
  .showLower 45 2 case12n472q141 (
  .showLower 10 2 case12n472q63 (
  .showUpper 44 3 case12n472q1175 (
  .showUpper 4 1 case12n472q1177 (
  .showUpper 45 3 case12n472q1177 (
  .showLower 42 2 case12n472q140 (
  .showLower 43 3 case12n472q141 (
  .split 7 0 (
  .showLower 21 1 case12n472q85 (
  .showUpper 42 2 case12n472q85 (
  .showLower 40 5 case12n472q133 (
  .showUpper 32 9 case12n472q140 (
  .showLower 44 3 case12n472q140 (
  .showUpper 37 6 case12n472q44 (
  .showUpper 19 0 case12n472q1223 (
  .clash case12n472q97)))))))) (
  .showUpper 21 0 case12n472q1169 (
  .showUpper 35 5 case12n472q23 (
  .showUpper 42 2 case12n472q85 (
  .showUpper 28 11 case12n472q116 (
  .showLower 40 5 case12n472q133 (
  .showUpper 32 9 case12n472q140 (
  .showLower 37 6 case12n472q185 (
  .showLower 28 11 case12n472q44 (
  .clash case12n472q559))))))))))))))))))) (
  .showUpper 43 3 case12n472q1169 (
  .showLower 41 3 case12n472q134 (
  .showLower 45 2 case12n472q141 (
  .split 7 0 (
  .showUpper 42 2 case12n472q85 (
  .showLower 40 5 case12n472q133 (
  .showLower 24 2 case12n472q69 (
  .split 24 2 (
  .showLower 25 2 case12n472q69 (
  .showUpper 40 5 case12n472q69 (
  .showUpper 32 9 case12n472q133 (
  .showLower 42 2 case12n472q133 (
  .showLower 37 6 case12n472q185 (
  .showLower 28 11 case12n472q44 (
  .showUpper 37 6 case12n472q44 (
  .showLower 21 1 case12n472q85 (
  .showUpper 17 0 case12n472q40 (
  .showUpper 19 0 case12n472q40 (
  .showLower 28 12 case12n472q559 (
  .showLower 34 6 case12n472q563 (
  .showLower 35 6 case12n472q563 (
  .showUpper 16 0 case12n472q1135 (
  .showUpper 18 0 case12n472q1135 (
  .showUpper 38 4 case12n472q1141 (
  .showLower 41 4 case12n472q1146 (
  .showLower 33 10 case12n472q209 (
  .clash case12n472q52))))))))))))))))))) (
  .showLower 34 6 case12n472q1215 (
  .showLower 28 12 case12n472q146 (
  .showLower 35 6 case12n472q563 (
  .showUpper 18 0 case12n472q1145 (
  .showUpper 19 0 case12n472q1145 (
  .showLower 38 4 case12n472q52 (
  .showUpper 21 0 case12n472q1141 (
  .showUpper 36 6 case12n472q32 (
  .showLower 3 1 case12n472q103 (
  .showUpper 44 3 case12n472q1175 (
  .showUpper 47 1 case12n472q1219 (
  .showUpper 42 1 case12n472q85 (
  .showUpper 31 9 case12n472q140 (
  .showLower 44 3 case12n472q140 (
  .showLower 4 2 case12n472q1246 (
  .clash case12n472q1179)))))))))))))))))))) (
  .showUpper 21 0 case12n472q1169 (
  .showUpper 43 2 case12n472q1169 (
  .showUpper 42 2 case12n472q85 (
  .showLower 41 4 case12n472q134 (
  .showLower 40 5 case12n472q133 (
  .showLower 44 2 case12n472q140 (
  .showLower 23 1 case12n472q75 (
  .showUpper 24 2 case12n472q1215 (
  .showUpper 40 5 case12n472q69 (
  .showLower 34 6 case12n472q1213 (
  .showLower 28 12 case12n472q146 (
  .showLower 35 6 case12n472q563 (
  .showUpper 32 9 case12n472q133 (
  .showLower 37 6 case12n472q190 (
  .showUpper 20 0 case12n472q1139 (
  .clash case12n472q23))))))))))))))))))))))) (
  .showLower 34 6 case12n472q1213 (
  .showUpper 40 4 case12n472q1213 (
  .showLower 42 3 case12n472q133 (
  .showLower 28 12 case12n472q146 (
  .showLower 35 6 case12n472q563 (
  .showLower 7 1 case12n472q85 (
  .showLower 21 1 case12n472q85 (
  .showUpper 18 0 case12n472q1135 (
  .showUpper 19 0 case12n472q1135 (
  .showUpper 43 2 case12n472q1169 (
  .showUpper 45 3 case12n472q103 (
  .showLower 22 5 case12n472q141 (
  .showLower 43 2 case12n472q141 (
  .clash case12n472q1169))))))))))))))))))))))))))) (
  .showUpper 42 2 case12n472q1167 (
  .showUpper 43 2 case12n472q1169 (
  .showLower 40 5 case12n472q133 (
  .showLower 41 4 case12n472q134 (
  .showLower 38 4 case12n472q196 (
  .showLower 23 1 case12n472q75 (
  .split 24 2 (
  .showUpper 34 7 case12n472q14 (
  .showUpper 40 5 case12n472q69 (
  .showUpper 28 15 case12n472q16 (
  .showUpper 32 9 case12n472q133 (
  .showLower 42 2 case12n472q133 (
  .showUpper 28 14 case12n472q562 (
  .showLower 37 6 case12n472q185 (
  .showUpper 6 0 case12n472q1167 (
  .showUpper 20 0 case12n472q1167 (
  .showUpper 28 13 case12n472q561 (
  .showLower 28 13 case12n472q1139 (
  .showUpper 43 1 case12n472q91 (
  .clash case12n472q752))))))))))))) (
  .showLower 28 13 case12n472q1141 (
  .showUpper 38 7 case12n472q1141 (
  .showUpper 28 15 case12n472q52 (
  .showLower 28 14 case12n472q560 (
  .showLower 28 15 case12n472q561 (
  .clash case12n472q562)))))))))))))))))),
  []⟩

private theorem case12n472ok :
    case12n472data.check [22,22,20,2,2,20,2,1,1,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,3,2,1,1] [111063369,120246674,72147996,141621728,260111872,268369920] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n472part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,3,2,1,1] [111063369,120246674,72147996,141621728,260111872,268369920] []) :
    ¬Node41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,2,3,21,1,1,1,1,1,6,2,3,2,1,1] [111063369,120246674,72147996,141621728,260111872,268369920] :=
  Step41.reject s h o case12n472ok kids

private def case12n473q22 : Source41 := .link 34 [21,20,19] false
private def case12n473q23 : Source41 := .link 34 [21,20,19] true
private def case12n473q25 : Source41 := .rule (.triangle (.old 134184960) (.old 70810848) .latest)
private def case12n473q31 : Source41 := .link 35 [21,18,17,25] false
private def case12n473q58 : Source41 := .rule (.three (.old 130055936) (.old 70810848) .latest)
private def case12n473q59 : Source41 := .rule (.triangle (.old 130055936) (.old 70810848) .latest)
private def case12n473q63 : Source41 := .link 38 [9,25] true
private def case12n473q69 : Source41 := .link 39 [23,24,25] true
private def case12n473q75 : Source41 := .link 40 [22,24,25] true
private def case12n473q82 : Source41 := .rule (.triangle (.old 36074012) .latest (.old 70810848))
private def case12n473q83 : Source41 := .rule (.triangle (.old 70810848) .latest (.old 36074012))
private def case12n473q86 : Source41 := .rule (.three (.old 70810848) (.old 60123282) .latest)
private def case12n473q92 : Source41 := .rule (.three (.old 70810848) (.old 55269449) .latest)
private def case12n473q103 : Source41 := .link 44 [3,17,25] true
private def case12n473q109 : Source41 := .link 45 [16,24,25] true
private def case12n473q128 : Source41 := .rule (.four (.old 130055936) (.old 70810848) (.old 36074012) .latest)
private def case12n473q129 : Source41 := .rule (.four (.old 130055936) (.old 70810848) (.old 60123282) .latest)
private def case12n473q130 : Source41 := .rule (.four (.old 130055936) (.old 70810848) (.old 55269449) .latest)
private def case12n473q136 : Source41 := .rule (.four (.old 70810848) (.old 36074012) (.old 60123282) .latest)
private def case12n473q137 : Source41 := .rule (.four (.old 70810848) (.old 36074012) (.old 55269449) .latest)
private def case12n473q138 : Source41 := .rule (.four (.old 70810848) (.old 60123282) (.old 55269449) .latest)
private def case12n473q142 : Source41 := .rule (.transfer (.old 134184960) (.old 130055936) (.old 70810848) (.old 36074012) .latest .high)
private def case12n473q191 : Source41 := .rule (.fifth (.old 134184960) (.old 130055936) (.old 60123282) .latest (.old 55269449))
private def case12n473q200 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 130055936) (.old 55269449) .latest (.old 36074012) 2)
private def case12n473q551 : Source41 := .rule (.fixed (.old 130055936) (.old 70810848) (.old 134184960) .latest (.excludeSize 13))
private def case12n473q552 : Source41 := .rule (.fixed (.old 130055936) (.old 70810848) (.old 134184960) .latest (.excludeSize 14))
private def case12n473q553 : Source41 := .rule (.fixed (.old 130055936) (.old 70810848) (.old 134184960) .latest (.excludeSize 15))
private def case12n473q554 : Source41 := .rule (.sumLower (.old 130055936) (.old 70810848) (.old 134184960) .latest)
private def case12n473q1086 : Source41 := .link 27 [33,34,15,18,17,16] false
private def case12n473q1088 : Source41 := .link 27 [35,15,23,20,22,19,16,24] false
private def case12n473q1092 : Source41 := .link 27 [37,15,21,23,20,18] false
private def case12n473q1096 : Source41 := .link 27 [40,34,15,23,18,17,16] false
private def case12n473q1118 : Source41 := .link 29 [41,42,5,10,21] false
private def case12n473q1124 : Source41 := .link 30 [43,2,9,21,3,17] false
private def case12n473q1126 : Source41 := .link 30 [44,2,9,21,4,18] false
private def case12n473q1156 : Source41 := .link 33 [39,22] false
private def case12n473q1158 : Source41 := .link 33 [40,23] false
private def case12n473q1162 : Source41 := .link 35 [46,21,17] false
private def case12n473q1171 : Source41 := .link 36 [46,23,20,16,24] true
private def case12n473q1175 : Source41 := .link 37 [40,19,17,16] true

private def case12n473data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x3000000000000000202000000000000020400000000000003010000000000000202000800000000020400100000000000080040000000000010008000000000034000000000000003800000000000000200020000000000034b00000000000003950000000000000226000000000000003800000000000003c0000000000000034b00490000000003950092000000000226021c00000000003804e00000000003c007000000000003ff8000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,299,0x1e002b0000000000000014000000000000002e000000000000260015000000000000000008000b0000000000000000002700000000000e000000000000161b00000000000000000012000000000000090000000c0000002a0024000000000000000000000000000000000000000000000000000f21001c002c000000000000002f1700000000000000000000000000000000000000001d13000000002d00000000000000070a000000000000000d000000000000002911001a0000000000000000000000000000200000220000000000000000300000000000000000000000000000000006000000000000000010190000231f0000000000000000000000000000000000050000000018000000000000250000000400002800000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x4020205040403030606030909090808101010101010000103020206010101010115000000000102160202140202141616⟩,
  .showLower 10 1 case12n473q58 (
  .showUpper 28 9 case12n473q59 (
  .showUpper 29 9 case12n473q59 (
  .showLower 21 4 case12n473q82 (
  .showLower 41 1 case12n473q86 (
  .showLower 42 1 case12n473q92 (
  .split 21 5 (
  .showUpper 34 7 case12n473q23 (
  .showUpper 27 15 case12n473q25 (
  .showUpper 27 14 case12n473q553 (
  .showUpper 27 13 case12n473q552 (
  .showUpper 33 6 case12n473q142 (
  .showUpper 27 12 case12n473q551 (
  .split 21 4 (
  .showUpper 30 9 case12n473q83 (
  .showLower 38 3 case12n473q128 (
  .showLower 9 2 case12n473q63 (
  .showUpper 43 3 case12n473q1124 (
  .showUpper 44 3 case12n473q1126 (
  .showLower 41 2 case12n473q136 (
  .showLower 42 2 case12n473q137 (
  .showUpper 41 2 case12n473q1118 (
  .showUpper 42 2 case12n473q1118 (
  .showLower 43 3 case12n473q136 (
  .showLower 44 3 case12n473q137 (
  .showUpper 3 0 case12n473q1124 (
  .showUpper 17 0 case12n473q1124 (
  .clash case12n473q103)))))))))))))) (
  .showUpper 41 2 case12n473q1118 (
  .showUpper 42 2 case12n473q1118 (
  .showLower 39 5 case12n473q129 (
  .showLower 40 5 case12n473q130 (
  .showLower 44 2 case12n473q137 (
  .showLower 23 1 case12n473q69 (
  .showUpper 22 1 case12n473q1156 (
  .showLower 22 1 case12n473q75 (
  .showLower 24 3 case12n473q75 (
  .showLower 25 1 case12n473q75 (
  .showUpper 40 5 case12n473q75 (
  .showUpper 23 1 case12n473q1158 (
  .showLower 33 6 case12n473q1158 (
  .showUpper 37 6 case12n473q1092 (
  .showUpper 39 5 case12n473q1156 (
  .showLower 35 6 case12n473q31 (
  .showUpper 32 9 case12n473q130 (
  .showLower 37 6 case12n473q200 (
  .showLower 27 12 case12n473q142 (
  .showLower 34 6 case12n473q554 (
  .showUpper 17 0 case12n473q1096 (
  .showUpper 16 0 case12n473q1096 (
  .showLower 19 1 case12n473q1175 (
  .showUpper 31 9 case12n473q129 (
  .showLower 36 6 case12n473q191 (
  .showUpper 20 0 case12n473q1088 (
  .showUpper 35 6 case12n473q1088 (
  .showUpper 46 1 case12n473q1162 (
  .clash case12n473q1171)))))))))))))))))))))))))))))))))))) (
  .showLower 34 6 case12n473q22 (
  .showUpper 41 1 case12n473q1118 (
  .showUpper 42 1 case12n473q1118 (
  .showLower 39 6 case12n473q129 (
  .showLower 45 5 case12n473q138 (
  .showLower 40 6 case12n473q130 (
  .showLower 23 2 case12n473q69 (
  .showLower 16 1 case12n473q109 (
  .showLower 27 15 case12n473q1096 (
  .showUpper 34 7 case12n473q1096 (
  .showLower 33 8 case12n473q1158 (
  .showUpper 27 15 case12n473q25 (
  .showLower 34 7 case12n473q25 (
  .clash case12n473q1086)))))))))))))))))))),
  []⟩

private theorem case12n473ok :
    case12n473data.check [22,22,20,2,2,20,2,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [55269449,60123282,36074012,70810848,130055936,134184960] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n473part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [55269449,60123282,36074012,70810848,130055936,134184960] []) :
    ¬Node41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,2,2,3,1,1] [55269449,60123282,36074012,70810848,130055936,134184960] :=
  Step41.reject s h o case12n473ok kids

private def case12n474q5 : Source41 := .link 28 [5,25,21,20,19,9,6] false
private def case12n474q59 : Source41 := .link 37 [25,9] true
private def case12n474q64 : Source41 := .rule (.three (.old 62930816) (.old 19282204) .latest)
private def case12n474q65 : Source41 := .rule (.triangle (.old 62930816) (.old 19282204) .latest)
private def case12n474q70 : Source41 := .rule (.triangle (.old 26555474) .latest (.old 62930816))
private def case12n474q80 : Source41 := .rule (.triangle (.old 19282204) .latest (.old 37240416))
private def case12n474q81 : Source41 := .rule (.triangle (.old 37240416) .latest (.old 19282204))
private def case12n474q82 : Source41 := .link 39 [20,6] false
private def case12n474q83 : Source41 := .link 39 [20,6] true
private def case12n474q96 : Source41 := .rule (.three (.old 19282204) (.old 26555474) .latest)
private def case12n474q97 : Source41 := .rule (.triangle (.old 19282204) (.old 26555474) .latest)
private def case12n474q102 : Source41 := .rule (.three (.old 19282204) (.old 25864777) .latest)
private def case12n474q103 : Source41 := .rule (.triangle (.old 19282204) (.old 25864777) .latest)
private def case12n474q106 : Source41 := .link 43 [23,6] false
private def case12n474q111 : Source41 := .rule (.outside (.old 25864777) .latest (.old 26555474))
private def case12n474q124 : Source41 := .rule (.four (.old 62930816) (.old 37240416) (.old 19282204) .latest)
private def case12n474q127 : Source41 := .rule (.four (.old 62930816) (.old 19282204) (.old 26555474) .latest)
private def case12n474q130 : Source41 := .rule (.four (.old 37240416) (.old 19282204) (.old 26555474) .latest)
private def case12n474q131 : Source41 := .rule (.four (.old 37240416) (.old 19282204) (.old 25864777) .latest)
private def case12n474q893 : Source41 := .rule (.fixed (.old 19282204) .latest (.old 26555474) (.old 25864777) .high)
private def case12n474q1108 : Source41 := .link 28 [37,39,5,21,19] false
private def case12n474q1110 : Source41 := .link 28 [40,5,25,21,20] false
private def case12n474q1114 : Source41 := .link 29 [41,42,2,8,21] false
private def case12n474q1118 : Source41 := .link 30 [39,41,1,16,23] false
private def case12n474q1121 : Source41 := .link 30 [43,41,1,16,20] true
private def case12n474q1125 : Source41 := .link 31 [38,42,0,15,19,6] true
private def case12n474q1126 : Source41 := .link 31 [40,42,0,15,23] false

private def case12n474data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x80004000000000000200080000000000040010000000000008024000000000001000400000000000800200000000000200020000000000008a80000000000000950000000000000026000000000000023800000000000002c0000000000000008a82490000000000950052000000000026011c00000000023802600000000002c003800000000002ffc00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,44,193,0x261c1d000000000000000e000000000000001a0000000000002500000000210f00000000001f0000000000240000000000000000000007000900000000002b000b0000200000181e0010000000000000000013000028000000000000002200000d00000000000000000000000000002700000000290006080000000a0000170000000000120000001b00000c0000000000000000002a051900231600001100000000000000000400150000000000031400000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x703030403060208080809081010101010100100050206010101010101140000000001021602160202141616⟩,
  .showLower 8 1 case12n474q64 (
  .showUpper 29 10 case12n474q65 (
  .showLower 23 4 case12n474q70 (
  .showLower 21 4 case12n474q80 (
  .showLower 41 1 case12n474q96 (
  .showLower 42 1 case12n474q102 (
  .split 8 1 (
  .showUpper 29 9 case12n474q65 (
  .showLower 21 5 case12n474q124 (
  .showLower 41 2 case12n474q127 (
  .showUpper 21 5 case12n474q1114 (
  .showUpper 41 2 case12n474q1114 (
  .showUpper 42 1 case12n474q1114 (
  .showUpper 31 9 case12n474q103 (
  .showLower 39 2 case12n474q130 (
  .showLower 40 3 case12n474q131 (
  .showUpper 28 9 case12n474q124 (
  .showLower 37 2 case12n474q124 (
  .showLower 23 5 case12n474q127 (
  .showUpper 30 9 case12n474q127 (
  .showUpper 0 0 case12n474q1126 (
  .showUpper 15 0 case12n474q1126 (
  .showUpper 43 6 case12n474q111 (
  .showUpper 6 1 case12n474q106 (
  .showUpper 19 0 case12n474q1108 (
  .clash case12n474q1125))))))))))))))))))) (
  .split 21 5 (
  .split 21 4 (
  .showUpper 28 9 case12n474q80 (
  .showUpper 29 9 case12n474q81 (
  .showLower 37 2 case12n474q124 (
  .showLower 41 2 case12n474q130 (
  .showUpper 41 2 case12n474q1114 (
  .showUpper 42 1 case12n474q1114 (
  .showUpper 31 9 case12n474q103 (
  .showLower 25 1 case12n474q59 (
  .showUpper 30 9 case12n474q130 (
  .showLower 39 3 case12n474q130 (
  .showLower 40 4 case12n474q131 (
  .showUpper 43 6 case12n474q111 (
  .showUpper 20 0 case12n474q1110 (
  .showUpper 1 0 case12n474q1118 (
  .showUpper 16 0 case12n474q1118 (
  .clash case12n474q1121)))))))))))))))) (
  .showUpper 41 2 case12n474q1114 (
  .split 23 4 (
  .showUpper 29 9 case12n474q127 (
  .showLower 41 2 case12n474q127 (
  .clash case12n474q1114))) (
  .split 9 0 (
  .showUpper 37 1 case12n474q59 (
  .showUpper 29 9 case12n474q124 (
  .showUpper 41 1 case12n474q1114 (
  .showUpper 42 1 case12n474q1114 (
  .clash case12n474q893))))) (
  .split 25 0 (
  .showUpper 37 1 case12n474q59 (
  .showUpper 29 9 case12n474q124 (
  .showUpper 41 1 case12n474q1114 (
  .showUpper 42 1 case12n474q1114 (
  .clash case12n474q893))))) (
  .split 6 1 (
  .showUpper 39 2 case12n474q83 (
  .showUpper 29 9 case12n474q130 (
  .showLower 41 2 case12n474q130 (
  .clash case12n474q1114)))) (
  .split 20 0 (
  .showUpper 39 2 case12n474q83 (
  .showUpper 29 9 case12n474q130 (
  .showLower 41 2 case12n474q130 (
  .clash case12n474q1114)))) (
  .showLower 28 10 case12n474q5 (
  .showLower 39 3 case12n474q82 (
  .showUpper 30 9 case12n474q130 (
  .showLower 41 2 case12n474q130 (
  .clash case12n474q1118)))))))))))) (
  .showLower 29 10 case12n474q1114 (
  .showUpper 41 1 case12n474q1114 (
  .clash case12n474q97)))))))))),
  []⟩

private theorem case12n474ok :
    case12n474data.check [22,22,20,2,2,22,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,5,1,1] [25864777,26555474,19282204,37240416,62930816,67092480] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n474part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,5,1,1] [25864777,26555474,19282204,37240416,62930816,67092480] []) :
    ¬Node41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,5,1,1] [25864777,26555474,19282204,37240416,62930816,67092480] :=
  Step41.reject s h o case12n474ok kids

private def case12n475q14 : Source41 := .link 34 [23,24,25,26] true
private def case12n475q16 : Source41 := .rule (.triangle (.old 268402688) (.old 260079360) .latest)
private def case12n475q22 : Source41 := .link 35 [22,21,20] false
private def case12n475q23 : Source41 := .link 35 [22,21,20] true
private def case12n475q25 : Source41 := .rule (.triangle (.old 268402688) (.old 141589728) .latest)
private def case12n475q26 : Source41 := .rule (.outside (.old 268402688) (.old 141589728) .latest)
private def case12n475q31 : Source41 := .link 36 [22,18,19,26] false
private def case12n475q35 : Source41 := .rule (.outside (.old 268402688) (.old 72118812) .latest)
private def case12n475q41 : Source41 := .link 37 [17,24,21,25,19,26] true
private def case12n475q44 : Source41 := .rule (.outside (.old 268402688) (.old 120219794) .latest)
private def case12n475q50 : Source41 := .link 38 [16,20,18,25,19,26] true
private def case12n475q52 : Source41 := .rule (.triangle (.old 268402688) (.old 102586569) .latest)
private def case12n475q58 : Source41 := .rule (.three (.old 260079360) (.old 141589728) .latest)
private def case12n475q59 : Source41 := .rule (.triangle (.old 260079360) (.old 141589728) .latest)
private def case12n475q63 : Source41 := .link 39 [9,26] true
private def case12n475q69 : Source41 := .link 40 [24,25,26] true
private def case12n475q72 : Source41 := .rule (.triangle (.old 120219794) .latest (.old 260079360))
private def case12n475q75 : Source41 := .link 41 [25,26] true
private def case12n475q82 : Source41 := .rule (.triangle (.old 72118812) .latest (.old 141589728))
private def case12n475q83 : Source41 := .rule (.triangle (.old 141589728) .latest (.old 72118812))
private def case12n475q85 : Source41 := .link 42 [21,7] true
private def case12n475q97 : Source41 := .link 44 [4,19,26] true
private def case12n475q103 : Source41 := .link 45 [3,18,19,26] true
private def case12n475q116 : Source41 := .rule (.four (.old 268402688) (.old 260079360) (.old 141589728) .latest)
private def case12n475q121 : Source41 := .rule (.four (.old 268402688) (.old 141589728) (.old 120219794) .latest)
private def case12n475q122 : Source41 := .rule (.four (.old 268402688) (.old 141589728) (.old 102586569) .latest)
private def case12n475q132 : Source41 := .rule (.four (.old 260079360) (.old 141589728) (.old 72118812) .latest)
private def case12n475q133 : Source41 := .rule (.four (.old 260079360) (.old 141589728) (.old 120219794) .latest)
private def case12n475q138 : Source41 := .rule (.four (.old 141589728) (.old 72118812) (.old 120219794) .latest)
private def case12n475q139 : Source41 := .rule (.four (.old 141589728) (.old 72118812) (.old 102586569) .latest)
private def case12n475q144 : Source41 := .rule (.transfer (.old 268402688) (.old 260079360) (.old 141589728) (.old 72118812) .latest .high)
private def case12n475q180 : Source41 := .rule (.incidence (.old 268402688) (.old 260079360) (.old 120219794) .latest)
private def case12n475q183 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 260079360) (.old 120219794) .latest (.old 141589728) 2)
private def case12n475q197 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 260079360) (.old 102586569) .latest (.old 141589728) 2)
private def case12n475q257 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 141589728) (.old 72118812) .latest (.old 260079360) 2)
private def case12n475q554 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest .high)
private def case12n475q556 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest (.excludeSize 11))
private def case12n475q557 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest (.excludeSize 13))
private def case12n475q558 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest (.excludeSize 14))
private def case12n475q559 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest (.excludeSize 15))
private def case12n475q560 : Source41 := .rule (.sumLower (.old 260079360) (.old 141589728) (.old 268402688) .latest)
private def case12n475q1139 : Source41 := .link 28 [34,35,15,17,16,18,19] false
private def case12n475q1143 : Source41 := .link 28 [37,15,23,22,16,20,18] false
private def case12n475q1145 : Source41 := .link 28 [38,15,23,22,17,24,21] false
private def case12n475q1167 : Source41 := .link 30 [42,5,10,22,6,20] false
private def case12n475q1169 : Source41 := .link 30 [43,5,10,22,21] false
private def case12n475q1171 : Source41 := .link 31 [36,2,9,4,3] false
private def case12n475q1172 : Source41 := .link 31 [36,2,9,4,3] true
private def case12n475q1175 : Source41 := .link 31 [44,2,9,22,3,18] false
private def case12n475q1177 : Source41 := .link 31 [45,2,9,22,4] false
private def case12n475q1200 : Source41 := .link 33 [41,43,0,16,3,18,19] true
private def case12n475q1201 : Source41 := .link 33 [43,45,0,16,25] false
private def case12n475q1207 : Source41 := .link 33 [48,43,0,16,3,25] false
private def case12n475q1217 : Source41 := .link 36 [48,22] false
private def case12n475q1218 : Source41 := .link 36 [48,22] true
private def case12n475q1220 : Source41 := .link 37 [40,17,21,19] true
private def case12n475q1221 : Source41 := .link 37 [41,17,24,21,19] false
private def case12n475q1228 : Source41 := .link 38 [41,16,20,18,19] true
private def case12n475q1242 : Source41 := .link 45 [48,3] true

private def case12n475data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x608000000000000040c00000000000004080000000000000608008000000000040c0008000000000408001000000000001000c0000000000020008000000000060000000000000007000000000000000400020000000000061d000000000000072a000000000000044c00000000000000700000000000000780000000000000061d00c900000000072a009200000000044c021c00000000007004e000000000078007000000000007ff80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,225,0x1e2d000027000000003020002c00000000002800000e0019000000002f0000000000000000000000000000000000001700000000001500000000000000000f00001f1a0000001c310000000000070000000a00110022000000000000001d000000000000000000000000000000290000000d1800000000000000002300001600001400000000000000000000260600091000000000002a001b0000242500000c00002b00210000132e000000000508000000000000000b0000001200000400000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x603020805040403050603090909080810101010101000010401020601010101010114000000000102160201150202141616⟩,
  .showLower 10 1 case12n475q58 (
  .showUpper 29 9 case12n475q59 (
  .showUpper 30 9 case12n475q59 (
  .showLower 40 4 case12n475q72 (
  .showLower 22 4 case12n475q82 (
  .showLower 37 4 case12n475q180 (
  .split 22 5 (
  .showUpper 35 7 case12n475q23 (
  .showUpper 31 10 case12n475q83 (
  .showLower 39 2 case12n475q132 (
  .showUpper 28 15 case12n475q25 (
  .showLower 9 1 case12n475q63 (
  .showUpper 28 14 case12n475q559 (
  .showUpper 28 13 case12n475q558 (
  .showUpper 34 6 case12n475q144 (
  .showUpper 28 12 case12n475q557 (
  .showUpper 35 6 case12n475q26 (
  .split 26 0 (
  .showLower 9 2 case12n475q63 (
  .showUpper 39 2 case12n475q63 (
  .showLower 25 3 case12n475q69 (
  .showUpper 41 4 case12n475q75 (
  .showLower 22 5 case12n475q132 (
  .showUpper 31 9 case12n475q132 (
  .showLower 36 6 case12n475q257 (
  .showLower 48 1 case12n475q1218 (
  .showUpper 3 1 case12n475q1171 (
  .showUpper 43 3 case12n475q1169 (
  .showUpper 45 2 case12n475q1177 (
  .showLower 28 11 case12n475q35 (
  .showUpper 36 6 case12n475q35 (
  .showUpper 48 1 case12n475q1217 (
  .showUpper 33 9 case12n475q139 (
  .showLower 43 3 case12n475q139 (
  .showLower 45 2 case12n475q139 (
  .showLower 28 12 case12n475q556 (
  .showUpper 0 1 case12n475q1201 (
  .showUpper 21 0 case12n475q1169 (
  .showLower 3 1 case12n475q1242 (
  .showLower 34 6 case12n475q116 (
  .showLower 35 6 case12n475q116 (
  .showUpper 17 0 case12n475q1139 (
  .showUpper 16 0 case12n475q1139 (
  .showUpper 18 0 case12n475q1139 (
  .showUpper 19 0 case12n475q1139 (
  .showLower 0 1 case12n475q1200 (
  .showLower 41 4 case12n475q1200 (
  .showUpper 25 3 case12n475q1207 (
  .showLower 24 1 case12n475q41 (
  .showUpper 37 4 case12n475q41 (
  .clash case12n475q1221))))))))))))))))))))))))))))))))) (
  .split 9 1 (
  .showUpper 39 2 case12n475q63 (
  .showLower 22 5 case12n475q132 (
  .showUpper 31 9 case12n475q132 (
  .showLower 36 6 case12n475q257 (
  .showUpper 43 3 case12n475q1169 (
  .showUpper 45 3 case12n475q1177 (
  .showLower 28 11 case12n475q35 (
  .showUpper 36 6 case12n475q35 (
  .showLower 43 2 case12n475q139 (
  .showLower 45 2 case12n475q139 (
  .showLower 28 12 case12n475q556 (
  .showUpper 18 0 case12n475q31 (
  .showUpper 19 0 case12n475q31 (
  .showLower 34 6 case12n475q116 (
  .showLower 35 6 case12n475q116 (
  .showUpper 17 0 case12n475q1139 (
  .showUpper 16 0 case12n475q1139 (
  .showLower 3 1 case12n475q103 (
  .showUpper 44 2 case12n475q1175 (
  .showLower 42 2 case12n475q138 (
  .split 21 0 (
  .showUpper 37 6 case12n475q41 (
  .showUpper 42 2 case12n475q85 (
  .showLower 37 5 case12n475q121 (
  .showLower 40 5 case12n475q1220 (
  .showUpper 32 9 case12n475q138 (
  .showLower 37 6 case12n475q183 (
  .showUpper 40 5 case12n475q183 (
  .clash case12n475q1220)))))))) (
  .showUpper 20 0 case12n475q22 (
  .showUpper 43 2 case12n475q1169 (
  .showUpper 38 5 case12n475q50 (
  .showUpper 33 9 case12n475q122 (
  .showLower 38 5 case12n475q122 (
  .showLower 41 5 case12n475q1228 (
  .clash case12n475q197)))))))))))))))))))))))))))) (
  .split 22 4 (
  .showUpper 31 9 case12n475q83 (
  .showLower 44 2 case12n475q138 (
  .showUpper 3 1 case12n475q1175 (
  .showUpper 44 3 case12n475q1175 (
  .showLower 42 2 case12n475q138 (
  .split 21 0 (
  .showUpper 35 5 case12n475q23 (
  .showUpper 42 2 case12n475q85 (
  .showUpper 28 11 case12n475q116 (
  .showLower 40 5 case12n475q133 (
  .showUpper 32 9 case12n475q138 (
  .showLower 37 6 case12n475q183 (
  .showLower 28 11 case12n475q44 (
  .clash case12n475q556)))))))) (
  .showUpper 43 3 case12n475q1169 (
  .showLower 45 3 case12n475q139 (
  .showUpper 2 0 case12n475q1177 (
  .showUpper 4 0 case12n475q1177 (
  .showLower 36 6 case12n475q1172 (
  .showLower 19 1 case12n475q97 (
  .showLower 28 11 case12n475q35 (
  .showLower 28 12 case12n475q556 (
  .showLower 34 6 case12n475q560 (
  .showLower 35 6 case12n475q560 (
  .clash case12n475q1139))))))))))))))))) (
  .showUpper 43 3 case12n475q1169 (
  .showUpper 45 3 case12n475q1177 (
  .showLower 45 2 case12n475q139 (
  .split 21 0 (
  .showUpper 42 2 case12n475q85 (
  .showLower 44 2 case12n475q138 (
  .split 4 0 (
  .showLower 19 1 case12n475q97 (
  .showUpper 44 2 case12n475q97 (
  .showLower 36 7 case12n475q31 (
  .showUpper 31 9 case12n475q138 (
  .clash case12n475q35))))) (
  .showLower 31 10 case12n475q1177 (
  .showUpper 45 2 case12n475q1177 (
  .clash case12n475q139)))))) (
  .showUpper 43 2 case12n475q1169 (
  .showUpper 31 9 case12n475q139 (
  .showLower 45 3 case12n475q139 (
  .clash case12n475q1177))))))))))))))))))))) (
  .showLower 35 6 case12n475q22 (
  .showUpper 42 2 case12n475q1167 (
  .showUpper 43 2 case12n475q1169 (
  .showLower 28 11 case12n475q26 (
  .showLower 40 5 case12n475q133 (
  .showLower 28 12 case12n475q556 (
  .showLower 37 5 case12n475q180 (
  .showLower 34 6 case12n475q554 (
  .split 23 1 (
  .showUpper 34 7 case12n475q14 (
  .showUpper 28 15 case12n475q16 (
  .showUpper 28 14 case12n475q559 (
  .showUpper 28 13 case12n475q558 (
  .showUpper 28 12 case12n475q557 (
  .showUpper 35 6 case12n475q26 (
  .showUpper 16 0 case12n475q1139 (
  .showUpper 18 0 case12n475q1139 (
  .showUpper 19 0 case12n475q1139 (
  .showUpper 20 0 case12n475q22 (
  .showUpper 38 5 case12n475q50 (
  .showUpper 33 9 case12n475q122 (
  .showLower 38 5 case12n475q122 (
  .showLower 43 2 case12n475q122 (
  .showUpper 41 4 case12n475q197 (
  .clash case12n475q1228)))))))))))))))) (
  .showLower 28 13 case12n475q1143 (
  .showLower 28 14 case12n475q557 (
  .showLower 28 15 case12n475q558 (
  .showLower 28 16 case12n475q559 (
  .showLower 34 8 case12n475q560 (
  .showLower 24 1 case12n475q14 (
  .showUpper 38 7 case12n475q1145 (
  .clash case12n475q52))))))))))))))))))))))),
  []⟩

private theorem case12n475ok :
    case12n475data.check [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,2,1,4,1,1] [102586569,120219794,72118812,141589728,260079360,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n475part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,2,1,4,1,1] [102586569,120219794,72118812,141589728,260079360,268402688] []) :
    ¬Node41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,2,1,4,1,1] [102586569,120219794,72118812,141589728,260079360,268402688] :=
  Step41.reject s h o case12n475ok kids

private def case12n476q1 : Source41 := .link 28 [16,24,23,18,22,20,17,21,19,25,26] false
private def case12n476q2 : Source41 := .link 28 [16,24,23,18,22,20,17,21,19,25,26] true
private def case12n476q7 : Source41 := .link 31 [2,10,23,4,20,3,19,26] false
private def case12n476q13 : Source41 := .link 34 [24,25,26] false
private def case12n476q14 : Source41 := .link 34 [24,25,26] true
private def case12n476q16 : Source41 := .rule (.triangle (.old 268369920) (.old 251723264) .latest)
private def case12n476q22 : Source41 := .link 35 [23,22,21] false
private def case12n476q23 : Source41 := .link 35 [23,22,21] true
private def case12n476q25 : Source41 := .rule (.triangle (.old 268369920) (.old 148961760) .latest)
private def case12n476q26 : Source41 := .rule (.outside (.old 268369920) (.old 148961760) .latest)
private def case12n476q32 : Source41 := .link 36 [23,20,19,26] true
private def case12n476q35 : Source41 := .rule (.outside (.old 268369920) (.old 77128732) .latest)
private def case12n476q41 : Source41 := .link 37 [18,22,20,25,26] true
private def case12n476q43 : Source41 := .rule (.triangle (.old 268369920) (.old 106221970) .latest)
private def case12n476q44 : Source41 := .rule (.outside (.old 268369920) (.old 106221970) .latest)
private def case12n476q50 : Source41 := .link 38 [17,21,19,25,26] true
private def case12n476q52 : Source41 := .rule (.triangle (.old 268369920) (.old 103461193) .latest)
private def case12n476q53 : Source41 := .rule (.outside (.old 268369920) (.old 103461193) .latest)
private def case12n476q58 : Source41 := .rule (.three (.old 251723264) (.old 148961760) .latest)
private def case12n476q59 : Source41 := .rule (.triangle (.old 251723264) (.old 148961760) .latest)
private def case12n476q63 : Source41 := .link 39 [10,26] true
private def case12n476q68 : Source41 := .link 40 [25,26] false
private def case12n476q69 : Source41 := .link 40 [25,26] true
private def case12n476q73 : Source41 := .rule (.triangle (.old 251723264) .latest (.old 106221970))
private def case12n476q75 : Source41 := .rule (.triangle (.old 251723264) .latest (.old 103461193))
private def case12n476q78 : Source41 := .rule (.triangle (.old 77128732) .latest (.old 148961760))
private def case12n476q79 : Source41 := .rule (.triangle (.old 148961760) .latest (.old 77128732))
private def case12n476q81 : Source41 := .link 41 [7,22,8] true
private def case12n476q93 : Source41 := .link 43 [4,20,26] true
private def case12n476q99 : Source41 := .link 44 [3,19,26] true
private def case12n476q105 : Source41 := .link 45 [25,8,26] true
private def case12n476q112 : Source41 := .rule (.four (.old 268369920) (.old 251723264) (.old 148961760) .latest)
private def case12n476q117 : Source41 := .rule (.four (.old 268369920) (.old 148961760) (.old 106221970) .latest)
private def case12n476q118 : Source41 := .rule (.four (.old 268369920) (.old 148961760) (.old 103461193) .latest)
private def case12n476q126 : Source41 := .rule (.four (.old 251723264) (.old 148961760) (.old 77128732) .latest)
private def case12n476q127 : Source41 := .rule (.four (.old 251723264) (.old 148961760) (.old 106221970) .latest)
private def case12n476q128 : Source41 := .rule (.four (.old 251723264) (.old 148961760) (.old 103461193) .latest)
private def case12n476q132 : Source41 := .rule (.four (.old 148961760) (.old 77128732) (.old 106221970) .latest)
private def case12n476q133 : Source41 := .rule (.four (.old 148961760) (.old 77128732) (.old 103461193) .latest)
private def case12n476q138 : Source41 := .rule (.transfer (.old 268369920) (.old 251723264) (.old 148961760) (.old 77128732) .latest .high)
private def case12n476q174 : Source41 := .rule (.incidence (.old 268369920) (.old 251723264) (.old 106221970) .latest)
private def case12n476q177 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 251723264) (.old 106221970) .latest (.old 148961760) 2)
private def case12n476q180 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 251723264) (.old 106221970) .latest (.old 77128732) 1)
private def case12n476q191 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 251723264) (.old 103461193) .latest (.old 148961760) 2)
private def case12n476q197 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 251723264) (.old 103461193) .latest (.old 77128732) 5)
private def case12n476q246 : Source41 := .rule (.incidenceEq (.old 268369920) (.old 148961760) (.old 77128732) .latest (.old 251723264) 2)
private def case12n476q345 : Source41 := .rule (.fifth (.old 268369920) (.old 106221970) (.old 251723264) .latest (.old 103461193))
private def case12n476q380 : Source41 := .rule (.fifth (.old 268369920) (.old 103461193) (.old 251723264) .latest (.old 106221970))
private def case12n476q530 : Source41 := .rule (.fixed (.old 251723264) (.old 148961760) (.old 268369920) .latest .high)
private def case12n476q532 : Source41 := .rule (.fixed (.old 251723264) (.old 148961760) (.old 268369920) .latest (.excludeSize 11))
private def case12n476q533 : Source41 := .rule (.fixed (.old 251723264) (.old 148961760) (.old 268369920) .latest (.excludeSize 13))
private def case12n476q534 : Source41 := .rule (.fixed (.old 251723264) (.old 148961760) (.old 268369920) .latest (.excludeSize 14))
private def case12n476q535 : Source41 := .rule (.fixed (.old 251723264) (.old 148961760) (.old 268369920) .latest (.excludeSize 15))
private def case12n476q536 : Source41 := .rule (.sumLower (.old 251723264) (.old 148961760) (.old 268369920) .latest)
private def case12n476q1066 : Source41 := .link 28 [34,35,16,18,20,17,19] false
private def case12n476q1069 : Source41 := .link 28 [36,16,24,18,22,17,21,25] true
private def case12n476q1070 : Source41 := .link 28 [37,16,24,23,17,21,19] false
private def case12n476q1072 : Source41 := .link 28 [38,16,24,23,18,22,20] false
private def case12n476q1073 : Source41 := .link 28 [38,16,24,23,18,22,20] true
private def case12n476q1075 : Source41 := .link 28 [40,35,16,24,18,20,17,19] true
private def case12n476q1078 : Source41 := .link 28 [47,35,16,24,18,20,17,25] false
private def case12n476q1088 : Source41 := .link 30 [41,5,11,23,6,21] false
private def case12n476q1090 : Source41 := .link 30 [42,5,11,23,7,22] false
private def case12n476q1096 : Source41 := .link 31 [43,2,10,23,3,19] false
private def case12n476q1098 : Source41 := .link 31 [44,2,10,23,4,20] false
private def case12n476q1115 : Source41 := .link 33 [38,0,6,3,8] true
private def case12n476q1118 : Source41 := .link 33 [42,44,0,17,25] false

private def case12n476data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x40800000000000004100000000000000600010000000000040800080000000004100010000000000020014000000000004001800000000006000000000000000400040000000000062a0000000000000654000000000000049800000000000000e00000000000000700000000000000062a01490000000006540192000000000498041c0000000000e009e00000000007000e000000000007ff00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,48,213,0x2e0000000000000000000000000e000022002714000000000000000000000f2d00000025000a0000000015000021000000000000001d0012000000200000000010000000000000000000280000000b00000700000000002c162400000019002f0000000000001f1c002300000000000d0000130000000000000000090000000000002900111e00000000000000000000000600002a00001800000000000000000c260000000008000000001b0000000000050000170000000000000000001a0000040000002b000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x20207040403030603090909080810101010101000010502060101010101011400000000010216010101150202141616⟩,
  .showLower 11 1 case12n476q58 (
  .showUpper 29 9 case12n476q59 (
  .showUpper 30 9 case12n476q59 (
  .showUpper 33 11 case12n476q75 (
  .showLower 23 4 case12n476q78 (
  .split 23 5 (
  .showUpper 35 7 case12n476q23 (
  .showLower 39 2 case12n476q126 (
  .showUpper 28 15 case12n476q25 (
  .showUpper 28 14 case12n476q535 (
  .showUpper 28 13 case12n476q534 (
  .showUpper 34 6 case12n476q138 (
  .showUpper 28 12 case12n476q533 (
  .showUpper 35 6 case12n476q26 (
  .showUpper 38 7 case12n476q53 (
  .split 26 0 (
  .showUpper 39 2 case12n476q63 (
  .showLower 23 5 case12n476q126 (
  .showUpper 31 9 case12n476q126 (
  .showLower 36 6 case12n476q246 (
  .showLower 28 11 case12n476q35 (
  .showLower 28 12 case12n476q532 (
  .showLower 34 6 case12n476q112 (
  .showLower 35 6 case12n476q112 (
  .showUpper 20 0 case12n476q1066 (
  .showUpper 19 0 case12n476q1066 (
  .clash case12n476q32))))))))))) (
  .split 25 4 (
  .showUpper 40 5 case12n476q69 (
  .showUpper 45 6 case12n476q105 (
  .showUpper 32 10 case12n476q73 (
  .showLower 41 2 case12n476q127 (
  .showLower 42 2 case12n476q128 (
  .split 25 3 (
  .showUpper 40 4 case12n476q69 (
  .showLower 41 3 case12n476q127 (
  .showLower 42 3 case12n476q128 (
  .showLower 7 1 case12n476q81 (
  .showLower 22 1 case12n476q81 (
  .clash case12n476q1090)))))) (
  .showUpper 24 1 case12n476q13 (
  .showLower 40 5 case12n476q68 (
  .split 24 0 (
  .showUpper 34 5 case12n476q14 (
  .showUpper 28 11 case12n476q112 (
  .showLower 37 7 case12n476q380 (
  .clash case12n476q44)))) (
  .showLower 34 6 case12n476q13 (
  .showLower 28 12 case12n476q138 (
  .showLower 35 6 case12n476q536 (
  .showUpper 16 0 case12n476q1066 (
  .showUpper 18 0 case12n476q1066 (
  .showUpper 20 0 case12n476q1066 (
  .showUpper 17 0 case12n476q1066 (
  .showUpper 19 0 case12n476q1066 (
  .showUpper 47 1 case12n476q1078 (
  .showUpper 38 6 case12n476q50 (
  .split 22 0 (
  .showUpper 37 5 case12n476q41 (
  .showUpper 41 2 case12n476q81 (
  .showUpper 32 9 case12n476q117 (
  .clash case12n476q177)))) (
  .split 23 4 (
  .showLower 21 1 case12n476q2 (
  .showUpper 31 9 case12n476q79 (
  .showLower 39 3 case12n476q126 (
  .showLower 43 2 case12n476q132 (
  .showLower 44 2 case12n476q133 (
  .showLower 38 6 case12n476q1073 (
  .showLower 10 2 case12n476q63 (
  .showLower 4 1 case12n476q93 (
  .showLower 3 1 case12n476q99 (
  .showUpper 33 9 case12n476q197 (
  .showUpper 3 1 case12n476q7 (
  .showUpper 43 2 case12n476q1096 (
  .showUpper 44 2 case12n476q1098 (
  .showLower 42 3 case12n476q133 (
  .showUpper 0 0 case12n476q1118 (
  .showLower 6 1 case12n476q1115 (
  .showLower 41 3 case12n476q132 (
  .clash case12n476q1088)))))))))))))))))) (
  .showUpper 21 0 case12n476q1 (
  .showUpper 38 5 case12n476q1072 (
  .showUpper 42 2 case12n476q1090 (
  .showUpper 33 9 case12n476q118 (
  .clash case12n476q191)))))))))))))))))))))))))) (
  .showLower 40 6 case12n476q68 (
  .clash case12n476q345))))))))))))) (
  .showLower 35 6 case12n476q22 (
  .showUpper 41 2 case12n476q1088 (
  .showLower 28 11 case12n476q26 (
  .showLower 40 5 case12n476q127 (
  .showLower 28 12 case12n476q532 (
  .showLower 37 5 case12n476q174 (
  .showLower 34 6 case12n476q530 (
  .split 24 1 (
  .showUpper 34 7 case12n476q14 (
  .showUpper 28 15 case12n476q16 (
  .showUpper 28 14 case12n476q535 (
  .showUpper 28 13 case12n476q534 (
  .showUpper 28 12 case12n476q533 (
  .showUpper 37 6 case12n476q1070 (
  .showUpper 35 6 case12n476q26 (
  .showUpper 16 0 case12n476q1066 (
  .showUpper 18 0 case12n476q1066 (
  .showUpper 20 0 case12n476q1066 (
  .showUpper 17 0 case12n476q1066 (
  .showUpper 19 0 case12n476q1066 (
  .showUpper 22 0 case12n476q22 (
  .showUpper 21 0 case12n476q22 (
  .split 24 0 (
  .showLower 36 7 case12n476q1069 (
  .showLower 40 6 case12n476q1075 (
  .showLower 31 10 case12n476q35 (
  .clash case12n476q180)))) (
  .showUpper 37 5 case12n476q1070 (
  .showUpper 32 9 case12n476q117 (
  .showLower 41 2 case12n476q117 (
  .clash case12n476q177))))))))))))))))))) (
  .showLower 28 13 case12n476q1070 (
  .showLower 28 14 case12n476q533 (
  .showLower 28 15 case12n476q534 (
  .showLower 28 16 case12n476q535 (
  .showLower 35 8 case12n476q536 (
  .showLower 37 8 case12n476q43 (
  .showLower 38 8 case12n476q52 (
  .showUpper 21 0 case12n476q1070 (
  .showUpper 22 0 case12n476q1072 (
  .clash case12n476q23))))))))))))))))))))))),
  []⟩

private theorem case12n476ok :
    case12n476data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,5,1,1] [103461193,106221970,77128732,148961760,251723264,268369920] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n476part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,5,1,1] [103461193,106221970,77128732,148961760,251723264,268369920] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,5,1,1] [103461193,106221970,77128732,148961760,251723264,268369920] :=
  Step41.reject s h o case12n476ok kids

private def case12n477q5 : Source41 := .link 30 [5,27,22,21,6,20,10,7] false
private def case12n477q6 : Source41 := .link 30 [5,27,22,21,6,20,10,7] true
private def case12n477q7 : Source41 := .link 31 [2,9,22,4,3,18,19] false
private def case12n477q10 : Source41 := .link 32 [1,17,24,21,4,25,7,19] true
private def case12n477q14 : Source41 := .link 34 [23,27,24,25] true
private def case12n477q16 : Source41 := .rule (.triangle (.old 268402688) (.old 260079360) .latest)
private def case12n477q22 : Source41 := .link 35 [27,22,21,20] false
private def case12n477q23 : Source41 := .link 35 [27,22,21,20] true
private def case12n477q26 : Source41 := .rule (.outside (.old 268402688) (.old 141589728) .latest)
private def case12n477q31 : Source41 := .link 36 [22,18,19] false
private def case12n477q34 : Source41 := .rule (.triangle (.old 268402688) (.old 72118812) .latest)
private def case12n477q35 : Source41 := .rule (.outside (.old 268402688) (.old 72118812) .latest)
private def case12n477q58 : Source41 := .link 39 [27,10] false
private def case12n477q59 : Source41 := .link 39 [27,10] true
private def case12n477q60 : Source41 := .rule (.three (.old 260079360) (.old 141589728) .latest)
private def case12n477q61 : Source41 := .rule (.triangle (.old 260079360) (.old 141589728) .latest)
private def case12n477q64 : Source41 := .rule (.three (.old 260079360) (.old 72118812) .latest)
private def case12n477q65 : Source41 := .rule (.triangle (.old 260079360) (.old 72118812) .latest)
private def case12n477q68 : Source41 := .link 40 [24,25] false
private def case12n477q69 : Source41 := .link 40 [24,25] true
private def case12n477q72 : Source41 := .rule (.triangle (.old 120219794) .latest (.old 260079360))
private def case12n477q73 : Source41 := .rule (.triangle (.old 260079360) .latest (.old 120219794))
private def case12n477q75 : Source41 := .link 41 [10,25] true
private def case12n477q82 : Source41 := .rule (.triangle (.old 72118812) .latest (.old 141589728))
private def case12n477q83 : Source41 := .rule (.triangle (.old 141589728) .latest (.old 72118812))
private def case12n477q85 : Source41 := .link 42 [21,7] true
private def case12n477q91 : Source41 := .link 43 [6,20,10,7] true
private def case12n477q97 : Source41 := .link 44 [4,19] true
private def case12n477q98 : Source41 := .rule (.three (.old 72118812) (.old 120219794) .latest)
private def case12n477q99 : Source41 := .rule (.triangle (.old 72118812) (.old 120219794) .latest)
private def case12n477q101 : Source41 := .rule (.triangle (.old 72118812) .latest (.old 120219794))
private def case12n477q103 : Source41 := .link 45 [3,18,19] true
private def case12n477q104 : Source41 := .rule (.three (.old 72118812) (.old 102581449) .latest)
private def case12n477q105 : Source41 := .rule (.triangle (.old 72118812) (.old 102581449) .latest)
private def case12n477q108 : Source41 := .link 46 [25,7,19] false
private def case12n477q113 : Source41 := .rule (.outside (.old 102581449) .latest (.old 120219794))
private def case12n477q116 : Source41 := .rule (.four (.old 268402688) (.old 260079360) (.old 141589728) .latest)
private def case12n477q130 : Source41 := .rule (.four (.old 260079360) (.old 141589728) (.old 72118812) .latest)
private def case12n477q131 : Source41 := .rule (.four (.old 260079360) (.old 141589728) (.old 120219794) .latest)
private def case12n477q132 : Source41 := .rule (.four (.old 260079360) (.old 141589728) (.old 102581449) .latest)
private def case12n477q133 : Source41 := .rule (.four (.old 260079360) (.old 72118812) (.old 120219794) .latest)
private def case12n477q136 : Source41 := .rule (.four (.old 141589728) (.old 72118812) (.old 120219794) .latest)
private def case12n477q137 : Source41 := .rule (.four (.old 141589728) (.old 72118812) (.old 102581449) .latest)
private def case12n477q182 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 260079360) (.old 120219794) .latest (.old 141589728) 2)
private def case12n477q210 : Source41 := .rule (.transfer (.old 268402688) (.old 141589728) (.old 260079360) (.old 120219794) .latest .high)
private def case12n477q257 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 141589728) (.old 72118812) .latest (.old 260079360) 2)
private def case12n477q258 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 141589728) (.old 72118812) .latest (.old 260079360) 5)
private def case12n477q262 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 141589728) (.old 72118812) .latest (.old 120219794) 2)
private def case12n477q473 : Source41 := .rule (.incidence (.old 268402688) .latest (.old 260079360) (.old 120219794))
private def case12n477q549 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest .high)
private def case12n477q551 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest (.excludeSize 11))
private def case12n477q552 : Source41 := .rule (.fixed (.old 260079360) (.old 141589728) (.old 268402688) .latest (.excludeSize 13))
private def case12n477q555 : Source41 := .rule (.sumLower (.old 260079360) (.old 141589728) (.old 268402688) .latest)
private def case12n477q588 : Source41 := .rule (.fixed (.old 260079360) (.old 72118812) (.old 268402688) .latest .high)
private def case12n477q590 : Source41 := .rule (.fixed (.old 260079360) (.old 72118812) (.old 268402688) .latest (.excludeSize 11))
private def case12n477q591 : Source41 := .rule (.fixed (.old 260079360) (.old 72118812) (.old 268402688) .latest (.excludeSize 13))
private def case12n477q592 : Source41 := .rule (.fixed (.old 260079360) (.old 72118812) (.old 268402688) .latest (.excludeSize 14))
private def case12n477q593 : Source41 := .rule (.fixed (.old 260079360) (.old 72118812) (.old 268402688) .latest (.excludeSize 15))
private def case12n477q595 : Source41 := .rule (.sumUpper (.old 260079360) (.old 72118812) (.old 268402688) .latest)
private def case12n477q1131 : Source41 := .link 28 [34,36,15,17,21,16,20] false
private def case12n477q1133 : Source41 := .link 28 [35,40,47,15,23,17,16] false
private def case12n477q1135 : Source41 := .link 28 [37,15,23,27,22,16,20,18] false
private def case12n477q1139 : Source41 := .link 28 [47,34,15,22,17,21,16,20] false
private def case12n477q1143 : Source41 := .link 29 [34,8,9,10] false
private def case12n477q1150 : Source41 := .link 30 [35,5,6,10,7] true
private def case12n477q1151 : Source41 := .link 30 [39,42,5,22,6,20] false
private def case12n477q1153 : Source41 := .link 30 [43,5,27,22,21] false
private def case12n477q1155 : Source41 := .link 31 [36,2,9,4,3] false
private def case12n477q1157 : Source41 := .link 31 [44,2,9,22,3,18] false
private def case12n477q1159 : Source41 := .link 31 [45,2,9,22,4] false
private def case12n477q1165 : Source41 := .link 32 [40,42,44,1,17] false
private def case12n477q1170 : Source41 := .link 32 [48,42,1,17,24,4] true
private def case12n477q1175 : Source41 := .link 33 [43,45,0,16,25] false
private def case12n477q1178 : Source41 := .link 33 [46,0,16,6,20,10,3,18] true
private def case12n477q1184 : Source41 := .link 34 [40,23,27] true
private def case12n477q1186 : Source41 := .link 36 [47,22] true
private def case12n477q1196 : Source41 := .link 45 [47,3] true

private def case12n477data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x208000000000000000c0000000000000208008000000000000c0008000000000008001000000000001004c0000000000020008000000000020004000000000003000000000000000800040000000000021d000000000000032a000000000000004c00000000000008700000000000000b80000000000000021d04c900000000032a009200000000004c021c00000000087004e0000000000b800700000000000bff80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,193,0x1d0027000000002400000000230e210000000000000000000000002d0000000000000f2f000000000000282a00001f00000000000000302200070009001b00000000000b002c00000018000010000000002600000013000000000000000000292500000d0000000000000000000000000000001e0000002e2b06081a00000a0000170000000000120000000000000c200000000000001c0000051900001600001100000000000000000400150000000000031400000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x5020704030503050502080808090810101010101001000401020601010101010114000000000102160201150202141616⟩,
  .showLower 39 1 case12n477q60 (
  .showUpper 30 10 case12n477q61 (
  .showLower 9 1 case12n477q64 (
  .showUpper 31 10 case12n477q65 (
  .showLower 40 4 case12n477q72 (
  .showLower 22 4 case12n477q82 (
  .showLower 44 1 case12n477q98 (
  .showLower 45 1 case12n477q104 (
  .showLower 28 10 case12n477q473 (
  .split 9 1 (
  .showUpper 31 9 case12n477q65 (
  .showLower 22 5 case12n477q130 (
  .showLower 44 2 case12n477q133 (
  .showLower 34 5 case12n477q588 (
  .showLower 36 6 case12n477q262 (
  .showLower 4 1 case12n477q97 (
  .showLower 28 11 case12n477q1131 (
  .showUpper 36 7 case12n477q1155 (
  .showUpper 28 15 case12n477q34 (
  .showUpper 45 2 case12n477q1159 (
  .showLower 28 12 case12n477q590 (
  .showUpper 28 14 case12n477q593 (
  .showLower 34 6 case12n477q588 (
  .showUpper 28 13 case12n477q592 (
  .showUpper 28 12 case12n477q591 (
  .showUpper 36 6 case12n477q595 (
  .showUpper 47 1 case12n477q1139 (
  .showUpper 17 0 case12n477q1131 (
  .showUpper 21 0 case12n477q1131 (
  .showUpper 22 5 case12n477q262 (
  .showUpper 30 9 case12n477q130 (
  .showLower 39 2 case12n477q130 (
  .showLower 27 1 case12n477q59 (
  .showUpper 43 3 case12n477q1153 (
  .showUpper 33 9 case12n477q137 (
  .showLower 45 2 case12n477q137 (
  .showUpper 4 1 case12n477q1159 (
  .showLower 3 1 case12n477q1196 (
  .showUpper 44 2 case12n477q1157 (
  .showLower 19 1 case12n477q97 (
  .showUpper 32 9 case12n477q133 (
  .showLower 40 5 case12n477q133 (
  .showLower 42 2 case12n477q136 (
  .showUpper 1 0 case12n477q1165 (
  .showLower 25 4 case12n477q10 (
  .showLower 7 2 case12n477q10 (
  .showLower 46 7 case12n477q108 (
  .clash case12n477q113)))))))))))))))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 40 4 case12n477q69 (
  .showUpper 29 9 case12n477q72 (
  .showLower 44 2 case12n477q133 (
  .showLower 4 1 case12n477q97 (
  .showUpper 36 7 case12n477q1155 (
  .split 10 0 (
  .showUpper 39 1 case12n477q59 (
  .showUpper 41 3 case12n477q75 (
  .showLower 43 3 case12n477q132 (
  .showUpper 30 9 case12n477q61 (
  .showLower 22 5 case12n477q130 (
  .showLower 42 3 case12n477q131 (
  .showUpper 6 0 case12n477q1151 (
  .showUpper 20 0 case12n477q1151 (
  .clash case12n477q91))))))))) (
  .showUpper 34 6 case12n477q1143 (
  .showUpper 28 14 case12n477q16 (
  .showUpper 35 7 case12n477q210 (
  .split 27 0 (
  .showUpper 39 1 case12n477q59 (
  .showUpper 28 13 case12n477q116 (
  .showLower 34 5 case12n477q549 (
  .showUpper 28 12 case12n477q552 (
  .showLower 23 1 case12n477q1184 (
  .showUpper 30 9 case12n477q61 (
  .showLower 22 5 case12n477q130 (
  .showLower 42 3 case12n477q131 (
  .showUpper 5 0 case12n477q1151 (
  .showUpper 22 5 case12n477q1151 (
  .showUpper 6 0 case12n477q1151 (
  .showUpper 20 0 case12n477q1151 (
  .showLower 21 1 case12n477q6 (
  .showLower 35 6 case12n477q1150 (
  .showUpper 43 3 case12n477q1153 (
  .showUpper 31 9 case12n477q130 (
  .showUpper 47 1 case12n477q1133 (
  .showLower 45 2 case12n477q137 (
  .showLower 3 1 case12n477q1196 (
  .clash case12n477q1157)))))))))))))))))))) (
  .split 19 0 (
  .showLower 4 2 case12n477q97 (
  .showUpper 44 2 case12n477q97 (
  .showUpper 31 9 case12n477q133 (
  .showLower 36 5 case12n477q262 (
  .showUpper 3 0 case12n477q1155 (
  .showUpper 45 1 case12n477q103 (
  .showUpper 22 4 case12n477q1159 (
  .showUpper 30 9 case12n477q137 (
  .showLower 43 5 case12n477q137 (
  .clash case12n477q1153)))))))))) (
  .split 22 5 (
  .split 22 4 (
  .showUpper 30 9 case12n477q82 (
  .showUpper 31 9 case12n477q83 (
  .showUpper 43 4 case12n477q1153 (
  .showUpper 45 2 case12n477q1159 (
  .showLower 43 4 case12n477q137 (
  .showLower 45 2 case12n477q137 (
  .showUpper 21 0 case12n477q1153 (
  .showUpper 4 1 case12n477q1159 (
  .showUpper 42 2 case12n477q85 (
  .showUpper 44 2 case12n477q97 (
  .clash case12n477q136))))))))))) (
  .showUpper 45 2 case12n477q1159 (
  .showLower 43 3 case12n477q137 (
  .split 21 0 (
  .showUpper 42 2 case12n477q85 (
  .showUpper 30 9 case12n477q131 (
  .showUpper 43 3 case12n477q1153 (
  .showUpper 31 9 case12n477q137 (
  .showLower 45 2 case12n477q137 (
  .clash case12n477q1159)))))) (
  .showLower 30 10 case12n477q1153 (
  .showUpper 43 3 case12n477q1153 (
  .clash case12n477q137))))))) (
  .showLower 31 10 case12n477q7 (
  .showLower 36 7 case12n477q31 (
  .clash case12n477q258))))))))))))))) (
  .split 10 0 (
  .showLower 27 1 case12n477q59 (
  .showUpper 39 1 case12n477q59 (
  .showUpper 30 9 case12n477q61 (
  .showLower 22 5 case12n477q130 (
  .showUpper 43 3 case12n477q1153 (
  .split 22 5 (
  .showUpper 31 9 case12n477q130 (
  .showLower 45 2 case12n477q137 (
  .showUpper 3 1 case12n477q1157 (
  .showUpper 4 0 case12n477q1159 (
  .showUpper 45 2 case12n477q1159 (
  .showUpper 44 1 case12n477q97 (
  .showUpper 32 9 case12n477q101 (
  .showLower 42 3 case12n477q136 (
  .showUpper 33 9 case12n477q137 (
  .showLower 43 3 case12n477q137 (
  .showUpper 46 6 case12n477q113 (
  .showUpper 6 0 case12n477q1151 (
  .showUpper 20 0 case12n477q1151 (
  .showUpper 0 0 case12n477q1175 (
  .showUpper 16 0 case12n477q1175 (
  .clash case12n477q1178)))))))))))))))) (
  .showUpper 43 2 case12n477q1153 (
  .showUpper 45 2 case12n477q1159 (
  .showUpper 31 9 case12n477q137 (
  .showLower 45 2 case12n477q137 (
  .clash case12n477q1159))))))))))) (
  .split 27 0 (
  .showUpper 39 1 case12n477q59 (
  .showUpper 29 9 case12n477q61 (
  .showUpper 30 9 case12n477q61 (
  .showLower 22 5 case12n477q130 (
  .showLower 42 2 case12n477q131 (
  .showUpper 34 6 case12n477q1143 (
  .showUpper 28 13 case12n477q549 (
  .showUpper 28 12 case12n477q552 (
  .showUpper 35 6 case12n477q26 (
  .split 22 5 (
  .showUpper 31 9 case12n477q130 (
  .showLower 36 6 case12n477q257 (
  .showLower 47 1 case12n477q1186 (
  .showLower 28 11 case12n477q35 (
  .showLower 28 12 case12n477q551 (
  .showLower 34 6 case12n477q555 (
  .showLower 35 6 case12n477q555 (
  .showUpper 21 0 case12n477q1139 (
  .showUpper 20 0 case12n477q1139 (
  .clash case12n477q23)))))))))) (
  .showLower 35 6 case12n477q22 (
  .showUpper 42 2 case12n477q1151 (
  .showLower 28 12 case12n477q210 (
  .showLower 34 6 case12n477q555 (
  .showUpper 32 9 case12n477q131 (
  .showLower 40 5 case12n477q131 (
  .showLower 23 1 case12n477q14 (
  .showLower 37 6 case12n477q182 (
  .clash case12n477q1135))))))))))))))))))) (
  .showLower 39 2 case12n477q58 (
  .split 24 0 (
  .showUpper 40 4 case12n477q69 (
  .showUpper 32 9 case12n477q73 (
  .showLower 42 2 case12n477q131 (
  .showLower 44 2 case12n477q133 (
  .showLower 4 1 case12n477q97 (
  .showUpper 36 7 case12n477q1155 (
  .split 19 0 (
  .showLower 4 2 case12n477q97 (
  .showUpper 44 2 case12n477q97 (
  .showUpper 31 9 case12n477q133 (
  .showLower 36 5 case12n477q262 (
  .showUpper 3 0 case12n477q1155 (
  .showUpper 45 1 case12n477q103 (
  .showUpper 33 9 case12n477q105 (
  .showUpper 43 4 case12n477q1175 (
  .showUpper 22 4 case12n477q1159 (
  .clash case12n477q137)))))))))) (
  .split 22 5 (
  .split 22 4 (
  .showUpper 30 9 case12n477q82 (
  .showUpper 31 9 case12n477q83 (
  .showUpper 43 4 case12n477q1153 (
  .showUpper 45 2 case12n477q1159 (
  .showUpper 33 9 case12n477q137 (
  .showLower 43 4 case12n477q137 (
  .showLower 45 2 case12n477q137 (
  .clash case12n477q1175)))))))) (
  .showUpper 45 2 case12n477q1159 (
  .showLower 43 3 case12n477q137 (
  .split 21 0 (
  .showLower 7 2 case12n477q85 (
  .showUpper 42 2 case12n477q85 (
  .showLower 46 7 case12n477q108 (
  .showUpper 30 9 case12n477q131 (
  .showLower 33 10 case12n477q113 (
  .showLower 43 4 case12n477q137 (
  .clash case12n477q1153))))))) (
  .showLower 30 10 case12n477q1153 (
  .showUpper 43 3 case12n477q1153 (
  .clash case12n477q137))))))) (
  .showLower 31 10 case12n477q7 (
  .showLower 36 7 case12n477q31 (
  .clash case12n477q258))))))))))) (
  .showLower 40 5 case12n477q68 (
  .split 19 0 (
  .showLower 4 1 case12n477q97 (
  .showUpper 44 2 case12n477q97 (
  .split 4 1 (
  .showUpper 44 1 case12n477q97 (
  .showUpper 31 9 case12n477q99 (
  .showLower 22 5 case12n477q136 (
  .showUpper 22 5 case12n477q1159 (
  .showUpper 30 9 case12n477q136 (
  .showLower 42 3 case12n477q136 (
  .clash case12n477q1151))))))) (
  .showUpper 22 5 case12n477q1159 (
  .showUpper 45 2 case12n477q1159 (
  .split 22 4 (
  .showUpper 30 9 case12n477q82 (
  .showLower 42 3 case12n477q136 (
  .showLower 43 4 case12n477q137 (
  .showUpper 5 0 case12n477q1151 (
  .showUpper 6 0 case12n477q1151 (
  .showUpper 20 0 case12n477q1151 (
  .showUpper 21 0 case12n477q1153 (
  .clash case12n477q6)))))))) (
  .showUpper 43 4 case12n477q1153 (
  .showLower 31 10 case12n477q1159 (
  .showUpper 45 1 case12n477q1159 (
  .clash case12n477q137)))))))))) (
  .split 22 5 (
  .split 22 4 (
  .showUpper 30 9 case12n477q82 (
  .showUpper 31 9 case12n477q83 (
  .showLower 44 2 case12n477q136 (
  .showUpper 43 4 case12n477q1153 (
  .showLower 45 2 case12n477q137 (
  .showUpper 4 1 case12n477q1159 (
  .showUpper 44 2 case12n477q97 (
  .showUpper 32 9 case12n477q136 (
  .showLower 42 3 case12n477q136 (
  .clash case12n477q1165)))))))))) (
  .split 4 1 (
  .showUpper 44 2 case12n477q97 (
  .showLower 42 2 case12n477q136 (
  .split 21 0 (
  .showLower 7 2 case12n477q85 (
  .showUpper 42 2 case12n477q85 (
  .showLower 46 7 case12n477q108 (
  .showUpper 31 9 case12n477q136 (
  .showUpper 32 9 case12n477q136 (
  .showLower 44 2 case12n477q136 (
  .showUpper 1 0 case12n477q1165 (
  .showUpper 17 0 case12n477q1165 (
  .showLower 4 1 case12n477q1170 (
  .showLower 33 10 case12n477q113 (
  .showLower 45 2 case12n477q105 (
  .clash case12n477q1159)))))))))))) (
  .showUpper 43 3 case12n477q1153 (
  .showLower 45 2 case12n477q137 (
  .split 4 0 (
  .showUpper 44 1 case12n477q97 (
  .showUpper 32 9 case12n477q99 (
  .showUpper 30 9 case12n477q136 (
  .showLower 42 3 case12n477q136 (
  .showUpper 1 0 case12n477q1165 (
  .showUpper 17 0 case12n477q1165 (
  .showLower 7 2 case12n477q10 (
  .clash case12n477q5)))))))) (
  .showLower 31 10 case12n477q1159 (
  .showUpper 45 2 case12n477q1159 (
  .clash case12n477q137))))))))) (
  .showLower 31 10 case12n477q7 (
  .showUpper 45 1 case12n477q1159 (
  .clash case12n477q105))))) (
  .showUpper 42 2 case12n477q1151 (
  .split 4 0 (
  .showUpper 44 1 case12n477q97 (
  .showUpper 30 9 case12n477q136 (
  .showLower 42 2 case12n477q136 (
  .clash case12n477q1151)))) (
  .showLower 31 10 case12n477q7 (
  .showUpper 45 1 case12n477q1159 (
  .clash case12n477q105)))))))))))))))))))))),
  []⟩

private theorem case12n477ok :
    case12n477data.check [22,22,20,2,2,21,1,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,1,4,1,1] [102581449,120219794,72118812,141589728,260079360,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n477part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,1,4,1,1] [102581449,120219794,72118812,141589728,260079360,268402688] []) :
    ¬Node41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,1,4,1,1] [102581449,120219794,72118812,141589728,260079360,268402688] :=
  Step41.reject s h o case12n477ok kids

private def case12n478q1 : Source41 := .link 27 [15,23,26,22,17,21,19,16,20,18,24] false
private def case12n478q13 : Source41 := .link 33 [23,26,24] false
private def case12n478q16 : Source41 := .rule (.triangle (.old 134184960) (.old 125861376) .latest)
private def case12n478q17 : Source41 := .rule (.outside (.old 134184960) (.old 125861376) .latest)
private def case12n478q23 : Source41 := .link 34 [26,22,21,20] true
private def case12n478q26 : Source41 := .rule (.outside (.old 134184960) (.old 74480096) .latest)
private def case12n478q31 : Source41 := .link 35 [22,19,18] false
private def case12n478q35 : Source41 := .rule (.outside (.old 134184960) (.old 38560796) .latest)
private def case12n478q58 : Source41 := .link 38 [26,12,11] false
private def case12n478q59 : Source41 := .link 38 [26,12,11] true
private def case12n478q61 : Source41 := .rule (.triangle (.old 125861376) (.old 74480096) .latest)
private def case12n478q64 : Source41 := .rule (.three (.old 125861376) (.old 38560796) .latest)
private def case12n478q65 : Source41 := .rule (.triangle (.old 125861376) (.old 38560796) .latest)
private def case12n478q69 : Source41 := .link 39 [12,24] true
private def case12n478q75 : Source41 := .link 40 [11,24] true
private def case12n478q82 : Source41 := .rule (.triangle (.old 38560796) .latest (.old 74480096))
private def case12n478q85 : Source41 := .link 41 [7,21,12,8] true
private def case12n478q91 : Source41 := .link 42 [6,20,11,8] true
private def case12n478q98 : Source41 := .rule (.three (.old 38560796) (.old 53105042) .latest)
private def case12n478q104 : Source41 := .rule (.three (.old 38560796) (.old 51726665) .latest)
private def case12n478q115 : Source41 := .rule (.four (.old 134184960) (.old 125861376) (.old 38560796) .latest)
private def case12n478q124 : Source41 := .rule (.four (.old 125861376) (.old 74480096) (.old 38560796) .latest)
private def case12n478q127 : Source41 := .rule (.four (.old 125861376) (.old 38560796) (.old 53105042) .latest)
private def case12n478q128 : Source41 := .rule (.four (.old 125861376) (.old 38560796) (.old 51726665) .latest)
private def case12n478q130 : Source41 := .rule (.four (.old 74480096) (.old 38560796) (.old 53105042) .latest)
private def case12n478q131 : Source41 := .rule (.four (.old 74480096) (.old 38560796) (.old 51726665) .latest)
private def case12n478q258 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 74480096) (.old 38560796) .latest (.old 51726665) 2)
private def case12n478q301 : Source41 := .rule (.incidence (.old 134184960) (.old 38560796) (.old 74480096) .latest)
private def case12n478q304 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 38560796) (.old 74480096) .latest (.old 125861376) 2)
private def case12n478q379 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 51726665) (.old 125861376) .latest (.old 74480096) 2)
private def case12n478q578 : Source41 := .rule (.fixed (.old 125861376) (.old 38560796) (.old 134184960) .latest (.excludeSize 11))
private def case12n478q579 : Source41 := .rule (.fixed (.old 125861376) (.old 38560796) (.old 134184960) .latest (.excludeSize 13))
private def case12n478q580 : Source41 := .rule (.fixed (.old 125861376) (.old 38560796) (.old 134184960) .latest (.excludeSize 14))
private def case12n478q581 : Source41 := .rule (.fixed (.old 125861376) (.old 38560796) (.old 134184960) .latest (.excludeSize 15))
private def case12n478q582 : Source41 := .rule (.sumLower (.old 125861376) (.old 38560796) (.old 134184960) .latest)
private def case12n478q797 : Source41 := .rule (.incidenceEq (.old 74480096) .latest (.old 134184960) (.old 38560796) (.old 53105042) 2)
private def case12n478q1083 : Source41 := .link 27 [33,35,15,17,21,16,20] false
private def case12n478q1091 : Source41 := .link 28 [33,9,10,12,11] false
private def case12n478q1102 : Source41 := .link 29 [38,5,22,7,21,6,20,8] true
private def case12n478q1103 : Source41 := .link 29 [41,5,26,22,6,20,11] false
private def case12n478q1105 : Source41 := .link 29 [42,5,26,22,7,21,12] false
private def case12n478q1109 : Source41 := .link 30 [43,44,2,10,22] false
private def case12n478q1115 : Source41 := .link 31 [41,43,1,17,24] false
private def case12n478q1122 : Source41 := .link 32 [40,44,0,16,6,20,8] true
private def case12n478q1123 : Source41 := .link 32 [42,44,0,16,24] false

private def case12n478data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10001000000000000040008000000000008001000000000001009400000000000201180000000000100080000000000010010000000000004001800000000000115000000000000012a000000000000004c000000000000047000000000000005800000000000000115094900000000012a119200000000004c041c00000000047019e00000000005801e000000000005ff8000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,46,157,0x1a001d000000000000000000002a000000002d00210011000000141f07000000221c1b00002c0000000000000f12000000000000001500000008170000000000000000000000000000000a2b0000190000000000000000002310001306000000000000000e2000270000001600002800000000090018000000000025050029000d2400000000001e2600000004000c0000000000030b00000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x6030304040606030808080908101010101010010005020601010101010114000001010116010101150202141616⟩,
  .showUpper 29 11 case12n478q61 (
  .showLower 10 1 case12n478q64 (
  .showUpper 28 9 case12n478q65 (
  .showUpper 30 9 case12n478q65 (
  .showLower 22 4 case12n478q82 (
  .showLower 43 1 case12n478q98 (
  .showLower 44 1 case12n478q104 (
  .split 12 0 (
  .showUpper 38 2 case12n478q59 (
  .showUpper 39 5 case12n478q69 (
  .showLower 22 5 case12n478q124 (
  .showLower 43 2 case12n478q127 (
  .showUpper 22 5 case12n478q1109 (
  .showUpper 43 2 case12n478q1109 (
  .showUpper 44 1 case12n478q1109 (
  .showUpper 29 9 case12n478q124 (
  .showLower 38 2 case12n478q124 (
  .showLower 41 2 case12n478q130 (
  .showLower 42 3 case12n478q131 (
  .showLower 26 1 case12n478q59 (
  .showLower 11 1 case12n478q59 (
  .showUpper 5 0 case12n478q1103 (
  .showUpper 6 0 case12n478q1103 (
  .showUpper 20 0 case12n478q1103 (
  .showUpper 7 0 case12n478q1105 (
  .showUpper 21 0 case12n478q1105 (
  .clash case12n478q1102))))))))))))))))))) (
  .showUpper 33 7 case12n478q1091 (
  .showUpper 27 15 case12n478q16 (
  .showUpper 27 14 case12n478q581 (
  .showUpper 27 13 case12n478q580 (
  .showUpper 27 12 case12n478q579 (
  .showUpper 33 6 case12n478q17 (
  .showUpper 34 7 case12n478q26 (
  .showUpper 35 6 case12n478q35 (
  .split 24 4 (
  .showUpper 39 5 case12n478q69 (
  .showUpper 40 5 case12n478q75 (
  .showLower 43 2 case12n478q127 (
  .showLower 44 2 case12n478q128 (
  .showUpper 22 4 case12n478q1109 (
  .showUpper 43 2 case12n478q1109 (
  .showUpper 44 2 case12n478q1109 (
  .showLower 42 3 case12n478q131 (
  .showUpper 29 9 case12n478q82 (
  .showLower 38 3 case12n478q124 (
  .showLower 41 3 case12n478q130 (
  .showLower 26 1 case12n478q59 (
  .showLower 11 1 case12n478q59 (
  .showUpper 6 0 case12n478q1103 (
  .showUpper 20 0 case12n478q1103 (
  .clash case12n478q91)))))))))))))))) (
  .split 11 0 (
  .showUpper 38 2 case12n478q59 (
  .showUpper 40 5 case12n478q75 (
  .showLower 22 5 case12n478q124 (
  .showLower 44 2 case12n478q128 (
  .showUpper 22 5 case12n478q258 (
  .showLower 35 6 case12n478q258 (
  .showUpper 43 1 case12n478q1109 (
  .showUpper 44 2 case12n478q1109 (
  .showUpper 29 9 case12n478q124 (
  .showLower 38 2 case12n478q124 (
  .showLower 41 3 case12n478q130 (
  .showLower 42 2 case12n478q131 (
  .showUpper 32 9 case12n478q128 (
  .showUpper 0 0 case12n478q1123 (
  .showUpper 16 0 case12n478q1123 (
  .showLower 26 1 case12n478q59 (
  .showLower 33 6 case12n478q379 (
  .showUpper 20 0 case12n478q1083 (
  .showUpper 6 0 case12n478q1103 (
  .clash case12n478q1122)))))))))))))))))))) (
  .showLower 38 2 case12n478q58 (
  .split 26 0 (
  .showUpper 38 2 case12n478q59 (
  .showLower 22 5 case12n478q124 (
  .split 22 5 (
  .showUpper 29 9 case12n478q124 (
  .showLower 34 6 case12n478q304 (
  .showLower 27 11 case12n478q26 (
  .showLower 27 12 case12n478q578 (
  .showLower 33 6 case12n478q582 (
  .showLower 35 6 case12n478q582 (
  .showUpper 21 0 case12n478q1083 (
  .showUpper 20 0 case12n478q1083 (
  .clash case12n478q23))))))))) (
  .showLower 27 11 case12n478q1 (
  .showLower 35 6 case12n478q31 (
  .showLower 27 12 case12n478q578 (
  .showLower 33 6 case12n478q582 (
  .showUpper 21 0 case12n478q1083 (
  .showUpper 20 0 case12n478q1083 (
  .showUpper 34 6 case12n478q23 (
  .showUpper 29 9 case12n478q301 (
  .clash case12n478q304)))))))))))) (
  .showLower 33 6 case12n478q13 (
  .showLower 38 3 case12n478q58 (
  .showLower 27 11 case12n478q17 (
  .showLower 27 12 case12n478q578 (
  .showLower 35 6 case12n478q115 (
  .showUpper 21 0 case12n478q1083 (
  .showUpper 20 0 case12n478q1083 (
  .showUpper 41 3 case12n478q85 (
  .showUpper 42 3 case12n478q91 (
  .split 22 5 (
  .showUpper 34 6 case12n478q23 (
  .showUpper 29 10 case12n478q82 (
  .split 22 4 (
  .showLower 43 2 case12n478q130 (
  .showLower 44 2 case12n478q131 (
  .showUpper 43 2 case12n478q1109 (
  .showUpper 31 9 case12n478q130 (
  .showLower 41 3 case12n478q130 (
  .clash case12n478q1115)))))) (
  .showUpper 29 9 case12n478q304 (
  .showUpper 41 2 case12n478q1103 (
  .showUpper 42 2 case12n478q1105 (
  .showLower 43 2 case12n478q130 (
  .showLower 44 2 case12n478q131 (
  .clash case12n478q1109))))))))) (
  .showUpper 29 10 case12n478q301 (
  .showUpper 29 9 case12n478q304 (
  .showLower 41 2 case12n478q797 (
  .clash case12n478q1103))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n478ok :
    case12n478data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [51726665,53105042,38560796,74480096,125861376,134184960] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n478part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [51726665,53105042,38560796,74480096,125861376,134184960] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [51726665,53105042,38560796,74480096,125861376,134184960] :=
  Step41.reject s h o case12n478ok kids

private def case12n479q12 : Source41 := .link 34 [0,17,6,21,3,19,26,8,20,27] true
private def case12n479q14 : Source41 := .link 35 [24,25,26,27] true
private def case12n479q16 : Source41 := .rule (.triangle (.old 536805376) (.old 520158720) .latest)
private def case12n479q22 : Source41 := .link 36 [23,22,21] false
private def case12n479q23 : Source41 := .link 36 [23,22,21] true
private def case12n479q25 : Source41 := .rule (.triangle (.old 536805376) (.old 283179488) .latest)
private def case12n479q26 : Source41 := .rule (.outside (.old 536805376) (.old 283179488) .latest)
private def case12n479q31 : Source41 := .link 37 [23,19,20,27] false
private def case12n479q35 : Source41 := .rule (.outside (.old 536805376) (.old 144237596) .latest)
private def case12n479q44 : Source41 := .rule (.outside (.old 536805376) (.old 240439698) .latest)
private def case12n479q50 : Source41 := .link 39 [17,21,19,26,20,27] true
private def case12n479q52 : Source41 := .rule (.triangle (.old 536805376) (.old 205164873) .latest)
private def case12n479q58 : Source41 := .rule (.three (.old 520158720) (.old 283179488) .latest)
private def case12n479q59 : Source41 := .rule (.triangle (.old 520158720) (.old 283179488) .latest)
private def case12n479q63 : Source41 := .link 40 [10,27] true
private def case12n479q69 : Source41 := .link 41 [25,26,27] true
private def case12n479q72 : Source41 := .rule (.triangle (.old 240439698) .latest (.old 520158720))
private def case12n479q82 : Source41 := .rule (.triangle (.old 144237596) .latest (.old 283179488))
private def case12n479q83 : Source41 := .rule (.triangle (.old 283179488) .latest (.old 144237596))
private def case12n479q85 : Source41 := .link 43 [7,22,8] true
private def case12n479q91 : Source41 := .link 44 [6,21,8] true
private def case12n479q97 : Source41 := .link 45 [4,20,27] true
private def case12n479q103 : Source41 := .link 46 [3,19,20,27] true
private def case12n479q116 : Source41 := .rule (.four (.old 536805376) (.old 520158720) (.old 283179488) .latest)
private def case12n479q122 : Source41 := .rule (.four (.old 536805376) (.old 283179488) (.old 205164873) .latest)
private def case12n479q132 : Source41 := .rule (.four (.old 520158720) (.old 283179488) (.old 144237596) .latest)
private def case12n479q133 : Source41 := .rule (.four (.old 520158720) (.old 283179488) (.old 240439698) .latest)
private def case12n479q138 : Source41 := .rule (.four (.old 283179488) (.old 144237596) (.old 240439698) .latest)
private def case12n479q139 : Source41 := .rule (.four (.old 283179488) (.old 144237596) (.old 205164873) .latest)
private def case12n479q144 : Source41 := .rule (.transfer (.old 536805376) (.old 520158720) (.old 283179488) (.old 144237596) .latest .high)
private def case12n479q180 : Source41 := .rule (.incidence (.old 536805376) (.old 520158720) (.old 240439698) .latest)
private def case12n479q183 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 520158720) (.old 240439698) .latest (.old 283179488) 2)
private def case12n479q188 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 520158720) (.old 240439698) .latest (.old 144237596) 2)
private def case12n479q197 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 520158720) (.old 205164873) .latest (.old 283179488) 2)
private def case12n479q207 : Source41 := .rule (.fifth (.old 536805376) (.old 520158720) (.old 205164873) .latest (.old 240439698))
private def case12n479q257 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 283179488) (.old 144237596) .latest (.old 520158720) 2)
private def case12n479q553 : Source41 := .rule (.fixed (.old 520158720) (.old 283179488) (.old 536805376) .latest .high)
private def case12n479q555 : Source41 := .rule (.fixed (.old 520158720) (.old 283179488) (.old 536805376) .latest (.excludeSize 11))
private def case12n479q556 : Source41 := .rule (.fixed (.old 520158720) (.old 283179488) (.old 536805376) .latest (.excludeSize 13))
private def case12n479q557 : Source41 := .rule (.fixed (.old 520158720) (.old 283179488) (.old 536805376) .latest (.excludeSize 14))
private def case12n479q558 : Source41 := .rule (.fixed (.old 520158720) (.old 283179488) (.old 536805376) .latest (.excludeSize 15))
private def case12n479q559 : Source41 := .rule (.sumLower (.old 520158720) (.old 283179488) (.old 536805376) .latest)
private def case12n479q1128 : Source41 := .link 29 [35,36,16,18,17,19,20] false
private def case12n479q1132 : Source41 := .link 29 [38,16,24,23,17,21,19] false
private def case12n479q1134 : Source41 := .link 29 [39,16,24,23,18,25,22] false
private def case12n479q1156 : Source41 := .link 31 [43,5,11,23,6,21] false
private def case12n479q1158 : Source41 := .link 31 [44,5,11,23,7,22] false
private def case12n479q1160 : Source41 := .link 32 [37,2,10,4,3] false
private def case12n479q1164 : Source41 := .link 32 [45,2,10,23,3,19] false
private def case12n479q1166 : Source41 := .link 32 [46,2,10,23,4] false
private def case12n479q1186 : Source41 := .link 34 [39,0,6,3,8] false
private def case12n479q1190 : Source41 := .link 34 [44,46,0,17,26] false
private def case12n479q1206 : Source41 := .link 37 [49,23] false
private def case12n479q1207 : Source41 := .link 37 [49,23] true
private def case12n479q1208 : Source41 := .link 38 [41,18,22,20] false
private def case12n479q1217 : Source41 := .link 39 [42,17,21,19,20] true
private def case12n479q1220 : Source41 := .link 39 [49,17,21,26] false
private def case12n479q1231 : Source41 := .link 46 [49,3] true

private def case12n479data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0xc10000000000000081800000000000008100000000000000c1001000000000008180008000000000810001000000000002001400000000000400180000000000c000000000000000e0000000000000008000400000000000c3a0000000000000e54000000000000089800000000000000e00000000000000f000000000000000c3a0149000000000e540192000000000898041c0000000000e009e0000000000f000e00000000000fff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,225,0x1e0000000000001f0000000000000000000000000000000000000000000000002a000000000000000e00190000000028002e00000000000000310000240000000000170000000000150000290000002d000f0000001a00000000000000002730070000000a00110000000000000000000000000000001c000000000025002600000000000d18000000000000000000000016000014002f00000000000000000006000910000000000000001b0000210000000c1d0032000000001300000000000508000000200000000b2c00001200000423002b00000022030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x60302070504040305060309090908081010101010100001040102060101010101011400000000010216010102140202141616⟩,
  .showLower 11 1 case12n479q58 (
  .showUpper 30 9 case12n479q59 (
  .showUpper 31 9 case12n479q59 (
  .showLower 41 4 case12n479q72 (
  .showLower 23 4 case12n479q82 (
  .split 23 5 (
  .showUpper 36 7 case12n479q23 (
  .showUpper 32 10 case12n479q83 (
  .showLower 40 2 case12n479q132 (
  .showUpper 29 15 case12n479q25 (
  .showLower 10 1 case12n479q63 (
  .showUpper 29 14 case12n479q558 (
  .showUpper 29 13 case12n479q557 (
  .showUpper 35 6 case12n479q144 (
  .showUpper 29 12 case12n479q556 (
  .showUpper 36 6 case12n479q26 (
  .split 27 0 (
  .showLower 10 2 case12n479q63 (
  .showUpper 40 2 case12n479q63 (
  .showLower 26 3 case12n479q69 (
  .showUpper 41 5 case12n479q69 (
  .showLower 23 5 case12n479q132 (
  .showUpper 32 9 case12n479q132 (
  .showLower 37 6 case12n479q257 (
  .showLower 43 2 case12n479q133 (
  .showLower 49 1 case12n479q1207 (
  .showUpper 3 1 case12n479q1160 (
  .showUpper 6 1 case12n479q1156 (
  .showUpper 44 3 case12n479q1158 (
  .showUpper 46 2 case12n479q1166 (
  .showLower 29 11 case12n479q35 (
  .showUpper 37 6 case12n479q35 (
  .showUpper 49 1 case12n479q1206 (
  .showUpper 34 9 case12n479q139 (
  .showLower 44 3 case12n479q139 (
  .showLower 46 2 case12n479q139 (
  .showLower 29 12 case12n479q555 (
  .showUpper 0 1 case12n479q1190 (
  .showLower 6 1 case12n479q91 (
  .showLower 21 1 case12n479q91 (
  .showLower 8 1 case12n479q91 (
  .showLower 3 1 case12n479q1231 (
  .showLower 35 6 case12n479q116 (
  .showLower 36 6 case12n479q116 (
  .showUpper 17 0 case12n479q1128 (
  .showUpper 19 0 case12n479q1128 (
  .showUpper 20 0 case12n479q1128 (
  .showLower 0 1 case12n479q12 (
  .showLower 26 4 case12n479q12 (
  .showUpper 39 5 case12n479q1186 (
  .clash case12n479q1220)))))))))))))))))))))))))))))))))) (
  .split 10 1 (
  .showUpper 40 2 case12n479q63 (
  .showLower 23 5 case12n479q132 (
  .showUpper 32 9 case12n479q132 (
  .showLower 37 6 case12n479q257 (
  .showUpper 44 3 case12n479q1158 (
  .showUpper 46 3 case12n479q1166 (
  .showLower 29 11 case12n479q35 (
  .showUpper 37 6 case12n479q35 (
  .showLower 44 2 case12n479q139 (
  .showLower 46 2 case12n479q139 (
  .showLower 29 12 case12n479q555 (
  .showUpper 19 0 case12n479q31 (
  .showUpper 20 0 case12n479q31 (
  .showLower 35 6 case12n479q116 (
  .showLower 36 6 case12n479q116 (
  .showUpper 17 0 case12n479q1128 (
  .showLower 3 1 case12n479q103 (
  .showUpper 45 2 case12n479q1164 (
  .showLower 43 2 case12n479q138 (
  .split 7 0 (
  .showLower 22 1 case12n479q85 (
  .showUpper 43 2 case12n479q85 (
  .showUpper 44 2 case12n479q1158 (
  .showUpper 21 0 case12n479q22 (
  .showLower 41 5 case12n479q133 (
  .showUpper 33 9 case12n479q138 (
  .showLower 39 5 case12n479q122 (
  .showUpper 34 9 case12n479q139 (
  .showUpper 39 5 case12n479q50 (
  .showLower 42 5 case12n479q1217 (
  .showUpper 38 6 case12n479q44 (
  .clash case12n479q207)))))))))))) (
  .showUpper 22 0 case12n479q1158 (
  .showUpper 44 2 case12n479q1158 (
  .showUpper 43 2 case12n479q85 (
  .showLower 46 3 case12n479q139 (
  .showLower 45 2 case12n479q138 (
  .showUpper 4 0 case12n479q1166 (
  .clash case12n479q97))))))))))))))))))))))))))) (
  .split 23 4 (
  .showUpper 32 9 case12n479q83 (
  .showLower 46 2 case12n479q139 (
  .showUpper 45 3 case12n479q1164 (
  .showUpper 4 1 case12n479q1166 (
  .showUpper 46 3 case12n479q1166 (
  .showLower 43 2 case12n479q138 (
  .showLower 44 3 case12n479q139 (
  .split 7 0 (
  .showLower 22 1 case12n479q85 (
  .showUpper 43 2 case12n479q85 (
  .showLower 41 5 case12n479q133 (
  .showUpper 33 9 case12n479q138 (
  .showLower 45 3 case12n479q138 (
  .showUpper 38 6 case12n479q44 (
  .showUpper 20 0 case12n479q1208 (
  .clash case12n479q97)))))))) (
  .showUpper 22 0 case12n479q1158 (
  .showUpper 36 5 case12n479q23 (
  .showUpper 43 2 case12n479q85 (
  .showUpper 29 11 case12n479q116 (
  .showLower 41 5 case12n479q133 (
  .showUpper 33 9 case12n479q138 (
  .showLower 38 6 case12n479q183 (
  .showLower 29 11 case12n479q44 (
  .clash case12n479q555))))))))))))))))) (
  .showUpper 44 3 case12n479q1158 (
  .showUpper 46 3 case12n479q1166 (
  .showLower 44 2 case12n479q139 (
  .showLower 46 2 case12n479q139 (
  .split 21 0 (
  .showLower 6 1 case12n479q91 (
  .showUpper 43 2 case12n479q1156 (
  .showLower 41 5 case12n479q133 (
  .showLower 45 2 case12n479q138 (
  .split 22 0 (
  .showUpper 36 5 case12n479q23 (
  .showUpper 29 11 case12n479q116 (
  .showUpper 29 10 case12n479q555 (
  .showUpper 38 5 case12n479q1132 (
  .showUpper 33 9 case12n479q180 (
  .clash case12n479q188)))))) (
  .showUpper 44 2 case12n479q1158 (
  .showUpper 32 9 case12n479q139 (
  .showLower 46 3 case12n479q139 (
  .clash case12n479q1166))))))))) (
  .showLower 36 6 case12n479q22 (
  .showUpper 43 2 case12n479q1156 (
  .showLower 29 11 case12n479q26 (
  .showLower 45 2 case12n479q138 (
  .showLower 29 12 case12n479q555 (
  .showUpper 3 1 case12n479q1164 (
  .showLower 35 6 case12n479q116 (
  .showUpper 19 0 case12n479q1128 (
  .showUpper 20 0 case12n479q1128 (
  .showLower 3 1 case12n479q103 (
  .showUpper 46 2 case12n479q103 (
  .showLower 32 10 case12n479q1164 (
  .clash case12n479q139))))))))))))))))))))))))))))))) (
  .showLower 36 6 case12n479q22 (
  .showUpper 43 2 case12n479q1156 (
  .showUpper 44 2 case12n479q1158 (
  .showLower 29 11 case12n479q26 (
  .showLower 41 5 case12n479q133 (
  .showLower 29 12 case12n479q555 (
  .showLower 38 5 case12n479q180 (
  .showLower 35 6 case12n479q553 (
  .split 24 1 (
  .showUpper 35 7 case12n479q14 (
  .showUpper 29 15 case12n479q16 (
  .showUpper 29 14 case12n479q558 (
  .showUpper 29 13 case12n479q557 (
  .showUpper 29 12 case12n479q556 (
  .showUpper 36 6 case12n479q26 (
  .showUpper 17 0 case12n479q1128 (
  .showUpper 19 0 case12n479q1128 (
  .showUpper 20 0 case12n479q1128 (
  .showUpper 21 0 case12n479q22 (
  .showUpper 39 5 case12n479q50 (
  .showUpper 34 9 case12n479q122 (
  .showLower 39 5 case12n479q122 (
  .showLower 44 2 case12n479q122 (
  .showUpper 42 4 case12n479q197 (
  .clash case12n479q1217)))))))))))))))) (
  .showLower 29 13 case12n479q1132 (
  .showLower 29 14 case12n479q556 (
  .showLower 29 15 case12n479q557 (
  .showLower 29 16 case12n479q558 (
  .showLower 35 8 case12n479q559 (
  .showLower 25 1 case12n479q14 (
  .showUpper 39 7 case12n479q1134 (
  .clash case12n479q52)))))))))))))))))))))),
  []⟩

private theorem case12n479ok :
    case12n479data.check [22,22,20,2,2,20,2,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,1,4,1,1] [205164873,240439698,144237596,283179488,520158720,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n479part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,1,4,1,1] [205164873,240439698,144237596,283179488,520158720,536805376] []) :
    ¬Node41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,2,1,4,1,1] [205164873,240439698,144237596,283179488,520158720,536805376] :=
  Step41.reject s h o case12n479ok kids

private def case12n480q16 : Source41 := .rule (.triangle (.old 67092480) (.old 62930688) .latest)
private def case12n480q23 : Source41 := .link 33 [21,20,19] true
private def case12n480q25 : Source41 := .rule (.triangle (.old 67092480) (.old 37240032) .latest)
private def case12n480q35 : Source41 := .rule (.outside (.old 67092480) (.old 19280412) .latest)
private def case12n480q41 : Source41 := .link 35 [16,20,18,23,24] true
private def case12n480q43 : Source41 := .rule (.triangle (.old 67092480) (.old 26552466) .latest)
private def case12n480q44 : Source41 := .rule (.outside (.old 67092480) (.old 26552466) .latest)
private def case12n480q58 : Source41 := .rule (.three (.old 62930688) (.old 37240032) .latest)
private def case12n480q59 : Source41 := .rule (.triangle (.old 62930688) (.old 37240032) .latest)
private def case12n480q63 : Source41 := .link 37 [9,24] true
private def case12n480q78 : Source41 := .rule (.triangle (.old 19280412) .latest (.old 37240032))
private def case12n480q79 : Source41 := .rule (.triangle (.old 37240032) .latest (.old 19280412))
private def case12n480q82 : Source41 := .rule (.three (.old 37240032) (.old 26552466) .latest)
private def case12n480q83 : Source41 := .rule (.triangle (.old 37240032) (.old 26552466) .latest)
private def case12n480q88 : Source41 := .rule (.three (.old 37240032) (.old 25864265) .latest)
private def case12n480q93 : Source41 := .link 41 [4,18,24] true
private def case12n480q99 : Source41 := .link 42 [3,17,24] true
private def case12n480q115 : Source41 := .link 44 [17,24] false
private def case12n480q119 : Source41 := .rule (.four (.old 62930688) (.old 37240032) (.old 19280412) .latest)
private def case12n480q120 : Source41 := .rule (.four (.old 62930688) (.old 37240032) (.old 26552466) .latest)
private def case12n480q125 : Source41 := .rule (.four (.old 37240032) (.old 19280412) (.old 26552466) .latest)
private def case12n480q126 : Source41 := .rule (.four (.old 37240032) (.old 19280412) (.old 25864265) .latest)
private def case12n480q175 : Source41 := .rule (.incidenceEq (.old 67092480) (.old 62930688) (.old 26552466) .latest (.old 19280412) 2)
private def case12n480q491 : Source41 := .rule (.fixed (.old 62930688) (.old 37240032) (.old 67092480) .latest (.excludeSize 13))
private def case12n480q492 : Source41 := .rule (.fixed (.old 62930688) (.old 37240032) (.old 67092480) .latest (.excludeSize 14))
private def case12n480q493 : Source41 := .rule (.fixed (.old 62930688) (.old 37240032) (.old 67092480) .latest (.excludeSize 15))
private def case12n480q965 : Source41 := .link 26 [32,33,14,16,18,15,17] false
private def case12n480q987 : Source41 := .link 28 [39,40,5,10,21] false
private def case12n480q993 : Source41 := .link 29 [41,2,9,21,3,17] false
private def case12n480q995 : Source41 := .link 29 [42,2,9,21,4,18] false
private def case12n480q999 : Source41 := .link 29 [44,2,9,21,4,18,3] false
private def case12n480q1019 : Source41 := .link 34 [43,21,17] false
private def case12n480q1021 : Source41 := .link 34 [44,21,18] false
private def case12n480q1032 : Source41 := .link 41 [43,4] true
private def case12n480q1034 : Source41 := .link 42 [44,3] true

private def case12n480data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x1020000000000000104000000000000010200080000000001040010000000000008004000000000001000800000000001800000000000000100020000000000018a80000000000001950000000000000126000000000000003800000000000001c0000000000000018a80490000000001950092000000000126021c00000000003804e00000000001c007000000000001ffc00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,45,215,0x25240000001a00290000000000000000000000000028212b0000001000000000000000170000000a0000000000200000000000000000270000000022000000001c001100000000000000000700000000000018000013000023000b0000000000000000000000000000000000000000000000000f0000001600090000000000000026000000000000000000060000001f12000000000000002a000000001e000e2c1508001d000000000000050000000019000000000d1400000000041b0000000c0000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x20204040303060309090908081010101010100001050206010101010101140000000102160202140202141616⟩,
  .showLower 10 1 case12n480q58 (
  .showUpper 28 9 case12n480q59 (
  .showLower 21 4 case12n480q78 (
  .showLower 39 1 case12n480q82 (
  .showLower 40 1 case12n480q88 (
  .split 21 5 (
  .showUpper 33 7 case12n480q23 (
  .showUpper 29 10 case12n480q79 (
  .showLower 37 2 case12n480q119 (
  .showUpper 26 15 case12n480q25 (
  .showLower 9 1 case12n480q63 (
  .showUpper 26 14 case12n480q493 (
  .showUpper 26 13 case12n480q492 (
  .showUpper 26 12 case12n480q491 (
  .split 21 4 (
  .showUpper 29 9 case12n480q79 (
  .showLower 37 3 case12n480q119 (
  .showLower 9 2 case12n480q63 (
  .showUpper 41 3 case12n480q993 (
  .showUpper 42 3 case12n480q995 (
  .showLower 39 2 case12n480q125 (
  .showLower 40 2 case12n480q126 (
  .showUpper 39 2 case12n480q987 (
  .showUpper 40 2 case12n480q987 (
  .showLower 41 3 case12n480q125 (
  .showLower 42 3 case12n480q126 (
  .showUpper 3 0 case12n480q993 (
  .showUpper 17 0 case12n480q993 (
  .clash case12n480q99)))))))))))))) (
  .showUpper 39 2 case12n480q987 (
  .showUpper 40 2 case12n480q987 (
  .showLower 41 2 case12n480q125 (
  .showLower 42 2 case12n480q126 (
  .split 9 1 (
  .showLower 24 1 case12n480q63 (
  .showUpper 37 2 case12n480q63 (
  .showLower 44 1 case12n480q115 (
  .showUpper 29 9 case12n480q119 (
  .showUpper 34 6 case12n480q35 (
  .showUpper 43 1 case12n480q1019 (
  .showUpper 44 1 case12n480q1021 (
  .showLower 4 1 case12n480q1032 (
  .showUpper 3 1 case12n480q999 (
  .showLower 3 1 case12n480q1034 (
  .showUpper 42 2 case12n480q1034 (
  .showLower 40 2 case12n480q126 (
  .showUpper 41 2 case12n480q993 (
  .showUpper 39 1 case12n480q987 (
  .clash case12n480q125))))))))))))))) (
  .showUpper 4 1 case12n480q995 (
  .split 4 0 (
  .showLower 18 1 case12n480q93 (
  .showUpper 41 2 case12n480q93 (
  .showLower 29 10 case12n480q995 (
  .clash case12n480q125)))) (
  .showUpper 18 0 case12n480q995 (
  .showLower 29 10 case12n480q995 (
  .showUpper 41 2 case12n480q93 (
  .clash case12n480q125)))))))))))))))))))) (
  .showUpper 39 1 case12n480q987 (
  .showUpper 30 9 case12n480q83 (
  .showLower 38 6 case12n480q120 (
  .showLower 41 2 case12n480q125 (
  .showLower 35 7 case12n480q175 (
  .showLower 26 13 case12n480q44 (
  .showLower 26 14 case12n480q491 (
  .showLower 26 15 case12n480q492 (
  .showLower 26 16 case12n480q493 (
  .showLower 32 8 case12n480q16 (
  .showLower 33 8 case12n480q25 (
  .showLower 35 8 case12n480q43 (
  .showUpper 16 0 case12n480q965 (
  .showUpper 18 0 case12n480q965 (
  .clash case12n480q41)))))))))))))))))))),
  []⟩

private theorem case12n480ok :
    case12n480data.check [22,22,20,2,2,20,2,2,22,2,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [25864265,26552466,19280412,37240032,62930688,67092480] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n480part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [25864265,26552466,19280412,37240032,62930688,67092480] []) :
    ¬Node41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [25864265,26552466,19280412,37240032,62930688,67092480] :=
  Step41.reject s h o case12n480ok kids

private def case12n481q1 : Source41 := .link 28 [14,22,27,17,21,16,24,20,15,23,19,25] false
private def case12n481q5 : Source41 := .link 30 [5,27,21,20,10,19,9,6] false
private def case12n481q7 : Source41 := .link 31 [2,17,8,21,4,3] false
private def case12n481q17 : Source41 := .rule (.outside (.old 268419072) (.old 264257408) .latest)
private def case12n481q23 : Source41 := .link 35 [27,21,20,19] true
private def case12n481q26 : Source41 := .rule (.outside (.old 268419072) (.old 137903712) .latest)
private def case12n481q31 : Source41 := .link 36 [17,21] false
private def case12n481q32 : Source41 := .link 36 [17,21] true
private def case12n481q34 : Source41 := .rule (.triangle (.old 268419072) (.old 69613852) .latest)
private def case12n481q64 : Source41 := .rule (.three (.old 264257408) (.old 69613852) .latest)
private def case12n481q65 : Source41 := .rule (.triangle (.old 264257408) (.old 69613852) .latest)
private def case12n481q69 : Source41 := .link 40 [24,10,25] true
private def case12n481q75 : Source41 := .link 41 [23,9,25] true
private def case12n481q82 : Source41 := .rule (.triangle (.old 69613852) .latest (.old 137903712))
private def case12n481q83 : Source41 := .rule (.triangle (.old 137903712) .latest (.old 69613852))
private def case12n481q85 : Source41 := .link 42 [20,10,6] true
private def case12n481q91 : Source41 := .link 43 [19,9,6] true
private def case12n481q96 : Source41 := .rule (.three (.old 69613852) (.old 118830162) .latest)
private def case12n481q97 : Source41 := .rule (.triangle (.old 69613852) (.old 118830162) .latest)
private def case12n481q100 : Source41 := .rule (.three (.old 69613852) (.old 109881929) .latest)
private def case12n481q105 : Source41 := .link 44 [25,6] true
private def case12n481q111 : Source41 := .rule (.four (.old 268419072) (.old 264257408) (.old 69613852) .latest)
private def case12n481q122 : Source41 := .rule (.four (.old 268419072) (.old 69613852) (.old 109881929) .latest)
private def case12n481q124 : Source41 := .rule (.four (.old 264257408) (.old 137903712) (.old 69613852) .latest)
private def case12n481q127 : Source41 := .rule (.four (.old 264257408) (.old 69613852) (.old 118830162) .latest)
private def case12n481q128 : Source41 := .rule (.four (.old 264257408) (.old 69613852) (.old 109881929) .latest)
private def case12n481q130 : Source41 := .rule (.four (.old 137903712) (.old 69613852) (.old 118830162) .latest)
private def case12n481q131 : Source41 := .rule (.four (.old 137903712) (.old 69613852) (.old 109881929) .latest)
private def case12n481q133 : Source41 := .rule (.four (.old 69613852) (.old 118830162) (.old 109881929) .latest)
private def case12n481q246 : Source41 := .rule (.incidence (.old 268419072) (.old 137903712) (.old 69613852) .latest)
private def case12n481q249 : Source41 := .rule (.incidenceEq (.old 268419072) (.old 137903712) (.old 69613852) .latest (.old 264257408) 2)
private def case12n481q254 : Source41 := .rule (.incidenceEq (.old 268419072) (.old 137903712) (.old 69613852) .latest (.old 118830162) 2)
private def case12n481q299 : Source41 := .rule (.incidence (.old 268419072) (.old 69613852) (.old 137903712) .latest)
private def case12n481q302 : Source41 := .rule (.incidenceEq (.old 268419072) (.old 69613852) (.old 137903712) .latest (.old 264257408) 2)
private def case12n481q477 : Source41 := .rule (.incidence (.old 268419072) .latest (.old 137903712) (.old 69613852))
private def case12n481q558 : Source41 := .rule (.fixed (.old 264257408) (.old 69613852) (.old 268419072) .latest .high)
private def case12n481q560 : Source41 := .rule (.fixed (.old 264257408) (.old 69613852) (.old 268419072) .latest (.excludeSize 11))
private def case12n481q561 : Source41 := .rule (.fixed (.old 264257408) (.old 69613852) (.old 268419072) .latest (.excludeSize 13))
private def case12n481q563 : Source41 := .rule (.fixed (.old 264257408) (.old 69613852) (.old 268419072) .latest (.excludeSize 15))
private def case12n481q564 : Source41 := .rule (.sumLower (.old 264257408) (.old 69613852) (.old 268419072) .latest)
private def case12n481q1009 : Source41 := .link 28 [34,36,14,16,20,15,19] false
private def case12n481q1015 : Source41 := .link 28 [38,36,14,22,27,16,24,20] false
private def case12n481q1031 : Source41 := .link 30 [39,5,21,20,19,6] false
private def case12n481q1035 : Source41 := .link 30 [43,5,27,21,20,10] false
private def case12n481q1037 : Source41 := .link 31 [36,2,8,4,3] false
private def case12n481q1043 : Source41 := .link 32 [42,45,1,16,4] false
private def case12n481q1064 : Source41 := .link 40 [45,10] true

private def case12n481data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],⟨0x280000000000000030000000000000002000040000000000008024000000000001004400000000002800200000000000300040000000000080006000000000002888000000000000311000000000000002200000000000008380000000000000bc0000000000000028882490000000003110452000000000022011c0000000008380660000000000bc00780000000000bfbc0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,47,209,0x2300250000000000000000000000000a000000171d0000000029000000002c00000000000b00000f1e0000001800000026000000001f0000000000220000000000000000000000000000000700000c000000000010000013000021000000190000000000000000000000001c00090016270000000000002e000e0000000000002400000000000000002a2b06000000002d12000000002000000000000815000000000d000028000000000005000011000000000014000000001b00040000000000001a030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x505060404060603070707090810101010101001000401010106010100010101140000000101021602160202141616⟩,
  .showUpper 28 15 case12n481q34 (
  .showLower 8 1 case12n481q64 (
  .showUpper 31 10 case12n481q65 (
  .showLower 21 4 case12n481q82 (
  .showLower 4 1 case12n481q96 (
  .showLower 3 1 case12n481q100 (
  .showLower 28 10 case12n481q477 (
  .split 8 1 (
  .showUpper 29 9 case12n481q65 (
  .showUpper 31 9 case12n481q65 (
  .showLower 34 5 case12n481q558 (
  .showUpper 28 14 case12n481q563 (
  .showUpper 36 6 case12n481q1037 (
  .showUpper 34 7 case12n481q17 (
  .showUpper 28 13 case12n481q111 (
  .showUpper 28 12 case12n481q561 (
  .showUpper 34 6 case12n481q17 (
  .split 4 1 (
  .showUpper 32 9 case12n481q97 (
  .showLower 40 6 case12n481q127 (
  .showLower 24 1 case12n481q69 (
  .showLower 10 1 case12n481q69 (
  .showLower 25 4 case12n481q69 (
  .showLower 45 5 case12n481q1064 (
  .showUpper 42 3 case12n481q1043 (
  .showLower 21 5 case12n481q130 (
  .split 21 5 (
  .showLower 39 2 case12n481q124 (
  .showUpper 30 9 case12n481q130 (
  .showLower 35 6 case12n481q302 (
  .showLower 28 11 case12n481q26 (
  .showLower 28 12 case12n481q560 (
  .showLower 34 6 case12n481q564 (
  .showLower 36 6 case12n481q564 (
  .showUpper 20 0 case12n481q1009 (
  .showUpper 19 0 case12n481q1009 (
  .showUpper 3 1 case12n481q1037 (
  .showLower 27 1 case12n481q23 (
  .showUpper 43 2 case12n481q1035 (
  .clash case12n481q131))))))))))))) (
  .showLower 28 11 case12n481q1 (
  .showUpper 3 1 case12n481q7 (
  .showLower 36 6 case12n481q31 (
  .showLower 28 12 case12n481q560 (
  .showLower 34 6 case12n481q564 (
  .showLower 41 6 case12n481q128 (
  .showLower 44 6 case12n481q133 (
  .showLower 38 5 case12n481q122 (
  .showUpper 20 0 case12n481q1009 (
  .showUpper 19 0 case12n481q1009 (
  .showUpper 27 0 case12n481q1015 (
  .showLower 9 1 case12n481q75 (
  .showLower 6 2 case12n481q105 (
  .showLower 30 10 case12n481q5 (
  .showUpper 35 6 case12n481q23 (
  .clash case12n481q299))))))))))))))))))))))))) (
  .showLower 36 5 case12n481q254 (
  .showUpper 3 1 case12n481q1037 (
  .showUpper 36 5 case12n481q1037 (
  .showUpper 28 11 case12n481q111 (
  .showUpper 21 4 case12n481q254 (
  .showUpper 28 10 case12n481q560 (
  .showLower 43 4 case12n481q131 (
  .showUpper 19 0 case12n481q1009 (
  .clash case12n481q91))))))))))))))))))) (
  .split 4 1 (
  .showUpper 31 9 case12n481q97 (
  .showUpper 36 5 case12n481q1037 (
  .showUpper 21 4 case12n481q249 (
  .showLower 36 5 case12n481q249 (
  .showLower 17 1 case12n481q32 (
  .showUpper 30 9 case12n481q82 (
  .showLower 42 4 case12n481q130 (
  .showUpper 3 1 case12n481q7 (
  .showLower 39 2 case12n481q124 (
  .showLower 43 4 case12n481q131 (
  .showLower 20 1 case12n481q85 (
  .showLower 6 2 case12n481q85 (
  .showUpper 19 0 case12n481q1031 (
  .clash case12n481q91)))))))))))))) (
  .showUpper 36 5 case12n481q1037 (
  .split 21 4 (
  .showUpper 31 9 case12n481q83 (
  .showLower 36 5 case12n481q249 (
  .clash case12n481q1037))) (
  .showLower 31 10 case12n481q7 (
  .clash case12n481q246)))))))))))),
  []⟩

private theorem case12n481ok :
    case12n481data.check [22,22,20,2,2,22,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [109881929,118830162,69613852,137903712,264257408,268419072] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n481part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [109881929,118830162,69613852,137903712,264257408,268419072] []) :
    ¬Node41 F [22,22,20,2,2,22,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [109881929,118830162,69613852,137903712,264257408,268419072] :=
  Step41.reject s h o case12n481ok kids

#print axioms case12n437ok
#print axioms case12n437part
#print axioms case12n438ok
#print axioms case12n438part
#print axioms case12n439ok
#print axioms case12n439part
#print axioms case12n440ok
#print axioms case12n440part
#print axioms case12n441ok
#print axioms case12n441part
#print axioms case12n442ok
#print axioms case12n442part
#print axioms case12n443ok
#print axioms case12n443part
#print axioms case12n444ok
#print axioms case12n444part
#print axioms case12n445ok
#print axioms case12n445part
#print axioms case12n446ok
#print axioms case12n446part
#print axioms case12n447ok
#print axioms case12n447part
#print axioms case12n448ok
#print axioms case12n448part
#print axioms case12n449ok
#print axioms case12n449part
#print axioms case12n450ok
#print axioms case12n450part
#print axioms case12n451ok
#print axioms case12n451part
#print axioms case12n452ok
#print axioms case12n452part
#print axioms case12n453ok
#print axioms case12n453part
#print axioms case12n454ok
#print axioms case12n454part
#print axioms case12n455ok
#print axioms case12n455part
#print axioms case12n456ok
#print axioms case12n456part
#print axioms case12n457ok
#print axioms case12n457part
#print axioms case12n458ok
#print axioms case12n458part
#print axioms case12n459ok
#print axioms case12n459part
#print axioms case12n460ok
#print axioms case12n460part
#print axioms case12n461ok
#print axioms case12n461part
#print axioms case12n462ok
#print axioms case12n462part
#print axioms case12n463ok
#print axioms case12n463part
#print axioms case12n464ok
#print axioms case12n464part
#print axioms case12n465ok
#print axioms case12n465part
#print axioms case12n466ok
#print axioms case12n466part
#print axioms case12n467ok
#print axioms case12n467part
#print axioms case12n468ok
#print axioms case12n468part
#print axioms case12n469ok
#print axioms case12n469part
#print axioms case12n470ok
#print axioms case12n470part
#print axioms case12n471ok
#print axioms case12n471part
#print axioms case12n472ok
#print axioms case12n472part
#print axioms case12n473ok
#print axioms case12n473part
#print axioms case12n474ok
#print axioms case12n474part
#print axioms case12n475ok
#print axioms case12n475part
#print axioms case12n476ok
#print axioms case12n476part
#print axioms case12n477ok
#print axioms case12n477part
#print axioms case12n478ok
#print axioms case12n478part
#print axioms case12n479ok
#print axioms case12n479part
#print axioms case12n480ok
#print axioms case12n480part
#print axioms case12n481ok
#print axioms case12n481part

end Nano.R41
