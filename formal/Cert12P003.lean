module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n40q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4329394012160) .latest)
private def case12n40q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4329394012160) .latest)
private def case12n40q21 : Source41 := .link 50 [34,30,33,32,31,35] false
private def case12n40q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2266734125056) .latest)
private def case12n40q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2266734125056) .latest)
private def case12n40q30 : Source41 := .link 51 [34,33,32,28,35,29] false
private def case12n40q31 : Source41 := .link 51 [34,33,32,28,35,29] true
private def case12n40q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1164801744384) .latest)
private def case12n40q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1164801744384) .latest)
private def case12n40q39 : Source41 := .link 52 [31,28,29] false
private def case12n40q40 : Source41 := .link 52 [31,28,29] true
private def case12n40q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2064593820096) .latest)
private def case12n40q54 : Source41 := .link 54 [30,33,35,29] true
private def case12n40q59 : Source41 := .link 55 [27,32,31,28,35,29] false
private def case12n40q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 179228639637) .latest)
private def case12n40q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 179228639637) .latest)
private def case12n40q72 : Source41 := .rule (.outside (.old 4329394012160) (.old 2266734125056) .latest)
private def case12n40q78 : Source41 := .link 57 [24,19,25,20,23] true
private def case12n40q80 : Source41 := .rule (.triangle (.old 4329394012160) (.old 1164801744384) .latest)
private def case12n40q81 : Source41 := .rule (.outside (.old 4329394012160) (.old 1164801744384) .latest)
private def case12n40q87 : Source41 := .link 58 [24,21,25,22] true
private def case12n40q90 : Source41 := .rule (.triangle (.old 2064593820096) .latest (.old 4329394012160))
private def case12n40q91 : Source41 := .rule (.triangle (.old 4329394012160) .latest (.old 2064593820096))
private def case12n40q99 : Source41 := .link 60 [18,23] true
private def case12n40q100 : Source41 := .rule (.three (.old 4329394012160) (.old 4167737610534) .latest)
private def case12n40q101 : Source41 := .rule (.triangle (.old 4329394012160) (.old 4167737610534) .latest)
private def case12n40q105 : Source41 := .link 61 [19,25,20,22,18,23] true
private def case12n40q107 : Source41 := .rule (.triangle (.old 4329394012160) (.old 179228639637) .latest)
private def case12n40q108 : Source41 := .rule (.outside (.old 4329394012160) (.old 179228639637) .latest)
private def case12n40q114 : Source41 := .link 62 [24,34,33,32,25,23,35] true
private def case12n40q125 : Source41 := .rule (.outside (.old 2266734125056) (.old 2064593820096) .latest)
private def case12n40q131 : Source41 := .link 64 [14,34,21,16,22,35] true
private def case12n40q133 : Source41 := .rule (.triangle (.old 2266734125056) (.old 2869850887224) .latest)
private def case12n40q139 : Source41 := .link 65 [30,33,16,23,35] false
private def case12n40q140 : Source41 := .link 65 [30,33,16,23,35] true
private def case12n40q143 : Source41 := .rule (.outside (.old 2266734125056) (.old 4167737610534) .latest)
private def case12n40q160 : Source41 := .rule (.outside (.old 1164801744384) (.old 2064593820096) .latest)
private def case12n40q174 : Source41 := .link 69 [33,12,23,35,29] false
private def case12n40q178 : Source41 := .rule (.outside (.old 1164801744384) (.old 4167737610534) .latest)
private def case12n40q201 : Source41 := .link 72 [16,12,8,29] true
private def case12n40q210 : Source41 := .rule (.outside (.old 2064593820096) (.old 179228639637) .latest)
private def case12n40q232 : Source41 := .link 76 [2,18,23,8,35,29] false
private def case12n40q236 : Source41 := .rule (.outside (.old 4167737610534) (.old 179228639637) .latest)
private def case12n40q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest)
private def case12n40q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest)
private def case12n40q243 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 2064593820096) .latest)
private def case12n40q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 4167737610534) .latest)
private def case12n40q246 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 179228639637) .latest)
private def case12n40q260 : Source41 := .link 81 [28,29] false
private def case12n40q261 : Source41 := .link 81 [28,29] true
private def case12n40q263 : Source41 := .link 82 [34,28,35,29] false
private def case12n40q291 : Source41 := .link 89 [25,22,23] true
private def case12n40q302 : Source41 := .rule (.four (.old 4329394012160) (.old 2064593820096) (.old 4167737610534) .latest)
private def case12n40q322 : Source41 := .rule (.four (.old 2266734125056) (.old 2064593820096) (.old 4167737610534) .latest)
private def case12n40q364 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest .high)
private def case12n40q365 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 9))
private def case12n40q366 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 11))
private def case12n40q367 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 13))
private def case12n40q368 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 14))
private def case12n40q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 15))
private def case12n40q370 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest)
private def case12n40q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest .high)
private def case12n40q374 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest (.excludeSize 9))
private def case12n40q375 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest (.excludeSize 11))
private def case12n40q376 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest (.excludeSize 13))
private def case12n40q377 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest (.excludeSize 14))
private def case12n40q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest (.excludeSize 15))
private def case12n40q379 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 1164801744384) .latest)
private def case12n40q384 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 179228639637) .latest (.excludeSize 11))
private def case12n40q385 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 179228639637) .latest (.excludeSize 13))
private def case12n40q386 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 179228639637) .latest (.excludeSize 14))
private def case12n40q387 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 179228639637) .latest (.excludeSize 15))
private def case12n40q388 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 179228639637) .latest)
private def case12n40q656 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 1164801744384) (.old 4167737610534) .latest (.old 4329394012160) 2)
private def case12n40q1200 : Source41 := .rule (.incidenceEq (.old 4329394012160) (.old 2266734125056) (.old 2064593820096) .latest (.old 4397979402240) 2)
private def case12n40q1882 : Source41 := .rule (.incidenceEq (.old 2266734125056) (.old 2064593820096) (.old 4329394012160) .latest (.old 4167737610534) 2)
private def case12n40q3592 : Source41 := .rule (.fifth (.old 2064593820096) .latest (.old 4329394012160) (.old 2266734125056) (.old 1164801744384))
private def case12n40q3595 : Source41 := .rule (.fifth (.old 2064593820096) .latest (.old 4329394012160) (.old 2266734125056) (.old 179228639637))
private def case12n40q5294 : Source41 := .link 42 [50,81,26,36,27] false
private def case12n40q5326 : Source41 := .link 43 [56,17,36,19,20,18] false
private def case12n40q5328 : Source41 := .link 43 [57,88,17,36,18] false
private def case12n40q5330 : Source41 := .link 43 [58,60,17,36,19,20] false
private def case12n40q5334 : Source41 := .link 43 [61,17,24,36,21] false
private def case12n40q5340 : Source41 := .link 43 [91,88,17,24,36,18] false
private def case12n40q5348 : Source41 := .link 44 [50,56,13,15,14,16] false
private def case12n40q5350 : Source41 := .link 44 [58,50,13,15,14,16,23] false
private def case12n40q5351 : Source41 := .link 44 [58,50,13,15,14,16,23] true
private def case12n40q5354 : Source41 := .link 44 [63,77,13,14,30,23] false
private def case12n40q5358 : Source41 := .link 44 [65,58,13,15,14,34,32,31] false
private def case12n40q5364 : Source41 := .link 44 [79,63,13,14,34,32,23] false
private def case12n40q5374 : Source41 := .link 44 [90,50,96,13,15,14,23] false
private def case12n40q5377 : Source41 := .link 44 [92,50,13,15,24,14,21,16,23] true
private def case12n40q5383 : Source41 := .link 44 [97,65,13,15,24,14,34,21,32] true
private def case12n40q5396 : Source41 := .link 45 [51,57,9,11,10,12] false
private def case12n40q5411 : Source41 := .link 45 [81,62,9,11,10,12,19,20] true
private def case12n40q5412 : Source41 := .link 45 [82,57,9,11,10,33,12,32] false
private def case12n40q5450 : Source41 := .link 46 [58,72,6,15,11,7,31,28] false
private def case12n40q5459 : Source41 := .link 46 [73,6,15,11,24,21,16,12] true
private def case12n40q5463 : Source41 := .link 46 [88,67,6,15,16,7,31,8] true
private def case12n40q5465 : Source41 := .link 46 [92,72,6,15,11,24,21,7,31,28] true
private def case12n40q5524 : Source41 := .link 48 [72,79,60,1,5,2] false
private def case12n40q5536 : Source41 := .link 48 [100,72,1,30,33,5,2,18] false
private def case12n40q5539 : Source41 := .link 48 [104,60,1,30,33,5,16,2,8] true
private def case12n40q5550 : Source41 := .link 49 [55,61,0,7,4,2,8] false
private def case12n40q5596 : Source41 := .link 50 [77,30,31] false
private def case12n40q5597 : Source41 := .link 50 [77,30,31] true
private def case12n40q5602 : Source41 := .link 50 [80,34,30,33] false
private def case12n40q5608 : Source41 := .link 51 [77,81] false
private def case12n40q5609 : Source41 := .link 51 [77,81] true
private def case12n40q5627 : Source41 := .link 52 [81,31] true
private def case12n40q5637 : Source41 := .link 54 [79,29] true
private def case12n40q5639 : Source41 := .link 54 [83,30] true
private def case12n40q5641 : Source41 := .link 54 [85,30,33] true
private def case12n40q5653 : Source41 := .link 55 [86,27,32,31] true
private def case12n40q5654 : Source41 := .link 56 [58,23] false
private def case12n40q5671 : Source41 := .link 57 [91,24] true
private def case12n40q5675 : Source41 := .link 58 [88,90] true
private def case12n40q5687 : Source41 := .link 61 [91,22,18] true
private def case12n40q5697 : Source41 := .link 62 [90,77,23] true
private def case12n40q5710 : Source41 := .link 63 [58,15,16,31] false
private def case12n40q5711 : Source41 := .link 63 [58,15,16,31] true
private def case12n40q5735 : Source41 := .link 65 [100,30,33,16] true
private def case12n40q5739 : Source41 := .link 66 [80,89] true
private def case12n40q5779 : Source41 := .link 69 [85,33,12,23] true
private def case12n40q5784 : Source41 := .link 69 [104,33,23] false
private def case12n40q5825 : Source41 := .link 72 [109,16,12] true
private def case12n40q5856 : Source41 := .link 76 [60,85,2,8] false
private def case12n40q5862 : Source41 := .link 76 [109,60,2,35] false
private def case12n40q5912 : Source41 := .link 96 [88,16] false

private def case12n40data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x280000000000009000000000000000a000000000000000020000100000000003040000000000000200110000000000820800000000000083010000000000008200010000000000032000000000000002000100000000000300010000000000800800000000000080040000000000008000100000000000082400000000000000061000000000009028000000000000a0080000000000000005000000000000002400000000000000298000000000000030000000000000002c00000000000000060000000000000038000000000000830000000000000082000000000000009300000000000000a200000000000000c30000000000000003000000000000009800000000000000a400000000000000c000000000000000f0000000000000008208401040000000830500010000000082001102000000000b24001800000000020011100000000003061100000000009329800000000000a208010000000000c3010140000000000330018000000000982c000000000000a408100000000000c0061400000000000836180000000000f038000000000000002dc000000000000008400000000001000700000000000000360000000000000039800000000000003e0000000000009b80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009badc01950000000a608511260000001c3071543800000000b36199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,867,0x4b0066000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000290000000000000000000000590000000000000000000000000000000000000000000000000000000e000000000000000000000018004800000000440000000000000000000064001500000000003b00002f0000000000002400000000000000000000560000000000000000000000000000000000005f0000000000003c0000000f004c000000000000000000000000006e000000000000001900000000000000003e0000000000000000000000000000000000270000000000000000000c0000160000002e1300000022000000003f00002c000000000000550000000050000025000000000000000038000000000000004d00000000000000000000005a00000000000000000000000000000000000000000000000000000000420000000000000000000000000000006f000000003600091000006b0000005800000061000000000000006d000000000000000000000000000000000000001e00000052000000001a0000000000000000000000000000000000000000000000000000000000000034000000000000005c0000000000000000000000000028000000000000000000000000000000000000000d000000000017000000000000003d0014004900000000002300006800000000000000510000000000000000000000000000000000000000000035000000000000000000000026000000000b4600001200215b004100000000000000000000000000000000000000000000000000004f00000000000000000000000000004700000000320008000000000000000000000000000000000000001d000000000000000000006900000000000000000000000000000000000039000000003a00000000000000000000005e00004500000000700000000000000040002b000000000000000000000000000a001120006700000060002d00000037000000000000000000005d2a00070043000063000000001c6a00654e006c000000000000000000000000000000000000000000000000000000000000005700001f00000000000000000000000006330000001b00000031000000000000000000000000530000304a0000000000050000000000000000000000000000000400000000000062030054000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040203030606050402030504040403080602030604050206050406050602050504060909070804060c0809080a0808090c0803040608080806070308081010101010101010000000000001030101010101010101150202020101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n40q17 (
  .showUpper 42 9 case12n40q18 (
  .showUpper 43 9 case12n40q18 (
  .showLower 58 4 case12n40q90 (
  .showLower 60 1 case12n40q100 (
  .showLower 44 10 case12n40q365 (
  .showLower 45 10 case12n40q374 (
  .showLower 50 5 case12n40q364 (
  .showLower 51 5 case12n40q373 (
  .split 29 0 (
  .showUpper 51 7 case12n40q31 (
  .showUpper 52 2 case12n40q40 (
  .showUpper 54 5 case12n40q54 (
  .showUpper 45 15 case12n40q33 (
  .showLower 58 5 case12n40q243 (
  .showLower 60 2 case12n40q245 (
  .showUpper 45 14 case12n40q378 (
  .showLower 56 6 case12n40q1882 (
  .showLower 23 1 case12n40q99 (
  .showUpper 45 13 case12n40q377 (
  .showLower 44 11 case12n40q72 (
  .showUpper 45 12 case12n40q376 (
  .showLower 44 12 case12n40q366 (
  .showUpper 57 6 case12n40q81 (
  .showLower 50 6 case12n40q364 (
  .split 14 0 (
  .showUpper 64 7 case12n40q131 (
  .showUpper 44 15 case12n40q133 (
  .showUpper 44 14 case12n40q369 (
  .showUpper 44 13 case12n40q368 (
  .showUpper 44 12 case12n40q367 (
  .showUpper 16 0 case12n40q5348 (
  .showUpper 23 1 case12n40q5350 (
  .showUpper 58 5 case12n40q5350 (
  .showUpper 72 2 case12n40q201 (
  .showUpper 60 2 case12n40q99 (
  .showUpper 46 9 case12n40q243 (
  .showLower 52 2 case12n40q243 (
  .showUpper 48 9 case12n40q302 (
  .showLower 72 2 case12n40q302 (
  .showLower 54 5 case12n40q245 (
  .showLower 63 6 case12n40q1200 (
  .showLower 12 1 case12n40q201 (
  .showLower 33 1 case12n40q54 (
  .showLower 35 3 case12n40q54 (
  .showLower 79 5 case12n40q5637 (
  .showUpper 34 0 case12n40q5364 (
  .showUpper 32 0 case12n40q5364 (
  .showUpper 51 5 case12n40q31 (
  .showLower 69 6 case12n40q174 (
  .showUpper 45 11 case12n40q242 (
  .showLower 45 11 case12n40q178 (
  .clash case12n40q375))))))))))))))))))))))))))) (
  .showLower 44 13 case12n40q5348 (
  .showLower 44 14 case12n40q367 (
  .showLower 44 15 case12n40q368 (
  .showLower 44 16 case12n40q369 (
  .showLower 50 8 case12n40q370 (
  .showLower 56 8 case12n40q370 (
  .clash case12n40q5348))))))))))))))))))))))) (
  .showLower 81 1 case12n40q260 (
  .showUpper 50 7 case12n40q5294 (
  .showUpper 44 15 case12n40q24 (
  .showUpper 44 14 case12n40q369 (
  .showUpper 44 13 case12n40q368 (
  .showUpper 44 12 case12n40q367 (
  .showUpper 50 6 case12n40q25 (
  .showUpper 56 6 case12n40q72 (
  .split 23 1 (
  .showUpper 57 7 case12n40q78 (
  .showUpper 60 2 case12n40q99 (
  .showUpper 61 7 case12n40q105 (
  .showUpper 45 15 case12n40q80 (
  .showLower 54 5 case12n40q245 (
  .showUpper 49 15 case12n40q107 (
  .showUpper 45 14 case12n40q378 (
  .showLower 35 2 case12n40q54 (
  .showUpper 49 14 case12n40q387 (
  .showUpper 45 13 case12n40q377 (
  .showUpper 49 13 case12n40q386 (
  .showUpper 45 12 case12n40q376 (
  .showUpper 49 12 case12n40q385 (
  .showUpper 51 6 case12n40q34 (
  .showUpper 57 6 case12n40q81 (
  .showUpper 55 6 case12n40q63 (
  .showUpper 61 6 case12n40q108 (
  .showUpper 77 5 case12n40q5608 (
  .split 30 0 (
  .showLower 33 1 case12n40q54 (
  .showLower 35 3 case12n40q54 (
  .showUpper 54 5 case12n40q54 (
  .showLower 83 5 case12n40q5639 (
  .showLower 85 4 case12n40q5641 (
  .showUpper 48 9 case12n40q245 (
  .showLower 60 2 case12n40q245 (
  .showLower 69 6 case12n40q656 (
  .showLower 76 6 case12n40q5856 (
  .showLower 45 11 case12n40q178 (
  .showUpper 69 6 case12n40q178 (
  .showLower 49 11 case12n40q236 (
  .showUpper 76 6 case12n40q236 (
  .showLower 18 1 case12n40q99 (
  .showLower 23 1 case12n40q99 (
  .showUpper 58 5 case12n40q1882 (
  .showUpper 109 1 case12n40q5862 (
  .showUpper 12 0 case12n40q174 (
  .showUpper 72 2 case12n40q5825 (
  .showLower 45 12 case12n40q375 (
  .showLower 57 6 case12n40q379 (
  .showLower 49 12 case12n40q384 (
  .showLower 55 6 case12n40q388 (
  .showLower 61 6 case12n40q388 (
  .showUpper 8 0 case12n40q5550 (
  .showUpper 88 1 case12n40q5328 (
  .showLower 58 5 case12n40q302 (
  .showLower 72 2 case12n40q302 (
  .showLower 88 1 case12n40q5675 (
  .showLower 90 4 case12n40q5675 (
  .showLower 16 1 case12n40q201 (
  .showLower 96 2 case12n40q5912 (
  .showLower 44 12 case12n40q5374 (
  .showUpper 50 5 case12n40q5374 (
  .clash case12n40q241))))))))))))))))))))))))))))))))))) (
  .split 18 0 (
  .showLower 23 1 case12n40q99 (
  .showUpper 60 1 case12n40q99 (
  .showUpper 58 5 case12n40q5654 (
  .showUpper 48 9 case12n40q101 (
  .showLower 54 6 case12n40q245 (
  .showLower 72 3 case12n40q302 (
  .showUpper 65 6 case12n40q143 (
  .showUpper 69 6 case12n40q178 (
  .showLower 33 1 case12n40q54 (
  .showLower 35 3 case12n40q54 (
  .showUpper 16 0 case12n40q139 (
  .showLower 65 6 case12n40q139 (
  .showLower 100 4 case12n40q5735 (
  .showUpper 104 4 case12n40q5784 (
  .showUpper 1 0 case12n40q5536 (
  .showUpper 5 0 case12n40q5536 (
  .showUpper 2 0 case12n40q5536 (
  .clash case12n40q5539)))))))))))))))))) (
  .split 23 0 (
  .showUpper 60 1 case12n40q99 (
  .showUpper 89 3 case12n40q291 (
  .showUpper 62 9 case12n40q5697 (
  .showUpper 48 9 case12n40q101 (
  .showLower 54 6 case12n40q245 (
  .showLower 33 1 case12n40q54 (
  .showLower 35 3 case12n40q54 (
  .showLower 79 5 case12n40q5637 (
  .showLower 65 5 case12n40q139 (
  .showUpper 80 4 case12n40q5602 (
  .showLower 82 4 case12n40q263 (
  .showUpper 72 3 case12n40q5524 (
  .showUpper 66 7 case12n40q5739 (
  .showLower 58 5 case12n40q302 (
  .split 28 0 (
  .split 31 0 (
  .showUpper 52 1 case12n40q40 (
  .showUpper 46 9 case12n40q42 (
  .showLower 58 6 case12n40q243 (
  .showLower 24 2 case12n40q87 (
  .showLower 88 2 case12n40q5675 (
  .showLower 90 4 case12n40q5675 (
  .showUpper 91 3 case12n40q5340 (
  .showUpper 57 5 case12n40q5671 (
  .clash case12n40q3592))))))))) (
  .showUpper 34 0 case12n40q21 (
  .showUpper 32 0 case12n40q21 (
  .showLower 50 6 case12n40q21 (
  .showLower 44 11 case12n40q5358 (
  .showUpper 51 5 case12n40q31 (
  .showLower 44 12 case12n40q366 (
  .showUpper 45 11 case12n40q242 (
  .showLower 57 5 case12n40q242 (
  .showLower 56 6 case12n40q241 (
  .showUpper 13 0 case12n40q5348 (
  .showUpper 15 0 case12n40q5348 (
  .showUpper 14 0 case12n40q5348 (
  .showUpper 16 0 case12n40q5348 (
  .showLower 58 6 case12n40q5351 (
  .showUpper 65 5 case12n40q5358 (
  .showLower 92 3 case12n40q5377 (
  .showLower 97 4 case12n40q5383 (
  .showUpper 45 10 case12n40q375 (
  .showUpper 12 0 case12n40q5412 (
  .showLower 46 10 case12n40q3595 (
  .showUpper 72 2 case12n40q201 (
  .clash case12n40q302))))))))))))))))))))))) (
  .showUpper 34 0 case12n40q30 (
  .showUpper 32 0 case12n40q30 (
  .showLower 51 6 case12n40q30 (
  .showLower 52 2 case12n40q39 (
  .showUpper 62 8 case12n40q114 (
  .showLower 45 11 case12n40q34 (
  .showLower 45 12 case12n40q375 (
  .showLower 57 6 case12n40q242 (
  .showUpper 9 0 case12n40q5396 (
  .showUpper 11 0 case12n40q5396 (
  .showUpper 10 0 case12n40q5396 (
  .showUpper 12 0 case12n40q5396 (
  .showLower 19 1 case12n40q5411 (
  .showLower 20 1 case12n40q5411 (
  .showUpper 56 5 case12n40q5326 (
  .showUpper 58 5 case12n40q5330 (
  .showUpper 44 11 case12n40q241 (
  .showUpper 46 9 case12n40q302 (
  .showLower 63 6 case12n40q1200 (
  .showLower 44 11 case12n40q125 (
  .clash case12n40q366)))))))))))))))))))))))))))))))))))) (
  .showLower 56 5 case12n40q5654 (
  .showUpper 58 5 case12n40q5654 (
  .showLower 72 2 case12n40q302 (
  .showLower 52 2 case12n40q243 (
  .split 28 0 (
  .showLower 31 1 case12n40q40 (
  .showUpper 52 2 case12n40q40 (
  .showUpper 81 1 case12n40q261 (
  .showUpper 77 4 case12n40q5596 (
  .showLower 58 5 case12n40q243 (
  .showUpper 51 5 case12n40q5609 (
  .showLower 77 4 case12n40q5609 (
  .showUpper 63 6 case12n40q5354 (
  .showUpper 16 0 case12n40q5710 (
  .showUpper 45 11 case12n40q242 (
  .showLower 57 5 case12n40q242 (
  .showUpper 45 10 case12n40q375 (
  .showUpper 12 0 case12n40q5396 (
  .showLower 8 1 case12n40q201 (
  .showUpper 72 2 case12n40q201 (
  .showLower 76 6 case12n40q232 (
  .showUpper 48 9 case12n40q302 (
  .showLower 49 11 case12n40q236 (
  .showLower 49 12 case12n40q384 (
  .showLower 55 6 case12n40q388 (
  .showLower 61 6 case12n40q388 (
  .clash case12n40q5550)))))))))))))))))))))) (
  .showLower 81 2 case12n40q260 (
  .showUpper 77 4 case12n40q5608 (
  .split 31 0 (
  .showUpper 52 2 case12n40q40 (
  .showUpper 50 5 case12n40q5597 (
  .showLower 77 4 case12n40q5597 (
  .showUpper 46 9 case12n40q243 (
  .showLower 58 5 case12n40q243 (
  .showLower 63 6 case12n40q1200 (
  .showUpper 44 11 case12n40q241 (
  .clash case12n40q5354)))))))) (
  .split 16 0 (
  .split 35 2 (
  .showLower 33 1 case12n40q54 (
  .showUpper 54 5 case12n40q54 (
  .showUpper 48 9 case12n40q245 (
  .split 12 0 (
  .showLower 8 1 case12n40q201 (
  .showUpper 72 2 case12n40q201 (
  .showLower 76 6 case12n40q232 (
  .showUpper 46 9 case12n40q302 (
  .showLower 58 5 case12n40q302 (
  .showUpper 6 0 case12n40q5450 (
  .showUpper 15 0 case12n40q5450 (
  .showUpper 11 0 case12n40q5450 (
  .showLower 49 11 case12n40q236 (
  .showUpper 73 6 case12n40q210 (
  .showLower 24 2 case12n40q5459 (
  .showLower 21 1 case12n40q5459 (
  .showUpper 61 5 case12n40q5334 (
  .showUpper 49 11 case12n40q246 (
  .clash case12n40q384))))))))))))))) (
  .showLower 69 6 case12n40q174 (
  .showLower 45 11 case12n40q178 (
  .showLower 45 12 case12n40q375 (
  .showLower 51 6 case12n40q379 (
  .showLower 57 6 case12n40q379 (
  .clash case12n40q5396)))))))))) (
  .showLower 55 6 case12n40q59 (
  .showLower 49 11 case12n40q63 (
  .showLower 49 12 case12n40q384 (
  .showLower 61 6 case12n40q246 (
  .showUpper 7 0 case12n40q5550 (
  .showUpper 8 0 case12n40q5550 (
  .showLower 91 4 case12n40q5687 (
  .showLower 12 1 case12n40q201 (
  .showUpper 72 2 case12n40q201 (
  .showLower 69 6 case12n40q174 (
  .showUpper 46 9 case12n40q302 (
  .showUpper 48 9 case12n40q302 (
  .showLower 58 5 case12n40q302 (
  .showUpper 6 0 case12n40q5450 (
  .showUpper 15 0 case12n40q5450 (
  .showUpper 11 0 case12n40q5450 (
  .showLower 24 1 case12n40q5465 (
  .showLower 45 11 case12n40q178 (
  .showUpper 67 6 case12n40q160 (
  .showLower 88 2 case12n40q5463 (
  .showUpper 24 1 case12n40q5340 (
  .showUpper 91 4 case12n40q5340 (
  .showUpper 57 5 case12n40q5671 (
  .showUpper 45 11 case12n40q242 (
  .clash case12n40q375)))))))))))))))))))))))))) (
  .showLower 44 11 case12n40q5348 (
  .showLower 44 12 case12n40q366 (
  .showLower 50 6 case12n40q370 (
  .showLower 56 6 case12n40q370 (
  .clash case12n40q5348))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n40q5350 (
  .showUpper 58 4 case12n40q5654 (
  .showLower 72 2 case12n40q302 (
  .showLower 44 12 case12n40q366 (
  .showLower 50 6 case12n40q370 (
  .showUpper 46 9 case12n40q91 (
  .showLower 52 3 case12n40q243 (
  .showLower 63 5 case12n40q1200 (
  .showUpper 15 0 case12n40q5350 (
  .showUpper 16 0 case12n40q5350 (
  .showUpper 72 3 case12n40q201 (
  .showUpper 77 5 case12n40q5354 (
  .showLower 77 4 case12n40q5597 (
  .showUpper 48 10 case12n40q302 (
  .showLower 81 2 case12n40q5627 (
  .showUpper 63 5 case12n40q5711 (
  .showLower 51 6 case12n40q5608 (
  .showUpper 51 7 case12n40q5609 (
  .showUpper 27 0 case12n40q5294 (
  .showUpper 45 15 case12n40q33 (
  .showLower 45 11 case12n40q34 (
  .showUpper 55 7 case12n40q5653 (
  .showLower 45 12 case12n40q375 (
  .showUpper 45 14 case12n40q378 (
  .showUpper 49 15 case12n40q62 (
  .showUpper 45 13 case12n40q377 (
  .showUpper 49 14 case12n40q387 (
  .showUpper 45 12 case12n40q376 (
  .showUpper 49 13 case12n40q386 (
  .showUpper 51 6 case12n40q34 (
  .showLower 57 6 case12n40q242 (
  .showUpper 76 7 case12n40q236 (
  .showUpper 49 12 case12n40q385 (
  .showUpper 12 0 case12n40q5396 (
  .showLower 8 1 case12n40q201 (
  .showUpper 72 2 case12n40q201 (
  .showLower 109 2 case12n40q5825 (
  .showUpper 48 9 case12n40q302 (
  .showLower 60 3 case12n40q302 (
  .showLower 65 6 case12n40q322 (
  .showUpper 35 2 case12n40q5862 (
  .showUpper 76 6 case12n40q236 (
  .showUpper 85 2 case12n40q5856 (
  .showLower 33 1 case12n40q140 (
  .showLower 35 2 case12n40q140 (
  .showLower 69 6 case12n40q174 (
  .clash case12n40q5779))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n40ok :
    case12n40data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [179228639637,4167737610534,2869850887224,2064593820096,1164801744384,2266734125056,4329394012160,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n40part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [179228639637,4167737610534,2869850887224,2064593820096,1164801744384,2266734125056,4329394012160,4397979402240] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [179228639637,4167737610534,2869850887224,2064593820096,1164801744384,2266734125056,4329394012160,4397979402240] :=
  Step41.reject s h o case12n40ok kids

private def case12n41q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4329360523264) .latest)
private def case12n41q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4329360523264) .latest)
private def case12n41q21 : Source41 := .link 50 [31,30,34,33,29,32,35] false
private def case12n41q22 : Source41 := .link 50 [31,30,34,33,29,32,35] true
private def case12n41q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2267238428672) .latest)
private def case12n41q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2267238428672) .latest)
private def case12n41q30 : Source41 := .link 51 [31,27,34,33,32,35,28] false
private def case12n41q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1166518521600) .latest)
private def case12n41q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1166518521600) .latest)
private def case12n41q39 : Source41 := .link 52 [30,27,28] false
private def case12n41q40 : Source41 := .link 52 [30,27,28] true
private def case12n41q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n41q50 : Source41 := .rule (.outside (.old 2878032357916) .latest (.old 4398012956672))
private def case12n41q53 : Source41 := .link 54 [34,29,32,35,28] false
private def case12n41q54 : Source41 := .link 54 [34,29,32,35,28] true
private def case12n41q57 : Source41 := .rule (.triangle (.old 4179814942866) .latest (.old 4398012956672))
private def case12n41q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4179814942866))
private def case12n41q59 : Source41 := .link 55 [26,33,29,32,35,28] false
private def case12n41q60 : Source41 := .link 55 [26,33,29,32,35,28] true
private def case12n41q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 185578946777) .latest)
private def case12n41q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 185578946777) .latest)
private def case12n41q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n41q72 : Source41 := .rule (.outside (.old 4329360523264) (.old 2267238428672) .latest)
private def case12n41q80 : Source41 := .rule (.triangle (.old 4329360523264) (.old 1166518521600) .latest)
private def case12n41q81 : Source41 := .rule (.outside (.old 4329360523264) (.old 1166518521600) .latest)
private def case12n41q87 : Source41 := .link 58 [23,24,20] true
private def case12n41q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4329360523264))
private def case12n41q99 : Source41 := .link 60 [21,17,22] true
private def case12n41q100 : Source41 := .rule (.three (.old 4329360523264) (.old 4179814942866) .latest)
private def case12n41q101 : Source41 := .rule (.triangle (.old 4329360523264) (.old 4179814942866) .latest)
private def case12n41q107 : Source41 := .rule (.triangle (.old 4329360523264) (.old 185578946777) .latest)
private def case12n41q108 : Source41 := .rule (.outside (.old 4329360523264) (.old 185578946777) .latest)
private def case12n41q125 : Source41 := .rule (.outside (.old 2267238428672) (.old 2063086963936) .latest)
private def case12n41q131 : Source41 := .link 64 [13,34,15,33,20,35] true
private def case12n41q133 : Source41 := .rule (.triangle (.old 2267238428672) (.old 2878032357916) .latest)
private def case12n41q139 : Source41 := .link 65 [21,34,15,29,32,22,35] false
private def case12n41q174 : Source41 := .link 69 [21,34,11,32,22,35,28] false
private def case12n41q178 : Source41 := .rule (.outside (.old 1166518521600) (.old 4179814942866) .latest)
private def case12n41q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n41q215 : Source41 := .link 74 [34,15,11,4,35,28] false
private def case12n41q232 : Source41 := .link 76 [17,29,32,22,7,4,35,28] false
private def case12n41q236 : Source41 := .rule (.outside (.old 4179814942866) (.old 185578946777) .latest)
private def case12n41q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest)
private def case12n41q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest)
private def case12n41q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 2063086963936) .latest)
private def case12n41q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 4179814942866) .latest)
private def case12n41q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest)
private def case12n41q247 : Source41 := .link 77 [31,34,33,32,35] false
private def case12n41q260 : Source41 := .link 81 [27,28] false
private def case12n41q261 : Source41 := .link 81 [27,28] true
private def case12n41q304 : Source41 := .rule (.four (.old 4329360523264) (.old 2063086963936) (.old 4179814942866) .latest)
private def case12n41q308 : Source41 := .rule (.four (.old 4329360523264) (.old 2878032357916) (.old 4179814942866) .latest)
private def case12n41q310 : Source41 := .link 94 [19,20] true
private def case12n41q326 : Source41 := .rule (.four (.old 2267238428672) (.old 2063086963936) (.old 4179814942866) .latest)
private def case12n41q337 : Source41 := .link 102 [27,11,28] false
private def case12n41q340 : Source41 := .link 103 [11,28] false
private def case12n41q356 : Source41 := .link 108 [15,11,28] true
private def case12n41q364 : Source41 := .link 111 [4,35,28] false
private def case12n41q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest .high)
private def case12n41q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 9))
private def case12n41q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 11))
private def case12n41q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 13))
private def case12n41q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 14))
private def case12n41q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 15))
private def case12n41q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest)
private def case12n41q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest .high)
private def case12n41q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest (.excludeSize 9))
private def case12n41q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest (.excludeSize 11))
private def case12n41q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest (.excludeSize 13))
private def case12n41q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest (.excludeSize 14))
private def case12n41q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest (.excludeSize 15))
private def case12n41q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360523264) (.old 1166518521600) .latest)
private def case12n41q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest .high)
private def case12n41q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest (.excludeSize 9))
private def case12n41q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest (.excludeSize 11))
private def case12n41q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest (.excludeSize 13))
private def case12n41q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest (.excludeSize 14))
private def case12n41q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest (.excludeSize 15))
private def case12n41q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360523264) (.old 185578946777) .latest)
private def case12n41q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2267238428672) (.old 4329360523264) (.old 2063086963936) .latest .high)
private def case12n41q668 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1166518521600) (.old 4179814942866) .latest (.old 4329360523264) 2)
private def case12n41q1211 : Source41 := .rule (.incidence (.old 4329360523264) (.old 2267238428672) (.old 2063086963936) .latest)
private def case12n41q1214 : Source41 := .rule (.incidenceEq (.old 4329360523264) (.old 2267238428672) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n41q1218 : Source41 := .rule (.fifth (.old 4329360523264) (.old 2267238428672) (.old 2063086963936) .latest (.old 1166518521600))
private def case12n41q1862 : Source41 := .rule (.transfer (.old 2267238428672) (.old 2063086963936) (.old 4398012956672) (.old 4179814942866) .latest .high)
private def case12n41q1899 : Source41 := .rule (.incidenceEq (.old 2267238428672) (.old 2063086963936) (.old 4329360523264) .latest (.old 4179814942866) 2)
private def case12n41q3305 : Source41 := .rule (.one (.old 2063086963936) (.old 4179814942866) .latest (.old 2878032357916))
private def case12n41q3316 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4179814942866) (.old 2267238428672) .latest (.old 2878032357916) .high)
private def case12n41q3618 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4329360523264) (.old 2267238428672) (.old 1166518521600))
private def case12n41q5342 : Source41 := .link 42 [50,81,25,36,26] false
private def case12n41q5344 : Source41 := .link 42 [51,25,30,36,26,29] false
private def case12n41q5346 : Source41 := .link 42 [52,77,25,36,26,29] false
private def case12n41q5350 : Source41 := .link 42 [54,25,31,30,36,27,26,33] false
private def case12n41q5352 : Source41 := .link 42 [55,25,31,30,36,27,34] false
private def case12n41q5388 : Source41 := .link 43 [57,16,36,20,17] false
private def case12n41q5394 : Source41 := .link 43 [61,16,23,36,21] false
private def case12n41q5395 : Source41 := .link 43 [61,16,23,36,21] true
private def case12n41q5400 : Source41 := .link 43 [91,59,60,16,18] false
private def case12n41q5412 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n41q5414 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n41q5418 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n41q5419 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n41q5420 : Source41 := .link 44 [64,88,12,31,14,30,29,32] false
private def case12n41q5422 : Source41 := .link 44 [65,58,12,31,14,30,13,33] false
private def case12n41q5434 : Source41 := .link 44 [90,50,12,14,23,13,21,15] false
private def case12n41q5464 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n41q5484 : Source41 := .link 45 [83,57,8,31,10,9,27,11,33] false
private def case12n41q5486 : Source41 := .link 45 [84,57,8,31,10,9,27,34,11] false
private def case12n41q5510 : Source41 := .link 45 [112,57,102,8,31,10,9,33] false
private def case12n41q5528 : Source41 := .link 46 [58,72,5,14,30,10,27,6] false
private def case12n41q5547 : Source41 := .link 46 [108,58,5,14,30,10,27,6,7] true
private def case12n41q5553 : Source41 := .link 47 [53,94,2,13,9,15,11,3,4] true
private def case12n41q5576 : Source41 := .link 47 [103,64,2,36,9,27,3,19,4] false
private def case12n41q5594 : Source41 := .link 48 [54,60,1,15,11,7,4] false
private def case12n41q5605 : Source41 := .link 48 [76,1,21,34,15,11] true
private def case12n41q5606 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n41q5609 : Source41 := .link 48 [83,60,1,15,11,29,7,4] true
private def case12n41q5629 : Source41 := .link 48 [110,65,1,11,17,4] true
private def case12n41q5644 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n41q5656 : Source41 := .link 49 [80,61,110,0,26,6,3,4] false
private def case12n41q5700 : Source41 := .link 50 [77,30,29] false
private def case12n41q5701 : Source41 := .link 50 [77,30,29] true
private def case12n41q5706 : Source41 := .link 50 [80,31,30,34] false
private def case12n41q5718 : Source41 := .link 51 [77,81] false
private def case12n41q5719 : Source41 := .link 51 [77,81] true
private def case12n41q5725 : Source41 := .link 51 [83,31,27,33] true
private def case12n41q5726 : Source41 := .link 51 [84,31,27,34] false
private def case12n41q5745 : Source41 := .link 52 [81,30] true
private def case12n41q5761 : Source41 := .link 54 [79,28] true
private def case12n41q5763 : Source41 := .link 54 [83,29] true
private def case12n41q5765 : Source41 := .link 54 [85,29,32] true
private def case12n41q5767 : Source41 := .link 54 [87,34] true
private def case12n41q5769 : Source41 := .link 54 [112,29,28] true
private def case12n41q5773 : Source41 := .link 54 [116,34,28] true
private def case12n41q5779 : Source41 := .link 55 [80,26,28] true
private def case12n41q5781 : Source41 := .link 55 [84,26,29] true
private def case12n41q5784 : Source41 := .link 55 [87,26,33] false
private def case12n41q5785 : Source41 := .link 55 [87,26,33] true
private def case12n41q5796 : Source41 := .link 56 [58,89] false
private def case12n41q5798 : Source41 := .link 56 [88,20] false
private def case12n41q5803 : Source41 := .link 56 [91,89,20] true
private def case12n41q5809 : Source41 := .link 57 [88,18,19] true
private def case12n41q5817 : Source41 := .link 58 [91,20] true
private def case12n41q5823 : Source41 := .link 60 [89,17] true
private def case12n41q5825 : Source41 := .link 60 [95,21] true
private def case12n41q5827 : Source41 := .link 61 [90,18,19,17] true
private def case12n41q5837 : Source41 := .link 62 [77,88] true
private def case12n41q5858 : Source41 := .link 63 [58,14,30,15] false
private def case12n41q5940 : Source41 := .link 69 [83,89,11] false
private def case12n41q5942 : Source41 := .link 69 [85,89,11,32] false
private def case12n41q6013 : Source41 := .link 74 [108,114,4] true
private def case12n41q6015 : Source41 := .link 74 [111,34,15,11] true
private def case12n41q6032 : Source41 := .link 76 [87,95,7,4] false
private def case12n41q6038 : Source41 := .link 76 [111,95,29,32,7] false
private def case12n41q6040 : Source41 := .link 76 [116,95,110,4] false
private def case12n41q6072 : Source41 := .link 80 [116,33] false
private def case12n41q6073 : Source41 := .link 80 [116,33] true

private def case12n41data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000001000000000100000800000000010100000000000001000880000000009104000000000000a100800000000000c1000080000000000110000000000000010000800000000001800080000000009204000000000000a001000000000000c0000800000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014c00000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c100000000000000b100000000000000d100000000000000e1800000000000000180000000000000b200000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101800180000000c1000881000000000111000c0000000001000888000000000181088000000000b114c00000000000d106008000000000e18080a000000000019800c000000000b215000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015e00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b340000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b355e00d90000000d306288920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1141,0x147000153e000000511600000000005900000060001700360000000000000000000000000000000000000044001800005d00004800000000007700005a00000000000000005b00003a00000000000000000000000000225800003800001900000000000000000000003500000000000000000a000000000000000000006900000000000000000000000000001100000000000000000000005f00540000003c00000000000000000000000000000000230000006c0000000000000000001a00000000000000000000000000000000000000000000000000000000000000000000002c00000000000b00000000000000000000660000000000000000000000000000000000000000007200000000000000000000000000000026000012000000000000000000000000000000000000000000000074000000000000000000000f65006200000000000000000000000000000000000000000000000000000000000000240000000000000000000000000000000000000000000000000000001b000000000000000000001d0000004f0000000000000000000000000000000000000000560000000000000000000000004a43000000001f000000000000000000003100000000000000002d00000000000000000c0000000000000000000000000000000000000000000000002f0000000000000000000000000000000000000000000000000000000000000000000000007100000000000000000000000000000000000000000000000000000000000000000000002700004700001300005e000000000000000000000000630061000000000030000000000000000000000000000000000000212a00000000000000000000490009000000000000000000006e0010000000000000000000000000000000000000000000000000000000000000000000000000000000007500000000000000000000006b00000000000000000000000000000000250000000000000000000000000000000000000e0000000000004100000000003700000000000000000000000000000000000000000000001c00006d530000003f000000000000000000000000001e000073000064000000003400000000000000000000000000006800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000200000004e000008000000000000005200000000000000000000000000000000000000002e0000005c00000000000050000000006f3b000000000d00000000000000000076003900002b000000000000000000000000000000000000004b00000000000000000000000000000000420000006a00000000000000004067000000000000000000000700000000000000000000450000000000000000000055000000000000000000000000000000000000000000004d00000000003d0000007833000000000046000657000000000000000000004c00000000000000000000000032000000000000050000000000000000000000000029000400000000000028030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030304040303040404020303050505030203050504030706020304050405020605040405050602050504060909070804060a0809080a0808090c0803040608080806070308081010101010101010000000000001020101010101010101021402020101020101011501010115010101150102130101141613⟩,
  .showLower 36 1 case12n41q17 (
  .showUpper 42 9 case12n41q18 (
  .showUpper 43 9 case12n41q18 (
  .showLower 54 4 case12n41q57 (
  .showUpper 48 11 case12n41q58 (
  .showLower 58 4 case12n41q90 (
  .showLower 60 1 case12n41q100 (
  .showLower 44 10 case12n41q369 (
  .showLower 45 10 case12n41q378 (
  .showLower 49 10 case12n41q387 (
  .showLower 50 5 case12n41q368 (
  .showLower 51 5 case12n41q377 (
  .showLower 55 5 case12n41q386 (
  .split 26 1 (
  .showUpper 55 7 case12n41q60 (
  .showUpper 49 15 case12n41q62 (
  .showUpper 49 14 case12n41q391 (
  .showUpper 49 13 case12n41q390 (
  .showUpper 49 12 case12n41q389 (
  .showUpper 55 6 case12n41q63 (
  .showUpper 61 6 case12n41q108 (
  .showUpper 76 7 case12n41q236 (
  .split 28 0 (
  .showUpper 52 2 case12n41q40 (
  .showUpper 54 5 case12n41q54 (
  .showLower 58 5 case12n41q243 (
  .showLower 60 2 case12n41q245 (
  .showLower 56 6 case12n41q1899 (
  .showLower 89 1 case12n41q5823 (
  .showLower 44 11 case12n41q72 (
  .showLower 44 12 case12n41q370 (
  .showLower 50 6 case12n41q368 (
  .split 13 0 (
  .showUpper 64 7 case12n41q131 (
  .showUpper 44 15 case12n41q133 (
  .showUpper 44 14 case12n41q373 (
  .showUpper 44 13 case12n41q372 (
  .showUpper 44 12 case12n41q371 (
  .showUpper 14 0 case12n41q5412 (
  .showUpper 15 0 case12n41q5412 (
  .showUpper 58 5 case12n41q5414 (
  .showUpper 89 1 case12n41q5414 (
  .showUpper 108 1 case12n41q356 (
  .showUpper 46 9 case12n41q243 (
  .showLower 52 2 case12n41q243 (
  .showLower 17 1 case12n41q5823 (
  .showUpper 60 2 case12n41q5823 (
  .showLower 30 1 case12n41q40 (
  .showLower 27 1 case12n41q40 (
  .showUpper 48 9 case12n41q245 (
  .showLower 54 5 case12n41q245 (
  .showLower 72 2 case12n41q304 (
  .showUpper 5 0 case12n41q5528 (
  .showUpper 10 0 case12n41q5528 (
  .showUpper 6 0 case12n41q5528 (
  .showLower 7 1 case12n41q5547 (
  .showLower 34 1 case12n41q54 (
  .showLower 29 1 case12n41q54 (
  .showLower 32 1 case12n41q54 (
  .showLower 35 2 case12n41q54 (
  .showLower 76 6 case12n41q232 (
  .showLower 49 11 case12n41q236 (
  .showUpper 55 5 case12n41q5352 (
  .showUpper 49 11 case12n41q246 (
  .clash case12n41q388)))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n41q5412 (
  .showLower 44 14 case12n41q371 (
  .showLower 44 15 case12n41q372 (
  .showLower 44 16 case12n41q373 (
  .showLower 50 8 case12n41q374 (
  .showLower 56 8 case12n41q374 (
  .clash case12n41q5412))))))))))))))))) (
  .showLower 81 1 case12n41q260 (
  .showLower 103 1 case12n41q340 (
  .showUpper 50 7 case12n41q5342 (
  .showUpper 44 15 case12n41q24 (
  .showUpper 44 14 case12n41q373 (
  .showUpper 44 13 case12n41q372 (
  .showUpper 44 12 case12n41q371 (
  .showUpper 50 6 case12n41q25 (
  .showUpper 56 6 case12n41q72 (
  .split 30 0 (
  .showUpper 52 2 case12n41q40 (
  .showLower 77 4 case12n41q5701 (
  .showLower 58 5 case12n41q243 (
  .showLower 20 1 case12n41q87 (
  .showUpper 57 7 case12n41q5388 (
  .showUpper 88 5 case12n41q5798 (
  .showUpper 45 15 case12n41q80 (
  .showUpper 45 14 case12n41q382 (
  .showUpper 45 13 case12n41q381 (
  .showUpper 45 12 case12n41q380 (
  .showUpper 51 6 case12n41q34 (
  .showUpper 57 6 case12n41q81 (
  .showUpper 77 5 case12n41q5718 (
  .showUpper 62 10 case12n41q5837 (
  .split 27 0 (
  .showUpper 52 1 case12n41q40 (
  .showUpper 46 9 case12n41q42 (
  .showLower 58 6 case12n41q243 (
  .showUpper 63 6 case12n41q125 (
  .showUpper 88 4 case12n41q1218 (
  .showLower 23 2 case12n41q87 (
  .showLower 24 2 case12n41q87 (
  .showLower 20 2 case12n41q87 (
  .showLower 91 4 case12n41q5817 (
  .showUpper 21 0 case12n41q68 (
  .showUpper 22 0 case12n41q68 (
  .showUpper 62 9 case12n41q5837 (
  .showLower 17 1 case12n41q99 (
  .showLower 57 6 case12n41q3618 (
  .clash case12n41q5388))))))))))))))) (
  .showLower 52 2 case12n41q39 (
  .showLower 81 2 case12n41q260 (
  .showUpper 77 4 case12n41q5718 (
  .showLower 29 1 case12n41q5701 (
  .showUpper 50 5 case12n41q5701 (
  .showUpper 44 11 case12n41q241 (
  .showUpper 44 10 case12n41q370 (
  .showUpper 63 5 case12n41q5418 (
  .showUpper 46 9 case12n41q1211 (
  .clash case12n41q1214))))))))))))))))))))))))) (
  .showUpper 51 7 case12n41q5344 (
  .showLower 63 5 case12n41q5858 (
  .showUpper 45 15 case12n41q33 (
  .showUpper 45 14 case12n41q382 (
  .showUpper 45 13 case12n41q381 (
  .showUpper 45 12 case12n41q380 (
  .showUpper 51 6 case12n41q34 (
  .showUpper 57 6 case12n41q81 (
  .split 27 0 (
  .showUpper 52 2 case12n41q40 (
  .showUpper 81 1 case12n41q261 (
  .showUpper 46 10 case12n41q42 (
  .showLower 58 5 case12n41q243 (
  .showLower 77 4 case12n41q5719 (
  .showLower 20 1 case12n41q87 (
  .showUpper 89 1 case12n41q5796 (
  .showLower 63 6 case12n41q5858 (
  .showUpper 60 2 case12n41q5823 (
  .showLower 54 5 case12n41q245 (
  .showLower 79 4 case12n41q5761 (
  .showLower 87 4 case12n41q5767 (
  .showLower 116 3 case12n41q5773 (
  .split 29 0 (
  .showLower 32 1 case12n41q54 (
  .showUpper 54 5 case12n41q54 (
  .showLower 83 5 case12n41q5763 (
  .showLower 85 4 case12n41q5765 (
  .showUpper 48 9 case12n41q245 (
  .showLower 60 2 case12n41q245 (
  .showLower 69 6 case12n41q668 (
  .showLower 44 11 case12n41q1862 (
  .showLower 45 11 case12n41q178 (
  .showUpper 69 6 case12n41q178 (
  .showUpper 76 6 case12n41q236 (
  .showLower 56 6 case12n41q1899 (
  .showUpper 58 5 case12n41q1899 (
  .showLower 17 1 case12n41q5823 (
  .showLower 89 1 case12n41q5823 (
  .showUpper 11 0 case12n41q5942 (
  .showLower 44 12 case12n41q370 (
  .showLower 50 6 case12n41q374 (
  .showUpper 15 0 case12n41q5412 (
  .showLower 45 12 case12n41q379 (
  .showLower 57 6 case12n41q383 (
  .showLower 72 2 case12n41q304 (
  .showUpper 16 0 case12n41q5388 (
  .showUpper 20 1 case12n41q5388 (
  .showLower 61 5 case12n41q5395 (
  .showUpper 108 1 case12n41q356 (
  .showLower 1 1 case12n41q5605 (
  .showUpper 1 1 case12n41q5606 (
  .showUpper 4 0 case12n41q5606 (
  .showLower 7 1 case12n41q201 (
  .showLower 23 2 case12n41q87 (
  .showLower 91 4 case12n41q5803 (
  .showLower 49 11 case12n41q5644 (
  .showUpper 74 4 case12n41q6013 (
  .showLower 21 1 case12n41q5605 (
  .showLower 59 3 case12n41q308 (
  .showUpper 90 3 case12n41q5434 (
  .showUpper 18 0 case12n41q5400 (
  .showUpper 61 5 case12n41q5827 (
  .showUpper 49 11 case12n41q246 (
  .clash case12n41q388))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n41q5418 (
  .showLower 50 6 case12n41q5700 (
  .showUpper 77 4 case12n41q5700 (
  .showLower 44 12 case12n41q370 (
  .showLower 56 6 case12n41q374 (
  .showUpper 51 5 case12n41q5719 (
  .showUpper 13 0 case12n41q5412 (
  .showUpper 15 0 case12n41q5412 (
  .showUpper 45 11 case12n41q242 (
  .showLower 57 5 case12n41q242 (
  .showUpper 45 10 case12n41q379 (
  .showUpper 11 0 case12n41q5464 (
  .showUpper 72 2 case12n41q201 (
  .split 33 0 (
  .showUpper 64 5 case12n41q131 (
  .showLower 72 2 case12n41q3316 (
  .showLower 7 1 case12n41q201 (
  .split 31 0 (
  .showLower 34 1 case12n41q22 (
  .showLower 32 1 case12n41q22 (
  .showLower 35 2 case12n41q22 (
  .showLower 54 6 case12n41q53 (
  .showLower 74 4 case12n41q215 (
  .showLower 87 5 case12n41q5767 (
  .showLower 111 3 case12n41q6015 (
  .showUpper 95 1 case12n41q6038 (
  .split 21 0 (
  .showUpper 60 1 case12n41q5825 (
  .showLower 95 1 case12n41q5825 (
  .showUpper 48 9 case12n41q101 (
  .showLower 76 7 case12n41q6032 (
  .clash case12n41q236))))) (
  .showLower 65 6 case12n41q139 (
  .showLower 69 6 case12n41q174 (
  .showUpper 58 5 case12n41q5422 (
  .showLower 48 10 case12n41q178 (
  .clash case12n41q304)))))))))))))) (
  .showUpper 83 4 case12n41q5484 (
  .showUpper 54 5 case12n41q5763 (
  .showUpper 48 9 case12n41q245 (
  .showLower 60 2 case12n41q245 (
  .showUpper 1 1 case12n41q5594 (
  .showUpper 76 6 case12n41q236 (
  .showLower 34 1 case12n41q5605 (
  .showLower 76 6 case12n41q5605 (
  .showUpper 55 5 case12n41q5352 (
  .showLower 49 11 case12n41q236 (
  .showUpper 49 11 case12n41q246 (
  .clash case12n41q388)))))))))))))))) (
  .showUpper 65 5 case12n41q5422 (
  .showUpper 83 4 case12n41q5484 (
  .showLower 80 4 case12n41q6072 (
  .showUpper 54 5 case12n41q5763 (
  .showUpper 48 9 case12n41q245 (
  .showLower 60 2 case12n41q245 (
  .showUpper 63 6 case12n41q1862 (
  .showUpper 76 6 case12n41q236 (
  .showLower 72 2 case12n41q326 (
  .showLower 1 1 case12n41q5605 (
  .showUpper 1 1 case12n41q5606 (
  .showUpper 4 0 case12n41q5606 (
  .showLower 7 1 case12n41q5609 (
  .showLower 110 2 case12n41q5629 (
  .showLower 95 1 case12n41q5825 (
  .showLower 76 6 case12n41q6032 (
  .showUpper 116 3 case12n41q6040 (
  .showLower 49 11 case12n41q236 (
  .showUpper 80 4 case12n41q6073 (
  .showLower 49 12 case12n41q388 (
  .showLower 55 6 case12n41q392 (
  .showLower 61 6 case12n41q392 (
  .showUpper 26 0 case12n41q5656 (
  .clash case12n41q5779)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n41q260 (
  .split 26 0 (
  .showLower 35 1 case12n41q60 (
  .showLower 80 4 case12n41q5779 (
  .showLower 84 4 case12n41q5781 (
  .split 34 0 (
  .showUpper 54 5 case12n41q54 (
  .showUpper 48 10 case12n41q58 (
  .showLower 60 2 case12n41q245 (
  .showUpper 58 5 case12n41q1899 (
  .showLower 95 1 case12n41q5825 (
  .split 35 1 (
  .showLower 29 1 case12n41q54 (
  .showLower 32 1 case12n41q54 (
  .showUpper 54 4 case12n41q54 (
  .showUpper 55 5 case12n41q60 (
  .showUpper 48 9 case12n41q58 (
  .showLower 60 3 case12n41q245 (
  .showUpper 49 11 case12n41q246 (
  .showLower 17 1 case12n41q99 (
  .showLower 22 1 case12n41q99 (
  .showUpper 49 10 case12n41q388 (
  .showLower 76 6 case12n41q232 (
  .clash case12n41q236)))))))))))) (
  .showLower 111 3 case12n41q364 (
  .split 33 0 (
  .showLower 29 1 case12n41q60 (
  .showLower 32 1 case12n41q60 (
  .showUpper 55 5 case12n41q60 (
  .showLower 87 5 case12n41q5785 (
  .showLower 76 6 case12n41q6038 (
  .showUpper 49 11 case12n41q246 (
  .showUpper 76 6 case12n41q236 (
  .showUpper 49 10 case12n41q388 (
  .showUpper 95 1 case12n41q6032 (
  .showLower 48 10 case12n41q236 (
  .showUpper 60 2 case12n41q5825 (
  .clash case12n41q245)))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n41q54 (
  .showUpper 54 4 case12n41q54 (
  .showUpper 55 5 case12n41q60 (
  .showUpper 48 9 case12n41q58 (
  .showLower 60 3 case12n41q245 (
  .showUpper 49 11 case12n41q246 (
  .showLower 17 1 case12n41q99 (
  .showLower 22 1 case12n41q99 (
  .showUpper 49 10 case12n41q388 (
  .showLower 76 6 case12n41q232 (
  .clash case12n41q236))))))))))) (
  .showUpper 31 0 case12n41q30 (
  .showLower 51 6 case12n41q30 (
  .showLower 77 4 case12n41q247 (
  .showLower 45 11 case12n41q34 (
  .showLower 45 12 case12n41q379 (
  .showLower 57 6 case12n41q242 (
  .showUpper 11 0 case12n41q5464 (
  .showLower 88 4 case12n41q5809 (
  .split 29 0 (
  .showUpper 50 5 case12n41q22 (
  .showUpper 54 4 case12n41q54 (
  .showUpper 44 11 case12n41q241 (
  .showLower 60 3 case12n41q245 (
  .showUpper 44 10 case12n41q370 (
  .showUpper 89 1 case12n41q5418 (
  .clash case12n41q5823))))))) (
  .showLower 50 6 case12n41q21 (
  .showLower 55 6 case12n41q59 (
  .showUpper 64 5 case12n41q5420 (
  .showLower 44 12 case12n41q504 (
  .showLower 49 11 case12n41q63 (
  .showLower 56 6 case12n41q241 (
  .showLower 49 12 case12n41q388 (
  .showUpper 15 0 case12n41q5412 (
  .showLower 61 6 case12n41q246 (
  .showUpper 7 0 case12n41q5644 (
  .showUpper 72 1 case12n41q201 (
  .clash case12n41q3316)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n41q5352 (
  .showLower 50 6 case12n41q5706 (
  .showLower 51 6 case12n41q5726 (
  .showUpper 49 11 case12n41q246 (
  .showLower 61 5 case12n41q246 (
  .showLower 44 11 case12n41q25 (
  .showLower 45 11 case12n41q34 (
  .showUpper 49 10 case12n41q388 (
  .showLower 44 12 case12n41q370 (
  .showLower 45 12 case12n41q379 (
  .showUpper 3 0 case12n41q5644 (
  .showUpper 7 0 case12n41q5644 (
  .showUpper 4 0 case12n41q5644 (
  .showLower 56 6 case12n41q241 (
  .showLower 57 6 case12n41q242 (
  .showUpper 9 0 case12n41q5486 (
  .showUpper 11 0 case12n41q5486 (
  .showUpper 13 0 case12n41q5412 (
  .showUpper 15 0 case12n41q5412 (
  .showUpper 72 1 case12n41q201 (
  .showUpper 47 9 case12n41q3305 (
  .showLower 64 6 case12n41q3316 (
  .showUpper 53 6 case12n41q50 (
  .showUpper 2 0 case12n41q5576 (
  .showUpper 19 0 case12n41q5576 (
  .showLower 94 3 case12n41q5553 (
  .clash case12n41q310))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n41q5342 (
  .showUpper 54 5 case12n41q5350 (
  .showUpper 44 11 case12n41q241 (
  .showLower 56 5 case12n41q241 (
  .showLower 60 2 case12n41q245 (
  .showUpper 44 10 case12n41q370 (
  .showLower 89 1 case12n41q5823 (
  .showUpper 15 0 case12n41q5412 (
  .showUpper 58 4 case12n41q5414 (
  .showUpper 89 1 case12n41q5414 (
  .showUpper 60 2 case12n41q5823 (
  .showUpper 48 9 case12n41q245 (
  .showLower 54 5 case12n41q245 (
  .showLower 72 3 case12n41q304 (
  .showUpper 69 6 case12n41q178 (
  .showUpper 31 0 case12n41q5350 (
  .showUpper 33 0 case12n41q5350 (
  .showLower 83 4 case12n41q5763 (
  .showLower 112 3 case12n41q5769 (
  .showLower 11 1 case12n41q201 (
  .showLower 69 6 case12n41q5940 (
  .showUpper 83 4 case12n41q5940 (
  .showUpper 51 5 case12n41q5725 (
  .showLower 102 3 case12n41q337 (
  .showLower 45 11 case12n41q178 (
  .showUpper 45 11 case12n41q242 (
  .showLower 57 6 case12n41q242 (
  .clash case12n41q5510)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 50 6 case12n41q5342 (
  .showUpper 81 1 case12n41q5342 (
  .showUpper 44 13 case12n41q368 (
  .showLower 77 4 case12n41q5719 (
  .showUpper 52 2 case12n41q5745 (
  .showUpper 44 12 case12n41q371 (
  .showUpper 46 10 case12n41q42 (
  .showLower 58 5 case12n41q243 (
  .showUpper 56 6 case12n41q72 (
  .showLower 23 1 case12n41q87 (
  .showUpper 89 1 case12n41q5796 (
  .showUpper 61 7 case12n41q5394 (
  .showUpper 49 15 case12n41q107 (
  .showUpper 49 14 case12n41q391 (
  .showUpper 49 13 case12n41q390 (
  .showUpper 49 12 case12n41q389 (
  .showUpper 55 6 case12n41q63 (
  .showUpper 87 4 case12n41q5784 (
  .showUpper 54 5 case12n41q5767 (
  .showLower 60 2 case12n41q245 (
  .showUpper 63 6 case12n41q1862 (
  .showLower 56 6 case12n41q1899 (
  .showUpper 58 5 case12n41q1899 (
  .showLower 44 11 case12n41q72 (
  .showLower 52 2 case12n41q243 (
  .showLower 44 12 case12n41q370 (
  .showUpper 29 0 case12n41q5346 (
  .showUpper 77 4 case12n41q5346 (
  .showLower 50 6 case12n41q241 (
  .showUpper 12 0 case12n41q5412 (
  .showUpper 13 0 case12n41q5412 (
  .clash case12n41q5419))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n41ok :
    case12n41data.check [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [185578946777,4179814942866,2878032357916,2063086963936,1166518521600,2267238428672,4329360523264,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n41part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [185578946777,4179814942866,2878032357916,2063086963936,1166518521600,2267238428672,4329360523264,4398012956672] []) :
    ¬Node41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [185578946777,4179814942866,2878032357916,2063086963936,1166518521600,2267238428672,4329360523264,4398012956672] :=
  Step41.reject s h o case12n41ok kids

private def case12n42q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4329394077696) .latest)
private def case12n42q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4329394077696) .latest)
private def case12n42q21 : Source41 := .link 50 [32,31,30,34,33,35] false
private def case12n42q22 : Source41 := .link 50 [32,31,30,34,33,35] true
private def case12n42q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2266735112192) .latest)
private def case12n42q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2266735112192) .latest)
private def case12n42q30 : Source41 := .link 51 [32,28,34,33,35,29] false
private def case12n42q31 : Source41 := .link 51 [32,28,34,33,35,29] true
private def case12n42q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1164805148416) .latest)
private def case12n42q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1164805148416) .latest)
private def case12n42q40 : Source41 := .link 52 [31,28,29] true
private def case12n42q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2064590621920) .latest)
private def case12n42q54 : Source41 := .link 54 [30,33,35,29] true
private def case12n42q57 : Source41 := .rule (.triangle (.old 4167741638802) .latest (.old 4397979402240))
private def case12n42q58 : Source41 := .rule (.triangle (.old 4397979402240) .latest (.old 4167741638802))
private def case12n42q59 : Source41 := .link 55 [27,34,33,35,29] false
private def case12n42q60 : Source41 := .link 55 [27,34,33,35,29] true
private def case12n42q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 198284542169) .latest)
private def case12n42q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 198284542169) .latest)
private def case12n42q72 : Source41 := .rule (.outside (.old 4329394077696) (.old 2266735112192) .latest)
private def case12n42q80 : Source41 := .rule (.triangle (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n42q81 : Source41 := .rule (.outside (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n42q90 : Source41 := .rule (.triangle (.old 2064590621920) .latest (.old 4329394077696))
private def case12n42q91 : Source41 := .rule (.triangle (.old 4329394077696) .latest (.old 2064590621920))
private def case12n42q108 : Source41 := .rule (.outside (.old 4329394077696) (.old 198284542169) .latest)
private def case12n42q125 : Source41 := .rule (.outside (.old 2266735112192) (.old 2064590621920) .latest)
private def case12n42q131 : Source41 := .link 64 [13,20,15,34,21,35] true
private def case12n42q133 : Source41 := .rule (.triangle (.old 2266735112192) (.old 2869847173660) .latest)
private def case12n42q139 : Source41 := .link 65 [30,22,15,33,23,35] false
private def case12n42q174 : Source41 := .link 69 [22,11,33,23,35,29] false
private def case12n42q178 : Source41 := .rule (.outside (.old 1164805148416) (.old 4167741638802) .latest)
private def case12n42q184 : Source41 := .link 70 [18,25,19,34,33,23,35,29] true
private def case12n42q201 : Source41 := .link 72 [15,11,7,29] true
private def case12n42q202 : Source41 := .rule (.three (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n42q203 : Source41 := .rule (.triangle (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n42q216 : Source41 := .link 74 [15,11,4,35,29] true
private def case12n42q232 : Source41 := .link 76 [17,33,23,7,4,35,29] false
private def case12n42q233 : Source41 := .link 76 [17,33,23,7,4,35,29] true
private def case12n42q236 : Source41 := .rule (.outside (.old 4167741638802) (.old 198284542169) .latest)
private def case12n42q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest)
private def case12n42q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n42q243 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 2064590621920) .latest)
private def case12n42q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 4167741638802) .latest)
private def case12n42q246 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest)
private def case12n42q247 : Source41 := .link 77 [32,34,33,35] false
private def case12n42q251 : Source41 := .link 78 [34,35] false
private def case12n42q252 : Source41 := .link 78 [34,35] true
private def case12n42q254 : Source41 := .link 79 [30,33,35] false
private def case12n42q255 : Source41 := .link 79 [30,33,35] true
private def case12n42q260 : Source41 := .link 81 [28,29] false
private def case12n42q261 : Source41 := .link 81 [28,29] true
private def case12n42q263 : Source41 := .link 82 [28,34,35,29] false
private def case12n42q266 : Source41 := .link 83 [33,35,29] false
private def case12n42q276 : Source41 := .link 85 [35,29] true
private def case12n42q289 : Source41 := .link 89 [22,23] false
private def case12n42q304 : Source41 := .rule (.four (.old 4329394077696) (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n42q326 : Source41 := .rule (.four (.old 2266735112192) (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n42q340 : Source41 := .link 103 [11,29] false
private def case12n42q341 : Source41 := .link 103 [11,29] true
private def case12n42q349 : Source41 := .link 106 [19,34,35,29] false
private def case12n42q350 : Source41 := .link 106 [19,34,35,29] true
private def case12n42q352 : Source41 := .link 107 [33,23,35,29] false
private def case12n42q356 : Source41 := .link 108 [15,11,29] true
private def case12n42q368 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest .high)
private def case12n42q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 9))
private def case12n42q370 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 11))
private def case12n42q371 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 13))
private def case12n42q372 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 14))
private def case12n42q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 15))
private def case12n42q374 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest)
private def case12n42q377 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest .high)
private def case12n42q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 9))
private def case12n42q379 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 11))
private def case12n42q380 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 13))
private def case12n42q381 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 14))
private def case12n42q382 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 15))
private def case12n42q386 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest .high)
private def case12n42q387 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest (.excludeSize 9))
private def case12n42q388 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest (.excludeSize 11))
private def case12n42q389 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest (.excludeSize 13))
private def case12n42q390 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest (.excludeSize 14))
private def case12n42q391 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest (.excludeSize 15))
private def case12n42q392 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394077696) (.old 198284542169) .latest)
private def case12n42q531 : Source41 := .link 112 [33,35] false
private def case12n42q678 : Source41 := .rule (.fixed (.old 4397979402240) (.old 2064590621920) (.old 2266735112192) .latest .high)
private def case12n42q680 : Source41 := .rule (.fixed (.old 4397979402240) (.old 2064590621920) (.old 2266735112192) .latest (.excludeSize 11))
private def case12n42q685 : Source41 := .rule (.sumUpper (.old 4397979402240) (.old 2064590621920) (.old 2266735112192) .latest)
private def case12n42q1151 : Source41 := .rule (.incidenceEq (.old 4397979402240) .latest (.old 4167741638802) (.old 198284542169) (.old 4329394077696) 2)
private def case12n42q1201 : Source41 := .rule (.incidenceEq (.old 4329394077696) (.old 2266735112192) (.old 2064590621920) .latest (.old 4397979402240) 2)
private def case12n42q1203 : Source41 := .rule (.incidenceEq (.old 4329394077696) (.old 2266735112192) (.old 2064590621920) .latest (.old 4397979402240) 4)
private def case12n42q1846 : Source41 := .rule (.one (.old 2266735112192) (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n42q1847 : Source41 := .rule (.transfer (.old 2266735112192) (.old 2064590621920) (.old 4397979402240) (.old 4167741638802) .latest .high)
private def case12n42q1882 : Source41 := .rule (.incidenceEq (.old 2266735112192) (.old 2064590621920) (.old 4329394077696) .latest (.old 4167741638802) 1)
private def case12n42q1884 : Source41 := .rule (.incidenceEq (.old 2266735112192) (.old 2064590621920) (.old 4329394077696) .latest (.old 4167741638802) 2)
private def case12n42q2696 : Source41 := .rule (.fifth (.old 1164805148416) (.old 4167741638802) (.old 4397979402240) .latest (.old 198284542169))
private def case12n42q3289 : Source41 := .rule (.one (.old 2064590621920) (.old 4167741638802) .latest (.old 2869847173660))
private def case12n42q3300 : Source41 := .rule (.transfer (.old 2064590621920) (.old 4167741638802) (.old 2266735112192) .latest (.old 2869847173660) .high)
private def case12n42q3596 : Source41 := .rule (.incidenceEq (.old 2064590621920) .latest (.old 4329394077696) (.old 2266735112192) (.old 4167741638802) 2)
private def case12n42q4046 : Source41 := .rule (.fifth (.old 2869847173660) .latest (.old 4397979402240) (.old 1164805148416) (.old 198284542169))
private def case12n42q5327 : Source41 := .link 42 [50,81,26,36,27] false
private def case12n42q5329 : Source41 := .link 42 [51,26,31,36,30,27] false
private def case12n42q5335 : Source41 := .link 42 [54,26,32,31,36,28,27,34] false
private def case12n42q5337 : Source41 := .link 42 [55,26,32,31,36,28,30] false
private def case12n42q5352 : Source41 := .link 42 [85,26,32,31,36,28,30,27,34,33] true
private def case12n42q5359 : Source41 := .link 43 [57,88,16,36,17] false
private def case12n42q5383 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n42q5385 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n42q5389 : Source41 := .link 44 [63,77,89,12,13,30] false
private def case12n42q5393 : Source41 := .link 44 [65,58,12,32,14,31,13,34] false
private def case12n42q5403 : Source41 := .link 44 [87,50,98,12,14,13] false
private def case12n42q5427 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n42q5439 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n42q5441 : Source41 := .link 45 [78,57,102,8,32,10,9,33] false
private def case12n42q5447 : Source41 := .link 45 [82,57,8,32,10,9,11,33] false
private def case12n42q5449 : Source41 := .link 45 [83,57,8,32,10,9,28,11,34] false
private def case12n42q5474 : Source41 := .link 45 [106,87,8,32,10,9,28,11,18,33] true
private def case12n42q5481 : Source41 := .link 46 [52,58,5,14,10,15,11,6,7] false
private def case12n42q5483 : Source41 := .link 46 [58,72,5,14,31,10,28,6] false
private def case12n42q5484 : Source41 := .link 46 [58,72,5,14,31,10,28,6] true
private def case12n42q5486 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n42q5504 : Source41 := .link 46 [108,58,5,14,31,10,28,6,7] true
private def case12n42q5549 : Source41 := .link 48 [54,60,1,15,11,7,4] false
private def case12n42q5554 : Source41 := .link 48 [65,103,1,17,7,4] true
private def case12n42q5557 : Source41 := .link 48 [72,96,1,30,17,4] false
private def case12n42q5560 : Source41 := .link 48 [76,1,30,22,15,11] true
private def case12n42q5561 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n42q5563 : Source41 := .link 48 [83,60,1,30,15,11,7,4] false
private def case12n42q5568 : Source41 := .link 48 [89,74,1,30,17,33,7] true
private def case12n42q5574 : Source41 := .link 48 [101,72,1,30,22,17,4] true
private def case12n42q5582 : Source41 := .link 48 [110,65,1,11,17,4] true
private def case12n42q5585 : Source41 := .link 48 [112,72,60,1,30,4] false
private def case12n42q5587 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n42q5599 : Source41 := .link 49 [78,61,110,0,27,6,3,33,4] false
private def case12n42q5603 : Source41 := .link 49 [83,61,0,27,6,3,34,7,4] false
private def case12n42q5648 : Source41 := .link 51 [77,81] true
private def case12n42q5666 : Source41 := .link 52 [81,31] true
private def case12n42q5682 : Source41 := .link 54 [112,30,29] true
private def case12n42q5684 : Source41 := .link 55 [78,27,33,29] true
private def case12n42q5688 : Source41 := .link 55 [83,27,34] true
private def case12n42q5694 : Source41 := .link 55 [86,27,33] true
private def case12n42q5697 : Source41 := .link 56 [58,89] false
private def case12n42q5712 : Source41 := .link 57 [89,91,18,19] true
private def case12n42q5718 : Source41 := .link 58 [88,91] true
private def case12n42q5726 : Source41 := .link 60 [89,17] true
private def case12n42q5728 : Source41 := .link 60 [95,22] true
private def case12n42q5757 : Source41 := .link 63 [58,14,31,15] false
private def case12n42q5766 : Source41 := .link 64 [78,98,13] true
private def case12n42q5774 : Source41 := .link 65 [79,89,15] true
private def case12n42q5829 : Source41 := .link 69 [101,103,22] false
private def case12n42q5876 : Source41 := .link 72 [103,15,7] true
private def case12n42q5878 : Source41 := .link 72 [108,7] true
private def case12n42q5880 : Source41 := .link 72 [110,15,11] true
private def case12n42q5911 : Source41 := .link 76 [83,95,7,4] false
private def case12n42q5971 : Source41 := .link 96 [89,112] false

private def case12n42data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x28000000000000a0000000000000008200000100000000020000080000000002020000000000000200088000000000a208000000000000c2008000000000008200008000000000022000000000000002000080000000000300008000000000a008000000000000c00200000000000080000800000000000003080000000000e028000000000000a00c0000000000000008200000000000000280000000000000220000000000000028c000000000000030000000000000002a000000000000000c0000000000000003000000000000003c000000000000c2000000000000008200000000000000e200000000000000a200000000000000c3000000000000000300000000000000e000000000000000a400000000000000c000000000000000f000000000000000a208200900000000c20280018000000082000881000000000222000c0000000002000888000000000303088000000000e228c00000000000a20c008000000000c30080a000000000033000c000000000e02a000000000000a40c080000000000c0030a000000000008330c0000000000f03c000000000000002ae00000000000000c20000000000100038000000000000033000000000000003cc00000000000003f000000000000e280000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000e2aae00d90000000a60c288920000001c3038aa1c00000000b330cce00000000f33cc0f000000000fc3f0f0000000001003ff00000000001ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1241,0x3d000000000000000000000000000000000000000000000040000000000044000000000000000000000000000000000000003c0066000000000014600000000000000000000000000000000000000000000000000000000000000000004d0000002a000000000000000000000000003f000000000000000000000000000000150000000000001b00000000000000000000000000000000000000000000000000000000000000002e00000000000000000000000000000000000000000000000028000000580000000000000000000a0000000000000000000000000000000000002b10000000000000000000000000000049000000000000000000000000000000000000000000000016007100000000000000000000001c00000000000000000000000000000068000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000260000000000000000000000006b00000000000000000048004a00000000000000002d0000000000004f000000294600000000000000565a57000000000000000000005000000000000b00000000000000000000000000000000006e006f000000000000000000000000000000550000001100000000000000007000350000000000000000000d000000000000000000000000000000006c00000000000000003e000000000000000000000000000000000000000000000000000000000000170000000000000000000000000000000000000000000000000000001d00000000000000000000000021000000000000000000000000000000000000000000000000000000000000380000000063000000000000000000005c003b00000000000000000000000013000000000000000000000000000000000000000000000000000000000000000000000000001a000000000000000000004c526100340000000000000000006d00000027000000000041090000000000000000000f00000000000000000000000000000000000000000000000000000000000000000000000000000039000000000000000000000000005e0000000000000025000000000000000000000000000000000000000000000000000059305b000000000000000000000000004200000000000000000000000000000000000000000000000c005100000000000000000000000000000000000000000000000000000000000000000069000000000000000000000000200000000000000000000000000000000000000000000000000000000062311200000000000000000000000000000000000019000000000000330000000000000036000008000000000e00000000000000000000000000000000005447000000006700000000000024000000005f000000000000000065003a00000000000000000000000000000000000000000000000000530000000000006a00000000004e00001f0000000045000000000000000000002c0000000000003200185d0000000043000007000000000000000000000000000000000023000000000000000000000000000000000000000000370000000000001e00000000000000000000000000000000060000000000004b002200000000000000000000000000000000000000000000050000000064000000000000000000000400000000000000032f00000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40405020203060605040203050504030906020204060405020206050406050602050504060909070804060c0809080a0808090c0803040608080806070308081010101010101010000000000001030101010101010102140301010101010101011501010115010101150102130101141613⟩,
  .showLower 36 1 case12n42q17 (
  .showUpper 42 9 case12n42q18 (
  .showUpper 43 9 case12n42q18 (
  .showLower 54 4 case12n42q57 (
  .showUpper 48 11 case12n42q58 (
  .showLower 58 4 case12n42q90 (
  .showLower 72 1 case12n42q202 (
  .showLower 44 10 case12n42q369 (
  .showLower 45 10 case12n42q378 (
  .showLower 49 10 case12n42q387 (
  .showLower 50 5 case12n42q368 (
  .showLower 51 5 case12n42q377 (
  .showLower 55 5 case12n42q386 (
  .split 29 0 (
  .showUpper 52 2 case12n42q40 (
  .showUpper 54 5 case12n42q54 (
  .showUpper 55 7 case12n42q60 (
  .showLower 58 5 case12n42q243 (
  .showLower 60 2 case12n42q245 (
  .showUpper 49 15 case12n42q62 (
  .showLower 56 6 case12n42q1884 (
  .showLower 89 1 case12n42q5726 (
  .showUpper 49 14 case12n42q391 (
  .showLower 44 11 case12n42q72 (
  .showUpper 49 13 case12n42q390 (
  .showLower 44 12 case12n42q370 (
  .showUpper 49 12 case12n42q389 (
  .showLower 50 6 case12n42q368 (
  .showUpper 61 6 case12n42q108 (
  .split 13 0 (
  .showUpper 64 7 case12n42q131 (
  .showUpper 44 15 case12n42q133 (
  .showUpper 44 14 case12n42q373 (
  .showUpper 44 13 case12n42q372 (
  .showUpper 44 12 case12n42q371 (
  .showUpper 14 0 case12n42q5383 (
  .showUpper 15 0 case12n42q5383 (
  .showUpper 58 5 case12n42q5385 (
  .showUpper 89 1 case12n42q5385 (
  .showUpper 108 1 case12n42q356 (
  .showUpper 46 9 case12n42q243 (
  .showLower 52 2 case12n42q243 (
  .showLower 17 1 case12n42q5726 (
  .showUpper 60 2 case12n42q5726 (
  .showLower 31 1 case12n42q40 (
  .showLower 28 1 case12n42q40 (
  .showUpper 48 9 case12n42q245 (
  .showLower 54 5 case12n42q245 (
  .showLower 72 2 case12n42q304 (
  .showUpper 5 0 case12n42q5483 (
  .showUpper 10 0 case12n42q5483 (
  .showUpper 6 0 case12n42q5483 (
  .showLower 7 1 case12n42q5504 (
  .showLower 30 1 case12n42q54 (
  .showLower 33 1 case12n42q54 (
  .showLower 35 3 case12n42q54 (
  .showLower 76 6 case12n42q232 (
  .showLower 49 11 case12n42q236 (
  .showUpper 55 5 case12n42q5337 (
  .showUpper 49 11 case12n42q246 (
  .clash case12n42q388))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n42q5383 (
  .showLower 44 14 case12n42q371 (
  .showLower 44 15 case12n42q372 (
  .showLower 44 16 case12n42q373 (
  .showLower 50 8 case12n42q374 (
  .showLower 56 8 case12n42q374 (
  .clash case12n42q5383))))))))))))))))))))))) (
  .showLower 81 1 case12n42q260 (
  .showLower 103 1 case12n42q340 (
  .showUpper 50 7 case12n42q5327 (
  .showUpper 44 15 case12n42q24 (
  .showUpper 44 14 case12n42q373 (
  .showUpper 44 13 case12n42q372 (
  .showUpper 44 12 case12n42q371 (
  .showUpper 50 6 case12n42q25 (
  .showUpper 56 6 case12n42q72 (
  .split 27 1 (
  .showUpper 55 7 case12n42q60 (
  .showLower 78 2 case12n42q5684 (
  .showUpper 49 15 case12n42q62 (
  .showUpper 49 14 case12n42q391 (
  .showUpper 49 13 case12n42q390 (
  .showUpper 49 12 case12n42q389 (
  .showUpper 55 6 case12n42q63 (
  .showUpper 61 6 case12n42q108 (
  .split 35 2 (
  .showUpper 51 7 case12n42q31 (
  .showUpper 54 5 case12n42q54 (
  .showUpper 79 4 case12n42q255 (
  .showUpper 85 3 case12n42q276 (
  .showUpper 45 15 case12n42q33 (
  .showLower 60 2 case12n42q245 (
  .showUpper 45 14 case12n42q382 (
  .showLower 56 5 case12n42q1884 (
  .showUpper 58 5 case12n42q1884 (
  .showLower 89 1 case12n42q5726 (
  .showUpper 45 13 case12n42q381 (
  .showUpper 46 10 case12n42q91 (
  .showLower 52 2 case12n42q243 (
  .showUpper 45 12 case12n42q380 (
  .showUpper 63 6 case12n42q1847 (
  .showUpper 51 6 case12n42q34 (
  .showUpper 57 6 case12n42q81 (
  .split 28 0 (
  .showLower 31 1 case12n42q40 (
  .showUpper 52 2 case12n42q40 (
  .showUpper 81 1 case12n42q261 (
  .showUpper 46 9 case12n42q243 (
  .showLower 58 5 case12n42q243 (
  .showLower 63 6 case12n42q1201 (
  .showLower 44 12 case12n42q1847 (
  .showUpper 89 1 case12n42q5697 (
  .showUpper 15 0 case12n42q5757 (
  .showUpper 65 5 case12n42q5774 (
  .showUpper 60 2 case12n42q5726 (
  .showLower 72 2 case12n42q326 (
  .showUpper 48 9 case12n42q245 (
  .showLower 54 5 case12n42q245 (
  .showLower 30 1 case12n42q54 (
  .showLower 112 3 case12n42q5682 (
  .showUpper 77 4 case12n42q5389 (
  .showUpper 1 1 case12n42q5585 (
  .showUpper 51 5 case12n42q5648 (
  .showUpper 45 11 case12n42q242 (
  .showLower 57 5 case12n42q242 (
  .showUpper 45 10 case12n42q379 (
  .showUpper 11 0 case12n42q5427 (
  .showLower 7 1 case12n42q201 (
  .showLower 76 6 case12n42q5560 (
  .showLower 49 11 case12n42q236 (
  .showLower 49 12 case12n42q388 (
  .showLower 55 6 case12n42q392 (
  .showLower 61 6 case12n42q392 (
  .clash case12n42q5587)))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n42q260 (
  .split 27 0 (
  .showLower 34 1 case12n42q60 (
  .showLower 33 1 case12n42q60 (
  .showLower 35 2 case12n42q60 (
  .showUpper 55 5 case12n42q60 (
  .showLower 83 4 case12n42q5688 (
  .showLower 51 6 case12n42q30 (
  .showUpper 49 11 case12n42q246 (
  .showLower 61 5 case12n42q246 (
  .showLower 45 11 case12n42q34 (
  .showUpper 49 10 case12n42q388 (
  .showLower 45 12 case12n42q379 (
  .showUpper 7 0 case12n42q5587 (
  .showLower 57 6 case12n42q242 (
  .showUpper 11 0 case12n42q5427 (
  .split 15 0 (
  .showUpper 72 1 case12n42q201 (
  .showUpper 48 9 case12n42q203 (
  .showLower 60 3 case12n42q304 (
  .showUpper 76 5 case12n42q236 (
  .showUpper 1 2 case12n42q5549 (
  .showLower 1 2 case12n42q5560 (
  .showLower 30 1 case12n42q5560 (
  .clash case12n42q5563)))))))) (
  .showLower 44 11 case12n42q5383 (
  .showLower 44 12 case12n42q370 (
  .showLower 50 6 case12n42q374 (
  .showLower 56 6 case12n42q374 (
  .clash case12n42q5383)))))))))))))))))))) (
  .showUpper 26 0 case12n42q5327 (
  .showUpper 50 5 case12n42q5327 (
  .showUpper 44 11 case12n42q241 (
  .showUpper 44 10 case12n42q370 (
  .showUpper 63 5 case12n42q1847 (
  .showUpper 58 4 case12n42q5385 (
  .showUpper 89 1 case12n42q5385 (
  .showUpper 46 9 case12n42q91 (
  .showLower 52 3 case12n42q243 (
  .showUpper 60 2 case12n42q5726 (
  .showLower 31 1 case12n42q40 (
  .showLower 54 5 case12n42q245 (
  .showLower 72 3 case12n42q304 (
  .showUpper 32 0 case12n42q5335 (
  .showUpper 34 0 case12n42q5335 (
  .showLower 33 1 case12n42q5352 (
  .showUpper 5 0 case12n42q5483 (
  .showUpper 10 0 case12n42q5483 (
  .showUpper 6 0 case12n42q5483 (
  .showUpper 51 5 case12n42q31 (
  .showLower 102 3 case12n42q5486 (
  .showUpper 45 11 case12n42q242 (
  .showLower 57 5 case12n42q242 (
  .showLower 45 11 case12n42q5441 (
  .clash case12n42q379))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n42q251 (
  .showLower 82 4 case12n42q263 (
  .showLower 83 4 case12n42q266 (
  .showLower 112 3 case12n42q531 (
  .split 33 0 (
  .showUpper 51 7 case12n42q31 (
  .showUpper 54 5 case12n42q54 (
  .showUpper 70 11 case12n42q184 (
  .showUpper 79 4 case12n42q255 (
  .showUpper 45 15 case12n42q33 (
  .showLower 60 2 case12n42q245 (
  .showUpper 45 14 case12n42q382 (
  .showLower 56 5 case12n42q1884 (
  .showUpper 58 5 case12n42q1884 (
  .showLower 89 1 case12n42q5726 (
  .showUpper 45 13 case12n42q381 (
  .showUpper 46 10 case12n42q91 (
  .showLower 52 2 case12n42q243 (
  .showLower 96 4 case12n42q5971 (
  .showUpper 45 12 case12n42q380 (
  .showUpper 63 6 case12n42q1847 (
  .showUpper 51 6 case12n42q34 (
  .showUpper 57 6 case12n42q81 (
  .split 28 0 (
  .showLower 31 1 case12n42q40 (
  .showUpper 52 2 case12n42q40 (
  .showUpper 81 1 case12n42q261 (
  .showUpper 46 9 case12n42q243 (
  .showLower 58 5 case12n42q243 (
  .showLower 63 6 case12n42q1201 (
  .showLower 44 12 case12n42q1847 (
  .showUpper 89 1 case12n42q5697 (
  .showUpper 15 0 case12n42q5757 (
  .showUpper 65 5 case12n42q5774 (
  .showLower 17 1 case12n42q5726 (
  .showUpper 60 2 case12n42q5726 (
  .showLower 72 2 case12n42q326 (
  .showUpper 48 9 case12n42q245 (
  .showLower 54 5 case12n42q245 (
  .showLower 30 1 case12n42q54 (
  .showUpper 77 4 case12n42q5389 (
  .showUpper 1 1 case12n42q5557 (
  .showUpper 51 5 case12n42q5648 (
  .showUpper 45 11 case12n42q242 (
  .showLower 57 5 case12n42q242 (
  .showUpper 45 10 case12n42q379 (
  .showUpper 11 0 case12n42q5427 (
  .showLower 7 1 case12n42q201 (
  .showLower 76 6 case12n42q5560 (
  .showLower 49 11 case12n42q236 (
  .showLower 49 12 case12n42q388 (
  .showLower 55 6 case12n42q392 (
  .showLower 61 6 case12n42q392 (
  .clash case12n42q5587)))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n42q260 (
  .split 27 0 (
  .showLower 34 1 case12n42q60 (
  .showUpper 55 5 case12n42q60 (
  .showLower 86 5 case12n42q5694 (
  .showLower 51 6 case12n42q30 (
  .showLower 82 6 case12n42q263 (
  .showLower 106 5 case12n42q349 (
  .showUpper 49 11 case12n42q246 (
  .showLower 61 5 case12n42q246 (
  .showLower 47 10 case12n42q4046 (
  .showLower 45 11 case12n42q34 (
  .showUpper 49 10 case12n42q388 (
  .showUpper 7 0 case12n42q5603 (
  .showLower 72 2 case12n42q3289 (
  .showLower 45 12 case12n42q379 (
  .showLower 108 2 case12n42q5878 (
  .showLower 57 6 case12n42q242 (
  .showUpper 11 0 case12n42q5427 (
  .showLower 15 1 case12n42q356 (
  .showLower 44 11 case12n42q5383 (
  .showLower 44 12 case12n42q370 (
  .showLower 50 6 case12n42q374 (
  .showLower 56 6 case12n42q374 (
  .clash case12n42q5383))))))))))))))))))))))) (
  .showUpper 50 5 case12n42q5327 (
  .showUpper 44 11 case12n42q241 (
  .showUpper 44 10 case12n42q370 (
  .showUpper 63 5 case12n42q1847 (
  .showUpper 58 4 case12n42q5385 (
  .showUpper 89 1 case12n42q5385 (
  .showUpper 46 9 case12n42q91 (
  .showLower 52 3 case12n42q243 (
  .showUpper 60 2 case12n42q5726 (
  .showLower 31 1 case12n42q40 (
  .showLower 54 5 case12n42q245 (
  .showLower 72 3 case12n42q304 (
  .showUpper 32 0 case12n42q5335 (
  .showUpper 34 0 case12n42q5335 (
  .showUpper 5 0 case12n42q5483 (
  .showUpper 10 0 case12n42q5483 (
  .showUpper 6 0 case12n42q5483 (
  .showUpper 51 5 case12n42q31 (
  .showLower 102 3 case12n42q5486 (
  .showUpper 45 11 case12n42q242 (
  .showLower 57 5 case12n42q242 (
  .showLower 45 11 case12n42q5441 (
  .clash case12n42q379)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 4 case12n42q254 (
  .showLower 83 5 case12n42q266 (
  .showLower 107 5 case12n42q352 (
  .showLower 112 4 case12n42q531 (
  .showLower 76 6 case12n42q1151 (
  .split 34 0 (
  .showUpper 51 7 case12n42q31 (
  .showUpper 78 3 case12n42q252 (
  .showUpper 106 5 case12n42q350 (
  .showUpper 45 15 case12n42q33 (
  .showUpper 45 14 case12n42q382 (
  .showUpper 45 13 case12n42q381 (
  .showUpper 45 12 case12n42q380 (
  .showUpper 51 6 case12n42q34 (
  .showUpper 57 6 case12n42q81 (
  .split 27 0 (
  .showUpper 55 5 case12n42q60 (
  .showUpper 49 11 case12n42q246 (
  .showLower 61 5 case12n42q246 (
  .showUpper 49 10 case12n42q388 (
  .showUpper 110 1 case12n42q5599 (
  .showUpper 7 0 case12n42q5603 (
  .showLower 48 10 case12n42q236 (
  .showUpper 76 6 case12n42q236 (
  .showUpper 95 1 case12n42q5911 (
  .showUpper 72 3 case12n42q5880 (
  .showUpper 58 5 case12n42q1882 (
  .showUpper 60 2 case12n42q5728 (
  .showLower 52 2 case12n42q243 (
  .showUpper 46 9 case12n42q304 (
  .showLower 58 5 case12n42q304 (
  .showLower 72 3 case12n42q304 (
  .showLower 63 6 case12n42q1201 (
  .showLower 44 12 case12n42q1846 (
  .showLower 56 6 case12n42q1882 (
  .showLower 15 1 case12n42q201 (
  .showUpper 50 5 case12n42q5383 (
  .clash case12n42q241)))))))))))))))))))))) (
  .showLower 55 6 case12n42q59 (
  .showLower 49 11 case12n42q63 (
  .showLower 49 12 case12n42q388 (
  .showLower 61 6 case12n42q246 (
  .showUpper 6 0 case12n42q5587 (
  .showUpper 7 0 case12n42q5587 (
  .showUpper 4 0 case12n42q5587 (
  .showUpper 110 1 case12n42q5599 (
  .split 28 0 (
  .showUpper 52 2 case12n42q40 (
  .showLower 58 5 case12n42q243 (
  .showUpper 89 1 case12n42q5697 (
  .showUpper 60 2 case12n42q5726 (
  .split 23 0 (
  .showUpper 70 10 case12n42q184 (
  .showLower 17 1 case12n42q233 (
  .showUpper 76 6 case12n42q233 (
  .split 32 0 (
  .showUpper 51 5 case12n42q31 (
  .showUpper 45 11 case12n42q242 (
  .showLower 57 5 case12n42q242 (
  .showLower 54 6 case12n42q2696 (
  .showUpper 45 10 case12n42q379 (
  .showUpper 11 0 case12n42q5447 (
  .showLower 30 1 case12n42q54 (
  .showLower 65 5 case12n42q139 (
  .split 31 0 (
  .showUpper 50 5 case12n42q22 (
  .showUpper 52 1 case12n42q40 (
  .showUpper 44 11 case12n42q678 (
  .showUpper 44 10 case12n42q680 (
  .showUpper 63 5 case12n42q685 (
  .showUpper 58 5 case12n42q1203 (
  .clash case12n42q243))))))) (
  .showLower 50 6 case12n42q21 (
  .showLower 44 11 case12n42q5393 (
  .showLower 44 12 case12n42q370 (
  .showLower 56 6 case12n42q241 (
  .showUpper 13 0 case12n42q5383 (
  .showUpper 15 0 case12n42q5383 (
  .showUpper 64 5 case12n42q131 (
  .showUpper 72 1 case12n42q201 (
  .clash case12n42q3300)))))))))))))))))) (
  .showLower 51 6 case12n42q30 (
  .showUpper 65 6 case12n42q5393 (
  .showLower 45 11 case12n42q34 (
  .showLower 45 12 case12n42q379 (
  .showLower 57 6 case12n42q242 (
  .showUpper 10 0 case12n42q5427 (
  .showUpper 11 0 case12n42q5427 (
  .showUpper 88 1 case12n42q5359 (
  .showUpper 72 2 case12n42q201 (
  .showUpper 74 5 case12n42q216 (
  .showUpper 103 1 case12n42q341 (
  .showLower 1 1 case12n42q5582 (
  .showUpper 58 5 case12n42q5718 (
  .showUpper 46 9 case12n42q304 (
  .showUpper 48 9 case12n42q304 (
  .showLower 60 2 case12n42q304 (
  .showLower 72 2 case12n42q304 (
  .showUpper 1 1 case12n42q5561 (
  .showUpper 30 0 case12n42q5585 (
  .showLower 15 1 case12n42q5876 (
  .showLower 89 1 case12n42q5568 (
  .showLower 65 6 case12n42q5554 (
  .showLower 52 2 case12n42q243 (
  .showUpper 14 0 case12n42q5385 (
  .showUpper 31 0 case12n42q5393 (
  .showUpper 5 1 case12n42q5481 (
  .clash case12n42q5484))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n42q289 (
  .showLower 44 11 case12n42q5385 (
  .showUpper 58 5 case12n42q5697 (
  .showLower 44 12 case12n42q370 (
  .showLower 50 6 case12n42q374 (
  .showLower 72 2 case12n42q304 (
  .showUpper 15 0 case12n42q5385 (
  .showLower 11 1 case12n42q201 (
  .showUpper 72 2 case12n42q201 (
  .showLower 69 7 case12n42q174 (
  .showUpper 48 9 case12n42q304 (
  .clash case12n42q178))))))))))))))))) (
  .showUpper 32 0 case12n42q30 (
  .showLower 51 6 case12n42q30 (
  .showLower 81 2 case12n42q260 (
  .showLower 45 11 case12n42q34 (
  .showUpper 50 5 case12n42q5327 (
  .showLower 45 12 case12n42q379 (
  .showUpper 44 11 case12n42q241 (
  .showLower 56 5 case12n42q241 (
  .showLower 57 6 case12n42q242 (
  .showUpper 8 0 case12n42q5427 (
  .showUpper 10 0 case12n42q5427 (
  .showUpper 9 0 case12n42q5427 (
  .showUpper 11 0 case12n42q5427 (
  .showLower 87 4 case12n42q5474 (
  .showUpper 44 10 case12n42q370 (
  .showUpper 103 1 case12n42q341 (
  .showUpper 98 1 case12n42q5403 (
  .showUpper 13 0 case12n42q5383 (
  .showUpper 15 0 case12n42q5383 (
  .showUpper 64 4 case12n42q5766 (
  .showLower 72 2 case12n42q3300 (
  .clash case12n42q5876))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n42q30 (
  .showLower 55 6 case12n42q59 (
  .showLower 77 5 case12n42q247 (
  .showLower 45 11 case12n42q34 (
  .showLower 49 11 case12n42q63 (
  .showLower 45 12 case12n42q379 (
  .showLower 49 12 case12n42q388 (
  .showLower 61 6 case12n42q246 (
  .showUpper 6 0 case12n42q5587 (
  .showUpper 7 0 case12n42q5587 (
  .showUpper 4 0 case12n42q5587 (
  .split 31 0 (
  .showUpper 52 2 case12n42q40 (
  .showLower 58 5 case12n42q243 (
  .showUpper 89 1 case12n42q5697 (
  .showUpper 57 7 case12n42q5712 (
  .showUpper 45 15 case12n42q80 (
  .showUpper 45 14 case12n42q382 (
  .showUpper 45 13 case12n42q381 (
  .showUpper 45 12 case12n42q380 (
  .showUpper 51 6 case12n42q34 (
  .showLower 57 6 case12n42q242 (
  .showUpper 10 0 case12n42q5427 (
  .showUpper 102 1 case12n42q5439 (
  .showUpper 28 0 case12n42q5449 (
  .showUpper 52 1 case12n42q40 (
  .showUpper 46 9 case12n42q42 (
  .showLower 58 6 case12n42q243 (
  .showUpper 63 6 case12n42q125 (
  .showLower 72 2 case12n42q3596 (
  .showUpper 5 1 case12n42q5483 (
  .clash case12n42q5486)))))))))))))))))))) (
  .showUpper 30 0 case12n42q21 (
  .showLower 50 6 case12n42q21 (
  .showUpper 51 7 case12n42q5329 (
  .showUpper 54 5 case12n42q54 (
  .showLower 44 11 case12n42q25 (
  .showUpper 45 15 case12n42q33 (
  .showLower 60 2 case12n42q245 (
  .showLower 44 12 case12n42q370 (
  .showUpper 58 5 case12n42q1884 (
  .showUpper 45 14 case12n42q382 (
  .showLower 56 6 case12n42q241 (
  .showUpper 15 0 case12n42q5383 (
  .showUpper 45 13 case12n42q381 (
  .showUpper 45 12 case12n42q380 (
  .showUpper 51 6 case12n42q34 (
  .showLower 57 6 case12n42q242 (
  .showUpper 11 0 case12n42q5427 (
  .showUpper 72 1 case12n42q201 (
  .showUpper 48 9 case12n42q203 (
  .showLower 60 3 case12n42q304 (
  .showUpper 1 1 case12n42q5561 (
  .showLower 22 1 case12n42q5574 (
  .showLower 101 5 case12n42q5574 (
  .showLower 69 7 case12n42q5829 (
  .clash case12n42q178))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n42q5327 (
  .showUpper 81 1 case12n42q5327 (
  .showUpper 44 11 case12n42q241 (
  .showUpper 52 2 case12n42q5666 (
  .showUpper 44 10 case12n42q370 (
  .showLower 58 5 case12n42q243 (
  .showUpper 58 5 case12n42q5385 (
  .showUpper 46 9 case12n42q243 (
  .showLower 52 2 case12n42q243 (
  .showUpper 63 5 case12n42q125 (
  .clash case12n42q1201)))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n42ok :
    case12n42data.check [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [198284542169,4167741638802,2869847173660,2064590621920,1164805148416,2266735112192,4329394077696,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n42part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [198284542169,4167741638802,2869847173660,2064590621920,1164805148416,2266735112192,4329394077696,4397979402240] []) :
    ¬Node41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [198284542169,4167741638802,2869847173660,2064590621920,1164805148416,2266735112192,4329394077696,4397979402240] :=
  Step41.reject s h o case12n42ok kids

private def case12n43q1 : Source41 := .link 41 [25,30,35,33,27,32,26,31,29,34,28] false
private def case12n43q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n43q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n43q21 : Source41 := .link 49 [30,33,32,31,29,34] false
private def case12n43q22 : Source41 := .link 49 [30,33,32,31,29,34] true
private def case12n43q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n43q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n43q30 : Source41 := .link 50 [33,27,32,31,34,28] false
private def case12n43q31 : Source41 := .link 50 [33,27,32,31,34,28] true
private def case12n43q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582402969344) .latest)
private def case12n43q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582402969344) .latest)
private def case12n43q39 : Source41 := .link 51 [30,27,28] false
private def case12n43q40 : Source41 := .link 51 [30,27,28] true
private def case12n43q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032294812896) .latest)
private def case12n43q54 : Source41 := .link 53 [32,29,34,28] true
private def case12n43q57 : Source41 := .rule (.triangle (.old 2083870902418) .latest (.old 2198989701120))
private def case12n43q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2083870902418))
private def case12n43q59 : Source41 := .link 54 [26,31,29,34,28] false
private def case12n43q60 : Source41 := .link 54 [26,31,29,34,28] true
private def case12n43q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 88942182617) .latest)
private def case12n43q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 88942182617) .latest)
private def case12n43q68 : Source41 := .link 55 [23,21,24,20,22] false
private def case12n43q72 : Source41 := .rule (.outside (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n43q80 : Source41 := .rule (.triangle (.old 2164697006080) (.old 582402969344) .latest)
private def case12n43q81 : Source41 := .rule (.outside (.old 2164697006080) (.old 582402969344) .latest)
private def case12n43q87 : Source41 := .link 57 [23,24,20] true
private def case12n43q90 : Source41 := .rule (.triangle (.old 1032294812896) .latest (.old 2164697006080))
private def case12n43q91 : Source41 := .rule (.triangle (.old 2164697006080) .latest (.old 1032294812896))
private def case12n43q99 : Source41 := .link 59 [21,17,22] true
private def case12n43q100 : Source41 := .rule (.three (.old 2164697006080) (.old 2083870902418) .latest)
private def case12n43q101 : Source41 := .rule (.triangle (.old 2164697006080) (.old 2083870902418) .latest)
private def case12n43q107 : Source41 := .rule (.triangle (.old 2164697006080) (.old 88942182617) .latest)
private def case12n43q108 : Source41 := .rule (.outside (.old 2164697006080) (.old 88942182617) .latest)
private def case12n43q121 : Source41 := .link 62 [14,30,23,15,24,20] false
private def case12n43q125 : Source41 := .rule (.outside (.old 1133367062528) (.old 1032294812896) .latest)
private def case12n43q131 : Source41 := .link 63 [13,33,15,20,34] true
private def case12n43q133 : Source41 := .rule (.triangle (.old 1133367062528) (.old 1434923346460) .latest)
private def case12n43q139 : Source41 := .link 64 [32,21,15,29,22,34] false
private def case12n43q143 : Source41 := .rule (.outside (.old 1133367062528) (.old 2083870902418) .latest)
private def case12n43q174 : Source41 := .link 68 [32,21,11,22,34,28] false
private def case12n43q178 : Source41 := .rule (.outside (.old 582402969344) (.old 2083870902418) .latest)
private def case12n43q184 : Source41 := .link 69 [18,31,24,19,22,34,28] true
private def case12n43q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n43q227 : Source41 := .rule (.outside (.old 1434923346460) (.old 88942182617) .latest)
private def case12n43q232 : Source41 := .link 75 [17,29,22,7,4,34,28] false
private def case12n43q236 : Source41 := .rule (.outside (.old 2083870902418) (.old 88942182617) .latest)
private def case12n43q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n43q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n43q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1032294812896) .latest)
private def case12n43q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 2083870902418) .latest)
private def case12n43q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest)
private def case12n43q251 : Source41 := .link 77 [33,34] false
private def case12n43q254 : Source41 := .link 78 [32,29,34] false
private def case12n43q255 : Source41 := .link 78 [32,29,34] true
private def case12n43q257 : Source41 := .link 79 [31,29,34] false
private def case12n43q260 : Source41 := .link 80 [27,28] false
private def case12n43q261 : Source41 := .link 80 [27,28] true
private def case12n43q263 : Source41 := .link 81 [33,27,34,28] false
private def case12n43q269 : Source41 := .link 83 [31,34,28] false
private def case12n43q275 : Source41 := .link 84 [34,28] false
private def case12n43q276 : Source41 := .link 84 [34,28] true
private def case12n43q279 : Source41 := .link 85 [29,34,28] false
private def case12n43q302 : Source41 := .rule (.four (.old 2164697006080) (.old 1032294812896) (.old 2083870902418) .latest)
private def case12n43q324 : Source41 := .rule (.four (.old 1133367062528) (.old 1032294812896) (.old 2083870902418) .latest)
private def case12n43q326 : Source41 := .link 97 [15,34] false
private def case12n43q327 : Source41 := .link 97 [15,34] true
private def case12n43q347 : Source41 := .link 104 [19,34,28] false
private def case12n43q354 : Source41 := .link 106 [15,11,28] true
private def case12n43q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest .high)
private def case12n43q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 9))
private def case12n43q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 11))
private def case12n43q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 13))
private def case12n43q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 14))
private def case12n43q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 15))
private def case12n43q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n43q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest .high)
private def case12n43q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 9))
private def case12n43q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 11))
private def case12n43q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 13))
private def case12n43q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 14))
private def case12n43q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 15))
private def case12n43q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n43q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest .high)
private def case12n43q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest (.excludeSize 9))
private def case12n43q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest (.excludeSize 11))
private def case12n43q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest (.excludeSize 13))
private def case12n43q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest (.excludeSize 14))
private def case12n43q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest (.excludeSize 15))
private def case12n43q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 88942182617) .latest)
private def case12n43q502 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1133367062528) (.old 2164697006080) (.old 1032294812896) .latest .high)
private def case12n43q576 : Source41 := .link 112 [29,34] false
private def case12n43q660 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 582402969344) (.old 2083870902418) .latest (.old 2164697006080) 2)
private def case12n43q1154 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 2083870902418) (.old 88942182617) (.old 2164697006080) 2)
private def case12n43q1201 : Source41 := .rule (.incidence (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest)
private def case12n43q1204 : Source41 := .rule (.incidenceEq (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest (.old 2198989701120) 2)
private def case12n43q1208 : Source41 := .rule (.fifth (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest (.old 582402969344))
private def case12n43q1851 : Source41 := .rule (.transfer (.old 1133367062528) (.old 1032294812896) (.old 2198989701120) (.old 2083870902418) .latest .high)
private def case12n43q1886 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812896) (.old 2164697006080) .latest (.old 2083870902418) 1)
private def case12n43q1888 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812896) (.old 2164697006080) .latest (.old 2083870902418) 2)
private def case12n43q3294 : Source41 := .rule (.one (.old 1032294812896) (.old 2083870902418) .latest (.old 1434923346460))
private def case12n43q3303 : Source41 := .rule (.sumUpper (.old 1032294812896) (.old 2083870902418) (.old 1133367062528) .latest)
private def case12n43q3305 : Source41 := .rule (.transfer (.old 1032294812896) (.old 2083870902418) (.old 1133367062528) .latest (.old 1434923346460) .high)
private def case12n43q3607 : Source41 := .rule (.fifth (.old 1032294812896) .latest (.old 2164697006080) (.old 1133367062528) (.old 582402969344))
private def case12n43q4050 : Source41 := .rule (.fifth (.old 1434923346460) .latest (.old 2198989701120) (.old 582402969344) (.old 88942182617))
private def case12n43q5331 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n43q5333 : Source41 := .link 41 [50,25,30,35,26,29] false
private def case12n43q5335 : Source41 := .link 41 [51,76,25,35,26,29] false
private def case12n43q5339 : Source41 := .link 41 [53,25,30,35,33,27,26,31] false
private def case12n43q5341 : Source41 := .link 41 [54,25,30,35,33,27,32] false
private def case12n43q5356 : Source41 := .link 41 [84,25,30,35,33,27,32,26,31,29] true
private def case12n43q5367 : Source41 := .link 42 [56,16,35,20,17] false
private def case12n43q5373 : Source41 := .link 42 [60,16,23,35,21] false
private def case12n43q5391 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n43q5393 : Source41 := .link 43 [57,49,87,12,14,13,15] false
private def case12n43q5397 : Source41 := .link 43 [62,76,87,12,13,29] false
private def case12n43q5398 : Source41 := .link 43 [62,76,87,12,13,29] true
private def case12n43q5399 : Source41 := .link 43 [63,86,12,14,30,32,31,29] false
private def case12n43q5401 : Source41 := .link 43 [64,57,12,14,30,13,33,31] false
private def case12n43q5405 : Source41 := .link 43 [77,62,87,12,13,32,31,29] false
private def case12n43q5423 : Source41 := .link 43 [97,55,12,14,30,13,33,32,31,29] false
private def case12n43q5439 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n43q5457 : Source41 := .link 44 [81,56,8,10,9,32,11,31] false
private def case12n43q5461 : Source41 := .link 44 [83,56,8,10,9,33,27,32,11] false
private def case12n43q5493 : Source41 := .link 45 [57,71,5,14,30,10,27,6] false
private def case12n43q5512 : Source41 := .link 45 [106,57,5,14,30,10,27,6,7] true
private def case12n43q5562 : Source41 := .link 47 [75,1,32,21,15,11] true
private def case12n43q5563 : Source41 := .link 47 [78,71,59,1,4] false
private def case12n43q5586 : Source41 := .link 47 [108,64,1,11,17,4] true
private def case12n43q5591 : Source41 := .link 47 [112,71,59,1,32,4] false
private def case12n43q5595 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n43q5607 : Source41 := .link 48 [79,60,108,0,26,6,3,4] false
private def case12n43q5609 : Source41 := .link 48 [83,60,0,26,6,3,29,7,4] false
private def case12n43q5645 : Source41 := .link 49 [76,30,29] false
private def case12n43q5646 : Source41 := .link 49 [76,30,29] true
private def case12n43q5650 : Source41 := .link 49 [78,30,33,31] true
private def case12n43q5659 : Source41 := .link 50 [76,80] false
private def case12n43q5660 : Source41 := .link 50 [76,80] true
private def case12n43q5676 : Source41 := .link 51 [80,30] true
private def case12n43q5684 : Source41 := .link 53 [78,28] true
private def case12n43q5686 : Source41 := .link 53 [82,29] true
private def case12n43q5690 : Source41 := .link 53 [85,32] true
private def case12n43q5694 : Source41 := .link 53 [112,32,28] true
private def case12n43q5698 : Source41 := .link 54 [83,26,29] true
private def case12n43q5701 : Source41 := .link 54 [85,26,31] false
private def case12n43q5707 : Source41 := .link 55 [57,87] false
private def case12n43q5708 : Source41 := .link 55 [57,87] true
private def case12n43q5709 : Source41 := .link 55 [86,20] false
private def case12n43q5710 : Source41 := .link 55 [86,20] true
private def case12n43q5720 : Source41 := .link 56 [86,18,19] true
private def case12n43q5728 : Source41 := .link 57 [89,20] true
private def case12n43q5734 : Source41 := .link 59 [87,17] true
private def case12n43q5736 : Source41 := .link 59 [93,21] true
private def case12n43q5748 : Source41 := .link 61 [76,86] true
private def case12n43q5765 : Source41 := .link 62 [57,14,30,15] false
private def case12n43q5766 : Source41 := .link 62 [57,14,30,15] true
private def case12n43q5776 : Source41 := .link 63 [98,13,33,15] true
private def case12n43q5777 : Source41 := .link 64 [78,87,15] false
private def case12n43q5778 : Source41 := .link 64 [78,87,15] true
private def case12n43q5782 : Source41 := .link 64 [97,87,32,29] true
private def case12n43q5833 : Source41 := .link 68 [84,87,32,11] false
private def case12n43q5878 : Source41 := .link 71 [108,15,11] true
private def case12n43q5899 : Source41 := .link 74 [98,3,19,4,28] false
private def case12n43q5905 : Source41 := .link 75 [84,93,29,7,4] false

private def case12n43data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000041000001000000000100000800000000010100000000000001000880000000004104000000000000410080000000000041000080000000000110000000000000010000800000000001800080000000004204000000000000400100000000000040000800000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014c00000000000001800000000000000150000000000000006000000000000001e0000000000004300000000000000410000000000000049000000000000005100000000000000618000000000000001800000000000004a000000000000005200000000000000600000000000000078000000000000004304200900000000410180018000000041000881000000000111000c00000000010008880000000001810880000000004914c000000000005106008000000000618080a000000000019800c0000000004a15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015e00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004b400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004b55e00d900000005306288920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,843,0x2324002500000026000000000000002700000000000000320000000012000028003e00000000000000007230000000000000000000005f005d13000000006c004b000000000000000000000000000000000000001700000000000000000000000000000000000000006e00560f00000000000014002e0c0000002a00000000000000000000000000000000000000000000000000000000550000000000004c00000000000000000000180000005c3a0000000000000000000000000000001c000000380000000000000000000000000000002100000000000010000000000037600000000000001500690000000d00000000000000000000000067003f005900000000000000006f00003d0000000000000000000000000000000000485b00003b00000000000000520000000000000000006b00000000000000000000000000000000000000000000000900450000000000001900000049006400000000000000000000000000006600000000000000000039000000000000000000001d00000000000000000000000000000000000000000000000000000000000000000000000000420022000063000000003c0000000000110000000000000000000000000040000000005300000000000031001600000000000000000000000e000000000b0000000000004e000000000000000000513400000000002900000000000000000000001b0000000000000043002000000061000000000000620000000000000000000000000000410000000000000000000000000000002f0046000000000000000000000000000000080000000000002c00006d00000000000000000000000000000054000000000000000000000000000000330044004d7100000000000000000000004f0000000000004700000000000000000a00000000000000006865003600000000351a000000001f00000000000000000000570000000000000000000000500000000000000700000000005a00000000000000000000000000000000000000000000000000000000580000000000000000000000004a1e000000000000000000000000000006006a0000002b000000000000000000000000000000005e0070000000000000050000000000002d00000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403040404050203030505050302030505040307060203040504050206050405050602050504060909070804060a0809080a0808090c08030406080808060703080810101010101010100000000000010301010101010101021402020101020101011501010115010101150102130101141613⟩,
  .showLower 35 1 case12n43q17 (
  .showUpper 41 9 case12n43q18 (
  .showUpper 42 9 case12n43q18 (
  .showLower 53 4 case12n43q57 (
  .showUpper 47 11 case12n43q58 (
  .showLower 57 4 case12n43q90 (
  .showLower 59 1 case12n43q100 (
  .showLower 43 10 case12n43q367 (
  .showLower 44 10 case12n43q376 (
  .showLower 48 10 case12n43q385 (
  .showLower 49 5 case12n43q366 (
  .showLower 50 5 case12n43q375 (
  .showLower 54 5 case12n43q384 (
  .split 26 1 (
  .showUpper 54 7 case12n43q60 (
  .showLower 83 3 case12n43q5698 (
  .showUpper 48 15 case12n43q62 (
  .showUpper 48 14 case12n43q389 (
  .showUpper 48 13 case12n43q388 (
  .showUpper 48 12 case12n43q387 (
  .showUpper 54 6 case12n43q63 (
  .showUpper 60 6 case12n43q108 (
  .showUpper 75 7 case12n43q236 (
  .split 28 0 (
  .showUpper 51 2 case12n43q40 (
  .showUpper 53 5 case12n43q54 (
  .showLower 57 5 case12n43q243 (
  .showLower 59 2 case12n43q245 (
  .showLower 55 6 case12n43q1888 (
  .showLower 87 1 case12n43q5734 (
  .showLower 43 11 case12n43q72 (
  .showLower 43 12 case12n43q368 (
  .showLower 49 6 case12n43q366 (
  .split 13 0 (
  .showUpper 63 7 case12n43q131 (
  .showUpper 43 15 case12n43q133 (
  .showUpper 43 14 case12n43q371 (
  .showUpper 43 13 case12n43q370 (
  .showUpper 43 12 case12n43q369 (
  .showUpper 14 0 case12n43q5391 (
  .showUpper 15 0 case12n43q5391 (
  .showUpper 57 5 case12n43q5393 (
  .showUpper 87 1 case12n43q5393 (
  .showUpper 106 1 case12n43q354 (
  .showUpper 45 9 case12n43q243 (
  .showLower 51 2 case12n43q243 (
  .showLower 17 1 case12n43q5734 (
  .showUpper 59 2 case12n43q5734 (
  .showLower 30 1 case12n43q40 (
  .showLower 27 1 case12n43q40 (
  .showUpper 47 9 case12n43q245 (
  .showLower 53 5 case12n43q245 (
  .showLower 71 2 case12n43q302 (
  .showUpper 5 0 case12n43q5493 (
  .showUpper 10 0 case12n43q5493 (
  .showUpper 6 0 case12n43q5493 (
  .showLower 7 1 case12n43q5512 (
  .showLower 32 1 case12n43q54 (
  .showLower 29 1 case12n43q54 (
  .showLower 34 3 case12n43q54 (
  .showLower 75 6 case12n43q232 (
  .showLower 48 11 case12n43q236 (
  .showUpper 54 5 case12n43q5341 (
  .showUpper 48 11 case12n43q246 (
  .clash case12n43q386))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n43q5391 (
  .showLower 43 14 case12n43q369 (
  .showLower 43 15 case12n43q370 (
  .showLower 43 16 case12n43q371 (
  .showLower 49 8 case12n43q372 (
  .showLower 55 8 case12n43q372 (
  .clash case12n43q5391))))))))))))))))) (
  .showLower 80 1 case12n43q260 (
  .showUpper 49 7 case12n43q5331 (
  .showUpper 43 15 case12n43q24 (
  .showUpper 43 14 case12n43q371 (
  .showUpper 43 13 case12n43q370 (
  .showUpper 43 12 case12n43q369 (
  .showUpper 49 6 case12n43q25 (
  .showUpper 55 6 case12n43q72 (
  .showUpper 64 7 case12n43q143 (
  .split 34 2 (
  .showUpper 50 7 case12n43q31 (
  .showUpper 53 5 case12n43q54 (
  .showUpper 78 4 case12n43q255 (
  .showUpper 84 3 case12n43q276 (
  .showUpper 44 15 case12n43q33 (
  .showLower 59 2 case12n43q245 (
  .showUpper 44 14 case12n43q380 (
  .showLower 55 5 case12n43q1888 (
  .showUpper 57 5 case12n43q1888 (
  .showLower 87 1 case12n43q5734 (
  .showUpper 44 13 case12n43q379 (
  .showUpper 45 10 case12n43q91 (
  .showLower 51 2 case12n43q243 (
  .showUpper 44 12 case12n43q378 (
  .showUpper 62 6 case12n43q1851 (
  .showUpper 50 6 case12n43q34 (
  .showUpper 56 6 case12n43q81 (
  .split 34 1 (
  .showLower 29 1 case12n43q54 (
  .showUpper 53 4 case12n43q54 (
  .showLower 26 1 case12n43q60 (
  .showLower 59 3 case12n43q245 (
  .showLower 87 2 case12n43q5734 (
  .showLower 43 11 case12n43q5393 (
  .showUpper 57 4 case12n43q5707 (
  .showLower 43 12 case12n43q368 (
  .showLower 49 6 case12n43q372 (
  .showLower 51 3 case12n43q243 (
  .showUpper 12 0 case12n43q5393 (
  .showUpper 14 0 case12n43q5393 (
  .showUpper 13 0 case12n43q5393 (
  .showUpper 15 0 case12n43q5393 (
  .showUpper 62 5 case12n43q5766 (
  .showLower 76 4 case12n43q5398 (
  .clash case12n43q5335))))))))))))))))) (
  .showLower 97 2 case12n43q326 (
  .split 27 0 (
  .showLower 30 1 case12n43q40 (
  .showUpper 51 2 case12n43q40 (
  .showUpper 80 1 case12n43q261 (
  .showUpper 45 9 case12n43q243 (
  .showLower 57 5 case12n43q243 (
  .showLower 62 6 case12n43q1204 (
  .showLower 43 12 case12n43q1851 (
  .showLower 55 6 case12n43q1888 (
  .showUpper 87 1 case12n43q5707 (
  .showUpper 15 0 case12n43q5765 (
  .showLower 49 6 case12n43q241 (
  .showUpper 13 0 case12n43q5391 (
  .showUpper 63 5 case12n43q131 (
  .showUpper 59 2 case12n43q5734 (
  .showLower 71 2 case12n43q3305 (
  .showUpper 47 9 case12n43q245 (
  .showLower 53 5 case12n43q245 (
  .showLower 32 1 case12n43q54 (
  .showLower 29 1 case12n43q54 (
  .showLower 112 3 case12n43q5694 (
  .showUpper 1 1 case12n43q5591 (
  .showUpper 76 4 case12n43q5397 (
  .showUpper 50 5 case12n43q5660 (
  .showUpper 44 11 case12n43q242 (
  .showLower 56 5 case12n43q242 (
  .showUpper 44 10 case12n43q377 (
  .showUpper 11 0 case12n43q5439 (
  .showLower 7 1 case12n43q201 (
  .showLower 75 6 case12n43q5562 (
  .showLower 48 11 case12n43q236 (
  .showLower 48 12 case12n43q386 (
  .showLower 54 6 case12n43q390 (
  .showLower 60 6 case12n43q390 (
  .clash case12n43q5595)))))))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n43q260 (
  .split 26 0 (
  .showLower 31 1 case12n43q60 (
  .showLower 29 1 case12n43q60 (
  .showUpper 54 5 case12n43q60 (
  .showUpper 48 11 case12n43q246 (
  .showUpper 48 10 case12n43q386 (
  .split 32 0 (
  .showUpper 53 4 case12n43q54 (
  .showUpper 47 9 case12n43q58 (
  .showLower 59 3 case12n43q245 (
  .showUpper 75 5 case12n43q236 (
  .showLower 17 1 case12n43q99 (
  .showLower 22 1 case12n43q99 (
  .clash case12n43q232))))))) (
  .showUpper 33 0 case12n43q30 (
  .showLower 50 6 case12n43q30 (
  .showLower 44 11 case12n43q34 (
  .showLower 44 12 case12n43q377 (
  .showLower 56 6 case12n43q242 (
  .showLower 86 4 case12n43q5720 (
  .split 30 0 (
  .showUpper 49 5 case12n43q22 (
  .showUpper 51 2 case12n43q40 (
  .showUpper 43 11 case12n43q241 (
  .showUpper 45 9 case12n43q243 (
  .showLower 57 5 case12n43q243 (
  .showLower 62 6 case12n43q1204 (
  .showLower 43 11 case12n43q125 (
  .clash case12n43q368)))))))) (
  .showLower 49 6 case12n43q21 (
  .showUpper 63 4 case12n43q5399 (
  .showLower 43 12 case12n43q502 (
  .showUpper 46 9 case12n43q133 (
  .showLower 63 4 case12n43q133 (
  .showUpper 86 4 case12n43q5399 (
  .showLower 55 6 case12n43q241 (
  .showUpper 13 0 case12n43q5423 (
  .showUpper 74 5 case12n43q227 (
  .showUpper 15 0 case12n43q5391 (
  .showLower 19 1 case12n43q5720 (
  .showLower 98 4 case12n43q5776 (
  .clash case12n43q5899)))))))))))))))))))))))))) (
  .showUpper 25 0 case12n43q5331 (
  .showUpper 49 5 case12n43q5331 (
  .showUpper 43 11 case12n43q241 (
  .showUpper 43 10 case12n43q368 (
  .showUpper 15 0 case12n43q5391 (
  .showUpper 57 4 case12n43q5393 (
  .showUpper 87 1 case12n43q5393 (
  .showUpper 64 5 case12n43q5778 (
  .showLower 51 3 case12n43q243 (
  .showUpper 59 2 case12n43q5734 (
  .showLower 30 1 case12n43q40 (
  .showUpper 47 9 case12n43q245 (
  .showLower 53 5 case12n43q245 (
  .showLower 71 3 case12n43q302 (
  .showUpper 33 0 case12n43q5339 (
  .showUpper 31 0 case12n43q5339 (
  .showLower 32 1 case12n43q5356 (
  .showLower 78 4 case12n43q5650 (
  .showUpper 1 0 case12n43q5563 (
  .showUpper 4 0 case12n43q5563 (
  .showLower 11 1 case12n43q5586 (
  .showUpper 50 5 case12n43q31 (
  .showUpper 44 11 case12n43q242 (
  .showLower 56 5 case12n43q242 (
  .showLower 44 11 case12n43q5461 (
  .clash case12n43q377)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n43q251 (
  .showLower 83 4 case12n43q269 (
  .showLower 84 4 case12n43q275 (
  .showLower 104 4 case12n43q347 (
  .split 27 0 (
  .showUpper 50 7 case12n43q31 (
  .showUpper 51 2 case12n43q40 (
  .showUpper 80 1 case12n43q261 (
  .showUpper 44 15 case12n43q33 (
  .showLower 76 4 case12n43q5660 (
  .showUpper 45 10 case12n43q42 (
  .showLower 57 5 case12n43q243 (
  .showUpper 44 14 case12n43q380 (
  .showLower 20 1 case12n43q87 (
  .showUpper 87 1 case12n43q5707 (
  .showUpper 44 13 case12n43q379 (
  .showUpper 86 5 case12n43q5709 (
  .showUpper 59 2 case12n43q5734 (
  .showUpper 44 12 case12n43q378 (
  .showLower 53 5 case12n43q245 (
  .showUpper 50 6 case12n43q34 (
  .showUpper 56 6 case12n43q81 (
  .showLower 78 4 case12n43q5684 (
  .showUpper 76 5 case12n43q5659 (
  .showUpper 61 10 case12n43q5748 (
  .split 29 0 (
  .showLower 32 1 case12n43q54 (
  .showUpper 53 5 case12n43q54 (
  .showLower 82 5 case12n43q5686 (
  .showUpper 47 9 case12n43q245 (
  .showLower 59 2 case12n43q245 (
  .showLower 68 6 case12n43q660 (
  .showUpper 62 6 case12n43q1851 (
  .showLower 44 11 case12n43q178 (
  .showUpper 68 6 case12n43q178 (
  .showUpper 75 6 case12n43q236 (
  .showUpper 57 5 case12n43q1888 (
  .showLower 17 1 case12n43q5734 (
  .showLower 87 1 case12n43q5734 (
  .showUpper 11 0 case12n43q5833 (
  .showLower 44 12 case12n43q377 (
  .showLower 56 6 case12n43q381 (
  .showLower 51 2 case12n43q243 (
  .showLower 71 2 case12n43q302 (
  .showUpper 20 1 case12n43q5367 (
  .showLower 30 1 case12n43q40 (
  .showUpper 1 1 case12n43q5563 (
  .showLower 23 2 case12n43q87 (
  .showLower 24 2 case12n43q87 (
  .showUpper 15 0 case12n43q121 (
  .showLower 21 1 case12n43q5562 (
  .showLower 75 6 case12n43q5562 (
  .showUpper 60 5 case12n43q5373 (
  .showLower 48 11 case12n43q236 (
  .showUpper 48 11 case12n43q246 (
  .clash case12n43q386)))))))))))))))))))))))))))))) (
  .showLower 112 4 case12n43q576 (
  .split 30 0 (
  .showUpper 51 1 case12n43q40 (
  .showUpper 45 9 case12n43q42 (
  .showLower 57 6 case12n43q243 (
  .showUpper 62 6 case12n43q125 (
  .showUpper 86 4 case12n43q1208 (
  .showLower 23 2 case12n43q87 (
  .showLower 24 2 case12n43q87 (
  .showLower 20 2 case12n43q87 (
  .showLower 89 4 case12n43q5728 (
  .showUpper 21 0 case12n43q68 (
  .showUpper 22 0 case12n43q68 (
  .showUpper 61 9 case12n43q5748 (
  .showLower 17 1 case12n43q99 (
  .showLower 56 6 case12n43q3607 (
  .clash case12n43q5367))))))))))))))) (
  .showLower 49 6 case12n43q5645 (
  .showUpper 76 4 case12n43q5645 (
  .showLower 43 11 case12n43q25 (
  .showUpper 50 5 case12n43q5660 (
  .showLower 43 12 case12n43q368 (
  .showUpper 44 11 case12n43q242 (
  .showLower 56 5 case12n43q242 (
  .showLower 55 6 case12n43q241 (
  .showUpper 15 0 case12n43q5391 (
  .showUpper 44 10 case12n43q377 (
  .showLower 86 4 case12n43q5710 (
  .showUpper 97 3 case12n43q327 (
  .showUpper 11 0 case12n43q5439 (
  .showUpper 71 2 case12n43q201 (
  .split 32 0 (
  .showUpper 53 5 case12n43q54 (
  .showUpper 64 5 case12n43q5782 (
  .showUpper 47 9 case12n43q245 (
  .showLower 59 2 case12n43q245 (
  .showUpper 62 6 case12n43q1851 (
  .showLower 71 2 case12n43q324 (
  .showUpper 75 6 case12n43q236 (
  .showLower 1 2 case12n43q5562 (
  .clash case12n43q5591))))))))) (
  .showUpper 63 5 case12n43q5399 (
  .showLower 71 2 case12n43q3305 (
  .showLower 7 1 case12n43q201 (
  .showUpper 93 1 case12n43q5905 (
  .split 21 0 (
  .showUpper 59 1 case12n43q5736 (
  .showLower 93 1 case12n43q5736 (
  .showUpper 47 9 case12n43q101 (
  .showLower 75 7 case12n43q5905 (
  .clash case12n43q236))))) (
  .showLower 64 6 case12n43q139 (
  .showLower 68 6 case12n43q174 (
  .showUpper 57 5 case12n43q5401 (
  .showLower 47 10 case12n43q178 (
  .clash case12n43q302)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n43q39 (
  .showLower 80 2 case12n43q260 (
  .showLower 81 5 case12n43q263 (
  .split 30 0 (
  .showUpper 51 2 case12n43q40 (
  .showLower 76 4 case12n43q5646 (
  .showLower 57 5 case12n43q243 (
  .showLower 20 1 case12n43q87 (
  .showUpper 56 7 case12n43q5367 (
  .showUpper 44 15 case12n43q80 (
  .showUpper 44 14 case12n43q380 (
  .showUpper 44 13 case12n43q379 (
  .showUpper 44 12 case12n43q378 (
  .showUpper 50 6 case12n43q34 (
  .showUpper 76 4 case12n43q5659 (
  .showLower 29 1 case12n43q5646 (
  .showUpper 49 5 case12n43q5646 (
  .showUpper 43 11 case12n43q241 (
  .showUpper 43 10 case12n43q368 (
  .showUpper 62 5 case12n43q5397 (
  .showUpper 45 9 case12n43q1201 (
  .clash case12n43q1204)))))))))))))))))) (
  .showUpper 50 7 case12n43q5333 (
  .showLower 62 5 case12n43q5765 (
  .showUpper 44 15 case12n43q33 (
  .showUpper 44 14 case12n43q380 (
  .showUpper 44 13 case12n43q379 (
  .showUpper 44 12 case12n43q378 (
  .showUpper 50 6 case12n43q34 (
  .showUpper 56 6 case12n43q81 (
  .showUpper 76 4 case12n43q5659 (
  .split 29 0 (
  .showUpper 53 5 case12n43q54 (
  .showUpper 49 5 case12n43q5646 (
  .showLower 76 4 case12n43q5646 (
  .showLower 59 2 case12n43q245 (
  .showUpper 43 11 case12n43q241 (
  .showLower 50 6 case12n43q5659 (
  .showLower 87 1 case12n43q5734 (
  .showUpper 43 10 case12n43q368 (
  .showLower 44 11 case12n43q34 (
  .showUpper 15 0 case12n43q5393 (
  .showUpper 57 4 case12n43q5393 (
  .showUpper 87 1 case12n43q5393 (
  .showLower 44 12 case12n43q377 (
  .showUpper 59 2 case12n43q5734 (
  .showLower 56 6 case12n43q242 (
  .showLower 71 3 case12n43q302 (
  .showUpper 11 0 case12n43q5439 (
  .clash case12n43q201)))))))))))))))))) (
  .showLower 78 4 case12n43q254 (
  .showLower 79 4 case12n43q257 (
  .showLower 85 5 case12n43q279 (
  .showLower 75 6 case12n43q1154 (
  .split 32 0 (
  .showUpper 53 5 case12n43q54 (
  .showLower 59 2 case12n43q245 (
  .showUpper 57 5 case12n43q1888 (
  .showLower 87 1 case12n43q5734 (
  .showLower 64 5 case12n43q5777 (
  .split 33 0 (
  .split 31 0 (
  .showUpper 49 5 case12n43q22 (
  .showUpper 50 5 case12n43q31 (
  .showUpper 43 11 case12n43q241 (
  .showUpper 44 11 case12n43q242 (
  .showLower 56 5 case12n43q242 (
  .showUpper 43 10 case12n43q368 (
  .showUpper 57 4 case12n43q5401 (
  .showUpper 64 5 case12n43q5401 (
  .showUpper 87 1 case12n43q5405 (
  .showUpper 44 10 case12n43q377 (
  .showUpper 11 0 case12n43q5457 (
  .showUpper 15 0 case12n43q5777 (
  .showUpper 59 2 case12n43q5734 (
  .showUpper 71 2 case12n43q201 (
  .clash case12n43q302))))))))))))))) (
  .showLower 49 6 case12n43q21 (
  .showLower 50 6 case12n43q30 (
  .showLower 54 6 case12n43q59 (
  .showLower 43 12 case12n43q502 (
  .showLower 44 11 case12n43q34 (
  .showLower 48 11 case12n43q63 (
  .showLower 55 6 case12n43q241 (
  .showLower 44 12 case12n43q377 (
  .showLower 48 12 case12n43q386 (
  .showLower 86 4 case12n43q5710 (
  .showUpper 15 0 case12n43q5391 (
  .showUpper 63 5 case12n43q5399 (
  .showLower 56 6 case12n43q242 (
  .showUpper 11 0 case12n43q5439 (
  .showLower 60 6 case12n43q246 (
  .showUpper 7 0 case12n43q5595 (
  .showUpper 71 1 case12n43q201 (
  .clash case12n43q3305))))))))))))))))))) (
  .showUpper 31 0 case12n43q1 (
  .showLower 49 6 case12n43q21 (
  .showLower 50 6 case12n43q30 (
  .showLower 81 6 case12n43q263 (
  .showUpper 54 5 case12n43q5341 (
  .showUpper 69 9 case12n43q184 (
  .showLower 43 12 case12n43q502 (
  .showLower 44 11 case12n43q34 (
  .showLower 46 10 case12n43q4050 (
  .showUpper 48 11 case12n43q246 (
  .showLower 60 5 case12n43q246 (
  .showLower 55 6 case12n43q241 (
  .showLower 44 12 case12n43q377 (
  .showLower 71 2 case12n43q3294 (
  .showUpper 48 10 case12n43q386 (
  .showUpper 7 0 case12n43q5609 (
  .showUpper 15 0 case12n43q5391 (
  .showLower 56 6 case12n43q242 (
  .showUpper 11 0 case12n43q5439 (
  .clash case12n43q201)))))))))))))))))))))))))) (
  .showLower 49 6 case12n43q21 (
  .showLower 50 6 case12n43q30 (
  .showUpper 54 5 case12n43q5341 (
  .showLower 43 11 case12n43q25 (
  .showLower 44 11 case12n43q34 (
  .showUpper 48 11 case12n43q246 (
  .showLower 60 5 case12n43q246 (
  .showLower 43 12 case12n43q368 (
  .showLower 44 12 case12n43q377 (
  .showUpper 48 10 case12n43q386 (
  .showUpper 108 1 case12n43q5607 (
  .showLower 55 6 case12n43q241 (
  .showUpper 15 0 case12n43q5391 (
  .showLower 56 6 case12n43q242 (
  .showUpper 11 0 case12n43q5439 (
  .showLower 47 10 case12n43q236 (
  .showUpper 71 1 case12n43q5878 (
  .showUpper 57 5 case12n43q1886 (
  .showLower 87 1 case12n43q5708 (
  .showUpper 62 6 case12n43q5405 (
  .showLower 62 6 case12n43q324 (
  .showLower 64 7 case12n43q324 (
  .clash case12n43q3303))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 6 case12n43q5331 (
  .showUpper 80 1 case12n43q5331 (
  .showUpper 43 13 case12n43q366 (
  .showLower 76 4 case12n43q5660 (
  .showUpper 51 2 case12n43q5676 (
  .showUpper 43 12 case12n43q369 (
  .showUpper 45 10 case12n43q42 (
  .showLower 57 5 case12n43q243 (
  .showUpper 55 6 case12n43q72 (
  .showLower 23 1 case12n43q87 (
  .showUpper 87 1 case12n43q5707 (
  .showUpper 60 7 case12n43q5373 (
  .showUpper 48 15 case12n43q107 (
  .showUpper 48 14 case12n43q389 (
  .showUpper 48 13 case12n43q388 (
  .showUpper 48 12 case12n43q387 (
  .showUpper 54 6 case12n43q63 (
  .showUpper 85 4 case12n43q5701 (
  .showUpper 53 5 case12n43q5690 (
  .showLower 59 2 case12n43q245 (
  .showUpper 62 6 case12n43q1851 (
  .showLower 55 6 case12n43q1888 (
  .showUpper 57 5 case12n43q1888 (
  .showLower 43 11 case12n43q72 (
  .showLower 51 2 case12n43q243 (
  .showLower 43 12 case12n43q368 (
  .showUpper 29 0 case12n43q5335 (
  .showUpper 76 4 case12n43q5335 (
  .showLower 49 6 case12n43q241 (
  .showUpper 12 0 case12n43q5391 (
  .showUpper 13 0 case12n43q5391 (
  .clash case12n43q5398))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n43ok :
    case12n43data.check [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [88942182617,2083870902418,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n43part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [88942182617,2083870902418,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] []) :
    ¬Node41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [88942182617,2083870902418,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] :=
  Step41.reject s h o case12n43ok kids

private def case12n44q1 : Source41 := .link 41 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n44q10 : Source41 := .link 45 [6,14,10,23,27,15,11,30,24,20,7,28] true
private def case12n44q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n44q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n44q21 : Source41 := .link 49 [33,32,31,30,29,34] false
private def case12n44q22 : Source41 := .link 49 [33,32,31,30,29,34] true
private def case12n44q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n44q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n44q30 : Source41 := .link 50 [33,27,32,31,34,28] false
private def case12n44q31 : Source41 := .link 50 [33,27,32,31,34,28] true
private def case12n44q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582402969344) .latest)
private def case12n44q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582402969344) .latest)
private def case12n44q39 : Source41 := .link 51 [27,30,28] false
private def case12n44q40 : Source41 := .link 51 [27,30,28] true
private def case12n44q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032294812864) .latest)
private def case12n44q45 : Source41 := .link 52 [35,33,27,34,28] false
private def case12n44q50 : Source41 := .rule (.outside (.old 1434923346488) .latest (.old 2198989701120))
private def case12n44q54 : Source41 := .link 53 [32,29,34,28] true
private def case12n44q57 : Source41 := .rule (.triangle (.old 2083870902438) .latest (.old 2198989701120))
private def case12n44q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2083870902438))
private def case12n44q59 : Source41 := .link 54 [26,31,30,29,34,28] false
private def case12n44q60 : Source41 := .link 54 [26,31,30,29,34,28] true
private def case12n44q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 90015662229) .latest)
private def case12n44q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 90015662229) .latest)
private def case12n44q72 : Source41 := .rule (.outside (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n44q80 : Source41 := .rule (.triangle (.old 2164697006080) (.old 582402969344) .latest)
private def case12n44q81 : Source41 := .rule (.outside (.old 2164697006080) (.old 582402969344) .latest)
private def case12n44q87 : Source41 := .link 57 [23,24,20] true
private def case12n44q90 : Source41 := .rule (.triangle (.old 1032294812864) .latest (.old 2164697006080))
private def case12n44q91 : Source41 := .rule (.triangle (.old 2164697006080) .latest (.old 1032294812864))
private def case12n44q99 : Source41 := .link 59 [21,17,22] true
private def case12n44q100 : Source41 := .rule (.three (.old 2164697006080) (.old 2083870902438) .latest)
private def case12n44q101 : Source41 := .rule (.triangle (.old 2164697006080) (.old 2083870902438) .latest)
private def case12n44q104 : Source41 := .link 60 [24,19,20,17,22] false
private def case12n44q105 : Source41 := .link 60 [24,19,20,17,22] true
private def case12n44q108 : Source41 := .rule (.outside (.old 2164697006080) (.old 90015662229) .latest)
private def case12n44q121 : Source41 := .link 62 [14,23,15,30,24,20] false
private def case12n44q125 : Source41 := .rule (.outside (.old 1133367062528) (.old 1032294812864) .latest)
private def case12n44q131 : Source41 := .link 63 [13,33,15,20,34] true
private def case12n44q133 : Source41 := .rule (.triangle (.old 1133367062528) (.old 1434923346488) .latest)
private def case12n44q140 : Source41 := .link 64 [32,21,15,29,22,34] true
private def case12n44q178 : Source41 := .rule (.outside (.old 582402969344) (.old 2083870902438) .latest)
private def case12n44q186 : Source41 := .rule (.triangle (.old 582402969344) (.old 90015662229) .latest)
private def case12n44q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n44q206 : Source41 := .link 72 [30,24,20,7,28] false
private def case12n44q210 : Source41 := .rule (.outside (.old 1032294812864) (.old 90015662229) .latest)
private def case12n44q232 : Source41 := .link 75 [2,17,29,22,7,34,28] false
private def case12n44q236 : Source41 := .rule (.outside (.old 2083870902438) (.old 90015662229) .latest)
private def case12n44q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n44q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n44q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1032294812864) .latest)
private def case12n44q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 2083870902438) .latest)
private def case12n44q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest)
private def case12n44q251 : Source41 := .link 77 [33,34] false
private def case12n44q254 : Source41 := .link 78 [32,29,34] false
private def case12n44q255 : Source41 := .link 78 [32,29,34] true
private def case12n44q257 : Source41 := .link 79 [31,30,29,34] false
private def case12n44q260 : Source41 := .link 80 [27,28] false
private def case12n44q261 : Source41 := .link 80 [27,28] true
private def case12n44q266 : Source41 := .link 82 [32,34,28] false
private def case12n44q278 : Source41 := .link 85 [34,28] true
private def case12n44q292 : Source41 := .link 89 [24,20,22] false
private def case12n44q304 : Source41 := .rule (.four (.old 2164697006080) (.old 1032294812864) (.old 2083870902438) .latest)
private def case12n44q326 : Source41 := .rule (.four (.old 1133367062528) (.old 1032294812864) (.old 2083870902438) .latest)
private def case12n44q330 : Source41 := .link 99 [15,34] false
private def case12n44q339 : Source41 := .link 102 [27,11,28] false
private def case12n44q351 : Source41 := .link 106 [19,34,28] false
private def case12n44q358 : Source41 := .link 108 [15,11,28] true
private def case12n44q364 : Source41 := .link 110 [7,28] true
private def case12n44q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest .high)
private def case12n44q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 9))
private def case12n44q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 11))
private def case12n44q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 13))
private def case12n44q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 14))
private def case12n44q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 15))
private def case12n44q374 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n44q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest .high)
private def case12n44q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 9))
private def case12n44q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 11))
private def case12n44q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 13))
private def case12n44q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 14))
private def case12n44q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 15))
private def case12n44q383 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n44q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest .high)
private def case12n44q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest (.excludeSize 9))
private def case12n44q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest (.excludeSize 11))
private def case12n44q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest (.excludeSize 13))
private def case12n44q390 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest (.excludeSize 14))
private def case12n44q391 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest (.excludeSize 15))
private def case12n44q392 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 90015662229) .latest)
private def case12n44q504 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1133367062528) (.old 2164697006080) (.old 1032294812864) .latest .high)
private def case12n44q531 : Source41 := .link 111 [32,34] false
private def case12n44q532 : Source41 := .link 111 [32,34] true
private def case12n44q1202 : Source41 := .rule (.incidence (.old 2164697006080) (.old 1133367062528) (.old 1032294812864) .latest)
private def case12n44q1205 : Source41 := .rule (.incidenceEq (.old 2164697006080) (.old 1133367062528) (.old 1032294812864) .latest (.old 2198989701120) 2)
private def case12n44q1852 : Source41 := .rule (.transfer (.old 1133367062528) (.old 1032294812864) (.old 2198989701120) (.old 2083870902438) .latest .high)
private def case12n44q1889 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812864) (.old 2164697006080) .latest (.old 2083870902438) 2)
private def case12n44q3294 : Source41 := .rule (.one (.old 1032294812864) (.old 2083870902438) .latest (.old 1434923346488))
private def case12n44q3305 : Source41 := .rule (.transfer (.old 1032294812864) (.old 2083870902438) (.old 1133367062528) .latest (.old 1434923346488) .high)
private def case12n44q5332 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n44q5334 : Source41 := .link 41 [50,25,35,26,30,29] false
private def case12n44q5335 : Source41 := .link 41 [50,25,35,26,30,29] true
private def case12n44q5336 : Source41 := .link 41 [51,76,25,35,26,29] false
private def case12n44q5342 : Source41 := .link 41 [54,25,35,33,27,32] false
private def case12n44q5353 : Source41 := .link 41 [82,25,35,33,27,26,31,30,29] true
private def case12n44q5359 : Source41 := .link 41 [85,25,35,33,27,32,26,31,30,29] true
private def case12n44q5369 : Source41 := .link 42 [55,16,18,35,19,17] true
private def case12n44q5370 : Source41 := .link 42 [56,16,35,20,17] false
private def case12n44q5394 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n44q5396 : Source41 := .link 43 [57,49,88,12,14,13,15] false
private def case12n44q5397 : Source41 := .link 43 [57,49,88,12,14,13,15] true
private def case12n44q5400 : Source41 := .link 43 [62,76,88,12,13,29] false
private def case12n44q5401 : Source41 := .link 43 [62,76,88,12,13,29] true
private def case12n44q5402 : Source41 := .link 43 [63,87,12,14,32,31,30,29] false
private def case12n44q5404 : Source41 := .link 43 [64,57,12,14,13,33,31,30] false
private def case12n44q5406 : Source41 := .link 43 [65,12,14,23,13,33,32,21,15] false
private def case12n44q5408 : Source41 := .link 43 [77,62,88,12,13,32,31,29] false
private def case12n44q5410 : Source41 := .link 43 [78,62,88,12,13,33,31] false
private def case12n44q5412 : Source41 := .link 43 [79,55,12,14,13,33,32,15] false
private def case12n44q5414 : Source41 := .link 43 [87,49,97,12,14,13] false
private def case12n44q5431 : Source41 := .link 43 [100,87,12,14,13,33,32,15,31,30,29] true
private def case12n44q5437 : Source41 := .link 43 [112,62,88,12,13,33,32,29] true
private def case12n44q5444 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n44q5446 : Source41 := .link 44 [61,102,8,18,10,9,19] false
private def case12n44q5456 : Source41 := .link 44 [76,56,102,8,10,9] false
private def case12n44q5458 : Source41 := .link 44 [77,56,102,8,10,9,32,31] false
private def case12n44q5464 : Source41 := .link 44 [82,56,8,10,9,33,27,11,31] false
private def case12n44q5488 : Source41 := .link 44 [111,56,102,8,10,9,33,31] false
private def case12n44q5497 : Source41 := .link 45 [51,57,6,14,10,15,11,7] true
private def case12n44q5498 : Source41 := .link 45 [57,71,6,14,10,27,30] false
private def case12n44q5501 : Source41 := .link 45 [62,102,6,10,7] true
private def case12n44q5507 : Source41 := .link 45 [72,6,14,10,23,27,15,11] true
private def case12n44q5521 : Source41 := .link 45 [108,57,6,14,10,27,30,7] true
private def case12n44q5600 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n44q5604 : Source41 := .link 48 [69,0,26,30,4,20,2,17,29,7] false
private def case12n44q5612 : Source41 := .link 48 [79,60,110,0,26,4,2] false
private def case12n44q5622 : Source41 := .link 48 [89,54,0,4,19,2,17,7] false
private def case12n44q5624 : Source41 := .link 48 [91,54,0,4,20,2,17,7] false
private def case12n44q5638 : Source41 := .link 48 [106,89,0,26,31,30,4,2,17,29,7] false
private def case12n44q5651 : Source41 := .link 49 [76,30,29] true
private def case12n44q5664 : Source41 := .link 50 [76,80] false
private def case12n44q5665 : Source41 := .link 50 [76,80] true
private def case12n44q5683 : Source41 := .link 51 [84,27] true
private def case12n44q5691 : Source41 := .link 53 [78,28] true
private def case12n44q5693 : Source41 := .link 53 [82,29] true
private def case12n44q5714 : Source41 := .link 55 [57,88] false
private def case12n44q5716 : Source41 := .link 55 [87,20] false
private def case12n44q5717 : Source41 := .link 55 [87,20] true
private def case12n44q5719 : Source41 := .link 55 [89,23,21] true
private def case12n44q5727 : Source41 := .link 56 [87,18,19] true
private def case12n44q5731 : Source41 := .link 56 [91,18,23,21] true
private def case12n44q5735 : Source41 := .link 57 [90,20] true
private def case12n44q5737 : Source41 := .link 57 [92,23] true
private def case12n44q5741 : Source41 := .link 59 [88,17] true
private def case12n44q5743 : Source41 := .link 59 [94,21] true
private def case12n44q5748 : Source41 := .link 60 [92,94,19] false
private def case12n44q5754 : Source41 := .link 61 [76,87] false
private def case12n44q5772 : Source41 := .link 62 [57,14,15,30] false
private def case12n44q5773 : Source41 := .link 62 [57,14,15,30] true
private def case12n44q5786 : Source41 := .link 64 [78,88,15] false
private def case12n44q5787 : Source41 := .link 64 [78,88,15] true
private def case12n44q5789 : Source41 := .link 64 [95,15,29] true
private def case12n44q5790 : Source41 := .link 64 [99,88,32,29] false
private def case12n44q5810 : Source41 := .link 65 [112,89,30,29] false
private def case12n44q5840 : Source41 := .link 68 [82,88,11] false
private def case12n44q5844 : Source41 := .link 68 [95,103] false
private def case12n44q5849 : Source41 := .link 68 [107,32,21,11] true
private def case12n44q5875 : Source41 := .link 70 [97,102] true
private def case12n44q5878 : Source41 := .link 70 [108,27,20] false
private def case12n44q5883 : Source41 := .link 71 [103,15,7] true
private def case12n44q5885 : Source41 := .link 71 [108,7] true
private def case12n44q5887 : Source41 := .link 71 [110,15,11] true
private def case12n44q5888 : Source41 := .link 72 [84,92,7] false
private def case12n44q5918 : Source41 := .link 75 [107,2,17,29,7] false
private def case12n44q5954 : Source41 := .link 87 [88,90] false
private def case12n44q5965 : Source41 := .link 95 [88,111] true

private def case12n44data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000001000008000000000101000000000000010008800000000041040000000000004100800000000000410000800000000001100000000000000100008000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e0000000000000052000000000000006000000000000000780000000000000043042008400000004101800100000000410008820000000005110008000000000100088800000000018108800000000049148000000000005106008000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a009500000005306288a60000000e1818aa38000000005990ccc00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,739,0x66000000000000000000000000000000003c004c00001d0000450000000000000000000000000000000000002c00001e000000000000000000002200000014000000000000000000000000000000005a002d0071000000000000000000003100001f00000000006a00000000000000000000000000003b2341000064000000150000000000000000000000000000000039000000000000004a000000000070000000000000000b2e47000000000000000000000000000000000000001b000000000000000020120000000000000028003f0000003000000000000000005b00000900000000000000104f26000000000000240000000000000000006e0000000000166f0000000000000000000000000000000000000000000000004e0000000000000000510000006c0018000000000000000000000000000000000000007300000000004b490000000000000038000c0000000000360065000000000000004300000000000000000000005c0000000000000000000000000000291c000000000000005800000000000000000021001300000000000000000000000000623400000000000040000000000000005400000000000000000000550000006d0000000000000a0000000000004d0044001a005d560011005700270000000000000000080000000f252a000000003d0000000000000000000000000000000000000000000000000017000000000000000000002b00000000003700422f00005300000000630000676100004600003e0000720000000000000000000000500000000000000000000000000000003a00000000003200000000000019000000000000000007690e000000000000000000330000590000000000000000000000000000000052000000000000005f0000000000000000000000000000000035004800000000060d00000000000068000000000000000000000000000000000000006b00000005000000000000000000000000000060040000000000005e030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030305050504020305050406030806020305050406020605040205050602060504060909070804060a0809080c0808090c08030406080808060703080810101010101010100000000000010301010101010101011503010101020101011501010115010101150115010213011514⟩,
  .showLower 35 1 case12n44q17 (
  .showUpper 41 9 case12n44q18 (
  .showUpper 42 9 case12n44q18 (
  .showLower 53 4 case12n44q57 (
  .showLower 57 4 case12n44q90 (
  .showLower 59 1 case12n44q100 (
  .showLower 43 10 case12n44q369 (
  .showLower 44 10 case12n44q378 (
  .showLower 48 10 case12n44q387 (
  .showLower 78 3 case12n44q5691 (
  .showLower 90 2 case12n44q5735 (
  .showLower 92 3 case12n44q5737 (
  .showLower 49 5 case12n44q368 (
  .showLower 50 5 case12n44q377 (
  .showLower 54 5 case12n44q386 (
  .split 28 0 (
  .showUpper 51 2 case12n44q40 (
  .showUpper 53 5 case12n44q54 (
  .showUpper 54 7 case12n44q60 (
  .showUpper 85 3 case12n44q278 (
  .showUpper 45 10 case12n44q42 (
  .showLower 57 5 case12n44q243 (
  .showLower 59 2 case12n44q245 (
  .showUpper 48 15 case12n44q62 (
  .showLower 55 6 case12n44q1889 (
  .showLower 88 1 case12n44q5741 (
  .showUpper 48 14 case12n44q391 (
  .showLower 43 11 case12n44q72 (
  .showLower 89 4 case12n44q5719 (
  .showUpper 48 13 case12n44q390 (
  .showLower 43 12 case12n44q370 (
  .showUpper 48 12 case12n44q389 (
  .showLower 49 6 case12n44q368 (
  .showUpper 54 6 case12n44q63 (
  .showUpper 60 6 case12n44q108 (
  .split 13 0 (
  .showUpper 63 7 case12n44q131 (
  .showUpper 43 15 case12n44q133 (
  .showUpper 43 14 case12n44q373 (
  .showUpper 43 13 case12n44q372 (
  .showUpper 43 12 case12n44q371 (
  .showUpper 62 6 case12n44q1852 (
  .showUpper 49 6 case12n44q25 (
  .showUpper 12 0 case12n44q5394 (
  .showUpper 14 0 case12n44q5394 (
  .showUpper 15 0 case12n44q5394 (
  .showUpper 57 5 case12n44q5396 (
  .showUpper 88 1 case12n44q5396 (
  .showUpper 108 1 case12n44q358 (
  .showUpper 45 9 case12n44q243 (
  .showLower 51 2 case12n44q243 (
  .showLower 17 1 case12n44q5741 (
  .showUpper 59 2 case12n44q5741 (
  .showUpper 72 6 case12n44q210 (
  .showLower 27 1 case12n44q40 (
  .showLower 30 1 case12n44q40 (
  .showUpper 47 9 case12n44q245 (
  .showLower 53 5 case12n44q245 (
  .showLower 71 2 case12n44q304 (
  .showUpper 6 0 case12n44q5498 (
  .showUpper 10 0 case12n44q5498 (
  .showLower 7 1 case12n44q5521 (
  .showLower 23 1 case12n44q5507 (
  .showLower 11 1 case12n44q5507 (
  .showLower 48 11 case12n44q5622 (
  .showUpper 75 6 case12n44q236 (
  .showLower 32 1 case12n44q54 (
  .showLower 29 1 case12n44q54 (
  .showLower 34 3 case12n44q54 (
  .showLower 82 4 case12n44q5693 (
  .showUpper 22 0 case12n44q232 (
  .showUpper 107 3 case12n44q5918 (
  .showLower 68 6 case12n44q5840 (
  .showLower 21 1 case12n44q5849 (
  .showLower 48 12 case12n44q388 (
  .showLower 54 6 case12n44q392 (
  .showLower 60 6 case12n44q392 (
  .showUpper 33 0 case12n44q21 (
  .showUpper 31 0 case12n44q21 (
  .showUpper 25 0 case12n44q5342 (
  .showLower 26 1 case12n44q5359 (
  .showUpper 65 9 case12n44q5406 (
  .showLower 112 3 case12n44q5437 (
  .showUpper 106 3 case12n44q5638 (
  .showUpper 89 4 case12n44q5810 (
  .showUpper 19 0 case12n44q351 (
  .showLower 24 3 case12n44q105 (
  .showLower 20 2 case12n44q105 (
  .clash case12n44q292))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n44q5394 (
  .showLower 43 14 case12n44q371 (
  .showLower 43 15 case12n44q372 (
  .showLower 43 16 case12n44q373 (
  .showLower 49 8 case12n44q374 (
  .showLower 55 8 case12n44q374 (
  .clash case12n44q5394))))))))))))))))))))))))))) (
  .showLower 80 1 case12n44q260 (
  .showLower 102 1 case12n44q339 (
  .showUpper 49 7 case12n44q5332 (
  .showUpper 43 15 case12n44q24 (
  .showUpper 43 14 case12n44q373 (
  .showUpper 43 13 case12n44q372 (
  .showUpper 43 12 case12n44q371 (
  .showUpper 49 6 case12n44q25 (
  .showUpper 55 6 case12n44q72 (
  .split 34 2 (
  .showUpper 50 7 case12n44q31 (
  .showUpper 53 5 case12n44q54 (
  .showUpper 54 7 case12n44q60 (
  .showUpper 78 4 case12n44q255 (
  .showUpper 111 3 case12n44q532 (
  .showUpper 44 15 case12n44q33 (
  .showLower 59 2 case12n44q245 (
  .showUpper 48 15 case12n44q62 (
  .showUpper 44 14 case12n44q382 (
  .showUpper 57 5 case12n44q1889 (
  .showLower 88 1 case12n44q5741 (
  .showUpper 48 14 case12n44q391 (
  .showUpper 44 13 case12n44q381 (
  .showUpper 45 10 case12n44q91 (
  .showLower 51 2 case12n44q243 (
  .showUpper 48 13 case12n44q390 (
  .showUpper 44 12 case12n44q380 (
  .showUpper 62 6 case12n44q1852 (
  .showUpper 48 12 case12n44q389 (
  .showUpper 50 6 case12n44q34 (
  .showUpper 56 6 case12n44q81 (
  .showUpper 54 6 case12n44q63 (
  .showUpper 60 6 case12n44q108 (
  .split 34 1 (
  .showLower 29 1 case12n44q54 (
  .showUpper 53 4 case12n44q54 (
  .showLower 59 3 case12n44q245 (
  .showLower 17 1 case12n44q99 (
  .showLower 88 2 case12n44q5741 (
  .showLower 94 2 case12n44q5743 (
  .showLower 43 11 case12n44q5396 (
  .showUpper 57 4 case12n44q5714 (
  .showLower 87 4 case12n44q5954 (
  .showLower 60 5 case12n44q5748 (
  .showLower 43 12 case12n44q370 (
  .showLower 49 6 case12n44q374 (
  .showUpper 45 9 case12n44q91 (
  .showLower 51 3 case12n44q243 (
  .showLower 62 5 case12n44q1205 (
  .showUpper 12 0 case12n44q5396 (
  .showUpper 14 0 case12n44q5396 (
  .showUpper 13 0 case12n44q5396 (
  .showUpper 15 0 case12n44q5396 (
  .showLower 30 1 case12n44q5773 (
  .showUpper 62 5 case12n44q5773 (
  .showLower 63 4 case12n44q133 (
  .showLower 76 4 case12n44q5401 (
  .showUpper 97 2 case12n44q5414 (
  .showLower 27 1 case12n44q40 (
  .showUpper 25 0 case12n44q5336 (
  .showUpper 26 0 case12n44q5336 (
  .showUpper 64 5 case12n44q140 (
  .showUpper 108 2 case12n44q358 (
  .showUpper 54 5 case12n44q60 (
  .showLower 50 6 case12n44q5335 (
  .showLower 20 2 case12n44q131 (
  .showLower 61 8 case12n44q5754 (
  .showLower 71 3 case12n44q326 (
  .showLower 7 1 case12n44q5885 (
  .showLower 108 2 case12n44q5885 (
  .showUpper 48 11 case12n44q246 (
  .showLower 48 11 case12n44q5600 (
  .showLower 44 11 case12n44q34 (
  .showLower 56 5 case12n44q242 (
  .showUpper 91 2 case12n44q5624 (
  .showLower 18 1 case12n44q5731 (
  .showUpper 69 5 case12n44q5604 (
  .showLower 70 5 case12n44q5878 (
  .showLower 102 3 case12n44q5875 (
  .showLower 44 12 case12n44q5446 (
  .clash case12n44q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n44q251 (
  .showLower 99 2 case12n44q330 (
  .split 27 0 (
  .showLower 30 1 case12n44q40 (
  .showUpper 51 2 case12n44q40 (
  .showUpper 80 1 case12n44q261 (
  .showLower 84 2 case12n44q5683 (
  .showUpper 45 9 case12n44q243 (
  .showLower 57 5 case12n44q243 (
  .showLower 62 6 case12n44q1205 (
  .showLower 43 12 case12n44q1852 (
  .showUpper 72 6 case12n44q210 (
  .showUpper 88 1 case12n44q5714 (
  .showLower 92 4 case12n44q5737 (
  .showUpper 15 0 case12n44q5772 (
  .showUpper 7 0 case12n44q5888 (
  .showUpper 71 2 case12n44q201 (
  .showUpper 64 5 case12n44q5787 (
  .showUpper 95 4 case12n44q5965 (
  .showUpper 110 1 case12n44q364 (
  .showUpper 47 9 case12n44q326 (
  .showLower 64 5 case12n44q326 (
  .showLower 71 2 case12n44q326 (
  .showLower 29 1 case12n44q5789 (
  .showLower 95 4 case12n44q5789 (
  .showLower 11 1 case12n44q5887 (
  .showLower 103 2 case12n44q5883 (
  .showUpper 76 4 case12n44q5400 (
  .showLower 68 6 case12n44q5844 (
  .showUpper 50 5 case12n44q5665 (
  .showLower 44 11 case12n44q178 (
  .showUpper 44 11 case12n44q242 (
  .showLower 56 6 case12n44q242 (
  .clash case12n44q5444))))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n44q260 (
  .showLower 102 2 case12n44q339 (
  .showUpper 76 4 case12n44q5664 (
  .split 30 0 (
  .showUpper 51 2 case12n44q40 (
  .showLower 29 1 case12n44q5651 (
  .showUpper 49 5 case12n44q5651 (
  .showLower 76 4 case12n44q5651 (
  .showUpper 45 9 case12n44q243 (
  .showLower 57 5 case12n44q243 (
  .showLower 62 6 case12n44q1205 (
  .showLower 43 12 case12n44q5400 (
  .clash case12n44q241))))))))) (
  .showLower 51 3 case12n44q39 (
  .showLower 62 5 case12n44q5772 (
  .split 29 0 (
  .showLower 32 1 case12n44q54 (
  .showUpper 53 4 case12n44q54 (
  .showUpper 49 5 case12n44q5651 (
  .showLower 76 4 case12n44q5651 (
  .showLower 59 3 case12n44q245 (
  .showUpper 43 11 case12n44q241 (
  .showLower 50 6 case12n44q5664 (
  .showLower 88 2 case12n44q5741 (
  .showUpper 43 10 case12n44q370 (
  .showUpper 31 0 case12n44q5408 (
  .showUpper 33 0 case12n44q5410 (
  .clash case12n44q31)))))))))))) (
  .showLower 79 4 case12n44q257 (
  .split 32 0 (
  .showUpper 53 4 case12n44q54 (
  .showUpper 47 9 case12n44q58 (
  .showLower 59 3 case12n44q245 (
  .showUpper 75 6 case12n44q236 (
  .showLower 17 1 case12n44q99 (
  .showLower 22 1 case12n44q99 (
  .showLower 88 2 case12n44q5741 (
  .showUpper 7 0 case12n44q232 (
  .showLower 43 11 case12n44q5396 (
  .showUpper 57 4 case12n44q5714 (
  .showLower 43 12 case12n44q370 (
  .showLower 49 6 case12n44q374 (
  .showUpper 14 0 case12n44q5396 (
  .showUpper 15 0 case12n44q5396 (
  .showUpper 62 5 case12n44q5773 (
  .showUpper 71 2 case12n44q201 (
  .showUpper 64 5 case12n44q140 (
  .clash case12n44q326)))))))))))))))))) (
  .showLower 64 5 case12n44q5790 (
  .split 33 0 (
  .split 31 0 (
  .showUpper 49 5 case12n44q22 (
  .showUpper 50 5 case12n44q31 (
  .showUpper 43 11 case12n44q241 (
  .showUpper 44 11 case12n44q242 (
  .showLower 56 5 case12n44q242 (
  .showUpper 43 10 case12n44q370 (
  .showUpper 62 5 case12n44q1852 (
  .showUpper 57 4 case12n44q5404 (
  .showUpper 88 1 case12n44q5408 (
  .showUpper 44 10 case12n44q379 (
  .showUpper 10 0 case12n44q5458 (
  .showUpper 102 2 case12n44q5458 (
  .showUpper 45 9 case12n44q1205 (
  .showLower 6 1 case12n44q5501 (
  .showUpper 71 2 case12n44q5498 (
  .showLower 59 3 case12n44q304 (
  .clash case12n44q5741))))))))))))))))) (
  .showLower 49 6 case12n44q21 (
  .showLower 50 6 case12n44q30 (
  .showLower 54 6 case12n44q59 (
  .showLower 43 12 case12n44q504 (
  .showLower 44 11 case12n44q34 (
  .showLower 48 11 case12n44q63 (
  .showLower 55 6 case12n44q241 (
  .showLower 44 12 case12n44q379 (
  .showLower 48 12 case12n44q388 (
  .showLower 87 4 case12n44q5717 (
  .showUpper 15 0 case12n44q5394 (
  .showUpper 63 4 case12n44q5402 (
  .showLower 56 6 case12n44q242 (
  .showUpper 11 0 case12n44q5444 (
  .showLower 60 6 case12n44q246 (
  .showUpper 7 0 case12n44q5600 (
  .showUpper 71 1 case12n44q201 (
  .clash case12n44q3305))))))))))))))))))) (
  .showLower 49 6 case12n44q21 (
  .showLower 50 6 case12n44q30 (
  .showUpper 54 5 case12n44q5342 (
  .showLower 43 12 case12n44q504 (
  .showLower 44 11 case12n44q34 (
  .showUpper 48 11 case12n44q246 (
  .showLower 60 5 case12n44q246 (
  .showLower 55 6 case12n44q241 (
  .showUpper 13 0 case12n44q5412 (
  .showUpper 15 0 case12n44q5412 (
  .showLower 44 12 case12n44q379 (
  .showUpper 63 5 case12n44q131 (
  .showUpper 48 10 case12n44q388 (
  .showUpper 110 1 case12n44q5612 (
  .showLower 71 2 case12n44q3305 (
  .showLower 11 1 case12n44q5887 (
  .showLower 56 6 case12n44q242 (
  .clash case12n44q5444)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n44q251 (
  .showLower 82 4 case12n44q266 (
  .showLower 111 3 case12n44q531 (
  .split 27 0 (
  .showUpper 50 7 case12n44q31 (
  .showUpper 51 2 case12n44q40 (
  .showUpper 80 1 case12n44q261 (
  .showUpper 44 15 case12n44q33 (
  .showLower 76 4 case12n44q5665 (
  .showLower 57 5 case12n44q243 (
  .showUpper 44 14 case12n44q382 (
  .showLower 62 5 case12n44q1202 (
  .showLower 24 2 case12n44q87 (
  .showLower 20 1 case12n44q87 (
  .showUpper 88 1 case12n44q5714 (
  .showUpper 44 13 case12n44q381 (
  .showUpper 59 2 case12n44q5741 (
  .showUpper 44 12 case12n44q380 (
  .showLower 53 5 case12n44q245 (
  .showUpper 50 6 case12n44q34 (
  .showUpper 56 6 case12n44q81 (
  .split 32 0 (
  .showLower 29 1 case12n44q54 (
  .showUpper 53 5 case12n44q54 (
  .showLower 59 2 case12n44q245 (
  .showLower 55 6 case12n44q1889 (
  .showUpper 57 5 case12n44q1889 (
  .showLower 88 1 case12n44q5741 (
  .showLower 43 11 case12n44q5400 (
  .showUpper 45 9 case12n44q243 (
  .showLower 51 2 case12n44q243 (
  .showLower 71 2 case12n44q304 (
  .showLower 43 12 case12n44q370 (
  .showLower 62 6 case12n44q1205 (
  .showLower 30 1 case12n44q40 (
  .showLower 49 6 case12n44q241 (
  .showUpper 14 0 case12n44q5394 (
  .showUpper 15 0 case12n44q5394 (
  .showUpper 76 4 case12n44q5400 (
  .showUpper 6 1 case12n44q5498 (
  .showUpper 50 5 case12n44q5665 (
  .showUpper 44 11 case12n44q242 (
  .showLower 56 5 case12n44q242 (
  .showUpper 44 10 case12n44q379 (
  .showUpper 10 0 case12n44q5456 (
  .showUpper 11 0 case12n44q5444 (
  .showLower 7 1 case12n44q5497 (
  .showLower 72 7 case12n44q5507 (
  .showLower 48 13 case12n44q210 (
  .showLower 48 14 case12n44q389 (
  .showLower 48 15 case12n44q390 (
  .showLower 48 16 case12n44q391 (
  .showLower 54 8 case12n44q392 (
  .showLower 60 8 case12n44q392 (
  .clash case12n44q5600))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n44q266 (
  .showUpper 54 7 case12n44q5342 (
  .showUpper 48 15 case12n44q62 (
  .showUpper 48 14 case12n44q391 (
  .showUpper 48 13 case12n44q390 (
  .showUpper 48 12 case12n44q389 (
  .showUpper 54 6 case12n44q63 (
  .showUpper 60 6 case12n44q108 (
  .split 20 1 (
  .showLower 23 1 case12n44q87 (
  .showLower 24 3 case12n44q87 (
  .showUpper 57 5 case12n44q87 (
  .showUpper 45 9 case12n44q243 (
  .showLower 51 2 case12n44q243 (
  .showLower 71 2 case12n44q304 (
  .showLower 62 6 case12n44q1205 (
  .showLower 43 11 case12n44q125 (
  .showUpper 62 6 case12n44q125 (
  .showUpper 72 6 case12n44q210 (
  .showLower 30 1 case12n44q40 (
  .showUpper 14 0 case12n44q121 (
  .showUpper 15 0 case12n44q121 (
  .showLower 43 12 case12n44q370 (
  .showLower 49 6 case12n44q374 (
  .showLower 55 6 case12n44q374 (
  .showUpper 12 0 case12n44q5394 (
  .showUpper 13 0 case12n44q5394 (
  .showLower 88 1 case12n44q5397 (
  .showUpper 7 0 case12n44q206 (
  .showLower 11 1 case12n44q201 (
  .showUpper 71 2 case12n44q201 (
  .showLower 68 7 case12n44q5840 (
  .showUpper 47 9 case12n44q304 (
  .clash case12n44q178))))))))))))))))))))))))) (
  .showUpper 87 4 case12n44q5716 (
  .split 17 0 (
  .showUpper 59 1 case12n44q5741 (
  .showLower 88 1 case12n44q5741 (
  .showUpper 47 9 case12n44q101 (
  .showLower 53 6 case12n44q245 (
  .showLower 43 11 case12n44q5396 (
  .showUpper 57 5 case12n44q5714 (
  .showLower 68 6 case12n44q5840 (
  .showLower 44 11 case12n44q178 (
  .showLower 29 1 case12n44q54 (
  .showLower 43 12 case12n44q370 (
  .showLower 49 6 case12n44q374 (
  .showUpper 45 9 case12n44q243 (
  .showLower 51 2 case12n44q243 (
  .showLower 62 6 case12n44q1205 (
  .showUpper 14 0 case12n44q5396 (
  .showUpper 15 0 case12n44q5396 (
  .showLower 30 1 case12n44q5773 (
  .showLower 44 12 case12n44q379 (
  .showLower 50 6 case12n44q383 (
  .showUpper 33 0 case12n44q21 (
  .showUpper 31 0 case12n44q21 (
  .showUpper 26 0 case12n44q59 (
  .showUpper 25 0 case12n44q5334 (
  .clash case12n44q5353)))))))))))))))))))))))) (
  .showUpper 56 5 case12n44q5370 (
  .showUpper 44 11 case12n44q242 (
  .showUpper 44 10 case12n44q379 (
  .showUpper 50 5 case12n44q34 (
  .showLower 56 5 case12n44q242 (
  .showUpper 10 0 case12n44q5444 (
  .showUpper 11 0 case12n44q5444 (
  .showUpper 31 0 case12n44q5458 (
  .showUpper 33 0 case12n44q5464 (
  .showUpper 16 0 case12n44q5370 (
  .split 24 2 (
  .showLower 23 1 case12n44q87 (
  .showUpper 57 5 case12n44q87 (
  .showUpper 45 9 case12n44q243 (
  .showLower 51 2 case12n44q243 (
  .showLower 71 2 case12n44q304 (
  .showUpper 62 6 case12n44q125 (
  .showUpper 72 6 case12n44q210 (
  .showLower 30 1 case12n44q40 (
  .showUpper 14 0 case12n44q121 (
  .showUpper 15 0 case12n44q121 (
  .showUpper 7 0 case12n44q206 (
  .showLower 6 2 case12n44q10 (
  .clash case12n44q5498))))))))))))) (
  .showUpper 19 0 case12n44q104 (
  .showLower 60 6 case12n44q104 (
  .showLower 89 5 case12n44q292 (
  .showLower 55 6 case12n44q5369 (
  .showLower 48 11 case12n44q5622 (
  .showLower 87 4 case12n44q5727 (
  .showLower 43 11 case12n44q72 (
  .showLower 48 12 case12n44q388 (
  .showLower 43 12 case12n44q370 (
  .showLower 54 6 case12n44q246 (
  .showUpper 7 0 case12n44q5600 (
  .showLower 49 6 case12n44q241 (
  .showUpper 12 0 case12n44q5394 (
  .showUpper 14 0 case12n44q5394 (
  .showUpper 13 0 case12n44q5394 (
  .showUpper 15 0 case12n44q5394 (
  .showLower 30 1 case12n44q5431 (
  .showLower 29 1 case12n44q5431 (
  .showUpper 71 1 case12n44q201 (
  .showUpper 63 5 case12n44q5402 (
  .clash case12n44q3305))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n44q39 (
  .showLower 80 2 case12n44q260 (
  .showUpper 54 7 case12n44q5342 (
  .showUpper 48 15 case12n44q62 (
  .showUpper 48 14 case12n44q391 (
  .showUpper 48 13 case12n44q390 (
  .showUpper 48 12 case12n44q389 (
  .showUpper 54 6 case12n44q63 (
  .split 30 0 (
  .showUpper 51 2 case12n44q40 (
  .showLower 76 4 case12n44q5651 (
  .showLower 57 5 case12n44q243 (
  .showLower 20 1 case12n44q87 (
  .showUpper 56 7 case12n44q5370 (
  .showUpper 44 15 case12n44q80 (
  .showUpper 44 14 case12n44q382 (
  .showUpper 44 13 case12n44q381 (
  .showUpper 44 12 case12n44q380 (
  .showUpper 50 6 case12n44q34 (
  .showUpper 76 4 case12n44q5664 (
  .showLower 29 1 case12n44q5651 (
  .showUpper 49 5 case12n44q5651 (
  .showUpper 43 11 case12n44q241 (
  .showUpper 43 10 case12n44q370 (
  .showUpper 62 5 case12n44q5400 (
  .showUpper 45 9 case12n44q1202 (
  .clash case12n44q1205)))))))))))))))))) (
  .showLower 51 3 case12n44q39 (
  .showUpper 50 7 case12n44q5334 (
  .showUpper 44 15 case12n44q33 (
  .showUpper 44 14 case12n44q382 (
  .showUpper 44 13 case12n44q381 (
  .showUpper 44 12 case12n44q380 (
  .showUpper 50 6 case12n44q34 (
  .showUpper 56 6 case12n44q81 (
  .showUpper 76 4 case12n44q5664 (
  .split 29 0 (
  .showUpper 53 5 case12n44q54 (
  .showUpper 49 5 case12n44q5651 (
  .showLower 76 4 case12n44q5651 (
  .showLower 59 2 case12n44q245 (
  .showUpper 43 11 case12n44q241 (
  .showLower 50 6 case12n44q5664 (
  .showLower 88 1 case12n44q5741 (
  .showUpper 43 10 case12n44q370 (
  .showLower 44 11 case12n44q34 (
  .showUpper 15 0 case12n44q5396 (
  .showUpper 57 4 case12n44q5396 (
  .showUpper 88 1 case12n44q5396 (
  .showLower 44 12 case12n44q379 (
  .showUpper 59 2 case12n44q5741 (
  .showLower 56 6 case12n44q242 (
  .showLower 71 3 case12n44q304 (
  .showUpper 11 0 case12n44q5444 (
  .clash case12n44q201)))))))))))))))))) (
  .showUpper 31 0 case12n44q59 (
  .showLower 54 6 case12n44q59 (
  .showLower 78 4 case12n44q254 (
  .showLower 79 5 case12n44q257 (
  .showLower 48 11 case12n44q63 (
  .showLower 48 12 case12n44q388 (
  .showLower 60 6 case12n44q246 (
  .showUpper 7 0 case12n44q5600 (
  .split 32 0 (
  .showUpper 53 5 case12n44q54 (
  .showLower 59 2 case12n44q245 (
  .showUpper 57 5 case12n44q1889 (
  .showLower 88 1 case12n44q5741 (
  .showUpper 45 10 case12n44q91 (
  .showLower 64 5 case12n44q5786 (
  .split 33 0 (
  .showUpper 49 5 case12n44q22 (
  .showUpper 50 5 case12n44q31 (
  .showUpper 43 11 case12n44q241 (
  .showUpper 44 11 case12n44q242 (
  .showLower 56 5 case12n44q242 (
  .showUpper 43 10 case12n44q370 (
  .showUpper 62 5 case12n44q1852 (
  .showUpper 57 4 case12n44q5404 (
  .showUpper 44 10 case12n44q379 (
  .showUpper 10 0 case12n44q5464 (
  .showUpper 102 2 case12n44q5488 (
  .showUpper 45 9 case12n44q1205 (
  .showLower 6 2 case12n44q5501 (
  .showUpper 71 1 case12n44q5498 (
  .clash case12n44q304))))))))))))))) (
  .showLower 49 6 case12n44q21 (
  .showLower 50 6 case12n44q30 (
  .showLower 52 7 case12n44q45 (
  .showLower 43 12 case12n44q504 (
  .showLower 44 11 case12n44q34 (
  .showLower 46 10 case12n44q50 (
  .showLower 55 6 case12n44q241 (
  .showUpper 15 0 case12n44q5412 (
  .showLower 44 12 case12n44q379 (
  .showLower 71 2 case12n44q3294 (
  .showLower 11 1 case12n44q201 (
  .showLower 56 6 case12n44q242 (
  .clash case12n44q5444)))))))))))))))))))) (
  .showUpper 33 0 case12n44q1 (
  .showLower 49 6 case12n44q21 (
  .showLower 50 6 case12n44q30 (
  .showLower 43 11 case12n44q25 (
  .showLower 44 11 case12n44q34 (
  .showLower 43 12 case12n44q370 (
  .showLower 44 12 case12n44q379 (
  .showLower 55 6 case12n44q241 (
  .showUpper 13 0 case12n44q5394 (
  .showUpper 15 0 case12n44q5394 (
  .showLower 56 6 case12n44q242 (
  .showUpper 11 0 case12n44q5444 (
  .showUpper 63 5 case12n44q131 (
  .showUpper 71 1 case12n44q201 (
  .clash case12n44q3305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n44ok :
    case12n44data.check [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [90015662229,2083870902438,1434923346488,1032294812864,582402969344,1133367062528,2164697006080,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n44part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [90015662229,2083870902438,1434923346488,1032294812864,582402969344,1133367062528,2164697006080,2198989701120] []) :
    ¬Node41 F [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [90015662229,2083870902438,1434923346488,1032294812864,582402969344,1133367062528,2164697006080,2198989701120] :=
  Step41.reject s h o case12n44ok kids

private def case12n45q2 : Source41 := .link 41 [24,30,35,33,25,29,32,26,28,31,34,27] true
private def case12n45q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2164680228864) .latest)
private def case12n45q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2164680228864) .latest)
private def case12n45q21 : Source41 := .link 49 [30,33,29,32,28,31,34] false
private def case12n45q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1133618720768) .latest)
private def case12n45q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1133618720768) .latest)
private def case12n45q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 583258607360) .latest)
private def case12n45q40 : Source41 := .link 51 [29,26,27] true
private def case12n45q54 : Source41 := .link 53 [33,28,31,34,27] true
private def case12n45q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 93394436313) .latest)
private def case12n45q69 : Source41 := .link 55 [22,23,20,21] true
private def case12n45q71 : Source41 := .rule (.triangle (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n45q72 : Source41 := .rule (.outside (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n45q78 : Source41 := .link 56 [22,18,23,19,21] true
private def case12n45q80 : Source41 := .rule (.triangle (.old 2164680228864) (.old 583258607360) .latest)
private def case12n45q81 : Source41 := .rule (.outside (.old 2164680228864) (.old 583258607360) .latest)
private def case12n45q87 : Source41 := .link 57 [22,23,20] true
private def case12n45q90 : Source41 := .rule (.triangle (.old 1031544032480) .latest (.old 2164680228864))
private def case12n45q91 : Source41 := .rule (.triangle (.old 2164680228864) .latest (.old 1031544032480))
private def case12n45q99 : Source41 := .link 59 [17,21] true
private def case12n45q101 : Source41 := .rule (.triangle (.old 2164680228864) (.old 2089906505874) .latest)
private def case12n45q108 : Source41 := .rule (.outside (.old 2164680228864) (.old 93394436313) .latest)
private def case12n45q131 : Source41 := .link 63 [13,33,15,32,20,34] true
private def case12n45q133 : Source41 := .rule (.triangle (.old 1133618720768) (.old 1439016987164) .latest)
private def case12n45q174 : Source41 := .link 68 [33,11,31,21,34,27] false
private def case12n45q178 : Source41 := .rule (.outside (.old 583258607360) (.old 2089906505874) .latest)
private def case12n45q201 : Source41 := .link 71 [15,11,7,27] true
private def case12n45q203 : Source41 := .rule (.triangle (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n45q210 : Source41 := .rule (.outside (.old 1031544032480) (.old 93394436313) .latest)
private def case12n45q236 : Source41 := .rule (.outside (.old 2089906505874) (.old 93394436313) .latest)
private def case12n45q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n45q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest)
private def case12n45q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 1031544032480) .latest)
private def case12n45q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 2089906505874) .latest)
private def case12n45q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest)
private def case12n45q260 : Source41 := .link 80 [26,27] false
private def case12n45q302 : Source41 := .rule (.four (.old 2164680228864) (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n45q322 : Source41 := .rule (.four (.old 1133618720768) (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n45q354 : Source41 := .link 106 [15,11,27] true
private def case12n45q359 : Source41 := .link 108 [7,27] false
private def case12n45q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest .high)
private def case12n45q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 9))
private def case12n45q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 11))
private def case12n45q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 13))
private def case12n45q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 14))
private def case12n45q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 15))
private def case12n45q372 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n45q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest .high)
private def case12n45q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 9))
private def case12n45q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 11))
private def case12n45q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 13))
private def case12n45q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 14))
private def case12n45q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 15))
private def case12n45q381 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest)
private def case12n45q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest .high)
private def case12n45q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest (.excludeSize 9))
private def case12n45q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest (.excludeSize 11))
private def case12n45q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest (.excludeSize 13))
private def case12n45q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest (.excludeSize 14))
private def case12n45q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest (.excludeSize 15))
private def case12n45q390 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680228864) (.old 93394436313) .latest)
private def case12n45q502 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1133618720768) (.old 2164680228864) (.old 1031544032480) .latest .high)
private def case12n45q1212 : Source41 := .rule (.incidenceEq (.old 2164680228864) (.old 1133618720768) (.old 1031544032480) .latest (.old 2199006478336) 2)
private def case12n45q1895 : Source41 := .rule (.incidenceEq (.old 1133618720768) (.old 1031544032480) (.old 2164680228864) .latest (.old 2089906505874) 2)
private def case12n45q3595 : Source41 := .rule (.incidenceEq (.old 1031544032480) .latest (.old 2164680228864) (.old 1133618720768) (.old 2089906505874) 2)
private def case12n45q5300 : Source41 := .link 41 [49,80,24,35,25] false
private def case12n45q5310 : Source41 := .link 41 [54,24,30,35,33] false
private def case12n45q5323 : Source41 := .link 41 [83,24,30,35,33,25,29,28] true
private def case12n45q5332 : Source41 := .link 41 [111,51,24,30,35,33,25,28] false
private def case12n45q5346 : Source41 := .link 42 [56,16,35,20,17] false
private def case12n45q5352 : Source41 := .link 42 [60,16,22,35] false
private def case12n45q5366 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n45q5368 : Source41 := .link 43 [57,49,12,14,13,15,21] false
private def case12n45q5373 : Source41 := .link 43 [62,76,12,13,28,21] true
private def case12n45q5420 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n45q5438 : Source41 := .link 44 [82,56,8,30,10,9,11,32,26] false
private def case12n45q5440 : Source41 := .link 44 [83,56,8,30,10,9,33,11] false
private def case12n45q5449 : Source41 := .link 44 [90,50,8,10,22,9,11] true
private def case12n45q5482 : Source41 := .link 45 [57,71,5,14,10,6,29,26] false
private def case12n45q5491 : Source41 := .link 45 [72,5,14,10,22,15,11] true
private def case12n45q5494 : Source41 := .link 45 [91,71,5,14,10,22,6,29,26] false
private def case12n45q5507 : Source41 := .link 45 [108,62,5,10,11,6,26] true
private def case12n45q5558 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n45q5561 : Source41 := .link 47 [75,1,33,15,11] true
private def case12n45q5579 : Source41 := .link 47 [106,78,59,1,7,4] true
private def case12n45q5580 : Source41 := .link 47 [108,64,1,11,17,4] false
private def case12n45q5598 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n45q5621 : Source41 := .link 48 [88,54,0,18,6,3,19,17,7,4] true
private def case12n45q5622 : Source41 := .link 48 [90,54,0,6,3,20,17,7,4] false
private def case12n45q5623 : Source41 := .link 48 [90,54,0,6,3,20,17,7,4] true
private def case12n45q5667 : Source41 := .link 49 [111,30,33,29,28] true
private def case12n45q5674 : Source41 := .link 50 [76,80] false
private def case12n45q5701 : Source41 := .link 51 [80,29] true
private def case12n45q5717 : Source41 := .link 53 [78,27] true
private def case12n45q5719 : Source41 := .link 53 [82,28] true
private def case12n45q5752 : Source41 := .link 55 [57,21] false
private def case12n45q5756 : Source41 := .link 55 [88,22] false
private def case12n45q5760 : Source41 := .link 55 [91,22,21] false
private def case12n45q5768 : Source41 := .link 56 [90,22] false
private def case12n45q5775 : Source41 := .link 57 [91,22] true
private def case12n45q5811 : Source41 := .link 62 [57,14,15,29] true
private def case12n45q5817 : Source41 := .link 62 [96,14,22,15] true
private def case12n45q5841 : Source41 := .link 64 [114,33,15,21] true
private def case12n45q5996 : Source41 := .link 75 [114,59,108,4] false
private def case12n45q6099 : Source41 := .link 96 [91,29] true

private def case12n45data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4802000000000000000a00000000000040800000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000100000000008000080000000000c10000000000000080088000000000488200000000000050c0800000000000608000800000000000c8000000000000008000800000000000c000800000000049020000000000005001000000000000600008000000000002090000000000000001080000000000580a000000000000680200000000000000018000000000000009000000000000000ac00000000000000c000000000000000b000000000000000e000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498220090000000050c1800180000000608008810000000002c9000c00000000008008880000000000c108800000000058cac00000000000688200800000000070c080a00000000000cc00c0000000005b0b000000000000690208000000000070010a0000000000020d0c00000000007c0e000000000000000be0000000000000022000000000008001800000000000000d000000000000000ec00000000000000f0000000000005be00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bebe00d900000006982288920000000f0c18aa1c000000002cd0cce000000007ccec0f0000000007f0f0f0000000000800ff00000000000fff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,827,0x326b0000000000000000000057001200000070000000000000004700001300000000000000000c000000000000000000000000004300000000384c1400003300000000000000423d37000000000d00000000000000000000005c0000000000000000000000510000560000006c00000000000000000000151d45000000000000004f000018005e00000000002000000000000000004e000000006a0e0049004d000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001b000016001e00000000000000000000000000540000000000000000001900000000000000000000000000000021000000000000000000000000000000003c0023000053000000000000000f00000900000000000000000000000000000061000000000000360000760000000000000000000000002c000000000000006f0000000000000000005f0000640025000000000000000000350000003a00000000000000000000003400000000000000480000000000000000301166000000000000000000000b000000000000000000000000000000000000000000000000730000000000000044000029000000001c0000000000170000001f2b000000000000000000002d00000000004b6e000000000000000000000000000000000000000000000000000000001a000028000000005b3b3e000000000000000000000000000000000000000000220000000000000800000000000069000000400000000000000000000000000000000000750024000000000000003f0000000000000000000000005d1000000000000a0000000000002a000000000000005a0055000000000000310000000000586000000000000000006500000000000068000000270000000000000067000000000072000000072f0000000071000000000000004a00000000000059000000000000000000000000000000000000005200000000000046000000000000260000000000000000060062000000500000000000002e00000039000000006d000000004100000000050000000000740000000000000000000400000063000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40302030302030304030204030505050302030504040403060603030504050604040405050602050504060909070804060a0809080a0808090c08030406080808060703080810101010101010100000000000010102010101010101010115010302020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n45q17 (
  .showUpper 41 9 case12n45q18 (
  .showUpper 42 9 case12n45q18 (
  .showLower 57 4 case12n45q90 (
  .showLower 43 10 case12n45q367 (
  .showLower 44 10 case12n45q376 (
  .showLower 48 10 case12n45q385 (
  .showLower 22 1 case12n45q5775 (
  .showLower 49 5 case12n45q366 (
  .showLower 50 5 case12n45q375 (
  .showLower 54 5 case12n45q384 (
  .showUpper 60 7 case12n45q5352 (
  .showUpper 48 15 case12n45q246 (
  .showUpper 48 14 case12n45q389 (
  .showUpper 48 13 case12n45q388 (
  .showUpper 48 12 case12n45q387 (
  .showUpper 54 6 case12n45q63 (
  .showUpper 60 6 case12n45q108 (
  .split 22 2 (
  .showUpper 55 7 case12n45q69 (
  .showUpper 56 7 case12n45q78 (
  .showUpper 57 5 case12n45q87 (
  .showLower 91 2 case12n45q5775 (
  .showUpper 43 15 case12n45q71 (
  .showUpper 44 15 case12n45q80 (
  .showLower 51 2 case12n45q243 (
  .showUpper 43 14 case12n45q371 (
  .showUpper 44 14 case12n45q380 (
  .showUpper 43 13 case12n45q370 (
  .showUpper 49 6 case12n45q502 (
  .showUpper 44 13 case12n45q379 (
  .showUpper 43 12 case12n45q369 (
  .showUpper 44 12 case12n45q378 (
  .showUpper 55 6 case12n45q72 (
  .showUpper 50 6 case12n45q34 (
  .split 21 1 (
  .showUpper 59 2 case12n45q99 (
  .showLower 53 5 case12n45q245 (
  .showLower 71 2 case12n45q302 (
  .showLower 78 4 case12n45q5717 (
  .split 21 0 (
  .showUpper 55 5 case12n45q69 (
  .showUpper 56 5 case12n45q78 (
  .showUpper 59 1 case12n45q99 (
  .showUpper 43 11 case12n45q241 (
  .showUpper 44 11 case12n45q242 (
  .showLower 53 6 case12n45q245 (
  .showUpper 43 10 case12n45q368 (
  .showUpper 49 5 case12n45q502 (
  .showUpper 44 10 case12n45q377 (
  .showLower 33 2 case12n45q54 (
  .showLower 28 1 case12n45q54 (
  .showLower 31 1 case12n45q54 (
  .showLower 34 1 case12n45q54 (
  .showLower 82 5 case12n45q5719 (
  .showUpper 30 0 case12n45q21 (
  .showUpper 29 0 case12n45q21 (
  .showUpper 32 0 case12n45q21 (
  .showLower 111 2 case12n45q5667 (
  .showUpper 50 5 case12n45q34 (
  .showLower 56 5 case12n45q242 (
  .showUpper 26 0 case12n45q5438 (
  .showUpper 83 3 case12n45q5440 (
  .showLower 24 1 case12n45q2 (
  .showUpper 24 1 case12n45q5310 (
  .showLower 25 1 case12n45q5323 (
  .clash case12n45q5332)))))))))))))))))))))))))) (
  .showLower 55 5 case12n45q5752 (
  .split 15 0 (
  .showUpper 71 3 case12n45q201 (
  .showUpper 106 2 case12n45q354 (
  .split 20 1 (
  .showUpper 57 4 case12n45q87 (
  .showUpper 47 9 case12n45q302 (
  .showLower 59 2 case12n45q302 (
  .showLower 71 3 case12n45q302 (
  .showUpper 1 0 case12n45q5558 (
  .showUpper 4 0 case12n45q5558 (
  .showUpper 78 4 case12n45q5558 (
  .showLower 75 6 case12n45q5561 (
  .showLower 7 1 case12n45q5579 (
  .showLower 48 11 case12n45q236 (
  .showLower 48 12 case12n45q386 (
  .showLower 54 6 case12n45q390 (
  .showLower 60 6 case12n45q390 (
  .clash case12n45q5598)))))))))))))) (
  .split 17 0 (
  .showUpper 59 1 case12n45q99 (
  .showUpper 47 9 case12n45q101 (
  .showLower 53 6 case12n45q245 (
  .showLower 71 3 case12n45q302 (
  .showUpper 68 6 case12n45q178 (
  .showLower 33 2 case12n45q54 (
  .showLower 31 1 case12n45q54 (
  .showLower 34 1 case12n45q54 (
  .showLower 27 1 case12n45q54 (
  .showLower 11 1 case12n45q201 (
  .clash case12n45q174))))))))))) (
  .showUpper 56 5 case12n45q5346 (
  .showUpper 44 11 case12n45q242 (
  .showUpper 44 10 case12n45q377 (
  .showUpper 50 5 case12n45q34 (
  .showLower 56 5 case12n45q242 (
  .showUpper 8 0 case12n45q5420 (
  .showUpper 10 0 case12n45q5420 (
  .showUpper 9 0 case12n45q5420 (
  .showUpper 11 0 case12n45q5420 (
  .showLower 90 3 case12n45q5449 (
  .showLower 7 1 case12n45q201 (
  .showLower 48 12 case12n45q5622 (
  .showUpper 54 5 case12n45q5622 (
  .clash case12n45q246)))))))))))))))))) (
  .showLower 43 11 case12n45q5366 (
  .showLower 43 12 case12n45q368 (
  .showLower 49 6 case12n45q372 (
  .showLower 55 6 case12n45q372 (
  .clash case12n45q5366)))))))))))) (
  .showLower 43 11 case12n45q5368 (
  .showUpper 57 4 case12n45q5752 (
  .showLower 71 2 case12n45q302 (
  .showLower 43 12 case12n45q368 (
  .showLower 49 6 case12n45q372 (
  .showUpper 45 9 case12n45q91 (
  .showLower 51 3 case12n45q243 (
  .showLower 62 5 case12n45q1212 (
  .showUpper 12 0 case12n45q5368 (
  .showUpper 14 0 case12n45q5368 (
  .showUpper 13 0 case12n45q5368 (
  .showUpper 15 0 case12n45q5368 (
  .showLower 29 1 case12n45q5811 (
  .showUpper 62 5 case12n45q5811 (
  .showLower 76 4 case12n45q5373 (
  .showUpper 72 6 case12n45q210 (
  .showLower 26 1 case12n45q40 (
  .showLower 80 2 case12n45q5701 (
  .showUpper 5 1 case12n45q5482 (
  .showLower 50 6 case12n45q5674 (
  .showLower 44 11 case12n45q34 (
  .showLower 44 12 case12n45q377 (
  .showLower 56 6 case12n45q242 (
  .showUpper 10 0 case12n45q5420 (
  .showUpper 11 0 case12n45q5420 (
  .showLower 5 1 case12n45q5491 (
  .showLower 22 2 case12n45q5491 (
  .showUpper 6 0 case12n45q5494 (
  .showUpper 71 2 case12n45q5494 (
  .showLower 108 2 case12n45q5507 (
  .showUpper 47 9 case12n45q302 (
  .showLower 59 3 case12n45q302 (
  .showLower 64 6 case12n45q322 (
  .showUpper 75 6 case12n45q236 (
  .showLower 1 1 case12n45q5561 (
  .showUpper 17 0 case12n45q5580 (
  .clash case12n45q99)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 60 5 case12n45q5352 (
  .showUpper 48 11 case12n45q246 (
  .showUpper 48 10 case12n45q386 (
  .showUpper 54 5 case12n45q63 (
  .showLower 60 5 case12n45q246 (
  .showUpper 0 0 case12n45q5598 (
  .showUpper 6 0 case12n45q5598 (
  .showUpper 3 0 case12n45q5598 (
  .showUpper 7 0 case12n45q5598 (
  .showUpper 4 0 case12n45q5598 (
  .showLower 88 2 case12n45q5621 (
  .showLower 90 2 case12n45q5623 (
  .showLower 55 5 case12n45q5756 (
  .showLower 56 5 case12n45q5768 (
  .split 27 0 (
  .showUpper 51 2 case12n45q40 (
  .showUpper 53 5 case12n45q54 (
  .showLower 57 5 case12n45q243 (
  .showLower 59 2 case12n45q245 (
  .showLower 55 6 case12n45q1895 (
  .showLower 21 1 case12n45q99 (
  .showLower 43 11 case12n45q72 (
  .showLower 43 12 case12n45q368 (
  .showLower 49 6 case12n45q366 (
  .split 13 0 (
  .showUpper 63 7 case12n45q131 (
  .showUpper 43 15 case12n45q133 (
  .showUpper 43 14 case12n45q371 (
  .showUpper 43 13 case12n45q370 (
  .showUpper 43 12 case12n45q369 (
  .showUpper 15 0 case12n45q5366 (
  .showUpper 21 1 case12n45q5368 (
  .showUpper 57 5 case12n45q5368 (
  .showUpper 71 1 case12n45q201 (
  .showUpper 59 2 case12n45q99 (
  .clash case12n45q302))))))))))) (
  .showLower 43 13 case12n45q5366 (
  .showLower 43 14 case12n45q369 (
  .showLower 43 15 case12n45q370 (
  .showLower 43 16 case12n45q371 (
  .showLower 49 8 case12n45q372 (
  .showLower 55 8 case12n45q372 (
  .clash case12n45q5366))))))))))))))))) (
  .showLower 80 1 case12n45q260 (
  .showLower 108 1 case12n45q359 (
  .showUpper 49 7 case12n45q5300 (
  .showUpper 43 15 case12n45q24 (
  .showUpper 43 14 case12n45q371 (
  .showUpper 43 13 case12n45q370 (
  .showUpper 43 12 case12n45q369 (
  .showUpper 49 6 case12n45q25 (
  .showUpper 55 6 case12n45q72 (
  .split 21 1 (
  .showUpper 56 7 case12n45q78 (
  .showUpper 59 2 case12n45q99 (
  .showUpper 44 15 case12n45q80 (
  .showUpper 44 14 case12n45q380 (
  .showUpper 44 13 case12n45q379 (
  .showUpper 44 12 case12n45q378 (
  .showUpper 50 6 case12n45q34 (
  .showUpper 56 6 case12n45q81 (
  .split 11 0 (
  .split 15 0 (
  .showUpper 71 1 case12n45q201 (
  .showUpper 45 9 case12n45q203 (
  .showLower 57 6 case12n45q302 (
  .clash case12n45q3595)))) (
  .showLower 43 11 case12n45q5366 (
  .showLower 43 12 case12n45q368 (
  .showLower 49 6 case12n45q372 (
  .showLower 55 6 case12n45q372 (
  .clash case12n45q5366)))))) (
  .showLower 44 11 case12n45q5420 (
  .showLower 44 12 case12n45q377 (
  .showLower 50 6 case12n45q381 (
  .showLower 56 6 case12n45q381 (
  .clash case12n45q5420)))))))))))))) (
  .showLower 43 11 case12n45q5368 (
  .showUpper 57 4 case12n45q5752 (
  .showUpper 91 1 case12n45q5760 (
  .showLower 43 12 case12n45q368 (
  .showLower 49 6 case12n45q372 (
  .showUpper 96 2 case12n45q6099 (
  .showUpper 14 0 case12n45q5368 (
  .showUpper 15 0 case12n45q5368 (
  .showUpper 62 5 case12n45q5817 (
  .showUpper 71 2 case12n45q201 (
  .showLower 64 6 case12n45q322 (
  .showUpper 47 9 case12n45q302 (
  .showLower 59 3 case12n45q302 (
  .showLower 114 2 case12n45q5841 (
  .showUpper 75 5 case12n45q236 (
  .clash case12n45q5996))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n45ok :
    case12n45data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,2,1,2,1,1,3,1,1] [93394436313,2089906505874,1439016987164,1031544032480,583258607360,1133618720768,2164680228864,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n45part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,2,1,2,1,1,3,1,1] [93394436313,2089906505874,1439016987164,1031544032480,583258607360,1133618720768,2164680228864,2199006478336] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,2,1,2,1,1,3,1,1] [93394436313,2089906505874,1439016987164,1031544032480,583258607360,1133618720768,2164680228864,2199006478336] :=
  Step41.reject s h o case12n45ok kids

private def case12n46q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4329360523264) .latest)
private def case12n46q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4329360523264) .latest)
private def case12n46q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2267238428672) .latest)
private def case12n46q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2267238428672) .latest)
private def case12n46q31 : Source41 := .link 51 [31,34,33,27,32,35,28] true
private def case12n46q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1166516424448) .latest)
private def case12n46q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1166516424448) .latest)
private def case12n46q40 : Source41 := .link 52 [30,27,28] true
private def case12n46q54 : Source41 := .link 54 [29,34,32,35,28] true
private def case12n46q59 : Source41 := .link 55 [26,30,33,27,32,35,28] false
private def case12n46q60 : Source41 := .link 55 [26,30,33,27,32,35,28] true
private def case12n46q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 186251083993) .latest)
private def case12n46q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 186251083993) .latest)
private def case12n46q72 : Source41 := .rule (.outside (.old 4329360523264) (.old 2267238428672) .latest)
private def case12n46q78 : Source41 := .link 57 [23,18,24,19,22] true
private def case12n46q80 : Source41 := .rule (.triangle (.old 4329360523264) (.old 1166516424448) .latest)
private def case12n46q81 : Source41 := .rule (.outside (.old 4329360523264) (.old 1166516424448) .latest)
private def case12n46q90 : Source41 := .rule (.triangle (.old 2063089061088) .latest (.old 4329360523264))
private def case12n46q91 : Source41 := .rule (.triangle (.old 4329360523264) .latest (.old 2063089061088))
private def case12n46q98 : Source41 := .link 60 [17,22] false
private def case12n46q99 : Source41 := .link 60 [17,22] true
private def case12n46q100 : Source41 := .rule (.three (.old 4329360523264) (.old 4179812845714) .latest)
private def case12n46q101 : Source41 := .rule (.triangle (.old 4329360523264) (.old 4179812845714) .latest)
private def case12n46q105 : Source41 := .link 61 [18,24,19,21,17,22] true
private def case12n46q107 : Source41 := .rule (.triangle (.old 4329360523264) (.old 186251083993) .latest)
private def case12n46q108 : Source41 := .rule (.outside (.old 4329360523264) (.old 186251083993) .latest)
private def case12n46q131 : Source41 := .link 64 [13,20,34,15,33,21,35] true
private def case12n46q133 : Source41 := .rule (.triangle (.old 2267238428672) (.old 2878034455068) .latest)
private def case12n46q139 : Source41 := .link 65 [29,34,15,32,22,35] false
private def case12n46q143 : Source41 := .rule (.outside (.old 2267238428672) (.old 4179812845714) .latest)
private def case12n46q160 : Source41 := .rule (.outside (.old 1166516424448) (.old 2063089061088) .latest)
private def case12n46q174 : Source41 := .link 69 [34,11,32,22,35,28] false
private def case12n46q178 : Source41 := .rule (.outside (.old 1166516424448) (.old 4179812845714) .latest)
private def case12n46q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n46q210 : Source41 := .rule (.outside (.old 2063089061088) (.old 186251083993) .latest)
private def case12n46q236 : Source41 := .rule (.outside (.old 4179812845714) (.old 186251083993) .latest)
private def case12n46q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest)
private def case12n46q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest)
private def case12n46q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 2063089061088) .latest)
private def case12n46q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 4179812845714) .latest)
private def case12n46q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest)
private def case12n46q260 : Source41 := .link 81 [27,28] false
private def case12n46q261 : Source41 := .link 81 [27,28] true
private def case12n46q278 : Source41 := .link 86 [33,27,35,28] false
private def case12n46q304 : Source41 := .rule (.four (.old 4329360523264) (.old 2063089061088) (.old 4179812845714) .latest)
private def case12n46q324 : Source41 := .rule (.four (.old 2267238428672) (.old 2063089061088) (.old 4179812845714) .latest)
private def case12n46q340 : Source41 := .link 103 [11,28] false
private def case12n46q364 : Source41 := .link 111 [4,35,28] false
private def case12n46q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest .high)
private def case12n46q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 9))
private def case12n46q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 11))
private def case12n46q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 13))
private def case12n46q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 14))
private def case12n46q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest (.excludeSize 15))
private def case12n46q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360523264) (.old 2267238428672) .latest)
private def case12n46q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest .high)
private def case12n46q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest (.excludeSize 9))
private def case12n46q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest (.excludeSize 11))
private def case12n46q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest (.excludeSize 13))
private def case12n46q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest (.excludeSize 14))
private def case12n46q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest (.excludeSize 15))
private def case12n46q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360523264) (.old 1166516424448) .latest)
private def case12n46q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest (.excludeSize 9))
private def case12n46q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest (.excludeSize 11))
private def case12n46q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest (.excludeSize 13))
private def case12n46q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest (.excludeSize 14))
private def case12n46q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest (.excludeSize 15))
private def case12n46q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360523264) (.old 186251083993) .latest)
private def case12n46q666 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1166516424448) (.old 4179812845714) .latest (.old 4329360523264) 2)
private def case12n46q1213 : Source41 := .rule (.incidenceEq (.old 4329360523264) (.old 2267238428672) (.old 2063089061088) .latest (.old 4398012956672) 2)
private def case12n46q1858 : Source41 := .rule (.transfer (.old 2267238428672) (.old 2063089061088) (.old 4398012956672) (.old 4179812845714) .latest .high)
private def case12n46q1888 : Source41 := .rule (.incidence (.old 2267238428672) (.old 2063089061088) (.old 4329360523264) .latest)
private def case12n46q1895 : Source41 := .rule (.incidenceEq (.old 2267238428672) (.old 2063089061088) (.old 4329360523264) .latest (.old 4179812845714) 2)
private def case12n46q5308 : Source41 := .link 42 [50,81,25,36,26] false
private def case12n46q5352 : Source41 := .link 43 [57,89,16,36,17] false
private def case12n46q5358 : Source41 := .link 43 [61,16,23,36,20] false
private def case12n46q5372 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n46q5374 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n46q5378 : Source41 := .link 44 [63,77,12,13,29,22] false
private def case12n46q5388 : Source41 := .link 44 [79,63,12,31,13,33,22] false
private def case12n46q5398 : Source41 := .link 44 [91,50,97,12,14,13,22] false
private def case12n46q5426 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n46q5490 : Source41 := .link 46 [58,72,5,14,10,6,30,27] false
private def case12n46q5499 : Source41 := .link 46 [73,5,14,10,23,20,15,11] true
private def case12n46q5503 : Source41 := .link 46 [89,67,5,14,15,6,30,7] true
private def case12n46q5507 : Source41 := .link 46 [98,72,5,14,10,23,20,6,27] true
private def case12n46q5568 : Source41 := .link 48 [65,103,1,17,7,4] false
private def case12n46q5572 : Source41 := .link 48 [72,79,60,1,4] false
private def case12n46q5575 : Source41 := .link 48 [76,1,29,34,15,11] true
private def case12n46q5602 : Source41 := .link 48 [116,72,60,1,29,34,4] false
private def case12n46q5608 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n46q5624 : Source41 := .link 49 [86,61,0,26,6,30,3,32,7,4] false
private def case12n46q5662 : Source41 := .link 50 [77,29,30] false
private def case12n46q5663 : Source41 := .link 50 [77,29,30] true
private def case12n46q5680 : Source41 := .link 51 [77,81] false
private def case12n46q5681 : Source41 := .link 51 [77,81] true
private def case12n46q5709 : Source41 := .link 52 [81,30] true
private def case12n46q5725 : Source41 := .link 54 [79,28] true
private def case12n46q5727 : Source41 := .link 54 [83,29] true
private def case12n46q5731 : Source41 := .link 54 [87,29,34] true
private def case12n46q5737 : Source41 := .link 54 [116,29,34,28] true
private def case12n46q5756 : Source41 := .link 56 [58,22] false
private def case12n46q5777 : Source41 := .link 58 [89,91] true
private def case12n46q5818 : Source41 := .link 63 [58,14,15,30] false
private def case12n46q5819 : Source41 := .link 63 [58,14,15,30] true
private def case12n46q5902 : Source41 := .link 69 [83,11,22] false
private def case12n46q5965 : Source41 := .link 72 [110,15,11] true
private def case12n46q5974 : Source41 := .link 73 [110,98,6,27] false
private def case12n46q6000 : Source41 := .link 76 [60,87,7,4] false
private def case12n46q6006 : Source41 := .link 76 [111,60,32,7] false
private def case12n46q6114 : Source41 := .link 97 [89,15] false

private def case12n46data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1400000000000081000000000000009000000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000001000000000100000800000000018200000000000001000880000000009104000000000000a180800000000000c1000080000000000190000000000000010000800000000001800080000000009004000000000000a002000000000000c00008000000000004120000000000000003080000000000b014000000000000d004000000000000000280000000000000120000000000000014c00000000000001800000000000000160000000000000003000000000000001c0000000000009100000000000000a180000000000000c100000000000000b180000000000000d100000000000000e1800000000000000180000000000000b400000000000000d200000000000000e000000000000000f8000000000000009104200900000000a182800180000000c1000881000000000592000c0000000001000888000000000183088000000000b194c00000000000d104008000000000e18080a000000000019800c000000000b416000000000000d204080000000000e0030a0000000000041b0c0000000000f81c0000000000000016e0000000000000042000000000010003800000000000001b000000000000001cc00000000000001f000000000000b5c0000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b5d6e00d90000000d304288920000001e1838aa1c0000000059b0cce00000000f99cc0f000000000fe1f0f0000000001001ff00000000001ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1053,0x4d00002b0000003600000000440000000000760a000000002f000000003b0000004e00000000000000000012000000000b00000000000000000000000000000000000000000000000000001d000000000000000000000000000000000000002e13000071003d000000000c0000000000000000000000000000000000000000600000000000000000000000000000302c0000000000000000000000006b0000001e410000002300000000000000000000005c00000000000000000000000000000000000000000000005f140000000000000000004a0000000000000000000d182a0000430000000000000000000000000000000038000000000000004b00003200000000000000000000000000500000000000000000000000000000000000000000000000000055002100000000000000000000000000000000000000510000000000000028003300001f000000000000263c00240000000000000000000000006900000000000052570000480000000031000000000066000000000000000000000000000000000000000000000000000000000000700000000000000015000000000000000000000054000000006e000000000000000000005a0000000000003a000000000e0019000000000000000000000000000000730000372d00000000000000000000340000004f6c0000000000000000610000000000000000000000000000000000005e00000000000000000000090000000000000000000000110000000000006800000000000000001c00000000004c0000000000000000000000000000000000000000000000000000000000000000000000000000220000000000000000460000006700000000000000005900000000000017000000000000650000000000005d00000000000063000000000029580000000000000000203e000000000000000000000000270000000000250000000000000000000000000000000000000035000000000000006f000042000000000000000000000000750000000000006d00000000000000000000000000000000000000000000000000000000000000000000400000720000000000000008000000000010000000000056001b000000000000000000000000000000620000390000000000000045000000000000000000160000000000007400000000000000000000000000000000000000005b00000000000000000000000000000000000000470000000000000000006400000000000000006a0000000000000000000700000f0000001a00000000000000000000000000000000000000000000000000000000004900000000003f00000000000000000000000000000000530000000600000000000000000000000000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403030303040404020303060605040203050404040308060203060405020604050406050602050504060909070804060c0809080a0808090c0803040608080806070308081010101010101010000000000001020101010101010101011502020201010101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n46q17 (
  .showUpper 42 9 case12n46q18 (
  .showUpper 43 9 case12n46q18 (
  .showLower 58 4 case12n46q90 (
  .showLower 60 1 case12n46q100 (
  .showLower 44 10 case12n46q369 (
  .showLower 45 10 case12n46q378 (
  .showLower 49 10 case12n46q387 (
  .showLower 50 5 case12n46q368 (
  .showLower 51 5 case12n46q377 (
  .split 28 0 (
  .showUpper 51 7 case12n46q31 (
  .showUpper 52 2 case12n46q40 (
  .showUpper 54 5 case12n46q54 (
  .showUpper 45 15 case12n46q33 (
  .showLower 58 5 case12n46q243 (
  .showLower 60 2 case12n46q245 (
  .showUpper 45 14 case12n46q382 (
  .showLower 56 6 case12n46q1895 (
  .showLower 22 1 case12n46q99 (
  .showUpper 45 13 case12n46q381 (
  .showLower 44 11 case12n46q72 (
  .showUpper 45 12 case12n46q380 (
  .showLower 44 12 case12n46q370 (
  .showUpper 57 6 case12n46q81 (
  .showLower 50 6 case12n46q368 (
  .split 13 0 (
  .showUpper 64 7 case12n46q131 (
  .showUpper 44 15 case12n46q133 (
  .showUpper 44 14 case12n46q373 (
  .showUpper 44 13 case12n46q372 (
  .showUpper 44 12 case12n46q371 (
  .showUpper 15 0 case12n46q5372 (
  .showUpper 22 1 case12n46q5374 (
  .showUpper 58 5 case12n46q5374 (
  .showUpper 72 2 case12n46q201 (
  .showUpper 60 2 case12n46q99 (
  .showUpper 46 9 case12n46q243 (
  .showLower 52 2 case12n46q243 (
  .showUpper 48 9 case12n46q304 (
  .showLower 72 2 case12n46q304 (
  .showLower 54 5 case12n46q245 (
  .showLower 63 6 case12n46q1213 (
  .showLower 11 1 case12n46q201 (
  .showLower 34 1 case12n46q54 (
  .showLower 32 1 case12n46q54 (
  .showLower 35 2 case12n46q54 (
  .showLower 79 5 case12n46q5725 (
  .showUpper 31 0 case12n46q5388 (
  .showUpper 33 0 case12n46q5388 (
  .showUpper 51 5 case12n46q31 (
  .showLower 69 6 case12n46q174 (
  .showUpper 45 11 case12n46q242 (
  .showLower 45 11 case12n46q178 (
  .clash case12n46q379)))))))))))))))))))))))))))) (
  .showLower 44 13 case12n46q5372 (
  .showLower 44 14 case12n46q371 (
  .showLower 44 15 case12n46q372 (
  .showLower 44 16 case12n46q373 (
  .showLower 50 8 case12n46q374 (
  .showLower 56 8 case12n46q374 (
  .clash case12n46q5372))))))))))))))))))))))) (
  .showLower 81 1 case12n46q260 (
  .showLower 103 1 case12n46q340 (
  .showUpper 50 7 case12n46q5308 (
  .showUpper 44 15 case12n46q24 (
  .showUpper 44 14 case12n46q373 (
  .showUpper 44 13 case12n46q372 (
  .showUpper 44 12 case12n46q371 (
  .showUpper 50 6 case12n46q25 (
  .showUpper 56 6 case12n46q72 (
  .split 22 1 (
  .showUpper 57 7 case12n46q78 (
  .showUpper 60 2 case12n46q99 (
  .showUpper 61 7 case12n46q105 (
  .showUpper 45 15 case12n46q80 (
  .showLower 54 5 case12n46q245 (
  .showUpper 49 15 case12n46q107 (
  .showUpper 45 14 case12n46q382 (
  .showLower 79 4 case12n46q5725 (
  .showLower 83 4 case12n46q5727 (
  .showLower 87 3 case12n46q5731 (
  .showUpper 49 14 case12n46q391 (
  .showUpper 45 13 case12n46q381 (
  .showUpper 49 13 case12n46q390 (
  .showUpper 45 12 case12n46q380 (
  .showUpper 49 12 case12n46q389 (
  .showUpper 51 6 case12n46q34 (
  .showUpper 57 6 case12n46q81 (
  .showUpper 55 6 case12n46q63 (
  .showUpper 61 6 case12n46q108 (
  .showLower 61 4 case12n46q246 (
  .split 29 0 (
  .showLower 34 1 case12n46q54 (
  .showLower 32 1 case12n46q54 (
  .showLower 35 2 case12n46q54 (
  .showUpper 54 5 case12n46q54 (
  .showLower 83 5 case12n46q5727 (
  .showLower 111 3 case12n46q364 (
  .showUpper 48 9 case12n46q245 (
  .showLower 60 2 case12n46q245 (
  .showLower 69 6 case12n46q666 (
  .showLower 45 11 case12n46q178 (
  .showUpper 69 6 case12n46q178 (
  .showUpper 76 6 case12n46q236 (
  .showUpper 7 0 case12n46q6006 (
  .showLower 17 1 case12n46q99 (
  .showLower 22 1 case12n46q99 (
  .showUpper 58 5 case12n46q1895 (
  .showUpper 11 0 case12n46q174 (
  .showUpper 72 2 case12n46q201 (
  .showLower 45 12 case12n46q379 (
  .showLower 57 6 case12n46q383 (
  .showUpper 89 1 case12n46q5352 (
  .showLower 52 2 case12n46q243 (
  .showUpper 46 9 case12n46q304 (
  .showLower 58 5 case12n46q304 (
  .showLower 72 2 case12n46q304 (
  .showLower 63 6 case12n46q1213 (
  .showLower 89 1 case12n46q5777 (
  .showLower 91 4 case12n46q5777 (
  .showUpper 1 1 case12n46q5572 (
  .showLower 15 1 case12n46q5575 (
  .showLower 44 12 case12n46q1858 (
  .showLower 97 2 case12n46q6114 (
  .showUpper 50 5 case12n46q5398 (
  .clash case12n46q241)))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showLower 22 1 case12n46q99 (
  .showUpper 60 1 case12n46q99 (
  .showUpper 58 5 case12n46q5756 (
  .showUpper 48 9 case12n46q101 (
  .showLower 54 6 case12n46q245 (
  .showLower 72 3 case12n46q304 (
  .showUpper 65 6 case12n46q143 (
  .showUpper 69 6 case12n46q178 (
  .showUpper 76 6 case12n46q236 (
  .showLower 34 1 case12n46q54 (
  .showLower 32 1 case12n46q54 (
  .showLower 35 2 case12n46q54 (
  .showLower 116 3 case12n46q5737 (
  .showUpper 15 0 case12n46q139 (
  .showUpper 11 0 case12n46q174 (
  .showLower 1 1 case12n46q5575 (
  .clash case12n46q5602))))))))))))))))) (
  .split 22 0 (
  .showUpper 60 1 case12n46q99 (
  .showUpper 48 9 case12n46q101 (
  .showLower 54 6 case12n46q245 (
  .showLower 72 2 case12n46q304 (
  .showLower 34 1 case12n46q54 (
  .showLower 32 1 case12n46q54 (
  .showLower 35 2 case12n46q54 (
  .showLower 116 3 case12n46q5737 (
  .showUpper 1 1 case12n46q5602 (
  .showUpper 72 3 case12n46q5602 (
  .showLower 58 5 case12n46q304 (
  .showLower 56 5 case12n46q1888 (
  .split 11 0 (
  .split 15 0 (
  .showLower 7 1 case12n46q201 (
  .showLower 76 6 case12n46q5575 (
  .showLower 49 11 case12n46q236 (
  .showLower 49 12 case12n46q388 (
  .showLower 55 6 case12n46q392 (
  .showLower 61 6 case12n46q392 (
  .clash case12n46q5608))))))) (
  .showLower 44 11 case12n46q5372 (
  .showLower 44 12 case12n46q370 (
  .showLower 50 6 case12n46q374 (
  .showLower 56 6 case12n46q374 (
  .clash case12n46q5372)))))) (
  .showLower 69 6 case12n46q174 (
  .showLower 45 11 case12n46q178 (
  .showLower 45 12 case12n46q379 (
  .showLower 51 6 case12n46q383 (
  .showLower 57 6 case12n46q383 (
  .clash case12n46q5426))))))))))))))))))) (
  .showLower 60 2 case12n46q98 (
  .showLower 56 5 case12n46q5756 (
  .showUpper 58 5 case12n46q5756 (
  .showLower 72 2 case12n46q304 (
  .showLower 52 2 case12n46q243 (
  .split 27 0 (
  .showLower 30 1 case12n46q40 (
  .showUpper 52 2 case12n46q40 (
  .showUpper 81 1 case12n46q261 (
  .showUpper 77 4 case12n46q5662 (
  .showLower 58 5 case12n46q243 (
  .showUpper 51 5 case12n46q5681 (
  .showLower 77 4 case12n46q5681 (
  .showUpper 63 6 case12n46q5378 (
  .showUpper 15 0 case12n46q5818 (
  .showUpper 45 11 case12n46q242 (
  .showLower 57 5 case12n46q242 (
  .showUpper 45 10 case12n46q379 (
  .showUpper 11 0 case12n46q5426 (
  .showLower 7 1 case12n46q201 (
  .showUpper 72 2 case12n46q201 (
  .showLower 76 6 case12n46q6000 (
  .showUpper 48 9 case12n46q304 (
  .showLower 49 11 case12n46q236 (
  .showLower 49 12 case12n46q388 (
  .showLower 55 6 case12n46q392 (
  .showLower 61 6 case12n46q392 (
  .clash case12n46q5608)))))))))))))))))))))) (
  .showLower 81 2 case12n46q260 (
  .showUpper 77 4 case12n46q5680 (
  .split 30 0 (
  .showUpper 52 2 case12n46q40 (
  .showUpper 50 5 case12n46q5663 (
  .showLower 77 4 case12n46q5663 (
  .showUpper 46 9 case12n46q243 (
  .showLower 58 5 case12n46q243 (
  .showLower 63 6 case12n46q1213 (
  .showUpper 44 11 case12n46q241 (
  .clash case12n46q5378)))))))) (
  .split 15 0 (
  .split 11 0 (
  .showUpper 72 2 case12n46q201 (
  .showLower 110 2 case12n46q5965 (
  .showUpper 46 9 case12n46q304 (
  .showLower 58 5 case12n46q304 (
  .showUpper 5 0 case12n46q5490 (
  .showUpper 14 0 case12n46q5490 (
  .showUpper 10 0 case12n46q5490 (
  .showUpper 6 0 case12n46q5490 (
  .showLower 98 3 case12n46q5507 (
  .showLower 73 6 case12n46q5974 (
  .showLower 49 11 case12n46q210 (
  .showUpper 73 6 case12n46q210 (
  .showLower 23 2 case12n46q5499 (
  .showLower 20 1 case12n46q5499 (
  .showUpper 61 5 case12n46q5358 (
  .showUpper 49 11 case12n46q246 (
  .clash case12n46q388))))))))))))))))) (
  .showLower 69 6 case12n46q5902 (
  .split 7 0 (
  .showUpper 72 2 case12n46q201 (
  .showUpper 46 9 case12n46q304 (
  .showUpper 48 9 case12n46q304 (
  .showLower 58 5 case12n46q304 (
  .showUpper 5 0 case12n46q5490 (
  .showUpper 14 0 case12n46q5490 (
  .showUpper 6 0 case12n46q5490 (
  .showUpper 67 6 case12n46q160 (
  .showLower 89 2 case12n46q5503 (
  .showLower 45 11 case12n46q178 (
  .showUpper 57 5 case12n46q5352 (
  .showUpper 45 11 case12n46q242 (
  .clash case12n46q379))))))))))))) (
  .split 35 1 (
  .showUpper 54 5 case12n46q54 (
  .showUpper 48 9 case12n46q245 (
  .showLower 45 11 case12n46q178 (
  .showLower 45 12 case12n46q379 (
  .showLower 51 6 case12n46q383 (
  .showLower 57 6 case12n46q383 (
  .clash case12n46q5426))))))) (
  .showLower 86 4 case12n46q278 (
  .split 32 0 (
  .showUpper 54 5 case12n46q54 (
  .showUpper 48 9 case12n46q245 (
  .showLower 45 11 case12n46q178 (
  .showLower 45 12 case12n46q379 (
  .showLower 51 6 case12n46q383 (
  .showLower 57 6 case12n46q383 (
  .clash case12n46q5426))))))) (
  .showLower 55 6 case12n46q59 (
  .showLower 49 11 case12n46q5624 (
  .showUpper 61 5 case12n46q5624 (
  .showUpper 49 11 case12n46q246 (
  .showLower 61 5 case12n46q246 (
  .clash case12n46q5608)))))))))))) (
  .showLower 44 11 case12n46q5372 (
  .showLower 44 12 case12n46q370 (
  .showLower 50 6 case12n46q374 (
  .showLower 56 6 case12n46q374 (
  .clash case12n46q5372)))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n46q5374 (
  .showUpper 58 4 case12n46q5756 (
  .showLower 72 2 case12n46q304 (
  .showLower 44 12 case12n46q370 (
  .showLower 50 6 case12n46q374 (
  .showUpper 46 9 case12n46q91 (
  .showLower 52 3 case12n46q243 (
  .showLower 63 5 case12n46q1213 (
  .showUpper 14 0 case12n46q5374 (
  .showUpper 15 0 case12n46q5374 (
  .showUpper 77 5 case12n46q5378 (
  .showLower 77 4 case12n46q5663 (
  .showLower 81 2 case12n46q5709 (
  .showUpper 63 5 case12n46q5819 (
  .showLower 51 6 case12n46q5680 (
  .showUpper 51 7 case12n46q5681 (
  .showUpper 26 0 case12n46q5308 (
  .showUpper 45 15 case12n46q33 (
  .showLower 45 11 case12n46q34 (
  .showUpper 55 7 case12n46q60 (
  .showLower 45 12 case12n46q379 (
  .showUpper 45 14 case12n46q382 (
  .showUpper 49 15 case12n46q62 (
  .showUpper 45 13 case12n46q381 (
  .showUpper 49 14 case12n46q391 (
  .showUpper 45 12 case12n46q380 (
  .showUpper 49 13 case12n46q390 (
  .showUpper 51 6 case12n46q34 (
  .showLower 57 6 case12n46q242 (
  .showUpper 49 12 case12n46q389 (
  .showUpper 11 0 case12n46q5426 (
  .showLower 7 1 case12n46q201 (
  .showUpper 72 2 case12n46q201 (
  .showUpper 48 9 case12n46q304 (
  .showLower 60 3 case12n46q304 (
  .showLower 65 6 case12n46q324 (
  .showUpper 76 6 case12n46q236 (
  .showLower 1 1 case12n46q5575 (
  .showUpper 17 0 case12n46q5568 (
  .clash case12n46q99)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n46ok :
    case12n46data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [186251083993,4179812845714,2878034455068,2063089061088,1166516424448,2267238428672,4329360523264,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n46part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [186251083993,4179812845714,2878034455068,2063089061088,1166516424448,2267238428672,4329360523264,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [186251083993,4179812845714,2878034455068,2063089061088,1166516424448,2267238428672,4329360523264,4398012956672] :=
  Step41.reject s h o case12n46ok kids

private def case12n47q1 : Source41 := .link 42 [26,31,36,34,33,27,32,28,30,35,29] false
private def case12n47q14 : Source41 := .link 48 [1,33,22,15,11,17,30,23,7,4,35,29] true
private def case12n47q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4329394077696) .latest)
private def case12n47q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4329394077696) .latest)
private def case12n47q21 : Source41 := .link 50 [31,34,33,32,30,35] false
private def case12n47q22 : Source41 := .link 50 [31,34,33,32,30,35] true
private def case12n47q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2266735112192) .latest)
private def case12n47q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2266735112192) .latest)
private def case12n47q30 : Source41 := .link 51 [34,33,32,28,35,29] false
private def case12n47q31 : Source41 := .link 51 [34,33,32,28,35,29] true
private def case12n47q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1164805148416) .latest)
private def case12n47q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1164805148416) .latest)
private def case12n47q39 : Source41 := .link 52 [31,28,29] false
private def case12n47q40 : Source41 := .link 52 [31,28,29] true
private def case12n47q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2064590621920) .latest)
private def case12n47q45 : Source41 := .link 53 [36,34,28,35,29] false
private def case12n47q46 : Source41 := .link 53 [36,34,28,35,29] true
private def case12n47q50 : Source41 := .rule (.outside (.old 2869847173660) .latest (.old 4397979402240))
private def case12n47q54 : Source41 := .link 54 [33,30,35,29] true
private def case12n47q57 : Source41 := .rule (.triangle (.old 4167741638802) .latest (.old 4397979402240))
private def case12n47q58 : Source41 := .rule (.triangle (.old 4397979402240) .latest (.old 4167741638802))
private def case12n47q59 : Source41 := .link 55 [27,32,28,30,35,29] false
private def case12n47q60 : Source41 := .link 55 [27,32,28,30,35,29] true
private def case12n47q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 178151882969) .latest)
private def case12n47q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 178151882969) .latest)
private def case12n47q72 : Source41 := .rule (.outside (.old 4329394077696) (.old 2266735112192) .latest)
private def case12n47q80 : Source41 := .rule (.triangle (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n47q81 : Source41 := .rule (.outside (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n47q90 : Source41 := .rule (.triangle (.old 2064590621920) .latest (.old 4329394077696))
private def case12n47q91 : Source41 := .rule (.triangle (.old 4329394077696) .latest (.old 2064590621920))
private def case12n47q99 : Source41 := .link 60 [22,17,23] true
private def case12n47q100 : Source41 := .rule (.three (.old 4329394077696) (.old 4167741638802) .latest)
private def case12n47q101 : Source41 := .rule (.triangle (.old 4329394077696) (.old 4167741638802) .latest)
private def case12n47q105 : Source41 := .link 61 [18,25,19,21,17,23] true
private def case12n47q107 : Source41 := .rule (.triangle (.old 4329394077696) (.old 178151882969) .latest)
private def case12n47q108 : Source41 := .rule (.outside (.old 4329394077696) (.old 178151882969) .latest)
private def case12n47q131 : Source41 := .link 64 [13,34,20,15,21,35] true
private def case12n47q133 : Source41 := .rule (.triangle (.old 2266735112192) (.old 2869847173660) .latest)
private def case12n47q139 : Source41 := .link 65 [33,22,15,30,23,35] false
private def case12n47q140 : Source41 := .link 65 [33,22,15,30,23,35] true
private def case12n47q174 : Source41 := .link 69 [33,22,11,23,35,29] false
private def case12n47q178 : Source41 := .rule (.outside (.old 1164805148416) (.old 4167741638802) .latest)
private def case12n47q201 : Source41 := .link 72 [15,11,7,29] true
private def case12n47q232 : Source41 := .link 76 [17,30,23,7,4,35,29] false
private def case12n47q233 : Source41 := .link 76 [17,30,23,7,4,35,29] true
private def case12n47q236 : Source41 := .rule (.outside (.old 4167741638802) (.old 178151882969) .latest)
private def case12n47q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest)
private def case12n47q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n47q243 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 2064590621920) .latest)
private def case12n47q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 4167741638802) .latest)
private def case12n47q246 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest)
private def case12n47q254 : Source41 := .link 79 [33,30,35] false
private def case12n47q255 : Source41 := .link 79 [33,30,35] true
private def case12n47q260 : Source41 := .link 81 [28,29] false
private def case12n47q261 : Source41 := .link 81 [28,29] true
private def case12n47q266 : Source41 := .link 83 [33,35,29] false
private def case12n47q275 : Source41 := .link 85 [35,29] false
private def case12n47q291 : Source41 := .link 90 [22,23] false
private def case12n47q298 : Source41 := .link 92 [24,25] true
private def case12n47q306 : Source41 := .rule (.four (.old 4329394077696) (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n47q310 : Source41 := .rule (.four (.old 4329394077696) (.old 2869847173660) (.old 4167741638802) .latest)
private def case12n47q328 : Source41 := .rule (.four (.old 2266735112192) (.old 2064590621920) (.old 4167741638802) .latest)
private def case12n47q330 : Source41 := .link 100 [15,35] false
private def case12n47q331 : Source41 := .link 100 [15,35] true
private def case12n47q364 : Source41 := .link 111 [7,29] true
private def case12n47q370 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest .high)
private def case12n47q371 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 9))
private def case12n47q372 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 11))
private def case12n47q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 13))
private def case12n47q374 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 14))
private def case12n47q375 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest (.excludeSize 15))
private def case12n47q376 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394077696) (.old 2266735112192) .latest)
private def case12n47q379 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest .high)
private def case12n47q380 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 9))
private def case12n47q381 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 11))
private def case12n47q382 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 13))
private def case12n47q383 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 14))
private def case12n47q384 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest (.excludeSize 15))
private def case12n47q385 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394077696) (.old 1164805148416) .latest)
private def case12n47q388 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest .high)
private def case12n47q389 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest (.excludeSize 9))
private def case12n47q390 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest (.excludeSize 11))
private def case12n47q391 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest (.excludeSize 13))
private def case12n47q392 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest (.excludeSize 14))
private def case12n47q393 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest (.excludeSize 15))
private def case12n47q394 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394077696) (.old 178151882969) .latest)
private def case12n47q506 : Source41 := .rule (.transfer (.old 4397979402240) (.old 2266735112192) (.old 4329394077696) (.old 2064590621920) .latest .high)
private def case12n47q533 : Source41 := .link 113 [33,35] false
private def case12n47q580 : Source41 := .link 115 [30,35] false
private def case12n47q664 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 1164805148416) (.old 4167741638802) .latest (.old 4329394077696) 2)
private def case12n47q1210 : Source41 := .rule (.incidenceEq (.old 4329394077696) (.old 2266735112192) (.old 2064590621920) .latest (.old 4397979402240) 2)
private def case12n47q1254 : Source41 := .rule (.transfer (.old 4329394077696) (.old 1164805148416) (.old 4397979402240) (.old 2869847173660) .latest .high)
private def case12n47q1857 : Source41 := .rule (.transfer (.old 2266735112192) (.old 2064590621920) (.old 4397979402240) (.old 4167741638802) .latest .high)
private def case12n47q1887 : Source41 := .rule (.incidence (.old 2266735112192) (.old 2064590621920) (.old 4329394077696) .latest)
private def case12n47q1894 : Source41 := .rule (.incidenceEq (.old 2266735112192) (.old 2064590621920) (.old 4329394077696) .latest (.old 4167741638802) 2)
private def case12n47q3304 : Source41 := .rule (.one (.old 2064590621920) (.old 4167741638802) .latest (.old 2869847173660))
private def case12n47q3315 : Source41 := .rule (.transfer (.old 2064590621920) (.old 4167741638802) (.old 2266735112192) .latest (.old 2869847173660) .high)
private def case12n47q5353 : Source41 := .link 42 [50,81,26,36,27] false
private def case12n47q5355 : Source41 := .link 42 [51,26,31,36,27,30] false
private def case12n47q5356 : Source41 := .link 42 [51,26,31,36,27,30] true
private def case12n47q5358 : Source41 := .link 42 [52,77,26,36,27,30] true
private def case12n47q5361 : Source41 := .link 42 [54,26,31,36,34,27,32,28] false
private def case12n47q5363 : Source41 := .link 42 [55,26,31,36,34,33] false
private def case12n47q5391 : Source41 := .link 43 [57,89,16,36,17] false
private def case12n47q5397 : Source41 := .link 43 [61,16,24,36,20,22] false
private def case12n47q5398 : Source41 := .link 43 [61,16,24,36,20,22] true
private def case12n47q5402 : Source41 := .link 43 [91,16,24,36,20,22,18,19,17] true
private def case12n47q5403 : Source41 := .link 43 [92,59,60,16,18] false
private def case12n47q5415 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n47q5417 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n47q5421 : Source41 := .link 44 [63,77,90,12,13,30] false
private def case12n47q5423 : Source41 := .link 44 [64,88,12,14,31,33,32,30] false
private def case12n47q5425 : Source41 := .link 44 [65,58,12,14,31,13,34,32] false
private def case12n47q5449 : Source41 := .link 44 [100,56,12,14,31,13,34,33,32,30] false
private def case12n47q5463 : Source41 := .link 44 [117,63,12,13,34,33,22,32,30] false
private def case12n47q5465 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n47q5485 : Source41 := .link 45 [83,57,8,10,9,34,11,32,28] false
private def case12n47q5511 : Source41 := .link 45 [113,57,103,8,10,9,34,32] false
private def case12n47q5521 : Source41 := .link 46 [58,72,5,14,31,10,6,28] false
private def case12n47q5524 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n47q5538 : Source41 := .link 46 [104,63,5,10,6,28,7] true
private def case12n47q5546 : Source41 := .link 46 [111,63,5,10,11,6,28] true
private def case12n47q5587 : Source41 := .link 48 [54,60,1,15,11,7,4] false
private def case12n47q5594 : Source41 := .link 48 [69,1,15,17,30,7,4] true
private def case12n47q5598 : Source41 := .link 48 [76,1,33,22,15,11] true
private def case12n47q5599 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n47q5612 : Source41 := .link 48 [100,60,104,1,33,30,7,4] true
private def case12n47q5627 : Source41 := .link 48 [115,72,60,1,33,4] false
private def case12n47q5631 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n47q5647 : Source41 := .link 49 [85,61,0,27,32,6,3,28,30,7,4] false
private def case12n47q5653 : Source41 := .link 49 [91,55,0,18,6,3,19,17,7,4] false
private def case12n47q5685 : Source41 := .link 50 [77,31,30] false
private def case12n47q5686 : Source41 := .link 50 [77,31,30] true
private def case12n47q5699 : Source41 := .link 51 [77,81] false
private def case12n47q5700 : Source41 := .link 51 [77,81] true
private def case12n47q5728 : Source41 := .link 54 [79,29] true
private def case12n47q5730 : Source41 := .link 54 [83,30] true
private def case12n47q5732 : Source41 := .link 54 [85,33,30] true
private def case12n47q5734 : Source41 := .link 54 [87,33] true
private def case12n47q5736 : Source41 := .link 54 [113,30,29] true
private def case12n47q5738 : Source41 := .link 54 [115,33,29] true
private def case12n47q5747 : Source41 := .link 55 [87,27,32,28] false
private def case12n47q5753 : Source41 := .link 56 [58,90] false
private def case12n47q5756 : Source41 := .link 56 [88,89] true
private def case12n47q5760 : Source41 := .link 56 [92,89,90] true
private def case12n47q5768 : Source41 := .link 57 [90,92,18,19] true
private def case12n47q5774 : Source41 := .link 58 [89,92] true
private def case12n47q5782 : Source41 := .link 60 [90,17] true
private def case12n47q5784 : Source41 := .link 60 [96,22] true
private def case12n47q5813 : Source41 := .link 63 [58,14,31,15] false
private def case12n47q5814 : Source41 := .link 63 [58,14,31,15] true
private def case12n47q5826 : Source41 := .link 64 [100,89,13,34] true
private def case12n47q5829 : Source41 := .link 65 [79,90,15] false
private def case12n47q5830 : Source41 := .link 65 [79,90,15] true
private def case12n47q5833 : Source41 := .link 65 [100,90,33,30] false
private def case12n47q5834 : Source41 := .link 65 [100,90,33,30] true
private def case12n47q5885 : Source41 := .link 69 [83,90,11] false
private def case12n47q5887 : Source41 := .link 69 [85,90,33,11] false
private def case12n47q5895 : Source41 := .link 69 [113,90,104] false
private def case12n47q5948 : Source41 := .link 74 [100,104,4] true
private def case12n47q5969 : Source41 := .link 76 [85,96,30,7,4] false
private def case12n47q5971 : Source41 := .link 76 [87,96,7,4] false
private def case12n47q5979 : Source41 := .link 76 [115,96,111,4] false
private def case12n47q5982 : Source41 := .link 76 [117,111,17,30,4] true

private def case12n47data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a000000000000000820000010000000002000008000000000302000000000000020008800000000082080000000000008300800000000000820000800000000003200000000000000200008000000000030000800000000084080000000000008002000000000000800008000000000000030800000000009028000000000000a00c0000000000000008200000000000000280000000000000220000000000000028c000000000000030000000000000002a000000000000000c0000000000000003000000000000003c0000000000008600000000000000830000000000000082000000000000009300000000000000a200000000000000c30000000000000003000000000000009400000000000000a400000000000000c000000000000000f0000000000000008608200900000000830280018000000082000881000000000322000c00000000020008880000000003030880000000009328c00000000000a20c008000000000c30080a000000000033000c000000000942a000000000000a40c080000000000c0030a000000000008330c0000000000f03c000000000000002ae00000000000000c20000000000100038000000000000033000000000000003cc00000000000003f0000000000009780000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc0000000000000097aae00d90000000a60c288920000001c3038aa1c00000000b330cce00000000f33cc0f000000000fc3f0f0000000001003ff00000000001ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1485,0x42000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002300000000000000000000000000000000000000000000000000000000001f0000002b0000000000005300000000000000000000000000000000000000000000004c00242f000000000000000000000000000000000000000000170000000033000000000000000000000000000000000000000000000000000000000000002000000000000000000000006b0000002c000000000000000000000051007500000000000000000000000000000000000000000000000000000000000000000000000072000000000000250000000000000000000000000000000000000000562e00000000005e0000000000000000000000000000000000180000000034000000000000490000000000000000000000000000000000002d000000480000000000000000000c0000000000000000000000000000003e0000000000000000000000002100000000003f000000000000460000000000000000000000000000000000000000000000000000000000000000005800000000000000003a00000000000000005b007100000000000a0000000000000000000000000000006d000000000054000000000000000000000000002a0000000000000000000000000057000000000000000000000045000000004a000000000000002600000000000000000000004700000000000000000000000000000000000000001c000000000068000000000000000000003c000000000000000000000000000000000000000000000000000000000000000000000000000000000019000000000000000000000000416a0000000000000000000000000000000028000000000000000000000000000000000000303d00000000000000000000000000000000000000000012000000000000000000000000000000000d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002200000000000000007400000000001e0000000000000000000000000000000000000000000000003700000000160000000000003200000000000000000000000000004e0000000000006900000000000000730000000000000000000000000000000000000000000000000000000000006300000000000000000036000000000000000000000000000000000000000000000b000000000000000000000000000000000000005c00000000000000000000000000000000000000000000400000000000000009000000005a000000000000000059000000000000000000000000000000000000000000006f000000006600000000000000000000001b000000000000000000003b000000000000006200000000005039000000000000000043000052000000005f002700000000000000000000000000000000000000001100000000000000000000000000000000000000000000000000000000000000000000000000000000000000001d00000000006700000000000000001500000000000000000000000000000000000000000000000000000000000000000000007000000000000000000035000000000055000000000000000000000000000065000000000000000008000000000000000000000000000000004f0000006000000000001a0000000000000000000000000000000000000000003100000000000000000000100000000000000000000000000000000000000000000000000000000029140000000000000000000000000000004b00000000000000000000000000000000000000000007000000006c0000000000000000000000006e00000000000000000000000f0000000044000000000000000000135d0000000000000000000000000000000000063800004d000000000000006100000e00000000000000000000000000000000056400000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404040502030305060505020305040403080602020406040502020605050406050602050504060909070804060c0809080a0808090c0803040608080806070308081010101010101010000000000001030101010101010101150301010101010101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n47q17 (
  .showUpper 42 9 case12n47q18 (
  .showUpper 43 9 case12n47q18 (
  .showLower 54 4 case12n47q57 (
  .showUpper 48 11 case12n47q58 (
  .showLower 58 4 case12n47q90 (
  .showLower 60 1 case12n47q100 (
  .showLower 44 10 case12n47q371 (
  .showLower 45 10 case12n47q380 (
  .showLower 49 10 case12n47q389 (
  .showLower 85 2 case12n47q5732 (
  .showLower 115 2 case12n47q5738 (
  .showLower 35 1 case12n47q54 (
  .showLower 50 5 case12n47q370 (
  .showLower 51 5 case12n47q379 (
  .showLower 55 5 case12n47q388 (
  .split 31 0 (
  .showUpper 50 7 case12n47q22 (
  .showUpper 52 2 case12n47q40 (
  .showUpper 44 15 case12n47q24 (
  .showLower 58 5 case12n47q243 (
  .showUpper 44 14 case12n47q375 (
  .showLower 56 5 case12n47q1887 (
  .showLower 89 1 case12n47q5774 (
  .showUpper 44 13 case12n47q374 (
  .showUpper 57 7 case12n47q5391 (
  .showUpper 44 12 case12n47q373 (
  .showUpper 45 15 case12n47q80 (
  .showUpper 50 6 case12n47q25 (
  .showUpper 56 6 case12n47q72 (
  .showUpper 45 14 case12n47q384 (
  .showUpper 45 13 case12n47q383 (
  .showUpper 45 12 case12n47q382 (
  .showUpper 51 6 case12n47q34 (
  .showUpper 57 6 case12n47q81 (
  .split 23 0 (
  .showUpper 61 7 case12n47q105 (
  .showUpper 49 15 case12n47q107 (
  .showUpper 49 14 case12n47q393 (
  .showUpper 49 13 case12n47q392 (
  .showUpper 49 12 case12n47q391 (
  .split 22 0 (
  .showLower 17 1 case12n47q99 (
  .showUpper 60 1 case12n47q99 (
  .showUpper 48 9 case12n47q101 (
  .showLower 54 6 case12n47q245 (
  .showLower 72 2 case12n47q306 (
  .showUpper 76 6 case12n47q236 (
  .showLower 33 1 case12n47q54 (
  .showLower 30 1 case12n47q54 (
  .showLower 35 3 case12n47q54 (
  .showLower 29 1 case12n47q54 (
  .showLower 115 4 case12n47q5738 (
  .showUpper 7 0 case12n47q232 (
  .showUpper 4 0 case12n47q232 (
  .showUpper 1 1 case12n47q5627 (
  .split 15 0 (
  .showLower 11 1 case12n47q14 (
  .showLower 69 6 case12n47q5594 (
  .showLower 45 11 case12n47q178 (
  .showLower 45 12 case12n47q381 (
  .showLower 51 6 case12n47q385 (
  .showLower 57 6 case12n47q385 (
  .clash case12n47q5465))))))) (
  .showLower 44 11 case12n47q5415 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q376 (
  .showLower 56 6 case12n47q376 (
  .clash case12n47q5415)))))))))))))))))))) (
  .showLower 90 1 case12n47q291 (
  .showLower 44 11 case12n47q5417 (
  .showUpper 58 5 case12n47q5753 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q376 (
  .showUpper 46 9 case12n47q243 (
  .showLower 52 2 case12n47q243 (
  .showLower 63 6 case12n47q1210 (
  .showUpper 14 0 case12n47q5417 (
  .showUpper 15 0 case12n47q5417 (
  .clash case12n47q5814))))))))))))))))) (
  .showLower 90 1 case12n47q291 (
  .showLower 44 11 case12n47q5417 (
  .showUpper 58 5 case12n47q5753 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q376 (
  .showUpper 46 9 case12n47q243 (
  .showLower 52 2 case12n47q243 (
  .showLower 63 6 case12n47q1210 (
  .showUpper 14 0 case12n47q5417 (
  .showUpper 15 0 case12n47q5417 (
  .clash case12n47q5814)))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n47q5355 (
  .showUpper 55 7 case12n47q5363 (
  .showLower 63 5 case12n47q5813 (
  .showUpper 45 15 case12n47q33 (
  .showUpper 49 15 case12n47q62 (
  .showUpper 45 14 case12n47q384 (
  .showUpper 49 14 case12n47q393 (
  .showUpper 45 13 case12n47q383 (
  .showUpper 49 13 case12n47q392 (
  .showUpper 45 12 case12n47q382 (
  .showUpper 49 12 case12n47q391 (
  .showUpper 51 6 case12n47q34 (
  .showUpper 57 6 case12n47q81 (
  .showUpper 55 6 case12n47q63 (
  .showUpper 61 6 case12n47q108 (
  .showUpper 76 7 case12n47q236 (
  .split 29 0 (
  .showUpper 52 2 case12n47q40 (
  .showUpper 54 5 case12n47q54 (
  .showUpper 81 1 case12n47q261 (
  .showUpper 111 1 case12n47q364 (
  .showUpper 46 10 case12n47q42 (
  .showLower 58 5 case12n47q243 (
  .showLower 60 2 case12n47q245 (
  .showLower 77 4 case12n47q5700 (
  .showLower 56 6 case12n47q1894 (
  .showLower 63 6 case12n47q5813 (
  .showLower 90 1 case12n47q5782 (
  .showLower 44 11 case12n47q5421 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q370 (
  .split 13 0 (
  .showUpper 64 7 case12n47q131 (
  .showUpper 44 15 case12n47q133 (
  .showUpper 44 14 case12n47q375 (
  .showUpper 44 13 case12n47q374 (
  .showUpper 44 12 case12n47q373 (
  .showUpper 63 6 case12n47q1857 (
  .showUpper 50 6 case12n47q25 (
  .showUpper 58 5 case12n47q5417 (
  .showUpper 90 1 case12n47q5417 (
  .showUpper 46 9 case12n47q243 (
  .showLower 52 2 case12n47q243 (
  .showUpper 60 2 case12n47q5782 (
  .showLower 28 1 case12n47q40 (
  .showUpper 48 9 case12n47q245 (
  .showLower 54 5 case12n47q245 (
  .showLower 72 2 case12n47q306 (
  .showUpper 5 0 case12n47q5521 (
  .showUpper 10 0 case12n47q5521 (
  .showUpper 6 0 case12n47q5521 (
  .showLower 104 1 case12n47q5538 (
  .showLower 11 1 case12n47q5546 (
  .showLower 33 1 case12n47q54 (
  .showLower 30 1 case12n47q54 (
  .showLower 35 3 case12n47q54 (
  .showLower 113 4 case12n47q5736 (
  .showLower 69 6 case12n47q5895 (
  .showUpper 34 0 case12n47q21 (
  .showUpper 32 0 case12n47q21 (
  .showUpper 51 5 case12n47q31 (
  .showLower 45 11 case12n47q178 (
  .showUpper 45 11 case12n47q242 (
  .showLower 57 6 case12n47q242 (
  .clash case12n47q5465))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n47q5415 (
  .showLower 44 14 case12n47q373 (
  .showLower 44 15 case12n47q374 (
  .showLower 44 16 case12n47q375 (
  .showLower 50 8 case12n47q376 (
  .showLower 56 8 case12n47q376 (
  .clash case12n47q5415)))))))))))))))))))))) (
  .showLower 81 1 case12n47q260 (
  .showUpper 50 7 case12n47q5353 (
  .showUpper 44 15 case12n47q24 (
  .showUpper 44 14 case12n47q375 (
  .showUpper 44 13 case12n47q374 (
  .showUpper 44 12 case12n47q373 (
  .showUpper 50 6 case12n47q25 (
  .showUpper 56 6 case12n47q72 (
  .split 28 0 (
  .showUpper 52 2 case12n47q40 (
  .showUpper 81 1 case12n47q261 (
  .showUpper 46 10 case12n47q42 (
  .showLower 58 5 case12n47q243 (
  .showLower 77 4 case12n47q5700 (
  .showUpper 90 1 case12n47q5753 (
  .showLower 89 1 case12n47q5774 (
  .showLower 63 6 case12n47q5813 (
  .showUpper 60 2 case12n47q5782 (
  .showLower 54 5 case12n47q245 (
  .showLower 79 4 case12n47q5728 (
  .split 30 0 (
  .showLower 33 1 case12n47q54 (
  .showUpper 54 5 case12n47q54 (
  .showUpper 79 4 case12n47q255 (
  .showLower 83 5 case12n47q5730 (
  .showLower 85 4 case12n47q5732 (
  .showLower 113 4 case12n47q5736 (
  .showUpper 48 9 case12n47q245 (
  .showLower 60 2 case12n47q245 (
  .showLower 69 6 case12n47q664 (
  .showLower 44 11 case12n47q1857 (
  .showLower 45 11 case12n47q178 (
  .showUpper 69 6 case12n47q178 (
  .showUpper 76 6 case12n47q236 (
  .showLower 56 6 case12n47q1894 (
  .showUpper 58 5 case12n47q1894 (
  .showLower 17 1 case12n47q5782 (
  .showLower 90 1 case12n47q5782 (
  .showUpper 11 0 case12n47q5887 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q376 (
  .showUpper 15 0 case12n47q5415 (
  .showLower 45 12 case12n47q381 (
  .showLower 57 6 case12n47q385 (
  .showUpper 104 1 case12n47q5895 (
  .showLower 72 2 case12n47q306 (
  .showUpper 16 0 case12n47q5391 (
  .showUpper 89 1 case12n47q5391 (
  .showLower 61 5 case12n47q5398 (
  .showUpper 65 5 case12n47q5830 (
  .showUpper 100 3 case12n47q5833 (
  .showLower 1 1 case12n47q5598 (
  .showUpper 1 1 case12n47q5599 (
  .showUpper 4 0 case12n47q5599 (
  .showLower 7 1 case12n47q5612 (
  .showUpper 74 4 case12n47q5948 (
  .showLower 92 4 case12n47q5760 (
  .showLower 49 11 case12n47q5631 (
  .showLower 22 1 case12n47q5598 (
  .showLower 59 3 case12n47q310 (
  .showLower 24 1 case12n47q298 (
  .showUpper 18 0 case12n47q5403 (
  .showLower 19 1 case12n47q5768 (
  .showLower 49 12 case12n47q390 (
  .showLower 55 6 case12n47q394 (
  .showLower 61 6 case12n47q394 (
  .showUpper 20 0 case12n47q5397 (
  .showLower 91 4 case12n47q5402 (
  .clash case12n47q5653)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n47q5421 (
  .showLower 50 6 case12n47q5685 (
  .showUpper 77 4 case12n47q5685 (
  .showLower 44 12 case12n47q372 (
  .showLower 56 6 case12n47q376 (
  .showUpper 51 5 case12n47q5700 (
  .showUpper 13 0 case12n47q5415 (
  .showUpper 15 0 case12n47q5415 (
  .showLower 88 4 case12n47q5756 (
  .showUpper 45 11 case12n47q242 (
  .showLower 57 5 case12n47q242 (
  .showUpper 100 3 case12n47q331 (
  .showUpper 45 10 case12n47q381 (
  .showUpper 11 0 case12n47q5465 (
  .showUpper 72 2 case12n47q201 (
  .split 35 2 (
  .showUpper 54 5 case12n47q54 (
  .showUpper 64 5 case12n47q131 (
  .showUpper 48 9 case12n47q245 (
  .showLower 60 2 case12n47q245 (
  .showLower 72 2 case12n47q3315 (
  .showUpper 1 1 case12n47q5599 (
  .showLower 76 6 case12n47q5598 (
  .showLower 7 1 case12n47q201 (
  .showLower 49 11 case12n47q236 (
  .showLower 49 12 case12n47q390 (
  .showLower 55 6 case12n47q394 (
  .showLower 61 6 case12n47q394 (
  .clash case12n47q5631))))))))))))) (
  .showLower 85 4 case12n47q275 (
  .showLower 115 4 case12n47q580 (
  .split 33 0 (
  .showUpper 54 5 case12n47q54 (
  .showUpper 65 5 case12n47q5834 (
  .showUpper 48 9 case12n47q245 (
  .showLower 60 2 case12n47q245 (
  .showUpper 63 6 case12n47q1857 (
  .showLower 72 2 case12n47q328 (
  .showUpper 76 6 case12n47q236 (
  .showLower 1 2 case12n47q5598 (
  .clash case12n47q5627))))))))) (
  .showUpper 64 5 case12n47q5423 (
  .showLower 72 2 case12n47q3315 (
  .showLower 7 1 case12n47q201 (
  .showUpper 96 1 case12n47q5969 (
  .split 22 0 (
  .showUpper 60 1 case12n47q5784 (
  .showLower 96 1 case12n47q5784 (
  .showUpper 48 9 case12n47q101 (
  .showLower 76 7 case12n47q5969 (
  .clash case12n47q236))))) (
  .showLower 65 6 case12n47q139 (
  .showLower 69 6 case12n47q174 (
  .showUpper 58 5 case12n47q5425 (
  .showLower 48 10 case12n47q178 (
  .clash case12n47q306))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n47q39 (
  .showLower 81 2 case12n47q260 (
  .showUpper 26 1 case12n47q5353 (
  .showUpper 77 4 case12n47q5699 (
  .split 27 0 (
  .split 30 0 (
  .showUpper 54 5 case12n47q54 (
  .showLower 51 6 case12n47q5356 (
  .showLower 77 4 case12n47q5358 (
  .showUpper 50 5 case12n47q5686 (
  .showLower 60 2 case12n47q245 (
  .showLower 45 11 case12n47q34 (
  .showUpper 44 11 case12n47q241 (
  .showUpper 58 5 case12n47q1894 (
  .showLower 90 1 case12n47q5782 (
  .showLower 45 12 case12n47q381 (
  .showUpper 44 10 case12n47q372 (
  .showUpper 63 5 case12n47q5421 (
  .showUpper 90 1 case12n47q5421 (
  .showUpper 46 10 case12n47q91 (
  .showUpper 46 9 case12n47q1210 (
  .showUpper 58 4 case12n47q1210 (
  .showUpper 15 0 case12n47q5417 (
  .showLower 57 6 case12n47q242 (
  .showUpper 11 0 case12n47q5465 (
  .showUpper 60 2 case12n47q5782 (
  .showLower 72 3 case12n47q306 (
  .clash case12n47q201)))))))))))))))))))))) (
  .split 35 2 (
  .showUpper 54 5 case12n47q54 (
  .showLower 60 2 case12n47q245 (
  .showLower 56 5 case12n47q1894 (
  .showUpper 58 5 case12n47q1894 (
  .showLower 90 1 case12n47q5782 (
  .showLower 88 3 case12n47q5756 (
  .showUpper 46 10 case12n47q91 (
  .split 35 1 (
  .showLower 33 1 case12n47q54 (
  .showUpper 54 4 case12n47q54 (
  .showLower 32 1 case12n47q60 (
  .showUpper 55 5 case12n47q60 (
  .showLower 60 3 case12n47q245 (
  .showUpper 49 11 case12n47q246 (
  .showLower 61 5 case12n47q246 (
  .showLower 22 1 case12n47q99 (
  .showLower 17 1 case12n47q99 (
  .showLower 23 1 case12n47q99 (
  .showLower 90 2 case12n47q5782 (
  .showLower 96 2 case12n47q5784 (
  .showUpper 49 10 case12n47q390 (
  .showUpper 7 0 case12n47q5647 (
  .showUpper 4 0 case12n47q5647 (
  .showLower 76 5 case12n47q232 (
  .showUpper 76 5 case12n47q233 (
  .showUpper 111 1 case12n47q5979 (
  .showLower 117 2 case12n47q5982 (
  .showLower 44 11 case12n47q5463 (
  .showUpper 58 4 case12n47q5753 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q376 (
  .showUpper 14 0 case12n47q5417 (
  .showUpper 15 0 case12n47q5417 (
  .showUpper 63 5 case12n47q5814 (
  .showUpper 65 5 case12n47q140 (
  .showUpper 72 2 case12n47q201 (
  .clash case12n47q328))))))))))))))))))))))))))))) (
  .showLower 85 3 case12n47q275 (
  .showLower 100 2 case12n47q330 (
  .split 33 0 (
  .showUpper 54 4 case12n47q54 (
  .showUpper 48 9 case12n47q58 (
  .showLower 60 3 case12n47q245 (
  .showUpper 76 6 case12n47q236 (
  .showLower 17 1 case12n47q99 (
  .showLower 23 1 case12n47q99 (
  .showLower 90 2 case12n47q5782 (
  .showUpper 7 0 case12n47q232 (
  .showLower 44 11 case12n47q5417 (
  .showUpper 58 4 case12n47q5753 (
  .showLower 44 12 case12n47q372 (
  .showLower 50 6 case12n47q376 (
  .showUpper 14 0 case12n47q5417 (
  .showUpper 15 0 case12n47q5417 (
  .showUpper 63 5 case12n47q5814 (
  .showUpper 72 2 case12n47q201 (
  .showUpper 65 5 case12n47q140 (
  .clash case12n47q328)))))))))))))))))) (
  .showLower 79 4 case12n47q254 (
  .showLower 83 4 case12n47q266 (
  .showLower 113 3 case12n47q533 (
  .split 32 0 (
  .showUpper 55 5 case12n47q60 (
  .showUpper 49 11 case12n47q246 (
  .showLower 61 5 case12n47q246 (
  .showUpper 49 10 case12n47q390 (
  .showUpper 6 0 case12n47q5647 (
  .showUpper 7 0 case12n47q5647 (
  .split 34 0 (
  .showUpper 50 5 case12n47q22 (
  .showUpper 51 5 case12n47q31 (
  .showUpper 44 11 case12n47q241 (
  .showUpper 45 11 case12n47q242 (
  .showLower 57 5 case12n47q242 (
  .showUpper 44 10 case12n47q372 (
  .showUpper 63 5 case12n47q1857 (
  .showUpper 64 4 case12n47q5423 (
  .showUpper 65 5 case12n47q5425 (
  .showUpper 45 10 case12n47q381 (
  .showUpper 10 0 case12n47q5485 (
  .showUpper 103 2 case12n47q5511 (
  .showUpper 15 0 case12n47q5829 (
  .showUpper 46 9 case12n47q1210 (
  .showLower 5 2 case12n47q5524 (
  .showLower 72 2 case12n47q3315 (
  .clash case12n47q5521))))))))))))))))) (
  .showLower 50 6 case12n47q21 (
  .showLower 51 6 case12n47q30 (
  .showLower 44 12 case12n47q506 (
  .showLower 45 11 case12n47q34 (
  .showLower 56 6 case12n47q241 (
  .showUpper 13 0 case12n47q5449 (
  .showUpper 100 2 case12n47q5449 (
  .showLower 45 12 case12n47q381 (
  .showUpper 64 5 case12n47q5826 (
  .showUpper 15 0 case12n47q5415 (
  .showLower 57 6 case12n47q242 (
  .showUpper 11 0 case12n47q5465 (
  .showLower 72 2 case12n47q3315 (
  .clash case12n47q201))))))))))))))))))))) (
  .showUpper 34 0 case12n47q1 (
  .showLower 50 6 case12n47q21 (
  .showLower 51 6 case12n47q30 (
  .showLower 55 6 case12n47q59 (
  .showLower 44 12 case12n47q506 (
  .showLower 45 11 case12n47q34 (
  .showLower 49 11 case12n47q63 (
  .showLower 56 6 case12n47q241 (
  .showUpper 13 0 case12n47q5449 (
  .showUpper 100 2 case12n47q5449 (
  .showLower 45 12 case12n47q381 (
  .showLower 49 12 case12n47q390 (
  .showUpper 64 4 case12n47q5826 (
  .showUpper 15 0 case12n47q5415 (
  .showLower 57 6 case12n47q242 (
  .showUpper 11 0 case12n47q5465 (
  .showLower 61 6 case12n47q246 (
  .showUpper 7 0 case12n47q5631 (
  .showLower 72 2 case12n47q3315 (
  .clash case12n47q201))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n47q59 (
  .showLower 55 6 case12n47q59 (
  .showLower 79 4 case12n47q254 (
  .showLower 83 4 case12n47q266 (
  .showLower 113 3 case12n47q533 (
  .showLower 49 11 case12n47q63 (
  .showLower 49 12 case12n47q390 (
  .showLower 61 6 case12n47q246 (
  .showUpper 6 0 case12n47q5631 (
  .showUpper 7 0 case12n47q5631 (
  .split 33 0 (
  .showUpper 54 5 case12n47q54 (
  .showLower 60 2 case12n47q245 (
  .showUpper 58 5 case12n47q1894 (
  .showLower 90 1 case12n47q5782 (
  .showUpper 46 10 case12n47q91 (
  .showLower 65 5 case12n47q5829 (
  .split 34 0 (
  .showUpper 50 5 case12n47q22 (
  .showUpper 51 5 case12n47q31 (
  .showUpper 44 11 case12n47q241 (
  .showUpper 45 11 case12n47q242 (
  .showLower 57 5 case12n47q242 (
  .showUpper 44 10 case12n47q372 (
  .showUpper 63 5 case12n47q1857 (
  .showUpper 58 4 case12n47q5425 (
  .showUpper 45 10 case12n47q381 (
  .showUpper 10 0 case12n47q5485 (
  .showUpper 103 2 case12n47q5511 (
  .showUpper 46 9 case12n47q1210 (
  .showLower 5 2 case12n47q5524 (
  .showUpper 72 1 case12n47q5521 (
  .clash case12n47q306))))))))))))))) (
  .showLower 50 6 case12n47q21 (
  .showLower 51 6 case12n47q30 (
  .showLower 53 7 case12n47q45 (
  .showLower 44 12 case12n47q506 (
  .showLower 45 11 case12n47q34 (
  .showLower 47 10 case12n47q50 (
  .showLower 56 6 case12n47q241 (
  .showLower 45 12 case12n47q381 (
  .showLower 72 2 case12n47q3304 (
  .showUpper 15 0 case12n47q5415 (
  .showLower 57 6 case12n47q242 (
  .showUpper 11 0 case12n47q5465 (
  .clash case12n47q201)))))))))))))))))))) (
  .showUpper 34 0 case12n47q1 (
  .showLower 50 6 case12n47q21 (
  .showLower 51 6 case12n47q30 (
  .showLower 44 11 case12n47q25 (
  .showLower 45 11 case12n47q34 (
  .showLower 44 12 case12n47q372 (
  .showLower 45 12 case12n47q381 (
  .showLower 56 6 case12n47q241 (
  .showUpper 13 0 case12n47q5415 (
  .showUpper 15 0 case12n47q5415 (
  .showLower 57 6 case12n47q242 (
  .showUpper 11 0 case12n47q5465 (
  .showUpper 64 5 case12n47q131 (
  .showUpper 72 1 case12n47q201 (
  .clash case12n47q3315)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n47q5353 (
  .showUpper 54 5 case12n47q5361 (
  .showUpper 87 4 case12n47q5747 (
  .showUpper 44 11 case12n47q241 (
  .showLower 56 5 case12n47q241 (
  .showLower 60 2 case12n47q245 (
  .showUpper 44 10 case12n47q372 (
  .showLower 90 1 case12n47q5782 (
  .showLower 96 1 case12n47q5784 (
  .showUpper 15 0 case12n47q5415 (
  .showUpper 58 4 case12n47q5417 (
  .showUpper 90 1 case12n47q5417 (
  .showUpper 60 2 case12n47q5782 (
  .showUpper 48 9 case12n47q245 (
  .showLower 54 5 case12n47q245 (
  .showLower 72 3 case12n47q306 (
  .showUpper 69 6 case12n47q178 (
  .showUpper 76 6 case12n47q236 (
  .showUpper 34 0 case12n47q5361 (
  .showUpper 32 0 case12n47q5361 (
  .showLower 83 4 case12n47q5730 (
  .showLower 33 1 case12n47q5734 (
  .showLower 87 4 case12n47q5734 (
  .showLower 11 1 case12n47q201 (
  .showLower 7 1 case12n47q201 (
  .showLower 69 6 case12n47q5885 (
  .showUpper 4 0 case12n47q5971 (
  .showUpper 1 0 case12n47q5587 (
  .showLower 30 1 case12n47q5594 (
  .showUpper 35 2 case12n47q1 (
  .showUpper 51 5 case12n47q31 (
  .showUpper 53 5 case12n47q46 (
  .showLower 45 11 case12n47q178 (
  .showUpper 45 11 case12n47q242 (
  .showLower 57 6 case12n47q242 (
  .clash case12n47q1254))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n47ok :
    case12n47data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [178151882969,4167741638802,2869847173660,2064590621920,1164805148416,2266735112192,4329394077696,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n47part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [178151882969,4167741638802,2869847173660,2064590621920,1164805148416,2266735112192,4329394077696,4397979402240] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [178151882969,4167741638802,2869847173660,2064590621920,1164805148416,2266735112192,4329394077696,4397979402240] :=
  Step41.reject s h o case12n47ok kids

private def case12n48q2 : Source41 := .link 41 [25,30,35,33,27,26,31,29,32,34,28] true
private def case12n48q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n48q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n48q21 : Source41 := .link 49 [30,33,31,29,32,34] false
private def case12n48q22 : Source41 := .link 49 [30,33,31,29,32,34] true
private def case12n48q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n48q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n48q30 : Source41 := .link 50 [33,27,31,32,34,28] false
private def case12n48q31 : Source41 := .link 50 [33,27,31,32,34,28] true
private def case12n48q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582402969344) .latest)
private def case12n48q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582402969344) .latest)
private def case12n48q39 : Source41 := .link 51 [30,27,28] false
private def case12n48q40 : Source41 := .link 51 [30,27,28] true
private def case12n48q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032294812896) .latest)
private def case12n48q46 : Source41 := .link 52 [35,33,27,34,28] true
private def case12n48q49 : Source41 := .rule (.triangle (.old 1434923346460) .latest (.old 2198989701120))
private def case12n48q51 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 1434923346460))
private def case12n48q53 : Source41 := .link 53 [29,32,34,28] false
private def case12n48q54 : Source41 := .link 53 [29,32,34,28] true
private def case12n48q59 : Source41 := .link 54 [26,31,29,32,34,28] false
private def case12n48q60 : Source41 := .link 54 [26,31,29,32,34,28] true
private def case12n48q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 93237018841) .latest)
private def case12n48q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 93237018841) .latest)
private def case12n48q72 : Source41 := .rule (.outside (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n48q81 : Source41 := .rule (.outside (.old 2164697006080) (.old 582402969344) .latest)
private def case12n48q90 : Source41 := .rule (.triangle (.old 1032294812896) .latest (.old 2164697006080))
private def case12n48q91 : Source41 := .rule (.triangle (.old 2164697006080) .latest (.old 1032294812896))
private def case12n48q99 : Source41 := .link 59 [17,21,22] true
private def case12n48q101 : Source41 := .rule (.triangle (.old 2164697006080) (.old 2083870902418) .latest)
private def case12n48q105 : Source41 := .link 60 [18,24,19,20,22] true
private def case12n48q107 : Source41 := .rule (.triangle (.old 2164697006080) (.old 93237018841) .latest)
private def case12n48q108 : Source41 := .rule (.outside (.old 2164697006080) (.old 93237018841) .latest)
private def case12n48q131 : Source41 := .link 63 [13,33,15,20,34] true
private def case12n48q133 : Source41 := .rule (.triangle (.old 1133367062528) (.old 1434923346460) .latest)
private def case12n48q140 : Source41 := .link 64 [21,15,29,32,22,34] true
private def case12n48q149 : Source41 := .link 65 [31,24,20,29,32,22,34] true
private def case12n48q175 : Source41 := .link 68 [21,11,32,22,34,28] true
private def case12n48q178 : Source41 := .rule (.outside (.old 582402969344) (.old 2083870902418) .latest)
private def case12n48q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n48q216 : Source41 := .link 73 [15,11,4,34,28] true
private def case12n48q227 : Source41 := .rule (.outside (.old 1434923346460) (.old 93237018841) .latest)
private def case12n48q236 : Source41 := .rule (.outside (.old 2083870902418) (.old 93237018841) .latest)
private def case12n48q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n48q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n48q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1032294812896) .latest)
private def case12n48q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 2083870902418) .latest)
private def case12n48q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest)
private def case12n48q251 : Source41 := .link 77 [33,34] false
private def case12n48q254 : Source41 := .link 78 [29,32,34] false
private def case12n48q260 : Source41 := .link 80 [27,28] false
private def case12n48q261 : Source41 := .link 80 [27,28] true
private def case12n48q263 : Source41 := .link 81 [33,27,34,28] false
private def case12n48q285 : Source41 := .link 86 [21,22] false
private def case12n48q300 : Source41 := .rule (.four (.old 2164697006080) (.old 1032294812896) (.old 2083870902418) .latest)
private def case12n48q320 : Source41 := .rule (.four (.old 1133367062528) (.old 1032294812896) (.old 2083870902418) .latest)
private def case12n48q322 : Source41 := .link 95 [15,34] false
private def case12n48q328 : Source41 := .link 97 [29,32,22,34] false
private def case12n48q335 : Source41 := .link 99 [11,28] true
private def case12n48q358 : Source41 := .link 107 [4,34,28] false
private def case12n48q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest .high)
private def case12n48q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 9))
private def case12n48q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 11))
private def case12n48q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 13))
private def case12n48q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 14))
private def case12n48q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 15))
private def case12n48q368 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n48q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest .high)
private def case12n48q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 9))
private def case12n48q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 11))
private def case12n48q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 13))
private def case12n48q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 14))
private def case12n48q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 15))
private def case12n48q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest .high)
private def case12n48q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest (.excludeSize 9))
private def case12n48q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest (.excludeSize 11))
private def case12n48q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest (.excludeSize 13))
private def case12n48q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest (.excludeSize 14))
private def case12n48q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest (.excludeSize 15))
private def case12n48q386 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 93237018841) .latest)
private def case12n48q498 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1133367062528) (.old 2164697006080) (.old 1032294812896) .latest .high)
private def case12n48q800 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 93237018841) (.old 2083870902418) .latest (.old 2164697006080) 2)
private def case12n48q804 : Source41 := .rule (.fifth (.old 2198989701120) (.old 93237018841) (.old 2083870902418) .latest (.old 1133367062528))
private def case12n48q1161 : Source41 := .rule (.fifth (.old 2198989701120) .latest (.old 2083870902418) (.old 93237018841) (.old 1133367062528))
private def case12n48q1162 : Source41 := .rule (.fifth (.old 2198989701120) .latest (.old 2083870902418) (.old 93237018841) (.old 582402969344))
private def case12n48q1180 : Source41 := .link 110 [24,22] true
private def case12n48q1195 : Source41 := .rule (.incidenceEq (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest (.old 2198989701120) 2)
private def case12n48q1907 : Source41 := .rule (.transfer (.old 1133367062528) (.old 1032294812896) (.old 2198989701120) (.old 2083870902418) .latest .high)
private def case12n48q1944 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812896) (.old 2164697006080) .latest (.old 2083870902418) 2)
private def case12n48q3348 : Source41 := .rule (.transfer (.old 1032294812896) (.old 2083870902418) (.old 1133367062528) .latest (.old 1434923346460) .high)
private def case12n48q4394 : Source41 := .rule (.fifth (.old 2083870902418) (.old 93237018841) (.old 2198989701120) .latest (.old 1133367062528))
private def case12n48q4397 : Source41 := .rule (.fifth (.old 2083870902418) (.old 93237018841) (.old 2198989701120) .latest (.old 1434923346460))
private def case12n48q4618 : Source41 := .rule (.incidenceEq (.old 2083870902418) .latest (.old 2198989701120) (.old 93237018841) (.old 2164697006080) 4)
private def case12n48q5397 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n48q5399 : Source41 := .link 41 [50,25,30,35,26,29] false
private def case12n48q5400 : Source41 := .link 41 [50,25,30,35,26,29] true
private def case12n48q5402 : Source41 := .link 41 [51,76,25,35,26,29] true
private def case12n48q5405 : Source41 := .link 41 [53,25,30,35,33,27,26,31] false
private def case12n48q5407 : Source41 := .link 41 [54,25,30,35,33,27] false
private def case12n48q5408 : Source41 := .link 41 [54,25,30,35,33,27] true
private def case12n48q5420 : Source41 := .link 41 [83,25,30,35,33,27,26,29] true
private def case12n48q5451 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n48q5453 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n48q5457 : Source41 := .link 43 [62,76,86,12,13,29] false
private def case12n48q5459 : Source41 := .link 43 [63,85,12,14,30,31,29,32] false
private def case12n48q5461 : Source41 := .link 43 [64,57,12,14,30,13,33,31] false
private def case12n48q5463 : Source41 := .link 43 [65,12,14,30,23,13,33,21,15] false
private def case12n48q5465 : Source41 := .link 43 [77,62,86,12,13,31,29,32] false
private def case12n48q5497 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n48q5508 : Source41 := .link 44 [69,8,10,23,9,33,27,21,11] true
private def case12n48q5515 : Source41 := .link 44 [81,56,8,10,9,11,31,32] false
private def case12n48q5517 : Source41 := .link 44 [82,56,8,10,9,33,27,11,31] false
private def case12n48q5519 : Source41 := .link 44 [83,56,8,10,9,33,27,11] false
private def case12n48q5551 : Source41 := .link 45 [57,71,5,14,30,10,27,6] false
private def case12n48q5566 : Source41 := .link 45 [99,62,5,10,27,6,7] true
private def case12n48q5616 : Source41 := .link 47 [68,1,17,15,29,7,4] true
private def case12n48q5620 : Source41 := .link 47 [75,1,17,21,15,11] true
private def case12n48q5621 : Source41 := .link 47 [78,71,59,1,4] false
private def case12n48q5624 : Source41 := .link 47 [82,59,1,15,11,29,7,4] true
private def case12n48q5631 : Source41 := .link 47 [97,71,1,17,21,4] false
private def case12n48q5647 : Source41 := .link 48 [53,60,0,26,31,6,3,7,4] false
private def case12n48q5649 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n48q5653 : Source41 := .link 48 [69,0,26,6,3,20,29,7,4] false
private def case12n48q5667 : Source41 := .link 48 [83,60,0,26,6,3,29,7,4] false
private def case12n48q5685 : Source41 := .link 48 [102,87,0,26,18,31,6,3,29,32,7,4] false
private def case12n48q5701 : Source41 := .link 49 [76,30,29] false
private def case12n48q5702 : Source41 := .link 49 [76,30,29] true
private def case12n48q5707 : Source41 := .link 49 [79,30,33] false
private def case12n48q5713 : Source41 := .link 50 [76,80] false
private def case12n48q5714 : Source41 := .link 50 [76,80] true
private def case12n48q5721 : Source41 := .link 50 [83,33,27] false
private def case12n48q5732 : Source41 := .link 52 [77,80,35] true
private def case12n48q5738 : Source41 := .link 53 [78,28] true
private def case12n48q5740 : Source41 := .link 53 [82,29] true
private def case12n48q5745 : Source41 := .link 54 [53,26,31] false
private def case12n48q5750 : Source41 := .link 54 [79,26,28] true
private def case12n48q5754 : Source41 := .link 54 [83,26,29] true
private def case12n48q5759 : Source41 := .link 54 [109,26,29,28] false
private def case12n48q5761 : Source41 := .link 55 [57,86] false
private def case12n48q5764 : Source41 := .link 55 [85,20] true
private def case12n48q5788 : Source41 := .link 59 [86,17] true
private def case12n48q5815 : Source41 := .link 62 [57,14,30,15] false
private def case12n48q5816 : Source41 := .link 62 [57,14,30,15] true
private def case12n48q5827 : Source41 := .link 64 [78,86,15] false
private def case12n48q5831 : Source41 := .link 64 [95,86,29,32] false
private def case12n48q5834 : Source41 := .link 64 [97,21,15] true
private def case12n48q5842 : Source41 := .link 65 [79,87] true
private def case12n48q5904 : Source41 := .link 69 [100,109,18,19,22] true
private def case12n48q5906 : Source41 := .link 69 [102,110,18,31,32] true
private def case12n48q5960 : Source41 := .link 75 [53,22,7,4] true
private def case12n48q5961 : Source41 := .link 75 [78,106,22,4] false
private def case12n48q5968 : Source41 := .link 75 [97,106,4] true

private def case12n48data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x50040000000000000014000000000000580000000000000050000000000000004100000100000000010000080000000001010000000000000100088000000000510400000000000041008000000000004100008000000000011000000000000001000080000000000180008000000000520400000000000040010000000000004000080000000000000108000000000058140000000000005006000000000000000180000000000000110000000000000014c00000000000001800000000000000150000000000000006000000000000001e000000000000410000000000000059000000000000005100000000000000618000000000000001800000000000005a000000000000005200000000000000600000000000000078000000000000005304000900000000410180018000000041000881000000000111000c00000000010008880000000001810880000000005914c000000000005106008000000000618080a000000000019800c0000000005a15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015c00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000005b400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005b55c00d900000005306288920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1015,0x39000000000000000040000023000000000000004800000000002a000024000000000000000000000000000000000000000000004300003d0065006b0000002500000000000000000000005400000000005800000000000000000000000000000000000030000000000000000000000000000051000000000000000020000000000000263400000000001d0047000000000000000000000000005c0000000000000000000000000000000000000000000000000000000000000000000000000000000000006d000000000000520000000000000000000000000000000000005f0000000000000000000000000000000000000000000000000000000000210000000000000000000000000027680000000000000000000000001e00000000002f000000000064000000000000000000000000000000000000000000006f00000000000000570000003f00000000000000000062004f000000000000350000000000000000500000000000170045000000000000000000000000000000005b00000000003b000000000000000000003a0000000000006e000000000000000000420000000000000000000000000000600000001000004a00000000000000006a00190000000000004c000000610000130000000000000000000000000000000000000000000000000000000000006900000000090000000000000000000000002200000000003c000000000000560000000037000000000000000000280000660000000000000000000000000063000000000000000000001f0000000000001c00000000000000000000000000000000290000000000005900000000000000005d000055000000002e0000000000000000000000000000000000000000000000006c5e3300000000005a000000000000000000000000000000000000000041000000000000000000000000000000001600000000000000000000000000000000000000000000000000000000440000000000000f000000000000180000000000001200000000000000000000000000000000000800000000000000000000000000494d000000000000530000000000004e00000000000000001b0000000000000000000038000000000000360000000000320000000000000000000000002c0000000000000000000000000000000000001500000000000000000000000000000000000e00003e00000011000000002b0000000700310000000000000000004b6700000000001a0000000000000000000000000000000000000000000000000000001400000000000000000d00000000000000060000000000000000000000000000000000000000000000000000000c000000052d0000000046000000000000000b00040000000000000a030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504050405020303060505040203060504030906030506040602060406050602060504060909070804060c0809080c0808090c08030406080808060703080810101010101010100000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n48q17 (
  .showUpper 41 9 case12n48q18 (
  .showUpper 42 9 case12n48q18 (
  .showLower 52 4 case12n48q49 (
  .showLower 57 4 case12n48q90 (
  .showLower 43 10 case12n48q363 (
  .showLower 44 10 case12n48q372 (
  .showLower 48 10 case12n48q381 (
  .showLower 77 1 case12n48q5732 (
  .showLower 49 5 case12n48q362 (
  .showLower 50 5 case12n48q371 (
  .showLower 54 5 case12n48q380 (
  .split 30 0 (
  .showUpper 49 7 case12n48q22 (
  .showUpper 51 2 case12n48q40 (
  .showUpper 43 15 case12n48q24 (
  .showLower 57 5 case12n48q243 (
  .showUpper 43 14 case12n48q367 (
  .showUpper 43 13 case12n48q366 (
  .showUpper 43 12 case12n48q365 (
  .showUpper 49 6 case12n48q25 (
  .showUpper 55 6 case12n48q72 (
  .split 22 0 (
  .showUpper 60 7 case12n48q105 (
  .showUpper 65 11 case12n48q149 (
  .showUpper 110 3 case12n48q1180 (
  .showUpper 48 15 case12n48q107 (
  .showUpper 48 14 case12n48q385 (
  .showUpper 48 13 case12n48q384 (
  .showUpper 48 12 case12n48q383 (
  .showUpper 54 6 case12n48q63 (
  .split 21 0 (
  .showUpper 59 1 case12n48q99 (
  .showUpper 64 6 case12n48q140 (
  .showUpper 68 6 case12n48q175 (
  .showUpper 47 9 case12n48q101 (
  .showLower 53 6 case12n48q245 (
  .showLower 54 6 case12n48q4618 (
  .showUpper 75 6 case12n48q236 (
  .showUpper 79 5 case12n48q804 (
  .showLower 29 1 case12n48q54 (
  .showLower 32 1 case12n48q54 (
  .showLower 28 1 case12n48q54 (
  .showLower 78 5 case12n48q5738 (
  .showLower 82 5 case12n48q5740 (
  .showUpper 26 0 case12n48q5745 (
  .showUpper 31 0 case12n48q5745 (
  .showLower 79 5 case12n48q5750 (
  .showLower 83 5 case12n48q5754 (
  .showUpper 109 4 case12n48q5759 (
  .showLower 69 10 case12n48q1162 (
  .showLower 18 1 case12n48q5904 (
  .showLower 102 5 case12n48q5906 (
  .showUpper 87 4 case12n48q5685 (
  .showLower 65 10 case12n48q1161 (
  .clash case12n48q5842)))))))))))))))))))))))) (
  .showLower 86 1 case12n48q285 (
  .showLower 43 11 case12n48q5453 (
  .showUpper 57 5 case12n48q5761 (
  .showLower 43 12 case12n48q364 (
  .showLower 49 6 case12n48q368 (
  .showUpper 45 9 case12n48q243 (
  .showLower 51 2 case12n48q243 (
  .showLower 62 6 case12n48q1195 (
  .showUpper 14 0 case12n48q5453 (
  .showUpper 15 0 case12n48q5453 (
  .clash case12n48q5816)))))))))))))))))))) (
  .showLower 86 1 case12n48q285 (
  .showLower 43 11 case12n48q5453 (
  .showUpper 57 5 case12n48q5761 (
  .showLower 43 12 case12n48q364 (
  .showLower 49 6 case12n48q368 (
  .showUpper 45 9 case12n48q243 (
  .showLower 51 2 case12n48q243 (
  .showLower 62 6 case12n48q1195 (
  .showUpper 14 0 case12n48q5453 (
  .showUpper 15 0 case12n48q5453 (
  .clash case12n48q5816))))))))))))))))))))) (
  .showUpper 50 7 case12n48q5399 (
  .showUpper 54 7 case12n48q5407 (
  .showLower 62 5 case12n48q5815 (
  .showUpper 44 15 case12n48q33 (
  .showUpper 48 15 case12n48q62 (
  .showUpper 44 14 case12n48q376 (
  .showUpper 48 14 case12n48q385 (
  .showUpper 44 13 case12n48q375 (
  .showUpper 48 13 case12n48q384 (
  .showUpper 44 12 case12n48q374 (
  .showUpper 48 12 case12n48q383 (
  .showUpper 50 6 case12n48q34 (
  .showUpper 56 6 case12n48q81 (
  .showUpper 54 6 case12n48q63 (
  .showUpper 60 6 case12n48q108 (
  .split 28 0 (
  .showUpper 51 2 case12n48q40 (
  .showUpper 53 5 case12n48q54 (
  .showUpper 80 1 case12n48q261 (
  .showUpper 99 1 case12n48q335 (
  .showUpper 45 10 case12n48q42 (
  .showLower 57 5 case12n48q243 (
  .showLower 59 2 case12n48q245 (
  .showLower 76 4 case12n48q5714 (
  .showLower 55 6 case12n48q1944 (
  .showLower 62 6 case12n48q5815 (
  .showLower 86 1 case12n48q5788 (
  .showLower 43 11 case12n48q5457 (
  .showLower 43 12 case12n48q364 (
  .showLower 49 6 case12n48q362 (
  .split 13 0 (
  .showUpper 63 7 case12n48q131 (
  .showUpper 43 15 case12n48q133 (
  .showUpper 43 14 case12n48q367 (
  .showUpper 43 13 case12n48q366 (
  .showUpper 43 12 case12n48q365 (
  .showUpper 62 6 case12n48q1907 (
  .showUpper 49 6 case12n48q25 (
  .showUpper 57 5 case12n48q5453 (
  .showUpper 86 1 case12n48q5453 (
  .showUpper 45 9 case12n48q243 (
  .showLower 51 2 case12n48q243 (
  .showUpper 59 2 case12n48q5788 (
  .showLower 27 1 case12n48q40 (
  .showUpper 47 9 case12n48q245 (
  .showLower 53 5 case12n48q245 (
  .showLower 71 2 case12n48q300 (
  .showLower 75 6 case12n48q800 (
  .showUpper 5 0 case12n48q5551 (
  .showUpper 10 0 case12n48q5551 (
  .showUpper 6 0 case12n48q5551 (
  .showLower 7 1 case12n48q5566 (
  .showLower 48 11 case12n48q236 (
  .showLower 29 1 case12n48q54 (
  .showLower 32 1 case12n48q54 (
  .showLower 34 3 case12n48q54 (
  .showLower 48 12 case12n48q382 (
  .showLower 54 6 case12n48q386 (
  .showLower 60 6 case12n48q386 (
  .showUpper 31 0 case12n48q21 (
  .showLower 26 1 case12n48q60 (
  .clash case12n48q5647))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n48q5451 (
  .showLower 43 14 case12n48q365 (
  .showLower 43 15 case12n48q366 (
  .showLower 43 16 case12n48q367 (
  .showLower 49 8 case12n48q368 (
  .showLower 55 8 case12n48q368 (
  .clash case12n48q5451)))))))))))))))))))))) (
  .showLower 80 1 case12n48q260 (
  .showUpper 49 7 case12n48q5397 (
  .showUpper 43 15 case12n48q24 (
  .showUpper 43 14 case12n48q367 (
  .showUpper 43 13 case12n48q366 (
  .showUpper 43 12 case12n48q365 (
  .showUpper 49 6 case12n48q25 (
  .showUpper 55 6 case12n48q72 (
  .split 27 0 (
  .showUpper 51 2 case12n48q40 (
  .showUpper 80 1 case12n48q261 (
  .showUpper 45 10 case12n48q42 (
  .showLower 57 5 case12n48q243 (
  .showLower 76 4 case12n48q5714 (
  .showUpper 86 1 case12n48q5761 (
  .showLower 62 6 case12n48q5815 (
  .showUpper 59 2 case12n48q5788 (
  .showLower 53 5 case12n48q245 (
  .showLower 78 4 case12n48q5738 (
  .split 29 0 (
  .showUpper 53 5 case12n48q54 (
  .showUpper 47 9 case12n48q245 (
  .showLower 59 2 case12n48q245 (
  .showLower 75 6 case12n48q800 (
  .showLower 43 11 case12n48q1907 (
  .showUpper 68 6 case12n48q178 (
  .showLower 48 11 case12n48q236 (
  .showUpper 75 6 case12n48q236 (
  .showLower 55 6 case12n48q1944 (
  .showUpper 57 5 case12n48q1944 (
  .showLower 17 1 case12n48q5788 (
  .showLower 43 12 case12n48q364 (
  .showLower 49 6 case12n48q368 (
  .showUpper 15 0 case12n48q5451 (
  .showLower 48 12 case12n48q382 (
  .showLower 54 6 case12n48q386 (
  .showLower 60 6 case12n48q386 (
  .showUpper 7 0 case12n48q5649 (
  .showUpper 4 0 case12n48q5649 (
  .showLower 22 1 case12n48q5960 (
  .showUpper 106 1 case12n48q5961 (
  .showLower 97 5 case12n48q5968 (
  .showLower 71 2 case12n48q300 (
  .showLower 1 2 case12n48q5616 (
  .clash case12n48q5631))))))))))))))))))))))))) (
  .showUpper 25 1 case12n48q5399 (
  .showLower 43 11 case12n48q5457 (
  .showLower 49 6 case12n48q5701 (
  .showUpper 76 4 case12n48q5701 (
  .showLower 43 12 case12n48q364 (
  .showLower 55 6 case12n48q368 (
  .showUpper 50 5 case12n48q5714 (
  .showUpper 13 0 case12n48q5451 (
  .showUpper 15 0 case12n48q5451 (
  .showUpper 44 11 case12n48q242 (
  .showLower 56 5 case12n48q242 (
  .showUpper 44 10 case12n48q373 (
  .showUpper 11 0 case12n48q5497 (
  .split 33 0 (
  .showUpper 63 5 case12n48q131 (
  .showLower 54 6 case12n48q5408 (
  .showLower 71 2 case12n48q3348 (
  .showLower 48 11 case12n48q63 (
  .showLower 7 1 case12n48q201 (
  .showLower 48 12 case12n48q382 (
  .showUpper 60 5 case12n48q5649 (
  .clash case12n48q246)))))))) (
  .showUpper 64 5 case12n48q5461 (
  .showUpper 82 4 case12n48q5517 (
  .showUpper 53 5 case12n48q5740 (
  .showUpper 47 9 case12n48q245 (
  .showLower 59 2 case12n48q245 (
  .showLower 75 6 case12n48q800 (
  .showUpper 62 6 case12n48q1907 (
  .showLower 48 11 case12n48q236 (
  .showUpper 75 6 case12n48q236 (
  .showLower 71 2 case12n48q320 (
  .showLower 1 1 case12n48q5620 (
  .showUpper 1 1 case12n48q5621 (
  .showUpper 4 0 case12n48q5621 (
  .showLower 7 1 case12n48q5624 (
  .showLower 48 12 case12n48q382 (
  .showLower 54 6 case12n48q386 (
  .showLower 60 6 case12n48q386 (
  .clash case12n48q5649))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n48q39 (
  .showLower 80 2 case12n48q260 (
  .showUpper 25 1 case12n48q5407 (
  .showUpper 83 5 case12n48q5721 (
  .showUpper 76 4 case12n48q5713 (
  .split 26 0 (
  .showLower 79 4 case12n48q5750 (
  .showLower 83 4 case12n48q5754 (
  .split 33 0 (
  .showUpper 52 6 case12n48q46 (
  .showUpper 46 11 case12n48q51 (
  .showUpper 74 7 case12n48q227 (
  .split 29 0 (
  .showUpper 53 5 case12n48q54 (
  .showLower 50 6 case12n48q5400 (
  .showLower 76 4 case12n48q5402 (
  .showLower 83 5 case12n48q5420 (
  .showUpper 49 5 case12n48q5702 (
  .showUpper 54 5 case12n48q5754 (
  .showLower 59 2 case12n48q245 (
  .showLower 44 11 case12n48q34 (
  .showUpper 43 11 case12n48q241 (
  .showUpper 48 11 case12n48q246 (
  .showLower 60 5 case12n48q246 (
  .showUpper 57 5 case12n48q1944 (
  .showLower 86 1 case12n48q5788 (
  .showLower 44 12 case12n48q373 (
  .showUpper 43 10 case12n48q364 (
  .showUpper 62 5 case12n48q5457 (
  .showUpper 86 1 case12n48q5457 (
  .showUpper 48 10 case12n48q382 (
  .showUpper 7 0 case12n48q5667 (
  .showUpper 45 10 case12n48q91 (
  .showUpper 45 9 case12n48q1195 (
  .showUpper 57 4 case12n48q1195 (
  .showUpper 15 0 case12n48q5453 (
  .showLower 56 6 case12n48q242 (
  .showUpper 11 0 case12n48q5497 (
  .showUpper 59 2 case12n48q5788 (
  .showUpper 71 1 case12n48q201 (
  .clash case12n48q300)))))))))))))))))))))))))))) (
  .split 34 2 (
  .showUpper 53 5 case12n48q54 (
  .showLower 59 2 case12n48q245 (
  .showUpper 57 5 case12n48q1944 (
  .showLower 86 1 case12n48q5788 (
  .split 34 1 (
  .showLower 31 1 case12n48q2 (
  .showLower 32 1 case12n48q2 (
  .showUpper 49 5 case12n48q22 (
  .showUpper 53 4 case12n48q54 (
  .showUpper 43 11 case12n48q241 (
  .showLower 59 3 case12n48q245 (
  .showUpper 43 10 case12n48q364 (
  .showUpper 86 1 case12n48q5465 (
  .clash case12n48q5788))))))))) (
  .showLower 77 2 case12n48q251 (
  .showLower 95 2 case12n48q322 (
  .split 32 0 (
  .showLower 31 1 case12n48q2 (
  .showUpper 49 5 case12n48q22 (
  .showUpper 53 4 case12n48q54 (
  .showUpper 43 11 case12n48q241 (
  .showLower 59 3 case12n48q245 (
  .showUpper 43 10 case12n48q364 (
  .showUpper 86 1 case12n48q5465 (
  .clash case12n48q5788)))))))) (
  .showLower 53 5 case12n48q53 (
  .showLower 78 4 case12n48q254 (
  .showLower 97 4 case12n48q328 (
  .showLower 64 5 case12n48q5831 (
  .split 31 0 (
  .showUpper 49 5 case12n48q22 (
  .showUpper 54 5 case12n48q60 (
  .showUpper 65 10 case12n48q149 (
  .showUpper 43 11 case12n48q241 (
  .showUpper 43 10 case12n48q364 (
  .showUpper 64 5 case12n48q5461 (
  .showLower 65 9 case12n48q4394 (
  .showUpper 97 4 case12n48q4394 (
  .showUpper 15 0 case12n48q5827 (
  .showLower 21 1 case12n48q5834 (
  .clash case12n48q5463))))))))))) (
  .showLower 49 6 case12n48q21 (
  .showLower 50 6 case12n48q30 (
  .showLower 54 6 case12n48q59 (
  .showLower 43 12 case12n48q498 (
  .showLower 44 11 case12n48q34 (
  .showLower 48 11 case12n48q63 (
  .showLower 55 6 case12n48q241 (
  .showLower 44 12 case12n48q373 (
  .showLower 48 12 case12n48q382 (
  .showLower 85 4 case12n48q5764 (
  .showUpper 15 0 case12n48q5451 (
  .showUpper 63 4 case12n48q5459 (
  .showLower 56 6 case12n48q242 (
  .showUpper 11 0 case12n48q5497 (
  .showLower 60 6 case12n48q246 (
  .showUpper 7 0 case12n48q5649 (
  .showUpper 71 1 case12n48q201 (
  .clash case12n48q3348))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n48q53 (
  .showLower 78 4 case12n48q254 (
  .showLower 81 5 case12n48q263 (
  .showLower 107 4 case12n48q358 (
  .split 32 0 (
  .showUpper 53 5 case12n48q54 (
  .showLower 59 2 case12n48q245 (
  .showUpper 57 5 case12n48q1944 (
  .showLower 86 1 case12n48q5788 (
  .split 31 0 (
  .showUpper 49 5 case12n48q22 (
  .showUpper 50 5 case12n48q31 (
  .showUpper 54 5 case12n48q60 (
  .showUpper 43 11 case12n48q241 (
  .showUpper 44 11 case12n48q242 (
  .showLower 56 5 case12n48q242 (
  .showUpper 48 11 case12n48q246 (
  .showLower 60 5 case12n48q246 (
  .showLower 73 5 case12n48q4397 (
  .showUpper 43 10 case12n48q364 (
  .showUpper 64 5 case12n48q5461 (
  .showUpper 44 10 case12n48q373 (
  .showUpper 11 0 case12n48q5515 (
  .showUpper 48 10 case12n48q382 (
  .showUpper 4 0 case12n48q5647 (
  .showLower 15 1 case12n48q216 (
  .clash case12n48q5827))))))))))))))))) (
  .showLower 49 6 case12n48q21 (
  .showLower 50 6 case12n48q30 (
  .showLower 54 6 case12n48q59 (
  .showLower 43 12 case12n48q498 (
  .showLower 44 11 case12n48q34 (
  .showLower 48 11 case12n48q63 (
  .showLower 55 6 case12n48q241 (
  .showLower 44 12 case12n48q373 (
  .showLower 48 12 case12n48q382 (
  .showLower 85 4 case12n48q5764 (
  .showUpper 15 0 case12n48q5451 (
  .showUpper 63 5 case12n48q5459 (
  .showLower 56 6 case12n48q242 (
  .showUpper 11 0 case12n48q5497 (
  .showLower 60 6 case12n48q246 (
  .showUpper 7 0 case12n48q5649 (
  .showUpper 71 1 case12n48q201 (
  .clash case12n48q3348))))))))))))))))))))))) (
  .showLower 49 6 case12n48q21 (
  .showLower 50 6 case12n48q30 (
  .showLower 54 6 case12n48q59 (
  .showLower 43 11 case12n48q25 (
  .showLower 44 11 case12n48q34 (
  .showLower 48 11 case12n48q63 (
  .showLower 43 12 case12n48q364 (
  .showLower 44 12 case12n48q373 (
  .showLower 48 12 case12n48q382 (
  .showLower 55 6 case12n48q241 (
  .showUpper 13 0 case12n48q5451 (
  .showUpper 15 0 case12n48q5451 (
  .showLower 56 6 case12n48q242 (
  .showUpper 11 0 case12n48q5497 (
  .showLower 60 6 case12n48q246 (
  .showUpper 7 0 case12n48q5649 (
  .showUpper 63 5 case12n48q131 (
  .showLower 71 2 case12n48q3348 (
  .clash case12n48q201))))))))))))))))))))))))))))) (
  .showUpper 25 0 case12n48q5407 (
  .showUpper 54 5 case12n48q5407 (
  .showLower 49 6 case12n48q5707 (
  .showLower 50 6 case12n48q5721 (
  .showLower 29 1 case12n48q5400 (
  .showUpper 48 11 case12n48q246 (
  .showLower 60 5 case12n48q246 (
  .showLower 43 11 case12n48q25 (
  .showLower 44 11 case12n48q34 (
  .showUpper 48 10 case12n48q382 (
  .showLower 43 12 case12n48q364 (
  .showLower 44 12 case12n48q373 (
  .showUpper 7 0 case12n48q5649 (
  .showLower 55 6 case12n48q241 (
  .showLower 56 6 case12n48q242 (
  .showUpper 8 0 case12n48q5519 (
  .showUpper 10 0 case12n48q5519 (
  .showUpper 9 0 case12n48q5519 (
  .showUpper 11 0 case12n48q5519 (
  .showLower 69 8 case12n48q5508 (
  .showUpper 20 1 case12n48q5653 (
  .showUpper 13 0 case12n48q5451 (
  .showUpper 15 0 case12n48q5451 (
  .showUpper 63 5 case12n48q131 (
  .showLower 71 2 case12n48q3348 (
  .clash case12n48q201))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n48q5397 (
  .showUpper 53 5 case12n48q5405 (
  .showUpper 43 11 case12n48q241 (
  .showLower 55 5 case12n48q241 (
  .showLower 59 2 case12n48q245 (
  .showUpper 43 10 case12n48q364 (
  .showLower 86 1 case12n48q5788 (
  .showUpper 15 0 case12n48q5451 (
  .showUpper 57 4 case12n48q5453 (
  .showUpper 86 1 case12n48q5453 (
  .showUpper 59 2 case12n48q5788 (
  .showUpper 47 9 case12n48q245 (
  .showLower 53 5 case12n48q245 (
  .showLower 71 3 case12n48q300 (
  .showLower 75 6 case12n48q800 (
  .showLower 48 11 case12n48q236 (
  .showLower 54 6 case12n48q5745 (
  .showLower 7 1 case12n48q201 (
  .showLower 48 12 case12n48q382 (
  .showLower 60 6 case12n48q386 (
  .clash case12n48q5649)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n48ok :
    case12n48data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [93237018841,2083870902418,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n48part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [93237018841,2083870902418,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [93237018841,2083870902418,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] :=
  Step41.reject s h o case12n48ok kids

private def case12n49q2 : Source41 := .link 41 [24,35,32,31,33,25,30,29,26,28,34,27] true
private def case12n49q14 : Source41 := .link 47 [1,31,33,15,11,17,28,21,7,4,34,27] true
private def case12n49q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2164680228864) .latest)
private def case12n49q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2164680228864) .latest)
private def case12n49q21 : Source41 := .link 49 [32,31,33,30,29,28,34] false
private def case12n49q22 : Source41 := .link 49 [32,31,33,30,29,28,34] true
private def case12n49q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1133618720768) .latest)
private def case12n49q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1133618720768) .latest)
private def case12n49q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 583258607360) .latest)
private def case12n49q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 583258607360) .latest)
private def case12n49q40 : Source41 := .link 51 [29,26,27] true
private def case12n49q54 : Source41 := .link 53 [31,33,28,34,27] true
private def case12n49q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 88025727193) .latest)
private def case12n49q69 : Source41 := .link 55 [22,23,20,21] true
private def case12n49q71 : Source41 := .rule (.triangle (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n49q72 : Source41 := .rule (.outside (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n49q78 : Source41 := .link 56 [22,18,23,19,21] true
private def case12n49q80 : Source41 := .rule (.triangle (.old 2164680228864) (.old 583258607360) .latest)
private def case12n49q81 : Source41 := .rule (.outside (.old 2164680228864) (.old 583258607360) .latest)
private def case12n49q87 : Source41 := .link 57 [22,23,20] true
private def case12n49q90 : Source41 := .rule (.triangle (.old 1031544032480) .latest (.old 2164680228864))
private def case12n49q91 : Source41 := .rule (.triangle (.old 2164680228864) .latest (.old 1031544032480))
private def case12n49q99 : Source41 := .link 59 [17,21] true
private def case12n49q100 : Source41 := .rule (.three (.old 2164680228864) (.old 2089906505874) .latest)
private def case12n49q101 : Source41 := .rule (.triangle (.old 2164680228864) (.old 2089906505874) .latest)
private def case12n49q108 : Source41 := .rule (.outside (.old 2164680228864) (.old 88025727193) .latest)
private def case12n49q125 : Source41 := .rule (.outside (.old 1133618720768) (.old 1031544032480) .latest)
private def case12n49q174 : Source41 := .link 68 [31,33,11,21,34,27] false
private def case12n49q178 : Source41 := .rule (.outside (.old 583258607360) (.old 2089906505874) .latest)
private def case12n49q201 : Source41 := .link 71 [15,11,7,27] true
private def case12n49q202 : Source41 := .rule (.three (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n49q203 : Source41 := .rule (.triangle (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n49q210 : Source41 := .rule (.outside (.old 1031544032480) (.old 88025727193) .latest)
private def case12n49q219 : Source41 := .rule (.triangle (.old 2089906505874) .latest (.old 1439016987164))
private def case12n49q236 : Source41 := .rule (.outside (.old 2089906505874) (.old 88025727193) .latest)
private def case12n49q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n49q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest)
private def case12n49q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 1031544032480) .latest)
private def case12n49q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 2089906505874) .latest)
private def case12n49q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest)
private def case12n49q260 : Source41 := .link 80 [26,27] false
private def case12n49q267 : Source41 := .link 82 [31,33,34,27] true
private def case12n49q273 : Source41 := .rule (.four (.old 2199006478336) (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n49q302 : Source41 := .rule (.four (.old 2164680228864) (.old 1031544032480) (.old 2089906505874) .latest)
private def case12n49q354 : Source41 := .link 106 [15,11,27] true
private def case12n49q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest .high)
private def case12n49q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 9))
private def case12n49q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 11))
private def case12n49q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 13))
private def case12n49q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 14))
private def case12n49q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest (.excludeSize 15))
private def case12n49q372 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680228864) (.old 1133618720768) .latest)
private def case12n49q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest .high)
private def case12n49q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 9))
private def case12n49q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 11))
private def case12n49q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 13))
private def case12n49q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 14))
private def case12n49q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest (.excludeSize 15))
private def case12n49q381 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680228864) (.old 583258607360) .latest)
private def case12n49q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest .high)
private def case12n49q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest (.excludeSize 9))
private def case12n49q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest (.excludeSize 11))
private def case12n49q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest (.excludeSize 13))
private def case12n49q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest (.excludeSize 14))
private def case12n49q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest (.excludeSize 15))
private def case12n49q390 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680228864) (.old 88025727193) .latest)
private def case12n49q502 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1133618720768) (.old 2164680228864) (.old 1031544032480) .latest .high)
private def case12n49q1209 : Source41 := .rule (.incidenceEq (.old 2164680228864) (.old 1133618720768) (.old 1031544032480) .latest (.old 2199006478336) 2)
private def case12n49q2008 : Source41 := .rule (.incidenceEq (.old 1133618720768) (.old 2089906505874) (.old 2199006478336) .latest (.old 1031544032480) 2)
private def case12n49q3288 : Source41 := .rule (.fixed (.old 1031544032480) (.old 2089906505874) (.old 1133618720768) .latest .low)
private def case12n49q5301 : Source41 := .link 41 [49,80,24,35,25] false
private def case12n49q5303 : Source41 := .link 41 [50,24,35,25,29,28] false
private def case12n49q5304 : Source41 := .link 41 [50,24,35,25,29,28] true
private def case12n49q5311 : Source41 := .link 41 [54,24,35,32,31,33] false
private def case12n49q5313 : Source41 := .link 41 [77,51,24,35,31,25,30,28] false
private def case12n49q5320 : Source41 := .link 41 [81,24,35,31,25,30,29,28] true
private def case12n49q5343 : Source41 := .link 42 [56,16,35,20,17] false
private def case12n49q5349 : Source41 := .link 42 [60,16,22,35] false
private def case12n49q5363 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n49q5365 : Source41 := .link 43 [57,49,12,14,13,15,21] false
private def case12n49q5370 : Source41 := .link 43 [62,76,12,13,28,21] true
private def case12n49q5389 : Source41 := .link 43 [91,49,12,14,22,13,15,21] false
private def case12n49q5415 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n49q5431 : Source41 := .link 44 [81,56,8,10,9,31,11,30] false
private def case12n49q5433 : Source41 := .link 44 [82,56,8,10,9,32,11,30,26] false
private def case12n49q5444 : Source41 := .link 44 [90,50,8,10,22,9,11] true
private def case12n49q5473 : Source41 := .link 45 [57,71,5,14,10,6,29,26] false
private def case12n49q5482 : Source41 := .link 45 [72,5,14,10,22,15,11] true
private def case12n49q5485 : Source41 := .link 45 [91,71,5,14,10,22,6,29,26] false
private def case12n49q5539 : Source41 := .link 47 [53,59,1,15,11,7,4] false
private def case12n49q5541 : Source41 := .link 47 [59,73,1,31,28,7] false
private def case12n49q5546 : Source41 := .link 47 [68,1,15,17,28,7,4] true
private def case12n49q5547 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n49q5550 : Source41 := .link 47 [75,1,31,33,15,11] true
private def case12n49q5568 : Source41 := .link 47 [106,78,59,1,7,4] true
private def case12n49q5585 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n49q5608 : Source41 := .link 48 [88,54,0,18,6,3,19,17,7,4] true
private def case12n49q5609 : Source41 := .link 48 [90,54,0,6,3,20,17,7,4] false
private def case12n49q5610 : Source41 := .link 48 [90,54,0,6,3,20,17,7,4] true
private def case12n49q5642 : Source41 := .link 49 [77,31,30,29,28] true
private def case12n49q5655 : Source41 := .link 50 [76,80] false
private def case12n49q5678 : Source41 := .link 51 [80,29] true
private def case12n49q5692 : Source41 := .link 53 [78,27] true
private def case12n49q5694 : Source41 := .link 53 [82,28] true
private def case12n49q5702 : Source41 := .link 53 [112,31,28,27] true
private def case12n49q5704 : Source41 := .link 53 [113,31,33,27] true
private def case12n49q5717 : Source41 := .link 54 [113,51,25,30] false
private def case12n49q5721 : Source41 := .link 55 [57,21] false
private def case12n49q5722 : Source41 := .link 55 [57,21] true
private def case12n49q5725 : Source41 := .link 55 [88,22] false
private def case12n49q5737 : Source41 := .link 56 [90,22] false
private def case12n49q5744 : Source41 := .link 57 [91,22] true
private def case12n49q5777 : Source41 := .link 62 [57,14,15,29] false
private def case12n49q5778 : Source41 := .link 62 [57,14,15,29] true
private def case12n49q5856 : Source41 := .link 68 [82,11,21] true
private def case12n49q5906 : Source41 := .link 71 [106,7] true
private def case12n49q5925 : Source41 := .link 73 [106,112,4] false
private def case12n49q5928 : Source41 := .link 73 [109,33,15,11] true
private def case12n49q5951 : Source41 := .link 75 [109,59,28,7] false

private def case12n49data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4002000000000000000a000000000000408000000000000041000000000000006000000000000000440000000000000068000000000000004080000100000000008000080000000000c10000000000000080088000000000408200000000000040c0800000000000608000800000000000c8000000000000008000800000000000c000800000000041020000000000004001000000000000600008000000000002090000000000000001080000000000440a000000000000680200000000000000018000000000000009000000000000000ac00000000000000c000000000000000b000000000000000e000000000000418000000000000040c0000000000000608000000000000044c0000000000000688000000000000070c000000000000000c00000000000004700000000000000690000000000000070000000000000007c00000000000000418220090000000040c1800180000000608008810000000002c9000c00000000008008880000000000c108800000000044cac00000000000688200800000000070c080a00000000000cc00c000000000470b000000000000690208000000000070010a0000000000020d0c00000000007c0e000000000000000be0000000000000022000000000008001800000000000000d000000000000000ec00000000000000f00000000000047e00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f0000000000000047ebe00d900000006982288920000000f0c18aa1c000000002cd0cce000000007ccec0f0000000007f0f0f0000000000800ff00000000000fff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1335,0x5f000000001e000000000000000000001f00000000000000000000000000000000006400000020004600000000000067000000000000000000005800000000000000002500000000340000000000000000002100003300004b002f0000000000000000000000000000000000000000003a000000000000000000000000003f150000000000000000000000002600000000006b450000000000000000000000000000000000000000000022000000000000000000006f00000000000000000039000000002a4300000000440000000000000000000000000000000000000030000000000000000000000000000000000000000000001a000000000000000000000000700016004700000000000000000000000000000000006e0000000000270000000000000000000000000000004d74000a00000000000000000000000000000000000037000000000000000000004c0000000000560000002e230000000000000000000000000000130000000000006c0000000000000000000000000000000000000000006a000000000000000000000000000000000000000000005d000000000000000000000000000000000000000000000000000000000000000000000000003500000000000000000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000000000000000000004f0000170000000000000000000000000000005a000000000000000000000000000000000000000000000000000000000000000000000028000000000000000041000000000000000000006000000f00000000000000000000000000000b0000000000000000000000000000000000000000004900000000000000000000000000000000006d00007300000000004a001d000000007200000000310000000000000000000000400000000000000000240000000000000000000000000000000000000000000000000000000000140000002c00360000000000000000000000005000000000000000000000000054000000000000000000000000000000000000000000520000000019000000005900000000000000000000000069000038000000000000000009000000000000000000000000000000000000000000000000000000125e000000000000000000000000000000000000610000000000000000000000000000000000000000000000000000000000000000000000000000620000000000000000000000000000000000005500570000000000000000530000000000000000000000000000000000000000000000000000000000000e00000029000000000000002b00000000000000000000000000000000000000001c00000000000000000000000000000000000000000000000000000000000000000000003c0000000000000000000000000000000000000000510000180000000000000000000000000000080000000000000000000000000011320000000000005c00000000000000000000003e0000000000000000000065000000000000000000000000000000000000000000000000420000000d0000000000000000000000480000000000000000000000000000710000000000000000000000000000000000000000000000000000070000000000001000000000000000000000003b000000000000000000000000002d0000000c0000000000000000000000000000000000000000005b00000000063d00000000000000000000000066000000004e000000000068000000000000050000000000000000006300000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030303030304040204030505050302030504040403060603030504050604040405050602050504060909070804060a0809080a0808090c08030406080808060703080810101010101010100000000000010201010101010101010115010302020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n49q17 (
  .showUpper 41 9 case12n49q18 (
  .showUpper 42 9 case12n49q18 (
  .showLower 57 4 case12n49q90 (
  .showLower 59 1 case12n49q100 (
  .showLower 71 1 case12n49q202 (
  .showLower 73 3 case12n49q219 (
  .showLower 43 10 case12n49q367 (
  .showLower 44 10 case12n49q376 (
  .showLower 48 10 case12n49q385 (
  .showLower 22 1 case12n49q5744 (
  .showLower 49 5 case12n49q366 (
  .showLower 50 5 case12n49q375 (
  .showLower 54 5 case12n49q384 (
  .showUpper 60 7 case12n49q5349 (
  .showUpper 48 15 case12n49q246 (
  .showUpper 48 14 case12n49q389 (
  .showUpper 48 13 case12n49q388 (
  .showUpper 48 12 case12n49q387 (
  .showUpper 54 6 case12n49q63 (
  .showUpper 60 6 case12n49q108 (
  .split 22 2 (
  .showUpper 55 7 case12n49q69 (
  .showUpper 56 7 case12n49q78 (
  .showUpper 57 5 case12n49q87 (
  .showLower 91 2 case12n49q5744 (
  .showUpper 43 15 case12n49q71 (
  .showUpper 44 15 case12n49q80 (
  .showLower 51 2 case12n49q243 (
  .showUpper 43 14 case12n49q371 (
  .showUpper 44 14 case12n49q380 (
  .showUpper 43 13 case12n49q370 (
  .showUpper 49 6 case12n49q502 (
  .showUpper 44 13 case12n49q379 (
  .showUpper 43 12 case12n49q369 (
  .showUpper 44 12 case12n49q378 (
  .showUpper 55 6 case12n49q72 (
  .showUpper 50 6 case12n49q34 (
  .split 21 1 (
  .showUpper 59 2 case12n49q99 (
  .showLower 53 5 case12n49q245 (
  .showLower 71 2 case12n49q302 (
  .showLower 78 4 case12n49q5692 (
  .split 21 0 (
  .showUpper 55 5 case12n49q69 (
  .showUpper 56 5 case12n49q78 (
  .showUpper 59 1 case12n49q99 (
  .showUpper 43 11 case12n49q241 (
  .showUpper 44 11 case12n49q242 (
  .showLower 53 6 case12n49q245 (
  .showUpper 43 10 case12n49q368 (
  .showUpper 49 5 case12n49q502 (
  .showUpper 44 10 case12n49q377 (
  .showLower 31 1 case12n49q54 (
  .showLower 33 1 case12n49q54 (
  .showLower 28 1 case12n49q54 (
  .showLower 34 2 case12n49q54 (
  .showLower 82 5 case12n49q5694 (
  .showUpper 32 0 case12n49q21 (
  .showUpper 30 0 case12n49q21 (
  .showUpper 29 0 case12n49q21 (
  .showLower 77 3 case12n49q5642 (
  .showUpper 50 5 case12n49q34 (
  .showLower 56 5 case12n49q242 (
  .showUpper 81 4 case12n49q5431 (
  .showUpper 26 0 case12n49q5433 (
  .showLower 24 1 case12n49q2 (
  .showUpper 24 1 case12n49q5311 (
  .showUpper 25 0 case12n49q5313 (
  .clash case12n49q5320)))))))))))))))))))))))))) (
  .showLower 55 5 case12n49q5721 (
  .split 15 0 (
  .showUpper 71 3 case12n49q201 (
  .showUpper 106 2 case12n49q354 (
  .split 20 1 (
  .showUpper 57 4 case12n49q87 (
  .showUpper 47 9 case12n49q302 (
  .showLower 59 2 case12n49q302 (
  .showLower 71 3 case12n49q302 (
  .showUpper 1 0 case12n49q5547 (
  .showUpper 4 0 case12n49q5547 (
  .showUpper 78 4 case12n49q5547 (
  .showLower 75 6 case12n49q5550 (
  .showLower 7 1 case12n49q5568 (
  .showLower 48 11 case12n49q236 (
  .showLower 48 12 case12n49q386 (
  .showLower 54 6 case12n49q390 (
  .showLower 60 6 case12n49q390 (
  .clash case12n49q5585)))))))))))))) (
  .split 17 0 (
  .showUpper 59 1 case12n49q99 (
  .showUpper 47 9 case12n49q101 (
  .showLower 53 6 case12n49q245 (
  .showLower 71 3 case12n49q302 (
  .showUpper 68 6 case12n49q178 (
  .showLower 31 1 case12n49q54 (
  .showLower 33 1 case12n49q54 (
  .showLower 34 2 case12n49q54 (
  .showLower 27 1 case12n49q54 (
  .showLower 11 1 case12n49q201 (
  .clash case12n49q174))))))))))) (
  .showUpper 56 5 case12n49q5343 (
  .showUpper 44 11 case12n49q242 (
  .showUpper 44 10 case12n49q377 (
  .showUpper 50 5 case12n49q34 (
  .showLower 56 5 case12n49q242 (
  .showUpper 8 0 case12n49q5415 (
  .showUpper 10 0 case12n49q5415 (
  .showUpper 9 0 case12n49q5415 (
  .showUpper 11 0 case12n49q5415 (
  .showLower 90 3 case12n49q5444 (
  .showLower 7 1 case12n49q201 (
  .showLower 48 12 case12n49q5609 (
  .showUpper 54 5 case12n49q5609 (
  .clash case12n49q246)))))))))))))))))) (
  .showLower 43 11 case12n49q5363 (
  .showLower 43 12 case12n49q368 (
  .showLower 49 6 case12n49q372 (
  .showLower 55 6 case12n49q372 (
  .clash case12n49q5363)))))))))))) (
  .showLower 43 11 case12n49q5365 (
  .showUpper 57 4 case12n49q5721 (
  .showLower 71 2 case12n49q302 (
  .showLower 43 12 case12n49q368 (
  .showLower 49 6 case12n49q372 (
  .showUpper 45 9 case12n49q91 (
  .showLower 51 3 case12n49q243 (
  .showLower 62 5 case12n49q1209 (
  .showUpper 12 0 case12n49q5365 (
  .showUpper 14 0 case12n49q5365 (
  .showUpper 13 0 case12n49q5365 (
  .showUpper 15 0 case12n49q5365 (
  .showLower 29 1 case12n49q5778 (
  .showUpper 62 5 case12n49q5778 (
  .showLower 76 4 case12n49q5370 (
  .showUpper 72 6 case12n49q210 (
  .showLower 26 1 case12n49q40 (
  .showLower 80 2 case12n49q5678 (
  .showUpper 5 1 case12n49q5473 (
  .showLower 50 6 case12n49q5655 (
  .showUpper 24 0 case12n49q5301 (
  .showUpper 25 0 case12n49q5301 (
  .showLower 44 11 case12n49q34 (
  .showLower 28 1 case12n49q5304 (
  .showLower 44 12 case12n49q377 (
  .showLower 56 6 case12n49q242 (
  .showUpper 10 0 case12n49q5415 (
  .showUpper 11 0 case12n49q5415 (
  .showLower 5 1 case12n49q5482 (
  .showLower 22 2 case12n49q5482 (
  .showUpper 71 2 case12n49q5485 (
  .showLower 7 1 case12n49q201 (
  .showLower 109 2 case12n49q5928 (
  .showUpper 47 9 case12n49q302 (
  .showLower 59 3 case12n49q302 (
  .showLower 75 7 case12n49q5951 (
  .clash case12n49q236)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 60 5 case12n49q5349 (
  .showUpper 48 11 case12n49q246 (
  .showUpper 48 10 case12n49q386 (
  .showUpper 54 5 case12n49q63 (
  .showLower 60 5 case12n49q246 (
  .showUpper 0 0 case12n49q5585 (
  .showUpper 6 0 case12n49q5585 (
  .showUpper 3 0 case12n49q5585 (
  .showUpper 7 0 case12n49q5585 (
  .showUpper 4 0 case12n49q5585 (
  .showLower 88 2 case12n49q5608 (
  .showLower 90 2 case12n49q5610 (
  .showLower 55 5 case12n49q5725 (
  .showLower 56 5 case12n49q5737 (
  .split 29 0 (
  .showUpper 49 7 case12n49q22 (
  .showUpper 51 2 case12n49q40 (
  .showUpper 43 15 case12n49q24 (
  .showLower 57 5 case12n49q243 (
  .showUpper 43 14 case12n49q371 (
  .showLower 20 1 case12n49q87 (
  .showUpper 43 13 case12n49q370 (
  .showUpper 56 7 case12n49q5343 (
  .showUpper 43 12 case12n49q369 (
  .showUpper 44 15 case12n49q80 (
  .showUpper 49 6 case12n49q25 (
  .showUpper 55 6 case12n49q72 (
  .showUpper 44 14 case12n49q380 (
  .showUpper 44 13 case12n49q379 (
  .showUpper 44 12 case12n49q378 (
  .showUpper 50 6 case12n49q34 (
  .showUpper 56 6 case12n49q81 (
  .split 21 0 (
  .showUpper 59 1 case12n49q99 (
  .showUpper 47 9 case12n49q101 (
  .showLower 53 6 case12n49q245 (
  .showLower 71 2 case12n49q302 (
  .showLower 31 1 case12n49q54 (
  .showLower 28 1 case12n49q54 (
  .showLower 112 3 case12n49q5702 (
  .showLower 106 2 case12n49q5906 (
  .showLower 73 5 case12n49q5925 (
  .showUpper 1 1 case12n49q5541 (
  .split 15 0 (
  .showLower 11 1 case12n49q14 (
  .showLower 44 11 case12n49q5415 (
  .showLower 44 12 case12n49q377 (
  .showLower 50 6 case12n49q381 (
  .showLower 56 6 case12n49q381 (
  .clash case12n49q5415)))))) (
  .showLower 43 11 case12n49q5363 (
  .showLower 43 12 case12n49q368 (
  .showLower 49 6 case12n49q372 (
  .showLower 55 6 case12n49q372 (
  .clash case12n49q5363)))))))))))))))) (
  .showLower 43 11 case12n49q5365 (
  .showUpper 57 5 case12n49q5721 (
  .showLower 43 12 case12n49q368 (
  .showLower 49 6 case12n49q372 (
  .showUpper 45 9 case12n49q243 (
  .showLower 51 2 case12n49q243 (
  .showLower 62 6 case12n49q1209 (
  .showUpper 14 0 case12n49q5365 (
  .showUpper 15 0 case12n49q5365 (
  .clash case12n49q5778)))))))))))))))))))))))))))) (
  .showUpper 50 7 case12n49q5303 (
  .showUpper 44 15 case12n49q33 (
  .showUpper 44 14 case12n49q380 (
  .showUpper 44 13 case12n49q379 (
  .showUpper 44 12 case12n49q378 (
  .showUpper 50 6 case12n49q34 (
  .showUpper 56 6 case12n49q81 (
  .split 11 0 (
  .showUpper 71 2 case12n49q201 (
  .showUpper 45 10 case12n49q203 (
  .split 27 0 (
  .showUpper 51 2 case12n49q40 (
  .showUpper 53 5 case12n49q54 (
  .showLower 15 1 case12n49q201 (
  .showUpper 71 1 case12n49q201 (
  .showUpper 82 4 case12n49q267 (
  .showUpper 47 9 case12n49q273 (
  .showLower 51 2 case12n49q273 (
  .showLower 53 5 case12n49q273 (
  .showLower 78 5 case12n49q5692 (
  .showLower 113 3 case12n49q5704 (
  .showLower 57 5 case12n49q243 (
  .showLower 49 6 case12n49q2008 (
  .showUpper 30 0 case12n49q5717 (
  .showUpper 49 7 case12n49q22 (
  .showLower 59 2 case12n49q245 (
  .showUpper 1 1 case12n49q5539 (
  .showLower 68 5 case12n49q5546 (
  .showLower 21 1 case12n49q5856 (
  .showLower 43 13 case12n49q5365 (
  .showUpper 43 15 case12n49q24 (
  .showLower 43 14 case12n49q369 (
  .showLower 43 15 case12n49q370 (
  .clash case12n49q371))))))))))))))))))))))) (
  .showLower 80 1 case12n49q260 (
  .showUpper 49 7 case12n49q5301 (
  .showUpper 43 15 case12n49q24 (
  .showUpper 43 14 case12n49q371 (
  .showUpper 43 13 case12n49q370 (
  .showUpper 62 7 case12n49q125 (
  .showUpper 43 12 case12n49q369 (
  .showUpper 49 6 case12n49q25 (
  .showUpper 55 6 case12n49q72 (
  .split 15 0 (
  .showUpper 71 1 case12n49q201 (
  .showUpper 62 6 case12n49q3288 (
  .showUpper 57 5 case12n49q5777 (
  .showLower 57 5 case12n49q302 (
  .showLower 59 3 case12n49q302 (
  .showUpper 21 1 case12n49q5721 (
  .clash case12n49q99))))))) (
  .showLower 43 11 case12n49q5363 (
  .showUpper 57 5 case12n49q5777 (
  .showLower 43 12 case12n49q368 (
  .showLower 49 6 case12n49q372 (
  .showLower 55 6 case12n49q372 (
  .showUpper 21 1 case12n49q5365 (
  .showLower 21 1 case12n49q5722 (
  .showLower 57 5 case12n49q5722 (
  .showLower 91 2 case12n49q5744 (
  .clash case12n49q5389))))))))))))))))))))))) (
  .showLower 44 11 case12n49q5415 (
  .showLower 44 12 case12n49q377 (
  .showLower 50 6 case12n49q381 (
  .showLower 56 6 case12n49q381 (
  .clash case12n49q5415))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n49ok :
    case12n49data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [88025727193,2089906505874,1439016987164,1031544032480,583258607360,1133618720768,2164680228864,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n49part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [88025727193,2089906505874,1439016987164,1031544032480,583258607360,1133618720768,2164680228864,2199006478336] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [88025727193,2089906505874,1439016987164,1031544032480,583258607360,1133618720768,2164680228864,2199006478336] :=
  Step41.reject s h o case12n49ok kids

private def case12n50q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n50q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n50q21 : Source41 := .link 49 [33,29,32,31,30,34] false
private def case12n50q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n50q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n50q30 : Source41 := .link 50 [33,32,31,27,34,28] false
private def case12n50q31 : Source41 := .link 50 [33,32,31,27,34,28] true
private def case12n50q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582400872192) .latest)
private def case12n50q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582400872192) .latest)
private def case12n50q39 : Source41 := .link 51 [30,27,28] false
private def case12n50q40 : Source41 := .link 51 [30,27,28] true
private def case12n50q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032296910048) .latest)
private def case12n50q54 : Source41 := .link 53 [29,32,34,28] true
private def case12n50q57 : Source41 := .rule (.triangle (.old 2083868805266) .latest (.old 2198989701120))
private def case12n50q59 : Source41 := .link 54 [26,31,30,27,34,28] false
private def case12n50q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 89614319833) .latest)
private def case12n50q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 89614319833) .latest)
private def case12n50q72 : Source41 := .rule (.outside (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n50q78 : Source41 := .link 56 [23,18,24,19,22] true
private def case12n50q80 : Source41 := .rule (.triangle (.old 2164697006080) (.old 582400872192) .latest)
private def case12n50q81 : Source41 := .rule (.outside (.old 2164697006080) (.old 582400872192) .latest)
private def case12n50q87 : Source41 := .link 57 [23,20,24,21] true
private def case12n50q90 : Source41 := .rule (.triangle (.old 1032296910048) .latest (.old 2164697006080))
private def case12n50q91 : Source41 := .rule (.triangle (.old 2164697006080) .latest (.old 1032296910048))
private def case12n50q98 : Source41 := .link 59 [17,22] false
private def case12n50q99 : Source41 := .link 59 [17,22] true
private def case12n50q100 : Source41 := .rule (.three (.old 2164697006080) (.old 2083868805266) .latest)
private def case12n50q101 : Source41 := .rule (.triangle (.old 2164697006080) (.old 2083868805266) .latest)
private def case12n50q105 : Source41 := .link 60 [18,24,19,21,17,22] true
private def case12n50q107 : Source41 := .rule (.triangle (.old 2164697006080) (.old 89614319833) .latest)
private def case12n50q108 : Source41 := .rule (.outside (.old 2164697006080) (.old 89614319833) .latest)
private def case12n50q114 : Source41 := .link 61 [23,33,32,31,24,22,34] true
private def case12n50q125 : Source41 := .rule (.outside (.old 1133367062528) (.old 1032296910048) .latest)
private def case12n50q131 : Source41 := .link 63 [13,33,20,15,21,34] true
private def case12n50q133 : Source41 := .rule (.triangle (.old 1133367062528) (.old 1434925443612) .latest)
private def case12n50q139 : Source41 := .link 64 [29,32,15,22,34] false
private def case12n50q143 : Source41 := .rule (.outside (.old 1133367062528) (.old 2083868805266) .latest)
private def case12n50q160 : Source41 := .rule (.outside (.old 582400872192) (.old 1032296910048) .latest)
private def case12n50q174 : Source41 := .link 68 [32,11,22,34,28] false
private def case12n50q178 : Source41 := .rule (.outside (.old 582400872192) (.old 2083868805266) .latest)
private def case12n50q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n50q210 : Source41 := .rule (.outside (.old 1032296910048) (.old 89614319833) .latest)
private def case12n50q219 : Source41 := .rule (.triangle (.old 2083868805266) .latest (.old 1434925443612))
private def case12n50q232 : Source41 := .link 75 [17,22,7,4,34,28] false
private def case12n50q236 : Source41 := .rule (.outside (.old 2083868805266) (.old 89614319833) .latest)
private def case12n50q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n50q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest)
private def case12n50q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1032296910048) .latest)
private def case12n50q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 2083868805266) .latest)
private def case12n50q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 89614319833) .latest)
private def case12n50q260 : Source41 := .link 80 [27,28] false
private def case12n50q261 : Source41 := .link 80 [27,28] true
private def case12n50q263 : Source41 := .link 81 [33,27,34,28] false
private def case12n50q291 : Source41 := .link 88 [24,21,22] true
private def case12n50q302 : Source41 := .rule (.four (.old 2164697006080) (.old 1032296910048) (.old 2083868805266) .latest)
private def case12n50q359 : Source41 := .link 108 [7,28] false
private def case12n50q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest .high)
private def case12n50q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 9))
private def case12n50q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 11))
private def case12n50q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 13))
private def case12n50q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 14))
private def case12n50q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 15))
private def case12n50q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n50q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest .high)
private def case12n50q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 9))
private def case12n50q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 11))
private def case12n50q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 13))
private def case12n50q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 14))
private def case12n50q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 15))
private def case12n50q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest)
private def case12n50q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 89614319833) .latest (.excludeSize 11))
private def case12n50q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 89614319833) .latest (.excludeSize 13))
private def case12n50q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 89614319833) .latest (.excludeSize 14))
private def case12n50q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 89614319833) .latest (.excludeSize 15))
private def case12n50q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 89614319833) .latest)
private def case12n50q658 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 582400872192) (.old 2083868805266) .latest (.old 2164697006080) 2)
private def case12n50q1203 : Source41 := .rule (.incidenceEq (.old 2164697006080) (.old 1133367062528) (.old 1032296910048) .latest (.old 2198989701120) 2)
private def case12n50q1884 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032296910048) (.old 2164697006080) .latest (.old 2083868805266) 2)
private def case12n50q3594 : Source41 := .rule (.fifth (.old 1032296910048) .latest (.old 2164697006080) (.old 1133367062528) (.old 582400872192))
private def case12n50q3597 : Source41 := .rule (.fifth (.old 1032296910048) .latest (.old 2164697006080) (.old 1133367062528) (.old 89614319833))
private def case12n50q5297 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n50q5300 : Source41 := .link 41 [50,25,35,29,26,30] true
private def case12n50q5329 : Source41 := .link 42 [55,16,35,18,19,17] false
private def case12n50q5331 : Source41 := .link 42 [56,87,16,35,17] false
private def case12n50q5333 : Source41 := .link 42 [57,59,16,35,18,19] false
private def case12n50q5337 : Source41 := .link 42 [60,16,23,35,20] false
private def case12n50q5343 : Source41 := .link 42 [90,87,16,23,35,17] false
private def case12n50q5351 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n50q5353 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n50q5354 : Source41 := .link 43 [57,49,12,14,13,15,22] true
private def case12n50q5357 : Source41 := .link 43 [62,76,12,13,29,22] false
private def case12n50q5361 : Source41 := .link 43 [64,57,12,14,13,33,31,30] false
private def case12n50q5367 : Source41 := .link 43 [78,62,12,13,33,31,22] false
private def case12n50q5377 : Source41 := .link 43 [89,49,95,12,14,13,22] false
private def case12n50q5380 : Source41 := .link 43 [91,49,12,14,23,13,20,15,22] true
private def case12n50q5386 : Source41 := .link 43 [96,64,12,14,23,13,33,20,31] true
private def case12n50q5399 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n50q5414 : Source41 := .link 44 [80,61,8,10,9,11,18,19] true
private def case12n50q5415 : Source41 := .link 44 [81,56,8,10,9,32,11,31] false
private def case12n50q5453 : Source41 := .link 45 [57,71,5,14,10,6,30,27] false
private def case12n50q5462 : Source41 := .link 45 [72,5,14,10,23,20,15,11] true
private def case12n50q5466 : Source41 := .link 45 [87,66,5,14,15,6,30,7] true
private def case12n50q5468 : Source41 := .link 45 [91,71,5,14,10,23,20,6,30,27] true
private def case12n50q5529 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n50q5532 : Source41 := .link 47 [75,1,29,32,15,11] true
private def case12n50q5534 : Source41 := .link 47 [82,59,1,29,15,11,7,4] true
private def case12n50q5541 : Source41 := .link 47 [99,71,1,29,32,17,4] false
private def case12n50q5551 : Source41 := .link 47 [109,59,1,29,32,15,11,7] false
private def case12n50q5557 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n50q5605 : Source41 := .link 49 [76,29,30] false
private def case12n50q5606 : Source41 := .link 49 [76,29,30] true
private def case12n50q5611 : Source41 := .link 49 [79,33,29,32] false
private def case12n50q5617 : Source41 := .link 50 [76,80] false
private def case12n50q5618 : Source41 := .link 50 [76,80] true
private def case12n50q5636 : Source41 := .link 51 [80,30] true
private def case12n50q5646 : Source41 := .link 53 [78,28] true
private def case12n50q5648 : Source41 := .link 53 [82,29] true
private def case12n50q5650 : Source41 := .link 53 [84,29,32] true
private def case12n50q5662 : Source41 := .link 54 [85,26,31,30] true
private def case12n50q5663 : Source41 := .link 55 [57,22] false
private def case12n50q5680 : Source41 := .link 56 [90,23] true
private def case12n50q5684 : Source41 := .link 57 [87,89] true
private def case12n50q5696 : Source41 := .link 60 [90,21,17] true
private def case12n50q5706 : Source41 := .link 61 [89,76,22] true
private def case12n50q5719 : Source41 := .link 62 [57,14,15,30] false
private def case12n50q5744 : Source41 := .link 64 [99,29,32,15] true
private def case12n50q5748 : Source41 := .link 65 [79,88] true
private def case12n50q5834 : Source41 := .link 71 [108,15,11] true
private def case12n50q5854 : Source41 := .link 73 [109,15,11] true
private def case12n50q5871 : Source41 := .link 75 [84,59,7,4] false
private def case12n50q5877 : Source41 := .link 75 [108,59,4,34] false
private def case12n50q5927 : Source41 := .link 95 [87,15] false

private def case12n50data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x140000000000004800000000000000500000000000000041000001000000000100000800000000018200000000000001000880000000004104000000000000418080000000000041000080000000000190000000000000010000800000000001800080000000004004000000000000400200000000000040000800000000000412000000000000000308000000000048140000000000005004000000000000000280000000000000120000000000000014c00000000000001800000000000000160000000000000003000000000000001c0000000000004180000000000000410000000000000049800000000000005100000000000000618000000000000001800000000000004c000000000000005200000000000000600000000000000078000000000000004104200900000000418280018000000041000881000000000592000c00000000010008880000000001830880000000004994c000000000005104008000000000618080a000000000019800c0000000004c16000000000000520408000000000060030a0000000000041b0c0000000000781c0000000000000016e0000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000004dc00000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004dd6e00d900000005304288920000000e1838aa1c0000000059b0cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,867,0x43000000000000000000002e000000000000000055004b000000000000000000003b000e000000000000006e000000180000000000000000000000000000006d00000015002d000000003e0000000054000000240000000000000000000000000000000000000000000000000000000041000000000000006f0000000f000000000000000000000000000000000000000000000019000000000000000000000000000000330000005b000000000000270000000000000000000c0000160000003c1348000022000000000000000000000000000000003400000000002500004500005a400000000000000000000000000000000000000000460000000000000000000000000000000000006800000000000000000000003900000000005d000000700000003f2a000000000000091000000000000000000000005c00000062000069640000000000000000000000000000000000001e00000000000032001a000000000000000000002f00004a00000000000000000000610000000000650000000000000000000000000000000000000000000028000000000058000000000000000000000000000d0000000000174700000000000000631400003a000000002300000000000000000000000000005e0000000000000000000000000000000000000000003d000000000000000026000000000b0000001200210000002b00000000004f0000000000370000004c0000000000590000000000000000000000000000000000000000000000003508006a005700600000006c0000000000000000001d0051000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006700000050000000000000000000000000000000000000000a00112000000000000000000000000000004e00000000000000000031070000000000000000001c000000000000000000000000000038000000000000000000440000000000000000000000000000001f66005f2c003600000000002906420000001b004d6b0000000000000000000000000030005600000000000000050000000000000000000052004900000400000000000000030000000253010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404050203030606050402030504040403080602030604050206050406050602050504060909070804060c0809080a0808090c08030406080808060703080810101010101010100000000000010301010101010101011502020201010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n50q17 (
  .showUpper 41 9 case12n50q18 (
  .showUpper 42 9 case12n50q18 (
  .showLower 53 4 case12n50q57 (
  .showLower 57 4 case12n50q90 (
  .showLower 59 1 case12n50q100 (
  .showLower 73 3 case12n50q219 (
  .showLower 43 10 case12n50q367 (
  .showLower 44 10 case12n50q376 (
  .showLower 78 3 case12n50q5646 (
  .showLower 49 5 case12n50q366 (
  .showLower 50 5 case12n50q375 (
  .split 28 0 (
  .showUpper 50 7 case12n50q31 (
  .showUpper 51 2 case12n50q40 (
  .showUpper 53 5 case12n50q54 (
  .showUpper 44 15 case12n50q33 (
  .showLower 57 5 case12n50q243 (
  .showLower 59 2 case12n50q245 (
  .showUpper 44 14 case12n50q380 (
  .showLower 55 6 case12n50q1884 (
  .showLower 22 1 case12n50q99 (
  .showUpper 44 13 case12n50q379 (
  .showLower 43 11 case12n50q72 (
  .showUpper 44 12 case12n50q378 (
  .showLower 43 12 case12n50q368 (
  .showUpper 56 6 case12n50q81 (
  .showLower 49 6 case12n50q366 (
  .split 13 0 (
  .showUpper 63 7 case12n50q131 (
  .showUpper 43 15 case12n50q133 (
  .showUpper 43 14 case12n50q371 (
  .showUpper 43 13 case12n50q370 (
  .showUpper 43 12 case12n50q369 (
  .showUpper 15 0 case12n50q5351 (
  .showUpper 22 1 case12n50q5353 (
  .showUpper 57 5 case12n50q5353 (
  .showUpper 71 2 case12n50q201 (
  .showUpper 59 2 case12n50q99 (
  .showUpper 45 9 case12n50q243 (
  .showLower 51 2 case12n50q243 (
  .showUpper 47 9 case12n50q302 (
  .showLower 71 2 case12n50q302 (
  .showLower 53 5 case12n50q245 (
  .showLower 62 6 case12n50q1203 (
  .showLower 11 1 case12n50q201 (
  .showLower 32 1 case12n50q54 (
  .showLower 34 3 case12n50q54 (
  .showLower 78 5 case12n50q5646 (
  .showUpper 33 0 case12n50q5367 (
  .showUpper 31 0 case12n50q5367 (
  .showUpper 50 5 case12n50q31 (
  .showLower 68 6 case12n50q174 (
  .showUpper 44 11 case12n50q242 (
  .showLower 44 11 case12n50q178 (
  .clash case12n50q377))))))))))))))))))))))))))) (
  .showLower 43 13 case12n50q5351 (
  .showLower 43 14 case12n50q369 (
  .showLower 43 15 case12n50q370 (
  .showLower 43 16 case12n50q371 (
  .showLower 49 8 case12n50q372 (
  .showLower 55 8 case12n50q372 (
  .clash case12n50q5351))))))))))))))))))))))) (
  .showLower 80 1 case12n50q260 (
  .showLower 108 1 case12n50q359 (
  .showUpper 49 7 case12n50q5297 (
  .showUpper 43 15 case12n50q24 (
  .showUpper 43 14 case12n50q371 (
  .showUpper 43 13 case12n50q370 (
  .showUpper 43 12 case12n50q369 (
  .showUpper 49 6 case12n50q25 (
  .showUpper 55 6 case12n50q72 (
  .split 22 1 (
  .showUpper 56 7 case12n50q78 (
  .showUpper 59 2 case12n50q99 (
  .showUpper 60 7 case12n50q105 (
  .showUpper 44 15 case12n50q80 (
  .showLower 53 5 case12n50q245 (
  .showUpper 48 15 case12n50q107 (
  .showUpper 44 14 case12n50q380 (
  .showLower 34 2 case12n50q54 (
  .showLower 78 4 case12n50q5646 (
  .showUpper 48 14 case12n50q389 (
  .showUpper 44 13 case12n50q379 (
  .showUpper 48 13 case12n50q388 (
  .showUpper 44 12 case12n50q378 (
  .showUpper 48 12 case12n50q387 (
  .showUpper 50 6 case12n50q34 (
  .showUpper 56 6 case12n50q81 (
  .showUpper 54 6 case12n50q63 (
  .showUpper 60 6 case12n50q108 (
  .showUpper 76 5 case12n50q5617 (
  .split 29 0 (
  .showLower 32 1 case12n50q54 (
  .showLower 34 3 case12n50q54 (
  .showUpper 53 5 case12n50q54 (
  .showLower 82 5 case12n50q5648 (
  .showLower 84 4 case12n50q5650 (
  .showUpper 47 9 case12n50q245 (
  .showLower 59 2 case12n50q245 (
  .showLower 68 6 case12n50q658 (
  .showLower 75 6 case12n50q5871 (
  .showLower 44 11 case12n50q178 (
  .showUpper 68 6 case12n50q178 (
  .showLower 48 11 case12n50q236 (
  .showUpper 75 6 case12n50q236 (
  .showLower 17 1 case12n50q99 (
  .showLower 22 1 case12n50q99 (
  .showUpper 57 5 case12n50q1884 (
  .showUpper 4 0 case12n50q5877 (
  .showUpper 108 1 case12n50q5877 (
  .showUpper 11 0 case12n50q174 (
  .showUpper 71 2 case12n50q5834 (
  .showLower 44 12 case12n50q377 (
  .showLower 56 6 case12n50q381 (
  .showLower 48 12 case12n50q386 (
  .showLower 54 6 case12n50q390 (
  .showLower 60 6 case12n50q390 (
  .showUpper 7 0 case12n50q5557 (
  .showUpper 87 1 case12n50q5331 (
  .showLower 57 5 case12n50q302 (
  .showLower 71 2 case12n50q302 (
  .showLower 87 1 case12n50q5684 (
  .showLower 89 4 case12n50q5684 (
  .showUpper 1 1 case12n50q5529 (
  .showLower 15 1 case12n50q5534 (
  .showLower 95 2 case12n50q5927 (
  .showLower 43 12 case12n50q5377 (
  .showUpper 49 5 case12n50q5377 (
  .clash case12n50q241))))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showLower 22 1 case12n50q99 (
  .showUpper 59 1 case12n50q99 (
  .showUpper 57 5 case12n50q5663 (
  .showUpper 47 9 case12n50q101 (
  .showLower 53 6 case12n50q245 (
  .showLower 71 3 case12n50q302 (
  .showUpper 64 6 case12n50q143 (
  .showUpper 68 6 case12n50q178 (
  .showUpper 75 6 case12n50q236 (
  .showLower 32 1 case12n50q54 (
  .showLower 34 3 case12n50q54 (
  .showUpper 15 0 case12n50q139 (
  .showLower 64 6 case12n50q139 (
  .showLower 99 4 case12n50q5744 (
  .showUpper 11 0 case12n50q174 (
  .showLower 1 1 case12n50q5532 (
  .clash case12n50q5541))))))))))))))))) (
  .split 22 0 (
  .showUpper 59 1 case12n50q99 (
  .showUpper 88 3 case12n50q291 (
  .showUpper 61 9 case12n50q5706 (
  .showUpper 47 9 case12n50q101 (
  .showLower 53 6 case12n50q245 (
  .showLower 32 1 case12n50q54 (
  .showLower 34 3 case12n50q54 (
  .showLower 78 5 case12n50q5646 (
  .showLower 64 5 case12n50q139 (
  .showUpper 79 4 case12n50q5611 (
  .showLower 81 4 case12n50q263 (
  .showUpper 71 3 case12n50q5529 (
  .showUpper 65 7 case12n50q5748 (
  .showLower 57 5 case12n50q302 (
  .split 27 0 (
  .split 30 0 (
  .showUpper 51 1 case12n50q40 (
  .showUpper 45 9 case12n50q42 (
  .showLower 57 6 case12n50q243 (
  .showLower 23 2 case12n50q87 (
  .showLower 87 2 case12n50q5684 (
  .showLower 89 4 case12n50q5684 (
  .showUpper 90 3 case12n50q5343 (
  .showUpper 56 5 case12n50q5680 (
  .clash case12n50q3594))))))))) (
  .showUpper 33 0 case12n50q21 (
  .showUpper 31 0 case12n50q21 (
  .showLower 49 6 case12n50q21 (
  .showLower 43 11 case12n50q5361 (
  .showUpper 50 5 case12n50q31 (
  .showLower 43 12 case12n50q368 (
  .showUpper 44 11 case12n50q242 (
  .showLower 56 5 case12n50q242 (
  .showLower 55 6 case12n50q241 (
  .showUpper 12 0 case12n50q5351 (
  .showUpper 14 0 case12n50q5351 (
  .showUpper 13 0 case12n50q5351 (
  .showUpper 15 0 case12n50q5351 (
  .showLower 57 6 case12n50q5354 (
  .showUpper 64 5 case12n50q5361 (
  .showLower 91 3 case12n50q5380 (
  .showLower 96 4 case12n50q5386 (
  .showUpper 44 10 case12n50q377 (
  .showUpper 11 0 case12n50q5415 (
  .showLower 45 10 case12n50q3597 (
  .showUpper 71 2 case12n50q201 (
  .clash case12n50q302))))))))))))))))))))))) (
  .showUpper 33 0 case12n50q30 (
  .showUpper 31 0 case12n50q30 (
  .showLower 50 6 case12n50q30 (
  .showLower 51 2 case12n50q39 (
  .showUpper 61 8 case12n50q114 (
  .showLower 44 11 case12n50q34 (
  .showLower 44 12 case12n50q377 (
  .showLower 56 6 case12n50q242 (
  .showUpper 8 0 case12n50q5399 (
  .showUpper 10 0 case12n50q5399 (
  .showUpper 9 0 case12n50q5399 (
  .showUpper 11 0 case12n50q5399 (
  .showLower 18 1 case12n50q5414 (
  .showLower 19 1 case12n50q5414 (
  .showUpper 55 5 case12n50q5329 (
  .showUpper 57 5 case12n50q5333 (
  .showUpper 43 11 case12n50q241 (
  .showUpper 45 9 case12n50q302 (
  .showLower 62 6 case12n50q1203 (
  .showLower 43 11 case12n50q125 (
  .clash case12n50q368)))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case12n50q98 (
  .showLower 55 5 case12n50q5663 (
  .showUpper 57 5 case12n50q5663 (
  .showLower 71 2 case12n50q302 (
  .showLower 51 2 case12n50q243 (
  .split 27 0 (
  .showLower 30 1 case12n50q40 (
  .showUpper 51 2 case12n50q40 (
  .showUpper 80 1 case12n50q261 (
  .showUpper 76 4 case12n50q5605 (
  .showLower 57 5 case12n50q243 (
  .showUpper 50 5 case12n50q5618 (
  .showLower 76 4 case12n50q5618 (
  .showUpper 62 6 case12n50q5357 (
  .showUpper 15 0 case12n50q5719 (
  .showUpper 44 11 case12n50q242 (
  .showLower 56 5 case12n50q242 (
  .showUpper 44 10 case12n50q377 (
  .showUpper 11 0 case12n50q5399 (
  .showLower 7 1 case12n50q201 (
  .showUpper 71 2 case12n50q201 (
  .showLower 75 6 case12n50q232 (
  .showUpper 47 9 case12n50q302 (
  .showLower 48 11 case12n50q236 (
  .showLower 48 12 case12n50q386 (
  .showLower 54 6 case12n50q390 (
  .showLower 60 6 case12n50q390 (
  .clash case12n50q5557)))))))))))))))))))))) (
  .showLower 80 2 case12n50q260 (
  .showUpper 76 4 case12n50q5617 (
  .split 30 0 (
  .showUpper 51 2 case12n50q40 (
  .showUpper 49 5 case12n50q5606 (
  .showLower 76 4 case12n50q5606 (
  .showUpper 45 9 case12n50q243 (
  .showLower 57 5 case12n50q243 (
  .showLower 62 6 case12n50q1203 (
  .showUpper 43 11 case12n50q241 (
  .clash case12n50q5357)))))))) (
  .split 15 0 (
  .split 34 2 (
  .showLower 32 1 case12n50q54 (
  .showUpper 53 5 case12n50q54 (
  .showUpper 47 9 case12n50q245 (
  .showUpper 1 1 case12n50q5529 (
  .split 11 0 (
  .showUpper 71 2 case12n50q201 (
  .showLower 75 6 case12n50q5532 (
  .showUpper 45 9 case12n50q302 (
  .showLower 57 5 case12n50q302 (
  .showUpper 5 0 case12n50q5453 (
  .showUpper 14 0 case12n50q5453 (
  .showUpper 10 0 case12n50q5453 (
  .showLower 48 11 case12n50q236 (
  .showUpper 72 6 case12n50q210 (
  .showLower 23 2 case12n50q5462 (
  .showLower 20 1 case12n50q5462 (
  .showUpper 60 5 case12n50q5337 (
  .showUpper 48 11 case12n50q246 (
  .clash case12n50q386)))))))))))))) (
  .showLower 68 6 case12n50q174 (
  .showLower 44 11 case12n50q178 (
  .showLower 44 12 case12n50q377 (
  .showLower 50 6 case12n50q381 (
  .showLower 56 6 case12n50q381 (
  .clash case12n50q5399))))))))))) (
  .showLower 54 6 case12n50q59 (
  .showLower 48 11 case12n50q63 (
  .showLower 48 12 case12n50q386 (
  .showLower 60 6 case12n50q246 (
  .showUpper 6 0 case12n50q5557 (
  .showUpper 7 0 case12n50q5557 (
  .showLower 90 4 case12n50q5696 (
  .showLower 11 1 case12n50q201 (
  .showUpper 71 2 case12n50q201 (
  .showLower 68 6 case12n50q174 (
  .showUpper 45 9 case12n50q302 (
  .showUpper 47 9 case12n50q302 (
  .showLower 57 5 case12n50q302 (
  .showUpper 5 0 case12n50q5453 (
  .showUpper 14 0 case12n50q5453 (
  .showUpper 10 0 case12n50q5453 (
  .showLower 23 1 case12n50q5468 (
  .showLower 44 11 case12n50q178 (
  .showUpper 66 6 case12n50q160 (
  .showLower 87 2 case12n50q5466 (
  .showUpper 23 1 case12n50q5343 (
  .showUpper 90 4 case12n50q5343 (
  .showUpper 56 5 case12n50q5680 (
  .showUpper 44 11 case12n50q242 (
  .clash case12n50q377)))))))))))))))))))))))))) (
  .showLower 43 11 case12n50q5351 (
  .showLower 43 12 case12n50q368 (
  .showLower 49 6 case12n50q372 (
  .showLower 55 6 case12n50q372 (
  .clash case12n50q5351))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n50q5353 (
  .showUpper 57 4 case12n50q5663 (
  .showLower 71 2 case12n50q302 (
  .showLower 43 12 case12n50q368 (
  .showLower 49 6 case12n50q372 (
  .showUpper 45 9 case12n50q91 (
  .showLower 51 3 case12n50q243 (
  .showLower 62 5 case12n50q1203 (
  .showUpper 15 0 case12n50q5353 (
  .showUpper 76 5 case12n50q5357 (
  .showLower 76 4 case12n50q5606 (
  .showLower 80 2 case12n50q5636 (
  .showLower 50 6 case12n50q5617 (
  .showUpper 50 7 case12n50q5618 (
  .showUpper 25 0 case12n50q5297 (
  .showUpper 26 0 case12n50q5297 (
  .showUpper 44 15 case12n50q33 (
  .showLower 44 11 case12n50q34 (
  .showUpper 54 7 case12n50q5662 (
  .showLower 44 12 case12n50q377 (
  .showUpper 44 14 case12n50q380 (
  .showUpper 48 15 case12n50q62 (
  .showUpper 44 13 case12n50q379 (
  .showUpper 48 14 case12n50q389 (
  .showUpper 44 12 case12n50q378 (
  .showUpper 48 13 case12n50q388 (
  .showUpper 50 6 case12n50q34 (
  .showLower 56 6 case12n50q242 (
  .showUpper 48 12 case12n50q387 (
  .showLower 29 1 case12n50q5300 (
  .showUpper 11 0 case12n50q5399 (
  .showLower 7 1 case12n50q201 (
  .showUpper 71 2 case12n50q201 (
  .showLower 109 3 case12n50q5854 (
  .showUpper 47 9 case12n50q302 (
  .showLower 59 3 case12n50q302 (
  .showUpper 1 1 case12n50q5529 (
  .showUpper 75 6 case12n50q236 (
  .showLower 1 1 case12n50q5532 (
  .showLower 32 1 case12n50q5532 (
  .clash case12n50q5551))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n50ok :
    case12n50data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [89614319833,2083868805266,1434925443612,1032296910048,582400872192,1133367062528,2164697006080,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n50part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [89614319833,2083868805266,1434925443612,1032296910048,582400872192,1133367062528,2164697006080,2198989701120] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [89614319833,2083868805266,1434925443612,1032296910048,582400872192,1133367062528,2164697006080,2198989701120] :=
  Step41.reject s h o case12n50ok kids

private def case12n51q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348470272) .latest)
private def case12n51q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348470272) .latest)
private def case12n51q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683037696) .latest)
private def case12n51q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683037696) .latest)
private def case12n51q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291200831232) .latest)
private def case12n51q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291200831232) .latest)
private def case12n51q40 : Source41 := .link 50 [29,26,27] true
private def case12n51q54 : Source41 := .link 52 [28,31,33,27] true
private def case12n51q60 : Source41 := .link 53 [25,28,31,33,27] true
private def case12n51q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 45543719129) .latest)
private def case12n51q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 45543719129) .latest)
private def case12n51q72 : Source41 := .rule (.outside (.old 1082348470272) (.old 566683037696) .latest)
private def case12n51q78 : Source41 := .link 55 [22,21,18,23,19] true
private def case12n51q80 : Source41 := .rule (.triangle (.old 1082348470272) (.old 291200831232) .latest)
private def case12n51q81 : Source41 := .rule (.outside (.old 1082348470272) (.old 291200831232) .latest)
private def case12n51q90 : Source41 := .rule (.triangle (.old 516147956960) .latest (.old 1082348470272))
private def case12n51q91 : Source41 := .rule (.triangle (.old 1082348470272) .latest (.old 516147956960))
private def case12n51q99 : Source41 := .link 58 [21,17] true
private def case12n51q100 : Source41 := .rule (.three (.old 1082348470272) (.old 1041934485650) .latest)
private def case12n51q101 : Source41 := .rule (.triangle (.old 1082348470272) (.old 1041934485650) .latest)
private def case12n51q107 : Source41 := .rule (.triangle (.old 1082348470272) (.old 45543719129) .latest)
private def case12n51q131 : Source41 := .link 62 [13,32,15,20,33] true
private def case12n51q133 : Source41 := .rule (.triangle (.old 566683037696) (.old 717462481436) .latest)
private def case12n51q174 : Source41 := .link 67 [21,11,31,33,27] false
private def case12n51q175 : Source41 := .link 67 [21,11,31,33,27] true
private def case12n51q178 : Source41 := .rule (.outside (.old 291200831232) (.old 1041934485650) .latest)
private def case12n51q201 : Source41 := .link 70 [15,11,7,27] true
private def case12n51q207 : Source41 := .link 71 [6,23,20,7,27] true
private def case12n51q209 : Source41 := .rule (.triangle (.old 516147956960) (.old 45543719129) .latest)
private def case12n51q236 : Source41 := .rule (.outside (.old 1041934485650) (.old 45543719129) .latest)
private def case12n51q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest)
private def case12n51q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 516147956960) .latest)
private def case12n51q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 1041934485650) .latest)
private def case12n51q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 45543719129) .latest)
private def case12n51q258 : Source41 := .link 78 [26,27] false
private def case12n51q264 : Source41 := .link 80 [31,33,27] false
private def case12n51q294 : Source41 := .rule (.four (.old 1082348470272) (.old 516147956960) (.old 1041934485650) .latest)
private def case12n51q338 : Source41 := .link 97 [15,11,27] true
private def case12n51q350 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest .high)
private def case12n51q351 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 9))
private def case12n51q352 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 11))
private def case12n51q353 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 13))
private def case12n51q354 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 14))
private def case12n51q355 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 15))
private def case12n51q356 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest)
private def case12n51q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 11))
private def case12n51q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 13))
private def case12n51q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 14))
private def case12n51q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 15))
private def case12n51q365 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest)
private def case12n51q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 45543719129) .latest .high)
private def case12n51q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 45543719129) .latest (.excludeSize 9))
private def case12n51q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 45543719129) .latest (.excludeSize 13))
private def case12n51q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 45543719129) .latest (.excludeSize 14))
private def case12n51q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 45543719129) .latest (.excludeSize 15))
private def case12n51q561 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 566683037696) (.old 1041934485650) .latest (.old 1082348470272) 2)
private def case12n51q788 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 45543719129) (.old 1041934485650) .latest (.old 1082348470272) 4)
private def case12n51q1178 : Source41 := .rule (.incidenceEq (.old 1082348470272) (.old 566683037696) (.old 516147956960) .latest (.old 1099494850560) 2)
private def case12n51q1928 : Source41 := .rule (.incidenceEq (.old 566683037696) (.old 516147956960) (.old 1082348470272) .latest (.old 1041934485650) 2)
private def case12n51q4370 : Source41 := .rule (.fifth (.old 1041934485650) (.old 45543719129) (.old 1099494850560) .latest (.old 291200831232))
private def case12n51q5371 : Source41 := .link 40 [48,78,24,34,25] false
private def case12n51q5413 : Source41 := .link 42 [48,54,12,14,13,15] false
private def case12n51q5415 : Source41 := .link 42 [56,48,12,14,13,21,15] false
private def case12n51q5419 : Source41 := .link 42 [61,75,12,13,21,28] false
private def case12n51q5447 : Source41 := .link 43 [49,55,8,10,9,11] false
private def case12n51q5551 : Source41 := .link 46 [63,93,1,17,7,4] false
private def case12n51q5554 : Source41 := .link 46 [67,1,15,17,28,7,4] true
private def case12n51q5555 : Source41 := .link 46 [70,77,58,1,4] false
private def case12n51q5558 : Source41 := .link 46 [74,1,21,15,11] true
private def case12n51q5559 : Source41 := .link 46 [80,58,1,15,11,28,7,4] false
private def case12n51q5579 : Source41 := .link 47 [53,59,0,6,3,7,4] false
private def case12n51q5616 : Source41 := .link 48 [75,29,28] true
private def case12n51q5623 : Source41 := .link 49 [75,78] false
private def case12n51q5624 : Source41 := .link 49 [75,78] true
private def case12n51q5636 : Source41 := .link 50 [78,29] true
private def case12n51q5644 : Source41 := .link 52 [77,27] true
private def case12n51q5646 : Source41 := .link 52 [80,28] true
private def case12n51q5651 : Source41 := .link 53 [52,25] false
private def case12n51q5654 : Source41 := .link 53 [77,25,27] true
private def case12n51q5661 : Source41 := .link 54 [56,21] false
private def case12n51q5782 : Source41 := .link 70 [93,15,7] true
private def case12n51q5784 : Source41 := .link 70 [97,7] true

private def case12n51data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x28000000000000002080000100000000008000080000000000810000000000000080088000000000208080000000000020800080000000000088000000000000008000800000000000c00080000000002001000000000000200008000000000000010800000000002808000000000000280200000000000000018000000000000008c00000000000000c0000000000000009000000000000000e0000000000002080000000000000288000000000000030c000000000000000c0000000000000290000000000000030000000000000003c000000000000002980200900000000208180018000000020800881000000000089000c00000000008008880000000000c10880000000002888c00000000000288200800000000030c080a00000000000cc00c0000000002909000000000000290208000000000030010a0000000000020d0c00000000003c0e0000000000000009e0000000000000022000000000004001800000000000000d000000000000000ec00000000000000f00000000000029a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000029a9e00d90000000298228892000000070c18aa1c000000002cd0cce000000003ccec0f0000000003f0f0f0000000000400ff000000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,751,0x4100000000000000003e2a00000000000000000016000000000000000000000000000000000000000000002e00002200000062170000000000000d00000000000000000000000000000000000000000000005400005900005f3b1f000000000000000000000063233c000040000000000018000000000000000000000000000e000000000000570000000000003f00000000000000002600000000000000000000000000000000000000000000000000000000005c000000420000003200002000000b000000000000001d000000000000000000005b0000002400000000002c004d000009001b000000000000190000000000000000000000000000000000000000000000000000000f00000000000000000000450000000000000000000000000000005e3600000000000000000000000000000000002700000030000000000000000000000000000000000000000000003700490011000000000048000000000000000031000000000000000000000029004b0000000000002d00150000000000000000000000002100000000000c0000000000000000000000000000001e000000000000000000000000000000000000005d000000000000000000250000000000000000000000000000000000000000340a0000561c005200000000000000000000081a000000000000000065000000000000000000000000000000000000000000000000000000000000000039003d0000000000000000000000100000600000000000000000000000580000001400000000000000000000000000000000000000434f004600000000000000000000004c002f00000000000000000000000000000700000000006400002b53000000000000000000000051000000330000000000000000000000130000380000000000000000440000000055005a00470000004a06000000000000000000000000000000000000120000000000000000000000000500006100003500000000000000000004004e0000002800033a00500200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405020303050504020305040307060305040506040506020504060909070804060a0809080a0808090c080304060808080607030808101010101010101000000000000103010101010101010214030102020101011501010115010101150101140101141614⟩,
  .showLower 34 1 case12n51q17 (
  .showUpper 40 9 case12n51q18 (
  .showUpper 41 9 case12n51q18 (
  .showLower 56 4 case12n51q90 (
  .showLower 58 1 case12n51q100 (
  .showLower 42 10 case12n51q351 (
  .showLower 47 10 case12n51q369 (
  .showLower 48 5 case12n51q350 (
  .showLower 53 5 case12n51q368 (
  .split 25 1 (
  .showUpper 53 7 case12n51q60 (
  .showUpper 47 15 case12n51q62 (
  .showUpper 47 14 case12n51q373 (
  .showUpper 47 13 case12n51q372 (
  .showUpper 47 12 case12n51q371 (
  .showUpper 53 6 case12n51q63 (
  .split 27 0 (
  .showUpper 50 2 case12n51q40 (
  .showUpper 52 5 case12n51q54 (
  .showLower 56 5 case12n51q243 (
  .showLower 58 2 case12n51q245 (
  .showLower 54 6 case12n51q1928 (
  .showLower 21 1 case12n51q99 (
  .showLower 42 11 case12n51q72 (
  .showLower 42 12 case12n51q352 (
  .showLower 48 6 case12n51q350 (
  .split 13 0 (
  .showUpper 62 7 case12n51q131 (
  .showUpper 42 15 case12n51q133 (
  .showUpper 42 14 case12n51q355 (
  .showUpper 42 13 case12n51q354 (
  .showUpper 42 12 case12n51q353 (
  .showUpper 15 0 case12n51q5413 (
  .showUpper 21 1 case12n51q5415 (
  .showUpper 56 5 case12n51q5415 (
  .showUpper 70 2 case12n51q201 (
  .showUpper 97 1 case12n51q338 (
  .showLower 17 1 case12n51q99 (
  .showUpper 58 2 case12n51q99 (
  .showUpper 46 9 case12n51q294 (
  .showLower 70 2 case12n51q294 (
  .showLower 7 1 case12n51q5784 (
  .showLower 52 5 case12n51q245 (
  .showUpper 74 6 case12n51q236 (
  .showLower 1 1 case12n51q5558 (
  .showLower 93 1 case12n51q5782 (
  .showUpper 63 5 case12n51q5551 (
  .showUpper 77 4 case12n51q561 (
  .clash case12n51q5644)))))))))))))))))))))) (
  .showLower 42 13 case12n51q5413 (
  .showLower 42 14 case12n51q353 (
  .showLower 42 15 case12n51q354 (
  .showLower 42 16 case12n51q355 (
  .showLower 48 8 case12n51q356 (
  .showLower 54 8 case12n51q356 (
  .clash case12n51q5413))))))))))))))))) (
  .showLower 78 1 case12n51q258 (
  .showUpper 48 7 case12n51q5371 (
  .showUpper 42 15 case12n51q24 (
  .showUpper 42 14 case12n51q355 (
  .showUpper 42 13 case12n51q354 (
  .showUpper 42 12 case12n51q353 (
  .showUpper 48 6 case12n51q25 (
  .showUpper 54 6 case12n51q72 (
  .split 21 1 (
  .showUpper 55 7 case12n51q78 (
  .showUpper 58 2 case12n51q99 (
  .showUpper 43 15 case12n51q80 (
  .showUpper 46 10 case12n51q101 (
  .showLower 52 5 case12n51q245 (
  .showUpper 43 14 case12n51q364 (
  .showLower 77 4 case12n51q5644 (
  .showLower 80 4 case12n51q5646 (
  .showUpper 43 13 case12n51q363 (
  .showUpper 43 12 case12n51q362 (
  .showUpper 49 6 case12n51q34 (
  .showUpper 55 6 case12n51q81 (
  .split 21 0 (
  .showLower 17 1 case12n51q99 (
  .showUpper 58 1 case12n51q99 (
  .showUpper 46 9 case12n51q101 (
  .showLower 52 6 case12n51q245 (
  .showUpper 74 6 case12n51q236 (
  .clash case12n51q788)))))) (
  .showLower 54 5 case12n51q5661 (
  .showUpper 56 5 case12n51q5661 (
  .showLower 70 2 case12n51q294 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n51q54 (
  .showUpper 52 5 case12n51q54 (
  .showUpper 46 9 case12n51q245 (
  .showLower 58 2 case12n51q245 (
  .showUpper 1 1 case12n51q5555 (
  .showUpper 74 6 case12n51q236 (
  .showLower 1 1 case12n51q5558 (
  .showLower 11 1 case12n51q5558 (
  .showUpper 7 0 case12n51q5559 (
  .showUpper 4 0 case12n51q5559 (
  .showLower 67 6 case12n51q5554 (
  .showLower 43 11 case12n51q178 (
  .showLower 43 12 case12n51q361 (
  .showLower 49 6 case12n51q365 (
  .showLower 55 6 case12n51q365 (
  .clash case12n51q5447)))))))))))))))) (
  .split 31 0 (
  .showLower 28 1 case12n51q54 (
  .showUpper 52 5 case12n51q54 (
  .showUpper 46 9 case12n51q245 (
  .showLower 58 2 case12n51q245 (
  .showUpper 1 1 case12n51q5555 (
  .showUpper 74 6 case12n51q236 (
  .showLower 1 1 case12n51q5558 (
  .showLower 11 1 case12n51q5558 (
  .showUpper 7 0 case12n51q5559 (
  .showUpper 4 0 case12n51q5559 (
  .showLower 67 6 case12n51q5554 (
  .showLower 43 11 case12n51q178 (
  .showLower 43 12 case12n51q361 (
  .showLower 49 6 case12n51q365 (
  .showLower 55 6 case12n51q365 (
  .clash case12n51q5447)))))))))))))))) (
  .showLower 80 5 case12n51q264 (
  .split 11 0 (
  .showUpper 67 6 case12n51q175 (
  .showLower 7 1 case12n51q201 (
  .showUpper 70 2 case12n51q201 (
  .showLower 53 6 case12n51q4370 (
  .showUpper 59 5 case12n51q5579 (
  .showUpper 46 9 case12n51q294 (
  .showLower 58 2 case12n51q294 (
  .showUpper 1 1 case12n51q5555 (
  .showUpper 47 11 case12n51q246 (
  .showUpper 74 6 case12n51q236 (
  .clash case12n51q5558))))))))))) (
  .showLower 67 7 case12n51q174 (
  .showLower 43 12 case12n51q178 (
  .showLower 49 6 case12n51q242 (
  .showLower 55 6 case12n51q242 (
  .clash case12n51q5447))))))))) (
  .showLower 42 11 case12n51q5413 (
  .showLower 42 12 case12n51q352 (
  .showLower 48 6 case12n51q356 (
  .showLower 54 6 case12n51q356 (
  .clash case12n51q5413)))))))))))))))))))))) (
  .showLower 42 11 case12n51q5415 (
  .showUpper 56 4 case12n51q5661 (
  .showLower 70 2 case12n51q294 (
  .showLower 42 12 case12n51q352 (
  .showLower 48 6 case12n51q356 (
  .showUpper 44 9 case12n51q91 (
  .showLower 50 3 case12n51q243 (
  .showLower 61 5 case12n51q1178 (
  .showUpper 15 0 case12n51q5415 (
  .showUpper 75 5 case12n51q5419 (
  .showLower 75 4 case12n51q5616 (
  .showLower 78 2 case12n51q5636 (
  .showLower 49 6 case12n51q5623 (
  .showUpper 49 7 case12n51q5624 (
  .showUpper 25 0 case12n51q5371 (
  .showUpper 43 15 case12n51q33 (
  .showLower 43 11 case12n51q34 (
  .showLower 77 4 case12n51q5654 (
  .showLower 43 12 case12n51q361 (
  .showUpper 43 14 case12n51q364 (
  .showUpper 43 13 case12n51q363 (
  .showUpper 43 12 case12n51q362 (
  .showUpper 49 6 case12n51q34 (
  .showLower 55 6 case12n51q242 (
  .showUpper 11 0 case12n51q5447 (
  .showUpper 70 2 case12n51q201 (
  .showUpper 46 9 case12n51q294 (
  .showLower 58 3 case12n51q294 (
  .showUpper 1 0 case12n51q5555 (
  .showUpper 74 6 case12n51q236 (
  .clash case12n51q5558))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 48 6 case12n51q5371 (
  .showUpper 78 1 case12n51q5371 (
  .showUpper 42 13 case12n51q350 (
  .showUpper 50 2 case12n51q5636 (
  .showUpper 42 12 case12n51q353 (
  .showLower 56 5 case12n51q243 (
  .showUpper 54 6 case12n51q72 (
  .showUpper 21 1 case12n51q5661 (
  .showUpper 58 2 case12n51q99 (
  .showLower 52 5 case12n51q245 (
  .showLower 53 7 case12n51q5651 (
  .showLower 47 13 case12n51q63 (
  .showLower 47 14 case12n51q371 (
  .showLower 47 15 case12n51q372 (
  .showLower 47 16 case12n51q373 (
  .showLower 53 8 case12n51q62 (
  .showLower 59 8 case12n51q107 (
  .showLower 71 8 case12n51q209 (
  .showUpper 6 0 case12n51q5579 (
  .showUpper 7 0 case12n51q5579 (
  .clash case12n51q207)))))))))))))))))))))))))))))),
  []⟩

private theorem case12n51ok :
    case12n51data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,1,3,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45543719129,1041934485650,717462481436,516147956960,291200831232,566683037696,1082348470272,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n51part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,1,3,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45543719129,1041934485650,717462481436,516147956960,291200831232,566683037696,1082348470272,1099494850560] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,1,3,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45543719129,1041934485650,717462481436,516147956960,291200831232,566683037696,1082348470272,1099494850560] :=
  Step41.reject s h o case12n51ok kids

private def case12n52q5 : Source41 := .link 41 [11,13,22,12,31,19,30,14,29,28,23,20,27,21,32] false
private def case12n52q14 : Source41 := .link 45 [1,30,4,14,10,16,27,21,6,32,26] true
private def case12n52q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n52q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n52q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283349907456) .latest)
private def case12n52q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283349907456) .latest)
private def case12n52q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145607755648) .latest)
private def case12n52q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145607755648) .latest)
private def case12n52q40 : Source41 := .link 49 [28,25,26] true
private def case12n52q42 : Source41 := .rule (.triangle (.old 549739036672) (.old 258081318496) .latest)
private def case12n52q54 : Source41 := .link 51 [30,27,32,26] true
private def case12n52q57 : Source41 := .rule (.triangle (.old 520968291410) .latest (.old 549739036672))
private def case12n52q60 : Source41 := .link 52 [29,28,25,27,32,26] true
private def case12n52q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 22526885961) .latest)
private def case12n52q63 : Source41 := .rule (.outside (.old 549739036672) (.old 22526885961) .latest)
private def case12n52q72 : Source41 := .rule (.outside (.old 541182623744) (.old 283349907456) .latest)
private def case12n52q78 : Source41 := .link 54 [17,22,23,18,21] true
private def case12n52q80 : Source41 := .rule (.triangle (.old 541182623744) (.old 145607755648) .latest)
private def case12n52q81 : Source41 := .rule (.outside (.old 541182623744) (.old 145607755648) .latest)
private def case12n52q90 : Source41 := .rule (.triangle (.old 258081318496) .latest (.old 541182623744))
private def case12n52q91 : Source41 := .rule (.triangle (.old 541182623744) .latest (.old 258081318496))
private def case12n52q98 : Source41 := .link 57 [16,21] false
private def case12n52q99 : Source41 := .link 57 [16,21] true
private def case12n52q100 : Source41 := .rule (.three (.old 541182623744) (.old 520968291410) .latest)
private def case12n52q101 : Source41 := .rule (.triangle (.old 541182623744) (.old 520968291410) .latest)
private def case12n52q105 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n52q107 : Source41 := .rule (.triangle (.old 541182623744) (.old 22526885961) .latest)
private def case12n52q108 : Source41 := .rule (.outside (.old 541182623744) (.old 22526885961) .latest)
private def case12n52q125 : Source41 := .rule (.outside (.old 283349907456) (.old 258081318496) .latest)
private def case12n52q131 : Source41 := .link 61 [12,31,19,14,20,32] true
private def case12n52q133 : Source41 := .rule (.triangle (.old 283349907456) (.old 358732289308) .latest)
private def case12n52q139 : Source41 := .link 62 [30,14,27,21,32] false
private def case12n52q143 : Source41 := .rule (.outside (.old 283349907456) (.old 520968291410) .latest)
private def case12n52q166 : Source41 := .link 65 [8,31,10,18,25,32,26] true
private def case12n52q174 : Source41 := .link 66 [30,10,21,32,26] false
private def case12n52q178 : Source41 := .rule (.outside (.old 145607755648) (.old 520968291410) .latest)
private def case12n52q201 : Source41 := .link 69 [14,10,6,26] true
private def case12n52q210 : Source41 := .rule (.outside (.old 258081318496) (.old 22526885961) .latest)
private def case12n52q232 : Source41 := .link 73 [16,27,21,6,32,26] false
private def case12n52q236 : Source41 := .rule (.outside (.old 520968291410) (.old 22526885961) .latest)
private def case12n52q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest)
private def case12n52q242 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest)
private def case12n52q243 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 258081318496) .latest)
private def case12n52q245 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 520968291410) .latest)
private def case12n52q260 : Source41 := .link 78 [25,26] false
private def case12n52q261 : Source41 := .link 78 [25,26] true
private def case12n52q263 : Source41 := .link 79 [31,25,32,26] false
private def case12n52q301 : Source41 := .link 89 [23,18,21] true
private def case12n52q304 : Source41 := .rule (.four (.old 541182623744) (.old 258081318496) (.old 520968291410) .latest)
private def case12n52q356 : Source41 := .link 105 [14,10,26] true
private def case12n52q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest .high)
private def case12n52q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest (.excludeSize 9))
private def case12n52q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest (.excludeSize 11))
private def case12n52q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest (.excludeSize 13))
private def case12n52q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest (.excludeSize 14))
private def case12n52q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest (.excludeSize 15))
private def case12n52q372 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283349907456) .latest)
private def case12n52q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest .high)
private def case12n52q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest (.excludeSize 9))
private def case12n52q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest (.excludeSize 11))
private def case12n52q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest (.excludeSize 13))
private def case12n52q379 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest (.excludeSize 14))
private def case12n52q380 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest (.excludeSize 15))
private def case12n52q381 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145607755648) .latest)
private def case12n52q384 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest .high)
private def case12n52q385 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest (.excludeSize 9))
private def case12n52q386 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest (.excludeSize 11))
private def case12n52q387 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest (.excludeSize 13))
private def case12n52q388 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest (.excludeSize 14))
private def case12n52q389 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest (.excludeSize 15))
private def case12n52q390 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 22526885961) .latest)
private def case12n52q1202 : Source41 := .rule (.incidenceEq (.old 541182623744) (.old 283349907456) (.old 258081318496) .latest (.old 549739036672) 2)
private def case12n52q1883 : Source41 := .rule (.incidenceEq (.old 283349907456) (.old 258081318496) (.old 541182623744) .latest (.old 520968291410) 2)
private def case12n52q5302 : Source41 := .link 39 [47,78,24,33] false
private def case12n52q5303 : Source41 := .link 39 [47,78,24,33] true
private def case12n52q5305 : Source41 := .link 39 [48,24,33,28,27] true
private def case12n52q5310 : Source41 := .link 39 [51,24,33,31,29,28,25] false
private def case12n52q5312 : Source41 := .link 39 [52,24,33,31,30] false
private def case12n52q5338 : Source41 := .link 40 [53,15,17,33,18,16] false
private def case12n52q5342 : Source41 := .link 40 [55,57,15,17,33,18] false
private def case12n52q5360 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n52q5362 : Source41 := .link 41 [55,47,11,13,12,14,21] false
private def case12n52q5366 : Source41 := .link 41 [60,74,11,12,27,21] false
private def case12n52q5375 : Source41 := .link 41 [75,60,11,12,30,29,27,21] true
private def case12n52q5412 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n52q5428 : Source41 := .link 42 [79,54,7,9,8,30,10,29] false
private def case12n52q5430 : Source41 := .link 42 [80,54,7,9,8,31,10,29,25] false
private def case12n52q5441 : Source41 := .link 42 [89,48,7,17,9,22,8,10] true
private def case12n52q5465 : Source41 := .link 43 [49,55,5,13,9,14,10,6] true
private def case12n52q5466 : Source41 := .link 43 [55,69,5,13,9,28,25] false
private def case12n52q5493 : Source41 := .link 43 [107,60,5,9,10,25] true
private def case12n52q5540 : Source41 := .link 45 [69,76,57,1,4] false
private def case12n52q5550 : Source41 := .link 45 [92,69,1,4,16,27] false
private def case12n52q5564 : Source41 := .link 45 [108,69,57,1,4,27] false
private def case12n52q5572 : Source41 := .link 46 [52,58,0,3,6] false
private def case12n52q5575 : Source41 := .link 46 [57,52,90,0,3,18,6] true
private def case12n52q5596 : Source41 := .link 46 [87,52,0,3,18,16,6] false
private def case12n52q5599 : Source41 := .link 46 [89,52,0,3,20,16,6] true
private def case12n52q5601 : Source41 := .link 46 [91,52,57,0,23,3,6] true
private def case12n52q5618 : Source41 := .link 46 [110,70,57,0,29,3,18] false
private def case12n52q5623 : Source41 := .link 46 [112,70,0,29,3,18,16,27] true
private def case12n52q5625 : Source41 := .link 47 [74,28,27] true
private def case12n52q5638 : Source41 := .link 48 [74,78] false
private def case12n52q5639 : Source41 := .link 48 [74,78] true
private def case12n52q5657 : Source41 := .link 49 [78,28] true
private def case12n52q5667 : Source41 := .link 51 [76,26] true
private def case12n52q5669 : Source41 := .link 51 [80,27] true
private def case12n52q5673 : Source41 := .link 51 [84,30] true
private def case12n52q5675 : Source41 := .link 51 [108,27,26] true
private def case12n52q5677 : Source41 := .link 51 [110,30,26] true
private def case12n52q5689 : Source41 := .link 52 [84,29,28,25] true
private def case12n52q5690 : Source41 := .link 52 [110,49,29] false
private def case12n52q5692 : Source41 := .link 53 [55,21] false
private def case12n52q5697 : Source41 := .link 53 [87,22,19] true
private def case12n52q5715 : Source41 := .link 55 [90,22,19] true
private def case12n52q5748 : Source41 := .link 60 [55,13,14,28] false
private def case12n52q5749 : Source41 := .link 60 [55,13,14,28] true
private def case12n52q5769 : Source41 := .link 62 [92,14,27] true
private def case12n52q5808 : Source41 := .link 65 [78,75,8,10,18] false
private def case12n52q5871 : Source41 := .link 69 [105,6] true
private def case12n52q5873 : Source41 := .link 69 [107,14,10] true
private def case12n52q5874 : Source41 := .link 70 [49,90,6] false
private def case12n52q5904 : Source41 := .link 73 [57,84,6] false
private def case12n52q5912 : Source41 := .link 73 [110,57,107] false
private def case12n52q5914 : Source41 := .link 73 [112,107,16,27] false

private def case12n52data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a00000000000010800000000000001200000000000000140000000000000000400004000000000061000000000000004004400000000010420000000000001060400000000000104000400000000000680000000000000040004000000000006000400000000010820000000000001001000000000000100004000000000001090000000000000001840000000000120a000000000000140200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c210040000000010614000800000001040044100000000016900040000000000400444000000000061844000000000126a40000000000014420040000000001860405000000000006c006000000000138b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013eb50049000000014c21445200000003861c551c0000000016d8666000000001e6e6078000000001f8f878000000000200ff800000000003ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1033,0x4400000000000a00000000000000000b00000000000000000000000000000000000c00003400000000000040000000000000000000000000000058000000000000000045000d00000000000000000000000000000000000000000000000000000000000000000000000000490000000000280000110000000000000000000000000000690000000000000057000e0000000000000000510000005b00000000000000000000000000240000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006f000000005f000000000000002900120000004b0000000000000000000000000036000000000000000000003800000000000030000000000000000000000000000f0000000000350000000000002200005a530000000000000000000000000000000000000000000000000000000000000000000000002500000000000000000000000000000000000000000032000000000000000000420000000000000000005c170000000000000000005600000000000000000000006a00000000310039000000000000000000001f00000000000000000000000000000000000000000000000000000000480037000000005900000000000000000000000000001300000000000000002b00004e333e00000000000063000000000000000000194c0000000000000000000000000900000000005000000000000000000000005e0000006700006c000000000000000000000000000000000027000000000000000000000010000000000000004d00000000000000000000003c000000000023000000000000000000000043000000000000000000000000000000000000000000000000000000000000000000000062004600000000000000000000000000002100680000000000002a0000000000000026000000700000000000000000006d0000000000002f0000001600000000000000003b000041000000003f00001e4f0000000000000000000000000000000000000000000000000000000000000000000000000000611800000000000008000000000000000000000000000000540000000000000000000000000000000000006e000000003d004a000000000000000000000052000000000000000066000000000000000000200000000000000000000000000000000000000000150065000000000000001d00000000000000000000000000000000000000002c0000070000000000000000000000000000005d2e0000000000000000005500000000000000000000000000000000006b00140000003a1c000000000000000000004706000000002d00000000000000000000000000000000000000601b0000000000050000000000000000000000001a00000400000000006400030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020303060605050203060404050309060204060406020605050406050602060504060909070804060c0809080c0808090c0803040608080806070308081010101010101010000000000001030101010101010116030102010101010115010101150101011501150102131615⟩,
  .showLower 33 1 case12n52q17 (
  .showUpper 39 9 case12n52q18 (
  .showUpper 40 9 case12n52q18 (
  .showUpper 43 11 case12n52q42 (
  .showLower 51 4 case12n52q57 (
  .showLower 55 4 case12n52q90 (
  .showLower 57 1 case12n52q100 (
  .showLower 41 10 case12n52q367 (
  .showLower 42 10 case12n52q376 (
  .showLower 46 10 case12n52q385 (
  .showLower 110 2 case12n52q5677 (
  .showLower 47 5 case12n52q366 (
  .showLower 48 5 case12n52q375 (
  .showLower 52 5 case12n52q384 (
  .split 26 0 (
  .showUpper 49 2 case12n52q40 (
  .showUpper 51 5 case12n52q54 (
  .showUpper 52 7 case12n52q60 (
  .showUpper 78 1 case12n52q261 (
  .showLower 55 5 case12n52q243 (
  .showLower 57 2 case12n52q245 (
  .showUpper 46 15 case12n52q62 (
  .showLower 53 6 case12n52q1883 (
  .showLower 90 3 case12n52q5715 (
  .showLower 21 1 case12n52q99 (
  .showUpper 46 14 case12n52q389 (
  .showLower 41 11 case12n52q72 (
  .showLower 87 4 case12n52q5697 (
  .showUpper 46 13 case12n52q388 (
  .showLower 41 12 case12n52q368 (
  .showUpper 46 12 case12n52q387 (
  .showLower 47 6 case12n52q366 (
  .split 12 0 (
  .showUpper 61 7 case12n52q131 (
  .showUpper 41 15 case12n52q133 (
  .showUpper 41 14 case12n52q371 (
  .showUpper 41 13 case12n52q370 (
  .showUpper 41 12 case12n52q369 (
  .showUpper 47 6 case12n52q25 (
  .showUpper 14 0 case12n52q5360 (
  .showUpper 21 1 case12n52q5362 (
  .showUpper 55 5 case12n52q5362 (
  .showLower 24 1 case12n52q5303 (
  .showUpper 69 2 case12n52q201 (
  .showUpper 105 1 case12n52q356 (
  .showLower 16 1 case12n52q99 (
  .showUpper 57 2 case12n52q99 (
  .showUpper 43 9 case12n52q243 (
  .showLower 49 2 case12n52q243 (
  .showUpper 45 9 case12n52q304 (
  .showLower 69 2 case12n52q304 (
  .showLower 6 1 case12n52q5871 (
  .showLower 46 11 case12n52q5596 (
  .showLower 51 5 case12n52q245 (
  .showUpper 70 6 case12n52q210 (
  .showLower 28 1 case12n52q40 (
  .showLower 25 1 case12n52q40 (
  .showLower 70 6 case12n52q5874 (
  .showUpper 73 6 case12n52q236 (
  .showLower 107 1 case12n52q5873 (
  .showLower 46 12 case12n52q386 (
  .showLower 27 1 case12n52q54 (
  .showUpper 29 0 case12n52q5310 (
  .showLower 110 4 case12n52q5677 (
  .showUpper 112 3 case12n52q5914 (
  .showUpper 0 0 case12n52q5618 (
  .showUpper 3 0 case12n52q5618 (
  .showUpper 18 0 case12n52q5618 (
  .clash case12n52q5623)))))))))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n52q5360 (
  .showLower 41 14 case12n52q369 (
  .showLower 41 15 case12n52q370 (
  .showLower 41 16 case12n52q371 (
  .showLower 47 8 case12n52q372 (
  .showLower 53 8 case12n52q372 (
  .clash case12n52q5360))))))))))))))))))))))))) (
  .showLower 78 1 case12n52q260 (
  .showUpper 47 7 case12n52q5302 (
  .showUpper 41 15 case12n52q24 (
  .showUpper 41 14 case12n52q371 (
  .showUpper 41 13 case12n52q370 (
  .showUpper 41 12 case12n52q369 (
  .showUpper 47 6 case12n52q25 (
  .showUpper 53 6 case12n52q72 (
  .showUpper 60 7 case12n52q125 (
  .split 21 1 (
  .showUpper 54 7 case12n52q78 (
  .showUpper 57 2 case12n52q99 (
  .showUpper 58 7 case12n52q105 (
  .showUpper 42 15 case12n52q80 (
  .showUpper 45 10 case12n52q101 (
  .showLower 51 5 case12n52q245 (
  .showUpper 46 15 case12n52q107 (
  .showUpper 42 14 case12n52q380 (
  .showLower 32 2 case12n52q54 (
  .showLower 76 4 case12n52q5667 (
  .showLower 84 4 case12n52q5673 (
  .showUpper 46 14 case12n52q389 (
  .showUpper 42 13 case12n52q379 (
  .showUpper 46 13 case12n52q388 (
  .showUpper 42 12 case12n52q378 (
  .showUpper 73 7 case12n52q236 (
  .showUpper 46 12 case12n52q387 (
  .showUpper 48 6 case12n52q34 (
  .showUpper 54 6 case12n52q81 (
  .showUpper 52 6 case12n52q63 (
  .showUpper 58 6 case12n52q108 (
  .split 30 0 (
  .showUpper 51 5 case12n52q54 (
  .showLower 84 5 case12n52q5673 (
  .showUpper 45 9 case12n52q245 (
  .showLower 57 2 case12n52q245 (
  .showLower 73 7 case12n52q5904 (
  .clash case12n52q236)))))) (
  .split 21 0 (
  .showLower 16 1 case12n52q99 (
  .showUpper 57 1 case12n52q99 (
  .showUpper 89 4 case12n52q301 (
  .showUpper 45 9 case12n52q101 (
  .showLower 51 6 case12n52q245 (
  .showLower 69 2 case12n52q304 (
  .showUpper 73 6 case12n52q236 (
  .showLower 27 1 case12n52q54 (
  .showLower 32 3 case12n52q54 (
  .showLower 80 5 case12n52q5669 (
  .showLower 108 4 case12n52q5675 (
  .showLower 110 4 case12n52q5677 (
  .showUpper 6 0 case12n52q232 (
  .showLower 73 6 case12n52q232 (
  .showUpper 69 3 case12n52q5564 (
  .showLower 79 4 case12n52q263 (
  .showUpper 49 2 case12n52q5690 (
  .showLower 46 11 case12n52q236 (
  .showLower 55 5 case12n52q304 (
  .showLower 46 12 case12n52q386 (
  .showLower 52 6 case12n52q390 (
  .showLower 58 6 case12n52q390 (
  .showUpper 0 0 case12n52q5572 (
  .showUpper 3 0 case12n52q5572 (
  .showLower 18 1 case12n52q5575 (
  .showLower 20 1 case12n52q5599 (
  .showLower 23 3 case12n52q5601 (
  .showUpper 24 1 case12n52q5312 (
  .split 17 0 (
  .showUpper 54 5 case12n52q78 (
  .showUpper 42 11 case12n52q242 (
  .showUpper 42 10 case12n52q377 (
  .showUpper 48 5 case12n52q34 (
  .showLower 54 5 case12n52q242 (
  .showUpper 7 0 case12n52q5412 (
  .showUpper 9 0 case12n52q5412 (
  .showUpper 8 0 case12n52q5412 (
  .showUpper 10 0 case12n52q5412 (
  .showUpper 29 0 case12n52q5428 (
  .showUpper 31 0 case12n52q5430 (
  .showUpper 25 0 case12n52q5430 (
  .showUpper 65 5 case12n52q166 (
  .showUpper 75 3 case12n52q5808 (
  .showLower 28 1 case12n52q5305 (
  .showLower 22 1 case12n52q5441 (
  .showLower 14 1 case12n52q201 (
  .showUpper 69 2 case12n52q201 (
  .showUpper 11 0 case12n52q5 (
  .showUpper 12 0 case12n52q5 (
  .showLower 41 12 case12n52q5 (
  .showLower 60 7 case12n52q5375 (
  .showUpper 55 5 case12n52q5748 (
  .showLower 43 10 case12n52q125 (
  .clash case12n52q304))))))))))))))))))))))))) (
  .showUpper 53 5 case12n52q5338 (
  .showUpper 55 5 case12n52q5342 (
  .showUpper 41 11 case12n52q241 (
  .showUpper 43 9 case12n52q243 (
  .showLower 49 2 case12n52q243 (
  .showLower 60 6 case12n52q1202 (
  .showLower 41 11 case12n52q125 (
  .clash case12n52q368))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n52q5692 (
  .showUpper 55 5 case12n52q5692 (
  .showLower 69 2 case12n52q304 (
  .split 16 0 (
  .showUpper 57 1 case12n52q99 (
  .showUpper 45 9 case12n52q101 (
  .showLower 51 6 case12n52q245 (
  .showLower 69 3 case12n52q304 (
  .showUpper 1 1 case12n52q5540 (
  .showUpper 62 6 case12n52q143 (
  .showUpper 66 6 case12n52q178 (
  .showUpper 73 6 case12n52q236 (
  .showLower 27 1 case12n52q54 (
  .showLower 32 3 case12n52q54 (
  .showUpper 14 0 case12n52q139 (
  .showLower 62 6 case12n52q139 (
  .showLower 92 5 case12n52q5769 (
  .showUpper 10 0 case12n52q174 (
  .showUpper 6 0 case12n52q232 (
  .showLower 1 1 case12n52q14 (
  .showLower 4 1 case12n52q14 (
  .clash case12n52q5550)))))))))))))))))) (
  .showLower 57 2 case12n52q98 (
  .split 14 0 (
  .split 6 0 (
  .showLower 10 1 case12n52q201 (
  .showUpper 69 2 case12n52q201 (
  .showLower 66 6 case12n52q174 (
  .showUpper 45 9 case12n52q304 (
  .showLower 42 11 case12n52q178 (
  .showLower 42 12 case12n52q377 (
  .showLower 48 6 case12n52q381 (
  .showLower 54 6 case12n52q381 (
  .clash case12n52q5412))))))))) (
  .showLower 73 7 case12n52q5904 (
  .showUpper 84 4 case12n52q5904 (
  .showLower 45 10 case12n52q236 (
  .showUpper 51 5 case12n52q5673 (
  .clash case12n52q245)))))) (
  .showLower 41 11 case12n52q5360 (
  .showLower 41 12 case12n52q368 (
  .showLower 47 6 case12n52q372 (
  .showLower 53 6 case12n52q372 (
  .clash case12n52q5360)))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n52q5362 (
  .showUpper 55 4 case12n52q5692 (
  .showLower 69 2 case12n52q304 (
  .showLower 41 12 case12n52q368 (
  .showLower 47 6 case12n52q372 (
  .showUpper 43 9 case12n52q91 (
  .showLower 49 3 case12n52q243 (
  .showLower 60 5 case12n52q1202 (
  .showUpper 13 0 case12n52q5362 (
  .showUpper 14 0 case12n52q5362 (
  .showUpper 74 5 case12n52q5366 (
  .showLower 74 4 case12n52q5625 (
  .showLower 28 1 case12n52q40 (
  .showLower 25 1 case12n52q40 (
  .showLower 78 2 case12n52q5657 (
  .showUpper 5 1 case12n52q5466 (
  .showUpper 60 5 case12n52q5749 (
  .showLower 48 6 case12n52q5638 (
  .showUpper 48 7 case12n52q5639 (
  .showUpper 42 15 case12n52q33 (
  .showLower 42 11 case12n52q34 (
  .showLower 42 12 case12n52q377 (
  .showUpper 42 14 case12n52q380 (
  .showUpper 42 13 case12n52q379 (
  .showUpper 42 12 case12n52q378 (
  .showUpper 48 6 case12n52q34 (
  .showLower 54 6 case12n52q242 (
  .showUpper 9 0 case12n52q5412 (
  .showUpper 10 0 case12n52q5412 (
  .showLower 5 1 case12n52q5465 (
  .showLower 6 1 case12n52q5465 (
  .showUpper 69 2 case12n52q5466 (
  .showLower 107 2 case12n52q5493 (
  .showUpper 45 9 case12n52q304 (
  .showLower 57 3 case12n52q304 (
  .showLower 73 7 case12n52q5912 (
  .showLower 46 13 case12n52q236 (
  .showUpper 73 8 case12n52q236 (
  .showUpper 84 4 case12n52q5904 (
  .showLower 46 14 case12n52q387 (
  .showLower 46 15 case12n52q388 (
  .showLower 46 16 case12n52q389 (
  .showLower 52 8 case12n52q390 (
  .clash case12n52q5689)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n52ok :
    case12n52data.check [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [22526885961,520968291410,358732289308,258081318496,145607755648,283349907456,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n52part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [22526885961,520968291410,358732289308,258081318496,145607755648,283349907456,541182623744,549739036672] []) :
    ¬Node41 F [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [22526885961,520968291410,358732289308,258081318496,145607755648,283349907456,541182623744,549739036672] :=
  Step41.reject s h o case12n52ok kids

private def case12n53q17 : Source41 := .rule (.three (.old 549747425280) (.old 541174235136) .latest)
private def case12n53q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 541174235136) .latest)
private def case12n53q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 283408627712) .latest)
private def case12n53q25 : Source41 := .rule (.outside (.old 549747425280) (.old 283408627712) .latest)
private def case12n53q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 145818519424) .latest)
private def case12n53q34 : Source41 := .rule (.outside (.old 549747425280) (.old 145818519424) .latest)
private def case12n53q40 : Source41 := .link 49 [27,24,25] true
private def case12n53q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257889429088) .latest)
private def case12n53q54 : Source41 := .link 51 [31,26,29,32,25] true
private def case12n53q60 : Source41 := .link 52 [28,27,24,26,29,32,25] true
private def case12n53q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 22537961561) .latest)
private def case12n53q63 : Source41 := .rule (.outside (.old 549747425280) (.old 22537961561) .latest)
private def case12n53q72 : Source41 := .rule (.outside (.old 541174235136) (.old 283408627712) .latest)
private def case12n53q78 : Source41 := .link 54 [21,17,22,18,20] true
private def case12n53q80 : Source41 := .rule (.triangle (.old 541174235136) (.old 145818519424) .latest)
private def case12n53q81 : Source41 := .rule (.outside (.old 541174235136) (.old 145818519424) .latest)
private def case12n53q90 : Source41 := .rule (.triangle (.old 257889429088) .latest (.old 541174235136))
private def case12n53q91 : Source41 := .rule (.triangle (.old 541174235136) .latest (.old 257889429088))
private def case12n53q99 : Source41 := .link 57 [16,20] true
private def case12n53q101 : Source41 := .rule (.triangle (.old 541174235136) (.old 522477192274) .latest)
private def case12n53q105 : Source41 := .link 58 [17,22,18,19,20] true
private def case12n53q107 : Source41 := .rule (.triangle (.old 541174235136) (.old 22537961561) .latest)
private def case12n53q108 : Source41 := .rule (.outside (.old 541174235136) (.old 22537961561) .latest)
private def case12n53q131 : Source41 := .link 61 [12,30,31,14,19,32] true
private def case12n53q133 : Source41 := .rule (.triangle (.old 283408627712) (.old 359754650908) .latest)
private def case12n53q178 : Source41 := .rule (.outside (.old 145818519424) (.old 522477192274) .latest)
private def case12n53q201 : Source41 := .link 69 [14,10,6,25] true
private def case12n53q210 : Source41 := .rule (.outside (.old 257889429088) (.old 22537961561) .latest)
private def case12n53q224 : Source41 := .link 72 [3,18,19,24,4,32,25] true
private def case12n53q226 : Source41 := .rule (.triangle (.old 359754650908) (.old 22537961561) .latest)
private def case12n53q233 : Source41 := .link 73 [26,29,20,6,4,32,25] true
private def case12n53q236 : Source41 := .rule (.outside (.old 522477192274) (.old 22537961561) .latest)
private def case12n53q242 : Source41 := .rule (.four (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest)
private def case12n53q243 : Source41 := .rule (.four (.old 549747425280) (.old 541174235136) (.old 257889429088) .latest)
private def case12n53q245 : Source41 := .rule (.four (.old 549747425280) (.old 541174235136) (.old 522477192274) .latest)
private def case12n53q246 : Source41 := .rule (.four (.old 549747425280) (.old 541174235136) (.old 22537961561) .latest)
private def case12n53q260 : Source41 := .link 78 [24,25] false
private def case12n53q261 : Source41 := .link 78 [24,25] true
private def case12n53q302 : Source41 := .rule (.four (.old 541174235136) (.old 257889429088) (.old 522477192274) .latest)
private def case12n53q322 : Source41 := .rule (.four (.old 283408627712) (.old 257889429088) (.old 522477192274) .latest)
private def case12n53q338 : Source41 := .link 99 [10,25] false
private def case12n53q354 : Source41 := .link 104 [14,10,25] true
private def case12n53q359 : Source41 := .link 106 [6,25] false
private def case12n53q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest .high)
private def case12n53q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest (.excludeSize 9))
private def case12n53q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest (.excludeSize 11))
private def case12n53q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest (.excludeSize 13))
private def case12n53q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest (.excludeSize 14))
private def case12n53q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest (.excludeSize 15))
private def case12n53q372 : Source41 := .rule (.sumLower (.old 549747425280) (.old 541174235136) (.old 283408627712) .latest)
private def case12n53q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest (.excludeSize 9))
private def case12n53q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest (.excludeSize 11))
private def case12n53q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest (.excludeSize 13))
private def case12n53q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest (.excludeSize 14))
private def case12n53q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest (.excludeSize 15))
private def case12n53q381 : Source41 := .rule (.sumLower (.old 549747425280) (.old 541174235136) (.old 145818519424) .latest)
private def case12n53q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 22537961561) .latest (.excludeSize 11))
private def case12n53q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 22537961561) .latest (.excludeSize 13))
private def case12n53q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 22537961561) .latest (.excludeSize 14))
private def case12n53q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 541174235136) (.old 22537961561) .latest (.excludeSize 15))
private def case12n53q390 : Source41 := .rule (.sumLower (.old 549747425280) (.old 541174235136) (.old 22537961561) .latest)
private def case12n53q1161 : Source41 := .rule (.incidenceEq (.old 549747425280) .latest (.old 522477192274) (.old 22537961561) (.old 541174235136) 2)
private def case12n53q1211 : Source41 := .rule (.incidenceEq (.old 541174235136) (.old 283408627712) (.old 257889429088) .latest (.old 549747425280) 2)
private def case12n53q1856 : Source41 := .rule (.transfer (.old 283408627712) (.old 257889429088) (.old 549747425280) (.old 522477192274) .latest .high)
private def case12n53q1893 : Source41 := .rule (.incidenceEq (.old 283408627712) (.old 257889429088) (.old 541174235136) .latest (.old 522477192274) 2)
private def case12n53q5318 : Source41 := .link 39 [47,78,23,33] false
private def case12n53q5319 : Source41 := .link 39 [47,78,23,33] true
private def case12n53q5326 : Source41 := .link 39 [51,23,33,30,28,27,24] false
private def case12n53q5329 : Source41 := .link 39 [52,23,33,30,31] true
private def case12n53q5362 : Source41 := .link 40 [54,15,33,16,19] false
private def case12n53q5382 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n53q5384 : Source41 := .link 41 [55,47,11,13,12,14,20] false
private def case12n53q5388 : Source41 := .link 41 [60,74,11,12,26,20] false
private def case12n53q5425 : Source41 := .link 41 [109,60,11,12,30,31,26,20] true
private def case12n53q5434 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n53q5452 : Source41 := .link 42 [80,54,7,9,8,30,10,28,24] false
private def case12n53q5492 : Source41 := .link 43 [49,55,5,13,9,14,10,6] false
private def case12n53q5493 : Source41 := .link 43 [49,55,5,13,9,14,10,6] true
private def case12n53q5494 : Source41 := .link 43 [55,69,5,13,9,27,24] false
private def case12n53q5509 : Source41 := .link 43 [94,69,5,13,9,21,24] true
private def case12n53q5519 : Source41 := .link 43 [106,60,5,9,10,24] true
private def case12n53q5564 : Source41 := .link 45 [62,99,1,16,6,4] false
private def case12n53q5606 : Source41 := .link 46 [49,58,109,0,3,26,6,4] false
private def case12n53q5608 : Source41 := .link 46 [52,58,0,3,6,4] false
private def case12n53q5654 : Source41 := .link 46 [111,70,0,17,28,3,18,20,4] false
private def case12n53q5663 : Source41 := .link 47 [74,27,26] true
private def case12n53q5678 : Source41 := .link 48 [74,78] false
private def case12n53q5679 : Source41 := .link 48 [74,78] true
private def case12n53q5703 : Source41 := .link 49 [78,27] true
private def case12n53q5719 : Source41 := .link 51 [80,26] true
private def case12n53q5723 : Source41 := .link 51 [84,31] true
private def case12n53q5729 : Source41 := .link 51 [111,31,25] true
private def case12n53q5750 : Source41 := .link 53 [55,20] false
private def case12n53q5773 : Source41 := .link 55 [89,21] true
private def case12n53q5805 : Source41 := .link 60 [55,13,14,27] true
private def case12n53q5827 : Source41 := .link 62 [97,31,14] true
private def case12n53q5882 : Source41 := .link 66 [80,10,20] false
private def case12n53q5937 : Source41 := .link 69 [104,6] true
private def case12n53q5940 : Source41 := .link 70 [49,89,6] false
private def case12n53q5948 : Source41 := .link 70 [106,94,24] false
private def case12n53q5976 : Source41 := .link 73 [84,20,6,4] false
private def case12n53q5978 : Source41 := .link 73 [97,106,4] false

private def case12n53data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x12010000000000000005000000000000102000000000000012200000000000001240000000000000180000000000000013000000000000001a0000000000000010200001000000000020000400000000003080000000000000200440000000001221000000000000103040000000000018200040000000000034000000000000002000400000000000300040000000001241000000000000100080000000000018000400000000000084800000000000000084000000000013050000000000001a010000000000000000c000000000000004800000000000000560000000000000060000000000000005800000000000000700000000000012600000000000001030000000000000182000000000000013300000000000001a200000000000001c30000000000000003000000000000013c00000000000001a400000000000001c000000000000001f0000000000000012610005000000001030c00180000000182004410000000000b48004000000000020044400000000003084400000000013356000000000001a210040000000001c30405000000000003600600000000013c58000000000001a410400000000001c0085000000000000868600000000001f070000000000000005e0000000000000011000000000002000c0000000000000068000000000000007600000000000000780000000000013f00000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000013f5e005900000001a611445200000003c30c551c000000000b68666000000001f376078000000001fc78780000000002007f800000000003ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1357,0x42000000000000000000000029000000000000000000000000002f000000006a000000000000000000000000000000000000001f000000000000000000000000000000000000560000000000005f00000000000000000000000000003400001900000000000000000000000000000000005e2000000000000000000000002700000000000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000006e0000000000000000000000000000000000000000000048001a41006b000000000000000000000000000000710030000000000000000000000000000000002100000040000000000000000000000000000000000000004500000000000000000000003d00000000000036520000000000000000000000000000000000000000000000000000000000000000000000000a0000000000006800000043000000000000000069001d000000000000000000001700000000000000000000000000004f00000014000000000000000000003a00000000000000000000000000002e000000000000000000000000000000001b000000000000000000000063000000000000000000000000000000000000000000000000000037000000000000000000000000000000000000000000000000000000000000000000000000220000000000000000470000000000000000000000000000000000000000000000000000000000006c0000005c000000000000000011000000000000000000007200000000000000000000000000000000004400700000000000000000000000000000000000000000000000000000000000000000004d00000000005a650000003200000000000000000000000000000000005000000000000000240000000000000b000000000000000000000000000000000000000000000000000000006f00000000000000003f00000000001e00000000000000000000006600000000000000000018003b000000000000000000003c000000000000004a000000004c0000000000000000000000155d000000000000000000000000000000000000000000000000000000000000540000000000000000000000000000002851000000000000000000000000000000000000004e000000000009000000000000350000001c0000000000000000337300000000130000000000000000380058000000000000000000000000000000004b46000000000000000000000000000000000000000000000000000000005b00000000000000000000000000000000000000000000005700000010000000000000005300000000000000670000000000000000000000000000000000000000000000600000002d00000000000023000000000000000000000000006400000000000000000000000000000000000000003e00000000000000000000590000000000000000000000000000000000000000000000000061000000000000000000000000000000000000000008000000000049000000000000120000000000000000000000000000000000000000000000000000000000000000000000000000000000000f0000000000000000000000000000620000000000000000000000002c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000000000000000000000000e000000000000000000310000000000000000000000260000000000000000000000000006000000000000000000000000000d002b00000000000000002500000000002a050000000000000c000000006d5500000439000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504030404030404040204030605050402030604040503080603040604060605040406050602060504060909070804060c0809080c0808090c0803040608080806070308081010101010101010000000000001020101010101010101160202020201010115010101150101011501150101141615⟩,
  .showLower 33 1 case12n53q17 (
  .showUpper 39 9 case12n53q18 (
  .showUpper 40 9 case12n53q18 (
  .showLower 55 4 case12n53q90 (
  .showLower 41 10 case12n53q367 (
  .showLower 42 10 case12n53q376 (
  .showLower 47 5 case12n53q366 (
  .split 25 0 (
  .showUpper 49 2 case12n53q40 (
  .showUpper 51 5 case12n53q54 (
  .showUpper 52 7 case12n53q60 (
  .showUpper 78 1 case12n53q261 (
  .showUpper 43 10 case12n53q42 (
  .showLower 55 5 case12n53q243 (
  .showLower 57 2 case12n53q245 (
  .showUpper 46 15 case12n53q62 (
  .showLower 53 6 case12n53q1893 (
  .showLower 89 3 case12n53q5773 (
  .showLower 20 1 case12n53q99 (
  .showUpper 46 14 case12n53q389 (
  .showLower 41 11 case12n53q72 (
  .showUpper 46 13 case12n53q388 (
  .showLower 41 12 case12n53q368 (
  .showUpper 46 12 case12n53q387 (
  .showLower 47 6 case12n53q366 (
  .showUpper 52 6 case12n53q63 (
  .split 12 0 (
  .showUpper 61 7 case12n53q131 (
  .showUpper 41 15 case12n53q133 (
  .showUpper 41 14 case12n53q371 (
  .showUpper 41 13 case12n53q370 (
  .showUpper 41 12 case12n53q369 (
  .showUpper 60 6 case12n53q1856 (
  .showUpper 47 6 case12n53q25 (
  .showUpper 11 0 case12n53q5382 (
  .showUpper 14 0 case12n53q5382 (
  .showUpper 20 1 case12n53q5384 (
  .showUpper 55 5 case12n53q5384 (
  .showLower 23 1 case12n53q5319 (
  .showUpper 104 1 case12n53q354 (
  .showUpper 57 2 case12n53q99 (
  .showLower 49 2 case12n53q243 (
  .showLower 69 2 case12n53q302 (
  .showLower 6 1 case12n53q5937 (
  .showLower 51 5 case12n53q245 (
  .showLower 27 1 case12n53q40 (
  .showLower 24 1 case12n53q40 (
  .showLower 70 6 case12n53q5940 (
  .showLower 26 1 case12n53q54 (
  .showUpper 30 0 case12n53q5326 (
  .showLower 111 4 case12n53q5729 (
  .showLower 46 11 case12n53q5654 (
  .showLower 109 3 case12n53q5425 (
  .showUpper 58 5 case12n53q5606 (
  .showUpper 46 11 case12n53q246 (
  .clash case12n53q386))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n53q5382 (
  .showLower 41 14 case12n53q369 (
  .showLower 41 15 case12n53q370 (
  .showLower 41 16 case12n53q371 (
  .showLower 47 8 case12n53q372 (
  .showLower 53 8 case12n53q372 (
  .clash case12n53q5382)))))))))))))))))))))))))) (
  .showLower 78 1 case12n53q260 (
  .showLower 99 1 case12n53q338 (
  .showUpper 47 7 case12n53q5318 (
  .showUpper 41 15 case12n53q24 (
  .showUpper 41 14 case12n53q371 (
  .showUpper 41 13 case12n53q370 (
  .showUpper 41 12 case12n53q369 (
  .showUpper 47 6 case12n53q25 (
  .showUpper 53 6 case12n53q72 (
  .split 20 1 (
  .showUpper 54 7 case12n53q78 (
  .showUpper 57 2 case12n53q99 (
  .showUpper 58 7 case12n53q105 (
  .showUpper 42 15 case12n53q80 (
  .showLower 51 5 case12n53q245 (
  .showUpper 46 15 case12n53q107 (
  .showUpper 42 14 case12n53q380 (
  .showLower 80 4 case12n53q5719 (
  .showLower 84 4 case12n53q5723 (
  .showUpper 46 14 case12n53q389 (
  .showUpper 42 13 case12n53q379 (
  .showUpper 46 13 case12n53q388 (
  .showUpper 42 12 case12n53q378 (
  .showUpper 46 12 case12n53q387 (
  .showUpper 48 6 case12n53q34 (
  .showUpper 54 6 case12n53q81 (
  .showLower 54 4 case12n53q242 (
  .showUpper 52 6 case12n53q63 (
  .showUpper 58 6 case12n53q108 (
  .split 20 0 (
  .showUpper 57 1 case12n53q99 (
  .showUpper 45 9 case12n53q101 (
  .showLower 51 6 case12n53q245 (
  .showLower 84 5 case12n53q5723 (
  .showLower 73 6 case12n53q1161 (
  .showLower 46 11 case12n53q236 (
  .showLower 46 12 case12n53q386 (
  .showLower 52 6 case12n53q390 (
  .showLower 58 6 case12n53q390 (
  .showUpper 6 0 case12n53q5608 (
  .showUpper 4 0 case12n53q5608 (
  .clash case12n53q233)))))))))))) (
  .showLower 53 5 case12n53q5750 (
  .showUpper 55 5 case12n53q5750 (
  .showLower 49 2 case12n53q243 (
  .showLower 69 2 case12n53q302 (
  .split 14 0 (
  .showUpper 69 3 case12n53q201 (
  .split 10 0 (
  .showLower 6 1 case12n53q201 (
  .showUpper 69 2 case12n53q201 (
  .showLower 73 6 case12n53q5976 (
  .showUpper 45 9 case12n53q302 (
  .showLower 46 11 case12n53q236 (
  .showLower 46 12 case12n53q386 (
  .showLower 52 6 case12n53q390 (
  .showLower 58 6 case12n53q390 (
  .clash case12n53q5608))))))))) (
  .showLower 66 6 case12n53q5882 (
  .split 6 0 (
  .showUpper 69 2 case12n53q201 (
  .showUpper 45 9 case12n53q302 (
  .showLower 42 11 case12n53q178 (
  .showLower 42 12 case12n53q377 (
  .showLower 48 6 case12n53q381 (
  .showLower 54 6 case12n53q381 (
  .clash case12n53q5434))))))) (
  .showLower 106 2 case12n53q359 (
  .split 24 0 (
  .showUpper 49 2 case12n53q40 (
  .showUpper 43 9 case12n53q243 (
  .showLower 55 5 case12n53q243 (
  .showUpper 5 0 case12n53q5492 (
  .showUpper 13 0 case12n53q5492 (
  .showUpper 9 0 case12n53q5492 (
  .showLower 94 4 case12n53q5509 (
  .showLower 70 6 case12n53q5948 (
  .showLower 46 11 case12n53q210 (
  .showLower 46 12 case12n53q386 (
  .showLower 52 6 case12n53q390 (
  .showLower 58 6 case12n53q390 (
  .clash case12n53q5608))))))))))))) (
  .showLower 78 2 case12n53q260 (
  .showUpper 23 1 case12n53q5318 (
  .split 30 0 (
  .showLower 52 6 case12n53q5329 (
  .showLower 46 11 case12n53q63 (
  .showLower 58 5 case12n53q246 (
  .showLower 46 12 case12n53q5608 (
  .showUpper 58 5 case12n53q5608 (
  .clash case12n53q246)))))) (
  .showLower 42 11 case12n53q5452 (
  .showUpper 54 5 case12n53q5452 (
  .showUpper 42 11 case12n53q242 (
  .clash case12n53q377))))))))))))) (
  .showLower 41 11 case12n53q5382 (
  .showLower 41 12 case12n53q368 (
  .showLower 47 6 case12n53q372 (
  .showLower 53 6 case12n53q372 (
  .clash case12n53q5382)))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n53q5384 (
  .showUpper 55 4 case12n53q5750 (
  .showLower 69 2 case12n53q302 (
  .showLower 41 12 case12n53q368 (
  .showLower 47 6 case12n53q372 (
  .showUpper 43 9 case12n53q91 (
  .showLower 49 3 case12n53q243 (
  .showLower 60 5 case12n53q1211 (
  .showUpper 13 0 case12n53q5384 (
  .showUpper 14 0 case12n53q5384 (
  .showUpper 74 5 case12n53q5388 (
  .showLower 74 4 case12n53q5663 (
  .showLower 27 1 case12n53q40 (
  .showLower 24 1 case12n53q40 (
  .showLower 78 2 case12n53q5703 (
  .showUpper 5 1 case12n53q5494 (
  .showUpper 60 5 case12n53q5805 (
  .showLower 48 6 case12n53q5678 (
  .showUpper 48 7 case12n53q5679 (
  .showUpper 42 15 case12n53q33 (
  .showLower 42 11 case12n53q34 (
  .showLower 42 12 case12n53q377 (
  .showUpper 42 14 case12n53q380 (
  .showUpper 42 13 case12n53q379 (
  .showUpper 42 12 case12n53q378 (
  .showUpper 48 6 case12n53q34 (
  .showLower 54 6 case12n53q242 (
  .showUpper 9 0 case12n53q5434 (
  .showUpper 10 0 case12n53q5434 (
  .showLower 5 1 case12n53q5493 (
  .showLower 6 1 case12n53q5493 (
  .showUpper 69 2 case12n53q5494 (
  .showLower 106 2 case12n53q5519 (
  .showUpper 45 9 case12n53q302 (
  .showLower 57 3 case12n53q302 (
  .showLower 62 6 case12n53q322 (
  .showLower 16 1 case12n53q99 (
  .showLower 97 5 case12n53q5827 (
  .showLower 73 7 case12n53q5978 (
  .showUpper 19 1 case12n53q5362 (
  .showUpper 4 0 case12n53q5564 (
  .showUpper 72 7 case12n53q224 (
  .showLower 46 13 case12n53q236 (
  .showUpper 46 15 case12n53q226 (
  .showLower 46 14 case12n53q387 (
  .showLower 46 15 case12n53q388 (
  .clash case12n53q389)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n53ok :
    case12n53data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [22537961561,522477192274,359754650908,257889429088,145818519424,283408627712,541174235136,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n53part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [22537961561,522477192274,359754650908,257889429088,145818519424,283408627712,541174235136,549747425280] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [22537961561,522477192274,359754650908,257889429088,145818519424,283408627712,541174235136,549747425280] :=
  Step41.reject s h o case12n53ok kids

private def case12n54q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182590976) .latest)
private def case12n54q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182590976) .latest)
private def case12n54q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283349413888) .latest)
private def case12n54q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283349413888) .latest)
private def case12n54q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145608150784) .latest)
private def case12n54q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145608150784) .latest)
private def case12n54q40 : Source41 := .link 49 [28,25,26] true
private def case12n54q42 : Source41 := .rule (.triangle (.old 549739036672) (.old 258080820416) .latest)
private def case12n54q54 : Source41 := .link 51 [30,27,32,26] true
private def case12n54q60 : Source41 := .link 52 [29,28,25,27,32,26] true
private def case12n54q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 22527344789) .latest)
private def case12n54q63 : Source41 := .rule (.outside (.old 549739036672) (.old 22527344789) .latest)
private def case12n54q72 : Source41 := .rule (.outside (.old 541182590976) (.old 283349413888) .latest)
private def case12n54q78 : Source41 := .link 54 [22,18,23,19,21] true
private def case12n54q80 : Source41 := .rule (.triangle (.old 541182590976) (.old 145608150784) .latest)
private def case12n54q81 : Source41 := .rule (.outside (.old 541182590976) (.old 145608150784) .latest)
private def case12n54q90 : Source41 := .rule (.triangle (.old 258080820416) .latest (.old 541182590976))
private def case12n54q91 : Source41 := .rule (.triangle (.old 541182590976) .latest (.old 258080820416))
private def case12n54q99 : Source41 := .link 57 [17,21] true
private def case12n54q101 : Source41 := .rule (.triangle (.old 541182590976) (.old 520968374438) .latest)
private def case12n54q105 : Source41 := .link 58 [18,23,19,20,21] true
private def case12n54q107 : Source41 := .rule (.triangle (.old 541182590976) (.old 22527344789) .latest)
private def case12n54q108 : Source41 := .rule (.outside (.old 541182590976) (.old 22527344789) .latest)
private def case12n54q131 : Source41 := .link 61 [13,31,15,20,32] true
private def case12n54q133 : Source41 := .rule (.triangle (.old 283349413888) (.old 358732048952) .latest)
private def case12n54q140 : Source41 := .link 62 [30,15,27,21,32] true
private def case12n54q174 : Source41 := .link 66 [30,11,21,32,26] false
private def case12n54q178 : Source41 := .rule (.outside (.old 145608150784) (.old 520968374438) .latest)
private def case12n54q201 : Source41 := .link 69 [15,11,7,26] true
private def case12n54q232 : Source41 := .link 73 [2,27,21,7,32,26] false
private def case12n54q233 : Source41 := .link 73 [2,27,21,7,32,26] true
private def case12n54q236 : Source41 := .rule (.outside (.old 520968374438) (.old 22527344789) .latest)
private def case12n54q242 : Source41 := .rule (.four (.old 549739036672) (.old 541182590976) (.old 145608150784) .latest)
private def case12n54q243 : Source41 := .rule (.four (.old 549739036672) (.old 541182590976) (.old 258080820416) .latest)
private def case12n54q245 : Source41 := .rule (.four (.old 549739036672) (.old 541182590976) (.old 520968374438) .latest)
private def case12n54q246 : Source41 := .rule (.four (.old 549739036672) (.old 541182590976) (.old 22527344789) .latest)
private def case12n54q260 : Source41 := .link 78 [25,26] false
private def case12n54q261 : Source41 := .link 78 [25,26] true
private def case12n54q302 : Source41 := .rule (.four (.old 541182590976) (.old 258080820416) (.old 520968374438) .latest)
private def case12n54q322 : Source41 := .rule (.four (.old 283349413888) (.old 258080820416) (.old 520968374438) .latest)
private def case12n54q354 : Source41 := .link 104 [15,11,26] true
private def case12n54q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest .high)
private def case12n54q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest (.excludeSize 9))
private def case12n54q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest (.excludeSize 11))
private def case12n54q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest (.excludeSize 13))
private def case12n54q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest (.excludeSize 14))
private def case12n54q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest (.excludeSize 15))
private def case12n54q370 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182590976) (.old 283349413888) .latest)
private def case12n54q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 145608150784) .latest (.excludeSize 11))
private def case12n54q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 145608150784) .latest (.excludeSize 13))
private def case12n54q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 145608150784) .latest (.excludeSize 14))
private def case12n54q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 145608150784) .latest (.excludeSize 15))
private def case12n54q379 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182590976) (.old 145608150784) .latest)
private def case12n54q384 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 22527344789) .latest (.excludeSize 11))
private def case12n54q385 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 22527344789) .latest (.excludeSize 13))
private def case12n54q386 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 22527344789) .latest (.excludeSize 14))
private def case12n54q387 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182590976) (.old 22527344789) .latest (.excludeSize 15))
private def case12n54q388 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182590976) (.old 22527344789) .latest)
private def case12n54q1151 : Source41 := .rule (.incidenceEq (.old 549739036672) .latest (.old 520968374438) (.old 22527344789) (.old 541182590976) 2)
private def case12n54q1201 : Source41 := .rule (.incidenceEq (.old 541182590976) (.old 283349413888) (.old 258080820416) .latest (.old 549739036672) 2)
private def case12n54q1846 : Source41 := .rule (.transfer (.old 283349413888) (.old 258080820416) (.old 549739036672) (.old 520968374438) .latest .high)
private def case12n54q1883 : Source41 := .rule (.incidenceEq (.old 283349413888) (.old 258080820416) (.old 541182590976) .latest (.old 520968374438) 2)
private def case12n54q5312 : Source41 := .link 39 [47,78,24,33] false
private def case12n54q5313 : Source41 := .link 39 [47,78,24,33] true
private def case12n54q5315 : Source41 := .link 39 [48,24,33,28,27] true
private def case12n54q5320 : Source41 := .link 39 [51,24,33,31,29,28,25] false
private def case12n54q5356 : Source41 := .link 40 [58,16,22,33,17] false
private def case12n54q5370 : Source41 := .link 41 [47,53,12,14,13,15] false
private def case12n54q5372 : Source41 := .link 41 [55,47,12,14,13,15,21] false
private def case12n54q5376 : Source41 := .link 41 [60,74,12,13,27,21] false
private def case12n54q5413 : Source41 := .link 41 [108,60,12,13,31,30,27,21] true
private def case12n54q5420 : Source41 := .link 42 [48,54,8,10,9,11] false
private def case12n54q5473 : Source41 := .link 43 [49,55,6,14,10,15,11,7] true
private def case12n54q5474 : Source41 := .link 43 [55,69,6,14,10,28,25] false
private def case12n54q5572 : Source41 := .link 46 [49,58,108,0,4,2,27,7] false
private def case12n54q5574 : Source41 := .link 46 [52,58,0,4,2,7] false
private def case12n54q5620 : Source41 := .link 46 [109,70,0,18,29,4,19,2,21] false
private def case12n54q5625 : Source41 := .link 47 [74,28,27] true
private def case12n54q5638 : Source41 := .link 48 [74,78] false
private def case12n54q5639 : Source41 := .link 48 [74,78] true
private def case12n54q5657 : Source41 := .link 49 [78,28] true
private def case12n54q5669 : Source41 := .link 51 [80,27] true
private def case12n54q5673 : Source41 := .link 51 [84,30] true
private def case12n54q5677 : Source41 := .link 51 [109,30,26] true
private def case12n54q5692 : Source41 := .link 53 [55,21] false
private def case12n54q5715 : Source41 := .link 55 [89,22] true
private def case12n54q5745 : Source41 := .link 60 [55,14,15,28] true
private def case12n54q5814 : Source41 := .link 66 [80,11,21] false
private def case12n54q5861 : Source41 := .link 69 [104,7] true
private def case12n54q5864 : Source41 := .link 70 [49,89,7] false
private def case12n54q5896 : Source41 := .link 73 [84,2,21,7] false

private def case12n54data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a00000000000010800000000000001200000000000000140000000000000000400008000000000061000000000000004008800000000010420000000000001060800000000000104000800000000000680000000000000040008000000000006000800000000010820000000000001001000000000000100008000000000001090000000000000001080000000000120a000000000000140200000000000000018000000000000009000000000000000ac00000000000000c000000000000000b000000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c200084000000010618001000000001040088200000000016900080000000000400888000000000061088000000000126ac000000000001442008000000000186080a000000000006c00c000000000138b000000000000148208000000000018010a0000000000010d0c00000000001e0e000000000000000bc0000000000000022000000000002001800000000000000d000000000000000ec00000000000000f00000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013ebc0095000000014c2288a6000000038618aa380000000016d0ccc000000001e6ec0f0000000001f8f0f0000000000200ff000000000003ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1171,0xd000000000e0000005600006900000f00000000000000000000000000000000000000100000000000002900000000003c0000000000000000000000000000000000003600000000000000112300000000000000000000000000000000000000003800003b00000015000000002e00000000530000003700000000000000000000000000000000000000000000000a0000000000000000000000001245240000000000000000000000000000000000000000000000000000390000000000000000000000000000000000000000006000000000000016000000000000460000000000003500000000000000000000000000000000000000000000000000000000000000000000330063000000000000000000000000000000000000006800004c000b00000000000000000000000000000000000021000000500000130000002500000000000044000000000000000000006b2c000000000000000000000000000000000000002f000000000000001f00000000000000000000000000000000000000004d000000000000000000000000003f00000000000000000000000000003e00000000000000000000000000001700006600000000000000003100005b00000000000000000000000000000000000000004000000000000000000000000000000000004f0000003a0000000000000000000000000000000000004a000000000000000000000000000000000000000000000000000000006c00006e00004e0000000000000000000000000000000000000000000000001900000000000000000000000000000c0000004100000000000000000000002d00003d000000000000000000000000000000000000220000000000000000000000000014000000490000002600000000005700000000095d000000000000540000000000000000000000000000000000000000000000006d0000000000000000000000000000000000000000000000005200004200000000000000000000000000000000000000000020000000000000000000000000000000000000005f55000000000000001e000000000000000000000000000000000000000000000000000000000061003200002a000000000000000000000000000000000000006700000000000000000000000000000062000000000000002b6f0000000000000000000000000000000000000000180000000000000000000000000000000000000000000000000000000000000000000000000000000000000800000000000000000027000000000000000000000000000034000000430000000000000000000000000000005a000000000000000000001d000000005e00000000000000640000000000000000000000000000470000000000000000000000650000000000006a000000000000580000000000000000000000000000000000070000000000000000000000000000000000300048000000000000001c0000000059000000000000000000005c000051000000000000000000000000000000000600000000004b000000000000001b0000000000000000000000000000000000050000000000281a00000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040404040204030606050402030605040503080603040604060605050406050602060504060909070804060c0809080c0808090c0803040608080806070308081010101010101010000000000001030101010101010116020202020101011501010115010101150115010114011515⟩,
  .showLower 33 1 case12n54q17 (
  .showUpper 39 9 case12n54q18 (
  .showUpper 40 9 case12n54q18 (
  .showLower 55 4 case12n54q90 (
  .showLower 41 10 case12n54q365 (
  .showLower 47 5 case12n54q364 (
  .split 26 0 (
  .showUpper 49 2 case12n54q40 (
  .showUpper 51 5 case12n54q54 (
  .showUpper 52 7 case12n54q60 (
  .showUpper 78 1 case12n54q261 (
  .showUpper 43 10 case12n54q42 (
  .showLower 55 5 case12n54q243 (
  .showLower 57 2 case12n54q245 (
  .showUpper 46 15 case12n54q62 (
  .showLower 53 6 case12n54q1883 (
  .showLower 89 3 case12n54q5715 (
  .showLower 21 1 case12n54q99 (
  .showUpper 46 14 case12n54q387 (
  .showLower 41 11 case12n54q72 (
  .showUpper 46 13 case12n54q386 (
  .showLower 41 12 case12n54q366 (
  .showUpper 46 12 case12n54q385 (
  .showLower 47 6 case12n54q364 (
  .showUpper 52 6 case12n54q63 (
  .split 13 0 (
  .showUpper 61 7 case12n54q131 (
  .showUpper 41 15 case12n54q133 (
  .showUpper 41 14 case12n54q369 (
  .showUpper 41 13 case12n54q368 (
  .showUpper 41 12 case12n54q367 (
  .showUpper 60 6 case12n54q1846 (
  .showUpper 47 6 case12n54q25 (
  .showUpper 12 0 case12n54q5370 (
  .showUpper 15 0 case12n54q5370 (
  .showUpper 21 1 case12n54q5372 (
  .showUpper 55 5 case12n54q5372 (
  .showLower 24 1 case12n54q5313 (
  .showUpper 104 1 case12n54q354 (
  .showUpper 57 2 case12n54q99 (
  .showLower 49 2 case12n54q243 (
  .showLower 69 2 case12n54q302 (
  .showLower 7 1 case12n54q5861 (
  .showLower 51 5 case12n54q245 (
  .showLower 28 1 case12n54q40 (
  .showLower 25 1 case12n54q40 (
  .showLower 70 6 case12n54q5864 (
  .showLower 27 1 case12n54q54 (
  .showUpper 31 0 case12n54q5320 (
  .showLower 109 4 case12n54q5677 (
  .showLower 46 11 case12n54q5620 (
  .showLower 108 3 case12n54q5413 (
  .showUpper 58 5 case12n54q5572 (
  .showUpper 46 11 case12n54q246 (
  .clash case12n54q384))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n54q5370 (
  .showLower 41 14 case12n54q367 (
  .showLower 41 15 case12n54q368 (
  .showLower 41 16 case12n54q369 (
  .showLower 47 8 case12n54q370 (
  .showLower 53 8 case12n54q370 (
  .clash case12n54q5370)))))))))))))))))))))))))) (
  .showLower 78 1 case12n54q260 (
  .showUpper 47 7 case12n54q5312 (
  .showUpper 41 15 case12n54q24 (
  .showUpper 41 14 case12n54q369 (
  .showUpper 41 13 case12n54q368 (
  .showUpper 41 12 case12n54q367 (
  .showUpper 47 6 case12n54q25 (
  .showUpper 53 6 case12n54q72 (
  .split 21 1 (
  .showUpper 54 7 case12n54q78 (
  .showUpper 57 2 case12n54q99 (
  .showUpper 58 7 case12n54q105 (
  .showUpper 42 15 case12n54q80 (
  .showUpper 45 10 case12n54q101 (
  .showLower 51 5 case12n54q245 (
  .showUpper 46 15 case12n54q107 (
  .showUpper 42 14 case12n54q378 (
  .showLower 80 4 case12n54q5669 (
  .showLower 84 4 case12n54q5673 (
  .showUpper 46 14 case12n54q387 (
  .showUpper 42 13 case12n54q377 (
  .showUpper 46 13 case12n54q386 (
  .showUpper 42 12 case12n54q376 (
  .showUpper 46 12 case12n54q385 (
  .showUpper 48 6 case12n54q34 (
  .showUpper 54 6 case12n54q81 (
  .showUpper 52 6 case12n54q63 (
  .showUpper 58 6 case12n54q108 (
  .split 21 0 (
  .showUpper 57 1 case12n54q99 (
  .showUpper 45 9 case12n54q101 (
  .showLower 51 6 case12n54q245 (
  .showLower 84 5 case12n54q5673 (
  .showLower 73 6 case12n54q1151 (
  .showLower 46 11 case12n54q236 (
  .showLower 46 12 case12n54q384 (
  .showLower 52 6 case12n54q388 (
  .showLower 58 6 case12n54q388 (
  .showUpper 2 0 case12n54q5574 (
  .showUpper 7 0 case12n54q5574 (
  .clash case12n54q233)))))))))))) (
  .showLower 53 5 case12n54q5692 (
  .showUpper 55 5 case12n54q5692 (
  .showLower 69 2 case12n54q302 (
  .split 15 0 (
  .split 11 0 (
  .showLower 7 1 case12n54q201 (
  .showUpper 69 2 case12n54q201 (
  .showLower 73 6 case12n54q5896 (
  .showUpper 45 9 case12n54q302 (
  .showLower 46 11 case12n54q236 (
  .showLower 46 12 case12n54q384 (
  .showLower 52 6 case12n54q388 (
  .showLower 58 6 case12n54q388 (
  .clash case12n54q5574))))))))) (
  .showLower 66 6 case12n54q5814 (
  .split 32 2 (
  .showUpper 51 5 case12n54q54 (
  .showUpper 45 9 case12n54q245 (
  .showLower 42 11 case12n54q178 (
  .showLower 42 12 case12n54q375 (
  .showLower 48 6 case12n54q379 (
  .showLower 54 6 case12n54q379 (
  .clash case12n54q5420))))))) (
  .split 30 0 (
  .showUpper 51 5 case12n54q54 (
  .showUpper 45 9 case12n54q245 (
  .showLower 42 11 case12n54q178 (
  .showLower 42 12 case12n54q375 (
  .showLower 48 6 case12n54q379 (
  .showLower 54 6 case12n54q379 (
  .clash case12n54q5420))))))) (
  .showLower 66 7 case12n54q174 (
  .showLower 42 12 case12n54q178 (
  .showLower 48 6 case12n54q242 (
  .showLower 54 6 case12n54q242 (
  .clash case12n54q5420))))))))) (
  .showLower 41 11 case12n54q5370 (
  .showLower 41 12 case12n54q366 (
  .showLower 47 6 case12n54q370 (
  .showLower 53 6 case12n54q370 (
  .clash case12n54q5370))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n54q5372 (
  .showUpper 55 4 case12n54q5692 (
  .showLower 69 2 case12n54q302 (
  .showLower 41 12 case12n54q366 (
  .showLower 47 6 case12n54q370 (
  .showUpper 43 9 case12n54q91 (
  .showLower 49 3 case12n54q243 (
  .showLower 60 5 case12n54q1201 (
  .showUpper 14 0 case12n54q5372 (
  .showUpper 15 0 case12n54q5372 (
  .showUpper 74 5 case12n54q5376 (
  .showLower 74 4 case12n54q5625 (
  .showLower 28 1 case12n54q40 (
  .showLower 25 1 case12n54q40 (
  .showLower 78 2 case12n54q5657 (
  .showUpper 6 1 case12n54q5474 (
  .showUpper 60 5 case12n54q5745 (
  .showLower 48 6 case12n54q5638 (
  .showUpper 48 7 case12n54q5639 (
  .showUpper 24 0 case12n54q5312 (
  .showUpper 42 15 case12n54q33 (
  .showLower 42 11 case12n54q34 (
  .showLower 42 12 case12n54q375 (
  .showUpper 42 14 case12n54q378 (
  .showUpper 42 13 case12n54q377 (
  .showUpper 42 12 case12n54q376 (
  .showUpper 48 6 case12n54q34 (
  .showLower 54 6 case12n54q242 (
  .showLower 27 1 case12n54q5315 (
  .showUpper 10 0 case12n54q5420 (
  .showUpper 11 0 case12n54q5420 (
  .showLower 6 1 case12n54q5473 (
  .showLower 7 1 case12n54q5473 (
  .showUpper 69 2 case12n54q5474 (
  .showUpper 45 9 case12n54q302 (
  .showLower 57 3 case12n54q302 (
  .showLower 62 6 case12n54q322 (
  .showLower 17 1 case12n54q99 (
  .showLower 32 2 case12n54q140 (
  .showLower 73 7 case12n54q232 (
  .showUpper 58 7 case12n54q5356 (
  .showLower 46 13 case12n54q236 (
  .showUpper 46 15 case12n54q107 (
  .showLower 46 14 case12n54q385 (
  .showLower 46 15 case12n54q386 (
  .clash case12n54q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n54ok :
    case12n54data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [22527344789,520968374438,358732048952,258080820416,145608150784,283349413888,541182590976,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n54part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [22527344789,520968374438,358732048952,258080820416,145608150784,283349413888,541182590976,549739036672] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [22527344789,520968374438,358732048952,258080820416,145608150784,283349413888,541182590976,549739036672] :=
  Step41.reject s h o case12n54ok kids

private def case12n55q17 : Source41 := .rule (.three (.old 1099478073344) (.old 1082365280256) .latest)
private def case12n55q18 : Source41 := .rule (.triangle (.old 1099478073344) (.old 1082365280256) .latest)
private def case12n55q25 : Source41 := .rule (.outside (.old 1099478073344) (.old 566699784192) .latest)
private def case12n55q33 : Source41 := .rule (.triangle (.old 1099478073344) (.old 291215509376) .latest)
private def case12n55q34 : Source41 := .rule (.outside (.old 1099478073344) (.old 291215509376) .latest)
private def case12n55q40 : Source41 := .link 50 [29,26,27] true
private def case12n55q54 : Source41 := .link 52 [31,28,33,27] true
private def case12n55q63 : Source41 := .rule (.outside (.old 1099478073344) (.old 45053706329) .latest)
private def case12n55q69 : Source41 := .link 54 [23,20,24,21,22] true
private def case12n55q71 : Source41 := .rule (.triangle (.old 1082365280256) (.old 566699784192) .latest)
private def case12n55q72 : Source41 := .rule (.outside (.old 1082365280256) (.old 566699784192) .latest)
private def case12n55q78 : Source41 := .link 55 [18,23,24,19,22] true
private def case12n55q80 : Source41 := .rule (.triangle (.old 1082365280256) (.old 291215509376) .latest)
private def case12n55q81 : Source41 := .rule (.outside (.old 1082365280256) (.old 291215509376) .latest)
private def case12n55q90 : Source41 := .rule (.triangle (.old 516162610784) .latest (.old 1082365280256))
private def case12n55q91 : Source41 := .rule (.triangle (.old 1082365280256) .latest (.old 516162610784))
private def case12n55q99 : Source41 := .link 58 [17,22] true
private def case12n55q101 : Source41 := .rule (.triangle (.old 1082365280256) (.old 1041936565330) .latest)
private def case12n55q105 : Source41 := .link 59 [16,24,19,21,22] true
private def case12n55q107 : Source41 := .rule (.triangle (.old 1082365280256) (.old 45053706329) .latest)
private def case12n55q108 : Source41 := .rule (.outside (.old 1082365280256) (.old 45053706329) .latest)
private def case12n55q131 : Source41 := .link 62 [12,32,20,14,21,33] true
private def case12n55q133 : Source41 := .rule (.triangle (.old 566699784192) (.old 717464556828) .latest)
private def case12n55q174 : Source41 := .link 67 [31,10,22,33,27] false
private def case12n55q178 : Source41 := .rule (.outside (.old 291215509376) (.old 1041936565330) .latest)
private def case12n55q201 : Source41 := .link 70 [14,10,6,27] true
private def case12n55q219 : Source41 := .rule (.triangle (.old 1041936565330) .latest (.old 717464556828))
private def case12n55q233 : Source41 := .link 74 [28,22,6,4,33,27] true
private def case12n55q236 : Source41 := .rule (.outside (.old 1041936565330) (.old 45053706329) .latest)
private def case12n55q242 : Source41 := .rule (.four (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest)
private def case12n55q243 : Source41 := .rule (.four (.old 1099478073344) (.old 1082365280256) (.old 516162610784) .latest)
private def case12n55q245 : Source41 := .rule (.four (.old 1099478073344) (.old 1082365280256) (.old 1041936565330) .latest)
private def case12n55q304 : Source41 := .rule (.four (.old 1082365280256) (.old 516162610784) (.old 1041936565330) .latest)
private def case12n55q368 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest .high)
private def case12n55q369 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest (.excludeSize 9))
private def case12n55q370 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest (.excludeSize 11))
private def case12n55q371 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest (.excludeSize 13))
private def case12n55q372 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest (.excludeSize 14))
private def case12n55q373 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest (.excludeSize 15))
private def case12n55q374 : Source41 := .rule (.sumLower (.old 1099478073344) (.old 1082365280256) (.old 566699784192) .latest)
private def case12n55q377 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest .high)
private def case12n55q378 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest (.excludeSize 9))
private def case12n55q379 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest (.excludeSize 11))
private def case12n55q380 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest (.excludeSize 13))
private def case12n55q381 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest (.excludeSize 14))
private def case12n55q382 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest (.excludeSize 15))
private def case12n55q383 : Source41 := .rule (.sumLower (.old 1099478073344) (.old 1082365280256) (.old 291215509376) .latest)
private def case12n55q388 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 45053706329) .latest (.excludeSize 11))
private def case12n55q389 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 45053706329) .latest (.excludeSize 13))
private def case12n55q390 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 45053706329) .latest (.excludeSize 14))
private def case12n55q391 : Source41 := .rule (.fixed (.old 1099478073344) (.old 1082365280256) (.old 45053706329) .latest (.excludeSize 15))
private def case12n55q392 : Source41 := .rule (.sumLower (.old 1099478073344) (.old 1082365280256) (.old 45053706329) .latest)
private def case12n55q533 : Source41 := .link 111 [30,33] false
private def case12n55q1157 : Source41 := .rule (.incidenceEq (.old 1099478073344) .latest (.old 1041936565330) (.old 45053706329) (.old 1082365280256) 2)
private def case12n55q1207 : Source41 := .rule (.incidenceEq (.old 1082365280256) (.old 566699784192) (.old 516162610784) .latest (.old 1099478073344) 2)
private def case12n55q3295 : Source41 := .rule (.fixed (.old 516162610784) (.old 1041936565330) (.old 566699784192) .latest .high)
private def case12n55q5318 : Source41 := .link 40 [48,79,25,34] false
private def case12n55q5320 : Source41 := .link 40 [49,25,34,29,28] false
private def case12n55q5321 : Source41 := .link 40 [49,25,34,29,28] true
private def case12n55q5322 : Source41 := .link 40 [50,75,25,34,28] false
private def case12n55q5323 : Source41 := .link 40 [50,75,25,34,28] true
private def case12n55q5376 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n55q5378 : Source41 := .link 42 [56,48,11,13,12,14,22] false
private def case12n55q5382 : Source41 := .link 42 [61,75,11,12,28,22] false
private def case12n55q5420 : Source41 := .link 42 [111,61,11,12,32,31,28,22] false
private def case12n55q5428 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n55q5481 : Source41 := .link 44 [50,56,5,13,9,14,10,6] true
private def case12n55q5482 : Source41 := .link 44 [56,70,5,13,9,29,26] false
private def case12n55q5592 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n55q5645 : Source41 := .link 48 [75,29,28] true
private def case12n55q5658 : Source41 := .link 49 [75,79] false
private def case12n55q5659 : Source41 := .link 49 [75,79] true
private def case12n55q5677 : Source41 := .link 50 [79,29] true
private def case12n55q5689 : Source41 := .link 52 [81,28] true
private def case12n55q5693 : Source41 := .link 52 [85,31] true
private def case12n55q5698 : Source41 := .link 53 [50,111,28] false
private def case12n55q5712 : Source41 := .link 54 [56,22] false
private def case12n55q5767 : Source41 := .link 61 [56,13,14,29] true
private def case12n55q5840 : Source41 := .link 67 [81,10,22] false
private def case12n55q5911 : Source41 := .link 72 [109,14,10] true
private def case12n55q5928 : Source41 := .link 74 [85,22,6,4] false
private def case12n55q5934 : Source41 := .link 74 [109,28,22,6] false

private def case12n55data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x200400000000000000140000000000002100000000000000240000000000000028000000000000002080000100000000008000040000000000c20000000000000080044000000000208400000000000020c0800000000000208000400000000000d0000000000000008000400000000000c00040000000002104000000000000200200000000000020000400000000000212000000000000000304000000000024140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218400050000000020c2800180000000208004410000000002d2000400000000008004440000000000c304400000000024d4800000000000288400400000000030c080500000000000d8006000000000271600000000000029040400000000003003050000000000021b0600000000003c1c000000000000001690000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6900590000000298424452000000070c38551c000000002db0666000000003cdcc078000000003f1f078000000000401ff800000000007fe0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1009,0x6100000000510044003132000000002c0000000000000000000000000000000000000000000000000000000050001000000000000000000000000000000000000000000000000000000000000000005200000000003600000000005f58000011002800430000000000001600000000000000000000000000000000000000000000000000000000000000004600000000000000000000000000700000000000000000000000420000006400000000000000000000000000004f0000000000000000120000000000003900006a3a0000002a00000000000017000000000000000000000000000000000000000000000000210000000000000000000000000000000000000000006345002f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000001f4100000000000000000000000000000000000000570000003f000000370000000000490000007200000000000000000000000000000000000000000000000000000000000000000000000000000013000000006c0000000000000000000000000000000000000027000000000000000000000000540000480000180000005e00000000006500000000002b003d0000000000001b000000000000004d00000000000000000000000000000000220000000000000000000009000000000000000000000000000000000000000000000000000000000000000f0000003300003b000000000000000071000000000000000000006e000015000000000000000000000000003000000000000000000000000000003c0000000000000000000000000000000000000000000000000000000055000000000066000020000000000000000000000000000000004e00004a000000000000005900000000002d1e0000005d000000000000000000000000000000000000000000006d670000000000000000000000000000530000000000000000260000000000000000000000000000000000000000001a000040000000000000006b000000000000080000000000000000005600000000000e0000000000000000000000000000140000000000000000000000000000002e0062000000000000000000006900000000000000606800000000000029350000004b1d0000000000000000000000000000000000000000000000000025000000000000004c000019000000000000000007000000000000000d000000000000000000000000003e6f00000000000000000000000000000000001c00000000000000340000000024005a00000000000047060000000c005c0000000000000000000000000000000000000000230000000005000b00000000000000003800000000040a5b0000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040405020303060605050203060404050309060204060406020605050406050602060504060909070804060c0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101011603010201010101010114010101150101011501150101141615⟩,
  .showLower 34 1 case12n55q17 (
  .showUpper 40 9 case12n55q18 (
  .showUpper 41 9 case12n55q18 (
  .showLower 56 4 case12n55q90 (
  .showLower 72 3 case12n55q219 (
  .showLower 42 10 case12n55q369 (
  .showLower 43 10 case12n55q378 (
  .showLower 48 5 case12n55q368 (
  .showLower 49 5 case12n55q377 (
  .split 22 1 (
  .showUpper 54 7 case12n55q69 (
  .showUpper 55 7 case12n55q78 (
  .showUpper 58 2 case12n55q99 (
  .showUpper 59 7 case12n55q105 (
  .showUpper 42 15 case12n55q71 (
  .showUpper 43 15 case12n55q80 (
  .showLower 52 5 case12n55q245 (
  .showUpper 47 15 case12n55q107 (
  .showUpper 42 14 case12n55q373 (
  .showUpper 43 14 case12n55q382 (
  .showLower 81 4 case12n55q5689 (
  .showLower 85 4 case12n55q5693 (
  .showUpper 47 14 case12n55q391 (
  .showUpper 42 13 case12n55q372 (
  .showUpper 43 13 case12n55q381 (
  .showUpper 47 13 case12n55q390 (
  .showUpper 42 12 case12n55q371 (
  .showUpper 43 12 case12n55q380 (
  .showUpper 47 12 case12n55q389 (
  .showUpper 48 6 case12n55q25 (
  .showUpper 54 6 case12n55q72 (
  .showUpper 49 6 case12n55q34 (
  .showUpper 55 6 case12n55q81 (
  .showUpper 53 6 case12n55q63 (
  .showUpper 59 6 case12n55q108 (
  .split 22 0 (
  .showUpper 58 1 case12n55q99 (
  .showUpper 46 9 case12n55q101 (
  .showLower 52 6 case12n55q245 (
  .showLower 85 5 case12n55q5693 (
  .showLower 74 6 case12n55q1157 (
  .showLower 47 11 case12n55q236 (
  .showLower 47 12 case12n55q388 (
  .showLower 53 6 case12n55q392 (
  .showLower 59 6 case12n55q392 (
  .showUpper 6 0 case12n55q5592 (
  .showUpper 4 0 case12n55q5592 (
  .clash case12n55q233)))))))))))) (
  .showLower 54 5 case12n55q5712 (
  .showUpper 56 5 case12n55q5712 (
  .showLower 50 2 case12n55q243 (
  .showLower 70 2 case12n55q304 (
  .split 14 0 (
  .split 10 0 (
  .showLower 6 1 case12n55q201 (
  .showUpper 70 2 case12n55q201 (
  .showLower 74 6 case12n55q5928 (
  .showUpper 46 9 case12n55q304 (
  .showLower 47 11 case12n55q236 (
  .showLower 47 12 case12n55q388 (
  .showLower 53 6 case12n55q392 (
  .showLower 59 6 case12n55q392 (
  .clash case12n55q5592))))))))) (
  .showLower 67 6 case12n55q5840 (
  .split 33 2 (
  .showUpper 52 5 case12n55q54 (
  .showUpper 46 9 case12n55q245 (
  .showLower 43 11 case12n55q178 (
  .showLower 43 12 case12n55q379 (
  .showLower 49 6 case12n55q383 (
  .showLower 55 6 case12n55q383 (
  .clash case12n55q5428))))))) (
  .showLower 111 3 case12n55q533 (
  .split 28 0 (
  .showLower 31 1 case12n55q54 (
  .showLower 27 1 case12n55q54 (
  .showUpper 52 5 case12n55q54 (
  .showLower 67 7 case12n55q174 (
  .showUpper 46 9 case12n55q245 (
  .clash case12n55q178)))))) (
  .showUpper 50 2 case12n55q5698 (
  .showUpper 44 9 case12n55q243 (
  .showLower 56 5 case12n55q243 (
  .showLower 61 6 case12n55q1207 (
  .showLower 42 11 case12n55q5420 (
  .showUpper 75 4 case12n55q5382 (
  .showLower 42 12 case12n55q370 (
  .showLower 48 6 case12n55q374 (
  .showLower 25 1 case12n55q5323 (
  .showLower 29 1 case12n55q5645 (
  .showUpper 49 5 case12n55q5320 (
  .showUpper 43 11 case12n55q242 (
  .showLower 55 5 case12n55q242 (
  .showLower 43 11 case12n55q5428 (
  .clash case12n55q379)))))))))))))))))))) (
  .showLower 42 11 case12n55q5376 (
  .showLower 42 12 case12n55q370 (
  .showLower 48 6 case12n55q374 (
  .showLower 54 6 case12n55q374 (
  .clash case12n55q5376)))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n55q5378 (
  .showLower 54 6 case12n55q5712 (
  .showLower 42 12 case12n55q370 (
  .showLower 48 6 case12n55q368 (
  .showLower 75 4 case12n55q5645 (
  .split 12 0 (
  .showUpper 62 7 case12n55q131 (
  .showUpper 42 15 case12n55q133 (
  .showUpper 42 14 case12n55q373 (
  .showUpper 42 13 case12n55q372 (
  .showUpper 42 12 case12n55q371 (
  .showUpper 13 0 case12n55q5376 (
  .showUpper 14 0 case12n55q5376 (
  .showUpper 56 4 case12n55q5378 (
  .showUpper 61 5 case12n55q5767 (
  .showLower 70 2 case12n55q3295 (
  .showUpper 44 9 case12n55q91 (
  .showLower 50 3 case12n55q243 (
  .showUpper 75 5 case12n55q5322 (
  .showLower 29 1 case12n55q40 (
  .showLower 26 1 case12n55q40 (
  .showLower 79 2 case12n55q5677 (
  .showLower 49 6 case12n55q5658 (
  .showUpper 49 7 case12n55q5659 (
  .showUpper 5 1 case12n55q5482 (
  .showUpper 25 0 case12n55q5318 (
  .showUpper 43 15 case12n55q33 (
  .showLower 43 11 case12n55q34 (
  .showLower 43 12 case12n55q379 (
  .showUpper 43 14 case12n55q382 (
  .showUpper 43 13 case12n55q381 (
  .showUpper 43 12 case12n55q380 (
  .showUpper 49 6 case12n55q34 (
  .showLower 55 6 case12n55q242 (
  .showUpper 9 0 case12n55q5428 (
  .showUpper 10 0 case12n55q5428 (
  .showLower 28 1 case12n55q5321 (
  .showLower 5 1 case12n55q5481 (
  .showLower 6 1 case12n55q5481 (
  .showUpper 70 2 case12n55q5482 (
  .showLower 109 3 case12n55q5911 (
  .showLower 74 7 case12n55q5934 (
  .showUpper 46 9 case12n55q304 (
  .showLower 47 13 case12n55q236 (
  .showLower 47 14 case12n55q389 (
  .showLower 47 15 case12n55q390 (
  .showLower 47 16 case12n55q391 (
  .showLower 53 8 case12n55q392 (
  .showLower 59 8 case12n55q392 (
  .clash case12n55q5592)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n55q5376 (
  .showLower 42 14 case12n55q371 (
  .showLower 42 15 case12n55q372 (
  .showLower 42 16 case12n55q373 (
  .showLower 48 8 case12n55q374 (
  .showLower 54 8 case12n55q374 (
  .clash case12n55q5376)))))))))))))))))))))),
  []⟩

private theorem case12n55ok :
    case12n55data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45053706329,1041936565330,717464556828,516162610784,291215509376,566699784192,1082365280256,1099478073344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n55part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45053706329,1041936565330,717464556828,516162610784,291215509376,566699784192,1082365280256,1099478073344] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45053706329,1041936565330,717464556828,516162610784,291215509376,566699784192,1082365280256,1099478073344] :=
  Step41.reject s h o case12n55ok kids

private def case12n56q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n56q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n56q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683531264) .latest)
private def case12n56q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683531264) .latest)
private def case12n56q31 : Source41 := .link 49 [30,32,26,31,33,27] true
private def case12n56q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291201484672) .latest)
private def case12n56q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291201484672) .latest)
private def case12n56q39 : Source41 := .link 50 [26,29,27] false
private def case12n56q40 : Source41 := .link 50 [26,29,27] true
private def case12n56q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516147406432) .latest)
private def case12n56q54 : Source41 := .link 52 [28,31,33,27] true
private def case12n56q57 : Source41 := .rule (.triangle (.old 1041935451218) .latest (.old 1099494850560))
private def case12n56q60 : Source41 := .link 53 [25,29,28,31,33,27] true
private def case12n56q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 46081572953) .latest)
private def case12n56q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 46081572953) .latest)
private def case12n56q68 : Source41 := .link 54 [22,20,23,19,21] false
private def case12n56q72 : Source41 := .rule (.outside (.old 1082348503040) (.old 566683531264) .latest)
private def case12n56q80 : Source41 := .rule (.triangle (.old 1082348503040) (.old 291201484672) .latest)
private def case12n56q81 : Source41 := .rule (.outside (.old 1082348503040) (.old 291201484672) .latest)
private def case12n56q87 : Source41 := .link 56 [22,23,19] true
private def case12n56q90 : Source41 := .rule (.triangle (.old 516147406432) .latest (.old 1082348503040))
private def case12n56q91 : Source41 := .rule (.triangle (.old 1082348503040) .latest (.old 516147406432))
private def case12n56q99 : Source41 := .link 58 [20,16,21] true
private def case12n56q100 : Source41 := .rule (.three (.old 1082348503040) (.old 1041935451218) .latest)
private def case12n56q107 : Source41 := .rule (.triangle (.old 1082348503040) (.old 46081572953) .latest)
private def case12n56q125 : Source41 := .rule (.outside (.old 566683531264) (.old 516147406432) .latest)
private def case12n56q131 : Source41 := .link 62 [12,32,14,19,33] true
private def case12n56q133 : Source41 := .rule (.triangle (.old 566683531264) (.old 717461673244) .latest)
private def case12n56q178 : Source41 := .rule (.outside (.old 291201484672) (.old 1041935451218) .latest)
private def case12n56q201 : Source41 := .link 70 [14,10,6,27] true
private def case12n56q206 : Source41 := .link 71 [29,23,19,6,27] false
private def case12n56q207 : Source41 := .link 71 [29,23,19,6,27] true
private def case12n56q209 : Source41 := .rule (.triangle (.old 516147406432) (.old 46081572953) .latest)
private def case12n56q210 : Source41 := .rule (.outside (.old 516147406432) (.old 46081572953) .latest)
private def case12n56q215 : Source41 := .link 72 [14,10,4,33,27] false
private def case12n56q216 : Source41 := .link 72 [14,10,4,33,27] true
private def case12n56q219 : Source41 := .rule (.triangle (.old 1041935451218) .latest (.old 717461673244))
private def case12n56q239 : Source41 := .rule (.outside (.old 1041935451218) .latest (.old 46081572953))
private def case12n56q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n56q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n56q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 516147406432) .latest)
private def case12n56q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 1041935451218) .latest)
private def case12n56q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest)
private def case12n56q254 : Source41 := .link 77 [28,31,33] true
private def case12n56q259 : Source41 := .link 79 [26,27] false
private def case12n56q260 : Source41 := .link 79 [26,27] true
private def case12n56q274 : Source41 := .link 83 [33,27] false
private def case12n56q284 : Source41 := .link 85 [20,21] false
private def case12n56q299 : Source41 := .rule (.four (.old 1082348503040) (.old 516147406432) (.old 1041935451218) .latest)
private def case12n56q321 : Source41 := .rule (.four (.old 566683531264) (.old 516147406432) (.old 1041935451218) .latest)
private def case12n56q326 : Source41 := .link 96 [14,33] true
private def case12n56q337 : Source41 := .link 100 [10,27] false
private def case12n56q353 : Source41 := .link 105 [14,10,27] true
private def case12n56q358 : Source41 := .link 107 [6,27] false
private def case12n56q361 : Source41 := .link 108 [4,33,27] false
private def case12n56q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest .high)
private def case12n56q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 9))
private def case12n56q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 11))
private def case12n56q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 13))
private def case12n56q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 14))
private def case12n56q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 15))
private def case12n56q371 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n56q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest .high)
private def case12n56q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 9))
private def case12n56q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 11))
private def case12n56q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 13))
private def case12n56q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 14))
private def case12n56q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 15))
private def case12n56q380 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n56q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 11))
private def case12n56q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 13))
private def case12n56q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 14))
private def case12n56q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 15))
private def case12n56q389 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest)
private def case12n56q1187 : Source41 := .rule (.incidence (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest)
private def case12n56q1190 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest (.old 1099494850560) 2)
private def case12n56q1194 : Source41 := .rule (.fifth (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest (.old 291201484672))
private def case12n56q1829 : Source41 := .rule (.transfer (.old 566683531264) (.old 516147406432) (.old 1099494850560) (.old 1041935451218) .latest .high)
private def case12n56q1866 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516147406432) (.old 1082348503040) .latest (.old 1041935451218) 2)
private def case12n56q2648 : Source41 := .rule (.incidenceEq (.old 291201484672) (.old 717461673244) (.old 1041935451218) .latest (.old 1082348503040) 2)
private def case12n56q3565 : Source41 := .rule (.fifth (.old 516147406432) .latest (.old 1082348503040) (.old 566683531264) (.old 291201484672))
private def case12n56q5240 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n56q5241 : Source41 := .link 40 [48,79,24,34,25] true
private def case12n56q5242 : Source41 := .link 40 [49,24,34,25,29,28] false
private def case12n56q5250 : Source41 := .link 40 [53,24,30,34,32,26] false
private def case12n56q5270 : Source41 := .link 41 [55,15,34,19,16] false
private def case12n56q5276 : Source41 := .link 41 [59,15,17,22,34,20] false
private def case12n56q5294 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n56q5296 : Source41 := .link 42 [56,48,85,11,13,12,14] false
private def case12n56q5300 : Source41 := .link 42 [61,75,85,11,12,28] false
private def case12n56q5301 : Source41 := .link 42 [61,75,85,11,12,28] true
private def case12n56q5340 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n56q5389 : Source41 := .link 44 [50,56,5,13,9,14,10,6] true
private def case12n56q5390 : Source41 := .link 44 [56,70,5,13,9,26,29] false
private def case12n56q5413 : Source41 := .link 44 [105,56,5,13,9,26,29,6] true
private def case12n56q5453 : Source41 := .link 46 [52,58,1,14,10,6,4] true
private def case12n56q5454 : Source41 := .link 46 [58,72,1,28,31,6] false
private def case12n56q5456 : Source41 := .link 46 [63,100,1,16,6,4] false
private def case12n56q5459 : Source41 := .link 46 [67,1,14,16,28,6,4] true
private def case12n56q5460 : Source41 := .link 46 [70,92,1,16,28,4] false
private def case12n56q5463 : Source41 := .link 46 [74,1,20,14,10] true
private def case12n56q5464 : Source41 := .link 46 [77,70,58,1,4] false
private def case12n56q5467 : Source41 := .link 46 [81,58,1,14,10,28,6,4] true
private def case12n56q5471 : Source41 := .link 46 [85,72,1,16,28,31,6] true
private def case12n56q5485 : Source41 := .link 46 [107,63,1,10,16,4] true
private def case12n56q5492 : Source41 := .link 47 [52,59,0,25,29,3,6,4] false
private def case12n56q5494 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n56q5508 : Source41 := .link 47 [78,59,107,0,25,3,4] false
private def case12n56q5536 : Source41 := .link 47 [108,59,0,25,29,3,28,31,6] false
private def case12n56q5538 : Source41 := .link 47 [109,59,82,0,25,3,28,6,4] false
private def case12n56q5545 : Source41 := .link 48 [75,29,28] true
private def case12n56q5554 : Source41 := .link 49 [75,79] false
private def case12n56q5555 : Source41 := .link 49 [75,79] true
private def case12n56q5569 : Source41 := .link 50 [82,26] true
private def case12n56q5577 : Source41 := .link 52 [77,27] true
private def case12n56q5578 : Source41 := .link 52 [81,28] false
private def case12n56q5579 : Source41 := .link 52 [81,28] true
private def case12n56q5583 : Source41 := .link 52 [109,28,27] true
private def case12n56q5584 : Source41 := .link 53 [52,25,29] false
private def case12n56q5596 : Source41 := .link 54 [56,85] false
private def case12n56q5598 : Source41 := .link 54 [84,19] false
private def case12n56q5617 : Source41 := .link 56 [87,19] true
private def case12n56q5619 : Source41 := .link 56 [89,22] true
private def case12n56q5623 : Source41 := .link 58 [85,16] true
private def case12n56q5625 : Source41 := .link 58 [91,20] true
private def case12n56q5626 : Source41 := .link 59 [86,18,16] false
private def case12n56q5630 : Source41 := .link 59 [89,91,18] false
private def case12n56q5637 : Source41 := .link 60 [75,84] true
private def case12n56q5652 : Source41 := .link 61 [56,13,14,29] false
private def case12n56q5653 : Source41 := .link 61 [56,13,14,29] true
private def case12n56q5659 : Source41 := .link 61 [95,13,22,14] true
private def case12n56q5666 : Source41 := .link 63 [77,85,14] false
private def case12n56q5667 : Source41 := .link 63 [77,85,14] true
private def case12n56q5671 : Source41 := .link 63 [96,85,28,31] true
private def case12n56q5718 : Source41 := .link 67 [81,85,10] false
private def case12n56q5720 : Source41 := .link 67 [83,85,10,31] false
private def case12n56q5766 : Source41 := .link 71 [95,107] false
private def case12n56q5777 : Source41 := .link 72 [102,14,4] true
private def case12n56q5792 : Source41 := .link 74 [52,91,6,4] false
private def case12n56q5816 : Source41 := .link 78 [77,29] false
private def case12n56q5832 : Source41 := .link 86 [89,21] false
private def case12n56q5838 : Source41 := .link 92 [85,109] false

private def case12n56data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2802000000000000000a000000000000280000000000000020800001000000000080000400000000008080000000000000800440000000002882000000000000208040000000000020800040000000000088000000000000008000400000000000c000400000000029020000000000002000800000000000200004000000000002088000000000000000840000000000280a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f00000000000020800000000000000280000000000000288000000000000030c000000000000000c00000000000002b00000000000000290000000000000030000000000000003c0000000000000029821005000000002080c0018000000020800441000000000288800400000000008004440000000000c0844000000000288a400000000000288300400000000030c040500000000000cc0060000000002b0a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f8000000000002ba0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002baad00590000000298314452000000070c0c551c000000002cc8666000000003ccf6078000000003f0f878000000000400ff800000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,879,0x6c0000000000000000000000000000005300440000000000000000000000000050000060000000000000000000000000000000000000351400000000000000000000000000000000000000000000000000000000000000000000006d00000000000000000000000000003400000000000000000000000000004e00250000150000000000001a0000006400000000000000000000590000003100000000000000000000000000000000005400480000000000000000000000000000000000000000610000005500450000000000000000000000000000000000006b00000000000000000000000000006f00000000000000180000000000000000000000000000005a0000000026000049000016000000000000000000000000001b0c000063000000560000000000001d0000000e00005c0000004200000000000000000000000000000000000000000000220000000000003f0000000000000000000000000900000000001f000000000000000000000000000000100000000000330000000000000000005146000000000000000000000000000000000000000000000000000000000000280000000000400000004f3800000000000000002a000000000000000000000000690000432f13005f00004c000000000000000000002c003b000000000000000000000000000058240000000019000000000000000000000000000000005b00000000000000000000000000000068000000000000000027000000000000000000000017000000004a0000000000000000000000000000000b0000000000001c000d004b003a00000000000000005200210000000000003900000800001e000000300000000f0000000000000041000000000000000000000000000000000000360000000000000000000000000000001200000000000000000000000000003e002300000000000000004d0000000000676e47000000000000000000000000000000000000000000000a0000000000000000000000200000000007000000000000000032003700000066002b000000006a0000000011000000000000003c00000000005e000000003d000000000000000000000000000000002e06005d000000000000000000000000000000000000000000000000000000620005002900005700002d000000000000000400006500000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50404050203030605050402030605040603080602030505040602060402050602060504060a09070804060a0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101010115030101010201010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n56q17 (
  .showUpper 40 9 case12n56q18 (
  .showUpper 41 9 case12n56q18 (
  .showLower 52 4 case12n56q57 (
  .showLower 56 4 case12n56q90 (
  .showLower 58 1 case12n56q100 (
  .showLower 72 3 case12n56q219 (
  .showLower 42 10 case12n56q366 (
  .showLower 43 10 case12n56q375 (
  .showLower 77 3 case12n56q5577 (
  .showLower 48 5 case12n56q365 (
  .showLower 49 5 case12n56q374 (
  .split 27 0 (
  .showUpper 50 2 case12n56q40 (
  .showUpper 52 5 case12n56q54 (
  .showUpper 53 7 case12n56q60 (
  .showLower 56 5 case12n56q242 (
  .showLower 58 2 case12n56q244 (
  .showUpper 47 15 case12n56q62 (
  .showLower 54 6 case12n56q1866 (
  .showLower 89 4 case12n56q5619 (
  .showLower 85 1 case12n56q5623 (
  .showLower 91 1 case12n56q5625 (
  .showUpper 47 14 case12n56q388 (
  .showLower 42 11 case12n56q72 (
  .showLower 59 5 case12n56q5630 (
  .showUpper 47 13 case12n56q387 (
  .showLower 42 12 case12n56q367 (
  .showUpper 47 12 case12n56q386 (
  .showLower 48 6 case12n56q365 (
  .showUpper 53 6 case12n56q63 (
  .split 12 0 (
  .showUpper 62 7 case12n56q131 (
  .showUpper 42 15 case12n56q133 (
  .showUpper 42 14 case12n56q370 (
  .showUpper 42 13 case12n56q369 (
  .showUpper 42 12 case12n56q368 (
  .showUpper 13 0 case12n56q5294 (
  .showUpper 14 0 case12n56q5294 (
  .showUpper 56 5 case12n56q5296 (
  .showUpper 85 1 case12n56q5296 (
  .showUpper 105 1 case12n56q353 (
  .showUpper 44 9 case12n56q242 (
  .showLower 50 2 case12n56q242 (
  .showUpper 58 2 case12n56q5623 (
  .showLower 26 1 case12n56q40 (
  .showLower 29 1 case12n56q40 (
  .showLower 52 5 case12n56q244 (
  .showLower 70 2 case12n56q299 (
  .showUpper 5 0 case12n56q5390 (
  .showUpper 9 0 case12n56q5390 (
  .showLower 6 1 case12n56q5413 (
  .showLower 47 12 case12n56q5492 (
  .showUpper 59 5 case12n56q5492 (
  .clash case12n56q245))))))))))))))))))))))) (
  .showLower 42 13 case12n56q5294 (
  .showLower 42 14 case12n56q368 (
  .showLower 42 15 case12n56q369 (
  .showLower 42 16 case12n56q370 (
  .showLower 48 8 case12n56q371 (
  .showLower 54 8 case12n56q371 (
  .clash case12n56q5294)))))))))))))))))))))))))) (
  .showLower 79 1 case12n56q259 (
  .showLower 100 1 case12n56q337 (
  .showLower 107 1 case12n56q358 (
  .showUpper 48 7 case12n56q5240 (
  .showUpper 42 15 case12n56q24 (
  .showUpper 42 14 case12n56q370 (
  .showUpper 42 13 case12n56q369 (
  .showUpper 42 12 case12n56q368 (
  .showUpper 48 6 case12n56q25 (
  .showUpper 54 6 case12n56q72 (
  .split 26 0 (
  .showUpper 49 7 case12n56q31 (
  .showUpper 50 2 case12n56q40 (
  .showUpper 79 1 case12n56q260 (
  .showUpper 43 15 case12n56q33 (
  .showLower 75 4 case12n56q5555 (
  .showUpper 44 10 case12n56q42 (
  .showLower 56 5 case12n56q242 (
  .showUpper 43 14 case12n56q379 (
  .showLower 61 5 case12n56q1187 (
  .showLower 19 1 case12n56q87 (
  .showUpper 85 1 case12n56q5596 (
  .showLower 89 4 case12n56q5619 (
  .showUpper 43 13 case12n56q378 (
  .showUpper 84 5 case12n56q5598 (
  .showUpper 58 2 case12n56q5623 (
  .showLower 86 4 case12n56q5832 (
  .showUpper 43 12 case12n56q377 (
  .showLower 52 5 case12n56q244 (
  .showUpper 49 6 case12n56q34 (
  .showUpper 55 6 case12n56q81 (
  .showLower 33 2 case12n56q54 (
  .showLower 77 4 case12n56q5577 (
  .showLower 109 3 case12n56q5583 (
  .showUpper 75 5 case12n56q5554 (
  .showLower 108 3 case12n56q361 (
  .showUpper 60 10 case12n56q5637 (
  .split 33 2 (
  .showLower 28 1 case12n56q54 (
  .showLower 31 1 case12n56q54 (
  .showUpper 52 5 case12n56q54 (
  .showUpper 53 7 case12n56q60 (
  .showUpper 77 4 case12n56q254 (
  .showUpper 46 9 case12n56q244 (
  .showLower 58 2 case12n56q244 (
  .showUpper 47 15 case12n56q62 (
  .showLower 54 6 case12n56q1866 (
  .showUpper 56 5 case12n56q1866 (
  .showLower 16 1 case12n56q5623 (
  .showLower 85 1 case12n56q5623 (
  .showLower 42 11 case12n56q5300 (
  .showUpper 47 14 case12n56q388 (
  .showLower 92 4 case12n56q5838 (
  .showUpper 44 9 case12n56q242 (
  .showLower 50 2 case12n56q242 (
  .showLower 70 2 case12n56q299 (
  .showUpper 1 1 case12n56q5460 (
  .showLower 59 5 case12n56q5626 (
  .showLower 42 12 case12n56q367 (
  .showUpper 47 13 case12n56q387 (
  .showLower 61 6 case12n56q1190 (
  .showLower 29 1 case12n56q40 (
  .showLower 82 2 case12n56q5569 (
  .showLower 47 11 case12n56q5536 (
  .showLower 48 6 case12n56q240 (
  .showUpper 13 0 case12n56q5294 (
  .showUpper 14 0 case12n56q5294 (
  .showUpper 75 4 case12n56q5300 (
  .showLower 47 12 case12n56q385 (
  .showUpper 47 12 case12n56q386 (
  .showLower 95 5 case12n56q5659 (
  .showUpper 63 5 case12n56q5667 (
  .showUpper 49 5 case12n56q5555 (
  .showUpper 53 6 case12n56q63 (
  .showUpper 71 6 case12n56q210 (
  .showLower 59 6 case12n56q245 (
  .showUpper 4 0 case12n56q5538 (
  .showUpper 107 1 case12n56q5766 (
  .showLower 10 1 case12n56q5485 (
  .showUpper 43 11 case12n56q241 (
  .showLower 55 5 case12n56q241 (
  .showLower 43 11 case12n56q5340 (
  .clash case12n56q376))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n56q274 (
  .split 29 0 (
  .showUpper 50 1 case12n56q40 (
  .showUpper 44 9 case12n56q42 (
  .showLower 56 6 case12n56q242 (
  .showUpper 61 6 case12n56q125 (
  .showUpper 84 4 case12n56q1194 (
  .showLower 22 1 case12n56q87 (
  .showLower 23 3 case12n56q87 (
  .showLower 19 2 case12n56q87 (
  .showLower 87 4 case12n56q5617 (
  .showUpper 20 0 case12n56q68 (
  .showUpper 21 0 case12n56q68 (
  .showUpper 60 9 case12n56q5637 (
  .showLower 16 1 case12n56q99 (
  .showLower 55 6 case12n56q3565 (
  .clash case12n56q5270))))))))))))))) (
  .showLower 53 6 case12n56q5584 (
  .showLower 61 6 case12n56q5652 (
  .showLower 47 11 case12n56q63 (
  .showLower 47 12 case12n56q385 (
  .split 22 0 (
  .showLower 23 3 case12n56q87 (
  .showLower 19 2 case12n56q87 (
  .showUpper 56 5 case12n56q87 (
  .showLower 71 7 case12n56q206 (
  .showUpper 44 9 case12n56q242 (
  .showLower 47 13 case12n56q210 (
  .showLower 47 14 case12n56q386 (
  .showLower 47 15 case12n56q387 (
  .showLower 47 16 case12n56q388 (
  .showLower 53 8 case12n56q389 (
  .showLower 59 8 case12n56q389 (
  .showUpper 6 0 case12n56q5494 (
  .showLower 71 8 case12n56q209 (
  .clash case12n56q207)))))))))))))) (
  .showUpper 59 7 case12n56q5276 (
  .showUpper 47 15 case12n56q107 (
  .showUpper 47 14 case12n56q388 (
  .showUpper 47 13 case12n56q387 (
  .showUpper 47 12 case12n56q386 (
  .showUpper 53 6 case12n56q63 (
  .showLower 59 6 case12n56q245 (
  .showUpper 25 0 case12n56q5492 (
  .showUpper 6 0 case12n56q5492 (
  .showUpper 4 0 case12n56q5492 (
  .showUpper 52 5 case12n56q5492 (
  .showLower 24 1 case12n56q5241 (
  .showUpper 46 9 case12n56q244 (
  .showLower 58 2 case12n56q244 (
  .showLower 42 11 case12n56q1829 (
  .showUpper 67 6 case12n56q178 (
  .showLower 54 6 case12n56q1866 (
  .showUpper 56 5 case12n56q1866 (
  .showLower 85 1 case12n56q5623 (
  .showLower 42 12 case12n56q367 (
  .showLower 48 6 case12n56q371 (
  .showUpper 14 0 case12n56q5294 (
  .showLower 70 2 case12n56q299 (
  .showLower 63 5 case12n56q5666 (
  .showLower 10 1 case12n56q201 (
  .showLower 72 5 case12n56q215 (
  .showUpper 72 5 case12n56q216 (
  .showUpper 96 3 case12n56q326 (
  .showLower 102 5 case12n56q5777 (
  .showLower 67 6 case12n56q2648 (
  .showUpper 31 0 case12n56q5720 (
  .showLower 28 1 case12n56q5671 (
  .showLower 43 11 case12n56q178 (
  .showUpper 49 5 case12n56q5242 (
  .showUpper 43 11 case12n56q241 (
  .clash case12n56q376)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n56q39 (
  .showLower 79 2 case12n56q259 (
  .showUpper 53 7 case12n56q5250 (
  .showUpper 47 15 case12n56q62 (
  .showUpper 47 14 case12n56q388 (
  .showUpper 47 13 case12n56q387 (
  .showUpper 47 12 case12n56q386 (
  .showUpper 53 6 case12n56q63 (
  .split 29 0 (
  .showUpper 50 2 case12n56q40 (
  .showLower 75 4 case12n56q5545 (
  .showLower 56 5 case12n56q242 (
  .showLower 19 1 case12n56q87 (
  .showUpper 55 7 case12n56q5270 (
  .showUpper 43 15 case12n56q80 (
  .showUpper 43 14 case12n56q379 (
  .showUpper 43 13 case12n56q378 (
  .showUpper 43 12 case12n56q377 (
  .showUpper 49 6 case12n56q34 (
  .showUpper 75 4 case12n56q5554 (
  .showLower 28 1 case12n56q5545 (
  .showUpper 48 5 case12n56q5545 (
  .showUpper 42 11 case12n56q240 (
  .showUpper 42 10 case12n56q367 (
  .showUpper 61 5 case12n56q5300 (
  .showUpper 44 9 case12n56q1187 (
  .clash case12n56q1190)))))))))))))))))) (
  .showUpper 49 7 case12n56q5242 (
  .showUpper 52 5 case12n56q5584 (
  .showUpper 43 15 case12n56q33 (
  .showLower 58 2 case12n56q244 (
  .showUpper 43 14 case12n56q379 (
  .showLower 54 5 case12n56q1866 (
  .showUpper 56 5 case12n56q1866 (
  .showLower 85 1 case12n56q5623 (
  .showUpper 43 13 case12n56q378 (
  .showUpper 43 12 case12n56q377 (
  .showUpper 49 6 case12n56q34 (
  .showUpper 55 6 case12n56q81 (
  .showUpper 75 4 case12n56q5554 (
  .split 28 0 (
  .showUpper 48 5 case12n56q5545 (
  .showLower 75 4 case12n56q5545 (
  .showUpper 42 11 case12n56q240 (
  .showLower 49 6 case12n56q5554 (
  .showUpper 42 10 case12n56q367 (
  .showLower 43 11 case12n56q34 (
  .showUpper 14 0 case12n56q5294 (
  .showUpper 56 4 case12n56q5296 (
  .showUpper 85 1 case12n56q5296 (
  .showLower 43 12 case12n56q376 (
  .showUpper 58 2 case12n56q5623 (
  .showLower 55 6 case12n56q241 (
  .showLower 70 3 case12n56q299 (
  .showUpper 10 0 case12n56q5340 (
  .clash case12n56q201))))))))))))))) (
  .showUpper 81 4 case12n56q5578 (
  .split 14 0 (
  .split 21 0 (
  .showUpper 58 2 case12n56q99 (
  .showUpper 46 9 case12n56q244 (
  .showLower 52 5 case12n56q244 (
  .showLower 70 2 case12n56q299 (
  .showLower 77 4 case12n56q5577 (
  .showLower 53 6 case12n56q5584 (
  .showUpper 1 1 case12n56q5464 (
  .showLower 78 5 case12n56q5816 (
  .showLower 47 11 case12n56q63 (
  .showLower 47 12 case12n56q385 (
  .showLower 59 6 case12n56q245 (
  .showUpper 4 0 case12n56q5508 (
  .showUpper 6 0 case12n56q5492 (
  .showLower 10 1 case12n56q5453 (
  .showLower 67 6 case12n56q5459 (
  .showLower 43 11 case12n56q178 (
  .showLower 43 12 case12n56q376 (
  .showLower 49 6 case12n56q380 (
  .showLower 55 6 case12n56q380 (
  .clash case12n56q5340)))))))))))))))))))) (
  .split 20 0 (
  .showUpper 58 2 case12n56q99 (
  .showLower 91 2 case12n56q5625 (
  .showUpper 46 9 case12n56q244 (
  .showLower 52 5 case12n56q244 (
  .showLower 70 2 case12n56q299 (
  .showLower 74 7 case12n56q5792 (
  .showLower 47 12 case12n56q239 (
  .showLower 77 4 case12n56q5577 (
  .showLower 81 4 case12n56q5579 (
  .showLower 59 6 case12n56q245 (
  .showUpper 6 0 case12n56q5492 (
  .showUpper 4 0 case12n56q5492 (
  .showUpper 1 1 case12n56q5464 (
  .showLower 10 1 case12n56q5467 (
  .showLower 67 6 case12n56q5718 (
  .showLower 43 11 case12n56q178 (
  .showLower 43 12 case12n56q376 (
  .showLower 49 6 case12n56q380 (
  .showLower 55 6 case12n56q380 (
  .clash case12n56q5340)))))))))))))))))))) (
  .showLower 85 2 case12n56q284 (
  .showLower 42 11 case12n56q5296 (
  .showUpper 56 4 case12n56q5596 (
  .showLower 42 12 case12n56q367 (
  .showLower 48 6 case12n56q371 (
  .showUpper 44 9 case12n56q91 (
  .showLower 70 2 case12n56q299 (
  .showUpper 11 0 case12n56q5296 (
  .showUpper 13 0 case12n56q5296 (
  .showUpper 12 0 case12n56q5296 (
  .showUpper 5 1 case12n56q5390 (
  .showUpper 61 5 case12n56q5653 (
  .showLower 75 4 case12n56q5301 (
  .showLower 49 6 case12n56q5554 (
  .showLower 43 11 case12n56q34 (
  .showLower 43 12 case12n56q376 (
  .showLower 55 6 case12n56q241 (
  .showUpper 9 0 case12n56q5340 (
  .showUpper 10 0 case12n56q5340 (
  .showLower 5 1 case12n56q5389 (
  .showLower 6 1 case12n56q5389 (
  .showUpper 70 2 case12n56q5390 (
  .showUpper 46 9 case12n56q299 (
  .showLower 58 3 case12n56q299 (
  .showLower 63 6 case12n56q321 (
  .showUpper 1 1 case12n56q5464 (
  .showUpper 74 7 case12n56q239 (
  .showLower 1 1 case12n56q5463 (
  .showUpper 31 0 case12n56q5454 (
  .showUpper 72 3 case12n56q5454 (
  .showUpper 16 0 case12n56q5456 (
  .clash case12n56q5471)))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n56q5294 (
  .showLower 42 12 case12n56q367 (
  .showLower 48 6 case12n56q371 (
  .showLower 54 6 case12n56q371 (
  .clash case12n56q5294))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n56ok :
    case12n56data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [46081572953,1041935451218,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n56part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [46081572953,1041935451218,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [46081572953,1041935451218,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] :=
  Step41.reject s h o case12n56ok kids

private def case12n57q14 : Source41 := .link 47 [1,20,33,14,10,16,28,31,21,6,4,34,27] true
private def case12n57q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2164680261632) .latest)
private def case12n57q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2164680261632) .latest)
private def case12n57q21 : Source41 := .link 49 [30,33,29,32,28,31,34] false
private def case12n57q22 : Source41 := .link 49 [30,33,29,32,28,31,34] true
private def case12n57q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1133619214336) .latest)
private def case12n57q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1133619214336) .latest)
private def case12n57q30 : Source41 := .link 50 [30,26,33,32,31,34,27] false
private def case12n57q31 : Source41 := .link 50 [30,26,33,32,31,34,27] true
private def case12n57q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 583259260800) .latest)
private def case12n57q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 583259260800) .latest)
private def case12n57q39 : Source41 := .link 51 [26,29,27] false
private def case12n57q40 : Source41 := .link 51 [26,29,27] true
private def case12n57q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481952) .latest)
private def case12n57q45 : Source41 := .link 52 [35,26,33,32,34,27] false
private def case12n57q46 : Source41 := .link 52 [35,26,33,32,34,27] true
private def case12n57q50 : Source41 := .rule (.outside (.old 1439016178972) .latest (.old 2199006478336))
private def case12n57q54 : Source41 := .link 53 [33,28,31,34,27] true
private def case12n57q57 : Source41 := .rule (.triangle (.old 2089907471442) .latest (.old 2199006478336))
private def case12n57q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2089907471442))
private def case12n57q59 : Source41 := .link 54 [25,29,32,28,31,34,27] false
private def case12n57q60 : Source41 := .link 54 [25,29,32,28,31,34,27] true
private def case12n57q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 93326213209) .latest)
private def case12n57q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 93326213209) .latest)
private def case12n57q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n57q72 : Source41 := .rule (.outside (.old 2164680261632) (.old 1133619214336) .latest)
private def case12n57q80 : Source41 := .rule (.triangle (.old 2164680261632) (.old 583259260800) .latest)
private def case12n57q81 : Source41 := .rule (.outside (.old 2164680261632) (.old 583259260800) .latest)
private def case12n57q86 : Source41 := .link 57 [22,23,19] false
private def case12n57q87 : Source41 := .link 57 [22,23,19] true
private def case12n57q90 : Source41 := .rule (.triangle (.old 1031543481952) .latest (.old 2164680261632))
private def case12n57q91 : Source41 := .rule (.triangle (.old 2164680261632) .latest (.old 1031543481952))
private def case12n57q99 : Source41 := .link 59 [20,16,21] true
private def case12n57q100 : Source41 := .rule (.three (.old 2164680261632) (.old 2089907471442) .latest)
private def case12n57q105 : Source41 := .link 60 [23,18,19,16,21] true
private def case12n57q107 : Source41 := .rule (.triangle (.old 2164680261632) (.old 93326213209) .latest)
private def case12n57q108 : Source41 := .rule (.outside (.old 2164680261632) (.old 93326213209) .latest)
private def case12n57q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n57q125 : Source41 := .rule (.outside (.old 1133619214336) (.old 1031543481952) .latest)
private def case12n57q131 : Source41 := .link 63 [12,33,14,32,19,34] true
private def case12n57q133 : Source41 := .rule (.triangle (.old 1133619214336) (.old 1439016178972) .latest)
private def case12n57q140 : Source41 := .link 64 [20,33,14,28,31,21,34] true
private def case12n57q178 : Source41 := .rule (.outside (.old 583259260800) (.old 2089907471442) .latest)
private def case12n57q201 : Source41 := .link 71 [14,10,6,27] true
private def case12n57q206 : Source41 := .link 72 [29,23,19,6,27] false
private def case12n57q210 : Source41 := .rule (.outside (.old 1031543481952) (.old 93326213209) .latest)
private def case12n57q219 : Source41 := .rule (.triangle (.old 2089907471442) .latest (.old 1439016178972))
private def case12n57q232 : Source41 := .link 75 [16,28,31,21,6,4,34,27] false
private def case12n57q235 : Source41 := .rule (.triangle (.old 2089907471442) (.old 93326213209) .latest)
private def case12n57q236 : Source41 := .rule (.outside (.old 2089907471442) (.old 93326213209) .latest)
private def case12n57q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest)
private def case12n57q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest)
private def case12n57q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 1031543481952) .latest)
private def case12n57q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 2089907471442) .latest)
private def case12n57q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest)
private def case12n57q250 : Source41 := .rule (.four (.old 2199006478336) (.old 1133619214336) (.old 1031543481952) .latest)
private def case12n57q251 : Source41 := .link 77 [33,32,34] false
private def case12n57q257 : Source41 := .link 79 [29,32,28,31,34] false
private def case12n57q260 : Source41 := .link 80 [26,27] false
private def case12n57q261 : Source41 := .link 80 [26,27] true
private def case12n57q283 : Source41 := .link 87 [28,31,34,27] false
private def case12n57q284 : Source41 := .link 87 [28,31,34,27] true
private def case12n57q294 : Source41 := .link 90 [23,19,21] false
private def case12n57q297 : Source41 := .link 91 [22,23] false
private def case12n57q306 : Source41 := .rule (.four (.old 2164680261632) (.old 1031543481952) (.old 2089907471442) .latest)
private def case12n57q307 : Source41 := .link 93 [23,19] false
private def case12n57q328 : Source41 := .rule (.four (.old 1133619214336) (.old 1031543481952) (.old 2089907471442) .latest)
private def case12n57q341 : Source41 := .link 103 [26,10,27] false
private def case12n57q347 : Source41 := .link 105 [23,27] false
private def case12n57q353 : Source41 := .link 107 [18,32,34,27] false
private def case12n57q360 : Source41 := .link 109 [14,10,27] true
private def case12n57q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest .high)
private def case12n57q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 9))
private def case12n57q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 11))
private def case12n57q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 13))
private def case12n57q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 14))
private def case12n57q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 15))
private def case12n57q378 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest)
private def case12n57q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest .high)
private def case12n57q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 9))
private def case12n57q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 11))
private def case12n57q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 13))
private def case12n57q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 14))
private def case12n57q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 15))
private def case12n57q387 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest)
private def case12n57q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest .high)
private def case12n57q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest (.excludeSize 9))
private def case12n57q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest (.excludeSize 11))
private def case12n57q393 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest (.excludeSize 13))
private def case12n57q394 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest (.excludeSize 14))
private def case12n57q395 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest (.excludeSize 15))
private def case12n57q396 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680261632) (.old 93326213209) .latest)
private def case12n57q508 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1133619214336) (.old 2164680261632) (.old 1031543481952) .latest .high)
private def case12n57q586 : Source41 := .link 117 [28,31,34] false
private def case12n57q699 : Source41 := .rule (.sumUpper (.old 2199006478336) (.old 1031543481952) (.old 1133619214336) .latest)
private def case12n57q1215 : Source41 := .rule (.incidence (.old 2164680261632) (.old 1133619214336) (.old 1031543481952) .latest)
private def case12n57q1218 : Source41 := .rule (.incidenceEq (.old 2164680261632) (.old 1133619214336) (.old 1031543481952) .latest (.old 2199006478336) 2)
private def case12n57q1865 : Source41 := .rule (.transfer (.old 1133619214336) (.old 1031543481952) (.old 2199006478336) (.old 2089907471442) .latest .high)
private def case12n57q1902 : Source41 := .rule (.incidenceEq (.old 1133619214336) (.old 1031543481952) (.old 2164680261632) .latest (.old 2089907471442) 2)
private def case12n57q1909 : Source41 := .rule (.fifth (.old 1133619214336) (.old 1031543481952) (.old 2164680261632) .latest (.old 93326213209))
private def case12n57q3307 : Source41 := .rule (.one (.old 1031543481952) (.old 2089907471442) .latest (.old 1439016178972))
private def case12n57q3318 : Source41 := .rule (.transfer (.old 1031543481952) (.old 2089907471442) (.old 1133619214336) .latest (.old 1439016178972) .high)
private def case12n57q3619 : Source41 := .rule (.fifth (.old 1031543481952) .latest (.old 2164680261632) (.old 1133619214336) (.old 583259260800))
private def case12n57q5346 : Source41 := .link 41 [49,80,24,35,25] false
private def case12n57q5348 : Source41 := .link 41 [50,24,35,25,29,28] false
private def case12n57q5349 : Source41 := .link 41 [50,24,35,25,29,28] true
private def case12n57q5351 : Source41 := .link 41 [51,76,24,35,25,28] true
private def case12n57q5354 : Source41 := .link 41 [53,24,30,35,26,25,29,32] false
private def case12n57q5356 : Source41 := .link 41 [54,24,30,35,26,33] false
private def case12n57q5377 : Source41 := .link 41 [87,24,30,35,26,33,25,29,32] true
private def case12n57q5394 : Source41 := .link 42 [56,15,35,19,16] false
private def case12n57q5400 : Source41 := .link 42 [60,15,17,22,35,20] false
private def case12n57q5418 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n57q5420 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n57q5421 : Source41 := .link 43 [57,49,89,11,13,12,14] true
private def case12n57q5424 : Source41 := .link 43 [62,76,89,11,12,28] false
private def case12n57q5426 : Source41 := .link 43 [63,88,11,30,13,29,28,31] false
private def case12n57q5428 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n57q5430 : Source41 := .link 43 [65,11,30,13,22,12,20,33,14] false
private def case12n57q5432 : Source41 := .link 43 [77,62,89,11,30,12,28,31] false
private def case12n57q5436 : Source41 := .link 43 [79,55,11,30,13,12,33,14] false
private def case12n57q5440 : Source41 := .link 43 [90,49,11,13,22,12,20,14] false
private def case12n57q5461 : Source41 := .link 43 [114,62,89,11,30,12,33,28] true
private def case12n57q5472 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n57q5486 : Source41 := .link 44 [77,56,103,7,30,9,8,31] false
private def case12n57q5510 : Source41 := .link 44 [105,76,89,7,17,9,22,8,26,10,18] false
private def case12n57q5536 : Source41 := .link 45 [57,71,5,13,9,26,29] false
private def case12n57q5539 : Source41 := .link 45 [62,103,5,9,6] true
private def case12n57q5545 : Source41 := .link 45 [72,5,13,9,22,26,14,10] true
private def case12n57q5559 : Source41 := .link 45 [109,57,5,13,9,26,29,6] true
private def case12n57q5608 : Source41 := .link 47 [59,73,1,28,31,6] false
private def case12n57q5613 : Source41 := .link 47 [68,1,14,16,28,6,4] true
private def case12n57q5617 : Source41 := .link 47 [75,1,20,33,14,10] true
private def case12n57q5654 : Source41 := .link 47 [121,71,1,20,33,16,28,4] false
private def case12n57q5656 : Source41 := .link 48 [54,60,0,3,6,4] false
private def case12n57q5661 : Source41 := .link 48 [69,0,25,29,3,19,16,28,6,4] true
private def case12n57q5666 : Source41 := .link 48 [75,99,0,25,3,18,32] false
private def case12n57q5668 : Source41 := .link 48 [79,60,111,0,25,3,4] false
private def case12n57q5674 : Source41 := .link 48 [86,60,0,25,29,3,28,31,6,4] false
private def case12n57q5676 : Source41 := .link 48 [87,60,0,25,29,3,32,6,4] false
private def case12n57q5677 : Source41 := .link 48 [87,60,0,25,29,3,32,6,4] true
private def case12n57q5678 : Source41 := .link 48 [90,54,0,3,18,16,6,4] false
private def case12n57q5679 : Source41 := .link 48 [90,54,0,3,18,16,6,4] true
private def case12n57q5687 : Source41 := .link 48 [95,54,93,0,3,18,6,4] true
private def case12n57q5694 : Source41 := .link 48 [107,90,0,25,29,3,16,28,31,6,4] false
private def case12n57q5715 : Source41 := .link 49 [76,29,28] true
private def case12n57q5732 : Source41 := .link 50 [76,80] false
private def case12n57q5733 : Source41 := .link 50 [76,80] true
private def case12n57q5768 : Source41 := .link 52 [86,35,26,33] false
private def case12n57q5779 : Source41 := .link 53 [82,28] true
private def case12n57q5783 : Source41 := .link 53 [87,33] true
private def case12n57q5789 : Source41 := .link 53 [117,33,27] true
private def case12n57q5794 : Source41 := .link 54 [79,25,27] false
private def case12n57q5795 : Source41 := .link 54 [79,25,27] true
private def case12n57q5801 : Source41 := .link 54 [86,25,29,28,31] true
private def case12n57q5805 : Source41 := .link 54 [116,84,25,28,31] true
private def case12n57q5812 : Source41 := .link 55 [57,89] false
private def case12n57q5814 : Source41 := .link 55 [88,19] false
private def case12n57q5815 : Source41 := .link 55 [88,19] true
private def case12n57q5816 : Source41 := .link 55 [90,22,20] false
private def case12n57q5817 : Source41 := .link 55 [90,22,20] true
private def case12n57q5821 : Source41 := .link 55 [93,89,22] true
private def case12n57q5825 : Source41 := .link 56 [88,17,18] true
private def case12n57q5835 : Source41 := .link 57 [93,22] true
private def case12n57q5839 : Source41 := .link 59 [89,16] true
private def case12n57q5841 : Source41 := .link 59 [95,20] true
private def case12n57q5842 : Source41 := .link 60 [90,18,16] false
private def case12n57q5846 : Source41 := .link 60 [93,95,18] false
private def case12n57q5853 : Source41 := .link 61 [76,88] true
private def case12n57q5874 : Source41 := .link 62 [57,13,14,29] false
private def case12n57q5875 : Source41 := .link 62 [57,13,14,29] true
private def case12n57q5881 : Source41 := .link 62 [99,13,22,14] true
private def case12n57q5904 : Source41 := .link 64 [117,89,33,14] false
private def case12n57q5909 : Source41 := .link 65 [79,90] true
private def case12n57q5918 : Source41 := .link 65 [114,90,29,28] false
private def case12n57q5958 : Source41 := .link 68 [82,89,10] false
private def case12n57q5967 : Source41 := .link 68 [108,20,33,10] true
private def case12n57q6017 : Source41 := .link 71 [111,14,10] true
private def case12n57q6056 : Source41 := .link 75 [108,16,28,6,4] false
private def case12n57q6060 : Source41 := .link 75 [117,95,111,4] false
private def case12n57q6067 : Source41 := .link 75 [121,111,16,28,4] true
private def case12n57q6080 : Source41 := .link 77 [116,33] false
private def case12n57q6162 : Source41 := .link 99 [93,29] false

private def case12n57data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4802000000000000000a000000000000408000000000000048800000000000004900000000000000500000000000000060000000000000005800000000000000680000000000000040800001000000000080000400000000008080000000000000800440000000004882000000000000508040000000000060800040000000000088000000000000008000400000000000c000400000000049020000000000005000800000000000600004000000000002088000000000000000840000000000580a000000000000680300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f00000000000049800000000000005080000000000000608000000000000002800000000000005880000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c0000000000000049821005000000005080c0018000000060800441000000000288800400000000008004440000000000c0844000000000588a400000000000688300400000000070c040500000000000cc0060000000005b0a80000000000069030400000000007000850000000000020c8600000000007c0f000000000000000ad0000000000000031000000000008000c00000000000000c800000000000000f600000000000000f8000000000005ba00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005baad005900000006983144520000000f0c0c551c000000002cc8666000000007ccf6078000000007f0f878000000000800ff80000000000fff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1201,0x25001b0000000000000000000000000000004d000000000000260000001c00000000000000000000653e3000000000000000000000007900000000000000000000000000000000000000002700000000006c001d004f0000000000000000610000000000000000000000320066005400000000000000000000000000000000000000000000000000000000000000000000007800000000000a00000000000000000000000000000000000000000000280000006837000000003b000000000d1e0000000000005e000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000042000000002d0000430000000000000000000000000000000000000000000000000000001900000000765f0000000000000000000000000000000000000000000000000075000000000000003d0000000000000b00000000000000002b0000570038000000000000000017000073000000000000000000340000000000000000000000000069000055000000000000000000006b00000000000000002f00000e001f000000000000000000002e360000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000060000000000000000000003900000000100000000000000021003f000000000000000000000000000000000000001300000000000000000000000000000000000000004700000000006e000000000000006a00000000000000000000004600004b00000000000000000000000000241a000000000000000000000000000000000000006d00000000000050000000000000000000000000000000000000000000000000000000000000000000000000000000000000510000000009004c000000000000000000000000000000440c00000000000000007400005a00000000000000000000000000000000000000000000005600000000330000000018000000000000000000000000000000000000000000000000000000000000000000001600000000000000000000002a000000000000000064007100000000006700000000000000000000004100000000000000005200000000000000000000000000310000005800000f00000020004e000000000000000012000000000000000000000000000000005935000000000000000000000000002300000000003c0000000000000000000000005d000000000000000000000000000000004a000800000000000000000000000000000000000000000000000000000000000000000062002c000000000040000000000000001500484900000000000000000000000000000000000000000000450000000000000000000000006300000011000000000000005c00000000000000220000000000290000000070000000000000000700000000000000770000000000000000000000000000000014000000000000000000000000000000000000000000000000000000000000003a0000000000000600000000000000000000007200000000000000000000000000006f005b0000050000000000005300000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40403040403030404040203030505050402030505040603080602030505040602060504040205050602060504060909070804060a0809080c0808090c08030406080808060703080810101010101010100000000000010201010101010101010115030101010201010115010101150101011501150101141615⟩,
  .showLower 35 1 case12n57q17 (
  .showUpper 41 9 case12n57q18 (
  .showUpper 42 9 case12n57q18 (
  .showUpper 45 11 case12n57q42 (
  .showLower 53 4 case12n57q57 (
  .showLower 57 4 case12n57q90 (
  .showLower 59 1 case12n57q100 (
  .showLower 73 3 case12n57q219 (
  .showLower 43 10 case12n57q373 (
  .showLower 44 10 case12n57q382 (
  .showLower 48 10 case12n57q391 (
  .showLower 87 3 case12n57q5783 (
  .showLower 117 2 case12n57q5789 (
  .showLower 93 3 case12n57q5835 (
  .showLower 49 5 case12n57q372 (
  .showLower 50 5 case12n57q381 (
  .showLower 54 5 case12n57q390 (
  .split 27 0 (
  .showUpper 51 2 case12n57q40 (
  .showUpper 53 5 case12n57q54 (
  .showUpper 54 7 case12n57q60 (
  .showUpper 87 4 case12n57q284 (
  .showUpper 45 10 case12n57q42 (
  .showLower 57 5 case12n57q243 (
  .showLower 59 2 case12n57q245 (
  .showUpper 48 15 case12n57q62 (
  .showLower 55 6 case12n57q1902 (
  .showLower 89 1 case12n57q5839 (
  .showUpper 48 14 case12n57q395 (
  .showLower 43 11 case12n57q72 (
  .showLower 90 4 case12n57q5817 (
  .showUpper 48 13 case12n57q394 (
  .showLower 43 12 case12n57q374 (
  .showUpper 48 12 case12n57q393 (
  .showLower 49 6 case12n57q372 (
  .showUpper 54 6 case12n57q63 (
  .showUpper 60 6 case12n57q108 (
  .split 12 0 (
  .showUpper 63 7 case12n57q131 (
  .showUpper 43 15 case12n57q133 (
  .showUpper 43 14 case12n57q377 (
  .showUpper 43 13 case12n57q376 (
  .showUpper 43 12 case12n57q375 (
  .showUpper 62 6 case12n57q1865 (
  .showUpper 49 6 case12n57q25 (
  .showUpper 11 0 case12n57q5418 (
  .showUpper 13 0 case12n57q5418 (
  .showUpper 14 0 case12n57q5418 (
  .showUpper 57 5 case12n57q5420 (
  .showUpper 89 1 case12n57q5420 (
  .showUpper 109 1 case12n57q360 (
  .showUpper 45 9 case12n57q243 (
  .showLower 51 2 case12n57q243 (
  .showLower 16 1 case12n57q5839 (
  .showUpper 59 2 case12n57q5839 (
  .showUpper 72 6 case12n57q210 (
  .showLower 26 1 case12n57q40 (
  .showLower 29 1 case12n57q40 (
  .showUpper 47 9 case12n57q245 (
  .showLower 53 5 case12n57q245 (
  .showLower 71 2 case12n57q306 (
  .showUpper 5 0 case12n57q5536 (
  .showUpper 9 0 case12n57q5536 (
  .showLower 6 1 case12n57q5559 (
  .showLower 22 1 case12n57q5545 (
  .showLower 10 1 case12n57q5545 (
  .showLower 48 11 case12n57q5678 (
  .showUpper 75 6 case12n57q236 (
  .showLower 33 1 case12n57q54 (
  .showLower 28 1 case12n57q54 (
  .showLower 31 1 case12n57q54 (
  .showLower 34 2 case12n57q54 (
  .showLower 82 4 case12n57q5779 (
  .showUpper 21 0 case12n57q232 (
  .showUpper 108 3 case12n57q6056 (
  .showLower 68 6 case12n57q5958 (
  .showLower 20 1 case12n57q5967 (
  .showLower 48 12 case12n57q392 (
  .showLower 54 6 case12n57q396 (
  .showLower 60 6 case12n57q396 (
  .showUpper 30 0 case12n57q21 (
  .showUpper 32 0 case12n57q21 (
  .showUpper 24 0 case12n57q5356 (
  .showLower 25 1 case12n57q5377 (
  .showUpper 65 9 case12n57q5430 (
  .showLower 114 3 case12n57q5461 (
  .showUpper 107 2 case12n57q5694 (
  .showUpper 90 4 case12n57q5918 (
  .showUpper 18 0 case12n57q353 (
  .showLower 23 3 case12n57q105 (
  .showLower 19 2 case12n57q105 (
  .clash case12n57q294)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n57q5418 (
  .showLower 43 14 case12n57q375 (
  .showLower 43 15 case12n57q376 (
  .showLower 43 16 case12n57q377 (
  .showLower 49 8 case12n57q378 (
  .showLower 55 8 case12n57q378 (
  .clash case12n57q5418))))))))))))))))))))))))))) (
  .showLower 80 1 case12n57q260 (
  .showUpper 49 7 case12n57q5346 (
  .showUpper 43 15 case12n57q24 (
  .showUpper 43 14 case12n57q377 (
  .showUpper 43 13 case12n57q376 (
  .showUpper 43 12 case12n57q375 (
  .showUpper 49 6 case12n57q25 (
  .showUpper 55 6 case12n57q72 (
  .showUpper 62 7 case12n57q125 (
  .split 26 0 (
  .showUpper 50 7 case12n57q31 (
  .showUpper 51 2 case12n57q40 (
  .showUpper 80 1 case12n57q261 (
  .showUpper 44 15 case12n57q33 (
  .showLower 76 4 case12n57q5733 (
  .showUpper 45 10 case12n57q42 (
  .showLower 57 5 case12n57q243 (
  .showUpper 44 14 case12n57q386 (
  .showLower 23 2 case12n57q87 (
  .showLower 19 1 case12n57q87 (
  .showUpper 89 1 case12n57q5812 (
  .showUpper 44 13 case12n57q385 (
  .showUpper 59 2 case12n57q5839 (
  .showUpper 44 12 case12n57q384 (
  .showLower 53 5 case12n57q245 (
  .showUpper 50 6 case12n57q34 (
  .showUpper 56 6 case12n57q81 (
  .showLower 82 4 case12n57q5779 (
  .showUpper 76 5 case12n57q5732 (
  .split 22 0 (
  .showLower 23 3 case12n57q87 (
  .showLower 19 2 case12n57q87 (
  .showUpper 57 5 case12n57q87 (
  .showUpper 45 9 case12n57q243 (
  .showLower 51 2 case12n57q243 (
  .showLower 62 6 case12n57q1218 (
  .showUpper 62 6 case12n57q125 (
  .showLower 29 1 case12n57q40 (
  .showUpper 13 0 case12n57q121 (
  .showUpper 14 0 case12n57q121 (
  .showLower 99 6 case12n57q5881 (
  .showLower 72 7 case12n57q206 (
  .showLower 48 13 case12n57q210 (
  .showLower 48 14 case12n57q393 (
  .showLower 48 15 case12n57q394 (
  .showLower 48 16 case12n57q395 (
  .showLower 54 8 case12n57q396 (
  .showLower 60 8 case12n57q396 (
  .showUpper 0 0 case12n57q5656 (
  .showUpper 3 0 case12n57q5656 (
  .showUpper 6 0 case12n57q5656 (
  .showUpper 4 0 case12n57q5656 (
  .showLower 25 1 case12n57q5661 (
  .showLower 32 1 case12n57q5677 (
  .showLower 18 1 case12n57q5687 (
  .showUpper 75 7 case12n57q5666 (
  .clash case12n57q235))))))))))))))))))))))))))) (
  .showUpper 60 7 case12n57q5400 (
  .showUpper 90 5 case12n57q5816 (
  .showUpper 48 15 case12n57q107 (
  .showUpper 48 14 case12n57q395 (
  .showUpper 48 13 case12n57q394 (
  .showUpper 72 7 case12n57q210 (
  .showUpper 48 12 case12n57q393 (
  .showUpper 54 6 case12n57q63 (
  .showUpper 60 6 case12n57q108 (
  .showUpper 79 5 case12n57q5794 (
  .showUpper 65 10 case12n57q5909 (
  .split 19 1 (
  .showLower 23 3 case12n57q87 (
  .showUpper 57 5 case12n57q87 (
  .showLower 105 4 case12n57q347 (
  .showUpper 45 9 case12n57q243 (
  .showLower 51 2 case12n57q243 (
  .showLower 71 2 case12n57q306 (
  .showLower 62 6 case12n57q1218 (
  .showLower 43 11 case12n57q125 (
  .showUpper 62 6 case12n57q125 (
  .showUpper 72 6 case12n57q210 (
  .showLower 29 1 case12n57q40 (
  .showUpper 13 0 case12n57q121 (
  .showUpper 14 0 case12n57q121 (
  .showLower 43 12 case12n57q374 (
  .showLower 49 6 case12n57q378 (
  .showLower 55 6 case12n57q378 (
  .showUpper 11 0 case12n57q5418 (
  .showUpper 12 0 case12n57q5418 (
  .showLower 89 1 case12n57q5421 (
  .showUpper 6 0 case12n57q206 (
  .showLower 10 1 case12n57q201 (
  .showLower 44 11 case12n57q5510 (
  .showLower 44 12 case12n57q383 (
  .showLower 50 6 case12n57q387 (
  .showLower 56 6 case12n57q387 (
  .clash case12n57q5472)))))))))))))))))))))))))) (
  .showUpper 88 4 case12n57q5814 (
  .showUpper 61 9 case12n57q5853 (
  .split 23 2 (
  .showUpper 57 5 case12n57q87 (
  .showUpper 45 9 case12n57q243 (
  .showLower 51 2 case12n57q243 (
  .showLower 71 2 case12n57q306 (
  .showLower 62 6 case12n57q1218 (
  .showLower 43 11 case12n57q125 (
  .showUpper 62 6 case12n57q125 (
  .showUpper 72 6 case12n57q210 (
  .showLower 29 1 case12n57q40 (
  .showUpper 13 0 case12n57q121 (
  .showUpper 14 0 case12n57q121 (
  .showLower 43 12 case12n57q374 (
  .showLower 49 6 case12n57q378 (
  .showLower 55 6 case12n57q378 (
  .showUpper 11 0 case12n57q5418 (
  .showUpper 12 0 case12n57q5418 (
  .showLower 89 1 case12n57q5421 (
  .showUpper 6 0 case12n57q206 (
  .showLower 10 1 case12n57q201 (
  .showUpper 71 2 case12n57q201 (
  .showLower 68 6 case12n57q5958 (
  .showUpper 47 9 case12n57q306 (
  .showLower 44 11 case12n57q178 (
  .showLower 44 12 case12n57q383 (
  .showLower 50 6 case12n57q387 (
  .showLower 56 6 case12n57q387 (
  .clash case12n57q5472))))))))))))))))))))))))))) (
  .showUpper 20 0 case12n57q68 (
  .showUpper 21 0 case12n57q68 (
  .showLower 57 6 case12n57q86 (
  .showLower 90 5 case12n57q294 (
  .showLower 91 4 case12n57q297 (
  .showLower 93 5 case12n57q307 (
  .showLower 16 1 case12n57q99 (
  .showLower 43 11 case12n57q5440 (
  .showUpper 99 5 case12n57q1909 (
  .showUpper 18 0 case12n57q5842 (
  .showUpper 56 5 case12n57q5825 (
  .showUpper 29 0 case12n57q6162 (
  .showLower 43 12 case12n57q374 (
  .showLower 45 10 case12n57q3619 (
  .showUpper 51 1 case12n57q40 (
  .showLower 49 6 case12n57q250 (
  .showLower 62 7 case12n57q250 (
  .clash case12n57q699))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n57q39 (
  .showLower 80 2 case12n57q260 (
  .showLower 103 2 case12n57q341 (
  .showUpper 54 7 case12n57q5356 (
  .showUpper 24 1 case12n57q5346 (
  .showUpper 48 15 case12n57q62 (
  .showUpper 48 14 case12n57q395 (
  .showUpper 48 13 case12n57q394 (
  .showUpper 48 12 case12n57q393 (
  .showUpper 54 6 case12n57q63 (
  .showUpper 60 6 case12n57q108 (
  .showLower 60 4 case12n57q246 (
  .split 29 0 (
  .showUpper 51 2 case12n57q40 (
  .showLower 76 4 case12n57q5715 (
  .showLower 57 5 case12n57q243 (
  .showLower 19 1 case12n57q87 (
  .showUpper 56 7 case12n57q5394 (
  .showUpper 44 15 case12n57q80 (
  .showUpper 44 14 case12n57q386 (
  .showUpper 44 13 case12n57q385 (
  .showUpper 44 12 case12n57q384 (
  .showUpper 50 6 case12n57q34 (
  .showUpper 76 4 case12n57q5732 (
  .showLower 28 1 case12n57q5715 (
  .showUpper 49 5 case12n57q5715 (
  .showUpper 43 11 case12n57q241 (
  .showUpper 43 10 case12n57q374 (
  .showUpper 62 5 case12n57q5424 (
  .showUpper 45 9 case12n57q1215 (
  .clash case12n57q1218)))))))))))))))))) (
  .showLower 51 3 case12n57q39 (
  .showUpper 50 7 case12n57q5348 (
  .showLower 62 5 case12n57q5874 (
  .showLower 99 4 case12n57q6162 (
  .showUpper 44 15 case12n57q33 (
  .showUpper 44 14 case12n57q386 (
  .showUpper 44 13 case12n57q385 (
  .showUpper 44 12 case12n57q384 (
  .showUpper 50 6 case12n57q34 (
  .showUpper 56 6 case12n57q81 (
  .showUpper 76 4 case12n57q5732 (
  .split 25 0 (
  .showLower 79 4 case12n57q5795 (
  .showLower 86 2 case12n57q5801 (
  .showLower 116 1 case12n57q5805 (
  .split 28 0 (
  .showUpper 53 5 case12n57q54 (
  .showLower 50 6 case12n57q5349 (
  .showLower 76 4 case12n57q5351 (
  .showUpper 49 5 case12n57q5715 (
  .showLower 59 2 case12n57q245 (
  .showLower 44 11 case12n57q34 (
  .showUpper 43 11 case12n57q241 (
  .showUpper 57 5 case12n57q1902 (
  .showLower 89 1 case12n57q5839 (
  .showLower 44 12 case12n57q383 (
  .showUpper 43 10 case12n57q374 (
  .showUpper 62 5 case12n57q5424 (
  .showUpper 89 1 case12n57q5424 (
  .showUpper 45 10 case12n57q91 (
  .showUpper 45 9 case12n57q1218 (
  .showUpper 57 4 case12n57q1218 (
  .showUpper 14 0 case12n57q5420 (
  .showLower 56 6 case12n57q242 (
  .showUpper 10 0 case12n57q5472 (
  .showUpper 59 2 case12n57q5839 (
  .showLower 71 3 case12n57q306 (
  .clash case12n57q201)))))))))))))))))))))) (
  .split 34 1 (
  .showUpper 53 5 case12n57q54 (
  .showLower 59 2 case12n57q245 (
  .showLower 55 5 case12n57q1902 (
  .showUpper 57 5 case12n57q1902 (
  .showLower 88 3 case12n57q5815 (
  .showUpper 45 10 case12n57q91 (
  .split 14 0 (
  .split 33 0 (
  .showLower 31 1 case12n57q54 (
  .showLower 34 1 case12n57q54 (
  .showUpper 53 4 case12n57q54 (
  .showUpper 47 9 case12n57q58 (
  .showLower 59 3 case12n57q245 (
  .showUpper 75 6 case12n57q236 (
  .showUpper 1 1 case12n57q5608 (
  .showLower 16 1 case12n57q99 (
  .showLower 21 1 case12n57q99 (
  .showUpper 6 0 case12n57q232 (
  .showUpper 4 0 case12n57q232 (
  .showLower 10 1 case12n57q5617 (
  .showLower 68 6 case12n57q5613 (
  .showLower 44 11 case12n57q178 (
  .showLower 44 12 case12n57q383 (
  .showLower 50 6 case12n57q387 (
  .showLower 56 6 case12n57q387 (
  .clash case12n57q5472)))))))))))))))))) (
  .showLower 52 5 case12n57q5768 (
  .showLower 77 2 case12n57q6080 (
  .split 34 0 (
  .showLower 32 1 case12n57q46 (
  .showLower 31 1 case12n57q54 (
  .showUpper 53 4 case12n57q54 (
  .showUpper 54 5 case12n57q60 (
  .showUpper 47 9 case12n57q58 (
  .showLower 59 3 case12n57q245 (
  .showUpper 48 11 case12n57q246 (
  .showLower 60 5 case12n57q246 (
  .showUpper 1 1 case12n57q5608 (
  .showUpper 48 10 case12n57q392 (
  .showUpper 75 5 case12n57q5666 (
  .showUpper 6 0 case12n57q5674 (
  .showUpper 4 0 case12n57q5674 (
  .showLower 10 1 case12n57q5617 (
  .showLower 68 6 case12n57q5613 (
  .showLower 44 11 case12n57q178 (
  .showLower 44 12 case12n57q383 (
  .showLower 50 6 case12n57q387 (
  .showLower 56 6 case12n57q387 (
  .clash case12n57q5472)))))))))))))))))))) (
  .split 31 0 (
  .showUpper 53 4 case12n57q54 (
  .showLower 32 1 case12n57q60 (
  .showUpper 54 5 case12n57q60 (
  .showUpper 64 5 case12n57q140 (
  .showUpper 47 9 case12n57q58 (
  .showLower 59 3 case12n57q245 (
  .showLower 77 3 case12n57q251 (
  .showUpper 48 11 case12n57q246 (
  .showLower 60 5 case12n57q246 (
  .showLower 20 1 case12n57q99 (
  .showLower 16 1 case12n57q99 (
  .showLower 21 1 case12n57q99 (
  .showLower 89 2 case12n57q5839 (
  .showLower 95 2 case12n57q5841 (
  .showLower 43 11 case12n57q5432 (
  .showUpper 48 10 case12n57q392 (
  .showUpper 75 5 case12n57q5666 (
  .showUpper 0 0 case12n57q5676 (
  .showUpper 3 0 case12n57q5676 (
  .showUpper 6 0 case12n57q5676 (
  .showUpper 4 0 case12n57q5676 (
  .showUpper 60 5 case12n57q5676 (
  .showUpper 18 0 case12n57q5846 (
  .showUpper 93 3 case12n57q5846 (
  .showLower 75 5 case12n57q232 (
  .showUpper 111 1 case12n57q6060 (
  .showLower 121 2 case12n57q6067 (
  .showLower 1 1 case12n57q14 (
  .showUpper 71 2 case12n57q5654 (
  .showLower 90 4 case12n57q5679 (
  .showLower 55 6 case12n57q5812 (
  .showUpper 57 4 case12n57q5812 (
  .showLower 22 1 case12n57q5821 (
  .showLower 43 12 case12n57q374 (
  .showLower 49 6 case12n57q378 (
  .showUpper 13 0 case12n57q5440 (
  .showUpper 62 5 case12n57q5875 (
  .clash case12n57q328)))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n57q283 (
  .split 32 0 (
  .showUpper 54 5 case12n57q60 (
  .showUpper 63 5 case12n57q131 (
  .showUpper 48 11 case12n57q246 (
  .showLower 60 5 case12n57q246 (
  .showUpper 48 10 case12n57q392 (
  .showUpper 6 0 case12n57q5676 (
  .split 30 0 (
  .showUpper 49 5 case12n57q22 (
  .showUpper 50 5 case12n57q31 (
  .showUpper 43 11 case12n57q241 (
  .showUpper 44 11 case12n57q242 (
  .showLower 56 5 case12n57q242 (
  .showUpper 43 10 case12n57q374 (
  .showUpper 62 5 case12n57q1865 (
  .showUpper 63 4 case12n57q5426 (
  .showUpper 44 10 case12n57q383 (
  .showUpper 9 0 case12n57q5486 (
  .showUpper 103 2 case12n57q5486 (
  .showUpper 45 9 case12n57q1218 (
  .showLower 5 2 case12n57q5539 (
  .showLower 71 2 case12n57q3318 (
  .clash case12n57q5536))))))))))))))) (
  .showLower 49 6 case12n57q21 (
  .showLower 50 6 case12n57q30 (
  .showLower 43 12 case12n57q508 (
  .showLower 44 11 case12n57q34 (
  .showLower 71 2 case12n57q3318 (
  .showLower 44 12 case12n57q383 (
  .showLower 10 1 case12n57q201 (
  .showLower 56 6 case12n57q242 (
  .clash case12n57q5472)))))))))))))))) (
  .showLower 49 6 case12n57q21 (
  .showLower 50 6 case12n57q30 (
  .showLower 54 6 case12n57q59 (
  .showLower 79 5 case12n57q257 (
  .showLower 43 12 case12n57q508 (
  .showLower 44 11 case12n57q34 (
  .showLower 48 11 case12n57q63 (
  .showLower 55 6 case12n57q241 (
  .showUpper 12 0 case12n57q5436 (
  .showLower 44 12 case12n57q383 (
  .showLower 48 12 case12n57q392 (
  .showUpper 63 5 case12n57q131 (
  .showLower 56 6 case12n57q242 (
  .showUpper 10 0 case12n57q5472 (
  .showLower 60 6 case12n57q246 (
  .showUpper 6 0 case12n57q5656 (
  .showLower 71 2 case12n57q3318 (
  .clash case12n57q201))))))))))))))))))))))))) (
  .showLower 43 11 case12n57q5418 (
  .showLower 43 12 case12n57q374 (
  .showLower 49 6 case12n57q378 (
  .showLower 55 6 case12n57q378 (
  .clash case12n57q5418)))))))))))) (
  .showLower 77 2 case12n57q251 (
  .showLower 87 4 case12n57q283 (
  .showLower 117 3 case12n57q586 (
  .split 31 0 (
  .showUpper 53 5 case12n57q54 (
  .showLower 59 2 case12n57q245 (
  .showUpper 57 5 case12n57q1902 (
  .showLower 89 1 case12n57q5839 (
  .showUpper 45 10 case12n57q91 (
  .split 33 0 (
  .showUpper 53 4 case12n57q54 (
  .showUpper 47 9 case12n57q58 (
  .showLower 59 3 case12n57q245 (
  .showUpper 75 6 case12n57q236 (
  .showLower 16 1 case12n57q99 (
  .showLower 21 1 case12n57q99 (
  .showLower 89 2 case12n57q5839 (
  .showUpper 6 0 case12n57q232 (
  .showLower 43 11 case12n57q5420 (
  .showUpper 57 4 case12n57q5812 (
  .showLower 43 12 case12n57q374 (
  .showLower 49 6 case12n57q378 (
  .showUpper 13 0 case12n57q5420 (
  .showUpper 14 0 case12n57q5420 (
  .showUpper 62 5 case12n57q5875 (
  .showUpper 71 2 case12n57q201 (
  .showUpper 64 5 case12n57q140 (
  .clash case12n57q328)))))))))))))))))) (
  .showLower 77 3 case12n57q251 (
  .showLower 64 5 case12n57q5904 (
  .split 32 0 (
  .showUpper 54 5 case12n57q60 (
  .showUpper 48 11 case12n57q246 (
  .showLower 60 5 case12n57q246 (
  .showUpper 48 10 case12n57q392 (
  .showUpper 6 0 case12n57q5676 (
  .showUpper 111 1 case12n57q5668 (
  .split 30 0 (
  .showUpper 49 5 case12n57q22 (
  .showUpper 50 5 case12n57q31 (
  .showUpper 43 11 case12n57q241 (
  .showUpper 44 11 case12n57q242 (
  .showLower 56 5 case12n57q242 (
  .showUpper 43 10 case12n57q374 (
  .showUpper 62 5 case12n57q1865 (
  .showUpper 57 4 case12n57q5428 (
  .showUpper 44 10 case12n57q383 (
  .showUpper 9 0 case12n57q5486 (
  .showUpper 103 2 case12n57q5486 (
  .showUpper 45 9 case12n57q1218 (
  .showLower 5 2 case12n57q5539 (
  .showUpper 71 1 case12n57q5536 (
  .clash case12n57q306))))))))))))))) (
  .showLower 49 6 case12n57q21 (
  .showLower 50 6 case12n57q30 (
  .showLower 43 12 case12n57q508 (
  .showLower 44 11 case12n57q34 (
  .showLower 55 6 case12n57q241 (
  .showUpper 12 0 case12n57q5436 (
  .showUpper 14 0 case12n57q5436 (
  .showLower 44 12 case12n57q383 (
  .showUpper 63 5 case12n57q131 (
  .showLower 71 2 case12n57q3318 (
  .showLower 10 1 case12n57q6017 (
  .showLower 56 6 case12n57q242 (
  .clash case12n57q5472)))))))))))))))))))) (
  .showLower 49 6 case12n57q21 (
  .showLower 50 6 case12n57q30 (
  .showLower 52 7 case12n57q45 (
  .showLower 54 6 case12n57q59 (
  .showLower 79 5 case12n57q257 (
  .showLower 43 12 case12n57q508 (
  .showLower 44 11 case12n57q34 (
  .showLower 46 10 case12n57q50 (
  .showLower 48 11 case12n57q63 (
  .showLower 55 6 case12n57q241 (
  .showUpper 14 0 case12n57q5436 (
  .showLower 44 12 case12n57q383 (
  .showLower 71 2 case12n57q3307 (
  .showLower 48 12 case12n57q392 (
  .showLower 56 6 case12n57q242 (
  .showUpper 10 0 case12n57q5472 (
  .showLower 60 6 case12n57q246 (
  .showUpper 6 0 case12n57q5656 (
  .clash case12n57q201)))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n57q59 (
  .showLower 54 6 case12n57q59 (
  .showLower 79 5 case12n57q257 (
  .showLower 48 11 case12n57q63 (
  .showLower 48 12 case12n57q392 (
  .showLower 60 6 case12n57q246 (
  .showUpper 6 0 case12n57q5656 (
  .showUpper 111 1 case12n57q5668 (
  .split 33 0 (
  .showUpper 53 5 case12n57q54 (
  .showLower 59 2 case12n57q245 (
  .showLower 55 5 case12n57q1902 (
  .showUpper 57 5 case12n57q1902 (
  .showLower 88 3 case12n57q5815 (
  .showUpper 45 10 case12n57q91 (
  .split 30 0 (
  .showUpper 49 5 case12n57q22 (
  .showUpper 50 5 case12n57q31 (
  .showUpper 43 11 case12n57q241 (
  .showUpper 44 11 case12n57q242 (
  .showLower 56 5 case12n57q242 (
  .showUpper 43 10 case12n57q374 (
  .showUpper 62 5 case12n57q1865 (
  .showUpper 63 4 case12n57q5426 (
  .showUpper 14 0 case12n57q5436 (
  .showUpper 44 10 case12n57q383 (
  .showUpper 9 0 case12n57q5486 (
  .showUpper 103 2 case12n57q5486 (
  .showUpper 45 9 case12n57q1218 (
  .showLower 5 2 case12n57q5539 (
  .showLower 71 2 case12n57q3318 (
  .clash case12n57q5536)))))))))))))))) (
  .showLower 49 6 case12n57q21 (
  .showLower 50 6 case12n57q30 (
  .showLower 43 12 case12n57q508 (
  .showLower 44 11 case12n57q34 (
  .showLower 55 6 case12n57q241 (
  .showUpper 12 0 case12n57q5436 (
  .showUpper 14 0 case12n57q5436 (
  .showLower 44 12 case12n57q383 (
  .showUpper 63 4 case12n57q131 (
  .showLower 71 2 case12n57q3318 (
  .showLower 10 1 case12n57q6017 (
  .showLower 56 6 case12n57q242 (
  .clash case12n57q5472)))))))))))))))))))) (
  .showLower 49 6 case12n57q21 (
  .showLower 50 6 case12n57q30 (
  .showLower 43 11 case12n57q25 (
  .showLower 44 11 case12n57q34 (
  .showLower 43 12 case12n57q374 (
  .showLower 44 12 case12n57q383 (
  .showLower 55 6 case12n57q241 (
  .showUpper 12 0 case12n57q5418 (
  .showUpper 14 0 case12n57q5418 (
  .showLower 56 6 case12n57q242 (
  .showUpper 10 0 case12n57q5472 (
  .showUpper 63 5 case12n57q131 (
  .showUpper 71 1 case12n57q201 (
  .clash case12n57q3318)))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n57q5346 (
  .showUpper 53 5 case12n57q5354 (
  .showUpper 43 11 case12n57q241 (
  .showLower 55 5 case12n57q241 (
  .showLower 59 2 case12n57q245 (
  .showUpper 43 10 case12n57q374 (
  .showLower 89 1 case12n57q5839 (
  .showUpper 14 0 case12n57q5418 (
  .showUpper 57 4 case12n57q5420 (
  .showUpper 89 1 case12n57q5420 (
  .showUpper 59 2 case12n57q5839 (
  .showLower 53 5 case12n57q245 (
  .showLower 71 3 case12n57q306 (
  .showLower 87 4 case12n57q5783 (
  .showLower 6 1 case12n57q201 (
  .showLower 48 11 case12n57q5676 (
  .showUpper 60 5 case12n57q5676 (
  .showUpper 48 11 case12n57q246 (
  .clash case12n57q392))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n57ok :
    case12n57data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [93326213209,2089907471442,1439016178972,1031543481952,583259260800,1133619214336,2164680261632,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n57part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [93326213209,2089907471442,1439016178972,1031543481952,583259260800,1133619214336,2164680261632,2199006478336] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [93326213209,2089907471442,1439016178972,1031543481952,583259260800,1133619214336,2164680261632,2199006478336] :=
  Step41.reject s h o case12n57ok kids

private def case12n58q16 : Source41 := .link 45 [0,23,27,21,3,18,19,16,26,29,6,4,31,25] true
private def case12n58q17 : Source41 := .rule (.three (.old 274873712640) (.old 270587101184) .latest)
private def case12n58q18 : Source41 := .rule (.triangle (.old 274873712640) (.old 270587101184) .latest)
private def case12n58q24 : Source41 := .rule (.triangle (.old 274873712640) (.old 141670512640) .latest)
private def case12n58q25 : Source41 := .rule (.outside (.old 274873712640) (.old 141670512640) .latest)
private def case12n58q33 : Source41 := .rule (.triangle (.old 274873712640) (.old 72799881088) .latest)
private def case12n58q34 : Source41 := .rule (.outside (.old 274873712640) (.old 72799881088) .latest)
private def case12n58q40 : Source41 := .link 48 [24,27,25] true
private def case12n58q54 : Source41 := .link 50 [26,29,31,25] true
private def case12n58q60 : Source41 := .link 51 [23,27,26,29,31,25] true
private def case12n58q62 : Source41 := .rule (.triangle (.old 274873712640) (.old 11520507993) .latest)
private def case12n58q63 : Source41 := .rule (.outside (.old 274873712640) (.old 11520507993) .latest)
private def case12n58q72 : Source41 := .rule (.outside (.old 270587101184) (.old 141670512640) .latest)
private def case12n58q78 : Source41 := .link 53 [17,20,21,18] true
private def case12n58q80 : Source41 := .rule (.triangle (.old 270587101184) (.old 72799881088) .latest)
private def case12n58q81 : Source41 := .rule (.outside (.old 270587101184) (.old 72799881088) .latest)
private def case12n58q90 : Source41 := .rule (.triangle (.old 129036215904) .latest (.old 270587101184))
private def case12n58q91 : Source41 := .rule (.triangle (.old 270587101184) .latest (.old 129036215904))
private def case12n58q99 : Source41 := .link 56 [20,16] true
private def case12n58q107 : Source41 := .rule (.triangle (.old 270587101184) (.old 11520507993) .latest)
private def case12n58q131 : Source41 := .link 60 [12,30,14,19,31] true
private def case12n58q133 : Source41 := .rule (.triangle (.old 141670512640) (.old 179366024476) .latest)
private def case12n58q175 : Source41 := .link 65 [20,10,29,31,25] true
private def case12n58q178 : Source41 := .rule (.outside (.old 72799881088) (.old 260484187218) .latest)
private def case12n58q201 : Source41 := .link 68 [14,10,6,25] true
private def case12n58q234 : Source41 := .rule (.triangle (.old 260484187218) (.old 11520507993) .latest)
private def case12n58q235 : Source41 := .rule (.outside (.old 260484187218) (.old 11520507993) .latest)
private def case12n58q241 : Source41 := .rule (.four (.old 274873712640) (.old 270587101184) (.old 72799881088) .latest)
private def case12n58q242 : Source41 := .rule (.four (.old 274873712640) (.old 270587101184) (.old 129036215904) .latest)
private def case12n58q244 : Source41 := .rule (.four (.old 274873712640) (.old 270587101184) (.old 260484187218) .latest)
private def case12n58q245 : Source41 := .rule (.four (.old 274873712640) (.old 270587101184) (.old 11520507993) .latest)
private def case12n58q259 : Source41 := .link 77 [24,25] false
private def case12n58q293 : Source41 := .rule (.four (.old 270587101184) (.old 129036215904) (.old 260484187218) .latest)
private def case12n58q311 : Source41 := .rule (.four (.old 141670512640) (.old 129036215904) (.old 260484187218) .latest)
private def case12n58q325 : Source41 := .link 92 [10,25] false
private def case12n58q339 : Source41 := .link 96 [14,10,25] true
private def case12n58q351 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest .high)
private def case12n58q352 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest (.excludeSize 9))
private def case12n58q353 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest (.excludeSize 11))
private def case12n58q354 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest (.excludeSize 13))
private def case12n58q355 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest (.excludeSize 14))
private def case12n58q356 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest (.excludeSize 15))
private def case12n58q357 : Source41 := .rule (.sumLower (.old 274873712640) (.old 270587101184) (.old 141670512640) .latest)
private def case12n58q362 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 72799881088) .latest (.excludeSize 11))
private def case12n58q363 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 72799881088) .latest (.excludeSize 13))
private def case12n58q364 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 72799881088) .latest (.excludeSize 14))
private def case12n58q365 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 72799881088) .latest (.excludeSize 15))
private def case12n58q366 : Source41 := .rule (.sumLower (.old 274873712640) (.old 270587101184) (.old 72799881088) .latest)
private def case12n58q372 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 11520507993) .latest (.excludeSize 13))
private def case12n58q373 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 11520507993) .latest (.excludeSize 14))
private def case12n58q374 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587101184) (.old 11520507993) .latest (.excludeSize 15))
private def case12n58q1177 : Source41 := .rule (.incidenceEq (.old 270587101184) (.old 141670512640) (.old 129036215904) .latest (.old 274873712640) 2)
private def case12n58q1928 : Source41 := .rule (.incidenceEq (.old 141670512640) (.old 129036215904) (.old 270587101184) .latest (.old 260484187218) 2)
private def case12n58q4322 : Source41 := .rule (.fifth (.old 260484187218) (.old 11520507993) (.old 274873712640) .latest (.old 72799881088))
private def case12n58q5321 : Source41 := .link 38 [46,77,22,32,23] false
private def case12n58q5357 : Source41 := .link 39 [57,15,17,32,20] false
private def case12n58q5365 : Source41 := .link 40 [46,52,11,13,12,14] false
private def case12n58q5367 : Source41 := .link 40 [54,46,11,13,12,20,14] false
private def case12n58q5371 : Source41 := .link 40 [59,73,11,12,20,26] false
private def case12n58q5397 : Source41 := .link 41 [47,53,7,9,8,10] false
private def case12n58q5436 : Source41 := .link 42 [48,54,5,13,9,14,10,6] true
private def case12n58q5437 : Source41 := .link 42 [54,68,5,13,9,24,27] false
private def case12n58q5501 : Source41 := .link 44 [61,92,1,16,6,4] false
private def case12n58q5504 : Source41 := .link 44 [65,1,14,16,26,6,4] true
private def case12n58q5505 : Source41 := .link 44 [68,75,56,1,4] false
private def case12n58q5508 : Source41 := .link 44 [72,1,20,14,10] true
private def case12n58q5527 : Source41 := .link 45 [50,57,0,23,27,3,6,4] false
private def case12n58q5529 : Source41 := .link 45 [51,57,0,3,6,4] false
private def case12n58q5551 : Source41 := .link 45 [83,72,0,23,27,3,19] false
private def case12n58q5558 : Source41 := .link 45 [90,80,83,0,23,3,16,26,29,6,4] true
private def case12n58q5570 : Source41 := .link 46 [73,27,26] true
private def case12n58q5579 : Source41 := .link 47 [73,77] false
private def case12n58q5580 : Source41 := .link 47 [73,77] true
private def case12n58q5592 : Source41 := .link 48 [77,27] true
private def case12n58q5602 : Source41 := .link 50 [75,25] true
private def case12n58q5604 : Source41 := .link 50 [79,26] true
private def case12n58q5609 : Source41 := .link 51 [50,23,27] false
private def case12n58q5612 : Source41 := .link 51 [75,80,23] true
private def case12n58q5616 : Source41 := .link 51 [79,23,27,26] true
private def case12n58q5621 : Source41 := .link 52 [54,20] false
private def case12n58q5631 : Source41 := .link 57 [54,18,16] false
private def case12n58q5652 : Source41 := .link 59 [88,13,14] true
private def case12n58q5734 : Source41 := .link 68 [96,6] true
private def case12n58q5765 : Source41 := .link 72 [50,16,6,4] false
private def case12n58q5800 : Source41 := .link 88 [54,27] true

private def case12n58data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa0000000000000008200001000000000020000400000000002080000000000000200440000000000820400000000000082000400000000000220000000000000020004000000000003000400000000008008000000000000800040000000000008280000000000000008400000000000a020000000000000a010000000000000000c0000000000000024000000000000003000000000000082000000000000000a00000000000000a200000000000000c3000000000000000300000000000000ac00000000000000a400000000000000c000000000000000f000000000000000a601005000000000820c00180000000082004410000000000a2800400000000002004440000000000308440000000000a224000000000000a210040000000000c3040500000000000320060000000000ac28000000000000a410400000000000c0085000000000000828600000000000f030000000000000002d0000000000000011000000000001000c000000000000002800000000000000360000000000000038000000000000ae80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000aead005900000000a611445200000001c30c551c000000000b28666000000000f336078000000000fc38780000000001003f800000000001ffc0000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,101,1059,0x5c000000000000000000000000000000000a00000000000000003c00000000000000000000000000003d000f00000000000000000b000000000000004900000000000000000000000000000000000000000000000000000000000000000000000000002c000000001000000000000000002400000000000000000c000000000000000000000000000000530000000000000000000000000000000000000000000000000000000000000000000000000000390000400000000000000000000000000000000000000000000000000000000000000000000000350000000000003e00001100000000000000000000000000000000002500000000000000000000000000270000000d000000000000002a00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000470000000000000000000000370000000000000000003b0000000000000000000000003300000000000000000000000000000000000000000000000016000000000000000000540000000000000000000000000000000000000000560000000000000000003000000000005f0000280000000000000000000000000000000000000000000000000000000000002d5734000000000000004a00120000000000004500000000000000004d000000000000000000441e00000000001800000000000000000059004600000000005b00000000000000092600000000000000000000000e5200000000000000000000000000005800600000002f00000000000000000055000023000000000000000000000000000041000000000000000000000000000000000000000000000000000000003a000000003600000000000000000000004c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003200005d000000000000000000000000004b000015002b00000000000000000000004f0000000000000048000000003f00000064000000000000000000000000000000000000000000000000000000001d0000170000000000000000000000000800000000000000000000000000000000000000000000002200000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001400000042000000000000000000000000000000000000000000000000001c00000000000000073100000000000000000000210000005a0000000000000000000000610000000000000000000000000000500013006200000000000000000000004e1b0000000600630000002000000000000000000000005129384300000000000000001a000500001f000000002e0000000000001904000000005e0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x40502030305050502030504070308060305060402050602060504060909070904060a0809080c0808090c08030406080808060703080810101010101010100000000000010301010101010101011504020201010115010101150101011501150101141615⟩,
  .showLower 32 1 case12n58q17 (
  .showUpper 38 9 case12n58q18 (
  .showUpper 39 9 case12n58q18 (
  .showLower 54 4 case12n58q90 (
  .showLower 40 10 case12n58q352 (
  .showLower 46 5 case12n58q351 (
  .split 25 0 (
  .showUpper 48 2 case12n58q40 (
  .showUpper 50 5 case12n58q54 (
  .showUpper 51 7 case12n58q60 (
  .showLower 54 5 case12n58q242 (
  .showLower 56 2 case12n58q244 (
  .showUpper 45 15 case12n58q62 (
  .showLower 52 6 case12n58q1928 (
  .showLower 20 1 case12n58q99 (
  .showUpper 45 14 case12n58q374 (
  .showLower 40 11 case12n58q72 (
  .showUpper 45 13 case12n58q373 (
  .showLower 40 12 case12n58q353 (
  .showUpper 45 12 case12n58q372 (
  .showLower 46 6 case12n58q351 (
  .split 12 0 (
  .showUpper 60 7 case12n58q131 (
  .showUpper 40 15 case12n58q133 (
  .showUpper 40 14 case12n58q356 (
  .showUpper 40 13 case12n58q355 (
  .showUpper 40 12 case12n58q354 (
  .showUpper 14 0 case12n58q5365 (
  .showUpper 20 1 case12n58q5367 (
  .showUpper 54 5 case12n58q5367 (
  .showUpper 96 1 case12n58q339 (
  .showLower 16 1 case12n58q99 (
  .showUpper 56 2 case12n58q99 (
  .showLower 48 2 case12n58q242 (
  .showLower 68 2 case12n58q293 (
  .showLower 57 6 case12n58q5631 (
  .showLower 6 1 case12n58q5734 (
  .showLower 50 5 case12n58q244 (
  .showLower 27 1 case12n58q40 (
  .clash case12n58q5527)))))))))))))))))) (
  .showLower 40 13 case12n58q5365 (
  .showLower 40 14 case12n58q354 (
  .showLower 40 15 case12n58q355 (
  .showLower 40 16 case12n58q356 (
  .showLower 46 8 case12n58q357 (
  .showLower 52 8 case12n58q357 (
  .clash case12n58q5365)))))))))))))))))))))) (
  .showLower 77 1 case12n58q259 (
  .showLower 92 1 case12n58q325 (
  .showUpper 46 7 case12n58q5321 (
  .showUpper 40 15 case12n58q24 (
  .showUpper 40 14 case12n58q356 (
  .showUpper 40 13 case12n58q355 (
  .showUpper 40 12 case12n58q354 (
  .showUpper 46 6 case12n58q25 (
  .showUpper 52 6 case12n58q72 (
  .split 20 1 (
  .showUpper 53 7 case12n58q78 (
  .showUpper 56 2 case12n58q99 (
  .showUpper 41 15 case12n58q80 (
  .showLower 50 5 case12n58q244 (
  .showUpper 41 14 case12n58q365 (
  .showLower 75 4 case12n58q5602 (
  .showUpper 41 13 case12n58q364 (
  .showUpper 41 12 case12n58q363 (
  .showUpper 47 6 case12n58q34 (
  .showUpper 53 6 case12n58q81 (
  .split 20 0 (
  .showUpper 56 1 case12n58q99 (
  .showUpper 65 6 case12n58q175 (
  .showLower 50 6 case12n58q244 (
  .showLower 79 5 case12n58q5604 (
  .showLower 51 7 case12n58q4322 (
  .showLower 45 13 case12n58q63 (
  .showLower 45 14 case12n58q372 (
  .showLower 45 15 case12n58q373 (
  .showLower 45 16 case12n58q374 (
  .showLower 72 8 case12n58q234 (
  .showLower 51 8 case12n58q245 (
  .showLower 57 8 case12n58q245 (
  .showUpper 0 0 case12n58q5529 (
  .showUpper 3 0 case12n58q5529 (
  .showUpper 6 0 case12n58q5529 (
  .showUpper 4 0 case12n58q5529 (
  .showLower 23 1 case12n58q5612 (
  .showLower 27 1 case12n58q5616 (
  .showLower 19 2 case12n58q16 (
  .showUpper 83 4 case12n58q5551 (
  .clash case12n58q5558))))))))))))))))))))) (
  .showUpper 57 7 case12n58q5357 (
  .showLower 52 5 case12n58q5621 (
  .showUpper 54 5 case12n58q5621 (
  .showUpper 45 15 case12n58q107 (
  .showLower 48 2 case12n58q242 (
  .showLower 68 2 case12n58q293 (
  .showUpper 45 14 case12n58q374 (
  .showUpper 45 13 case12n58q373 (
  .showUpper 45 12 case12n58q372 (
  .showUpper 51 6 case12n58q63 (
  .split 27 0 (
  .showUpper 48 2 case12n58q40 (
  .showLower 73 4 case12n58q5570 (
  .showLower 77 2 case12n58q5592 (
  .showUpper 42 9 case12n58q242 (
  .showLower 54 5 case12n58q242 (
  .showLower 59 6 case12n58q1177 (
  .showLower 40 11 case12n58q5371 (
  .showUpper 73 4 case12n58q5579 (
  .showLower 40 12 case12n58q353 (
  .showLower 46 6 case12n58q357 (
  .clash case12n58q5570))))))))))) (
  .showUpper 50 5 case12n58q5609 (
  .showUpper 44 9 case12n58q244 (
  .showLower 56 2 case12n58q244 (
  .showUpper 1 1 case12n58q5505 (
  .showUpper 72 6 case12n58q235 (
  .showLower 16 1 case12n58q99 (
  .showUpper 6 0 case12n58q5765 (
  .showUpper 4 0 case12n58q5765 (
  .split 14 0 (
  .showLower 10 1 case12n58q201 (
  .showLower 65 6 case12n58q5504 (
  .showLower 41 11 case12n58q178 (
  .showLower 41 12 case12n58q362 (
  .showLower 47 6 case12n58q366 (
  .showLower 53 6 case12n58q366 (
  .clash case12n58q5397))))))) (
  .showLower 40 11 case12n58q5365 (
  .showLower 40 12 case12n58q353 (
  .showLower 46 6 case12n58q357 (
  .showLower 52 6 case12n58q357 (
  .clash case12n58q5365)))))))))))))))))))))))))))))))))))) (
  .showUpper 57 6 case12n58q5357 (
  .showLower 40 11 case12n58q5367 (
  .showUpper 54 4 case12n58q5621 (
  .showLower 68 2 case12n58q293 (
  .showUpper 45 14 case12n58q107 (
  .showLower 40 12 case12n58q353 (
  .showLower 46 6 case12n58q357 (
  .showUpper 42 9 case12n58q91 (
  .showLower 48 3 case12n58q242 (
  .showLower 59 5 case12n58q1177 (
  .showUpper 88 5 case12n58q5800 (
  .showUpper 13 0 case12n58q5367 (
  .showUpper 14 0 case12n58q5367 (
  .showUpper 45 13 case12n58q373 (
  .showUpper 73 5 case12n58q5371 (
  .showLower 73 4 case12n58q5570 (
  .showLower 24 1 case12n58q40 (
  .showLower 27 1 case12n58q40 (
  .showLower 77 2 case12n58q5592 (
  .showUpper 59 5 case12n58q5652 (
  .showUpper 5 1 case12n58q5437 (
  .showUpper 45 12 case12n58q372 (
  .showLower 47 6 case12n58q5579 (
  .showUpper 47 7 case12n58q5580 (
  .showUpper 41 15 case12n58q33 (
  .showLower 41 11 case12n58q34 (
  .showLower 41 12 case12n58q362 (
  .showUpper 41 14 case12n58q365 (
  .showUpper 41 13 case12n58q364 (
  .showUpper 41 12 case12n58q363 (
  .showUpper 47 6 case12n58q34 (
  .showLower 53 6 case12n58q241 (
  .showUpper 9 0 case12n58q5397 (
  .showUpper 10 0 case12n58q5397 (
  .showLower 5 1 case12n58q5436 (
  .showLower 6 1 case12n58q5436 (
  .showUpper 68 2 case12n58q5437 (
  .showUpper 44 9 case12n58q293 (
  .showLower 56 3 case12n58q293 (
  .showLower 61 6 case12n58q311 (
  .showUpper 72 6 case12n58q235 (
  .showLower 1 1 case12n58q5508 (
  .showUpper 16 0 case12n58q5501 (
  .clash case12n58q99)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n58ok :
    case12n58data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [11520507993,260484187218,179366024476,129036215904,72799881088,141670512640,270587101184,274873712640] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n58part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [11520507993,260484187218,179366024476,129036215904,72799881088,141670512640,270587101184,274873712640] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [11520507993,260484187218,179366024476,129036215904,72799881088,141670512640,270587101184,274873712640] :=
  Step41.reject s h o case12n58ok kids

private def case12n59q1 : Source41 := .link 40 [24,30,34,26,28,25,29,32,31,33,27] false
private def case12n59q2 : Source41 := .link 40 [24,30,34,26,28,25,29,32,31,33,27] true
private def case12n59q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n59q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n59q21 : Source41 := .link 48 [30,28,29,32,31,33] false
private def case12n59q22 : Source41 := .link 48 [30,28,29,32,31,33] true
private def case12n59q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683531264) .latest)
private def case12n59q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683531264) .latest)
private def case12n59q30 : Source41 := .link 49 [30,26,32,31,33,27] false
private def case12n59q31 : Source41 := .link 49 [30,26,32,31,33,27] true
private def case12n59q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291200436096) .latest)
private def case12n59q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291200436096) .latest)
private def case12n59q39 : Source41 := .link 50 [26,29,27] false
private def case12n59q40 : Source41 := .link 50 [26,29,27] true
private def case12n59q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516144260704) .latest)
private def case12n59q45 : Source41 := .link 51 [34,26,32,33,27] false
private def case12n59q50 : Source41 := .rule (.outside (.old 717462721820) .latest (.old 1099494850560))
private def case12n59q54 : Source41 := .link 52 [28,31,33,27] true
private def case12n59q59 : Source41 := .link 53 [25,29,32,31,33,27] false
private def case12n59q60 : Source41 := .link 53 [25,29,32,31,33,27] true
private def case12n59q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 50110726233) .latest)
private def case12n59q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 50110726233) .latest)
private def case12n59q72 : Source41 := .rule (.outside (.old 1082348503040) (.old 566683531264) .latest)
private def case12n59q80 : Source41 := .rule (.triangle (.old 1082348503040) (.old 291200436096) .latest)
private def case12n59q81 : Source41 := .rule (.outside (.old 1082348503040) (.old 291200436096) .latest)
private def case12n59q87 : Source41 := .link 56 [19,23,20] true
private def case12n59q90 : Source41 := .rule (.triangle (.old 516144260704) .latest (.old 1082348503040))
private def case12n59q91 : Source41 := .rule (.triangle (.old 1082348503040) .latest (.old 516144260704))
private def case12n59q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n59q108 : Source41 := .rule (.outside (.old 1082348503040) (.old 50110726233) .latest)
private def case12n59q125 : Source41 := .rule (.outside (.old 566683531264) (.old 516144260704) .latest)
private def case12n59q131 : Source41 := .link 62 [12,19,14,32,20,33] true
private def case12n59q133 : Source41 := .rule (.triangle (.old 566683531264) (.old 717462721820) .latest)
private def case12n59q139 : Source41 := .link 63 [28,21,14,31,22,33] false
private def case12n59q178 : Source41 := .rule (.outside (.old 291200436096) (.old 1041938596946) .latest)
private def case12n59q201 : Source41 := .link 70 [14,10,6,27] true
private def case12n59q210 : Source41 := .rule (.outside (.old 516144260704) (.old 50110726233) .latest)
private def case12n59q232 : Source41 := .link 74 [16,31,22,6,4,33,27] false
private def case12n59q236 : Source41 := .rule (.outside (.old 1041938596946) (.old 50110726233) .latest)
private def case12n59q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n59q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest)
private def case12n59q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 516144260704) .latest)
private def case12n59q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 1041938596946) .latest)
private def case12n59q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest)
private def case12n59q254 : Source41 := .link 77 [28,31,33] false
private def case12n59q255 : Source41 := .link 77 [28,31,33] true
private def case12n59q260 : Source41 := .link 79 [26,27] false
private def case12n59q261 : Source41 := .link 79 [26,27] true
private def case12n59q263 : Source41 := .link 80 [26,32,33,27] false
private def case12n59q266 : Source41 := .link 81 [31,33,27] false
private def case12n59q267 : Source41 := .link 81 [31,33,27] true
private def case12n59q294 : Source41 := .link 89 [23,20,22] false
private def case12n59q304 : Source41 := .rule (.four (.old 1082348503040) (.old 516144260704) (.old 1041938596946) .latest)
private def case12n59q309 : Source41 := .link 92 [18,20] false
private def case12n59q330 : Source41 := .link 98 [14,33] false
private def case12n59q351 : Source41 := .link 105 [18,32,33,27] false
private def case12n59q358 : Source41 := .link 107 [14,10,27] true
private def case12n59q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest .high)
private def case12n59q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 9))
private def case12n59q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 11))
private def case12n59q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 13))
private def case12n59q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 14))
private def case12n59q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 15))
private def case12n59q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n59q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest .high)
private def case12n59q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 9))
private def case12n59q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 11))
private def case12n59q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 13))
private def case12n59q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 14))
private def case12n59q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 15))
private def case12n59q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest)
private def case12n59q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest .high)
private def case12n59q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest (.excludeSize 9))
private def case12n59q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest (.excludeSize 11))
private def case12n59q391 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest (.excludeSize 13))
private def case12n59q392 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest (.excludeSize 14))
private def case12n59q393 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest (.excludeSize 15))
private def case12n59q394 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 50110726233) .latest)
private def case12n59q506 : Source41 := .rule (.transfer (.old 1099494850560) (.old 566683531264) (.old 1082348503040) (.old 516144260704) .latest .high)
private def case12n59q533 : Source41 := .link 111 [31,33] false
private def case12n59q662 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 291200436096) (.old 1041938596946) .latest (.old 1082348503040) 2)
private def case12n59q1156 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1041938596946) (.old 50110726233) (.old 1082348503040) 2)
private def case12n59q1203 : Source41 := .rule (.incidence (.old 1082348503040) (.old 566683531264) (.old 516144260704) .latest)
private def case12n59q1206 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 516144260704) .latest (.old 1099494850560) 2)
private def case12n59q1210 : Source41 := .rule (.fifth (.old 1082348503040) (.old 566683531264) (.old 516144260704) .latest (.old 291200436096))
private def case12n59q1213 : Source41 := .rule (.fifth (.old 1082348503040) (.old 566683531264) (.old 516144260704) .latest (.old 50110726233))
private def case12n59q1852 : Source41 := .rule (.transfer (.old 566683531264) (.old 516144260704) (.old 1099494850560) (.old 1041938596946) .latest .high)
private def case12n59q1889 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516144260704) (.old 1082348503040) .latest (.old 1041938596946) 2)
private def case12n59q1891 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516144260704) (.old 1082348503040) .latest (.old 1041938596946) 4)
private def case12n59q1896 : Source41 := .rule (.fifth (.old 566683531264) (.old 516144260704) (.old 1082348503040) .latest (.old 50110726233))
private def case12n59q3294 : Source41 := .rule (.one (.old 516144260704) (.old 1041938596946) .latest (.old 717462721820))
private def case12n59q3305 : Source41 := .rule (.transfer (.old 516144260704) (.old 1041938596946) (.old 566683531264) .latest (.old 717462721820) .high)
private def case12n59q3607 : Source41 := .rule (.fifth (.old 516144260704) .latest (.old 1082348503040) (.old 566683531264) (.old 291200436096))
private def case12n59q5336 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n59q5338 : Source41 := .link 40 [49,24,34,28,25,29] false
private def case12n59q5339 : Source41 := .link 40 [49,24,34,28,25,29] true
private def case12n59q5341 : Source41 := .link 40 [50,75,24,34,28,25] true
private def case12n59q5344 : Source41 := .link 40 [52,24,30,34,26,25,29,32] false
private def case12n59q5346 : Source41 := .link 40 [53,24,30,34,26,28] false
private def case12n59q5349 : Source41 := .link 40 [76,50,24,30,34,28,25,31] true
private def case12n59q5357 : Source41 := .link 40 [81,24,30,34,26,28,25,29,32] true
private def case12n59q5372 : Source41 := .link 41 [55,87,15,34,16] false
private def case12n59q5396 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n59q5398 : Source41 := .link 42 [56,48,88,11,13,12,14] false
private def case12n59q5402 : Source41 := .link 42 [61,75,88,11,12,28] false
private def case12n59q5404 : Source41 := .link 42 [62,86,11,30,13,28,29,31] false
private def case12n59q5406 : Source41 := .link 42 [63,56,11,30,13,12,29,32] false
private def case12n59q5408 : Source41 := .link 42 [64,11,30,13,12,19,28,21,14] false
private def case12n59q5410 : Source41 := .link 42 [76,61,88,11,30,12,28,31] false
private def case12n59q5411 : Source41 := .link 42 [76,61,88,11,30,12,28,31] true
private def case12n59q5430 : Source41 := .link 42 [98,54,11,30,13,12,28,29,32,31] false
private def case12n59q5442 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n59q5460 : Source41 := .link 43 [80,55,7,30,9,8,10,31] false
private def case12n59q5462 : Source41 := .link 43 [81,55,7,30,9,8,26,10,32] false
private def case12n59q5490 : Source41 := .link 43 [111,55,101,7,30,9,8,32] false
private def case12n59q5498 : Source41 := .link 44 [56,70,5,13,9,26,29] false
private def case12n59q5501 : Source41 := .link 44 [61,101,5,9,6] true
private def case12n59q5507 : Source41 := .link 44 [71,5,13,9,19,26,14,10] true
private def case12n59q5511 : Source41 := .link 44 [83,56,5,13,9,26,14,10,6] true
private def case12n59q5523 : Source41 := .link 44 [107,56,5,13,9,26,29,6] true
private def case12n59q5576 : Source41 := .link 46 [70,94,1,28,16,4] false
private def case12n59q5601 : Source41 := .link 46 [109,63,1,10,16,4] true
private def case12n59q5606 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n59q5622 : Source41 := .link 47 [81,59,0,25,29,3,32,6,4] false
private def case12n59q5632 : Source41 := .link 47 [89,53,0,3,18,16,6,4] false
private def case12n59q5636 : Source41 := .link 47 [91,74,0,25,29,3,18,32] false
private def case12n59q5638 : Source41 := .link 47 [92,74,0,25,29,23,3,32] false
private def case12n59q5646 : Source41 := .link 47 [105,89,0,25,29,3,16,31,6,4] false
private def case12n59q5659 : Source41 := .link 48 [75,28,29] true
private def case12n59q5664 : Source41 := .link 48 [78,30,28] false
private def case12n59q5670 : Source41 := .link 49 [75,79] false
private def case12n59q5671 : Source41 := .link 49 [75,79] true
private def case12n59q5678 : Source41 := .link 49 [82,30,26] false
private def case12n59q5691 : Source41 := .link 50 [83,26] true
private def case12n59q5703 : Source41 := .link 52 [81,28] true
private def case12n59q5707 : Source41 := .link 52 [111,28,27] true
private def case12n59q5709 : Source41 := .link 53 [76,83,25,31] true
private def case12n59q5711 : Source41 := .link 53 [78,25,27] true
private def case12n59q5715 : Source41 := .link 53 [82,25,29] true
private def case12n59q5724 : Source41 := .link 54 [56,88] false
private def case12n59q5727 : Source41 := .link 54 [86,87] true
private def case12n59q5729 : Source41 := .link 54 [89,19,21] true
private def case12n59q5737 : Source41 := .link 55 [88,17,23,18] true
private def case12n59q5743 : Source41 := .link 56 [87,23] true
private def case12n59q5745 : Source41 := .link 56 [91,19] true
private def case12n59q5751 : Source41 := .link 58 [88,16] true
private def case12n59q5765 : Source41 := .link 60 [75,86] true
private def case12n59q5782 : Source41 := .link 61 [56,13,14,29] false
private def case12n59q5784 : Source41 := .link 61 [87,13,14,29,23] false
private def case12n59q5791 : Source41 := .link 61 [97,13,19,14] true
private def case12n59q5800 : Source41 := .link 63 [77,88,14] false
private def case12n59q5801 : Source41 := .link 63 [77,88,14] true
private def case12n59q5804 : Source41 := .link 63 [98,88,28,31] false
private def case12n59q5810 : Source41 := .link 64 [76,89,29,31] false
private def case12n59q5823 : Source41 := .link 64 [111,89,29,32] true
private def case12n59q5852 : Source41 := .link 67 [81,88,10] false
private def case12n59q5863 : Source41 := .link 67 [106,21,10] true
private def case12n59q5908 : Source41 := .link 71 [83,91,6] false
private def case12n59q5910 : Source41 := .link 71 [97,109] false
private def case12n59q5946 : Source41 := .link 74 [106,16,6,4] false
private def case12n59q5993 : Source41 := .link 86 [88,23] true
private def case12n59q6002 : Source41 := .link 94 [88,111] false

private def case12n59data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc0000000000003800000000000000280000000000000020800001000000000080000400000000008100000000000000800440000000002884000000000000308040000000000020800040000000000088000000000000008000400000000000c000400000000028040000000000003001000000000000200004000000000002090000000000000001840000000000380c0000000000002806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000003080000000000000208000000000000002800000000000003880000000000000288000000000000030c000000000000000c00000000000003a00000000000000290000000000000030000000000000003c000000000000002884100500000000308140018000000020800441000000000289000400000000008004440000000000c1844000000000388c400000000000288600400000000030c040500000000000c80060000000003a0d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d50000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000003aa0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f000000000000003aad500590000000298614452000000070c1c551c000000002c98666000000003cce6078000000003f0f878000000000400ff800000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,861,0x65000000000000000000000000000000000000000000000000000000005f000000000000003f00006d000000001a00130000000000000000000000230000000000000000001e000000510000000000000000000000000000000000000000000000000000001700001b000000140000000000000000000000004c0000000000000000000024000000000000000000000060000000000000001f000036000045000000004f000000000057000000000000000000000000000000000000005a004d0000000c0000000000000000000000000000003b000000001830006700001c5b00006c000000150000370000390000550000006300000000000000000000000000000000000000000000000000000000000000000000250000000000382d00703d000000002700000000500000000000000000000034000000000000000020000000000000000000000000000000000900000000420000000000000000000000000000003c000000000000000000000000004b0000005d0000000000004a000000000000000000000000000000000000000000000d52000000000000000000000000000000000000000000000000000000000000000000000000006400001912000000000022000000001d00000000004100000000000000000016003500000000000000000000003e00000000000000000000000000000000000000000000000000000000000000000b0000000000000000000000000000000000000000000000000031000000000000002c00000000006a000048000000005c26000000000053000000000000000000000000710008000000002b0000000000000000680000440000002f00000000003a000000004000620000000000000000003200000000000043000000001100002100000000000000000000002a00000000000000002e0000000000000000000000000a00005e000028000000006100000000690000000000000000000059004600000000580700000000000000000000000000290000000000000000000000000010004700006e0000000000004e00000000003300005400000000000000006b000000000006000000000000000000000000000f4900000066000000000000000000000000056f00000000000e00000000000000000400560000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040502020306060505020305050406030a06020205060602020605040206050602060504060909070804060c0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101010115040101010101010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n59q17 (
  .showUpper 40 9 case12n59q18 (
  .showUpper 41 9 case12n59q18 (
  .showLower 56 4 case12n59q90 (
  .showLower 42 10 case12n59q371 (
  .showLower 43 10 case12n59q380 (
  .showLower 47 10 case12n59q389 (
  .showLower 48 5 case12n59q370 (
  .showLower 49 5 case12n59q379 (
  .showLower 53 5 case12n59q388 (
  .split 27 0 (
  .showUpper 50 2 case12n59q40 (
  .showUpper 52 5 case12n59q54 (
  .showUpper 53 7 case12n59q60 (
  .showUpper 81 4 case12n59q267 (
  .showUpper 44 10 case12n59q42 (
  .showLower 56 5 case12n59q243 (
  .showLower 58 2 case12n59q245 (
  .showUpper 47 15 case12n59q62 (
  .showLower 54 6 case12n59q1889 (
  .showLower 88 1 case12n59q5751 (
  .showUpper 47 14 case12n59q393 (
  .showLower 42 11 case12n59q72 (
  .showLower 89 4 case12n59q5729 (
  .showUpper 47 13 case12n59q392 (
  .showLower 42 12 case12n59q372 (
  .showUpper 47 12 case12n59q391 (
  .showLower 48 6 case12n59q370 (
  .showUpper 53 6 case12n59q63 (
  .showUpper 59 6 case12n59q108 (
  .split 12 0 (
  .showUpper 62 7 case12n59q131 (
  .showUpper 42 15 case12n59q133 (
  .showUpper 42 14 case12n59q375 (
  .showUpper 42 13 case12n59q374 (
  .showUpper 42 12 case12n59q373 (
  .showUpper 61 6 case12n59q1852 (
  .showUpper 48 6 case12n59q25 (
  .showUpper 11 0 case12n59q5396 (
  .showUpper 13 0 case12n59q5396 (
  .showUpper 14 0 case12n59q5396 (
  .showUpper 56 5 case12n59q5398 (
  .showUpper 88 1 case12n59q5398 (
  .showUpper 107 1 case12n59q358 (
  .showUpper 44 9 case12n59q243 (
  .showLower 50 2 case12n59q243 (
  .showLower 16 1 case12n59q5751 (
  .showUpper 58 2 case12n59q5751 (
  .showUpper 71 6 case12n59q210 (
  .showLower 26 1 case12n59q40 (
  .showLower 29 1 case12n59q40 (
  .showUpper 46 9 case12n59q245 (
  .showLower 52 5 case12n59q245 (
  .showLower 70 2 case12n59q304 (
  .showUpper 5 0 case12n59q5498 (
  .showUpper 9 0 case12n59q5498 (
  .showLower 6 1 case12n59q5523 (
  .showLower 19 1 case12n59q5507 (
  .showLower 10 1 case12n59q5507 (
  .showLower 47 11 case12n59q5632 (
  .showUpper 74 6 case12n59q236 (
  .showLower 28 1 case12n59q54 (
  .showLower 31 1 case12n59q54 (
  .showLower 33 3 case12n59q54 (
  .showLower 81 4 case12n59q5703 (
  .showUpper 22 0 case12n59q232 (
  .showUpper 106 4 case12n59q5946 (
  .showLower 67 6 case12n59q5852 (
  .showLower 21 1 case12n59q5863 (
  .showLower 47 12 case12n59q390 (
  .showLower 53 6 case12n59q394 (
  .showLower 59 6 case12n59q394 (
  .showUpper 30 0 case12n59q21 (
  .showUpper 32 0 case12n59q21 (
  .showUpper 24 0 case12n59q5346 (
  .showLower 25 1 case12n59q5357 (
  .showUpper 64 9 case12n59q5408 (
  .showLower 76 3 case12n59q5411 (
  .showUpper 105 3 case12n59q5646 (
  .showUpper 89 4 case12n59q5810 (
  .showUpper 18 0 case12n59q351 (
  .showLower 23 4 case12n59q105 (
  .showLower 20 1 case12n59q105 (
  .clash case12n59q294))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n59q5396 (
  .showLower 42 14 case12n59q373 (
  .showLower 42 15 case12n59q374 (
  .showLower 42 16 case12n59q375 (
  .showLower 48 8 case12n59q376 (
  .showLower 54 8 case12n59q376 (
  .clash case12n59q5396))))))))))))))))))))))))))) (
  .showLower 79 1 case12n59q260 (
  .showUpper 48 7 case12n59q5336 (
  .showUpper 42 15 case12n59q24 (
  .showUpper 42 14 case12n59q375 (
  .showUpper 42 13 case12n59q374 (
  .showUpper 42 12 case12n59q373 (
  .showUpper 48 6 case12n59q25 (
  .showUpper 54 6 case12n59q72 (
  .split 26 0 (
  .showUpper 49 7 case12n59q31 (
  .showUpper 50 2 case12n59q40 (
  .showUpper 79 1 case12n59q261 (
  .showUpper 43 15 case12n59q33 (
  .showLower 75 4 case12n59q5671 (
  .showUpper 44 10 case12n59q42 (
  .showLower 56 5 case12n59q243 (
  .showUpper 43 14 case12n59q384 (
  .showLower 61 5 case12n59q1203 (
  .showUpper 88 1 case12n59q5724 (
  .showLower 87 1 case12n59q5743 (
  .showLower 91 4 case12n59q5745 (
  .showUpper 43 13 case12n59q383 (
  .showUpper 86 5 case12n59q5993 (
  .showUpper 58 2 case12n59q5751 (
  .showUpper 43 12 case12n59q382 (
  .showLower 52 5 case12n59q245 (
  .showUpper 49 6 case12n59q34 (
  .showUpper 55 6 case12n59q81 (
  .showLower 111 3 case12n59q5707 (
  .showUpper 75 5 case12n59q5670 (
  .showUpper 60 10 case12n59q5765 (
  .split 33 2 (
  .showLower 28 1 case12n59q54 (
  .showUpper 52 5 case12n59q54 (
  .showUpper 53 7 case12n59q60 (
  .showUpper 77 4 case12n59q255 (
  .showUpper 46 9 case12n59q245 (
  .showLower 58 2 case12n59q245 (
  .showUpper 47 15 case12n59q62 (
  .showLower 54 6 case12n59q1889 (
  .showUpper 56 5 case12n59q1889 (
  .showLower 16 1 case12n59q5751 (
  .showLower 88 1 case12n59q5751 (
  .showLower 42 11 case12n59q5402 (
  .showUpper 47 14 case12n59q393 (
  .showLower 94 4 case12n59q6002 (
  .showUpper 44 9 case12n59q243 (
  .showLower 50 2 case12n59q243 (
  .showLower 70 2 case12n59q304 (
  .showUpper 1 1 case12n59q5576 (
  .showLower 42 12 case12n59q372 (
  .showUpper 47 13 case12n59q392 (
  .showLower 61 6 case12n59q1206 (
  .showLower 83 2 case12n59q5691 (
  .showLower 48 6 case12n59q241 (
  .showUpper 13 0 case12n59q5396 (
  .showUpper 14 0 case12n59q5396 (
  .showUpper 75 4 case12n59q5402 (
  .showLower 71 6 case12n59q5908 (
  .showLower 47 11 case12n59q210 (
  .showLower 47 12 case12n59q390 (
  .showUpper 47 12 case12n59q391 (
  .showLower 97 5 case12n59q5791 (
  .showUpper 63 5 case12n59q5801 (
  .showUpper 49 5 case12n59q5671 (
  .showUpper 53 6 case12n59q63 (
  .showUpper 59 6 case12n59q108 (
  .showLower 53 6 case12n59q394 (
  .showLower 59 6 case12n59q394 (
  .showUpper 4 0 case12n59q5606 (
  .showUpper 71 6 case12n59q210 (
  .showUpper 109 1 case12n59q5910 (
  .showLower 10 1 case12n59q5601 (
  .showUpper 43 11 case12n59q242 (
  .showLower 55 5 case12n59q242 (
  .showLower 43 11 case12n59q5442 (
  .clash case12n59q381))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 4 case12n59q263 (
  .split 31 0 (
  .showLower 28 1 case12n59q54 (
  .showUpper 52 5 case12n59q54 (
  .showUpper 53 7 case12n59q60 (
  .showUpper 77 4 case12n59q255 (
  .showUpper 46 9 case12n59q245 (
  .showLower 58 2 case12n59q245 (
  .showUpper 47 15 case12n59q62 (
  .showLower 54 6 case12n59q1889 (
  .showUpper 56 5 case12n59q1889 (
  .showLower 16 1 case12n59q5751 (
  .showLower 88 1 case12n59q5751 (
  .showLower 42 11 case12n59q5402 (
  .showUpper 47 14 case12n59q393 (
  .showLower 94 4 case12n59q6002 (
  .showUpper 44 9 case12n59q243 (
  .showLower 50 2 case12n59q243 (
  .showLower 70 2 case12n59q304 (
  .showUpper 1 1 case12n59q5576 (
  .showLower 42 12 case12n59q372 (
  .showUpper 47 13 case12n59q392 (
  .showLower 61 6 case12n59q1206 (
  .showLower 83 2 case12n59q5691 (
  .showLower 48 6 case12n59q241 (
  .showUpper 13 0 case12n59q5396 (
  .showUpper 14 0 case12n59q5396 (
  .showUpper 75 4 case12n59q5402 (
  .showLower 71 6 case12n59q5908 (
  .showLower 47 11 case12n59q210 (
  .showLower 47 12 case12n59q390 (
  .showUpper 47 12 case12n59q391 (
  .showLower 97 5 case12n59q5791 (
  .showUpper 63 5 case12n59q5801 (
  .showUpper 49 5 case12n59q5671 (
  .showUpper 53 6 case12n59q63 (
  .showUpper 59 6 case12n59q108 (
  .showLower 53 6 case12n59q394 (
  .showLower 59 6 case12n59q394 (
  .showUpper 4 0 case12n59q5606 (
  .showUpper 71 6 case12n59q210 (
  .showUpper 109 1 case12n59q5910 (
  .showLower 10 1 case12n59q5601 (
  .showUpper 43 11 case12n59q242 (
  .showLower 55 5 case12n59q242 (
  .showLower 43 11 case12n59q5442 (
  .clash case12n59q381))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 5 case12n59q266 (
  .showLower 74 6 case12n59q1156 (
  .split 28 0 (
  .showUpper 52 5 case12n59q54 (
  .showUpper 46 9 case12n59q245 (
  .showLower 58 2 case12n59q245 (
  .showLower 67 6 case12n59q662 (
  .showUpper 61 6 case12n59q1852 (
  .showLower 43 11 case12n59q178 (
  .showUpper 67 6 case12n59q178 (
  .showUpper 56 5 case12n59q1889 (
  .showLower 16 1 case12n59q5751 (
  .showLower 88 1 case12n59q5751 (
  .showUpper 10 0 case12n59q5852 (
  .showLower 43 12 case12n59q381 (
  .showLower 49 6 case12n59q385 (
  .showLower 55 6 case12n59q385 (
  .showUpper 9 0 case12n59q5442 (
  .showUpper 44 9 case12n59q243 (
  .showLower 50 2 case12n59q243 (
  .showLower 70 2 case12n59q304 (
  .showUpper 87 1 case12n59q5372 (
  .showLower 29 1 case12n59q40 (
  .showLower 23 4 case12n59q5743 (
  .showUpper 13 0 case12n59q5784 (
  .showUpper 14 0 case12n59q5784 (
  .showUpper 5 1 case12n59q5498 (
  .showLower 71 7 case12n59q5507 (
  .showLower 6 1 case12n59q5511 (
  .showLower 47 13 case12n59q210 (
  .showLower 47 14 case12n59q391 (
  .showLower 47 15 case12n59q392 (
  .showLower 47 16 case12n59q393 (
  .showLower 53 8 case12n59q394 (
  .showLower 59 8 case12n59q394 (
  .clash case12n59q5606))))))))))))))))))))))))))))))))) (
  .showLower 63 5 case12n59q139 (
  .showUpper 53 7 case12n59q5346 (
  .showUpper 64 11 case12n59q5408 (
  .showUpper 47 15 case12n59q62 (
  .showUpper 47 14 case12n59q393 (
  .showUpper 47 13 case12n59q392 (
  .showUpper 47 12 case12n59q391 (
  .showUpper 53 6 case12n59q63 (
  .showUpper 59 6 case12n59q108 (
  .split 29 0 (
  .showUpper 50 1 case12n59q40 (
  .showUpper 44 9 case12n59q42 (
  .showLower 56 6 case12n59q243 (
  .showUpper 61 6 case12n59q125 (
  .showUpper 71 6 case12n59q210 (
  .showLower 61 6 case12n59q1203 (
  .showUpper 86 4 case12n59q1210 (
  .showUpper 89 5 case12n59q1213 (
  .showLower 23 4 case12n59q87 (
  .showLower 20 1 case12n59q87 (
  .showUpper 88 0 case12n59q1891 (
  .showUpper 13 0 case12n59q5782 (
  .showUpper 14 0 case12n59q5782 (
  .showLower 97 5 case12n59q5791 (
  .showLower 64 10 case12n59q1896 (
  .showUpper 60 9 case12n59q5765 (
  .showLower 32 1 case12n59q5823 (
  .showLower 55 6 case12n59q3607 (
  .showUpper 92 1 case12n59q5638 (
  .showLower 18 1 case12n59q5737 (
  .clash case12n59q309))))))))))))))))))))) (
  .showUpper 30 0 case12n59q21 (
  .showUpper 32 0 case12n59q21 (
  .showLower 48 6 case12n59q21 (
  .showLower 53 6 case12n59q59 (
  .showLower 42 11 case12n59q5406 (
  .showLower 47 11 case12n59q5636 (
  .showUpper 49 5 case12n59q31 (
  .showLower 42 12 case12n59q372 (
  .showLower 47 12 case12n59q390 (
  .showUpper 43 11 case12n59q242 (
  .showLower 55 5 case12n59q242 (
  .showLower 54 6 case12n59q241 (
  .showUpper 12 0 case12n59q5396 (
  .showUpper 14 0 case12n59q5396 (
  .showLower 59 6 case12n59q246 (
  .showUpper 6 0 case12n59q5606 (
  .showUpper 43 10 case12n59q381 (
  .showUpper 10 0 case12n59q5460 (
  .showUpper 62 5 case12n59q131 (
  .showUpper 70 1 case12n59q201 (
  .clash case12n59q3305))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n59q39 (
  .showLower 79 2 case12n59q260 (
  .showUpper 53 7 case12n59q5346 (
  .showUpper 24 1 case12n59q5336 (
  .showUpper 47 15 case12n59q62 (
  .showUpper 47 14 case12n59q393 (
  .showUpper 47 13 case12n59q392 (
  .showUpper 47 12 case12n59q391 (
  .showUpper 53 6 case12n59q63 (
  .showUpper 59 6 case12n59q108 (
  .showLower 59 4 case12n59q246 (
  .split 29 0 (
  .showUpper 50 2 case12n59q40 (
  .showLower 75 4 case12n59q5659 (
  .showLower 56 5 case12n59q243 (
  .showUpper 88 1 case12n59q5724 (
  .showUpper 55 7 case12n59q5737 (
  .showUpper 43 15 case12n59q80 (
  .showUpper 43 14 case12n59q384 (
  .showUpper 43 13 case12n59q383 (
  .showUpper 43 12 case12n59q382 (
  .showUpper 49 6 case12n59q34 (
  .showUpper 75 4 case12n59q5670 (
  .showLower 28 1 case12n59q5659 (
  .showUpper 48 5 case12n59q5659 (
  .showUpper 42 11 case12n59q241 (
  .showUpper 42 10 case12n59q372 (
  .showUpper 61 5 case12n59q5402 (
  .showUpper 44 9 case12n59q1203 (
  .clash case12n59q1206)))))))))))))))))) (
  .showLower 50 3 case12n59q39 (
  .showUpper 49 7 case12n59q5338 (
  .showLower 61 5 case12n59q5782 (
  .showUpper 43 15 case12n59q33 (
  .showUpper 43 14 case12n59q384 (
  .showUpper 43 13 case12n59q383 (
  .showUpper 43 12 case12n59q382 (
  .showUpper 49 6 case12n59q34 (
  .showUpper 55 6 case12n59q81 (
  .showUpper 75 4 case12n59q5670 (
  .split 25 0 (
  .showLower 76 2 case12n59q5709 (
  .showLower 78 4 case12n59q5711 (
  .showLower 82 4 case12n59q5715 (
  .split 28 0 (
  .showUpper 52 5 case12n59q54 (
  .showLower 49 6 case12n59q5339 (
  .showLower 75 4 case12n59q5341 (
  .showUpper 48 5 case12n59q5659 (
  .showLower 58 2 case12n59q245 (
  .showLower 43 11 case12n59q34 (
  .showUpper 42 11 case12n59q241 (
  .showUpper 56 5 case12n59q1889 (
  .showLower 88 1 case12n59q5751 (
  .showLower 43 12 case12n59q381 (
  .showUpper 42 10 case12n59q372 (
  .showUpper 61 5 case12n59q5402 (
  .showUpper 88 1 case12n59q5402 (
  .showUpper 44 10 case12n59q91 (
  .showUpper 44 9 case12n59q1206 (
  .showUpper 56 4 case12n59q1206 (
  .showUpper 14 0 case12n59q5398 (
  .showLower 55 6 case12n59q242 (
  .showUpper 10 0 case12n59q5442 (
  .showUpper 58 2 case12n59q5751 (
  .showLower 70 3 case12n59q304 (
  .clash case12n59q201)))))))))))))))))))))) (
  .split 30 0 (
  .split 33 2 (
  .showUpper 52 5 case12n59q54 (
  .showLower 58 2 case12n59q245 (
  .showLower 54 5 case12n59q1889 (
  .showUpper 56 5 case12n59q1889 (
  .showLower 88 1 case12n59q5751 (
  .showUpper 44 10 case12n59q91 (
  .split 14 0 (
  .split 33 1 (
  .showLower 31 1 case12n59q2 (
  .showUpper 48 5 case12n59q22 (
  .showUpper 52 4 case12n59q54 (
  .showUpper 42 11 case12n59q241 (
  .showLower 58 3 case12n59q245 (
  .showUpper 42 10 case12n59q372 (
  .showUpper 88 1 case12n59q5410 (
  .clash case12n59q5751)))))))) (
  .showLower 98 2 case12n59q330 (
  .split 31 0 (
  .showUpper 48 5 case12n59q22 (
  .showUpper 52 4 case12n59q54 (
  .showLower 76 3 case12n59q5349 (
  .showUpper 42 11 case12n59q241 (
  .showLower 58 3 case12n59q245 (
  .showUpper 42 10 case12n59q372 (
  .showUpper 88 1 case12n59q5410 (
  .clash case12n59q5751)))))))) (
  .showLower 81 4 case12n59q266 (
  .showLower 111 3 case12n59q533 (
  .showLower 63 5 case12n59q5804 (
  .split 32 0 (
  .showUpper 48 5 case12n59q22 (
  .showUpper 49 5 case12n59q31 (
  .showUpper 53 5 case12n59q60 (
  .showUpper 42 11 case12n59q241 (
  .showUpper 43 11 case12n59q242 (
  .showLower 55 5 case12n59q242 (
  .showUpper 47 11 case12n59q246 (
  .showLower 59 5 case12n59q246 (
  .showUpper 42 10 case12n59q372 (
  .showUpper 61 5 case12n59q1852 (
  .showUpper 56 4 case12n59q5406 (
  .showUpper 43 10 case12n59q381 (
  .showUpper 9 0 case12n59q5462 (
  .showUpper 101 2 case12n59q5490 (
  .showUpper 47 10 case12n59q390 (
  .showUpper 6 0 case12n59q5622 (
  .showUpper 44 9 case12n59q1206 (
  .showLower 5 2 case12n59q5501 (
  .showUpper 70 1 case12n59q5498 (
  .clash case12n59q304)))))))))))))))))))) (
  .showLower 48 6 case12n59q21 (
  .showLower 49 6 case12n59q30 (
  .showLower 53 6 case12n59q59 (
  .showLower 42 12 case12n59q506 (
  .showLower 43 11 case12n59q34 (
  .showLower 47 11 case12n59q63 (
  .showLower 54 6 case12n59q241 (
  .showUpper 12 0 case12n59q5430 (
  .showLower 43 12 case12n59q381 (
  .showLower 47 12 case12n59q390 (
  .showUpper 62 5 case12n59q131 (
  .showLower 55 6 case12n59q242 (
  .showUpper 10 0 case12n59q5442 (
  .showLower 59 6 case12n59q246 (
  .showUpper 6 0 case12n59q5606 (
  .showLower 70 2 case12n59q3305 (
  .clash case12n59q201)))))))))))))))))))))))) (
  .showLower 42 11 case12n59q5396 (
  .showLower 42 12 case12n59q372 (
  .showLower 48 6 case12n59q376 (
  .showLower 54 6 case12n59q376 (
  .clash case12n59q5396)))))))))))) (
  .showLower 77 4 case12n59q254 (
  .showLower 81 4 case12n59q266 (
  .showLower 111 3 case12n59q533 (
  .split 31 0 (
  .showUpper 52 5 case12n59q54 (
  .showLower 58 2 case12n59q245 (
  .showUpper 56 5 case12n59q1889 (
  .showLower 88 1 case12n59q5751 (
  .showUpper 44 10 case12n59q91 (
  .showLower 63 5 case12n59q5800 (
  .split 32 0 (
  .showUpper 48 5 case12n59q22 (
  .showUpper 49 5 case12n59q31 (
  .showUpper 53 5 case12n59q60 (
  .showUpper 42 11 case12n59q241 (
  .showUpper 43 11 case12n59q242 (
  .showLower 55 5 case12n59q242 (
  .showUpper 47 11 case12n59q246 (
  .showLower 59 5 case12n59q246 (
  .showUpper 42 10 case12n59q372 (
  .showUpper 61 5 case12n59q1852 (
  .showUpper 56 4 case12n59q5406 (
  .showUpper 43 10 case12n59q381 (
  .showUpper 9 0 case12n59q5462 (
  .showUpper 101 2 case12n59q5490 (
  .showUpper 47 10 case12n59q390 (
  .showUpper 6 0 case12n59q5622 (
  .showUpper 44 9 case12n59q1206 (
  .showLower 5 2 case12n59q5501 (
  .showUpper 70 1 case12n59q5498 (
  .clash case12n59q304)))))))))))))))))))) (
  .showLower 48 6 case12n59q21 (
  .showLower 49 6 case12n59q30 (
  .showLower 51 7 case12n59q45 (
  .showLower 53 6 case12n59q59 (
  .showLower 42 12 case12n59q506 (
  .showLower 43 11 case12n59q34 (
  .showLower 45 10 case12n59q50 (
  .showLower 47 11 case12n59q63 (
  .showLower 54 6 case12n59q241 (
  .showLower 43 12 case12n59q381 (
  .showLower 70 2 case12n59q3294 (
  .showLower 47 12 case12n59q390 (
  .showUpper 14 0 case12n59q5396 (
  .showLower 55 6 case12n59q242 (
  .showUpper 10 0 case12n59q5442 (
  .showLower 6 1 case12n59q201 (
  .showLower 59 6 case12n59q246 (
  .clash case12n59q5606))))))))))))))))))))))))) (
  .showUpper 32 0 case12n59q1 (
  .showLower 48 6 case12n59q21 (
  .showLower 49 6 case12n59q30 (
  .showLower 53 6 case12n59q59 (
  .showLower 42 11 case12n59q25 (
  .showLower 43 11 case12n59q34 (
  .showLower 47 11 case12n59q63 (
  .showLower 42 12 case12n59q372 (
  .showLower 43 12 case12n59q381 (
  .showLower 47 12 case12n59q390 (
  .showLower 54 6 case12n59q241 (
  .showUpper 12 0 case12n59q5396 (
  .showUpper 14 0 case12n59q5396 (
  .showLower 55 6 case12n59q242 (
  .showUpper 10 0 case12n59q5442 (
  .showLower 59 6 case12n59q246 (
  .showUpper 6 0 case12n59q5606 (
  .showUpper 62 5 case12n59q131 (
  .showUpper 70 1 case12n59q201 (
  .clash case12n59q3305))))))))))))))))))))))))) (
  .showUpper 53 5 case12n59q5346 (
  .showLower 48 6 case12n59q5664 (
  .showLower 49 6 case12n59q5678 (
  .showUpper 47 11 case12n59q246 (
  .showLower 59 5 case12n59q246 (
  .showLower 42 11 case12n59q25 (
  .showLower 43 11 case12n59q34 (
  .showUpper 47 10 case12n59q390 (
  .showLower 42 12 case12n59q372 (
  .showLower 43 12 case12n59q381 (
  .showUpper 6 0 case12n59q5606 (
  .showLower 54 6 case12n59q241 (
  .showLower 55 6 case12n59q242 (
  .showUpper 14 0 case12n59q5396 (
  .showLower 86 4 case12n59q5727 (
  .showUpper 10 0 case12n59q5442 (
  .showUpper 62 5 case12n59q5404 (
  .showUpper 70 1 case12n59q201 (
  .clash case12n59q3305)))))))))))))))))))))))) (
  .showUpper 48 5 case12n59q5336 (
  .showUpper 52 5 case12n59q5344 (
  .showUpper 42 11 case12n59q241 (
  .showLower 54 5 case12n59q241 (
  .showLower 58 2 case12n59q245 (
  .showUpper 42 10 case12n59q372 (
  .showLower 88 1 case12n59q5751 (
  .showUpper 14 0 case12n59q5396 (
  .showUpper 56 4 case12n59q5398 (
  .showUpper 88 1 case12n59q5398 (
  .showUpper 58 2 case12n59q5751 (
  .showLower 52 5 case12n59q245 (
  .showLower 70 3 case12n59q304 (
  .showLower 81 4 case12n59q5703 (
  .showLower 6 1 case12n59q201 (
  .showLower 47 11 case12n59q5622 (
  .showUpper 59 5 case12n59q5622 (
  .showUpper 47 11 case12n59q246 (
  .clash case12n59q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n59ok :
    case12n59data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [50110726233,1041938596946,717462721820,516144260704,291200436096,566683531264,1082348503040,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n59part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [50110726233,1041938596946,717462721820,516144260704,291200436096,566683531264,1082348503040,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [50110726233,1041938596946,717462721820,516144260704,291200436096,566683531264,1082348503040,1099494850560] :=
  Step41.reject s h o case12n59ok kids

private def case12n60q1 : Source41 := .link 40 [24,34,32,26,31,25,30,29,28,33,27] false
private def case12n60q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n60q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n60q21 : Source41 := .link 48 [32,31,30,29,28,33] false
private def case12n60q22 : Source41 := .link 48 [32,31,30,29,28,33] true
private def case12n60q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683531264) .latest)
private def case12n60q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683531264) .latest)
private def case12n60q30 : Source41 := .link 49 [32,26,31,30,33,27] false
private def case12n60q31 : Source41 := .link 49 [32,26,31,30,33,27] true
private def case12n60q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291201484672) .latest)
private def case12n60q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291201484672) .latest)
private def case12n60q39 : Source41 := .link 50 [26,29,27] false
private def case12n60q40 : Source41 := .link 50 [26,29,27] true
private def case12n60q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516147406432) .latest)
private def case12n60q45 : Source41 := .link 51 [34,32,26,33,27] false
private def case12n60q50 : Source41 := .rule (.outside (.old 717461673244) .latest (.old 1099494850560))
private def case12n60q54 : Source41 := .link 52 [31,28,33,27] true
private def case12n60q57 : Source41 := .rule (.triangle (.old 1041935451218) .latest (.old 1099494850560))
private def case12n60q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1041935451218))
private def case12n60q59 : Source41 := .link 53 [25,30,29,28,33,27] false
private def case12n60q60 : Source41 := .link 53 [25,30,29,28,33,27] true
private def case12n60q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 45007831129) .latest)
private def case12n60q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 45007831129) .latest)
private def case12n60q72 : Source41 := .rule (.outside (.old 1082348503040) (.old 566683531264) .latest)
private def case12n60q80 : Source41 := .rule (.triangle (.old 1082348503040) (.old 291201484672) .latest)
private def case12n60q81 : Source41 := .rule (.outside (.old 1082348503040) (.old 291201484672) .latest)
private def case12n60q87 : Source41 := .link 56 [22,23,19] true
private def case12n60q90 : Source41 := .rule (.triangle (.old 516147406432) .latest (.old 1082348503040))
private def case12n60q91 : Source41 := .rule (.triangle (.old 1082348503040) .latest (.old 516147406432))
private def case12n60q99 : Source41 := .link 58 [20,16,21] true
private def case12n60q105 : Source41 := .link 59 [23,18,19,16,21] true
private def case12n60q108 : Source41 := .rule (.outside (.old 1082348503040) (.old 45007831129) .latest)
private def case12n60q121 : Source41 := .link 61 [13,22,14,29,23,19] false
private def case12n60q125 : Source41 := .rule (.outside (.old 566683531264) (.old 516147406432) .latest)
private def case12n60q131 : Source41 := .link 62 [12,32,14,19,33] true
private def case12n60q133 : Source41 := .rule (.triangle (.old 566683531264) (.old 717461673244) .latest)
private def case12n60q139 : Source41 := .link 63 [31,20,14,28,21,33] false
private def case12n60q140 : Source41 := .link 63 [31,20,14,28,21,33] true
private def case12n60q178 : Source41 := .rule (.outside (.old 291201484672) (.old 1041935451218) .latest)
private def case12n60q186 : Source41 := .rule (.triangle (.old 291201484672) (.old 45007831129) .latest)
private def case12n60q201 : Source41 := .link 70 [14,10,6,27] true
private def case12n60q206 : Source41 := .link 71 [29,23,19,6,27] false
private def case12n60q210 : Source41 := .rule (.outside (.old 516147406432) (.old 45007831129) .latest)
private def case12n60q232 : Source41 := .link 74 [16,28,21,6,4,33,27] false
private def case12n60q236 : Source41 := .rule (.outside (.old 1041935451218) (.old 45007831129) .latest)
private def case12n60q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n60q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n60q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 516147406432) .latest)
private def case12n60q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 1041935451218) .latest)
private def case12n60q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest)
private def case12n60q251 : Source41 := .link 76 [32,33] false
private def case12n60q254 : Source41 := .link 77 [31,28,33] false
private def case12n60q255 : Source41 := .link 77 [31,28,33] true
private def case12n60q257 : Source41 := .link 78 [30,29,28,33] false
private def case12n60q260 : Source41 := .link 79 [26,27] false
private def case12n60q261 : Source41 := .link 79 [26,27] true
private def case12n60q263 : Source41 := .link 80 [32,26,33,27] false
private def case12n60q266 : Source41 := .link 81 [31,33,27] false
private def case12n60q278 : Source41 := .link 84 [33,27] true
private def case12n60q281 : Source41 := .link 85 [28,33,27] false
private def case12n60q292 : Source41 := .link 88 [23,19,21] false
private def case12n60q304 : Source41 := .rule (.four (.old 1082348503040) (.old 516147406432) (.old 1041935451218) .latest)
private def case12n60q309 : Source41 := .link 92 [18,19] false
private def case12n60q324 : Source41 := .link 96 [14,19] true
private def case12n60q326 : Source41 := .rule (.four (.old 566683531264) (.old 516147406432) (.old 1041935451218) .latest)
private def case12n60q330 : Source41 := .link 98 [14,33] false
private def case12n60q339 : Source41 := .link 101 [26,10,27] false
private def case12n60q351 : Source41 := .link 105 [18,33,27] false
private def case12n60q358 : Source41 := .link 107 [14,10,27] true
private def case12n60q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest .high)
private def case12n60q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 9))
private def case12n60q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 11))
private def case12n60q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 13))
private def case12n60q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 14))
private def case12n60q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 15))
private def case12n60q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n60q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest .high)
private def case12n60q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 9))
private def case12n60q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 11))
private def case12n60q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 13))
private def case12n60q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 14))
private def case12n60q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 15))
private def case12n60q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n60q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest .high)
private def case12n60q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest (.excludeSize 9))
private def case12n60q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest (.excludeSize 11))
private def case12n60q391 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest (.excludeSize 13))
private def case12n60q392 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest (.excludeSize 14))
private def case12n60q393 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest (.excludeSize 15))
private def case12n60q394 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 45007831129) .latest)
private def case12n60q506 : Source41 := .rule (.transfer (.old 1099494850560) (.old 566683531264) (.old 1082348503040) (.old 516147406432) .latest .high)
private def case12n60q533 : Source41 := .link 111 [31,33] false
private def case12n60q534 : Source41 := .link 111 [31,33] true
private def case12n60q664 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 291201484672) (.old 1041935451218) .latest (.old 1082348503040) 2)
private def case12n60q1158 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1041935451218) (.old 45007831129) (.old 1082348503040) 2)
private def case12n60q1205 : Source41 := .rule (.incidence (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest)
private def case12n60q1208 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest (.old 1099494850560) 2)
private def case12n60q1212 : Source41 := .rule (.fifth (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest (.old 291201484672))
private def case12n60q1215 : Source41 := .rule (.fifth (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest (.old 45007831129))
private def case12n60q1854 : Source41 := .rule (.transfer (.old 566683531264) (.old 516147406432) (.old 1099494850560) (.old 1041935451218) .latest .high)
private def case12n60q1891 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516147406432) (.old 1082348503040) .latest (.old 1041935451218) 2)
private def case12n60q1893 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516147406432) (.old 1082348503040) .latest (.old 1041935451218) 4)
private def case12n60q1898 : Source41 := .rule (.fifth (.old 566683531264) (.old 516147406432) (.old 1082348503040) .latest (.old 45007831129))
private def case12n60q3296 : Source41 := .rule (.one (.old 516147406432) (.old 1041935451218) .latest (.old 717461673244))
private def case12n60q3307 : Source41 := .rule (.transfer (.old 516147406432) (.old 1041935451218) (.old 566683531264) .latest (.old 717461673244) .high)
private def case12n60q3608 : Source41 := .rule (.fifth (.old 516147406432) .latest (.old 1082348503040) (.old 566683531264) (.old 291201484672))
private def case12n60q5335 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n60q5337 : Source41 := .link 40 [49,24,34,25,29,28] false
private def case12n60q5338 : Source41 := .link 40 [49,24,34,25,29,28] true
private def case12n60q5339 : Source41 := .link 40 [50,75,24,34,25,28] false
private def case12n60q5345 : Source41 := .link 40 [53,24,34,32,26,31] false
private def case12n60q5362 : Source41 := .link 40 [84,24,34,32,26,31,25,30,29,28] true
private def case12n60q5373 : Source41 := .link 41 [55,15,34,19,16] false
private def case12n60q5397 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n60q5399 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n60q5403 : Source41 := .link 42 [61,75,87,11,12,28] false
private def case12n60q5404 : Source41 := .link 42 [61,75,87,11,12,28] true
private def case12n60q5405 : Source41 := .link 42 [62,86,11,13,31,30,29,28] false
private def case12n60q5407 : Source41 := .link 42 [63,56,11,13,12,32,30,29] false
private def case12n60q5409 : Source41 := .link 42 [64,11,13,22,12,32,31,20,14] false
private def case12n60q5411 : Source41 := .link 42 [76,61,87,11,12,31,30,28] false
private def case12n60q5413 : Source41 := .link 42 [77,61,87,11,12,32,30] false
private def case12n60q5415 : Source41 := .link 42 [78,54,11,13,12,32,31,14] false
private def case12n60q5417 : Source41 := .link 42 [86,48,96,11,13,12] false
private def case12n60q5440 : Source41 := .link 42 [112,61,87,11,12,32,31,28] true
private def case12n60q5447 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n60q5449 : Source41 := .link 43 [60,101,7,17,9,8,18] false
private def case12n60q5459 : Source41 := .link 43 [75,55,101,7,9,8] false
private def case12n60q5461 : Source41 := .link 43 [76,55,101,7,9,8,31,30] false
private def case12n60q5465 : Source41 := .link 43 [80,55,7,9,8,31,10,30] false
private def case12n60q5467 : Source41 := .link 43 [81,55,7,9,8,32,26,10,30] false
private def case12n60q5491 : Source41 := .link 43 [111,55,101,7,9,8,32,30] false
private def case12n60q5500 : Source41 := .link 44 [50,56,5,13,9,14,10,6] true
private def case12n60q5501 : Source41 := .link 44 [56,70,5,13,9,26,29] false
private def case12n60q5504 : Source41 := .link 44 [61,101,5,9,6] true
private def case12n60q5510 : Source41 := .link 44 [71,5,13,9,22,26,14,10] true
private def case12n60q5522 : Source41 := .link 44 [103,96,5,13,9,22,26,10,29,6] true
private def case12n60q5524 : Source41 := .link 44 [107,56,5,13,9,26,29,6] true
private def case12n60q5607 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n60q5611 : Source41 := .link 47 [68,0,25,29,3,19,16,28,6,4] false
private def case12n60q5619 : Source41 := .link 47 [78,59,109,0,25,3,4] false
private def case12n60q5629 : Source41 := .link 47 [88,53,0,3,18,16,6,4] false
private def case12n60q5631 : Source41 := .link 47 [90,53,0,3,19,16,6,4] false
private def case12n60q5633 : Source41 := .link 47 [91,74,0,25,30,29,3,18] false
private def case12n60q5635 : Source41 := .link 47 [92,74,0,25,30,29,23,3] false
private def case12n60q5645 : Source41 := .link 47 [105,88,0,25,30,29,3,16,28,6,4] false
private def case12n60q5660 : Source41 := .link 48 [75,29,28] true
private def case12n60q5673 : Source41 := .link 49 [75,79] false
private def case12n60q5674 : Source41 := .link 49 [75,79] true
private def case12n60q5692 : Source41 := .link 50 [83,26] true
private def case12n60q5700 : Source41 := .link 52 [77,27] true
private def case12n60q5702 : Source41 := .link 52 [81,28] true
private def case12n60q5723 : Source41 := .link 54 [56,87] false
private def case12n60q5725 : Source41 := .link 54 [86,19] false
private def case12n60q5726 : Source41 := .link 54 [86,19] true
private def case12n60q5728 : Source41 := .link 54 [88,22,20] true
private def case12n60q5738 : Source41 := .link 55 [87,89,17,18] true
private def case12n60q5740 : Source41 := .link 55 [90,17,22,20] true
private def case12n60q5744 : Source41 := .link 56 [89,19] true
private def case12n60q5746 : Source41 := .link 56 [91,22] true
private def case12n60q5750 : Source41 := .link 58 [87,16] true
private def case12n60q5752 : Source41 := .link 58 [93,20] true
private def case12n60q5757 : Source41 := .link 59 [91,93,18] false
private def case12n60q5763 : Source41 := .link 60 [75,86] false
private def case12n60q5764 : Source41 := .link 60 [75,86] true
private def case12n60q5781 : Source41 := .link 61 [56,13,14,29] false
private def case12n60q5782 : Source41 := .link 61 [56,13,14,29] true
private def case12n60q5788 : Source41 := .link 61 [97,13,22,14] true
private def case12n60q5795 : Source41 := .link 63 [77,87,14] false
private def case12n60q5796 : Source41 := .link 63 [77,87,14] true
private def case12n60q5798 : Source41 := .link 63 [94,14,28] true
private def case12n60q5799 : Source41 := .link 63 [98,87,31,28] false
private def case12n60q5819 : Source41 := .link 64 [112,88,29,28] false
private def case12n60q5822 : Source41 := .link 64 [113,88,30,29] true
private def case12n60q5849 : Source41 := .link 67 [81,87,10] false
private def case12n60q5853 : Source41 := .link 67 [94,102] false
private def case12n60q5858 : Source41 := .link 67 [106,31,20,10] true
private def case12n60q5884 : Source41 := .link 69 [96,101] true
private def case12n60q5887 : Source41 := .link 69 [107,26,19] false
private def case12n60q5892 : Source41 := .link 70 [102,14,6] true
private def case12n60q5894 : Source41 := .link 70 [107,6] true
private def case12n60q5896 : Source41 := .link 70 [109,14,10] true
private def case12n60q5897 : Source41 := .link 71 [83,91,6] false
private def case12n60q5931 : Source41 := .link 74 [106,16,28,6,4] false
private def case12n60q5969 : Source41 := .link 86 [87,89] false
private def case12n60q5980 : Source41 := .link 94 [87,111] true

private def case12n60data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a00000000000021000000000000002400000000000000280000000000000020800001000000000080000400000000008080000000000000800440000000002082000000000000208040000000000020800040000000000088000000000000008000400000000000c000400000000021020000000000002000800000000000200004000000000002088000000000000000840000000000240a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000002480000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c0000000000000021821005000000002080c0018000000020800441000000000288800400000000008004440000000000c0844000000000248a400000000000288300400000000030c040500000000000cc006000000000270a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000027a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027aad00590000000298314452000000070c0c551c000000002cc8666000000003ccf6078000000003f0f878000000000400ff800000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x232400250000002600000031000000273d0000000000000000000000120000000000000000000000000000002d000000000000006f5600530013000000000000000000000000000000000055000000000000000017005c0000000000000000000000000000000000000000000f000036000000146a000c00000000000000000000000070000047000000000000005b00000000000000004400000000000000000000004800000000001800006500000000000000000000000000000000001c0000000000000000000000000000000000004121000000000000100000000000003f0000000000301500000000400d00000000004d000000005000000000000000000000000000000000000000630000000000000000000000000000000000000000000000000000002b0000000000000000000000000000000000000072000000000000000000000000000900000000660000001900000000005a005700000000004f0000000000000000000000000000000000000000580000000000001d0000000000000000000000000000000000005e710000000000002f0000000000000000000000002200002c00000000000000000000110000000000007300004a00005f5d00006d000000000000000000001600000000000000000000000e000000000b002900000000000000000000000000000000004b0000000000000039000000000000001b0037000000000061002000000000000060000000000000000000000000683e5900000000003c000000000000000000003a00000051000000006c000000000000000000000008000000000000000000000000000067000000003800000000000000000000000000003b0000000000000000000000640000000000000000000000000000520000000000000000000000000a00000000000000003300002800000000001a000000421f00620000000000000000002e000000000000004e0045000000006e000007000000350000000000000000540000000000000032434c000000000000000000460000000000000000690000003400001e00000000000000000000000000000600000000000000000000004900000000000000000000000000000000000000056b002a0000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404040502030305050504020305050406030806020305050406020605040205050602060504060909070804060a0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101010115030101010201010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n60q17 (
  .showUpper 40 9 case12n60q18 (
  .showUpper 41 9 case12n60q18 (
  .showLower 52 4 case12n60q57 (
  .showLower 56 4 case12n60q90 (
  .showLower 42 10 case12n60q371 (
  .showLower 43 10 case12n60q380 (
  .showLower 47 10 case12n60q389 (
  .showLower 77 3 case12n60q5700 (
  .showLower 89 2 case12n60q5744 (
  .showLower 91 3 case12n60q5746 (
  .showLower 48 5 case12n60q370 (
  .showLower 49 5 case12n60q379 (
  .showLower 53 5 case12n60q388 (
  .split 27 0 (
  .showUpper 50 2 case12n60q40 (
  .showUpper 52 5 case12n60q54 (
  .showUpper 53 7 case12n60q60 (
  .showUpper 84 3 case12n60q278 (
  .showUpper 44 10 case12n60q42 (
  .showLower 56 5 case12n60q243 (
  .showLower 58 2 case12n60q245 (
  .showUpper 47 15 case12n60q62 (
  .showLower 54 6 case12n60q1891 (
  .showLower 87 1 case12n60q5750 (
  .showUpper 47 14 case12n60q393 (
  .showLower 42 11 case12n60q72 (
  .showLower 88 4 case12n60q5728 (
  .showUpper 47 13 case12n60q392 (
  .showLower 42 12 case12n60q372 (
  .showUpper 47 12 case12n60q391 (
  .showLower 48 6 case12n60q370 (
  .showUpper 53 6 case12n60q63 (
  .showUpper 59 6 case12n60q108 (
  .split 12 0 (
  .showUpper 62 7 case12n60q131 (
  .showUpper 42 15 case12n60q133 (
  .showUpper 42 14 case12n60q375 (
  .showUpper 42 13 case12n60q374 (
  .showUpper 42 12 case12n60q373 (
  .showUpper 61 6 case12n60q1854 (
  .showUpper 48 6 case12n60q25 (
  .showUpper 11 0 case12n60q5397 (
  .showUpper 13 0 case12n60q5397 (
  .showUpper 14 0 case12n60q5397 (
  .showUpper 56 5 case12n60q5399 (
  .showUpper 87 1 case12n60q5399 (
  .showUpper 107 1 case12n60q358 (
  .showUpper 44 9 case12n60q243 (
  .showLower 50 2 case12n60q243 (
  .showLower 16 1 case12n60q5750 (
  .showUpper 58 2 case12n60q5750 (
  .showUpper 71 6 case12n60q210 (
  .showLower 26 1 case12n60q40 (
  .showLower 29 1 case12n60q40 (
  .showUpper 46 9 case12n60q245 (
  .showLower 52 5 case12n60q245 (
  .showLower 70 2 case12n60q304 (
  .showUpper 5 0 case12n60q5501 (
  .showUpper 9 0 case12n60q5501 (
  .showLower 6 1 case12n60q5524 (
  .showLower 22 1 case12n60q5510 (
  .showLower 10 1 case12n60q5510 (
  .showLower 47 11 case12n60q5629 (
  .showUpper 74 6 case12n60q236 (
  .showLower 31 1 case12n60q54 (
  .showLower 28 1 case12n60q54 (
  .showLower 33 3 case12n60q54 (
  .showLower 81 4 case12n60q5702 (
  .showUpper 21 0 case12n60q232 (
  .showUpper 106 3 case12n60q5931 (
  .showLower 67 6 case12n60q5849 (
  .showLower 20 1 case12n60q5858 (
  .showLower 47 12 case12n60q390 (
  .showLower 53 6 case12n60q394 (
  .showLower 59 6 case12n60q394 (
  .showUpper 32 0 case12n60q21 (
  .showUpper 30 0 case12n60q21 (
  .showUpper 24 0 case12n60q5345 (
  .showLower 25 1 case12n60q5362 (
  .showUpper 64 9 case12n60q5409 (
  .showLower 112 3 case12n60q5440 (
  .showUpper 105 3 case12n60q5645 (
  .showUpper 88 4 case12n60q5819 (
  .showUpper 18 0 case12n60q351 (
  .showLower 23 3 case12n60q105 (
  .showLower 19 2 case12n60q105 (
  .clash case12n60q292))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n60q5397 (
  .showLower 42 14 case12n60q373 (
  .showLower 42 15 case12n60q374 (
  .showLower 42 16 case12n60q375 (
  .showLower 48 8 case12n60q376 (
  .showLower 54 8 case12n60q376 (
  .clash case12n60q5397))))))))))))))))))))))))))) (
  .showLower 79 1 case12n60q260 (
  .showLower 101 1 case12n60q339 (
  .showUpper 48 7 case12n60q5335 (
  .showUpper 42 15 case12n60q24 (
  .showUpper 42 14 case12n60q375 (
  .showUpper 42 13 case12n60q374 (
  .showUpper 42 12 case12n60q373 (
  .showUpper 48 6 case12n60q25 (
  .showUpper 54 6 case12n60q72 (
  .split 33 2 (
  .showUpper 49 7 case12n60q31 (
  .showUpper 52 5 case12n60q54 (
  .showUpper 53 7 case12n60q60 (
  .showUpper 77 4 case12n60q255 (
  .showUpper 111 3 case12n60q534 (
  .showUpper 43 15 case12n60q33 (
  .showLower 58 2 case12n60q245 (
  .showUpper 47 15 case12n60q62 (
  .showUpper 43 14 case12n60q384 (
  .showUpper 56 5 case12n60q1891 (
  .showLower 87 1 case12n60q5750 (
  .showUpper 47 14 case12n60q393 (
  .showUpper 43 13 case12n60q383 (
  .showUpper 44 10 case12n60q91 (
  .showLower 50 2 case12n60q243 (
  .showUpper 47 13 case12n60q392 (
  .showUpper 43 12 case12n60q382 (
  .showUpper 61 6 case12n60q1854 (
  .showUpper 47 12 case12n60q391 (
  .showUpper 49 6 case12n60q34 (
  .showUpper 55 6 case12n60q81 (
  .showUpper 53 6 case12n60q63 (
  .showUpper 59 6 case12n60q108 (
  .split 33 1 (
  .showLower 28 1 case12n60q54 (
  .showUpper 52 4 case12n60q54 (
  .showLower 58 3 case12n60q245 (
  .showLower 16 1 case12n60q99 (
  .showLower 87 2 case12n60q5750 (
  .showLower 93 2 case12n60q5752 (
  .showLower 42 11 case12n60q5399 (
  .showUpper 56 4 case12n60q5723 (
  .showLower 86 4 case12n60q5969 (
  .showLower 59 5 case12n60q5757 (
  .showLower 42 12 case12n60q372 (
  .showLower 48 6 case12n60q376 (
  .showUpper 44 9 case12n60q91 (
  .showLower 50 3 case12n60q243 (
  .showLower 61 5 case12n60q1208 (
  .showUpper 11 0 case12n60q5399 (
  .showUpper 13 0 case12n60q5399 (
  .showUpper 12 0 case12n60q5399 (
  .showUpper 14 0 case12n60q5399 (
  .showLower 29 1 case12n60q5782 (
  .showUpper 61 5 case12n60q5782 (
  .showLower 62 4 case12n60q133 (
  .showLower 75 4 case12n60q5404 (
  .showUpper 96 2 case12n60q5417 (
  .showLower 26 1 case12n60q40 (
  .showUpper 24 0 case12n60q5339 (
  .showUpper 25 0 case12n60q5339 (
  .showUpper 63 5 case12n60q140 (
  .showUpper 107 2 case12n60q358 (
  .showUpper 53 5 case12n60q60 (
  .showLower 49 6 case12n60q5338 (
  .showLower 19 2 case12n60q131 (
  .showLower 60 8 case12n60q5763 (
  .showLower 70 3 case12n60q326 (
  .showLower 6 1 case12n60q5894 (
  .showLower 107 2 case12n60q5894 (
  .showUpper 47 11 case12n60q246 (
  .showLower 47 11 case12n60q5607 (
  .showLower 43 11 case12n60q34 (
  .showLower 55 5 case12n60q242 (
  .showUpper 90 2 case12n60q5631 (
  .showLower 17 1 case12n60q5740 (
  .showUpper 68 5 case12n60q5611 (
  .showLower 69 5 case12n60q5887 (
  .showLower 101 3 case12n60q5884 (
  .showLower 43 12 case12n60q5449 (
  .clash case12n60q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 2 case12n60q251 (
  .showLower 98 2 case12n60q330 (
  .split 26 0 (
  .showLower 29 1 case12n60q40 (
  .showUpper 50 2 case12n60q40 (
  .showUpper 79 1 case12n60q261 (
  .showLower 83 2 case12n60q5692 (
  .showUpper 44 9 case12n60q243 (
  .showLower 56 5 case12n60q243 (
  .showLower 61 6 case12n60q1208 (
  .showLower 42 12 case12n60q1854 (
  .showUpper 71 6 case12n60q210 (
  .showUpper 87 1 case12n60q5723 (
  .showLower 91 4 case12n60q5746 (
  .showUpper 14 0 case12n60q5781 (
  .showUpper 6 0 case12n60q5897 (
  .showUpper 70 2 case12n60q201 (
  .showUpper 63 5 case12n60q5796 (
  .showUpper 94 4 case12n60q5980 (
  .showUpper 46 9 case12n60q326 (
  .showLower 63 5 case12n60q326 (
  .showLower 70 2 case12n60q326 (
  .showLower 28 1 case12n60q5798 (
  .showLower 94 4 case12n60q5798 (
  .showLower 102 2 case12n60q5892 (
  .showUpper 75 4 case12n60q5403 (
  .showLower 67 6 case12n60q5853 (
  .showLower 43 11 case12n60q178 (
  .showUpper 49 5 case12n60q5674 (
  .showUpper 43 11 case12n60q242 (
  .clash case12n60q381)))))))))))))))))))))))))))) (
  .showLower 79 2 case12n60q260 (
  .showLower 101 2 case12n60q339 (
  .showUpper 75 4 case12n60q5673 (
  .split 29 0 (
  .showUpper 50 2 case12n60q40 (
  .showLower 28 1 case12n60q5660 (
  .showUpper 48 5 case12n60q5660 (
  .showLower 75 4 case12n60q5660 (
  .showUpper 44 9 case12n60q243 (
  .showLower 56 5 case12n60q243 (
  .showLower 61 6 case12n60q1208 (
  .showLower 42 12 case12n60q5403 (
  .clash case12n60q241))))))))) (
  .showLower 50 3 case12n60q39 (
  .showLower 61 5 case12n60q5781 (
  .split 28 0 (
  .showLower 31 1 case12n60q54 (
  .showUpper 52 4 case12n60q54 (
  .showUpper 48 5 case12n60q5660 (
  .showLower 75 4 case12n60q5660 (
  .showLower 58 3 case12n60q245 (
  .showUpper 42 11 case12n60q241 (
  .showLower 49 6 case12n60q5673 (
  .showLower 87 2 case12n60q5750 (
  .showUpper 42 10 case12n60q372 (
  .showUpper 30 0 case12n60q5411 (
  .showUpper 32 0 case12n60q5413 (
  .clash case12n60q31)))))))))))) (
  .showLower 78 4 case12n60q257 (
  .split 31 0 (
  .showUpper 52 4 case12n60q54 (
  .showUpper 46 9 case12n60q58 (
  .showLower 58 3 case12n60q245 (
  .showUpper 74 6 case12n60q236 (
  .showLower 16 1 case12n60q99 (
  .showLower 21 1 case12n60q99 (
  .showLower 87 2 case12n60q5750 (
  .showUpper 6 0 case12n60q232 (
  .showLower 42 11 case12n60q5399 (
  .showUpper 56 4 case12n60q5723 (
  .showLower 42 12 case12n60q372 (
  .showLower 48 6 case12n60q376 (
  .showUpper 13 0 case12n60q5399 (
  .showUpper 14 0 case12n60q5399 (
  .showUpper 61 5 case12n60q5782 (
  .showUpper 70 2 case12n60q201 (
  .showUpper 63 5 case12n60q140 (
  .clash case12n60q326)))))))))))))))))) (
  .showLower 63 5 case12n60q5799 (
  .split 32 0 (
  .split 30 0 (
  .showUpper 48 5 case12n60q22 (
  .showUpper 49 5 case12n60q31 (
  .showUpper 42 11 case12n60q241 (
  .showUpper 43 11 case12n60q242 (
  .showLower 55 5 case12n60q242 (
  .showUpper 42 10 case12n60q372 (
  .showUpper 61 5 case12n60q1854 (
  .showUpper 56 4 case12n60q5407 (
  .showUpper 87 1 case12n60q5411 (
  .showUpper 43 10 case12n60q381 (
  .showUpper 9 0 case12n60q5461 (
  .showUpper 101 2 case12n60q5461 (
  .showUpper 44 9 case12n60q1208 (
  .showLower 5 1 case12n60q5504 (
  .showUpper 70 2 case12n60q5501 (
  .showLower 58 3 case12n60q304 (
  .clash case12n60q5750))))))))))))))))) (
  .showLower 48 6 case12n60q21 (
  .showLower 49 6 case12n60q30 (
  .showLower 53 6 case12n60q59 (
  .showLower 42 12 case12n60q506 (
  .showLower 43 11 case12n60q34 (
  .showLower 47 11 case12n60q63 (
  .showLower 54 6 case12n60q241 (
  .showLower 43 12 case12n60q381 (
  .showLower 47 12 case12n60q390 (
  .showLower 86 4 case12n60q5726 (
  .showUpper 14 0 case12n60q5397 (
  .showUpper 62 4 case12n60q5405 (
  .showLower 55 6 case12n60q242 (
  .showUpper 10 0 case12n60q5447 (
  .showLower 59 6 case12n60q246 (
  .showUpper 6 0 case12n60q5607 (
  .showUpper 70 1 case12n60q201 (
  .clash case12n60q3307))))))))))))))))))) (
  .showLower 48 6 case12n60q21 (
  .showLower 49 6 case12n60q30 (
  .showUpper 53 5 case12n60q5345 (
  .showLower 42 12 case12n60q506 (
  .showLower 43 11 case12n60q34 (
  .showUpper 47 11 case12n60q246 (
  .showLower 59 5 case12n60q246 (
  .showLower 54 6 case12n60q241 (
  .showUpper 12 0 case12n60q5415 (
  .showUpper 14 0 case12n60q5415 (
  .showLower 43 12 case12n60q381 (
  .showUpper 62 5 case12n60q131 (
  .showUpper 47 10 case12n60q390 (
  .showUpper 109 1 case12n60q5619 (
  .showLower 70 2 case12n60q3307 (
  .showLower 10 1 case12n60q5896 (
  .showLower 55 6 case12n60q242 (
  .clash case12n60q5447)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 4 case12n60q263 (
  .showLower 81 4 case12n60q266 (
  .showLower 111 3 case12n60q533 (
  .split 26 0 (
  .showUpper 49 7 case12n60q31 (
  .showUpper 50 2 case12n60q40 (
  .showUpper 79 1 case12n60q261 (
  .showUpper 43 15 case12n60q33 (
  .showLower 75 4 case12n60q5674 (
  .showUpper 44 10 case12n60q42 (
  .showLower 56 5 case12n60q243 (
  .showUpper 43 14 case12n60q384 (
  .showLower 61 5 case12n60q1205 (
  .showLower 19 1 case12n60q87 (
  .showUpper 87 1 case12n60q5723 (
  .showLower 91 4 case12n60q5746 (
  .showUpper 43 13 case12n60q383 (
  .showUpper 86 5 case12n60q5725 (
  .showUpper 58 2 case12n60q5750 (
  .showUpper 43 12 case12n60q382 (
  .showLower 52 5 case12n60q245 (
  .showUpper 49 6 case12n60q34 (
  .showUpper 55 6 case12n60q81 (
  .showUpper 75 5 case12n60q5673 (
  .showUpper 60 10 case12n60q5764 (
  .split 31 0 (
  .showLower 28 1 case12n60q54 (
  .showUpper 52 5 case12n60q54 (
  .showLower 58 2 case12n60q245 (
  .showLower 54 6 case12n60q1891 (
  .showUpper 56 5 case12n60q1891 (
  .showLower 87 1 case12n60q5750 (
  .showLower 42 11 case12n60q5403 (
  .showUpper 44 9 case12n60q243 (
  .showLower 50 2 case12n60q243 (
  .showLower 70 2 case12n60q304 (
  .showLower 42 12 case12n60q372 (
  .showLower 61 6 case12n60q1208 (
  .showLower 29 1 case12n60q40 (
  .showLower 48 6 case12n60q241 (
  .showUpper 13 0 case12n60q5397 (
  .showUpper 14 0 case12n60q5397 (
  .showUpper 75 4 case12n60q5403 (
  .showUpper 5 1 case12n60q5501 (
  .showUpper 49 5 case12n60q5674 (
  .showUpper 43 11 case12n60q242 (
  .showLower 55 5 case12n60q242 (
  .showUpper 43 10 case12n60q381 (
  .showUpper 9 0 case12n60q5459 (
  .showUpper 10 0 case12n60q5447 (
  .showLower 6 1 case12n60q5500 (
  .showLower 71 7 case12n60q5510 (
  .showLower 47 13 case12n60q210 (
  .showLower 47 14 case12n60q391 (
  .showLower 47 15 case12n60q392 (
  .showLower 47 16 case12n60q393 (
  .showLower 53 8 case12n60q394 (
  .showLower 59 8 case12n60q394 (
  .clash case12n60q5607))))))))))))))))))))))))))))))))) (
  .showLower 81 5 case12n60q266 (
  .showUpper 53 7 case12n60q5345 (
  .showUpper 64 11 case12n60q5409 (
  .showUpper 47 15 case12n60q62 (
  .showUpper 47 14 case12n60q393 (
  .showUpper 47 13 case12n60q392 (
  .showUpper 47 12 case12n60q391 (
  .showUpper 53 6 case12n60q63 (
  .showUpper 59 6 case12n60q108 (
  .split 28 0 (
  .showUpper 52 5 case12n60q54 (
  .showUpper 46 9 case12n60q245 (
  .showLower 58 2 case12n60q245 (
  .showLower 67 6 case12n60q664 (
  .showUpper 61 6 case12n60q1854 (
  .showLower 43 11 case12n60q178 (
  .showUpper 67 6 case12n60q178 (
  .showUpper 56 5 case12n60q1891 (
  .showLower 16 1 case12n60q5750 (
  .showLower 87 1 case12n60q5750 (
  .showUpper 10 0 case12n60q5849 (
  .showLower 43 12 case12n60q381 (
  .showLower 49 6 case12n60q385 (
  .showLower 55 6 case12n60q385 (
  .showUpper 9 0 case12n60q5447 (
  .showUpper 44 9 case12n60q243 (
  .showLower 50 2 case12n60q243 (
  .showLower 70 2 case12n60q304 (
  .showUpper 19 1 case12n60q5373 (
  .showUpper 71 6 case12n60q210 (
  .showLower 29 1 case12n60q40 (
  .showLower 22 1 case12n60q87 (
  .showLower 23 3 case12n60q87 (
  .showUpper 13 0 case12n60q121 (
  .showUpper 14 0 case12n60q121 (
  .showUpper 6 0 case12n60q206 (
  .showUpper 96 1 case12n60q324 (
  .showLower 5 2 case12n60q5522 (
  .clash case12n60q5501))))))))))))))))))))))))))))) (
  .showLower 63 5 case12n60q139 (
  .showLower 85 5 case12n60q281 (
  .showLower 74 6 case12n60q1158 (
  .split 29 0 (
  .showUpper 50 1 case12n60q40 (
  .showUpper 44 9 case12n60q42 (
  .showLower 56 6 case12n60q243 (
  .showUpper 61 6 case12n60q125 (
  .showUpper 71 6 case12n60q210 (
  .showLower 61 6 case12n60q1205 (
  .showUpper 86 4 case12n60q1212 (
  .showUpper 88 5 case12n60q1215 (
  .showLower 23 3 case12n60q87 (
  .showLower 19 2 case12n60q87 (
  .showUpper 87 0 case12n60q1893 (
  .showLower 89 4 case12n60q5744 (
  .showUpper 13 0 case12n60q5781 (
  .showUpper 14 0 case12n60q5781 (
  .showLower 97 5 case12n60q5788 (
  .showLower 64 10 case12n60q1898 (
  .showUpper 60 9 case12n60q5764 (
  .showLower 30 1 case12n60q5822 (
  .showUpper 92 2 case12n60q5635 (
  .showUpper 18 0 case12n60q309 (
  .showUpper 55 5 case12n60q5738 (
  .clash case12n60q3608)))))))))))))))))))))) (
  .showUpper 32 0 case12n60q21 (
  .showUpper 30 0 case12n60q21 (
  .showLower 48 6 case12n60q21 (
  .showLower 53 6 case12n60q59 (
  .showLower 42 11 case12n60q5407 (
  .showLower 47 11 case12n60q5633 (
  .showUpper 49 5 case12n60q31 (
  .showLower 42 12 case12n60q372 (
  .showLower 47 12 case12n60q390 (
  .showUpper 43 11 case12n60q242 (
  .showLower 55 5 case12n60q242 (
  .showLower 54 6 case12n60q241 (
  .showUpper 12 0 case12n60q5397 (
  .showUpper 14 0 case12n60q5397 (
  .showLower 59 6 case12n60q246 (
  .showUpper 6 0 case12n60q5607 (
  .showUpper 43 10 case12n60q381 (
  .showUpper 10 0 case12n60q5465 (
  .showUpper 62 5 case12n60q131 (
  .showUpper 70 1 case12n60q201 (
  .clash case12n60q3307))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n60q39 (
  .showLower 79 2 case12n60q260 (
  .showUpper 53 7 case12n60q5345 (
  .showUpper 47 15 case12n60q62 (
  .showUpper 47 14 case12n60q393 (
  .showUpper 47 13 case12n60q392 (
  .showUpper 47 12 case12n60q391 (
  .showUpper 53 6 case12n60q63 (
  .split 29 0 (
  .showUpper 50 2 case12n60q40 (
  .showLower 75 4 case12n60q5660 (
  .showLower 56 5 case12n60q243 (
  .showLower 19 1 case12n60q87 (
  .showUpper 55 7 case12n60q5373 (
  .showUpper 43 15 case12n60q80 (
  .showUpper 43 14 case12n60q384 (
  .showUpper 43 13 case12n60q383 (
  .showUpper 43 12 case12n60q382 (
  .showUpper 49 6 case12n60q34 (
  .showUpper 75 4 case12n60q5673 (
  .showLower 28 1 case12n60q5660 (
  .showUpper 48 5 case12n60q5660 (
  .showUpper 42 11 case12n60q241 (
  .showUpper 42 10 case12n60q372 (
  .showUpper 61 5 case12n60q5403 (
  .showUpper 44 9 case12n60q1205 (
  .clash case12n60q1208)))))))))))))))))) (
  .showLower 50 3 case12n60q39 (
  .showUpper 49 7 case12n60q5337 (
  .showUpper 43 15 case12n60q33 (
  .showUpper 43 14 case12n60q384 (
  .showUpper 43 13 case12n60q383 (
  .showUpper 43 12 case12n60q382 (
  .showUpper 49 6 case12n60q34 (
  .showUpper 55 6 case12n60q81 (
  .showUpper 75 4 case12n60q5673 (
  .split 28 0 (
  .showUpper 52 5 case12n60q54 (
  .showUpper 48 5 case12n60q5660 (
  .showLower 75 4 case12n60q5660 (
  .showLower 58 2 case12n60q245 (
  .showUpper 42 11 case12n60q241 (
  .showLower 49 6 case12n60q5673 (
  .showLower 87 1 case12n60q5750 (
  .showUpper 42 10 case12n60q372 (
  .showLower 43 11 case12n60q34 (
  .showUpper 14 0 case12n60q5399 (
  .showUpper 56 4 case12n60q5399 (
  .showUpper 87 1 case12n60q5399 (
  .showLower 43 12 case12n60q381 (
  .showUpper 58 2 case12n60q5750 (
  .showLower 55 6 case12n60q242 (
  .showLower 70 3 case12n60q304 (
  .showUpper 10 0 case12n60q5447 (
  .clash case12n60q201)))))))))))))))))) (
  .showUpper 30 0 case12n60q59 (
  .showLower 53 6 case12n60q59 (
  .showLower 77 4 case12n60q254 (
  .showLower 78 5 case12n60q257 (
  .showLower 47 11 case12n60q63 (
  .showLower 47 12 case12n60q390 (
  .showLower 59 6 case12n60q246 (
  .showUpper 6 0 case12n60q5607 (
  .split 31 0 (
  .showUpper 52 5 case12n60q54 (
  .showLower 58 2 case12n60q245 (
  .showUpper 56 5 case12n60q1891 (
  .showLower 87 1 case12n60q5750 (
  .showUpper 44 10 case12n60q91 (
  .showLower 63 5 case12n60q5795 (
  .split 32 0 (
  .showUpper 48 5 case12n60q22 (
  .showUpper 49 5 case12n60q31 (
  .showUpper 42 11 case12n60q241 (
  .showUpper 43 11 case12n60q242 (
  .showLower 55 5 case12n60q242 (
  .showUpper 42 10 case12n60q372 (
  .showUpper 61 5 case12n60q1854 (
  .showUpper 56 4 case12n60q5407 (
  .showUpper 43 10 case12n60q381 (
  .showUpper 9 0 case12n60q5467 (
  .showUpper 101 2 case12n60q5491 (
  .showUpper 44 9 case12n60q1208 (
  .showLower 5 2 case12n60q5504 (
  .showUpper 70 1 case12n60q5501 (
  .clash case12n60q304))))))))))))))) (
  .showLower 48 6 case12n60q21 (
  .showLower 49 6 case12n60q30 (
  .showLower 51 7 case12n60q45 (
  .showLower 42 12 case12n60q506 (
  .showLower 43 11 case12n60q34 (
  .showLower 45 10 case12n60q50 (
  .showLower 54 6 case12n60q241 (
  .showUpper 14 0 case12n60q5415 (
  .showLower 43 12 case12n60q381 (
  .showLower 70 2 case12n60q3296 (
  .showLower 10 1 case12n60q201 (
  .showLower 55 6 case12n60q242 (
  .clash case12n60q5447)))))))))))))))))))) (
  .showUpper 32 0 case12n60q1 (
  .showLower 48 6 case12n60q21 (
  .showLower 49 6 case12n60q30 (
  .showLower 42 11 case12n60q25 (
  .showLower 43 11 case12n60q34 (
  .showLower 42 12 case12n60q372 (
  .showLower 43 12 case12n60q381 (
  .showLower 54 6 case12n60q241 (
  .showUpper 12 0 case12n60q5397 (
  .showUpper 14 0 case12n60q5397 (
  .showLower 55 6 case12n60q242 (
  .showUpper 10 0 case12n60q5447 (
  .showUpper 62 5 case12n60q131 (
  .showUpper 70 1 case12n60q201 (
  .clash case12n60q3307))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n60ok :
    case12n60data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45007831129,1041935451218,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n60part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45007831129,1041935451218,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [45007831129,1041935451218,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] :=
  Step41.reject s h o case12n60ok kids

private def case12n61q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2164680261632) .latest)
private def case12n61q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2164680261632) .latest)
private def case12n61q22 : Source41 := .link 49 [30,32,33,29,28,31,34] true
private def case12n61q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1133619214336) .latest)
private def case12n61q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1133619214336) .latest)
private def case12n61q31 : Source41 := .link 50 [30,32,33,26,31,34,27] true
private def case12n61q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 583259260800) .latest)
private def case12n61q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 583259260800) .latest)
private def case12n61q39 : Source41 := .link 51 [29,26,27] false
private def case12n61q40 : Source41 := .link 51 [29,26,27] true
private def case12n61q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481952) .latest)
private def case12n61q54 : Source41 := .link 53 [33,28,31,34,27] true
private def case12n61q57 : Source41 := .rule (.triangle (.old 2089907471442) .latest (.old 2199006478336))
private def case12n61q60 : Source41 := .link 54 [25,29,26,28,31,34,27] true
private def case12n61q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 89098485849) .latest)
private def case12n61q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 89098485849) .latest)
private def case12n61q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n61q72 : Source41 := .rule (.outside (.old 2164680261632) (.old 1133619214336) .latest)
private def case12n61q80 : Source41 := .rule (.triangle (.old 2164680261632) (.old 583259260800) .latest)
private def case12n61q81 : Source41 := .rule (.outside (.old 2164680261632) (.old 583259260800) .latest)
private def case12n61q87 : Source41 := .link 57 [22,23,19] true
private def case12n61q90 : Source41 := .rule (.triangle (.old 1031543481952) .latest (.old 2164680261632))
private def case12n61q91 : Source41 := .rule (.triangle (.old 2164680261632) .latest (.old 1031543481952))
private def case12n61q99 : Source41 := .link 59 [20,16,21] true
private def case12n61q100 : Source41 := .rule (.three (.old 2164680261632) (.old 2089907471442) .latest)
private def case12n61q108 : Source41 := .rule (.outside (.old 2164680261632) (.old 89098485849) .latest)
private def case12n61q125 : Source41 := .rule (.outside (.old 1133619214336) (.old 1031543481952) .latest)
private def case12n61q131 : Source41 := .link 63 [12,32,33,14,19,34] true
private def case12n61q133 : Source41 := .rule (.triangle (.old 1133619214336) (.old 1439016178972) .latest)
private def case12n61q149 : Source41 := .link 65 [29,23,19,28,31,21,34] true
private def case12n61q178 : Source41 := .rule (.outside (.old 583259260800) (.old 2089907471442) .latest)
private def case12n61q192 : Source41 := .link 70 [14,10,19,26,27] true
private def case12n61q201 : Source41 := .link 71 [14,10,6,27] true
private def case12n61q210 : Source41 := .rule (.outside (.old 1031543481952) (.old 89098485849) .latest)
private def case12n61q219 : Source41 := .rule (.triangle (.old 2089907471442) .latest (.old 1439016178972))
private def case12n61q232 : Source41 := .link 75 [16,28,31,21,6,4,34,27] false
private def case12n61q236 : Source41 := .rule (.outside (.old 2089907471442) (.old 89098485849) .latest)
private def case12n61q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest)
private def case12n61q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest)
private def case12n61q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 1031543481952) .latest)
private def case12n61q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 2089907471442) .latest)
private def case12n61q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2164680261632) (.old 89098485849) .latest)
private def case12n61q260 : Source41 := .link 80 [26,27] false
private def case12n61q261 : Source41 := .link 80 [26,27] true
private def case12n61q289 : Source41 := .link 88 [20,21] false
private def case12n61q304 : Source41 := .rule (.four (.old 2164680261632) (.old 1031543481952) (.old 2089907471442) .latest)
private def case12n61q308 : Source41 := .rule (.four (.old 2164680261632) (.old 1439016178972) (.old 2089907471442) .latest)
private def case12n61q310 : Source41 := .link 93 [18,19] true
private def case12n61q326 : Source41 := .rule (.four (.old 1133619214336) (.old 1031543481952) (.old 2089907471442) .latest)
private def case12n61q328 : Source41 := .link 98 [29,23,19] true
private def case12n61q339 : Source41 := .link 102 [10,26,27] false
private def case12n61q342 : Source41 := .link 103 [10,27] false
private def case12n61q358 : Source41 := .link 108 [14,10,27] true
private def case12n61q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest .high)
private def case12n61q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 9))
private def case12n61q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 11))
private def case12n61q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 13))
private def case12n61q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 14))
private def case12n61q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest (.excludeSize 15))
private def case12n61q376 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680261632) (.old 1133619214336) .latest)
private def case12n61q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest .high)
private def case12n61q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 9))
private def case12n61q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 11))
private def case12n61q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 13))
private def case12n61q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 14))
private def case12n61q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest (.excludeSize 15))
private def case12n61q385 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2164680261632) (.old 583259260800) .latest)
private def case12n61q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 89098485849) .latest (.excludeSize 9))
private def case12n61q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 89098485849) .latest (.excludeSize 11))
private def case12n61q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 89098485849) .latest (.excludeSize 13))
private def case12n61q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 89098485849) .latest (.excludeSize 14))
private def case12n61q393 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2164680261632) (.old 89098485849) .latest (.excludeSize 15))
private def case12n61q668 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 583259260800) (.old 2089907471442) .latest (.old 2164680261632) 2)
private def case12n61q1200 : Source41 := .link 118 [23,21] true
private def case12n61q1212 : Source41 := .rule (.incidence (.old 2164680261632) (.old 1133619214336) (.old 1031543481952) .latest)
private def case12n61q1215 : Source41 := .rule (.incidenceEq (.old 2164680261632) (.old 1133619214336) (.old 1031543481952) .latest (.old 2199006478336) 2)
private def case12n61q1222 : Source41 := .rule (.fifth (.old 2164680261632) (.old 1133619214336) (.old 1031543481952) .latest (.old 89098485849))
private def case12n61q1861 : Source41 := .rule (.transfer (.old 1133619214336) (.old 1031543481952) (.old 2199006478336) (.old 2089907471442) .latest .high)
private def case12n61q1896 : Source41 := .rule (.incidenceEq (.old 1133619214336) (.old 1031543481952) (.old 2164680261632) .latest (.old 2089907471442) 1)
private def case12n61q1898 : Source41 := .rule (.incidenceEq (.old 1133619214336) (.old 1031543481952) (.old 2164680261632) .latest (.old 2089907471442) 2)
private def case12n61q1905 : Source41 := .rule (.fifth (.old 1133619214336) (.old 1031543481952) (.old 2164680261632) .latest (.old 89098485849))
private def case12n61q3311 : Source41 := .rule (.transfer (.old 1031543481952) (.old 2089907471442) (.old 1133619214336) .latest (.old 1439016178972) .high)
private def case12n61q3598 : Source41 := .rule (.incidenceEq (.old 1031543481952) .latest (.old 2164680261632) (.old 1133619214336) (.old 2199006478336) 4)
private def case12n61q5318 : Source41 := .link 41 [49,80,24,35,25] false
private def case12n61q5320 : Source41 := .link 41 [50,24,35,25,29,28] false
private def case12n61q5321 : Source41 := .link 41 [50,24,35,25,29,28] true
private def case12n61q5323 : Source41 := .link 41 [51,76,24,35,25,28] true
private def case12n61q5326 : Source41 := .link 41 [53,24,30,35,32,25,29,26] false
private def case12n61q5329 : Source41 := .link 41 [54,24,30,35,32,33] true
private def case12n61q5362 : Source41 := .link 42 [56,15,35,19,16] false
private def case12n61q5364 : Source41 := .link 42 [57,59,15,35,17,18] false
private def case12n61q5368 : Source41 := .link 42 [60,15,22,35,20] false
private def case12n61q5369 : Source41 := .link 42 [60,15,22,35,20] true
private def case12n61q5384 : Source41 := .link 42 [118,58,15,22,20,17,16] false
private def case12n61q5386 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n61q5388 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n61q5392 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n61q5393 : Source41 := .link 43 [62,76,88,11,12,28] true
private def case12n61q5396 : Source41 := .link 43 [64,57,11,30,13,12,32,29] false
private def case12n61q5407 : Source41 := .link 43 [87,49,97,11,13,12] true
private def case12n61q5414 : Source41 := .link 43 [95,62,11,30,12,32,28] false
private def case12n61q5438 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n61q5450 : Source41 := .link 44 [76,56,102,7,9,8] false
private def case12n61q5458 : Source41 := .link 44 [82,56,7,30,9,8,32,10,26] false
private def case12n61q5465 : Source41 := .link 44 [85,56,7,30,9,8,32,33,10,31] true
private def case12n61q5484 : Source41 := .link 44 [112,56,102,7,30,9,8,32] false
private def case12n61q5499 : Source41 := .link 45 [51,57,5,13,9,14,10,6] true
private def case12n61q5500 : Source41 := .link 45 [57,71,5,13,9,29,26] false
private def case12n61q5502 : Source41 := .link 45 [62,102,5,9,6] false
private def case12n61q5503 : Source41 := .link 45 [62,102,5,9,6] true
private def case12n61q5509 : Source41 := .link 45 [72,5,13,9,22,14,10] true
private def case12n61q5521 : Source41 := .link 45 [108,57,5,13,9,29,26,6] true
private def case12n61q5566 : Source41 := .link 47 [53,59,1,14,10,6,4] false
private def case12n61q5568 : Source41 := .link 47 [59,73,1,28,31,6] false
private def case12n61q5570 : Source41 := .link 47 [64,103,1,16,6,4] false
private def case12n61q5577 : Source41 := .link 47 [75,1,20,33,14,10] true
private def case12n61q5578 : Source41 := .link 47 [78,71,59,1,4] false
private def case12n61q5581 : Source41 := .link 47 [82,59,1,14,10,28,6,4] true
private def case12n61q5587 : Source41 := .link 47 [88,73,1,16,28,31,6] true
private def case12n61q5599 : Source41 := .link 47 [108,95,1,16,28,6,4] true
private def case12n61q5601 : Source41 := .link 47 [110,64,1,10,16,4] true
private def case12n61q5618 : Source41 := .link 48 [51,60,115,0,25,3,6,4] false
private def case12n61q5620 : Source41 := .link 48 [54,60,0,3,6,4] false
private def case12n61q5636 : Source41 := .link 48 [85,60,0,25,29,3,28,31,6,4] false
private def case12n61q5676 : Source41 := .link 49 [76,29,28] false
private def case12n61q5677 : Source41 := .link 49 [76,29,28] true
private def case12n61q5692 : Source41 := .link 50 [76,80] false
private def case12n61q5693 : Source41 := .link 50 [76,80] true
private def case12n61q5699 : Source41 := .link 50 [82,30,32,26] true
private def case12n61q5731 : Source41 := .link 53 [78,27] true
private def case12n61q5732 : Source41 := .link 53 [82,28] false
private def case12n61q5733 : Source41 := .link 53 [82,28] true
private def case12n61q5735 : Source41 := .link 53 [84,28,31] true
private def case12n61q5737 : Source41 := .link 53 [86,33] true
private def case12n61q5739 : Source41 := .link 53 [112,28,27] true
private def case12n61q5745 : Source41 := .link 53 [115,33,27] true
private def case12n61q5750 : Source41 := .link 54 [51,115,25] false
private def case12n61q5758 : Source41 := .link 54 [86,25,29,26] false
private def case12n61q5766 : Source41 := .link 55 [57,88] false
private def case12n61q5771 : Source41 := .link 55 [89,22,20] true
private def case12n61q5789 : Source41 := .link 57 [92,22] true
private def case12n61q5793 : Source41 := .link 59 [88,16] true
private def case12n61q5795 : Source41 := .link 59 [94,20] true
private def case12n61q5805 : Source41 := .link 60 [118,93,17,16] true
private def case12n61q5826 : Source41 := .link 62 [57,13,14,29] false
private def case12n61q5827 : Source41 := .link 62 [57,13,14,29] true
private def case12n61q5833 : Source41 := .link 62 [98,13,22,14] true
private def case12n61q5849 : Source41 := .link 64 [101,20,33,14] true
private def case12n61q5906 : Source41 := .link 68 [82,88,10] false
private def case12n61q5908 : Source41 := .link 68 [84,88,10,31] false
private def case12n61q5948 : Source41 := .link 70 [80,97,10] false
private def case12n61q5964 : Source41 := .link 72 [51,92,6] false
private def case12n61q5967 : Source41 := .link 72 [80,98,6] true
private def case12n61q6000 : Source41 := .link 75 [86,94,6,4] false
private def case12n61q6002 : Source41 := .link 75 [101,110,16,4] false
private def case12n61q6089 : Source41 := .link 87 [118,22,20] true

private def case12n61data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4802000000000000000a0000000000004080000000000000488000000000000049000000000000006000000000000000480000000000000068000000000000004080000100000000008000040000000000c08000000000000080044000000000488200000000000040c0400000000000608000400000000000c8000000000000008000400000000000c000400000000049020000000000004000800000000000600004000000000002088000000000000000840000000000480a000000000000680300000000000000021000000000000000c000000000000008800000000000000a600000000000000c000000000000000a8000000000000003000000000000000f000000000000498000000000000040c0000000000000608000000000000048c0000000000000688000000000000070c000000000000000c00000000000004b00000000000000690000000000000070000000000000007c00000000000000498210050000000040c0c00180000000608004410000000002c8800400000000008004440000000000c084400000000048ca600000000000688300400000000070c040500000000000cc0060000000004b0a80000000000069030400000000007000850000000000020c8600000000007c0f000000000000000af0000000000000031000000000008000c00000000000000c800000000000000f600000000000000f8000000000004be00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000004beaf005900000006983144520000000f0c0c551c000000002cc8666000000007ccf6078000000007f0f878000000000800ff80000000000fff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1063,0x3100000000563f0000000000000000000000000000000000000000000000000a000041002f00000000000000000000360000003b000000006d000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000180000000000000000000000000000000000000000000000005500540000000000001500000000000000000c0000000000600000000000002e0000730000000000006900000000000f00005d00000032000000000000000000000000000000000000000000000000000000000000000000192000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005016000000007200004a0000000000000000000d000000000000650000000000000000000029746600000000000000000037000000000000000000000000270000005c000000000000000000001000000000000000000000000000000000000000000000000061000000000000000000000000000000000000000000120000000000000000001d000000000000000000000000470000240000000000004b001a002100002b0000000000000000003500003d000000000000006b000000000000000000000071000000000000000000000000006c0059000034000000440000005e00000000000000004d000000000000000000000000000000000000000000004500090000006a000000000000000000000000000000570000000000000000000000000000000017000000000000000000004f0000000000140000000000000000000000000000000000000e004e0000000000005f00000077000000000000001f000000000000003900000000000000000000003800000000000000000000002d0064002a0000000000000000000000000000000000000000420000000000002628000000000000000000330000000000004600000000006f00760000000011000000001c00000075000058230000000000000000000000000000000000000000000000000000000000530052624900000000000000000000000000000000000000080000000000000000000000510000000000000000005b000000001300000000006e000000000000000000000000001e0000000000000000000000000000000000000000000000000000685a0000002500000000000000000000000000000000001b0000002200000000000000000000000000006300000000000000000000000730000040003a00677000000000000000003e00000000000000004c000000000000003c00000000000000000000000000000000000000000000000000000000060000000000000000000000000000004800000043000000000000000000000005000000000000000000000000000000040000000000000003000000020001002c⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030304040303040402040305050504020305040405030606020304050405020605040405050602050504060909070804060a0809080a0808090c08030406080808060703080810101010101010100000000000010201010101010101010115020201010201010115010101150101011501150101141615⟩,
  .showLower 35 1 case12n61q17 (
  .showUpper 41 9 case12n61q18 (
  .showUpper 42 9 case12n61q18 (
  .showLower 53 4 case12n61q57 (
  .showLower 57 4 case12n61q90 (
  .showLower 59 1 case12n61q100 (
  .showLower 73 3 case12n61q219 (
  .showLower 43 10 case12n61q371 (
  .showLower 44 10 case12n61q380 (
  .showLower 48 10 case12n61q389 (
  .showLower 78 3 case12n61q5731 (
  .showLower 49 5 case12n61q370 (
  .showLower 50 5 case12n61q379 (
  .split 27 0 (
  .showUpper 51 2 case12n61q40 (
  .showUpper 53 5 case12n61q54 (
  .showUpper 54 7 case12n61q60 (
  .showLower 57 5 case12n61q243 (
  .showLower 59 2 case12n61q245 (
  .showUpper 48 15 case12n61q62 (
  .showLower 55 6 case12n61q1898 (
  .showUpper 15 1 case12n61q5364 (
  .showLower 88 1 case12n61q5793 (
  .showUpper 48 14 case12n61q393 (
  .showLower 60 4 case12n61q5369 (
  .showLower 43 11 case12n61q72 (
  .showUpper 48 13 case12n61q392 (
  .showLower 43 12 case12n61q372 (
  .showUpper 48 12 case12n61q391 (
  .showLower 49 6 case12n61q370 (
  .showUpper 54 6 case12n61q63 (
  .split 12 0 (
  .showUpper 63 7 case12n61q131 (
  .showUpper 43 15 case12n61q133 (
  .showUpper 43 14 case12n61q375 (
  .showUpper 43 13 case12n61q374 (
  .showUpper 43 12 case12n61q373 (
  .showUpper 13 0 case12n61q5386 (
  .showUpper 14 0 case12n61q5386 (
  .showUpper 57 5 case12n61q5388 (
  .showUpper 88 1 case12n61q5388 (
  .showUpper 108 1 case12n61q358 (
  .showUpper 45 9 case12n61q243 (
  .showLower 51 2 case12n61q243 (
  .showUpper 59 2 case12n61q5793 (
  .showLower 29 1 case12n61q40 (
  .showLower 26 1 case12n61q40 (
  .showLower 53 5 case12n61q245 (
  .showLower 71 2 case12n61q304 (
  .showUpper 5 0 case12n61q5500 (
  .showUpper 9 0 case12n61q5500 (
  .showLower 6 1 case12n61q5521 (
  .showLower 115 4 case12n61q5745 (
  .showLower 48 11 case12n61q5618 (
  .showUpper 60 5 case12n61q5618 (
  .showUpper 48 11 case12n61q246 (
  .clash case12n61q390))))))))))))))))))))))))) (
  .showLower 43 13 case12n61q5386 (
  .showLower 43 14 case12n61q373 (
  .showLower 43 15 case12n61q374 (
  .showLower 43 16 case12n61q375 (
  .showLower 49 8 case12n61q376 (
  .showLower 55 8 case12n61q376 (
  .clash case12n61q5386))))))))))))))))))))))))) (
  .showLower 80 1 case12n61q260 (
  .showLower 102 1 case12n61q339 (
  .showLower 103 1 case12n61q342 (
  .showUpper 49 7 case12n61q5318 (
  .showUpper 43 15 case12n61q24 (
  .showUpper 43 14 case12n61q375 (
  .showUpper 43 13 case12n61q374 (
  .showUpper 43 12 case12n61q373 (
  .showUpper 49 6 case12n61q25 (
  .showUpper 55 6 case12n61q72 (
  .split 26 0 (
  .showUpper 50 7 case12n61q31 (
  .showUpper 51 2 case12n61q40 (
  .showUpper 54 7 case12n61q60 (
  .showUpper 80 1 case12n61q261 (
  .showUpper 44 15 case12n61q33 (
  .showLower 76 4 case12n61q5693 (
  .showUpper 45 10 case12n61q42 (
  .showLower 57 5 case12n61q243 (
  .showUpper 48 15 case12n61q62 (
  .showUpper 44 14 case12n61q384 (
  .showLower 19 1 case12n61q87 (
  .showUpper 88 1 case12n61q5766 (
  .showLower 92 3 case12n61q5789 (
  .showUpper 48 14 case12n61q393 (
  .showUpper 44 13 case12n61q383 (
  .showUpper 59 2 case12n61q5793 (
  .showUpper 48 13 case12n61q392 (
  .showUpper 44 12 case12n61q382 (
  .showLower 53 5 case12n61q245 (
  .showUpper 48 12 case12n61q391 (
  .showUpper 50 6 case12n61q34 (
  .showUpper 56 6 case12n61q81 (
  .showLower 78 4 case12n61q5731 (
  .showLower 86 4 case12n61q5737 (
  .showLower 115 3 case12n61q5745 (
  .showUpper 54 6 case12n61q63 (
  .showUpper 60 6 case12n61q108 (
  .showLower 60 4 case12n61q246 (
  .split 29 0 (
  .showUpper 51 1 case12n61q40 (
  .showUpper 98 4 case12n61q328 (
  .showUpper 45 9 case12n61q42 (
  .showLower 57 6 case12n61q243 (
  .showLower 55 6 case12n61q3598 (
  .showUpper 62 6 case12n61q125 (
  .showLower 62 6 case12n61q1212 (
  .showLower 22 2 case12n61q87 (
  .showLower 23 2 case12n61q87 (
  .showLower 19 2 case12n61q87 (
  .showUpper 47 9 case12n61q1896 (
  .showUpper 13 0 case12n61q5826 (
  .showUpper 14 0 case12n61q5826 (
  .showUpper 20 0 case12n61q68 (
  .showUpper 21 0 case12n61q68 (
  .showLower 89 4 case12n61q5771 (
  .showLower 65 8 case12n61q1222 (
  .showLower 98 4 case12n61q5833 (
  .showLower 28 1 case12n61q149 (
  .showLower 31 1 case12n61q149 (
  .showLower 34 2 case12n61q149 (
  .showUpper 65 8 case12n61q149 (
  .showUpper 75 6 case12n61q236 (
  .showLower 16 1 case12n61q99 (
  .showUpper 6 0 case12n61q232 (
  .showLower 72 6 case12n61q1905 (
  .clash case12n61q5967))))))))))))))))))))))))))) (
  .showLower 51 2 case12n61q39 (
  .showLower 62 6 case12n61q5826 (
  .split 28 0 (
  .showLower 31 1 case12n61q54 (
  .showLower 34 2 case12n61q54 (
  .showUpper 53 5 case12n61q54 (
  .showLower 82 5 case12n61q5733 (
  .showLower 84 4 case12n61q5735 (
  .showUpper 47 9 case12n61q245 (
  .showLower 59 2 case12n61q245 (
  .showLower 68 6 case12n61q668 (
  .showLower 43 11 case12n61q1861 (
  .showUpper 62 6 case12n61q1861 (
  .showLower 44 11 case12n61q178 (
  .showUpper 68 6 case12n61q178 (
  .showUpper 75 6 case12n61q236 (
  .showLower 55 6 case12n61q1898 (
  .showUpper 57 5 case12n61q1898 (
  .showLower 16 1 case12n61q5793 (
  .showLower 88 1 case12n61q5793 (
  .showUpper 10 0 case12n61q5908 (
  .showLower 43 12 case12n61q372 (
  .showLower 49 6 case12n61q376 (
  .showUpper 11 0 case12n61q5386 (
  .showUpper 13 0 case12n61q5386 (
  .showUpper 12 0 case12n61q5386 (
  .showUpper 14 0 case12n61q5386 (
  .showLower 76 5 case12n61q5393 (
  .showLower 44 12 case12n61q381 (
  .showLower 50 6 case12n61q385 (
  .showLower 56 6 case12n61q385 (
  .showUpper 9 0 case12n61q5438 (
  .showUpper 102 1 case12n61q5450 (
  .showUpper 45 9 case12n61q243 (
  .showLower 71 2 case12n61q304 (
  .showUpper 15 0 case12n61q5362 (
  .showUpper 19 1 case12n61q5362 (
  .showLower 60 5 case12n61q5369 (
  .showUpper 70 2 case12n61q192 (
  .showLower 1 1 case12n61q5577 (
  .showUpper 97 1 case12n61q5948 (
  .showLower 87 5 case12n61q5407 (
  .showUpper 1 1 case12n61q5578 (
  .showUpper 5 1 case12n61q5500 (
  .showLower 6 1 case12n61q5503 (
  .showUpper 73 4 case12n61q5568 (
  .showLower 118 2 case12n61q6089 (
  .showLower 22 2 case12n61q87 (
  .showUpper 93 2 case12n61q310 (
  .showLower 48 11 case12n61q5618 (
  .showLower 20 1 case12n61q5577 (
  .showUpper 21 0 case12n61q232 (
  .showLower 58 3 case12n61q308 (
  .showUpper 118 2 case12n61q1200 (
  .showUpper 17 0 case12n61q5384 (
  .showUpper 60 5 case12n61q5805 (
  .showUpper 48 11 case12n61q246 (
  .clash case12n61q390))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n61q5320 (
  .showLower 43 11 case12n61q5392 (
  .showLower 49 6 case12n61q5676 (
  .showUpper 76 4 case12n61q5676 (
  .showLower 43 12 case12n61q372 (
  .showLower 55 6 case12n61q376 (
  .showUpper 50 5 case12n61q5693 (
  .showUpper 13 0 case12n61q5386 (
  .showUpper 12 0 case12n61q5386 (
  .showUpper 14 0 case12n61q5386 (
  .showUpper 44 11 case12n61q242 (
  .showLower 56 5 case12n61q242 (
  .showUpper 44 10 case12n61q381 (
  .showUpper 7 0 case12n61q5450 (
  .showUpper 9 0 case12n61q5450 (
  .showUpper 8 0 case12n61q5450 (
  .showUpper 56 5 case12n61q5450 (
  .showUpper 10 0 case12n61q5438 (
  .showUpper 71 2 case12n61q201 (
  .showUpper 108 1 case12n61q358 (
  .split 32 0 (
  .showUpper 63 5 case12n61q131 (
  .showLower 71 2 case12n61q3311 (
  .showLower 6 1 case12n61q201 (
  .showLower 72 6 case12n61q5964 (
  .split 30 0 (
  .showLower 31 1 case12n61q22 (
  .showLower 54 6 case12n61q5329 (
  .showLower 85 3 case12n61q5465 (
  .showLower 48 11 case12n61q5636 (
  .showUpper 60 5 case12n61q5636 (
  .showUpper 48 11 case12n61q246 (
  .showLower 60 5 case12n61q246 (
  .clash case12n61q5620)))))))) (
  .showUpper 64 5 case12n61q5396 (
  .showUpper 82 4 case12n61q5458 (
  .showUpper 53 5 case12n61q5733 (
  .showUpper 47 9 case12n61q245 (
  .showLower 59 2 case12n61q245 (
  .showUpper 62 6 case12n61q1861 (
  .showUpper 1 1 case12n61q5566 (
  .showUpper 75 6 case12n61q236 (
  .showUpper 45 9 case12n61q326 (
  .showLower 20 1 case12n61q5577 (
  .showUpper 5 1 case12n61q5502 (
  .showLower 48 11 case12n61q210 (
  .showUpper 72 6 case12n61q210 (
  .showLower 22 2 case12n61q5509 (
  .showUpper 60 5 case12n61q5368 (
  .showUpper 48 11 case12n61q246 (
  .clash case12n61q390)))))))))))))))))))))) (
  .showUpper 64 5 case12n61q5396 (
  .showUpper 95 4 case12n61q5414 (
  .showUpper 82 4 case12n61q5458 (
  .showUpper 53 5 case12n61q5733 (
  .showUpper 47 9 case12n61q245 (
  .showLower 59 2 case12n61q245 (
  .showUpper 62 6 case12n61q1861 (
  .showUpper 75 6 case12n61q236 (
  .showUpper 45 9 case12n61q326 (
  .showLower 64 5 case12n61q326 (
  .showLower 71 2 case12n61q326 (
  .showLower 1 1 case12n61q5577 (
  .showUpper 1 1 case12n61q5578 (
  .showUpper 4 0 case12n61q5578 (
  .showLower 6 1 case12n61q5581 (
  .showLower 16 1 case12n61q5599 (
  .showLower 110 2 case12n61q5601 (
  .showLower 94 1 case12n61q5795 (
  .showUpper 5 1 case12n61q5502 (
  .showLower 75 6 case12n61q6000 (
  .showUpper 101 3 case12n61q6002 (
  .showUpper 72 6 case12n61q210 (
  .showLower 22 2 case12n61q5509 (
  .showLower 20 1 case12n61q5849 (
  .showLower 48 11 case12n61q236 (
  .showUpper 60 5 case12n61q5368 (
  .showUpper 48 11 case12n61q246 (
  .clash case12n61q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n61q39 (
  .showLower 80 2 case12n61q260 (
  .showUpper 24 1 case12n61q5318 (
  .split 29 0 (
  .showUpper 51 2 case12n61q40 (
  .showLower 76 4 case12n61q5677 (
  .showLower 57 5 case12n61q243 (
  .showLower 19 1 case12n61q87 (
  .showUpper 56 7 case12n61q5362 (
  .showUpper 44 15 case12n61q80 (
  .showUpper 44 14 case12n61q384 (
  .showUpper 44 13 case12n61q383 (
  .showUpper 44 12 case12n61q382 (
  .showUpper 50 6 case12n61q34 (
  .showUpper 76 4 case12n61q5692 (
  .showLower 28 1 case12n61q5677 (
  .showUpper 49 5 case12n61q5677 (
  .showUpper 43 11 case12n61q241 (
  .showUpper 43 10 case12n61q372 (
  .showUpper 62 5 case12n61q5392 (
  .showUpper 45 9 case12n61q1212 (
  .clash case12n61q1215)))))))))))))))))) (
  .showLower 51 3 case12n61q39 (
  .showUpper 50 7 case12n61q5320 (
  .showLower 62 5 case12n61q5826 (
  .showUpper 44 15 case12n61q33 (
  .showUpper 44 14 case12n61q384 (
  .showUpper 44 13 case12n61q383 (
  .showUpper 44 12 case12n61q382 (
  .showUpper 50 6 case12n61q34 (
  .showUpper 56 6 case12n61q81 (
  .showUpper 76 4 case12n61q5692 (
  .split 25 0 (
  .showUpper 54 7 case12n61q60 (
  .showUpper 48 15 case12n61q62 (
  .showUpper 48 14 case12n61q393 (
  .showUpper 48 13 case12n61q392 (
  .showUpper 48 12 case12n61q391 (
  .showUpper 54 6 case12n61q63 (
  .showUpper 115 3 case12n61q5750 (
  .showUpper 53 5 case12n61q5745 (
  .showLower 59 2 case12n61q245 (
  .showLower 55 5 case12n61q1898 (
  .showUpper 57 5 case12n61q1898 (
  .showLower 88 1 case12n61q5793 (
  .showUpper 45 10 case12n61q91 (
  .split 28 0 (
  .showLower 50 6 case12n61q5321 (
  .showLower 76 4 case12n61q5323 (
  .showUpper 49 5 case12n61q5677 (
  .showLower 44 11 case12n61q34 (
  .showUpper 43 11 case12n61q241 (
  .showLower 44 12 case12n61q381 (
  .showUpper 43 10 case12n61q372 (
  .showUpper 62 5 case12n61q1861 (
  .showUpper 88 1 case12n61q5392 (
  .showLower 56 6 case12n61q242 (
  .showUpper 9 0 case12n61q5438 (
  .showUpper 102 2 case12n61q5450 (
  .showUpper 57 4 case12n61q5388 (
  .showUpper 45 9 case12n61q1215 (
  .showLower 5 1 case12n61q5503 (
  .showUpper 59 2 case12n61q5793 (
  .showUpper 71 2 case12n61q5500 (
  .clash case12n61q304)))))))))))))))))) (
  .showUpper 82 4 case12n61q5732 (
  .split 14 0 (
  .split 21 0 (
  .showLower 20 1 case12n61q99 (
  .showUpper 59 2 case12n61q99 (
  .showLower 53 5 case12n61q245 (
  .showLower 71 2 case12n61q304 (
  .showLower 86 4 case12n61q5737 (
  .showLower 115 3 case12n61q5745 (
  .showLower 54 6 case12n61q5758 (
  .showLower 48 11 case12n61q63 (
  .showLower 48 12 case12n61q390 (
  .showLower 60 6 case12n61q246 (
  .showUpper 22 1 case12n61q5368 (
  .showUpper 6 0 case12n61q5618 (
  .showUpper 71 2 case12n61q201 (
  .showUpper 45 9 case12n61q304 (
  .showLower 57 5 case12n61q304 (
  .showUpper 5 0 case12n61q5500 (
  .showUpper 13 0 case12n61q5500 (
  .showUpper 9 0 case12n61q5500 (
  .showUpper 72 6 case12n61q210 (
  .clash case12n61q5509)))))))))))))))))))) (
  .split 20 0 (
  .showUpper 59 2 case12n61q99 (
  .showLower 94 2 case12n61q5795 (
  .showUpper 47 9 case12n61q245 (
  .showLower 53 5 case12n61q245 (
  .showLower 71 2 case12n61q304 (
  .showUpper 75 6 case12n61q236 (
  .showLower 78 4 case12n61q5731 (
  .showLower 82 4 case12n61q5733 (
  .showLower 86 4 case12n61q5737 (
  .showUpper 6 0 case12n61q6000 (
  .showUpper 4 0 case12n61q6000 (
  .showUpper 1 1 case12n61q5578 (
  .showLower 10 1 case12n61q5581 (
  .showLower 68 6 case12n61q5906 (
  .showLower 44 11 case12n61q178 (
  .showLower 44 12 case12n61q381 (
  .showLower 50 6 case12n61q385 (
  .showLower 56 6 case12n61q385 (
  .clash case12n61q5438))))))))))))))))))) (
  .showLower 88 2 case12n61q289 (
  .showLower 43 11 case12n61q5388 (
  .showUpper 57 4 case12n61q5766 (
  .showLower 43 12 case12n61q372 (
  .showLower 49 6 case12n61q376 (
  .showUpper 45 9 case12n61q91 (
  .showLower 71 2 case12n61q304 (
  .showUpper 11 0 case12n61q5388 (
  .showUpper 13 0 case12n61q5388 (
  .showUpper 12 0 case12n61q5388 (
  .showUpper 5 1 case12n61q5500 (
  .showUpper 62 5 case12n61q5827 (
  .showLower 76 4 case12n61q5393 (
  .showLower 50 6 case12n61q5692 (
  .showLower 44 11 case12n61q34 (
  .showLower 44 12 case12n61q381 (
  .showLower 56 6 case12n61q242 (
  .showUpper 9 0 case12n61q5438 (
  .showUpper 10 0 case12n61q5438 (
  .showLower 5 1 case12n61q5499 (
  .showLower 6 1 case12n61q5499 (
  .showUpper 71 2 case12n61q5500 (
  .showUpper 47 9 case12n61q304 (
  .showLower 59 3 case12n61q304 (
  .showLower 64 6 case12n61q326 (
  .showUpper 1 1 case12n61q5578 (
  .showUpper 75 6 case12n61q236 (
  .showLower 1 1 case12n61q5577 (
  .showUpper 31 0 case12n61q5568 (
  .showUpper 73 3 case12n61q5568 (
  .showUpper 16 0 case12n61q5570 (
  .clash case12n61q5587)))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n61q5386 (
  .showLower 43 12 case12n61q372 (
  .showLower 49 6 case12n61q376 (
  .showLower 55 6 case12n61q376 (
  .clash case12n61q5386))))))))))))))))))))) (
  .showUpper 49 5 case12n61q5318 (
  .showUpper 53 5 case12n61q5326 (
  .showUpper 43 11 case12n61q241 (
  .showLower 55 5 case12n61q241 (
  .showLower 59 2 case12n61q245 (
  .showUpper 43 10 case12n61q372 (
  .showLower 88 1 case12n61q5793 (
  .showUpper 14 0 case12n61q5386 (
  .showUpper 57 4 case12n61q5388 (
  .showUpper 88 1 case12n61q5388 (
  .showUpper 59 2 case12n61q5793 (
  .showUpper 47 9 case12n61q245 (
  .showLower 53 5 case12n61q245 (
  .showLower 71 3 case12n61q304 (
  .showUpper 68 6 case12n61q178 (
  .showUpper 30 0 case12n61q5326 (
  .showUpper 32 0 case12n61q5326 (
  .showLower 82 4 case12n61q5733 (
  .showLower 112 3 case12n61q5739 (
  .showLower 10 1 case12n61q201 (
  .showLower 68 6 case12n61q5906 (
  .showUpper 82 4 case12n61q5906 (
  .showUpper 50 5 case12n61q5699 (
  .showLower 102 3 case12n61q339 (
  .showLower 44 11 case12n61q178 (
  .showUpper 44 11 case12n61q242 (
  .showLower 56 6 case12n61q242 (
  .clash case12n61q5484))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n61ok :
    case12n61data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [89098485849,2089907471442,1439016178972,1031543481952,583259260800,1133619214336,2164680261632,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n61part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [89098485849,2089907471442,1439016178972,1031543481952,583259260800,1133619214336,2164680261632,2199006478336] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [89098485849,2089907471442,1439016178972,1031543481952,583259260800,1133619214336,2164680261632,2199006478336] :=
  Step41.reject s h o case12n61ok kids

private def case12n62q1 : Source41 := .link 41 [25,31,35,33,29,26,30,27,32,34,28] false
private def case12n62q14 : Source41 := .link 47 [1,29,21,14,10,16,32,22,6,4,34,28] true
private def case12n62q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697038848) .latest)
private def case12n62q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697038848) .latest)
private def case12n62q21 : Source41 := .link 49 [31,33,29,30,32,34] false
private def case12n62q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367556096) .latest)
private def case12n62q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367556096) .latest)
private def case12n62q31 : Source41 := .link 50 [31,33,27,32,34,28] true
private def case12n62q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582402574208) .latest)
private def case12n62q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582402574208) .latest)
private def case12n62q39 : Source41 := .link 51 [30,27,28] false
private def case12n62q40 : Source41 := .link 51 [30,27,28] true
private def case12n62q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032295310944) .latest)
private def case12n62q53 : Source41 := .link 53 [29,32,34,28] false
private def case12n62q54 : Source41 := .link 53 [29,32,34,28] true
private def case12n62q57 : Source41 := .rule (.triangle (.old 2083870819410) .latest (.old 2198989701120))
private def case12n62q59 : Source41 := .link 54 [26,30,27,32,34,28] false
private def case12n62q60 : Source41 := .link 54 [26,30,27,32,34,28] true
private def case12n62q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 91760296025) .latest)
private def case12n62q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 91760296025) .latest)
private def case12n62q68 : Source41 := .link 55 [23,19,21,24,20,22] false
private def case12n62q72 : Source41 := .rule (.outside (.old 2164697038848) (.old 1133367556096) .latest)
private def case12n62q80 : Source41 := .rule (.triangle (.old 2164697038848) (.old 582402574208) .latest)
private def case12n62q81 : Source41 := .rule (.outside (.old 2164697038848) (.old 582402574208) .latest)
private def case12n62q87 : Source41 := .link 57 [23,19,24,20] true
private def case12n62q90 : Source41 := .rule (.triangle (.old 1032295310944) .latest (.old 2164697038848))
private def case12n62q91 : Source41 := .rule (.triangle (.old 2164697038848) .latest (.old 1032295310944))
private def case12n62q99 : Source41 := .link 59 [21,16,22] true
private def case12n62q100 : Source41 := .rule (.three (.old 2164697038848) (.old 2083870819410) .latest)
private def case12n62q108 : Source41 := .rule (.outside (.old 2164697038848) (.old 91760296025) .latest)
private def case12n62q125 : Source41 := .rule (.outside (.old 1133367556096) (.old 1032295310944) .latest)
private def case12n62q131 : Source41 := .link 63 [12,33,19,14,20,34] true
private def case12n62q133 : Source41 := .rule (.triangle (.old 1133367556096) (.old 1434923586844) .latest)
private def case12n62q140 : Source41 := .link 64 [29,21,14,32,22,34] true
private def case12n62q160 : Source41 := .rule (.outside (.old 582402574208) (.old 1032295310944) .latest)
private def case12n62q178 : Source41 := .rule (.outside (.old 582402574208) (.old 2083870819410) .latest)
private def case12n62q201 : Source41 := .link 71 [14,10,6,28] true
private def case12n62q203 : Source41 := .rule (.triangle (.old 1032295310944) (.old 2083870819410) .latest)
private def case12n62q210 : Source41 := .rule (.outside (.old 1032295310944) (.old 91760296025) .latest)
private def case12n62q216 : Source41 := .link 73 [14,10,4,34,28] true
private def case12n62q232 : Source41 := .link 75 [16,32,22,6,4,34,28] false
private def case12n62q236 : Source41 := .rule (.outside (.old 2083870819410) (.old 91760296025) .latest)
private def case12n62q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest)
private def case12n62q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest)
private def case12n62q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697038848) (.old 1032295310944) .latest)
private def case12n62q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697038848) (.old 2083870819410) .latest)
private def case12n62q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697038848) (.old 91760296025) .latest)
private def case12n62q255 : Source41 := .link 78 [29,32,34] true
private def case12n62q260 : Source41 := .link 80 [27,28] false
private def case12n62q261 : Source41 := .link 80 [27,28] true
private def case12n62q263 : Source41 := .link 81 [33,27,34,28] false
private def case12n62q266 : Source41 := .link 82 [32,34,28] false
private def case12n62q275 : Source41 := .link 84 [34,28] false
private def case12n62q304 : Source41 := .rule (.four (.old 2164697038848) (.old 1032295310944) (.old 2083870819410) .latest)
private def case12n62q326 : Source41 := .rule (.four (.old 1133367556096) (.old 1032295310944) (.old 2083870819410) .latest)
private def case12n62q339 : Source41 := .link 102 [10,27,28] false
private def case12n62q358 : Source41 := .link 108 [14,10,28] true
private def case12n62q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest .high)
private def case12n62q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest (.excludeSize 9))
private def case12n62q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest (.excludeSize 11))
private def case12n62q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest (.excludeSize 13))
private def case12n62q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest (.excludeSize 14))
private def case12n62q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest (.excludeSize 15))
private def case12n62q376 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697038848) (.old 1133367556096) .latest)
private def case12n62q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest .high)
private def case12n62q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest (.excludeSize 9))
private def case12n62q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest (.excludeSize 11))
private def case12n62q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest (.excludeSize 13))
private def case12n62q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest (.excludeSize 14))
private def case12n62q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest (.excludeSize 15))
private def case12n62q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697038848) (.old 582402574208) .latest)
private def case12n62q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 91760296025) .latest (.excludeSize 9))
private def case12n62q390 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 91760296025) .latest (.excludeSize 11))
private def case12n62q391 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 91760296025) .latest (.excludeSize 13))
private def case12n62q392 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 91760296025) .latest (.excludeSize 14))
private def case12n62q393 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697038848) (.old 91760296025) .latest (.excludeSize 15))
private def case12n62q533 : Source41 := .link 112 [32,34] false
private def case12n62q534 : Source41 := .link 112 [32,34] true
private def case12n62q1203 : Source41 := .rule (.incidence (.old 2164697038848) (.old 1133367556096) (.old 1032295310944) .latest)
private def case12n62q1206 : Source41 := .rule (.incidenceEq (.old 2164697038848) (.old 1133367556096) (.old 1032295310944) .latest (.old 2198989701120) 2)
private def case12n62q1210 : Source41 := .rule (.fifth (.old 2164697038848) (.old 1133367556096) (.old 1032295310944) .latest (.old 582402574208))
private def case12n62q1852 : Source41 := .rule (.transfer (.old 1133367556096) (.old 1032295310944) (.old 2198989701120) (.old 2083870819410) .latest .high)
private def case12n62q1889 : Source41 := .rule (.incidenceEq (.old 1133367556096) (.old 1032295310944) (.old 2164697038848) .latest (.old 2083870819410) 2)
private def case12n62q3302 : Source41 := .rule (.transfer (.old 1032295310944) (.old 2083870819410) (.old 1133367556096) .latest (.old 1434923586844) .high)
private def case12n62q3605 : Source41 := .rule (.fifth (.old 1032295310944) .latest (.old 2164697038848) (.old 1133367556096) (.old 582402574208))
private def case12n62q5316 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n62q5317 : Source41 := .link 41 [49,80,25,35,26] true
private def case12n62q5318 : Source41 := .link 41 [50,25,35,29,26,30] false
private def case12n62q5326 : Source41 := .link 41 [54,25,31,35,33,29] false
private def case12n62q5348 : Source41 := .link 42 [56,87,15,35,16] false
private def case12n62q5350 : Source41 := .link 42 [57,59,15,35,17,18] false
private def case12n62q5354 : Source41 := .link 42 [60,15,23,35,19,21] false
private def case12n62q5355 : Source41 := .link 42 [60,15,23,35,19,21] true
private def case12n62q5357 : Source41 := .link 42 [88,57,15,35,17,18,16] true
private def case12n62q5372 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n62q5374 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n62q5378 : Source41 := .link 43 [62,76,88,11,12,29] false
private def case12n62q5418 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n62q5428 : Source41 := .link 44 [69,7,31,9,23,8,33,21,10] false
private def case12n62q5430 : Source41 := .link 44 [76,56,102,7,9,8] false
private def case12n62q5436 : Source41 := .link 44 [81,56,7,31,9,8,10,32] false
private def case12n62q5470 : Source41 := .link 45 [51,57,5,13,9,14,10,6] false
private def case12n62q5471 : Source41 := .link 45 [51,57,5,13,9,14,10,6] true
private def case12n62q5472 : Source41 := .link 45 [57,71,5,13,9,30,27] false
private def case12n62q5481 : Source41 := .link 45 [72,5,13,9,23,19,14,10] true
private def case12n62q5485 : Source41 := .link 45 [87,66,5,13,14,30,6] true
private def case12n62q5495 : Source41 := .link 45 [108,57,5,13,9,30,27,6] true
private def case12n62q5540 : Source41 := .link 47 [53,59,1,14,10,6,4] false
private def case12n62q5548 : Source41 := .link 47 [71,95,1,29,16,4] false
private def case12n62q5551 : Source41 := .link 47 [75,1,29,21,14,10] true
private def case12n62q5552 : Source41 := .link 47 [78,71,59,1,4] false
private def case12n62q5559 : Source41 := .link 47 [88,73,1,29,16,32,6] true
private def case12n62q5576 : Source41 := .link 47 [112,71,59,1,29,4] false
private def case12n62q5578 : Source41 := .link 48 [51,60,112,0,26,3,6,4] false
private def case12n62q5580 : Source41 := .link 48 [54,60,0,3,6,4] false
private def case12n62q5585 : Source41 := .link 48 [69,0,26,30,3,20,16,6,4] true
private def case12n62q5598 : Source41 := .link 48 [84,60,0,26,30,3,27,32,6,4] false
private def case12n62q5605 : Source41 := .link 48 [91,54,0,3,20,16,6,4] true
private def case12n62q5612 : Source41 := .link 48 [100,91,51,0,26,3,16,32,6,4] false
private def case12n62q5629 : Source41 := .link 49 [76,29,30] true
private def case12n62q5638 : Source41 := .link 50 [76,80] false
private def case12n62q5639 : Source41 := .link 50 [76,80] true
private def case12n62q5665 : Source41 := .link 53 [78,28] true
private def case12n62q5671 : Source41 := .link 53 [112,29,28] true
private def case12n62q5673 : Source41 := .link 54 [51,112,26] true
private def case12n62q5684 : Source41 := .link 55 [57,88] false
private def case12n62q5686 : Source41 := .link 55 [86,87] false
private def case12n62q5705 : Source41 := .link 57 [87,90] true
private def case12n62q5713 : Source41 := .link 59 [88,16] true
private def case12n62q5719 : Source41 := .link 60 [91,20,16] true
private def case12n62q5727 : Source41 := .link 61 [76,86] true
private def case12n62q5742 : Source41 := .link 62 [57,13,14,30] false
private def case12n62q5743 : Source41 := .link 62 [57,13,14,30] true
private def case12n62q5759 : Source41 := .link 63 [100,12,33,19,14] true
private def case12n62q5761 : Source41 := .link 64 [78,88,14] true
private def case12n62q5808 : Source41 := .link 68 [82,88,10] false
private def case12n62q5822 : Source41 := .link 69 [80,91,112] false
private def case12n62q5857 : Source41 := .link 71 [108,6] true
private def case12n62q5946 : Source41 := .link 95 [88,112] false

private def case12n62data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1400000000000050000000000000004100000100000000010000040000000001810000000000000100044000000000510400000000000041804000000000004100004000000000019000000000000001000040000000000180004000000000500400000000000040010000000000004000040000000000041100000000000000018400000000005014000000000000500600000000000000041000000000000001400000000000001100000000000000146000000000000018000000000000001500000000000000060000000000000001800000000000001e000000000000418000000000000041000000000000005180000000000000510000000000000061800000000000000180000000000000540000000000000052000000000000006000000000000000780000000000000051041005000000004181400180000000410004410000000005910004000000000100044400000000018184400000000051946000000000005106004000000000618040500000000001980060000000005415000000000000520604000000000060018500000000000419860000000000781e000000000000001570000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000055c00000000000005300000000000000e180000000000000058000000000000079800000000000007e0000000000000055d57005900000005306144520000000e181c551c00000000599866600000000799e6078000000007e1f878000000000801ff80000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,989,0x65000000000000003300000000000000000000000000000000000000000000000000000000160000000000000000000000000000000000000000000000000000000000610000000000000000000000420000170000000000000000000000000000000000000000000000002900000000002c0000000000006d006400003c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001800002100000000600000000000000000000000000000000000000000000000002e00000000000000000000007100000000000000002a000000000000000047690000000038000000000000000000000000006f0000000000005a00000000000000005400003d000000000000000000001f0000000000003b0000000000006c0000000000002f000000003a00000000000000530066000000002b000000000000000000000000000000000000000000000000001900000050002200000000000000000000000000000000000000000000000000000000000000000000000044460000000000004a0000000000000000000000000000002d000e0000000000000000004c00000000000000000000001b00000000000000000000000000110000000000000000002400093700000000003f000000000000000000000000000000000000000000000000000000000000000015000000000000005f00000000000000000000000000000000000068000000004d0000000000000000000000005843000000004b00000000000000000000000000000000622000000000000041000000000000000000004f00000000000000000000000000000000000000000000000000005b0000005700000000001e00000000000000000000000000003449000000000000000000000000006a000000000028000000000000000000000000003500005d00000000360000000000003e00000d000000000000000000001a0000000000001000005500230800000000000000000030000000000000000000140000000000000000000000000000000000005e00000000004e0040000000000000000000000000000063000000000000003200000000000000000000001d000000000000000000000000000000005627000000006e000000000000000000000c00000000000000000f000007000000520067000000130000000000000000000000000048000000000000000000000000000000001c000039310000006b26005100000000000b000000000006000000001200005c00000000000000000000000000000000250070000a0000054500000000000000000000000000000400000000590000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040502030306060505020305040405030806020204060405020206050406050602050504060909070804060c0809080a0808090c08030406080808060703080810101010101010100000000000010301010101010101011503010101010101010115010101150101011501150101141615⟩,
  .showLower 35 1 case12n62q17 (
  .showUpper 41 9 case12n62q18 (
  .showUpper 42 9 case12n62q18 (
  .showLower 53 4 case12n62q57 (
  .showLower 57 4 case12n62q90 (
  .showLower 59 1 case12n62q100 (
  .showLower 43 10 case12n62q371 (
  .showLower 44 10 case12n62q380 (
  .showLower 48 10 case12n62q389 (
  .showLower 112 2 case12n62q5671 (
  .showLower 49 5 case12n62q370 (
  .showLower 50 5 case12n62q379 (
  .split 28 0 (
  .showUpper 51 2 case12n62q40 (
  .showUpper 53 5 case12n62q54 (
  .showUpper 54 7 case12n62q60 (
  .showLower 57 5 case12n62q243 (
  .showLower 59 2 case12n62q245 (
  .showUpper 48 15 case12n62q62 (
  .showLower 55 6 case12n62q1889 (
  .showUpper 15 1 case12n62q5350 (
  .showLower 88 1 case12n62q5713 (
  .showUpper 48 14 case12n62q393 (
  .showLower 60 4 case12n62q5355 (
  .showLower 43 11 case12n62q72 (
  .showUpper 48 13 case12n62q392 (
  .showLower 43 12 case12n62q372 (
  .showUpper 48 12 case12n62q391 (
  .showLower 49 6 case12n62q370 (
  .showUpper 54 6 case12n62q63 (
  .split 12 0 (
  .showUpper 63 7 case12n62q131 (
  .showUpper 43 15 case12n62q133 (
  .showUpper 43 14 case12n62q375 (
  .showUpper 43 13 case12n62q374 (
  .showUpper 43 12 case12n62q373 (
  .showUpper 13 0 case12n62q5372 (
  .showUpper 14 0 case12n62q5372 (
  .showUpper 57 5 case12n62q5374 (
  .showUpper 88 1 case12n62q5374 (
  .showUpper 108 1 case12n62q358 (
  .showUpper 45 9 case12n62q243 (
  .showLower 51 2 case12n62q243 (
  .showUpper 59 2 case12n62q5713 (
  .showLower 30 1 case12n62q40 (
  .showLower 27 1 case12n62q40 (
  .showLower 53 5 case12n62q245 (
  .showLower 71 2 case12n62q304 (
  .showUpper 5 0 case12n62q5472 (
  .showUpper 9 0 case12n62q5472 (
  .showLower 6 1 case12n62q5495 (
  .showLower 112 4 case12n62q5671 (
  .showLower 48 11 case12n62q5578 (
  .showUpper 60 5 case12n62q5578 (
  .showUpper 48 11 case12n62q246 (
  .clash case12n62q390))))))))))))))))))))))))) (
  .showLower 43 13 case12n62q5372 (
  .showLower 43 14 case12n62q373 (
  .showLower 43 15 case12n62q374 (
  .showLower 43 16 case12n62q375 (
  .showLower 49 8 case12n62q376 (
  .showLower 55 8 case12n62q376 (
  .clash case12n62q5372))))))))))))))))))))))))) (
  .showLower 80 1 case12n62q260 (
  .showLower 102 1 case12n62q339 (
  .showUpper 49 7 case12n62q5316 (
  .showUpper 43 15 case12n62q24 (
  .showUpper 43 14 case12n62q375 (
  .showUpper 43 13 case12n62q374 (
  .showUpper 43 12 case12n62q373 (
  .showUpper 49 6 case12n62q25 (
  .showUpper 55 6 case12n62q72 (
  .split 34 2 (
  .showUpper 50 7 case12n62q31 (
  .showUpper 53 5 case12n62q54 (
  .showUpper 54 7 case12n62q60 (
  .showUpper 78 4 case12n62q255 (
  .showUpper 44 15 case12n62q33 (
  .showLower 59 2 case12n62q245 (
  .showUpper 48 15 case12n62q62 (
  .showUpper 44 14 case12n62q384 (
  .showLower 55 5 case12n62q1889 (
  .showUpper 57 5 case12n62q1889 (
  .showLower 88 1 case12n62q5713 (
  .showUpper 48 14 case12n62q393 (
  .showUpper 44 13 case12n62q383 (
  .showUpper 45 10 case12n62q91 (
  .showLower 51 2 case12n62q243 (
  .showUpper 48 13 case12n62q392 (
  .showUpper 44 12 case12n62q382 (
  .showUpper 62 6 case12n62q1852 (
  .showUpper 48 12 case12n62q391 (
  .showUpper 50 6 case12n62q34 (
  .showUpper 56 6 case12n62q81 (
  .showUpper 54 6 case12n62q63 (
  .showUpper 60 6 case12n62q108 (
  .split 27 0 (
  .showLower 30 1 case12n62q40 (
  .showUpper 51 2 case12n62q40 (
  .showUpper 80 1 case12n62q261 (
  .showUpper 45 9 case12n62q243 (
  .showLower 57 5 case12n62q243 (
  .showLower 62 6 case12n62q1206 (
  .showLower 76 4 case12n62q5639 (
  .showLower 43 12 case12n62q1852 (
  .showUpper 72 6 case12n62q210 (
  .showUpper 88 1 case12n62q5684 (
  .showUpper 13 0 case12n62q5742 (
  .showUpper 14 0 case12n62q5742 (
  .showUpper 64 5 case12n62q5761 (
  .showUpper 59 2 case12n62q5713 (
  .showLower 71 2 case12n62q326 (
  .showUpper 47 9 case12n62q245 (
  .showLower 53 5 case12n62q245 (
  .showUpper 5 1 case12n62q5472 (
  .showUpper 75 6 case12n62q236 (
  .showLower 29 1 case12n62q54 (
  .showLower 112 3 case12n62q5671 (
  .showUpper 76 4 case12n62q5378 (
  .showUpper 1 1 case12n62q5576 (
  .showUpper 50 5 case12n62q5639 (
  .showUpper 44 11 case12n62q242 (
  .showLower 56 5 case12n62q242 (
  .showUpper 44 10 case12n62q381 (
  .showUpper 9 0 case12n62q5430 (
  .showUpper 10 0 case12n62q5418 (
  .showLower 6 1 case12n62q5471 (
  .showLower 23 1 case12n62q5481 (
  .showLower 19 1 case12n62q5481 (
  .showLower 72 6 case12n62q5481 (
  .showLower 21 1 case12n62q5551 (
  .showUpper 60 5 case12n62q5354 (
  .showLower 48 11 case12n62q210 (
  .showUpper 48 11 case12n62q246 (
  .showLower 54 6 case12n62q246 (
  .showLower 60 5 case12n62q246 (
  .clash case12n62q5580)))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n62q260 (
  .showUpper 76 4 case12n62q5638 (
  .split 34 1 (
  .showLower 32 1 case12n62q54 (
  .showUpper 53 4 case12n62q54 (
  .showUpper 112 2 case12n62q534 (
  .showLower 59 3 case12n62q245 (
  .showLower 16 1 case12n62q99 (
  .showLower 88 2 case12n62q5713 (
  .showLower 43 11 case12n62q5374 (
  .showUpper 57 4 case12n62q5684 (
  .showLower 43 12 case12n62q372 (
  .showLower 49 6 case12n62q376 (
  .showLower 51 3 case12n62q243 (
  .showUpper 13 0 case12n62q5374 (
  .showUpper 12 0 case12n62q5374 (
  .showUpper 14 0 case12n62q5374 (
  .showUpper 62 5 case12n62q5743 (
  .showLower 63 4 case12n62q133 (
  .showUpper 26 0 case12n62q5316 (
  .showUpper 54 5 case12n62q5673 (
  .showUpper 64 5 case12n62q140 (
  .showUpper 108 2 case12n62q358 (
  .showLower 100 2 case12n62q5759 (
  .showUpper 48 11 case12n62q246 (
  .showLower 60 5 case12n62q246 (
  .showLower 71 3 case12n62q326 (
  .showLower 6 1 case12n62q5857 (
  .showLower 91 3 case12n62q5719 (
  .showLower 48 11 case12n62q5612 (
  .clash case12n62q390)))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 53 4 case12n62q54 (
  .showUpper 112 2 case12n62q534 (
  .showLower 59 3 case12n62q245 (
  .showLower 88 2 case12n62q5713 (
  .showLower 43 11 case12n62q5374 (
  .showUpper 57 4 case12n62q5684 (
  .showLower 43 12 case12n62q372 (
  .showLower 49 6 case12n62q376 (
  .showLower 51 3 case12n62q243 (
  .showUpper 13 0 case12n62q5374 (
  .showUpper 14 0 case12n62q5374 (
  .showUpper 62 5 case12n62q5743 (
  .showUpper 26 0 case12n62q5316 (
  .showUpper 54 5 case12n62q5673 (
  .showUpper 64 5 case12n62q140 (
  .showUpper 108 2 case12n62q358 (
  .showUpper 48 11 case12n62q246 (
  .showLower 60 5 case12n62q246 (
  .showLower 71 3 case12n62q326 (
  .showLower 6 1 case12n62q5857 (
  .showUpper 48 10 case12n62q390 (
  .clash case12n62q5578)))))))))))))))))))))) (
  .showLower 82 4 case12n62q266 (
  .split 30 0 (
  .showUpper 51 2 case12n62q40 (
  .showLower 29 1 case12n62q5629 (
  .showUpper 49 5 case12n62q5629 (
  .showLower 76 4 case12n62q5629 (
  .showUpper 45 9 case12n62q243 (
  .showLower 57 5 case12n62q243 (
  .showLower 62 6 case12n62q1206 (
  .showLower 43 12 case12n62q5378 (
  .clash case12n62q241))))))))) (
  .showLower 51 3 case12n62q39 (
  .showUpper 26 0 case12n62q59 (
  .showLower 54 6 case12n62q59 (
  .showLower 48 11 case12n62q63 (
  .showLower 48 12 case12n62q390 (
  .showLower 60 6 case12n62q246 (
  .showUpper 0 0 case12n62q5580 (
  .showUpper 3 0 case12n62q5580 (
  .showUpper 6 0 case12n62q5580 (
  .showUpper 4 0 case12n62q5580 (
  .showLower 69 9 case12n62q5585 (
  .split 14 0 (
  .showUpper 71 2 case12n62q201 (
  .split 10 0 (
  .showUpper 71 1 case12n62q201 (
  .showLower 57 5 case12n62q304 (
  .showLower 59 3 case12n62q304 (
  .showUpper 15 0 case12n62q5350 (
  .showUpper 17 0 case12n62q5350 (
  .showUpper 18 0 case12n62q5350 (
  .showLower 88 2 case12n62q5357 (
  .clash case12n62q5684)))))))) (
  .showLower 68 6 case12n62q5808 (
  .split 21 0 (
  .showLower 16 1 case12n62q99 (
  .showUpper 59 2 case12n62q99 (
  .showUpper 47 9 case12n62q245 (
  .showUpper 45 9 case12n62q304 (
  .showLower 57 5 case12n62q304 (
  .showLower 44 11 case12n62q178 (
  .showUpper 66 6 case12n62q160 (
  .showUpper 5 0 case12n62q5470 (
  .showUpper 13 0 case12n62q5470 (
  .showLower 87 2 case12n62q5485 (
  .showUpper 56 5 case12n62q5348 (
  .showUpper 44 11 case12n62q242 (
  .clash case12n62q381))))))))))))) (
  .showLower 44 11 case12n62q5428 (
  .showLower 44 12 case12n62q381 (
  .showLower 50 6 case12n62q385 (
  .showLower 56 6 case12n62q385 (
  .clash case12n62q5418))))))))) (
  .showLower 43 11 case12n62q5372 (
  .showLower 43 12 case12n62q372 (
  .showLower 49 6 case12n62q376 (
  .showLower 55 6 case12n62q376 (
  .clash case12n62q5372))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n62q263 (
  .showLower 82 4 case12n62q266 (
  .showLower 84 4 case12n62q275 (
  .showLower 112 3 case12n62q533 (
  .split 27 0 (
  .showUpper 50 7 case12n62q31 (
  .showUpper 51 2 case12n62q40 (
  .showUpper 54 7 case12n62q60 (
  .showUpper 80 1 case12n62q261 (
  .showUpper 44 15 case12n62q33 (
  .showLower 76 4 case12n62q5639 (
  .showUpper 45 10 case12n62q42 (
  .showLower 57 5 case12n62q243 (
  .showUpper 48 15 case12n62q62 (
  .showUpper 44 14 case12n62q384 (
  .showLower 62 5 case12n62q1203 (
  .showUpper 88 1 case12n62q5684 (
  .showLower 87 1 case12n62q5705 (
  .showUpper 48 14 case12n62q393 (
  .showUpper 44 13 case12n62q383 (
  .showUpper 86 5 case12n62q5686 (
  .showUpper 59 2 case12n62q5713 (
  .showUpper 48 13 case12n62q392 (
  .showUpper 44 12 case12n62q382 (
  .showLower 53 5 case12n62q245 (
  .showUpper 48 12 case12n62q391 (
  .showUpper 50 6 case12n62q34 (
  .showUpper 56 6 case12n62q81 (
  .showLower 78 4 case12n62q5665 (
  .showUpper 54 6 case12n62q63 (
  .showUpper 76 5 case12n62q5638 (
  .showUpper 61 10 case12n62q5727 (
  .split 32 0 (
  .showLower 29 1 case12n62q54 (
  .showUpper 53 5 case12n62q54 (
  .showUpper 47 9 case12n62q245 (
  .showLower 59 2 case12n62q245 (
  .showUpper 75 6 case12n62q236 (
  .showLower 55 6 case12n62q1889 (
  .showUpper 57 5 case12n62q1889 (
  .showLower 16 1 case12n62q5713 (
  .showLower 88 1 case12n62q5713 (
  .showLower 43 11 case12n62q5378 (
  .showLower 95 4 case12n62q5946 (
  .showUpper 45 9 case12n62q243 (
  .showLower 51 2 case12n62q243 (
  .showLower 71 2 case12n62q304 (
  .showUpper 1 1 case12n62q5548 (
  .showLower 43 12 case12n62q372 (
  .showUpper 72 6 case12n62q210 (
  .showLower 62 6 case12n62q1206 (
  .showLower 30 1 case12n62q40 (
  .showLower 49 6 case12n62q241 (
  .showUpper 13 0 case12n62q5372 (
  .showUpper 14 0 case12n62q5372 (
  .showUpper 76 4 case12n62q5378 (
  .showUpper 5 1 case12n62q5472 (
  .showUpper 50 5 case12n62q5639 (
  .showUpper 44 11 case12n62q242 (
  .showLower 56 5 case12n62q242 (
  .showUpper 44 10 case12n62q381 (
  .showUpper 9 0 case12n62q5430 (
  .showUpper 10 0 case12n62q5418 (
  .showLower 6 1 case12n62q5471 (
  .showLower 23 1 case12n62q5481 (
  .showLower 19 1 case12n62q5481 (
  .showLower 72 6 case12n62q5481 (
  .showLower 21 1 case12n62q5551 (
  .showUpper 60 5 case12n62q5354 (
  .showLower 48 11 case12n62q210 (
  .showUpper 48 11 case12n62q246 (
  .showLower 54 6 case12n62q246 (
  .showLower 60 5 case12n62q246 (
  .clash case12n62q5580))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n62q266 (
  .split 30 0 (
  .showUpper 51 1 case12n62q40 (
  .showUpper 45 9 case12n62q42 (
  .showLower 57 6 case12n62q243 (
  .showUpper 62 6 case12n62q125 (
  .showUpper 86 4 case12n62q1210 (
  .showLower 23 1 case12n62q87 (
  .showLower 19 1 case12n62q87 (
  .showLower 24 3 case12n62q87 (
  .showLower 20 1 case12n62q87 (
  .showLower 87 2 case12n62q5705 (
  .showLower 90 4 case12n62q5705 (
  .showUpper 21 0 case12n62q68 (
  .showUpper 22 0 case12n62q68 (
  .showUpper 61 9 case12n62q5727 (
  .showLower 16 1 case12n62q99 (
  .showUpper 56 5 case12n62q5348 (
  .clash case12n62q3605))))))))))))))))) (
  .showUpper 26 0 case12n62q59 (
  .showLower 54 6 case12n62q59 (
  .showLower 62 6 case12n62q5742 (
  .showLower 25 1 case12n62q5317 (
  .showLower 48 11 case12n62q63 (
  .showLower 48 12 case12n62q390 (
  .showLower 60 6 case12n62q246 (
  .showUpper 6 0 case12n62q5580 (
  .showUpper 4 0 case12n62q5580 (
  .split 29 0 (
  .showUpper 53 5 case12n62q54 (
  .showUpper 47 9 case12n62q245 (
  .showLower 59 2 case12n62q245 (
  .showLower 43 11 case12n62q1852 (
  .showUpper 68 6 case12n62q178 (
  .showUpper 75 6 case12n62q236 (
  .showLower 55 6 case12n62q1889 (
  .showUpper 57 5 case12n62q1889 (
  .showLower 16 1 case12n62q5713 (
  .showLower 88 1 case12n62q5713 (
  .showUpper 10 0 case12n62q5808 (
  .showLower 43 12 case12n62q372 (
  .showLower 49 6 case12n62q376 (
  .showUpper 14 0 case12n62q5372 (
  .showUpper 22 0 case12n62q232 (
  .showLower 1 2 case12n62q14 (
  .showUpper 71 1 case12n62q5552 (
  .clash case12n62q304)))))))))))))))))) (
  .showUpper 33 0 case12n62q1 (
  .showLower 49 6 case12n62q21 (
  .showUpper 50 5 case12n62q5318 (
  .showLower 43 11 case12n62q5378 (
  .showUpper 44 11 case12n62q242 (
  .showLower 56 5 case12n62q242 (
  .showLower 43 12 case12n62q372 (
  .showUpper 44 10 case12n62q381 (
  .showUpper 10 0 case12n62q5436 (
  .showLower 55 6 case12n62q241 (
  .showUpper 12 0 case12n62q5372 (
  .showUpper 14 0 case12n62q5372 (
  .showUpper 71 1 case12n62q201 (
  .showUpper 63 5 case12n62q131 (
  .clash case12n62q3302))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n62q39 (
  .showLower 80 2 case12n62q260 (
  .split 30 0 (
  .showUpper 51 2 case12n62q40 (
  .showLower 76 4 case12n62q5629 (
  .showLower 57 5 case12n62q243 (
  .showLower 87 1 case12n62q5705 (
  .showUpper 56 7 case12n62q5348 (
  .showUpper 44 15 case12n62q80 (
  .showUpper 44 14 case12n62q384 (
  .showUpper 44 13 case12n62q383 (
  .showUpper 44 12 case12n62q382 (
  .showUpper 50 6 case12n62q34 (
  .showUpper 76 4 case12n62q5638 (
  .showLower 29 1 case12n62q5629 (
  .showUpper 49 5 case12n62q5629 (
  .showUpper 43 11 case12n62q241 (
  .showUpper 43 10 case12n62q372 (
  .showUpper 62 5 case12n62q5378 (
  .showUpper 45 9 case12n62q1203 (
  .clash case12n62q1206)))))))))))))))))) (
  .showLower 51 3 case12n62q39 (
  .showLower 54 6 case12n62q59 (
  .showUpper 50 7 case12n62q5318 (
  .showLower 48 11 case12n62q63 (
  .showUpper 44 15 case12n62q33 (
  .showLower 48 12 case12n62q390 (
  .showUpper 44 14 case12n62q384 (
  .showUpper 44 13 case12n62q383 (
  .showUpper 44 12 case12n62q382 (
  .showUpper 50 6 case12n62q34 (
  .showUpper 56 6 case12n62q81 (
  .showUpper 76 4 case12n62q5638 (
  .split 29 0 (
  .showUpper 53 5 case12n62q54 (
  .showUpper 49 5 case12n62q5629 (
  .showLower 76 4 case12n62q5629 (
  .showLower 59 2 case12n62q245 (
  .showUpper 43 11 case12n62q241 (
  .showLower 50 6 case12n62q5638 (
  .showLower 88 1 case12n62q5713 (
  .showUpper 43 10 case12n62q372 (
  .showLower 44 11 case12n62q34 (
  .showUpper 14 0 case12n62q5374 (
  .showUpper 57 4 case12n62q5374 (
  .showUpper 88 1 case12n62q5374 (
  .showLower 44 12 case12n62q381 (
  .showUpper 59 2 case12n62q5713 (
  .showLower 56 6 case12n62q242 (
  .showLower 71 3 case12n62q304 (
  .showUpper 10 0 case12n62q5418 (
  .clash case12n62q201)))))))))))))))))) (
  .showLower 53 5 case12n62q53 (
  .showUpper 54 7 case12n62q5326 (
  .showUpper 48 15 case12n62q62 (
  .showUpper 48 14 case12n62q393 (
  .showUpper 48 13 case12n62q392 (
  .showUpper 48 12 case12n62q391 (
  .showUpper 54 6 case12n62q63 (
  .showLower 60 6 case12n62q246 (
  .showUpper 0 0 case12n62q5578 (
  .showUpper 3 0 case12n62q5578 (
  .showUpper 6 0 case12n62q5578 (
  .showUpper 4 0 case12n62q5578 (
  .showUpper 112 3 case12n62q5578 (
  .showUpper 32 0 case12n62q5598 (
  .showLower 91 4 case12n62q5605 (
  .showLower 69 9 case12n62q5822 (
  .showUpper 53 5 case12n62q5671 (
  .showLower 59 2 case12n62q245 (
  .showLower 55 5 case12n62q1889 (
  .showUpper 57 5 case12n62q1889 (
  .showLower 88 1 case12n62q5713 (
  .split 14 0 (
  .showUpper 71 2 case12n62q201 (
  .split 10 0 (
  .showUpper 71 1 case12n62q201 (
  .showUpper 73 4 case12n62q216 (
  .showUpper 47 9 case12n62q203 (
  .showLower 57 5 case12n62q304 (
  .showLower 59 3 case12n62q304 (
  .showUpper 1 1 case12n62q5540 (
  .showLower 88 2 case12n62q5559 (
  .clash case12n62q5684)))))))) (
  .showLower 68 6 case12n62q5808 (
  .split 21 0 (
  .showLower 16 1 case12n62q99 (
  .showUpper 59 2 case12n62q99 (
  .showUpper 47 9 case12n62q245 (
  .showUpper 45 9 case12n62q304 (
  .showLower 57 5 case12n62q304 (
  .showLower 44 11 case12n62q178 (
  .showUpper 66 6 case12n62q160 (
  .showUpper 5 0 case12n62q5470 (
  .showUpper 13 0 case12n62q5470 (
  .showLower 87 2 case12n62q5485 (
  .showUpper 56 5 case12n62q5348 (
  .showUpper 44 11 case12n62q242 (
  .clash case12n62q381))))))))))))) (
  .showLower 44 11 case12n62q5428 (
  .showLower 44 12 case12n62q381 (
  .showLower 50 6 case12n62q385 (
  .showLower 56 6 case12n62q385 (
  .clash case12n62q5418))))))))) (
  .showLower 43 11 case12n62q5372 (
  .showLower 43 12 case12n62q372 (
  .showLower 49 6 case12n62q376 (
  .showLower 55 6 case12n62q376 (
  .clash case12n62q5372)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n62ok :
    case12n62data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91760296025,2083870819410,1434923586844,1032295310944,582402574208,1133367556096,2164697038848,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n62part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91760296025,2083870819410,1434923586844,1032295310944,582402574208,1133367556096,2164697038848,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91760296025,2083870819410,1434923586844,1032295310944,582402574208,1133367556096,2164697038848,2198989701120] :=
  Step41.reject s h o case12n62ok kids

private def case12n63q1 : Source41 := .link 40 [24,30,29,34,26,25,32,28,31,33,27] false
private def case12n63q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n63q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n63q21 : Source41 := .link 48 [30,29,32,28,31,33] false
private def case12n63q22 : Source41 := .link 48 [30,29,32,28,31,33] true
private def case12n63q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683531264) .latest)
private def case12n63q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683531264) .latest)
private def case12n63q30 : Source41 := .link 49 [30,26,32,31,33,27] false
private def case12n63q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291201484672) .latest)
private def case12n63q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291201484672) .latest)
private def case12n63q39 : Source41 := .link 50 [29,26,27] false
private def case12n63q40 : Source41 := .link 50 [29,26,27] true
private def case12n63q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516147406448) .latest)
private def case12n63q45 : Source41 := .link 51 [34,26,32,33,27] false
private def case12n63q50 : Source41 := .rule (.outside (.old 717461673228) .latest (.old 1099494850560))
private def case12n63q53 : Source41 := .link 52 [28,31,33,27] false
private def case12n63q54 : Source41 := .link 52 [28,31,33,27] true
private def case12n63q59 : Source41 := .link 53 [25,32,28,31,33,27] false
private def case12n63q60 : Source41 := .link 53 [25,32,28,31,33,27] true
private def case12n63q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 49839734889) .latest)
private def case12n63q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 49839734889) .latest)
private def case12n63q72 : Source41 := .rule (.outside (.old 1082348503040) (.old 566683531264) .latest)
private def case12n63q81 : Source41 := .rule (.outside (.old 1082348503040) (.old 291201484672) .latest)
private def case12n63q90 : Source41 := .rule (.triangle (.old 516147406448) .latest (.old 1082348503040))
private def case12n63q91 : Source41 := .rule (.triangle (.old 1082348503040) .latest (.old 516147406448))
private def case12n63q99 : Source41 := .link 58 [16,20,21] true
private def case12n63q101 : Source41 := .rule (.triangle (.old 1082348503040) (.old 1041935451210) .latest)
private def case12n63q105 : Source41 := .link 59 [17,23,18,19,21] true
private def case12n63q107 : Source41 := .rule (.triangle (.old 1082348503040) (.old 49839734889) .latest)
private def case12n63q108 : Source41 := .rule (.outside (.old 1082348503040) (.old 49839734889) .latest)
private def case12n63q131 : Source41 := .link 62 [12,14,32,19,33] true
private def case12n63q133 : Source41 := .rule (.triangle (.old 566683531264) (.old 717461673228) .latest)
private def case12n63q140 : Source41 := .link 63 [20,14,28,31,21,33] true
private def case12n63q149 : Source41 := .link 64 [23,32,19,28,31,21,33] true
private def case12n63q157 : Source41 := .link 65 [9,22,26,10,23,27] true
private def case12n63q174 : Source41 := .link 67 [20,10,31,21,33,27] false
private def case12n63q175 : Source41 := .link 67 [20,10,31,21,33,27] true
private def case12n63q178 : Source41 := .rule (.outside (.old 291201484672) (.old 1041935451210) .latest)
private def case12n63q201 : Source41 := .link 70 [14,10,6,27] true
private def case12n63q203 : Source41 := .rule (.triangle (.old 516147406448) (.old 1041935451210) .latest)
private def case12n63q236 : Source41 := .rule (.outside (.old 1041935451210) (.old 49839734889) .latest)
private def case12n63q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n63q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n63q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 516147406448) .latest)
private def case12n63q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 1041935451210) .latest)
private def case12n63q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest)
private def case12n63q252 : Source41 := .link 76 [32,33] true
private def case12n63q254 : Source41 := .link 77 [28,31,33] false
private def case12n63q255 : Source41 := .link 77 [28,31,33] true
private def case12n63q260 : Source41 := .link 79 [26,27] false
private def case12n63q261 : Source41 := .link 79 [26,27] true
private def case12n63q267 : Source41 := .link 81 [31,33,27] true
private def case12n63q287 : Source41 := .link 86 [20,21] false
private def case12n63q288 : Source41 := .link 86 [20,21] true
private def case12n63q302 : Source41 := .rule (.four (.old 1082348503040) (.old 516147406448) (.old 1041935451210) .latest)
private def case12n63q330 : Source41 := .link 97 [28,31,21,33] false
private def case12n63q331 : Source41 := .link 97 [28,31,21,33] true
private def case12n63q337 : Source41 := .link 99 [10,27] true
private def case12n63q360 : Source41 := .link 107 [3,33,27] false
private def case12n63q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest .high)
private def case12n63q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 9))
private def case12n63q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 11))
private def case12n63q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 13))
private def case12n63q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 14))
private def case12n63q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 15))
private def case12n63q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n63q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest .high)
private def case12n63q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 9))
private def case12n63q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 11))
private def case12n63q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 13))
private def case12n63q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 14))
private def case12n63q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 15))
private def case12n63q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest .high)
private def case12n63q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest (.excludeSize 9))
private def case12n63q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest (.excludeSize 11))
private def case12n63q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest (.excludeSize 13))
private def case12n63q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest (.excludeSize 14))
private def case12n63q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest (.excludeSize 15))
private def case12n63q388 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 49839734889) .latest)
private def case12n63q499 : Source41 := .rule (.transfer (.old 1099494850560) (.old 566683531264) (.old 1082348503040) (.old 516147406448) .latest .high)
private def case12n63q801 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 49839734889) (.old 1041935451210) .latest (.old 1082348503040) 2)
private def case12n63q805 : Source41 := .rule (.fifth (.old 1099494850560) (.old 49839734889) (.old 1041935451210) .latest (.old 566683531264))
private def case12n63q1160 : Source41 := .rule (.fifth (.old 1099494850560) .latest (.old 1041935451210) (.old 49839734889) (.old 566683531264))
private def case12n63q1161 : Source41 := .rule (.fifth (.old 1099494850560) .latest (.old 1041935451210) (.old 49839734889) (.old 291201484672))
private def case12n63q1179 : Source41 := .link 110 [23,21] true
private def case12n63q1194 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 516147406448) .latest (.old 1099494850560) 2)
private def case12n63q1905 : Source41 := .rule (.transfer (.old 566683531264) (.old 516147406448) (.old 1099494850560) (.old 1041935451210) .latest .high)
private def case12n63q1942 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516147406448) (.old 1082348503040) .latest (.old 1041935451210) 2)
private def case12n63q3335 : Source41 := .rule (.one (.old 516147406448) (.old 1041935451210) .latest (.old 717461673228))
private def case12n63q3346 : Source41 := .rule (.transfer (.old 516147406448) (.old 1041935451210) (.old 566683531264) .latest (.old 717461673228) .high)
private def case12n63q3639 : Source41 := .rule (.incidenceEq (.old 516147406448) .latest (.old 1082348503040) (.old 566683531264) (.old 1041935451210) 2)
private def case12n63q4389 : Source41 := .rule (.fifth (.old 1041935451210) (.old 49839734889) (.old 1099494850560) .latest (.old 566683531264))
private def case12n63q4613 : Source41 := .rule (.incidenceEq (.old 1041935451210) .latest (.old 1099494850560) (.old 49839734889) (.old 1082348503040) 4)
private def case12n63q5393 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n63q5395 : Source41 := .link 40 [49,24,29,34,25,28] false
private def case12n63q5396 : Source41 := .link 40 [49,24,29,34,25,28] true
private def case12n63q5398 : Source41 := .link 40 [50,75,24,34,25,28] true
private def case12n63q5401 : Source41 := .link 40 [52,24,30,29,34,26,25,32] false
private def case12n63q5403 : Source41 := .link 40 [53,24,30,29,34,26] false
private def case12n63q5404 : Source41 := .link 40 [53,24,30,29,34,26] true
private def case12n63q5416 : Source41 := .link 40 [82,24,30,29,34,26,25,28] true
private def case12n63q5427 : Source41 := .link 41 [55,15,34,16,19] false
private def case12n63q5449 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n63q5451 : Source41 := .link 42 [56,48,86,11,13,12,14] false
private def case12n63q5455 : Source41 := .link 42 [61,75,86,11,12,28] false
private def case12n63q5456 : Source41 := .link 42 [61,75,86,11,12,28] true
private def case12n63q5457 : Source41 := .link 42 [62,85,11,30,13,29,28,31] false
private def case12n63q5458 : Source41 := .link 42 [62,85,11,30,13,29,28,31] true
private def case12n63q5459 : Source41 := .link 42 [63,56,11,30,13,29,12,32] false
private def case12n63q5461 : Source41 := .link 42 [64,11,30,13,29,22,12,20,14] false
private def case12n63q5464 : Source41 := .link 42 [76,61,86,11,30,12,28,31] true
private def case12n63q5466 : Source41 := .link 42 [77,61,86,11,30,12,32] true
private def case12n63q5469 : Source41 := .link 42 [85,48,94,11,13,12] false
private def case12n63q5481 : Source41 := .link 42 [95,54,11,30,13,29,12,32,28,31] false
private def case12n63q5495 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n63q5506 : Source41 := .link 43 [68,7,30,9,22,8,26,20,10] true
private def case12n63q5515 : Source41 := .link 43 [81,55,7,30,9,8,26,10,32] false
private def case12n63q5517 : Source41 := .link 43 [82,55,7,30,9,8,26,10] false
private def case12n63q5535 : Source41 := .link 43 [101,55,7,30,9,8,26,32,31] false
private def case12n63q5550 : Source41 := .link 44 [50,56,4,13,9,14,10,5,6] true
private def case12n63q5551 : Source41 := .link 44 [56,70,4,13,29,9,26,5] false
private def case12n63q5556 : Source41 := .link 44 [65,94,4,13,29,5,6] true
private def case12n63q5566 : Source41 := .link 44 [99,61,4,9,26,5,6] true
private def case12n63q5618 : Source41 := .link 46 [67,1,16,14,28,6,3] true
private def case12n63q5633 : Source41 := .link 46 [97,70,1,16,20,3] false
private def case12n63q5649 : Source41 := .link 47 [52,59,0,25,5,32,6,3] false
private def case12n63q5651 : Source41 := .link 47 [53,59,0,5,6,3] false
private def case12n63q5655 : Source41 := .link 47 [68,0,25,5,19,28,6,3] false
private def case12n63q5666 : Source41 := .link 47 [77,59,106,0,25,5,32,3] true
private def case12n63q5670 : Source41 := .link 47 [81,59,0,25,5,32,28,6,3] true
private def case12n63q5671 : Source41 := .link 47 [82,59,0,25,5,28,6,3] false
private def case12n63q5691 : Source41 := .link 47 [102,87,0,25,17,5,28,31,6,3] false
private def case12n63q5697 : Source41 := .link 47 [107,59,0,25,5,32,28,31,6] false
private def case12n63q5699 : Source41 := .link 47 [108,59,106,0,25,5,32,28,3] false
private def case12n63q5707 : Source41 := .link 48 [75,29,28] false
private def case12n63q5708 : Source41 := .link 48 [75,29,28] true
private def case12n63q5713 : Source41 := .link 48 [78,30,29] false
private def case12n63q5719 : Source41 := .link 49 [75,79] false
private def case12n63q5720 : Source41 := .link 49 [75,79] true
private def case12n63q5727 : Source41 := .link 49 [82,30,26] false
private def case12n63q5748 : Source41 := .link 52 [77,27] true
private def case12n63q5750 : Source41 := .link 52 [81,28] true
private def case12n63q5754 : Source41 := .link 52 [108,28,27] true
private def case12n63q5755 : Source41 := .link 53 [52,25,32] false
private def case12n63q5762 : Source41 := .link 53 [78,25,27] true
private def case12n63q5766 : Source41 := .link 53 [82,25,28] true
private def case12n63q5773 : Source41 := .link 53 [109,25,28,27] false
private def case12n63q5775 : Source41 := .link 54 [56,86] false
private def case12n63q5776 : Source41 := .link 54 [56,86] true
private def case12n63q5778 : Source41 := .link 54 [85,19] true
private def case12n63q5802 : Source41 := .link 58 [86,16] true
private def case12n63q5829 : Source41 := .link 61 [56,13,29,14] false
private def case12n63q5830 : Source41 := .link 61 [56,13,29,14] true
private def case12n63q5838 : Source41 := .link 62 [95,12,32,19] true
private def case12n63q5841 : Source41 := .link 63 [77,86,14] false
private def case12n63q5848 : Source41 := .link 63 [97,20,14] true
private def case12n63q5858 : Source41 := .link 64 [78,87] true
private def case12n63q5906 : Source41 := .link 67 [101,86,31] true
private def case12n63q5926 : Source41 := .link 68 [100,109,17,18,21] true
private def case12n63q5928 : Source41 := .link 68 [102,110,17,31] true
private def case12n63q5985 : Source41 := .link 74 [52,21,6,3] false
private def case12n63q5986 : Source41 := .link 74 [52,21,6,3] true
private def case12n63q5987 : Source41 := .link 74 [77,106,21,3] false
private def case12n63q5994 : Source41 := .link 74 [97,106,3] true
private def case12n63q5995 : Source41 := .link 74 [103,28,6,3] false
private def case12n63q6089 : Source41 := .link 103 [81,21] false

private def case12n63data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2802000000000000000a0000000000003800000000000000280000000000000020800000800000000080000400000000008080000000000000800440000000002882000000000000308040000000000020800040000000000088000000000000008000400000000000c00040000000002902000000000000300080000000000020000400000000000000840000000000380a00000000000028030000000000000000c000000000000008800000000000000a600000000000000c000000000000000a8000000000000003000000000000000f000000000000308000000000000020800000000000003880000000000000288000000000000030c000000000000000c00000000000003900000000000000290000000000000030000000000000003c0000000000000029820004800000003080c0008000000020800440800000000088800600000000008004440000000000c0844000000000388a600000000000288300400000000030c040500000000000cc006000000000390a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ae0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000039a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000039aae0069000000029831444a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1101,0x65000000590000000000000000000000000000003c000000000000000000000000360000000030000000000000003e4100000000002900000000000000450000284f000000000000000000000a0000000000000000003700000000000000000000000000002e000000000000000000000000000000000000000000480000000000000e000000000000000000000062000000000000000000000b00006d0000000000006e000043000000000000000039000000002a000000000000000000610000000000260000000000000038000000002b0000000000000000000000000000000000000000000000000000000000000000000000552100000000001500000000000000510f00000000000000000049000000000000002c0000000000000000000000000000000000000000000000000000000c002d000000000000000000005d0000000000000000000000000000001f0000000000000000000000000000003a0000000000000000000000000000000000000000000000005f003347000000000000001a00000000270000000000000000000000000000000000005c00000058000000000000000000000000000000000000000000000000000000000000000000000000001c00000000000000000000000000000000000000000000000000000000000000000000000066002200000000000000000000001600000000000000670000000000000000001000000000000000000000000000000000000000000000000000000000000000000000000000000040006900000000000000000000000000000000006c0000000009000000000000000054000000000000000000000000004e0000000d000000000000000000000000000000000000000000000000000000000000000025000000000000000000000000000000000000000000000000200000140000000000000000000000640000000000000000000000004200000000000060000000006a003400001e00002f00000000000000000000000000000000000000000000190000000000000000000000000000003d000000000000000000000000000000001b000000005b000000000000000000000000000000005a0000000000000000000000000000000000000000000000000000000000000000000000006f00000000000000080000000000000000006300000000000000000000000000000000000000244b00000000000000000000000013000000003b00004a0000000000000000000000001d000000000000000000004c46180000000000005600000000520000000044003100000000000000000000000000000000000000000000000000000000000007000032000000000000000000685023000000000000120000003f00000000000000000000000017000000006b00005e0000000053000000000000000035000006004d0000000000000000110000000057000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50405040502030306060504020306060403090603050604060206050406050602060504060909070804060c0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n63q17 (
  .showUpper 40 9 case12n63q18 (
  .showUpper 41 9 case12n63q18 (
  .showLower 56 4 case12n63q90 (
  .showLower 42 10 case12n63q365 (
  .showLower 43 10 case12n63q374 (
  .showLower 47 10 case12n63q383 (
  .showLower 48 5 case12n63q364 (
  .showLower 49 5 case12n63q373 (
  .showLower 53 5 case12n63q382 (
  .split 29 0 (
  .showUpper 48 7 case12n63q22 (
  .showUpper 50 2 case12n63q40 (
  .showUpper 42 15 case12n63q24 (
  .showLower 56 5 case12n63q243 (
  .showUpper 42 14 case12n63q369 (
  .showUpper 42 13 case12n63q368 (
  .showUpper 42 12 case12n63q367 (
  .showUpper 48 6 case12n63q25 (
  .showUpper 54 6 case12n63q72 (
  .split 21 0 (
  .showUpper 59 7 case12n63q105 (
  .showUpper 64 11 case12n63q149 (
  .showUpper 110 3 case12n63q1179 (
  .showUpper 47 15 case12n63q107 (
  .showUpper 47 14 case12n63q387 (
  .showUpper 47 13 case12n63q386 (
  .showUpper 47 12 case12n63q385 (
  .showUpper 53 6 case12n63q63 (
  .split 20 0 (
  .showUpper 58 1 case12n63q99 (
  .showUpper 63 6 case12n63q140 (
  .showUpper 67 6 case12n63q175 (
  .showUpper 46 9 case12n63q101 (
  .showLower 52 6 case12n63q245 (
  .showLower 53 6 case12n63q4613 (
  .showUpper 74 6 case12n63q236 (
  .showUpper 78 5 case12n63q805 (
  .showLower 28 1 case12n63q54 (
  .showLower 31 1 case12n63q54 (
  .showLower 27 1 case12n63q54 (
  .showLower 77 5 case12n63q5748 (
  .showLower 81 5 case12n63q5750 (
  .showUpper 25 0 case12n63q5755 (
  .showLower 78 5 case12n63q5762 (
  .showLower 82 5 case12n63q5766 (
  .showUpper 109 4 case12n63q5773 (
  .showLower 68 10 case12n63q1161 (
  .showLower 17 1 case12n63q5926 (
  .showLower 102 5 case12n63q5928 (
  .showUpper 87 4 case12n63q5691 (
  .showLower 64 10 case12n63q1160 (
  .clash case12n63q5858))))))))))))))))))))))) (
  .showLower 86 1 case12n63q287 (
  .showLower 42 11 case12n63q5451 (
  .showUpper 56 5 case12n63q5775 (
  .showLower 42 12 case12n63q366 (
  .showLower 48 6 case12n63q370 (
  .showUpper 44 9 case12n63q243 (
  .showLower 50 2 case12n63q243 (
  .showLower 61 6 case12n63q1194 (
  .showUpper 13 0 case12n63q5451 (
  .showUpper 14 0 case12n63q5451 (
  .clash case12n63q5830)))))))))))))))))))) (
  .showLower 86 1 case12n63q287 (
  .showLower 42 11 case12n63q5451 (
  .showUpper 56 5 case12n63q5775 (
  .showLower 42 12 case12n63q366 (
  .showLower 48 6 case12n63q370 (
  .showUpper 44 9 case12n63q243 (
  .showLower 50 2 case12n63q243 (
  .showLower 61 6 case12n63q1194 (
  .showUpper 13 0 case12n63q5451 (
  .showUpper 14 0 case12n63q5451 (
  .clash case12n63q5830))))))))))))))))))))) (
  .showUpper 49 7 case12n63q5395 (
  .showUpper 53 7 case12n63q5403 (
  .showLower 61 5 case12n63q5829 (
  .showUpper 43 15 case12n63q33 (
  .showUpper 47 15 case12n63q62 (
  .showUpper 43 14 case12n63q378 (
  .showUpper 47 14 case12n63q387 (
  .showUpper 43 13 case12n63q377 (
  .showUpper 47 13 case12n63q386 (
  .showUpper 43 12 case12n63q376 (
  .showUpper 47 12 case12n63q385 (
  .showUpper 49 6 case12n63q34 (
  .showUpper 55 6 case12n63q81 (
  .showUpper 53 6 case12n63q63 (
  .showUpper 59 6 case12n63q108 (
  .split 27 0 (
  .showUpper 50 2 case12n63q40 (
  .showUpper 52 5 case12n63q54 (
  .showUpper 79 1 case12n63q261 (
  .showUpper 99 1 case12n63q337 (
  .showUpper 44 10 case12n63q42 (
  .showLower 56 5 case12n63q243 (
  .showLower 58 2 case12n63q245 (
  .showLower 75 4 case12n63q5720 (
  .showLower 54 6 case12n63q1942 (
  .showLower 61 6 case12n63q5829 (
  .showLower 86 1 case12n63q5802 (
  .showLower 42 11 case12n63q5455 (
  .showLower 42 12 case12n63q366 (
  .showLower 48 6 case12n63q364 (
  .split 12 0 (
  .showUpper 62 7 case12n63q131 (
  .showUpper 42 15 case12n63q133 (
  .showUpper 42 14 case12n63q369 (
  .showUpper 42 13 case12n63q368 (
  .showUpper 42 12 case12n63q367 (
  .showUpper 61 6 case12n63q1905 (
  .showUpper 48 6 case12n63q25 (
  .showUpper 56 5 case12n63q5451 (
  .showUpper 86 1 case12n63q5451 (
  .showUpper 44 9 case12n63q243 (
  .showLower 50 2 case12n63q243 (
  .showUpper 58 2 case12n63q5802 (
  .showLower 26 1 case12n63q40 (
  .showUpper 46 9 case12n63q245 (
  .showLower 52 5 case12n63q245 (
  .showLower 70 2 case12n63q302 (
  .showLower 74 6 case12n63q801 (
  .showUpper 4 0 case12n63q5551 (
  .showUpper 9 0 case12n63q5551 (
  .showUpper 5 0 case12n63q5551 (
  .showLower 6 1 case12n63q5566 (
  .showLower 47 11 case12n63q236 (
  .showLower 28 1 case12n63q54 (
  .showLower 31 1 case12n63q54 (
  .showLower 33 3 case12n63q54 (
  .showLower 47 12 case12n63q384 (
  .showLower 53 6 case12n63q388 (
  .showLower 59 6 case12n63q388 (
  .showUpper 32 0 case12n63q21 (
  .showLower 25 1 case12n63q60 (
  .clash case12n63q5649))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n63q5449 (
  .showLower 42 14 case12n63q367 (
  .showLower 42 15 case12n63q368 (
  .showLower 42 16 case12n63q369 (
  .showLower 48 8 case12n63q370 (
  .showLower 54 8 case12n63q370 (
  .clash case12n63q5449)))))))))))))))))))))) (
  .showLower 79 1 case12n63q260 (
  .showUpper 48 7 case12n63q5393 (
  .showUpper 42 15 case12n63q24 (
  .showUpper 42 14 case12n63q369 (
  .showUpper 42 13 case12n63q368 (
  .showUpper 42 12 case12n63q367 (
  .showUpper 48 6 case12n63q25 (
  .showUpper 54 6 case12n63q72 (
  .split 26 0 (
  .showUpper 50 2 case12n63q40 (
  .showUpper 79 1 case12n63q261 (
  .showUpper 44 10 case12n63q42 (
  .showLower 56 5 case12n63q243 (
  .showLower 75 4 case12n63q5720 (
  .showUpper 86 1 case12n63q5775 (
  .showLower 61 6 case12n63q5829 (
  .showUpper 58 2 case12n63q5802 (
  .showLower 52 5 case12n63q245 (
  .showLower 77 4 case12n63q5748 (
  .showLower 81 4 case12n63q5750 (
  .showLower 103 4 case12n63q6089 (
  .split 28 0 (
  .showUpper 52 5 case12n63q54 (
  .showUpper 46 9 case12n63q245 (
  .showLower 58 2 case12n63q245 (
  .showLower 74 6 case12n63q801 (
  .showLower 42 11 case12n63q1905 (
  .showUpper 67 6 case12n63q178 (
  .showLower 47 11 case12n63q236 (
  .showUpper 74 6 case12n63q236 (
  .showLower 54 6 case12n63q1942 (
  .showUpper 56 5 case12n63q1942 (
  .showLower 16 1 case12n63q5802 (
  .showLower 42 12 case12n63q366 (
  .showLower 48 6 case12n63q370 (
  .showUpper 14 0 case12n63q5449 (
  .showLower 47 12 case12n63q384 (
  .showLower 53 6 case12n63q388 (
  .showLower 59 6 case12n63q388 (
  .showUpper 6 0 case12n63q5651 (
  .showUpper 3 0 case12n63q5651 (
  .showLower 21 1 case12n63q5986 (
  .showUpper 106 1 case12n63q5987 (
  .showLower 97 5 case12n63q5994 (
  .showLower 70 2 case12n63q302 (
  .showLower 1 2 case12n63q5618 (
  .clash case12n63q5633))))))))))))))))))))))))) (
  .showUpper 24 1 case12n63q5395 (
  .showLower 42 11 case12n63q5455 (
  .showLower 48 6 case12n63q5707 (
  .showUpper 75 4 case12n63q5707 (
  .showLower 42 12 case12n63q366 (
  .showLower 54 6 case12n63q370 (
  .showUpper 49 5 case12n63q5720 (
  .showUpper 14 0 case12n63q5449 (
  .showLower 85 4 case12n63q5778 (
  .showUpper 43 11 case12n63q242 (
  .showLower 55 5 case12n63q242 (
  .showUpper 43 10 case12n63q375 (
  .showUpper 10 0 case12n63q5495 (
  .split 30 0 (
  .showLower 53 6 case12n63q5404 (
  .showLower 47 11 case12n63q63 (
  .showLower 47 12 case12n63q384 (
  .showLower 59 6 case12n63q246 (
  .showUpper 6 0 case12n63q5651 (
  .showUpper 70 1 case12n63q201 (
  .showUpper 44 9 case12n63q203 (
  .showLower 56 6 case12n63q302 (
  .clash case12n63q3639))))))))) (
  .showUpper 62 5 case12n63q5457 (
  .showUpper 81 4 case12n63q5515 (
  .showLower 70 2 case12n63q3346 (
  .showUpper 52 5 case12n63q5750 (
  .showLower 6 1 case12n63q201 (
  .showLower 74 6 case12n63q5995 (
  .showUpper 46 9 case12n63q245 (
  .showLower 47 11 case12n63q236 (
  .showLower 47 12 case12n63q384 (
  .showLower 53 6 case12n63q388 (
  .showLower 59 6 case12n63q388 (
  .clash case12n63q5651))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n63q39 (
  .showLower 79 2 case12n63q260 (
  .showUpper 24 1 case12n63q5403 (
  .showUpper 82 5 case12n63q5727 (
  .showUpper 75 4 case12n63q5719 (
  .split 25 0 (
  .showLower 78 4 case12n63q5762 (
  .showLower 82 4 case12n63q5766 (
  .split 30 0 (
  .split 28 0 (
  .showUpper 52 5 case12n63q54 (
  .showLower 49 6 case12n63q5396 (
  .showLower 75 4 case12n63q5398 (
  .showLower 82 5 case12n63q5416 (
  .showUpper 48 5 case12n63q5708 (
  .showUpper 53 5 case12n63q5766 (
  .showLower 58 2 case12n63q245 (
  .showLower 43 11 case12n63q34 (
  .showUpper 42 11 case12n63q241 (
  .showUpper 47 11 case12n63q246 (
  .showLower 59 5 case12n63q246 (
  .showUpper 56 5 case12n63q1942 (
  .showLower 86 1 case12n63q5802 (
  .showLower 43 12 case12n63q375 (
  .showUpper 42 10 case12n63q366 (
  .showUpper 61 5 case12n63q5455 (
  .showUpper 86 1 case12n63q5455 (
  .showUpper 47 10 case12n63q384 (
  .showUpper 6 0 case12n63q5671 (
  .showUpper 44 10 case12n63q91 (
  .showUpper 44 9 case12n63q1194 (
  .showUpper 56 4 case12n63q1194 (
  .showUpper 14 0 case12n63q5451 (
  .showLower 55 6 case12n63q242 (
  .showUpper 10 0 case12n63q5495 (
  .showUpper 58 2 case12n63q5802 (
  .showUpper 70 1 case12n63q201 (
  .clash case12n63q302)))))))))))))))))))))))))))) (
  .split 33 2 (
  .showUpper 52 5 case12n63q54 (
  .showUpper 76 3 case12n63q252 (
  .showUpper 77 4 case12n63q255 (
  .showUpper 81 4 case12n63q267 (
  .showLower 58 2 case12n63q245 (
  .showUpper 56 5 case12n63q1942 (
  .showUpper 44 10 case12n63q91 (
  .split 21 0 (
  .showUpper 58 2 case12n63q99 (
  .showUpper 97 4 case12n63q331 (
  .showUpper 46 9 case12n63q245 (
  .showLower 52 5 case12n63q245 (
  .showLower 74 6 case12n63q801 (
  .showLower 47 11 case12n63q236 (
  .showLower 108 3 case12n63q5754 (
  .showLower 47 12 case12n63q384 (
  .showLower 53 6 case12n63q388 (
  .showLower 59 6 case12n63q388 (
  .showUpper 0 0 case12n63q5651 (
  .showUpper 5 0 case12n63q5651 (
  .showUpper 6 0 case12n63q5651 (
  .showUpper 3 0 case12n63q5651 (
  .showLower 32 1 case12n63q5670 (
  .showUpper 106 1 case12n63q5699 (
  .clash case12n63q5994))))))))))))))))) (
  .split 20 0 (
  .showLower 16 1 case12n63q99 (
  .showUpper 58 2 case12n63q99 (
  .showUpper 86 1 case12n63q288 (
  .showUpper 46 9 case12n63q245 (
  .showLower 52 5 case12n63q245 (
  .showLower 70 2 case12n63q302 (
  .showLower 74 6 case12n63q801 (
  .showLower 47 11 case12n63q236 (
  .showUpper 74 6 case12n63q236 (
  .showLower 31 1 case12n63q54 (
  .showLower 33 2 case12n63q54 (
  .showLower 77 4 case12n63q5748 (
  .showUpper 6 0 case12n63q5985 (
  .showUpper 3 0 case12n63q5985 (
  .showUpper 106 1 case12n63q5987 (
  .showLower 47 12 case12n63q384 (
  .showLower 53 6 case12n63q388 (
  .showLower 59 6 case12n63q388 (
  .showUpper 0 0 case12n63q5651 (
  .showUpper 5 0 case12n63q5651 (
  .showLower 32 1 case12n63q5666 (
  .showLower 48 6 case12n63q21 (
  .showLower 49 6 case12n63q30 (
  .showLower 42 12 case12n63q499 (
  .showLower 43 11 case12n63q34 (
  .showLower 54 6 case12n63q241 (
  .showLower 43 12 case12n63q375 (
  .showUpper 11 0 case12n63q5449 (
  .showUpper 13 0 case12n63q5449 (
  .showUpper 12 0 case12n63q5449 (
  .showUpper 14 0 case12n63q5449 (
  .showUpper 95 2 case12n63q5481 (
  .showLower 56 5 case12n63q5776 (
  .showLower 55 6 case12n63q242 (
  .showUpper 9 0 case12n63q5495 (
  .showUpper 10 0 case12n63q5495 (
  .showUpper 65 6 case12n63q157 (
  .showUpper 19 1 case12n63q5427 (
  .showUpper 62 4 case12n63q5838 (
  .showLower 85 5 case12n63q5458 (
  .showUpper 94 1 case12n63q5469 (
  .showLower 4 1 case12n63q5550 (
  .showUpper 4 1 case12n63q5551 (
  .showLower 44 10 case12n63q5551 (
  .clash case12n63q5556))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 2 case12n63q287 (
  .showLower 42 11 case12n63q5451 (
  .showUpper 56 4 case12n63q5775 (
  .showLower 42 12 case12n63q366 (
  .showLower 48 6 case12n63q370 (
  .showUpper 44 9 case12n63q91 (
  .showLower 70 2 case12n63q302 (
  .showUpper 11 0 case12n63q5451 (
  .showUpper 13 0 case12n63q5451 (
  .showUpper 12 0 case12n63q5451 (
  .showUpper 14 0 case12n63q5451 (
  .showUpper 4 1 case12n63q5551 (
  .showUpper 61 5 case12n63q5830 (
  .showLower 75 4 case12n63q5456 (
  .showLower 31 1 case12n63q5464 (
  .showLower 32 1 case12n63q5466 (
  .showLower 33 2 case12n63q22 (
  .showLower 49 6 case12n63q5719 (
  .showLower 53 6 case12n63q59 (
  .showLower 67 6 case12n63q174 (
  .showLower 101 3 case12n63q5906 (
  .showLower 107 3 case12n63q360 (
  .showLower 43 11 case12n63q34 (
  .showLower 47 11 case12n63q63 (
  .showLower 43 12 case12n63q375 (
  .showLower 47 12 case12n63q384 (
  .showLower 55 6 case12n63q242 (
  .showUpper 9 0 case12n63q5535 (
  .showLower 59 6 case12n63q246 (
  .showUpper 5 0 case12n63q5697 (
  .showUpper 6 0 case12n63q5697 (
  .showUpper 10 0 case12n63q5495 (
  .clash case12n63q5550)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n63q53 (
  .showLower 77 4 case12n63q254 (
  .showLower 97 4 case12n63q330 (
  .split 31 0 (
  .showUpper 52 5 case12n63q54 (
  .showLower 58 2 case12n63q245 (
  .showUpper 56 5 case12n63q1942 (
  .showLower 86 1 case12n63q5802 (
  .showLower 63 5 case12n63q5841 (
  .split 32 0 (
  .showUpper 48 5 case12n63q22 (
  .showUpper 53 5 case12n63q60 (
  .showUpper 64 10 case12n63q149 (
  .showUpper 42 11 case12n63q241 (
  .showUpper 42 10 case12n63q366 (
  .showUpper 63 5 case12n63q5459 (
  .showLower 64 9 case12n63q4389 (
  .showUpper 97 4 case12n63q4389 (
  .showUpper 14 0 case12n63q5841 (
  .showLower 20 1 case12n63q5848 (
  .clash case12n63q5461))))))))))) (
  .showLower 48 6 case12n63q21 (
  .showLower 49 6 case12n63q30 (
  .showLower 51 7 case12n63q45 (
  .showLower 53 6 case12n63q59 (
  .showLower 42 12 case12n63q499 (
  .showLower 43 11 case12n63q34 (
  .showLower 45 10 case12n63q50 (
  .showLower 47 11 case12n63q63 (
  .showLower 54 6 case12n63q241 (
  .showLower 43 12 case12n63q375 (
  .showLower 70 2 case12n63q3335 (
  .showLower 47 12 case12n63q384 (
  .showUpper 14 0 case12n63q5449 (
  .showLower 55 6 case12n63q242 (
  .showUpper 10 0 case12n63q5495 (
  .showLower 6 1 case12n63q201 (
  .showLower 59 6 case12n63q246 (
  .clash case12n63q5651)))))))))))))))))))))))) (
  .showUpper 32 0 case12n63q1 (
  .showLower 48 6 case12n63q21 (
  .showLower 49 6 case12n63q30 (
  .showLower 53 6 case12n63q59 (
  .showLower 42 11 case12n63q25 (
  .showLower 43 11 case12n63q34 (
  .showLower 47 11 case12n63q63 (
  .showLower 42 12 case12n63q366 (
  .showLower 43 12 case12n63q375 (
  .showLower 47 12 case12n63q384 (
  .showLower 54 6 case12n63q241 (
  .showUpper 12 0 case12n63q5449 (
  .showUpper 14 0 case12n63q5449 (
  .showLower 55 6 case12n63q242 (
  .showUpper 10 0 case12n63q5495 (
  .showLower 59 6 case12n63q246 (
  .showUpper 6 0 case12n63q5651 (
  .showUpper 62 5 case12n63q131 (
  .showUpper 70 1 case12n63q201 (
  .clash case12n63q3346)))))))))))))))))))))))))) (
  .showUpper 24 0 case12n63q5403 (
  .showUpper 53 5 case12n63q5403 (
  .showLower 48 6 case12n63q5713 (
  .showLower 49 6 case12n63q5727 (
  .showLower 28 1 case12n63q5396 (
  .showUpper 47 11 case12n63q246 (
  .showLower 59 5 case12n63q246 (
  .showLower 42 11 case12n63q25 (
  .showLower 43 11 case12n63q34 (
  .showUpper 47 10 case12n63q384 (
  .showLower 42 12 case12n63q366 (
  .showLower 43 12 case12n63q375 (
  .showUpper 6 0 case12n63q5651 (
  .showLower 54 6 case12n63q241 (
  .showLower 55 6 case12n63q242 (
  .showUpper 7 0 case12n63q5517 (
  .showUpper 9 0 case12n63q5517 (
  .showUpper 8 0 case12n63q5517 (
  .showUpper 10 0 case12n63q5517 (
  .showLower 68 8 case12n63q5506 (
  .showUpper 19 1 case12n63q5655 (
  .showUpper 14 0 case12n63q5449 (
  .showLower 85 5 case12n63q5778 (
  .showUpper 62 4 case12n63q5457 (
  .showUpper 70 1 case12n63q201 (
  .clash case12n63q3346))))))))))))))))))))))))))))) (
  .showUpper 48 5 case12n63q5393 (
  .showUpper 52 5 case12n63q5401 (
  .showUpper 42 11 case12n63q241 (
  .showLower 54 5 case12n63q241 (
  .showLower 58 2 case12n63q245 (
  .showUpper 42 10 case12n63q366 (
  .showLower 86 1 case12n63q5802 (
  .showUpper 14 0 case12n63q5449 (
  .showUpper 56 4 case12n63q5451 (
  .showUpper 86 1 case12n63q5451 (
  .showUpper 58 2 case12n63q5802 (
  .showUpper 46 9 case12n63q245 (
  .showLower 52 5 case12n63q245 (
  .showLower 70 3 case12n63q302 (
  .showLower 74 6 case12n63q801 (
  .showLower 47 11 case12n63q236 (
  .showLower 53 6 case12n63q5755 (
  .showLower 6 1 case12n63q201 (
  .showLower 47 12 case12n63q384 (
  .showLower 59 6 case12n63q388 (
  .clash case12n63q5651)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n63ok :
    case12n63data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [49839734889,1041935451210,717461673228,516147406448,291201484672,566683531264,1082348503040,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n63part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [49839734889,1041935451210,717461673228,516147406448,291201484672,566683531264,1082348503040,1099494850560] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [49839734889,1041935451210,717461673228,516147406448,291201484672,566683531264,1082348503040,1099494850560] :=
  Step41.reject s h o case12n63ok kids

private def case12n64q17 : Source41 := .rule (.three (.old 274873712640) (.old 270587117568) .latest)
private def case12n64q18 : Source41 := .rule (.triangle (.old 274873712640) (.old 270587117568) .latest)
private def case12n64q24 : Source41 := .rule (.triangle (.old 274873712640) (.old 141704313856) .latest)
private def case12n64q25 : Source41 := .rule (.outside (.old 274873712640) (.old 141704313856) .latest)
private def case12n64q33 : Source41 := .rule (.triangle (.old 274873712640) (.old 72909259712) .latest)
private def case12n64q34 : Source41 := .rule (.outside (.old 274873712640) (.old 72909259712) .latest)
private def case12n64q40 : Source41 := .link 48 [26,23,24] true
private def case12n64q42 : Source41 := .rule (.triangle (.old 274873712640) (.old 128944714544) .latest)
private def case12n64q54 : Source41 := .link 50 [30,25,28,31,24] true
private def case12n64q60 : Source41 := .link 51 [26,29,23,25,28,31,24] true
private def case12n64q62 : Source41 := .rule (.triangle (.old 274873712640) (.old 11671633961) .latest)
private def case12n64q63 : Source41 := .rule (.outside (.old 274873712640) (.old 11671633961) .latest)
private def case12n64q72 : Source41 := .rule (.outside (.old 270587117568) (.old 141704313856) .latest)
private def case12n64q78 : Source41 := .link 53 [20,16,21,17,19] true
private def case12n64q80 : Source41 := .rule (.triangle (.old 270587117568) (.old 72909259712) .latest)
private def case12n64q81 : Source41 := .rule (.outside (.old 270587117568) (.old 72909259712) .latest)
private def case12n64q90 : Source41 := .rule (.triangle (.old 128944714544) .latest (.old 270587117568))
private def case12n64q91 : Source41 := .rule (.triangle (.old 270587117568) .latest (.old 128944714544))
private def case12n64q99 : Source41 := .link 56 [15,19] true
private def case12n64q101 : Source41 := .rule (.triangle (.old 270587117568) (.old 261238596138) .latest)
private def case12n64q105 : Source41 := .link 57 [16,21,17,18,19] true
private def case12n64q107 : Source41 := .rule (.triangle (.old 270587117568) (.old 11671633961) .latest)
private def case12n64q108 : Source41 := .rule (.outside (.old 270587117568) (.old 11671633961) .latest)
private def case12n64q131 : Source41 := .link 60 [11,30,13,29,18,31] true
private def case12n64q133 : Source41 := .rule (.triangle (.old 141704313856) (.old 179877325452) .latest)
private def case12n64q178 : Source41 := .rule (.outside (.old 72909259712) (.old 261238596138) .latest)
private def case12n64q201 : Source41 := .link 68 [13,9,5,24] true
private def case12n64q210 : Source41 := .rule (.outside (.old 128944714544) (.old 11671633961) .latest)
private def case12n64q224 : Source41 := .link 71 [17,29,18,23,3,31,24] true
private def case12n64q226 : Source41 := .rule (.triangle (.old 179877325452) (.old 11671633961) .latest)
private def case12n64q233 : Source41 := .link 72 [25,28,19,5,3,31,24] true
private def case12n64q236 : Source41 := .rule (.outside (.old 261238596138) (.old 11671633961) .latest)
private def case12n64q242 : Source41 := .rule (.four (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest)
private def case12n64q243 : Source41 := .rule (.four (.old 274873712640) (.old 270587117568) (.old 128944714544) .latest)
private def case12n64q245 : Source41 := .rule (.four (.old 274873712640) (.old 270587117568) (.old 261238596138) .latest)
private def case12n64q246 : Source41 := .rule (.four (.old 274873712640) (.old 270587117568) (.old 11671633961) .latest)
private def case12n64q260 : Source41 := .link 77 [23,24] false
private def case12n64q261 : Source41 := .link 77 [23,24] true
private def case12n64q302 : Source41 := .rule (.four (.old 270587117568) (.old 128944714544) (.old 261238596138) .latest)
private def case12n64q322 : Source41 := .rule (.four (.old 141704313856) (.old 128944714544) (.old 261238596138) .latest)
private def case12n64q338 : Source41 := .link 98 [9,24] false
private def case12n64q354 : Source41 := .link 103 [13,9,24] true
private def case12n64q359 : Source41 := .link 105 [5,24] false
private def case12n64q366 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest .high)
private def case12n64q367 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest (.excludeSize 9))
private def case12n64q368 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest (.excludeSize 11))
private def case12n64q369 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest (.excludeSize 13))
private def case12n64q370 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest (.excludeSize 14))
private def case12n64q371 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest (.excludeSize 15))
private def case12n64q372 : Source41 := .rule (.sumLower (.old 274873712640) (.old 270587117568) (.old 141704313856) .latest)
private def case12n64q376 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest (.excludeSize 9))
private def case12n64q377 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest (.excludeSize 11))
private def case12n64q378 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest (.excludeSize 13))
private def case12n64q379 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest (.excludeSize 14))
private def case12n64q380 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest (.excludeSize 15))
private def case12n64q381 : Source41 := .rule (.sumLower (.old 274873712640) (.old 270587117568) (.old 72909259712) .latest)
private def case12n64q386 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 11671633961) .latest (.excludeSize 11))
private def case12n64q387 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 11671633961) .latest (.excludeSize 13))
private def case12n64q388 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 11671633961) .latest (.excludeSize 14))
private def case12n64q389 : Source41 := .rule (.fixed (.old 274873712640) (.old 270587117568) (.old 11671633961) .latest (.excludeSize 15))
private def case12n64q390 : Source41 := .rule (.sumLower (.old 274873712640) (.old 270587117568) (.old 11671633961) .latest)
private def case12n64q1162 : Source41 := .rule (.incidenceEq (.old 274873712640) .latest (.old 261238596138) (.old 11671633961) (.old 270587117568) 2)
private def case12n64q1212 : Source41 := .rule (.incidenceEq (.old 270587117568) (.old 141704313856) (.old 128944714544) .latest (.old 274873712640) 2)
private def case12n64q1857 : Source41 := .rule (.transfer (.old 141704313856) (.old 128944714544) (.old 274873712640) (.old 261238596138) .latest .high)
private def case12n64q1894 : Source41 := .rule (.incidenceEq (.old 141704313856) (.old 128944714544) (.old 270587117568) .latest (.old 261238596138) 2)
private def case12n64q5323 : Source41 := .link 38 [46,77,22,32] false
private def case12n64q5324 : Source41 := .link 38 [46,77,22,32] true
private def case12n64q5331 : Source41 := .link 38 [50,22,27,32,26,29,23] false
private def case12n64q5334 : Source41 := .link 38 [51,22,27,32,30] true
private def case12n64q5369 : Source41 := .link 39 [53,14,32,15,18] false
private def case12n64q5389 : Source41 := .link 40 [46,52,10,12,11,13] false
private def case12n64q5391 : Source41 := .link 40 [54,46,10,12,11,13,19] false
private def case12n64q5395 : Source41 := .link 40 [59,73,10,11,25,19] false
private def case12n64q5432 : Source41 := .link 40 [108,59,10,27,11,30,25,19] true
private def case12n64q5443 : Source41 := .link 41 [47,53,6,8,7,9] false
private def case12n64q5461 : Source41 := .link 41 [79,53,6,27,8,7,9,29,23] false
private def case12n64q5503 : Source41 := .link 42 [48,54,4,12,8,13,9,5] false
private def case12n64q5504 : Source41 := .link 42 [48,54,4,12,8,13,9,5] true
private def case12n64q5505 : Source41 := .link 42 [54,68,4,12,8,26,23] false
private def case12n64q5520 : Source41 := .link 42 [93,68,4,12,8,20,23] true
private def case12n64q5530 : Source41 := .link 42 [105,59,4,8,9,23] true
private def case12n64q5577 : Source41 := .link 44 [61,98,1,15,5,3] false
private def case12n64q5619 : Source41 := .link 45 [48,57,108,0,25,5,3] false
private def case12n64q5621 : Source41 := .link 45 [51,57,0,5,3] false
private def case12n64q5669 : Source41 := .link 45 [111,69,0,16,17,29,19,3] false
private def case12n64q5678 : Source41 := .link 46 [73,26,25] true
private def case12n64q5695 : Source41 := .link 47 [73,77] false
private def case12n64q5696 : Source41 := .link 47 [73,77] true
private def case12n64q5722 : Source41 := .link 48 [77,26] true
private def case12n64q5740 : Source41 := .link 50 [79,25] true
private def case12n64q5744 : Source41 := .link 50 [83,30] true
private def case12n64q5750 : Source41 := .link 50 [111,30,24] true
private def case12n64q5773 : Source41 := .link 52 [54,19] false
private def case12n64q5796 : Source41 := .link 54 [88,20] true
private def case12n64q5830 : Source41 := .link 59 [54,12,13,26] true
private def case12n64q5854 : Source41 := .link 61 [96,30,13] true
private def case12n64q5913 : Source41 := .link 65 [79,9,19] false
private def case12n64q5970 : Source41 := .link 68 [103,5] true
private def case12n64q5973 : Source41 := .link 69 [48,88,5] false
private def case12n64q5981 : Source41 := .link 69 [105,93,23] false
private def case12n64q6007 : Source41 := .link 72 [83,19,5,3] false
private def case12n64q6009 : Source41 := .link 72 [96,105,3] false

private def case12n64data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x90080000000000000028000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000008000000000100002000000000018400000000000001002200000000009108000000000000a182000000000000c10002000000000001a0000000000000010002000000000001800200000000009208000000000000a004000000000000c00020000000000004240000000000000004200000000000b028000000000000d00800000000000000060000000000000024000000000000002b0000000000000030000000000000002c00000000000000380000000000009300000000000000a180000000000000c100000000000000b180000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009308002800000000a186000800000000c10022080000000005a400200000000001002220000000000184220000000000b1ab000000000000d108020000000000e18202800000000001b0030000000000b62c000000000000d208200000000000e0042800000000000434300000000000f838000000000000002f000000000000000880000000000100060000000000000034000000000000003b000000000000003c000000000000b780000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b7af002900000000d308a22a00000001e1862a8c0000000005b4333000000000f9bb03c000000000fe3c3c0000000001003fc00000000001ffc0000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1123,0x33000000000000000000001e000000000000000000003c0000000000000000000000000000001f00000000000000000000000000000000450000000000000000006d000000002c2500000000000061630000000a0016000000000000200000005200002600000000006800000000005800000000000000000000004e000000005f0000000000000000130000000000000000000000000000000000002d00000000000000000000007000000000000000003a000000390b0000001700000000000000004f00000000210000000000000000000000000000000000000000000000000000000049003128000000000000000000000000000000000000000000000000000000000000005500000000000000000000000000000000000000000000000000145c00000000000000000000001100000000000000000000000000000000006600000000000000000000000000000000006c000000000000000000000000000000006900000000000000000000000000000000000000000000000c000000004300001800000000000000000000000000002b0000002e000000000000006522360000003d0000000000000000000000006a000000000000007100000e000000000000000000000000000000000000000000000051000000000000001a0000000000000000000000000000000000000000000000000000420000000000000000000000004c00000000000000000000000000000000000000000000000000000000000000000000000000000000001d0000000000000000000034006f00000000000000000000000000000000244d00000000091500004b000000005d00000000000000006e00000000000000001200000000000000000000000000440000004a0000000000000000000000000000000000000000000000000057006700000000000000000000000000000000000000000000000000000000000000000000000010000000000000000000000000000000000000006000000000000000000000000000003f4600000000000000720000000000000000000000000000002a000000000000000000000d00000000000000000000000000000019000000003e00000000000000000000000000000000000000000000000000000000000000000000001c002f0000000000000000000000002300000800000027005e0000000000290000000000000000000000000000000000000000000000000000000000000000000000000000560000000f000000000000006b000000000000000000004000000000000000000000000000000059000000500000000000000000000000000041000000000000000000001b003500003b530000070000000000000000000000000000000000000062000000320000000000000000000000000000000000000000000000000000000000000000000000007300000600470000003700000000005400000038000000000000005a0000000000000005000000006400003000000000004800040000000000000003000000025b010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x50403040403030404040204030606050402030605040503080603040604060605050406050602060504060909070804060c0809080c0808090c08030406080808060703080810101010101010100000000000010201010101010101011602020202010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n64q17 (
  .showUpper 38 9 case12n64q18 (
  .showUpper 39 9 case12n64q18 (
  .showLower 54 4 case12n64q90 (
  .showLower 40 10 case12n64q367 (
  .showLower 41 10 case12n64q376 (
  .showLower 46 5 case12n64q366 (
  .split 24 0 (
  .showUpper 48 2 case12n64q40 (
  .showUpper 50 5 case12n64q54 (
  .showUpper 51 7 case12n64q60 (
  .showUpper 77 1 case12n64q261 (
  .showUpper 42 10 case12n64q42 (
  .showLower 54 5 case12n64q243 (
  .showLower 56 2 case12n64q245 (
  .showUpper 45 15 case12n64q62 (
  .showLower 52 6 case12n64q1894 (
  .showLower 88 3 case12n64q5796 (
  .showLower 19 1 case12n64q99 (
  .showUpper 45 14 case12n64q389 (
  .showLower 40 11 case12n64q72 (
  .showUpper 45 13 case12n64q388 (
  .showLower 40 12 case12n64q368 (
  .showUpper 45 12 case12n64q387 (
  .showLower 46 6 case12n64q366 (
  .showUpper 51 6 case12n64q63 (
  .split 11 0 (
  .showUpper 60 7 case12n64q131 (
  .showUpper 40 15 case12n64q133 (
  .showUpper 40 14 case12n64q371 (
  .showUpper 40 13 case12n64q370 (
  .showUpper 40 12 case12n64q369 (
  .showUpper 59 6 case12n64q1857 (
  .showUpper 46 6 case12n64q25 (
  .showUpper 10 0 case12n64q5389 (
  .showUpper 13 0 case12n64q5389 (
  .showUpper 19 1 case12n64q5391 (
  .showUpper 54 5 case12n64q5391 (
  .showLower 22 1 case12n64q5324 (
  .showUpper 103 1 case12n64q354 (
  .showUpper 56 2 case12n64q99 (
  .showLower 48 2 case12n64q243 (
  .showLower 68 2 case12n64q302 (
  .showLower 5 1 case12n64q5970 (
  .showLower 50 5 case12n64q245 (
  .showLower 26 1 case12n64q40 (
  .showLower 23 1 case12n64q40 (
  .showLower 69 6 case12n64q5973 (
  .showLower 25 1 case12n64q54 (
  .showUpper 27 0 case12n64q5331 (
  .showLower 111 4 case12n64q5750 (
  .showLower 45 11 case12n64q5669 (
  .showLower 108 3 case12n64q5432 (
  .showUpper 57 5 case12n64q5619 (
  .showUpper 45 11 case12n64q246 (
  .clash case12n64q386))))))))))))))))))))))))))))) (
  .showLower 40 13 case12n64q5389 (
  .showLower 40 14 case12n64q369 (
  .showLower 40 15 case12n64q370 (
  .showLower 40 16 case12n64q371 (
  .showLower 46 8 case12n64q372 (
  .showLower 52 8 case12n64q372 (
  .clash case12n64q5389)))))))))))))))))))))))))) (
  .showLower 77 1 case12n64q260 (
  .showLower 98 1 case12n64q338 (
  .showUpper 46 7 case12n64q5323 (
  .showUpper 40 15 case12n64q24 (
  .showUpper 40 14 case12n64q371 (
  .showUpper 40 13 case12n64q370 (
  .showUpper 40 12 case12n64q369 (
  .showUpper 46 6 case12n64q25 (
  .showUpper 52 6 case12n64q72 (
  .split 19 1 (
  .showUpper 53 7 case12n64q78 (
  .showUpper 56 2 case12n64q99 (
  .showUpper 57 7 case12n64q105 (
  .showUpper 41 15 case12n64q80 (
  .showLower 50 5 case12n64q245 (
  .showUpper 45 15 case12n64q107 (
  .showUpper 41 14 case12n64q380 (
  .showLower 79 4 case12n64q5740 (
  .showLower 83 4 case12n64q5744 (
  .showUpper 45 14 case12n64q389 (
  .showUpper 41 13 case12n64q379 (
  .showUpper 45 13 case12n64q388 (
  .showUpper 41 12 case12n64q378 (
  .showUpper 45 12 case12n64q387 (
  .showUpper 47 6 case12n64q34 (
  .showUpper 53 6 case12n64q81 (
  .showLower 53 4 case12n64q242 (
  .showUpper 51 6 case12n64q63 (
  .showUpper 57 6 case12n64q108 (
  .split 19 0 (
  .showUpper 56 1 case12n64q99 (
  .showUpper 44 9 case12n64q101 (
  .showLower 50 6 case12n64q245 (
  .showLower 83 5 case12n64q5744 (
  .showLower 72 6 case12n64q1162 (
  .showLower 45 11 case12n64q236 (
  .showLower 45 12 case12n64q386 (
  .showLower 51 6 case12n64q390 (
  .showLower 57 6 case12n64q390 (
  .showUpper 5 0 case12n64q5621 (
  .showUpper 3 0 case12n64q5621 (
  .clash case12n64q233)))))))))))) (
  .showLower 52 5 case12n64q5773 (
  .showUpper 54 5 case12n64q5773 (
  .showLower 48 2 case12n64q243 (
  .showLower 68 2 case12n64q302 (
  .split 13 0 (
  .showUpper 68 3 case12n64q201 (
  .split 9 0 (
  .showLower 5 1 case12n64q201 (
  .showUpper 68 2 case12n64q201 (
  .showLower 72 6 case12n64q6007 (
  .showUpper 44 9 case12n64q302 (
  .showLower 45 11 case12n64q236 (
  .showLower 45 12 case12n64q386 (
  .showLower 51 6 case12n64q390 (
  .showLower 57 6 case12n64q390 (
  .clash case12n64q5621))))))))) (
  .showLower 65 6 case12n64q5913 (
  .split 5 0 (
  .showUpper 68 2 case12n64q201 (
  .showUpper 44 9 case12n64q302 (
  .showLower 41 11 case12n64q178 (
  .showLower 41 12 case12n64q377 (
  .showLower 47 6 case12n64q381 (
  .showLower 53 6 case12n64q381 (
  .clash case12n64q5443))))))) (
  .showLower 105 2 case12n64q359 (
  .split 23 0 (
  .showUpper 48 2 case12n64q40 (
  .showUpper 42 9 case12n64q243 (
  .showLower 54 5 case12n64q243 (
  .showUpper 4 0 case12n64q5503 (
  .showUpper 12 0 case12n64q5503 (
  .showUpper 8 0 case12n64q5503 (
  .showLower 93 4 case12n64q5520 (
  .showLower 69 6 case12n64q5981 (
  .showLower 45 11 case12n64q210 (
  .showLower 45 12 case12n64q386 (
  .showLower 51 6 case12n64q390 (
  .showLower 57 6 case12n64q390 (
  .clash case12n64q5621))))))))))))) (
  .showLower 77 2 case12n64q260 (
  .showUpper 22 1 case12n64q5323 (
  .split 27 0 (
  .showLower 51 6 case12n64q5334 (
  .showLower 45 11 case12n64q63 (
  .showLower 57 5 case12n64q246 (
  .showLower 45 12 case12n64q5621 (
  .showUpper 57 5 case12n64q5621 (
  .clash case12n64q246)))))) (
  .showLower 41 11 case12n64q5461 (
  .showUpper 53 5 case12n64q5461 (
  .showUpper 41 11 case12n64q242 (
  .clash case12n64q377))))))))))))) (
  .showLower 40 11 case12n64q5389 (
  .showLower 40 12 case12n64q368 (
  .showLower 46 6 case12n64q372 (
  .showLower 52 6 case12n64q372 (
  .clash case12n64q5389)))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n64q5391 (
  .showUpper 54 4 case12n64q5773 (
  .showLower 68 2 case12n64q302 (
  .showLower 40 12 case12n64q368 (
  .showLower 46 6 case12n64q372 (
  .showUpper 42 9 case12n64q91 (
  .showLower 48 3 case12n64q243 (
  .showLower 59 5 case12n64q1212 (
  .showUpper 12 0 case12n64q5391 (
  .showUpper 13 0 case12n64q5391 (
  .showUpper 73 5 case12n64q5395 (
  .showLower 73 4 case12n64q5678 (
  .showLower 26 1 case12n64q40 (
  .showLower 23 1 case12n64q40 (
  .showLower 77 2 case12n64q5722 (
  .showUpper 4 1 case12n64q5505 (
  .showUpper 59 5 case12n64q5830 (
  .showLower 47 6 case12n64q5695 (
  .showUpper 47 7 case12n64q5696 (
  .showUpper 41 15 case12n64q33 (
  .showLower 41 11 case12n64q34 (
  .showLower 41 12 case12n64q377 (
  .showUpper 41 14 case12n64q380 (
  .showUpper 41 13 case12n64q379 (
  .showUpper 41 12 case12n64q378 (
  .showUpper 47 6 case12n64q34 (
  .showLower 53 6 case12n64q242 (
  .showUpper 8 0 case12n64q5443 (
  .showUpper 9 0 case12n64q5443 (
  .showLower 4 1 case12n64q5504 (
  .showLower 5 1 case12n64q5504 (
  .showUpper 68 2 case12n64q5505 (
  .showLower 105 2 case12n64q5530 (
  .showUpper 44 9 case12n64q302 (
  .showLower 56 3 case12n64q302 (
  .showLower 61 6 case12n64q322 (
  .showLower 15 1 case12n64q99 (
  .showLower 96 5 case12n64q5854 (
  .showLower 72 7 case12n64q6009 (
  .showUpper 18 1 case12n64q5369 (
  .showUpper 3 0 case12n64q5577 (
  .showUpper 71 7 case12n64q224 (
  .showLower 45 13 case12n64q236 (
  .showUpper 45 15 case12n64q226 (
  .showLower 45 14 case12n64q387 (
  .showLower 45 15 case12n64q388 (
  .clash case12n64q389)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n64ok :
    case12n64data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [11671633961,261238596138,179877325452,128944714544,72909259712,141704313856,270587117568,274873712640] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n64part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [11671633961,261238596138,179877325452,128944714544,72909259712,141704313856,270587117568,274873712640] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [11671633961,261238596138,179877325452,128944714544,72909259712,141704313856,270587117568,274873712640] :=
  Step41.reject s h o case12n64ok kids

private def case12n65q17 : Source41 := .rule (.three (.old 137434759168) (.old 135295647744) .latest)
private def case12n65q18 : Source41 := .rule (.triangle (.old 137434759168) (.old 135295647744) .latest)
private def case12n65q24 : Source41 := .rule (.triangle (.old 137434759168) (.old 70837353472) .latest)
private def case12n65q25 : Source41 := .rule (.outside (.old 137434759168) (.old 70837353472) .latest)
private def case12n65q33 : Source41 := .rule (.triangle (.old 137434759168) (.old 36402037696) .latest)
private def case12n65q34 : Source41 := .rule (.outside (.old 137434759168) (.old 36402037696) .latest)
private def case12n65q40 : Source41 := .link 47 [26,23,24] true
private def case12n65q42 : Source41 := .rule (.triangle (.old 137434759168) (.old 64520205104) .latest)
private def case12n65q54 : Source41 := .link 49 [28,25,30,24] true
private def case12n65q60 : Source41 := .link 50 [27,26,23,25,30,24] true
private def case12n65q62 : Source41 := .rule (.triangle (.old 137434759168) (.old 5631836201) .latest)
private def case12n65q63 : Source41 := .rule (.outside (.old 137434759168) (.old 5631836201) .latest)
private def case12n65q72 : Source41 := .rule (.outside (.old 135295647744) (.old 70837353472) .latest)
private def case12n65q78 : Source41 := .link 52 [20,16,21,17,19] true
private def case12n65q80 : Source41 := .rule (.triangle (.old 135295647744) (.old 36402037696) .latest)
private def case12n65q81 : Source41 := .rule (.outside (.old 135295647744) (.old 36402037696) .latest)
private def case12n65q90 : Source41 := .rule (.triangle (.old 64520205104) .latest (.old 135295647744))
private def case12n65q91 : Source41 := .rule (.triangle (.old 135295647744) .latest (.old 64520205104))
private def case12n65q99 : Source41 := .link 55 [15,19] true
private def case12n65q101 : Source41 := .rule (.triangle (.old 135295647744) (.old 130242093610) .latest)
private def case12n65q105 : Source41 := .link 56 [16,21,17,18,19] true
private def case12n65q107 : Source41 := .rule (.triangle (.old 135295647744) (.old 5631836201) .latest)
private def case12n65q108 : Source41 := .rule (.outside (.old 135295647744) (.old 5631836201) .latest)
private def case12n65q131 : Source41 := .link 59 [11,29,13,18,30] true
private def case12n65q133 : Source41 := .rule (.triangle (.old 70837353472) (.old 89683012236) .latest)
private def case12n65q174 : Source41 := .link 64 [28,9,19,30,24] false
private def case12n65q178 : Source41 := .rule (.outside (.old 36402037696) (.old 130242093610) .latest)
private def case12n65q201 : Source41 := .link 67 [13,9,5,24] true
private def case12n65q219 : Source41 := .rule (.triangle (.old 130242093610) .latest (.old 89683012236))
private def case12n65q233 : Source41 := .link 71 [25,19,5,3,30,24] true
private def case12n65q236 : Source41 := .rule (.outside (.old 130242093610) (.old 5631836201) .latest)
private def case12n65q242 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest)
private def case12n65q243 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 64520205104) .latest)
private def case12n65q245 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 130242093610) .latest)
private def case12n65q246 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 5631836201) .latest)
private def case12n65q260 : Source41 := .link 76 [23,24] false
private def case12n65q261 : Source41 := .link 76 [23,24] true
private def case12n65q302 : Source41 := .rule (.four (.old 135295647744) (.old 64520205104) (.old 130242093610) .latest)
private def case12n65q354 : Source41 := .link 102 [13,9,24] true
private def case12n65q366 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest .high)
private def case12n65q367 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 9))
private def case12n65q368 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 11))
private def case12n65q369 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 13))
private def case12n65q370 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 14))
private def case12n65q371 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 15))
private def case12n65q372 : Source41 := .rule (.sumLower (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest)
private def case12n65q377 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 11))
private def case12n65q378 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 13))
private def case12n65q379 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 14))
private def case12n65q380 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 15))
private def case12n65q381 : Source41 := .rule (.sumLower (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest)
private def case12n65q386 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5631836201) .latest (.excludeSize 11))
private def case12n65q387 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5631836201) .latest (.excludeSize 13))
private def case12n65q388 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5631836201) .latest (.excludeSize 14))
private def case12n65q389 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5631836201) .latest (.excludeSize 15))
private def case12n65q390 : Source41 := .rule (.sumLower (.old 137434759168) (.old 135295647744) (.old 5631836201) .latest)
private def case12n65q1154 : Source41 := .rule (.incidenceEq (.old 137434759168) .latest (.old 130242093610) (.old 5631836201) (.old 135295647744) 2)
private def case12n65q1204 : Source41 := .rule (.incidenceEq (.old 135295647744) (.old 70837353472) (.old 64520205104) .latest (.old 137434759168) 2)
private def case12n65q1848 : Source41 := .rule (.transfer (.old 70837353472) (.old 64520205104) (.old 137434759168) (.old 130242093610) .latest .high)
private def case12n65q1885 : Source41 := .rule (.incidenceEq (.old 70837353472) (.old 64520205104) (.old 135295647744) .latest (.old 130242093610) 2)
private def case12n65q5315 : Source41 := .link 37 [45,76,22,31] false
private def case12n65q5316 : Source41 := .link 37 [45,76,22,31] true
private def case12n65q5318 : Source41 := .link 37 [46,22,31,26,25] true
private def case12n65q5323 : Source41 := .link 37 [49,22,31,29,27,26,23] false
private def case12n65q5359 : Source41 := .link 38 [56,14,20,31,15] false
private def case12n65q5373 : Source41 := .link 39 [45,51,10,12,11,13] false
private def case12n65q5375 : Source41 := .link 39 [53,45,10,12,11,13,19] false
private def case12n65q5379 : Source41 := .link 39 [58,72,10,11,25,19] false
private def case12n65q5416 : Source41 := .link 39 [107,58,10,11,29,28,25,19] true
private def case12n65q5423 : Source41 := .link 40 [46,52,6,8,7,9] false
private def case12n65q5476 : Source41 := .link 41 [47,53,4,12,8,13,9,5] true
private def case12n65q5477 : Source41 := .link 41 [53,67,4,12,8,26,23] false
private def case12n65q5579 : Source41 := .link 44 [47,56,107,0,25,5,3] false
private def case12n65q5581 : Source41 := .link 44 [50,56,0,5,3] false
private def case12n65q5629 : Source41 := .link 44 [108,68,0,16,27,17,19,3] false
private def case12n65q5634 : Source41 := .link 45 [72,26,25] true
private def case12n65q5647 : Source41 := .link 46 [72,76] false
private def case12n65q5648 : Source41 := .link 46 [72,76] true
private def case12n65q5666 : Source41 := .link 47 [76,26] true
private def case12n65q5678 : Source41 := .link 49 [78,25] true
private def case12n65q5682 : Source41 := .link 49 [82,28] true
private def case12n65q5686 : Source41 := .link 49 [108,28,24] true
private def case12n65q5701 : Source41 := .link 51 [53,19] false
private def case12n65q5724 : Source41 := .link 53 [87,20] true
private def case12n65q5823 : Source41 := .link 64 [78,9,19] false
private def case12n65q5870 : Source41 := .link 67 [102,5] true
private def case12n65q5873 : Source41 := .link 68 [47,87,5] false
private def case12n65q5892 : Source41 := .link 69 [105,13,9] true
private def case12n65q5909 : Source41 := .link 71 [82,19,5,3] false
private def case12n65q5915 : Source41 := .link 71 [105,25,19,5] false

private def case12n65data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x40080000000000000028000000000000420000000000000048000000000000005000000000000000410000080000000001000020000000000184000000000000010022000000000041080000000000004182000000000000410002000000000001a000000000000001000200000000000180020000000000420800000000000040040000000000004000200000000000042400000000000000042000000000004828000000000000500800000000000000060000000000000024000000000000002b0000000000000030000000000000002c000000000000003800000000000043000000000000004180000000000000410000000000000049800000000000005100000000000000618000000000000001800000000000004e0000000000000052000000000000006000000000000000780000000000000043080028000000004186000800000000410022080000000005a40020000000000100222000000000018422000000000049ab0000000000005108020000000000618202800000000001b00300000000004e2c0000000000005208200000000000600428000000000004343000000000007838000000000000002f000000000000000880000000000080060000000000000034000000000000003b000000000000003c0000000000004f800000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004faf0029000000005308a22a00000000e1862a8c0000000005b433300000000079bb03c0000000007e3c3c0000000000803fc00000000000ffc000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,637,0x3f00000000000000424b000000000000000000000000001e00000000000000000000000056330000001700000000000000001f000000680000000000000000000000000000000010000035006500001b00000000000d180000000000000000000000000000002e0020696b00000000545d50000000000000000900003d0000000000004c0000000000000000000000003200110057000000590000000000510000001c0000005f000000000000000e00190000000000000000000000006a000000000000000000000000006c002900000000006121260000470000000000002300000000000000000000000000006300004f000000000a00003a00000000000060000000000000000000000043000000000000000000004e00410000000000000000000000522a0012000000660000000000000064000000002b0037000000450000005e000000001d00000000000000381600000000000000390000000000000f0000491a00000c0000000000000040004a0000000053000008000000002800005b00000000000000000000000000002500000000000000000000550000003e00000000003c0000000000002200006700000000000000000000002c000058006d00240000000000000000310000000000000000000000000000000027000000000000000015000000004d2f000000000b000000360000000007002d5c000000000000000000000000000000000000000000000000000000000000000000000030000000000000000000000000005a1400000000000000000006000000000000000000000000000000000000000000000000000013000034460500004800003b0000004400000000000400006200006e00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x504040404050204030606050402030605040503080603040604060605050406050602060504060909070804060c0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101011602020202010101150101011501010115011501151616⟩,
  .showLower 31 1 case12n65q17 (
  .showUpper 37 9 case12n65q18 (
  .showUpper 38 9 case12n65q18 (
  .showLower 53 4 case12n65q90 (
  .showLower 69 3 case12n65q219 (
  .showLower 39 10 case12n65q367 (
  .showLower 45 5 case12n65q366 (
  .split 24 0 (
  .showUpper 47 2 case12n65q40 (
  .showUpper 49 5 case12n65q54 (
  .showUpper 50 7 case12n65q60 (
  .showUpper 76 1 case12n65q261 (
  .showUpper 41 10 case12n65q42 (
  .showLower 53 5 case12n65q243 (
  .showLower 55 2 case12n65q245 (
  .showUpper 44 15 case12n65q62 (
  .showLower 51 6 case12n65q1885 (
  .showLower 87 3 case12n65q5724 (
  .showLower 19 1 case12n65q99 (
  .showUpper 44 14 case12n65q389 (
  .showLower 39 11 case12n65q72 (
  .showUpper 44 13 case12n65q388 (
  .showLower 39 12 case12n65q368 (
  .showUpper 44 12 case12n65q387 (
  .showLower 45 6 case12n65q366 (
  .showUpper 50 6 case12n65q63 (
  .split 11 0 (
  .showUpper 59 7 case12n65q131 (
  .showUpper 39 15 case12n65q133 (
  .showUpper 39 14 case12n65q371 (
  .showUpper 39 13 case12n65q370 (
  .showUpper 39 12 case12n65q369 (
  .showUpper 58 6 case12n65q1848 (
  .showUpper 45 6 case12n65q25 (
  .showUpper 10 0 case12n65q5373 (
  .showUpper 13 0 case12n65q5373 (
  .showUpper 19 1 case12n65q5375 (
  .showUpper 53 5 case12n65q5375 (
  .showLower 22 1 case12n65q5316 (
  .showUpper 102 1 case12n65q354 (
  .showUpper 55 2 case12n65q99 (
  .showLower 47 2 case12n65q243 (
  .showLower 67 2 case12n65q302 (
  .showLower 5 1 case12n65q5870 (
  .showLower 49 5 case12n65q245 (
  .showLower 26 1 case12n65q40 (
  .showLower 23 1 case12n65q40 (
  .showLower 68 6 case12n65q5873 (
  .showLower 25 1 case12n65q54 (
  .showUpper 29 0 case12n65q5323 (
  .showLower 108 4 case12n65q5686 (
  .showLower 44 11 case12n65q5629 (
  .showLower 107 3 case12n65q5416 (
  .showUpper 56 5 case12n65q5579 (
  .showUpper 44 11 case12n65q246 (
  .clash case12n65q386))))))))))))))))))))))))))))) (
  .showLower 39 13 case12n65q5373 (
  .showLower 39 14 case12n65q369 (
  .showLower 39 15 case12n65q370 (
  .showLower 39 16 case12n65q371 (
  .showLower 45 8 case12n65q372 (
  .showLower 51 8 case12n65q372 (
  .clash case12n65q5373)))))))))))))))))))))))))) (
  .showLower 76 1 case12n65q260 (
  .showUpper 45 7 case12n65q5315 (
  .showUpper 39 15 case12n65q24 (
  .showUpper 39 14 case12n65q371 (
  .showUpper 39 13 case12n65q370 (
  .showUpper 39 12 case12n65q369 (
  .showUpper 45 6 case12n65q25 (
  .showUpper 51 6 case12n65q72 (
  .split 19 1 (
  .showUpper 52 7 case12n65q78 (
  .showUpper 55 2 case12n65q99 (
  .showUpper 56 7 case12n65q105 (
  .showUpper 40 15 case12n65q80 (
  .showUpper 43 10 case12n65q101 (
  .showLower 49 5 case12n65q245 (
  .showUpper 44 15 case12n65q107 (
  .showUpper 40 14 case12n65q380 (
  .showLower 78 4 case12n65q5678 (
  .showLower 82 4 case12n65q5682 (
  .showUpper 44 14 case12n65q389 (
  .showUpper 40 13 case12n65q379 (
  .showUpper 44 13 case12n65q388 (
  .showUpper 40 12 case12n65q378 (
  .showUpper 44 12 case12n65q387 (
  .showUpper 46 6 case12n65q34 (
  .showUpper 52 6 case12n65q81 (
  .showUpper 50 6 case12n65q63 (
  .showUpper 56 6 case12n65q108 (
  .split 19 0 (
  .showUpper 55 1 case12n65q99 (
  .showUpper 43 9 case12n65q101 (
  .showLower 49 6 case12n65q245 (
  .showLower 82 5 case12n65q5682 (
  .showLower 71 6 case12n65q1154 (
  .showLower 44 11 case12n65q236 (
  .showLower 44 12 case12n65q386 (
  .showLower 50 6 case12n65q390 (
  .showLower 56 6 case12n65q390 (
  .showUpper 5 0 case12n65q5581 (
  .showUpper 3 0 case12n65q5581 (
  .clash case12n65q233)))))))))))) (
  .showLower 51 5 case12n65q5701 (
  .showUpper 53 5 case12n65q5701 (
  .showLower 67 2 case12n65q302 (
  .split 13 0 (
  .split 9 0 (
  .showLower 5 1 case12n65q201 (
  .showUpper 67 2 case12n65q201 (
  .showLower 71 6 case12n65q5909 (
  .showUpper 43 9 case12n65q302 (
  .showLower 44 11 case12n65q236 (
  .showLower 44 12 case12n65q386 (
  .showLower 50 6 case12n65q390 (
  .showLower 56 6 case12n65q390 (
  .clash case12n65q5581))))))))) (
  .showLower 64 6 case12n65q5823 (
  .split 30 2 (
  .showUpper 49 5 case12n65q54 (
  .showUpper 43 9 case12n65q245 (
  .showLower 40 11 case12n65q178 (
  .showLower 40 12 case12n65q377 (
  .showLower 46 6 case12n65q381 (
  .showLower 52 6 case12n65q381 (
  .clash case12n65q5423))))))) (
  .split 28 0 (
  .showUpper 49 5 case12n65q54 (
  .showUpper 43 9 case12n65q245 (
  .showLower 40 11 case12n65q178 (
  .showLower 40 12 case12n65q377 (
  .showLower 46 6 case12n65q381 (
  .showLower 52 6 case12n65q381 (
  .clash case12n65q5423))))))) (
  .showLower 64 7 case12n65q174 (
  .showLower 40 12 case12n65q178 (
  .showLower 46 6 case12n65q242 (
  .showLower 52 6 case12n65q242 (
  .clash case12n65q5423))))))))) (
  .showLower 39 11 case12n65q5373 (
  .showLower 39 12 case12n65q368 (
  .showLower 45 6 case12n65q372 (
  .showLower 51 6 case12n65q372 (
  .clash case12n65q5373))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n65q5375 (
  .showUpper 53 4 case12n65q5701 (
  .showLower 67 2 case12n65q302 (
  .showLower 39 12 case12n65q368 (
  .showLower 45 6 case12n65q372 (
  .showUpper 41 9 case12n65q91 (
  .showLower 47 3 case12n65q243 (
  .showLower 58 5 case12n65q1204 (
  .showUpper 12 0 case12n65q5375 (
  .showUpper 13 0 case12n65q5375 (
  .showUpper 72 5 case12n65q5379 (
  .showLower 72 4 case12n65q5634 (
  .showLower 26 1 case12n65q40 (
  .showLower 23 1 case12n65q40 (
  .showLower 76 2 case12n65q5666 (
  .showUpper 4 1 case12n65q5477 (
  .showLower 46 6 case12n65q5647 (
  .showUpper 46 7 case12n65q5648 (
  .showUpper 22 0 case12n65q5315 (
  .showUpper 40 15 case12n65q33 (
  .showLower 40 11 case12n65q34 (
  .showLower 40 12 case12n65q377 (
  .showUpper 40 14 case12n65q380 (
  .showUpper 40 13 case12n65q379 (
  .showUpper 40 12 case12n65q378 (
  .showUpper 46 6 case12n65q34 (
  .showLower 52 6 case12n65q242 (
  .showLower 25 1 case12n65q5318 (
  .showUpper 8 0 case12n65q5423 (
  .showUpper 9 0 case12n65q5423 (
  .showLower 4 1 case12n65q5476 (
  .showLower 5 1 case12n65q5476 (
  .showUpper 67 2 case12n65q5477 (
  .showLower 105 3 case12n65q5892 (
  .showLower 71 7 case12n65q5915 (
  .showUpper 43 9 case12n65q302 (
  .showLower 55 3 case12n65q302 (
  .showLower 44 13 case12n65q236 (
  .showLower 15 1 case12n65q99 (
  .showLower 44 14 case12n65q387 (
  .showLower 44 15 case12n65q388 (
  .showLower 44 16 case12n65q389 (
  .showLower 56 8 case12n65q390 (
  .clash case12n65q5359)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n65ok :
    case12n65data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [5631836201,130242093610,89683012236,64520205104,36402037696,70837353472,135295647744,137434759168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n65part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [5631836201,130242093610,89683012236,64520205104,36402037696,70837353472,135295647744,137434759168] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [5631836201,130242093610,89683012236,64520205104,36402037696,70837353472,135295647744,137434759168] :=
  Step41.reject s h o case12n65ok kids

#print axioms case12n40ok
#print axioms case12n40part
#print axioms case12n41ok
#print axioms case12n41part
#print axioms case12n42ok
#print axioms case12n42part
#print axioms case12n43ok
#print axioms case12n43part
#print axioms case12n44ok
#print axioms case12n44part
#print axioms case12n45ok
#print axioms case12n45part
#print axioms case12n46ok
#print axioms case12n46part
#print axioms case12n47ok
#print axioms case12n47part
#print axioms case12n48ok
#print axioms case12n48part
#print axioms case12n49ok
#print axioms case12n49part
#print axioms case12n50ok
#print axioms case12n50part
#print axioms case12n51ok
#print axioms case12n51part
#print axioms case12n52ok
#print axioms case12n52part
#print axioms case12n53ok
#print axioms case12n53part
#print axioms case12n54ok
#print axioms case12n54part
#print axioms case12n55ok
#print axioms case12n55part
#print axioms case12n56ok
#print axioms case12n56part
#print axioms case12n57ok
#print axioms case12n57part
#print axioms case12n58ok
#print axioms case12n58part
#print axioms case12n59ok
#print axioms case12n59part
#print axioms case12n60ok
#print axioms case12n60part
#print axioms case12n61ok
#print axioms case12n61part
#print axioms case12n62ok
#print axioms case12n62part
#print axioms case12n63ok
#print axioms case12n63part
#print axioms case12n64ok
#print axioms case12n64part
#print axioms case12n65ok
#print axioms case12n65part

end Nano.R41
