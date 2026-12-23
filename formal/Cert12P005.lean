module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n83q14 : Source41 := .link 48 [1,10,4,33,15,17,28,31,22,7,34,27] true
private def case12n83q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n83q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n83q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n83q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n83q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n83q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n83q40 : Source41 := .link 52 [29,26,27] true
private def case12n83q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n83q57 : Source41 := .rule (.triangle (.old 4151492904082) .latest (.old 4398012956672))
private def case12n83q60 : Source41 := .link 55 [29,32,26,28,31,34,27] true
private def case12n83q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93371891913) .latest)
private def case12n83q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93371891913) .latest)
private def case12n83q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n83q78 : Source41 := .link 57 [23,19,18,24,22] true
private def case12n83q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n83q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n83q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n83q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062350863584))
private def case12n83q98 : Source41 := .link 60 [17,22] false
private def case12n83q99 : Source41 := .link 60 [17,22] true
private def case12n83q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4151492904082) .latest)
private def case12n83q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4151492904082) .latest)
private def case12n83q105 : Source41 := .link 61 [18,24,21,17,22] true
private def case12n83q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93371891913) .latest)
private def case12n83q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93371891913) .latest)
private def case12n83q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n83q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n83q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095772) .latest)
private def case12n83q139 : Source41 := .link 65 [33,15,28,31,22,34] false
private def case12n83q143 : Source41 := .rule (.outside (.old 2233147125760) (.old 4151492904082) .latest)
private def case12n83q174 : Source41 := .link 69 [10,33,31,22,34,27] false
private def case12n83q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4151492904082) .latest)
private def case12n83q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n83q210 : Source41 := .rule (.outside (.old 2062350863584) (.old 93371891913) .latest)
private def case12n83q232 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n83q236 : Source41 := .rule (.outside (.old 4151492904082) (.old 93371891913) .latest)
private def case12n83q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n83q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n83q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n83q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4151492904082) .latest)
private def case12n83q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest)
private def case12n83q260 : Source41 := .link 81 [26,27] false
private def case12n83q261 : Source41 := .link 81 [26,27] true
private def case12n83q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4151492904082) .latest)
private def case12n83q350 : Source41 := .link 105 [15,27] true
private def case12n83q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n83q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n83q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n83q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n83q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n83q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n83q368 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n83q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n83q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n83q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n83q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n83q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n83q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n83q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 11))
private def case12n83q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 13))
private def case12n83q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 14))
private def case12n83q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 15))
private def case12n83q386 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest)
private def case12n83q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n83q1845 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062350863584) (.old 4398012956672) (.old 4151492904082) .latest .high)
private def case12n83q1882 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4151492904082) 2)
private def case12n83q2017 : Source41 := .link 116 [31,22,34] false
private def case12n83q4689 : Source41 := .rule (.fifth (.old 4151492904082) .latest (.old 1133029101312) (.old 2882128095772) (.old 4398012956672))
private def case12n83q5259 : Source41 := .link 42 [50,81,25,35] false
private def case12n83q5260 : Source41 := .link 42 [50,81,25,35] true
private def case12n83q5261 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n83q5270 : Source41 := .link 42 [55,25,30,35,33] true
private def case12n83q5276 : Source41 := .link 42 [80,81,25,30,35,33] true
private def case12n83q5303 : Source41 := .link 43 [56,16,35,19,18,17] false
private def case12n83q5307 : Source41 := .link 43 [58,60,16,35,19,18] false
private def case12n83q5323 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n83q5325 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n83q5329 : Source41 := .link 44 [63,77,12,13,28,22] false
private def case12n83q5339 : Source41 := .link 44 [79,63,12,30,13,32,22] false
private def case12n83q5341 : Source41 := .link 44 [80,56,12,30,14,13,33,15] false
private def case12n83q5379 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n83q5385 : Source41 := .link 45 [68,88,8,30,10,18,31] false
private def case12n83q5399 : Source41 := .link 45 [84,57,8,30,9,11,10,33] false
private def case12n83q5437 : Source41 := .link 46 [58,72,5,14,11,6,29,26] false
private def case12n83q5446 : Source41 := .link 46 [73,5,14,23,20,11,10,15] true
private def case12n83q5451 : Source41 := .link 46 [93,72,5,14,23,20,11,6,29,26] false
private def case12n83q5460 : Source41 := .link 46 [105,58,5,14,11,10,6,29,26,7] true
private def case12n83q5501 : Source41 := .link 48 [54,60,1,10,4,15,7] false
private def case12n83q5507 : Source41 := .link 48 [72,79,60,1,4] false
private def case12n83q5518 : Source41 := .link 48 [87,60,1,10,4,33,15,7] true
private def case12n83q5519 : Source41 := .link 48 [94,72,1,4,17,28] false
private def case12n83q5535 : Source41 := .link 48 [111,72,60,1,4,28,31] false
private def case12n83q5545 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n83q5548 : Source41 := .link 49 [60,55,93,0,18,6,3,7] true
private def case12n83q5562 : Source41 := .link 49 [84,61,0,6,29,3,28,7] true
private def case12n83q5597 : Source41 := .link 50 [77,29,28] false
private def case12n83q5598 : Source41 := .link 50 [77,29,28] true
private def case12n83q5604 : Source41 := .link 50 [80,30,33] true
private def case12n83q5615 : Source41 := .link 51 [77,81] false
private def case12n83q5616 : Source41 := .link 51 [77,81] true
private def case12n83q5619 : Source41 := .link 51 [82,30,31] false
private def case12n83q5621 : Source41 := .link 51 [83,30,32,26] false
private def case12n83q5623 : Source41 := .link 51 [84,30,33] false
private def case12n83q5642 : Source41 := .link 52 [81,29] true
private def case12n83q5646 : Source41 := .link 53 [82,35] true
private def case12n83q5658 : Source41 := .link 54 [79,27] true
private def case12n83q5660 : Source41 := .link 54 [83,28] true
private def case12n83q5662 : Source41 := .link 54 [85,28,31] true
private def case12n83q5664 : Source41 := .link 54 [87,33] true
private def case12n83q5666 : Source41 := .link 54 [108,33,28,31] true
private def case12n83q5670 : Source41 := .link 54 [111,28,31,27] true
private def case12n83q5672 : Source41 := .link 54 [113,33,27] true
private def case12n83q5674 : Source41 := .link 54 [114,33,28] true
private def case12n83q5677 : Source41 := .link 55 [80,81] false
private def case12n83q5689 : Source41 := .link 55 [113,52,32] false
private def case12n83q5693 : Source41 := .link 56 [58,22] false
private def case12n83q5706 : Source41 := .link 57 [88,19,18] true
private def case12n83q5716 : Source41 := .link 58 [93,23,20] true
private def case12n83q5749 : Source41 := .link 63 [58,14,15,29] false
private def case12n83q5884 : Source41 := .link 72 [105,10,7] true
private def case12n83q5886 : Source41 := .link 72 [107,10,15] true
private def case12n83q5913 : Source41 := .link 76 [60,87,7] false
private def case12n83q5919 : Source41 := .link 76 [108,60,28,31,7] false
private def case12n83q5921 : Source41 := .link 76 [113,60,107] false
private def case12n83q5983 : Source41 := .link 84 [114,32,26] false
private def case12n83q6013 : Source41 := .link 94 [116,33] false

private def case12n83data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080080000000000488400000000000000d0000000000000008000400000000000c0008000000000490400000000000050020000000000006000080000000000021200000000000000030800000000005814000000000000680400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498420080000000050c2000080000000608008010000000002d2000c00000000008008480000000000c308800000000058d4400000000000688400400000000070c080a00000000000d800c0000000005b16000000000000690408000000000070030a0000000000021b0c00000000007c1c000000000000001660000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bd6600c900000006984284920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1193,0x14000000000000001000000000005d000000224c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000053000000000015000000000000000000000000000000110d0000000000000000000a00000062000000002300690000005400000000000000002f00000000000000000000000000000000000000590000000000000048000000000073440000267100007400000000000000000000004d0000000000000000000000000000000000000000004000000000550000000000001c00001600000000000000000000000000000000000000000000002c0000000000000012000e000000560000300000000000000000430000000b0000000000000000000000000000000000240000000000000000000000005a0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000360000000000000000000000000000000000000000000000003c00000000000000000067004e004b000000000027000000000000002a000000000031000000000000000000000000000000000000000000000000000047000000000051005b000000006400500000000000000000000000000000000000000000000000005c0000000000003900000000000000000000001d00000000001700000000000000000000000000000000000000004500006d000000000000004100000000000000006b00000000000000000000000000000000000000000000130000000f0000000021000000002e610000006a0000002900000000000000000000000000000000000000000c00000000090000000000007200000000000000000000000000000000000000000000002500000000000000000000003a00004600006f0000000000001b000000000000000000000000000000000000330000000000000000000000000000000000000000000000000000000000000000000000000000580000000000000000000000000000000000000000000000000000000000006c000000000000000000000000000000003d0000006500600000000000000000000000000000000000006e000000004f00005e00000000000000000000420000000000004a000000000000000000000066000000000000000000002000000000000028000000000000000000000000080000000000000000000000000000000000000000000000000052491a0000005700006800000000000000000000000000000000000000000000000000000000000000000070003800000000000000000000000000003b0000003700000000000000000000000000003e00002d003f000000000000001f0000000000000000000700000000003400000000000000190000000000000000000032000000005f000000000000000000000000000000000000000000000000000000001e00000000060000000000001800000000350000000000006300000000000000000000000005000000000000000000000000000000042b000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040303040403020302060502030604040503090604060406020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 35 1 case12n83q17 (
  .showUpper 42 9 case12n83q18 (
  .showUpper 43 9 case12n83q18 (
  .showLower 54 4 case12n83q57 (
  .showLower 58 4 case12n83q90 (
  .showLower 60 1 case12n83q100 (
  .showLower 44 10 case12n83q363 (
  .showLower 45 10 case12n83q372 (
  .showLower 113 2 case12n83q5672 (
  .showLower 50 5 case12n83q362 (
  .showLower 51 5 case12n83q371 (
  .split 27 0 (
  .showUpper 52 2 case12n83q40 (
  .showUpper 54 5 case12n83q54 (
  .showUpper 55 7 case12n83q60 (
  .showLower 58 5 case12n83q243 (
  .showLower 60 2 case12n83q245 (
  .showUpper 49 15 case12n83q62 (
  .showLower 56 6 case12n83q1882 (
  .showLower 22 1 case12n83q99 (
  .showUpper 49 14 case12n83q385 (
  .showLower 44 11 case12n83q72 (
  .showUpper 49 13 case12n83q384 (
  .showLower 44 12 case12n83q364 (
  .showUpper 49 12 case12n83q383 (
  .showLower 50 6 case12n83q362 (
  .split 13 0 (
  .showUpper 64 7 case12n83q131 (
  .showUpper 44 15 case12n83q133 (
  .showUpper 44 14 case12n83q367 (
  .showUpper 44 13 case12n83q366 (
  .showUpper 44 12 case12n83q365 (
  .showUpper 15 0 case12n83q5323 (
  .showUpper 22 1 case12n83q5325 (
  .showUpper 58 5 case12n83q5325 (
  .showUpper 72 2 case12n83q201 (
  .showUpper 105 0 case12n83q350 (
  .showUpper 60 2 case12n83q99 (
  .showUpper 48 9 case12n83q304 (
  .showLower 72 2 case12n83q304 (
  .showLower 10 1 case12n83q5884 (
  .showLower 7 1 case12n83q5884 (
  .showLower 54 5 case12n83q245 (
  .showUpper 1 0 case12n83q5501 (
  .showUpper 4 0 case12n83q5501 (
  .showLower 87 4 case12n83q5518 (
  .showLower 76 7 case12n83q5913 (
  .clash case12n83q236))))))))))))))))))))) (
  .showLower 44 13 case12n83q5323 (
  .showLower 44 14 case12n83q365 (
  .showLower 44 15 case12n83q366 (
  .showLower 44 16 case12n83q367 (
  .showLower 50 8 case12n83q368 (
  .showLower 56 8 case12n83q368 (
  .clash case12n83q5323)))))))))))))))))))))) (
  .showLower 81 1 case12n83q260 (
  .showUpper 50 7 case12n83q5259 (
  .showUpper 44 15 case12n83q24 (
  .showUpper 44 14 case12n83q367 (
  .showUpper 44 13 case12n83q366 (
  .showUpper 44 12 case12n83q365 (
  .showUpper 50 6 case12n83q25 (
  .showUpper 56 6 case12n83q72 (
  .split 22 1 (
  .showUpper 57 7 case12n83q78 (
  .showUpper 60 2 case12n83q99 (
  .showUpper 61 7 case12n83q105 (
  .showUpper 45 15 case12n83q80 (
  .showLower 54 5 case12n83q245 (
  .showUpper 49 15 case12n83q107 (
  .showUpper 45 14 case12n83q376 (
  .showLower 79 4 case12n83q5658 (
  .showLower 83 4 case12n83q5660 (
  .showLower 87 4 case12n83q5664 (
  .showLower 113 3 case12n83q5672 (
  .showLower 114 3 case12n83q5674 (
  .showUpper 49 14 case12n83q385 (
  .showUpper 45 13 case12n83q375 (
  .showUpper 49 13 case12n83q384 (
  .showUpper 45 12 case12n83q374 (
  .showUpper 49 12 case12n83q383 (
  .showUpper 51 6 case12n83q34 (
  .showUpper 57 6 case12n83q81 (
  .showUpper 55 6 case12n83q63 (
  .showUpper 61 6 case12n83q108 (
  .split 33 0 (
  .showUpper 54 5 case12n83q54 (
  .showLower 87 5 case12n83q5664 (
  .showUpper 48 9 case12n83q245 (
  .showLower 60 2 case12n83q245 (
  .showLower 76 7 case12n83q5913 (
  .clash case12n83q236)))))) (
  .split 17 0 (
  .showLower 22 1 case12n83q99 (
  .showUpper 60 1 case12n83q99 (
  .showUpper 58 5 case12n83q5693 (
  .showUpper 48 9 case12n83q101 (
  .showLower 54 6 case12n83q245 (
  .showLower 72 3 case12n83q304 (
  .showUpper 1 1 case12n83q5507 (
  .showUpper 65 6 case12n83q143 (
  .showUpper 69 6 case12n83q178 (
  .showUpper 76 6 case12n83q236 (
  .showLower 28 1 case12n83q54 (
  .showLower 31 1 case12n83q54 (
  .showLower 34 2 case12n83q54 (
  .showUpper 15 0 case12n83q139 (
  .showUpper 10 0 case12n83q174 (
  .showLower 116 4 case12n83q2017 (
  .showLower 94 5 case12n83q6013 (
  .showUpper 7 0 case12n83q232 (
  .showLower 1 1 case12n83q14 (
  .showLower 4 1 case12n83q14 (
  .clash case12n83q5519))))))))))))))))))))) (
  .split 28 0 (
  .showLower 31 1 case12n83q54 (
  .showLower 34 2 case12n83q54 (
  .showUpper 54 5 case12n83q54 (
  .showLower 108 3 case12n83q5666 (
  .showUpper 48 9 case12n83q245 (
  .showLower 60 2 case12n83q245 (
  .showUpper 69 6 case12n83q178 (
  .showUpper 76 6 case12n83q236 (
  .showLower 22 1 case12n83q99 (
  .showUpper 58 5 case12n83q1882 (
  .showUpper 7 0 case12n83q5919 (
  .showUpper 10 0 case12n83q174 (
  .showUpper 72 2 case12n83q201 (
  .showUpper 107 1 case12n83q5921 (
  .showLower 52 2 case12n83q243 (
  .showUpper 46 9 case12n83q304 (
  .showLower 58 5 case12n83q304 (
  .showLower 72 2 case12n83q304 (
  .showLower 63 6 case12n83q1205 (
  .showLower 44 12 case12n83q1845 (
  .showLower 15 1 case12n83q5886 (
  .showUpper 50 5 case12n83q5325 (
  .clash case12n83q241))))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 60 1 case12n83q99 (
  .showUpper 48 9 case12n83q101 (
  .showLower 54 6 case12n83q245 (
  .showUpper 76 6 case12n83q236 (
  .showLower 31 1 case12n83q54 (
  .showLower 34 2 case12n83q54 (
  .showLower 83 5 case12n83q5660 (
  .showLower 85 4 case12n83q5662 (
  .showLower 111 3 case12n83q5670 (
  .showLower 113 4 case12n83q5672 (
  .showUpper 7 0 case12n83q232 (
  .showLower 76 6 case12n83q232 (
  .showUpper 72 3 case12n83q5535 (
  .showUpper 82 5 case12n83q5619 (
  .showUpper 52 2 case12n83q5689 (
  .showLower 49 11 case12n83q236 (
  .showLower 58 5 case12n83q304 (
  .showUpper 53 6 case12n83q5646 (
  .showLower 49 12 case12n83q382 (
  .showLower 55 6 case12n83q386 (
  .showLower 61 6 case12n83q386 (
  .showUpper 0 0 case12n83q5545 (
  .showUpper 6 0 case12n83q5545 (
  .showUpper 3 0 case12n83q5545 (
  .showLower 18 1 case12n83q5548 (
  .split 19 0 (
  .showUpper 57 5 case12n83q78 (
  .showUpper 45 11 case12n83q242 (
  .showUpper 45 10 case12n83q373 (
  .showUpper 51 5 case12n83q34 (
  .showLower 57 5 case12n83q242 (
  .showLower 68 5 case12n83q4689 (
  .showLower 88 4 case12n83q5706 (
  .clash case12n83q5385)))))))) (
  .showUpper 56 5 case12n83q5303 (
  .showUpper 58 5 case12n83q5307 (
  .showUpper 44 11 case12n83q241 (
  .showUpper 46 9 case12n83q243 (
  .showLower 52 2 case12n83q243 (
  .showLower 63 6 case12n83q1205 (
  .showLower 44 11 case12n83q125 (
  .clash case12n83q364)))))))))))))))))))))))))))))))))) (
  .showLower 60 2 case12n83q98 (
  .showLower 56 5 case12n83q5693 (
  .showUpper 58 5 case12n83q5693 (
  .showLower 72 2 case12n83q304 (
  .showLower 76 6 case12n83q5913 (
  .showLower 52 2 case12n83q243 (
  .split 26 0 (
  .showLower 29 1 case12n83q40 (
  .showUpper 52 2 case12n83q40 (
  .showUpper 81 1 case12n83q261 (
  .showUpper 25 1 case12n83q5261 (
  .showUpper 77 4 case12n83q5597 (
  .showUpper 46 9 case12n83q243 (
  .showLower 58 5 case12n83q243 (
  .showLower 50 6 case12n83q5260 (
  .showUpper 51 5 case12n83q5616 (
  .showUpper 73 6 case12n83q210 (
  .showUpper 5 1 case12n83q5437 (
  .showUpper 14 0 case12n83q5325 (
  .showUpper 15 0 case12n83q5325 (
  .showLower 93 3 case12n83q5716 (
  .showUpper 45 11 case12n83q242 (
  .showLower 57 5 case12n83q242 (
  .showUpper 105 1 case12n83q350 (
  .showUpper 45 10 case12n83q373 (
  .showUpper 11 0 case12n83q5379 (
  .showUpper 10 0 case12n83q5379 (
  .showLower 5 1 case12n83q5446 (
  .showLower 23 1 case12n83q5446 (
  .showLower 20 1 case12n83q5446 (
  .showUpper 6 0 case12n83q5451 (
  .showUpper 72 2 case12n83q5451 (
  .showLower 7 1 case12n83q5460 (
  .showUpper 48 9 case12n83q304 (
  .showLower 76 7 case12n83q5913 (
  .clash case12n83q236))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n83q260 (
  .showLower 84 4 case12n83q5983 (
  .showUpper 25 1 case12n83q5259 (
  .showUpper 80 4 case12n83q5677 (
  .split 30 0 (
  .showLower 55 6 case12n83q5270 (
  .showLower 80 4 case12n83q5276 (
  .showUpper 50 5 case12n83q5604 (
  .showLower 49 11 case12n83q63 (
  .showUpper 44 11 case12n83q241 (
  .showLower 49 12 case12n83q382 (
  .showUpper 44 10 case12n83q364 (
  .showUpper 15 0 case12n83q5341 (
  .showLower 61 6 case12n83q246 (
  .showUpper 7 0 case12n83q5545 (
  .showUpper 58 4 case12n83q5325 (
  .showUpper 72 2 case12n83q201 (
  .clash case12n83q304))))))))))))) (
  .showUpper 63 6 case12n83q5339 (
  .showLower 51 6 case12n83q5621 (
  .showUpper 83 4 case12n83q5621 (
  .showUpper 84 4 case12n83q5623 (
  .showLower 45 11 case12n83q34 (
  .showUpper 54 5 case12n83q5660 (
  .showLower 45 12 case12n83q373 (
  .showUpper 48 9 case12n83q245 (
  .showLower 57 6 case12n83q242 (
  .showUpper 10 0 case12n83q5399 (
  .showLower 49 11 case12n83q236 (
  .showUpper 76 6 case12n83q236 (
  .showUpper 107 1 case12n83q5921 (
  .showLower 15 1 case12n83q5886 (
  .showUpper 72 2 case12n83q5886 (
  .showLower 49 12 case12n83q382 (
  .showLower 55 6 case12n83q386 (
  .showLower 61 6 case12n83q386 (
  .showUpper 0 0 case12n83q5545 (
  .showUpper 6 0 case12n83q5545 (
  .showUpper 3 0 case12n83q5545 (
  .showUpper 7 0 case12n83q5545 (
  .showLower 29 1 case12n83q5562 (
  .showUpper 58 4 case12n83q5749 (
  .clash case12n83q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n83q5325 (
  .showUpper 58 4 case12n83q5693 (
  .showLower 72 2 case12n83q304 (
  .showLower 44 12 case12n83q364 (
  .showLower 50 6 case12n83q368 (
  .showUpper 46 9 case12n83q91 (
  .showLower 52 3 case12n83q243 (
  .showLower 63 5 case12n83q1205 (
  .showUpper 15 0 case12n83q5325 (
  .showUpper 77 5 case12n83q5329 (
  .showLower 77 4 case12n83q5598 (
  .showLower 81 2 case12n83q5642 (
  .showLower 51 6 case12n83q5615 (
  .showUpper 51 7 case12n83q5616 (
  .showUpper 45 15 case12n83q33 (
  .showLower 45 11 case12n83q34 (
  .showLower 45 12 case12n83q373 (
  .showUpper 45 14 case12n83q376 (
  .showUpper 45 13 case12n83q375 (
  .showUpper 45 12 case12n83q374 (
  .showUpper 51 6 case12n83q34 (
  .showLower 57 6 case12n83q242 (
  .showUpper 10 0 case12n83q5379 (
  .showLower 7 1 case12n83q201 (
  .showUpper 72 2 case12n83q201 (
  .showLower 107 2 case12n83q5886 (
  .showUpper 48 9 case12n83q304 (
  .showLower 60 3 case12n83q304 (
  .showLower 76 7 case12n83q5921 (
  .showLower 49 13 case12n83q236 (
  .showLower 49 14 case12n83q383 (
  .showLower 49 15 case12n83q384 (
  .showLower 49 16 case12n83q385 (
  .showLower 55 8 case12n83q386 (
  .showLower 61 8 case12n83q386 (
  .clash case12n83q5545)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n83ok :
    case12n83data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93371891913,4151492904082,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n83part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93371891913,4151492904082,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93371891913,4151492904082,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n83ok kids

private def case12n84q6 : Source41 := .link 43 [12,14,13,32,20,31,22,15,30,29,24,21,28,23,33] true
private def case12n84q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n84q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n84q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n84q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n84q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n84q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n84q30 : Source41 := .link 50 [32,31,30,26,33,27] false
private def case12n84q31 : Source41 := .link 50 [32,31,30,26,33,27] true
private def case12n84q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n84q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n84q39 : Source41 := .link 51 [29,26,27] false
private def case12n84q40 : Source41 := .link 51 [29,26,27] true
private def case12n84q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n84q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n84q59 : Source41 := .link 54 [30,29,26,28,33,27] false
private def case12n84q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n84q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45057704085) .latest)
private def case12n84q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45057704085) .latest)
private def case12n84q69 : Source41 := .link 55 [20,22,24,21,23] true
private def case12n84q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n84q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n84q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n84q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n84q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n84q99 : Source41 := .link 59 [22,17,23] true
private def case12n84q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n84q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n84q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45057704085) .latest)
private def case12n84q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45057704085) .latest)
private def case12n84q121 : Source41 := .link 62 [14,20,15,29,24,21] false
private def case12n84q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n84q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084344) .latest)
private def case12n84q140 : Source41 := .link 64 [31,22,15,28,23,33] true
private def case12n84q174 : Source41 := .link 68 [31,22,10,23,33,27] false
private def case12n84q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072737121446) .latest)
private def case12n84q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n84q202 : Source41 := .rule (.three (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n84q203 : Source41 := .rule (.triangle (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n84q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 45057704085) .latest)
private def case12n84q224 : Source41 := .link 74 [4,21,26,33,27] true
private def case12n84q226 : Source41 := .rule (.triangle (.old 1439019084344) (.old 45057704085) .latest)
private def case12n84q232 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n84q236 : Source41 := .rule (.outside (.old 2072737121446) (.old 45057704085) .latest)
private def case12n84q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n84q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n84q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n84q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n84q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 45057704085) .latest)
private def case12n84q255 : Source41 := .link 78 [31,28,33] true
private def case12n84q257 : Source41 := .link 79 [30,29,28,33] false
private def case12n84q260 : Source41 := .link 80 [26,27] false
private def case12n84q261 : Source41 := .link 80 [26,27] true
private def case12n84q266 : Source41 := .link 82 [31,33,27] false
private def case12n84q275 : Source41 := .link 84 [33,27] false
private def case12n84q291 : Source41 := .link 89 [22,23] false
private def case12n84q292 : Source41 := .link 89 [22,23] true
private def case12n84q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n84q324 : Source41 := .rule (.four (.old 1116455628800) (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n84q328 : Source41 := .link 98 [15,33] false
private def case12n84q348 : Source41 := .link 104 [23,33,27] false
private def case12n84q352 : Source41 := .link 105 [15,27] true
private def case12n84q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n84q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n84q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n84q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n84q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n84q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n84q368 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n84q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n84q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n84q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n84q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n84q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n84q377 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n84q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057704085) .latest (.excludeSize 11))
private def case12n84q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057704085) .latest (.excludeSize 13))
private def case12n84q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057704085) .latest (.excludeSize 14))
private def case12n84q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057704085) .latest (.excludeSize 15))
private def case12n84q386 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45057704085) .latest)
private def case12n84q496 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031550323904) .latest .high)
private def case12n84q523 : Source41 := .link 108 [31,33] false
private def case12n84q524 : Source41 := .link 108 [31,33] true
private def case12n84q525 : Source41 := .link 109 [30,33] false
private def case12n84q1193 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n84q1196 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n84q1837 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2072737121446) .latest .high)
private def case12n84q1867 : Source41 := .rule (.incidence (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest)
private def case12n84q1874 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2072737121446) 2)
private def case12n84q1881 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 45057704085))
private def case12n84q4692 : Source41 := .rule (.fifth (.old 2072737121446) .latest (.old 566093418240) (.old 1439019084344) (.old 45057704085))
private def case12n84q4734 : Source41 := .rule (.incidenceEq (.old 2072737121446) .latest (.old 1439019084344) (.old 45057704085) (.old 2181876875264) 2)
private def case12n84q5263 : Source41 := .link 41 [49,80,25,34] false
private def case12n84q5264 : Source41 := .link 41 [49,80,25,34] true
private def case12n84q5265 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n84q5266 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n84q5268 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n84q5273 : Source41 := .link 41 [54,25,34,32,31] false
private def case12n84q5276 : Source41 := .link 41 [77,51,25,34,31,30,28] true
private def case12n84q5301 : Source41 := .link 42 [56,88,16,34,17] false
private def case12n84q5323 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n84q5325 : Source41 := .link 43 [57,49,89,12,14,13,15] false
private def case12n84q5326 : Source41 := .link 43 [57,49,89,12,14,13,15] true
private def case12n84q5329 : Source41 := .link 43 [62,76,89,12,13,28] false
private def case12n84q5333 : Source41 := .link 43 [64,57,12,14,13,32,30,29] false
private def case12n84q5336 : Source41 := .link 43 [65,12,14,13,32,20,31,22,15] true
private def case12n84q5337 : Source41 := .link 43 [77,62,89,12,13,31,30,28] false
private def case12n84q5341 : Source41 := .link 43 [79,55,12,14,13,32,31,15] false
private def case12n84q5373 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n84q5393 : Source41 := .link 44 [82,56,8,9,32,11,10,30,26] false
private def case12n84q5403 : Source41 := .link 44 [91,67,8,31,22,10,30] false
private def case12n84q5415 : Source41 := .link 44 [108,56,101,8,9,32,10,30] false
private def case12n84q5424 : Source41 := .link 45 [51,57,6,14,11,10,15,7] true
private def case12n84q5425 : Source41 := .link 45 [57,71,6,14,11,29,26] false
private def case12n84q5428 : Source41 := .link 45 [62,101,6,10,7] true
private def case12n84q5434 : Source41 := .link 45 [72,6,14,20,11,10,15] true
private def case12n84q5448 : Source41 := .link 45 [105,57,6,14,11,10,29,26,7] true
private def case12n84q5523 : Source41 := .link 48 [51,60,109,0,4,2,28,7] false
private def case12n84q5525 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n84q5528 : Source41 := .link 48 [65,80,0,18,4,2,17,7] true
private def case12n84q5529 : Source41 := .link 48 [69,0,29,4,21,2,17,28,7] false
private def case12n84q5530 : Source41 := .link 48 [69,0,29,4,21,2,17,28,7] true
private def case12n84q5533 : Source41 := .link 48 [74,91,0,30,29,2,17,28,7] false
private def case12n84q5538 : Source41 := .link 48 [79,60,80,0,4,2,7] true
private def case12n84q5549 : Source41 := .link 48 [91,54,0,4,21,2,17,7] false
private def case12n84q5550 : Source41 := .link 48 [91,54,0,4,21,2,17,7] true
private def case12n84q5576 : Source41 := .link 49 [76,29,28] true
private def case12n84q5581 : Source41 := .link 49 [79,32,31] false
private def case12n84q5589 : Source41 := .link 50 [76,80] false
private def case12n84q5631 : Source41 := .link 54 [79,80] false
private def case12n84q5643 : Source41 := .link 55 [57,89] false
private def case12n84q5658 : Source41 := .link 56 [91,19,22] true
private def case12n84q5662 : Source41 := .link 57 [88,24] true
private def case12n84q5664 : Source41 := .link 57 [92,20] true
private def case12n84q5668 : Source41 := .link 59 [89,17] true
private def case12n84q5697 : Source41 := .link 62 [57,14,15,29] false
private def case12n84q5698 : Source41 := .link 62 [57,14,15,29] true
private def case12n84q5706 : Source41 := .link 62 [97,14,20,15] true
private def case12n84q5716 : Source41 := .link 64 [78,89,15] true
private def case12n84q5718 : Source41 := .link 64 [94,15,28] true
private def case12n84q5719 : Source41 := .link 64 [98,89,31,28] false
private def case12n84q5732 : Source41 := .link 65 [92,79,23] true
private def case12n84q5769 : Source41 := .link 68 [94,102] false
private def case12n84q5780 : Source41 := .link 69 [83,91] true
private def case12n84q5806 : Source41 := .link 71 [102,15,7] true
private def case12n84q5808 : Source41 := .link 71 [105,10,7] true
private def case12n84q5811 : Source41 := .link 72 [51,92,7] false
private def case12n84q5896 : Source41 := .link 94 [89,108] true

private def case12n84data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20080000000000000018000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208800000000000000d0000000000000008000400000000000c0008000000000210800000000000020020000000000002000080000000000021200000000000000030800000000002418000000000000280c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218820084000000020c2000100000000208008020000000002d2000800000000008008480000000000c308800000000024d8400000000000288c00400000000030c080a00000000000d000c000000000271a000000000000290c08000000000030030a000000000002130c00000000003c1c000000000000001a600000000000000c20000000000040038000000000000013000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027da600950000000298c284a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1079,0x42000000000000000000006b0000000000000000000000000000000046005112000a0000000000000000000000000000000000000000000000000000000000000000000000000052000000003700000000005d00132200000b0000000000005a00000000000000006a000000007000002a00000000000000000061000000000000000000001800000034001b00000000000000000000000000000000000000000000000000270000000000000062000000000000000000000000001e000014002300660000000c0000000000000000000000000000000000600000004000000000000000450000004e0000000000000000000000000000000000000000000000000000000010000000000000000068000055000000000000000000000000000019000000000000005e0000001c0049000000000000000000000000000000000000000000330000004d000000000000000000000000000000000000000000000028000000000000000000000059000000003600000000000000000000000000000000000000000000003500001f00000000001500000024000000000000000000003d0d00000000000000000000000064000000000000000000000000000000000000000000000000000000000000002e0000000000000000005f00000000000000005300000000000000002d00000000000000000000000000000000000000004400000000000057000000000000000000000000000000000000000000000000110900000000000000000000005c000000000000000000000000002100000000000000000000000000000000000000000000001700001a00000000000000000000000026000058000000000000001d0000000000000000000000000000000000000000000000000000000000000000000032000f000000000000004f000000000000000000003800004a00000000000000000000000000000000000000000000000000000000000000003c00000000000000000000000000000000005400000000000000000000000000004700006f0000002c000000005000000000000000000039000000000048000000006d000000410000000000000000000000000000000008005b0000000000000000004320003e000000690000000000163a00000000000025002f0000000000310000000000000000000000000000000e000000000000000000006500000000000000000000000000000000000000000000006e0000000000000000000000000000000000000000670000000000000000000000000000073b0000000000000000000000000000000000000000000000004c3000000000290000000000000000000000000000000000000000000000000000006c000000060063000000000000002b00003f000000000000000000000000000000000000054b00000000000000000000000000000400000000000000030000000256010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040402030205060203050404060309060205060602020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010213011514⟩,
  .showLower 34 1 case12n84q17 (
  .showUpper 41 9 case12n84q18 (
  .showUpper 42 9 case12n84q18 (
  .showUpper 45 11 case12n84q42 (
  .showLower 57 4 case12n84q90 (
  .showLower 59 1 case12n84q100 (
  .showLower 71 1 case12n84q202 (
  .showLower 43 10 case12n84q363 (
  .showLower 44 10 case12n84q372 (
  .showLower 92 3 case12n84q5664 (
  .showLower 49 5 case12n84q362 (
  .split 27 0 (
  .showUpper 51 2 case12n84q40 (
  .showUpper 53 5 case12n84q54 (
  .showUpper 54 7 case12n84q60 (
  .showLower 57 5 case12n84q243 (
  .showLower 59 2 case12n84q245 (
  .showUpper 48 15 case12n84q62 (
  .showLower 55 6 case12n84q1874 (
  .showLower 92 4 case12n84q5664 (
  .showLower 89 1 case12n84q5668 (
  .showUpper 48 14 case12n84q385 (
  .showLower 43 11 case12n84q72 (
  .showUpper 48 13 case12n84q384 (
  .showLower 43 12 case12n84q364 (
  .showUpper 48 12 case12n84q383 (
  .showLower 49 6 case12n84q362 (
  .split 13 0 (
  .showUpper 63 7 case12n84q131 (
  .showUpper 43 15 case12n84q133 (
  .showUpper 43 14 case12n84q367 (
  .showUpper 43 13 case12n84q366 (
  .showUpper 43 12 case12n84q365 (
  .showUpper 14 0 case12n84q5323 (
  .showUpper 15 0 case12n84q5323 (
  .showUpper 57 5 case12n84q5325 (
  .showUpper 89 1 case12n84q5325 (
  .showUpper 105 0 case12n84q352 (
  .showUpper 45 9 case12n84q243 (
  .showLower 51 2 case12n84q243 (
  .showUpper 59 2 case12n84q5668 (
  .showUpper 72 6 case12n84q210 (
  .showLower 29 1 case12n84q40 (
  .showLower 26 1 case12n84q40 (
  .showUpper 7 0 case12n84q5811 (
  .showLower 71 2 case12n84q304 (
  .showUpper 6 0 case12n84q5425 (
  .showUpper 11 0 case12n84q5425 (
  .clash case12n84q5448))))))))))))))))))))) (
  .showLower 43 13 case12n84q5323 (
  .showLower 43 14 case12n84q365 (
  .showLower 43 15 case12n84q366 (
  .showLower 43 16 case12n84q367 (
  .showLower 49 8 case12n84q368 (
  .showLower 55 8 case12n84q368 (
  .clash case12n84q5323))))))))))))))))))))))) (
  .showLower 80 1 case12n84q260 (
  .showUpper 49 7 case12n84q5263 (
  .showUpper 43 15 case12n84q24 (
  .showUpper 43 14 case12n84q367 (
  .showUpper 43 13 case12n84q366 (
  .showUpper 43 12 case12n84q365 (
  .showUpper 49 6 case12n84q25 (
  .showUpper 55 6 case12n84q72 (
  .split 33 2 (
  .showUpper 50 7 case12n84q31 (
  .showUpper 53 5 case12n84q54 (
  .showUpper 54 7 case12n84q60 (
  .showUpper 78 4 case12n84q255 (
  .showUpper 108 3 case12n84q524 (
  .showUpper 44 15 case12n84q33 (
  .showLower 59 2 case12n84q245 (
  .showUpper 48 15 case12n84q62 (
  .showUpper 44 14 case12n84q376 (
  .showUpper 57 5 case12n84q1874 (
  .showLower 89 1 case12n84q5668 (
  .showUpper 48 14 case12n84q385 (
  .showUpper 44 13 case12n84q375 (
  .showUpper 45 10 case12n84q91 (
  .showLower 51 2 case12n84q243 (
  .showUpper 48 13 case12n84q384 (
  .showUpper 44 12 case12n84q374 (
  .showUpper 62 6 case12n84q1837 (
  .showUpper 48 12 case12n84q383 (
  .showUpper 50 6 case12n84q34 (
  .showUpper 56 6 case12n84q81 (
  .showUpper 54 6 case12n84q63 (
  .split 26 0 (
  .showLower 29 1 case12n84q40 (
  .showUpper 51 2 case12n84q40 (
  .showUpper 80 1 case12n84q261 (
  .showUpper 45 9 case12n84q243 (
  .showLower 57 5 case12n84q243 (
  .showLower 62 6 case12n84q1196 (
  .showLower 25 1 case12n84q5264 (
  .showLower 43 12 case12n84q1837 (
  .showUpper 72 6 case12n84q210 (
  .showUpper 89 1 case12n84q5643 (
  .showLower 92 4 case12n84q5664 (
  .showUpper 15 0 case12n84q5697 (
  .showUpper 7 0 case12n84q5811 (
  .showUpper 71 2 case12n84q201 (
  .showUpper 64 5 case12n84q5716 (
  .showUpper 94 4 case12n84q5896 (
  .showUpper 47 9 case12n84q324 (
  .showLower 64 5 case12n84q324 (
  .showLower 71 2 case12n84q324 (
  .showLower 28 1 case12n84q5718 (
  .showLower 94 4 case12n84q5718 (
  .showUpper 50 5 case12n84q5265 (
  .showLower 102 2 case12n84q5806 (
  .showLower 68 6 case12n84q5769 (
  .showUpper 44 11 case12n84q242 (
  .showLower 44 11 case12n84q178 (
  .clash case12n84q373))))))))))))))))))))))))))) (
  .showLower 80 2 case12n84q260 (
  .showUpper 25 1 case12n84q5263 (
  .showUpper 76 4 case12n84q5589 (
  .split 33 1 (
  .showUpper 53 4 case12n84q54 (
  .showLower 59 3 case12n84q245 (
  .showLower 89 2 case12n84q5668 (
  .showLower 43 11 case12n84q5325 (
  .showUpper 57 4 case12n84q5643 (
  .showLower 43 12 case12n84q364 (
  .showLower 49 6 case12n84q368 (
  .showUpper 45 9 case12n84q91 (
  .showLower 51 3 case12n84q243 (
  .showUpper 14 0 case12n84q5325 (
  .showUpper 15 0 case12n84q5325 (
  .showUpper 62 5 case12n84q5698 (
  .showUpper 72 6 case12n84q210 (
  .showUpper 7 0 case12n84q5811 (
  .showUpper 71 2 case12n84q201 (
  .showUpper 64 5 case12n84q140 (
  .clash case12n84q324))))))))))))))))) (
  .showLower 98 2 case12n84q328 (
  .showLower 109 2 case12n84q525 (
  .split 29 0 (
  .showUpper 51 2 case12n84q40 (
  .showLower 28 1 case12n84q5266 (
  .showUpper 49 5 case12n84q5576 (
  .showLower 76 4 case12n84q5576 (
  .showUpper 45 9 case12n84q243 (
  .showLower 57 5 case12n84q243 (
  .showLower 62 6 case12n84q1196 (
  .showLower 43 12 case12n84q5329 (
  .clash case12n84q241))))))))) (
  .showLower 51 3 case12n84q39 (
  .showLower 62 5 case12n84q5697 (
  .split 28 0 (
  .showUpper 53 4 case12n84q54 (
  .showLower 76 4 case12n84q5268 (
  .showUpper 49 5 case12n84q5576 (
  .showLower 59 3 case12n84q245 (
  .showUpper 43 11 case12n84q241 (
  .showLower 89 2 case12n84q5668 (
  .showUpper 43 10 case12n84q364 (
  .clash case12n84q5329)))))))) (
  .showUpper 30 0 case12n84q59 (
  .showLower 54 6 case12n84q59 (
  .showLower 79 4 case12n84q257 (
  .showLower 48 11 case12n84q63 (
  .showLower 48 12 case12n84q382 (
  .showLower 60 6 case12n84q246 (
  .showUpper 7 0 case12n84q5523 (
  .split 31 0 (
  .showUpper 49 5 case12n84q22 (
  .showUpper 53 4 case12n84q54 (
  .showLower 77 3 case12n84q5276 (
  .showUpper 43 11 case12n84q241 (
  .showLower 59 3 case12n84q245 (
  .showUpper 43 10 case12n84q364 (
  .showUpper 89 1 case12n84q5337 (
  .clash case12n84q5668)))))))) (
  .showLower 82 4 case12n84q266 (
  .showLower 108 3 case12n84q523 (
  .showLower 64 5 case12n84q5719 (
  .split 32 0 (
  .showUpper 49 5 case12n84q22 (
  .showUpper 50 5 case12n84q31 (
  .showUpper 43 11 case12n84q241 (
  .showUpper 44 11 case12n84q242 (
  .showLower 56 5 case12n84q242 (
  .showUpper 43 10 case12n84q364 (
  .showUpper 62 5 case12n84q1837 (
  .showUpper 57 4 case12n84q5333 (
  .showUpper 44 10 case12n84q373 (
  .showUpper 10 0 case12n84q5393 (
  .showUpper 101 2 case12n84q5415 (
  .showUpper 45 9 case12n84q1196 (
  .showLower 6 2 case12n84q5428 (
  .showUpper 71 1 case12n84q5425 (
  .clash case12n84q304))))))))))))))) (
  .showLower 49 6 case12n84q21 (
  .showLower 50 6 case12n84q30 (
  .showLower 43 12 case12n84q496 (
  .showLower 44 11 case12n84q34 (
  .showLower 55 6 case12n84q241 (
  .showUpper 14 0 case12n84q5341 (
  .showUpper 15 0 case12n84q5341 (
  .showLower 44 12 case12n84q373 (
  .showUpper 105 1 case12n84q352 (
  .showLower 56 6 case12n84q242 (
  .showUpper 11 0 case12n84q5373 (
  .showUpper 10 0 case12n84q5373 (
  .showUpper 71 1 case12n84q5808 (
  .showUpper 45 9 case12n84q203 (
  .showLower 57 5 case12n84q304 (
  .showUpper 6 1 case12n84q5425 (
  .showUpper 72 6 case12n84q210 (
  .clash case12n84q5434))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n84q275 (
  .showLower 104 4 case12n84q348 (
  .showLower 109 3 case12n84q525 (
  .split 26 0 (
  .showUpper 50 7 case12n84q31 (
  .showUpper 51 2 case12n84q40 (
  .showUpper 54 7 case12n84q60 (
  .showUpper 80 1 case12n84q261 (
  .showUpper 44 15 case12n84q33 (
  .showUpper 45 10 case12n84q42 (
  .showLower 57 5 case12n84q243 (
  .showUpper 48 15 case12n84q62 (
  .showLower 25 1 case12n84q5264 (
  .showUpper 44 14 case12n84q376 (
  .showLower 55 5 case12n84q1867 (
  .showUpper 89 1 case12n84q5643 (
  .showLower 92 4 case12n84q5664 (
  .showUpper 48 14 case12n84q385 (
  .showUpper 44 13 case12n84q375 (
  .showUpper 59 2 case12n84q5668 (
  .showUpper 48 13 case12n84q384 (
  .showUpper 44 12 case12n84q374 (
  .showUpper 72 7 case12n84q210 (
  .showUpper 48 12 case12n84q383 (
  .showUpper 50 6 case12n84q34 (
  .showUpper 56 6 case12n84q81 (
  .showUpper 54 6 case12n84q63 (
  .showUpper 60 6 case12n84q108 (
  .showUpper 79 5 case12n84q5631 (
  .split 23 0 (
  .showUpper 65 10 case12n84q5732 (
  .split 22 0 (
  .showLower 17 1 case12n84q99 (
  .showUpper 59 1 case12n84q99 (
  .showUpper 89 0 case12n84q292 (
  .showUpper 47 9 case12n84q101 (
  .showLower 53 6 case12n84q245 (
  .showLower 74 5 case12n84q4734 (
  .showUpper 75 6 case12n84q236 (
  .showLower 31 1 case12n84q54 (
  .showLower 28 1 case12n84q54 (
  .showUpper 2 0 case12n84q232 (
  .showUpper 7 0 case12n84q232 (
  .showLower 75 6 case12n84q232 (
  .showLower 48 11 case12n84q236 (
  .showLower 48 12 case12n84q382 (
  .showLower 54 6 case12n84q386 (
  .showLower 60 6 case12n84q386 (
  .showUpper 0 0 case12n84q5525 (
  .showUpper 4 0 case12n84q5525 (
  .showLower 79 5 case12n84q5538 (
  .showLower 91 4 case12n84q5550 (
  .showUpper 32 0 case12n84q5273 (
  .showLower 21 1 case12n84q224 (
  .showUpper 74 5 case12n84q224 (
  .showUpper 69 9 case12n84q5529 (
  .showLower 43 11 case12n84q5341 (
  .showLower 49 6 case12n84q5581 (
  .showUpper 91 4 case12n84q5549 (
  .showUpper 56 5 case12n84q5658 (
  .showLower 67 5 case12n84q4692 (
  .showLower 43 12 case12n84q364 (
  .showLower 55 6 case12n84q368 (
  .showUpper 44 11 case12n84q242 (
  .showUpper 12 0 case12n84q5323 (
  .showUpper 14 0 case12n84q5323 (
  .showUpper 13 0 case12n84q5323 (
  .showUpper 15 0 case12n84q5323 (
  .showLower 57 6 case12n84q5326 (
  .showLower 20 1 case12n84q5336 (
  .showLower 24 4 case12n84q69 (
  .showUpper 97 5 case12n84q1881 (
  .showUpper 44 10 case12n84q373 (
  .showUpper 30 0 case12n84q5403 (
  .showLower 29 1 case12n84q6 (
  .showLower 62 7 case12n84q121 (
  .clash case12n84q5706))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n84q291 (
  .showLower 43 11 case12n84q5325 (
  .showUpper 57 5 case12n84q5643 (
  .showLower 43 12 case12n84q364 (
  .showLower 49 6 case12n84q368 (
  .showUpper 45 9 case12n84q243 (
  .showLower 51 2 case12n84q243 (
  .showLower 71 2 case12n84q304 (
  .showUpper 15 0 case12n84q5325 (
  .showUpper 72 6 case12n84q210 (
  .showUpper 7 0 case12n84q5811 (
  .showLower 10 1 case12n84q201 (
  .showUpper 71 2 case12n84q201 (
  .showLower 68 6 case12n84q174 (
  .showUpper 47 9 case12n84q304 (
  .showLower 44 11 case12n84q178 (
  .showLower 44 12 case12n84q373 (
  .showLower 50 6 case12n84q377 (
  .showLower 56 6 case12n84q377 (
  .clash case12n84q5373)))))))))))))))))))))) (
  .showLower 89 1 case12n84q291 (
  .showLower 43 11 case12n84q5325 (
  .showUpper 57 5 case12n84q5643 (
  .showLower 43 12 case12n84q364 (
  .showLower 49 6 case12n84q368 (
  .showUpper 45 9 case12n84q243 (
  .showLower 51 2 case12n84q243 (
  .showLower 71 2 case12n84q304 (
  .showUpper 15 0 case12n84q5325 (
  .showUpper 72 6 case12n84q210 (
  .showUpper 7 0 case12n84q5811 (
  .showLower 10 1 case12n84q201 (
  .showUpper 71 2 case12n84q201 (
  .showLower 68 6 case12n84q174 (
  .showUpper 47 9 case12n84q304 (
  .showLower 44 11 case12n84q178 (
  .showLower 44 12 case12n84q373 (
  .showLower 50 6 case12n84q377 (
  .showLower 56 6 case12n84q377 (
  .clash case12n84q5373)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n84q39 (
  .showLower 80 2 case12n84q260 (
  .showUpper 25 1 case12n84q5263 (
  .split 29 0 (
  .showUpper 51 2 case12n84q40 (
  .showLower 76 4 case12n84q5576 (
  .showLower 57 5 case12n84q243 (
  .showLower 88 1 case12n84q5662 (
  .showUpper 56 7 case12n84q5301 (
  .showUpper 44 15 case12n84q80 (
  .showUpper 44 14 case12n84q376 (
  .showUpper 44 13 case12n84q375 (
  .showUpper 44 12 case12n84q374 (
  .showUpper 50 6 case12n84q34 (
  .showLower 25 1 case12n84q5266 (
  .showLower 28 1 case12n84q5266 (
  .showUpper 49 5 case12n84q5263 (
  .showUpper 43 11 case12n84q241 (
  .showUpper 43 10 case12n84q364 (
  .showUpper 62 5 case12n84q5329 (
  .showUpper 45 9 case12n84q1193 (
  .clash case12n84q1196)))))))))))))))))) (
  .showLower 51 3 case12n84q39 (
  .showLower 54 6 case12n84q59 (
  .showUpper 50 7 case12n84q5265 (
  .showLower 62 5 case12n84q5697 (
  .showLower 48 11 case12n84q63 (
  .showUpper 44 15 case12n84q33 (
  .showLower 48 12 case12n84q382 (
  .showUpper 44 14 case12n84q376 (
  .showUpper 44 13 case12n84q375 (
  .showUpper 44 12 case12n84q374 (
  .showUpper 50 6 case12n84q34 (
  .showUpper 76 4 case12n84q5589 (
  .split 30 0 (
  .showUpper 54 7 case12n84q60 (
  .showUpper 48 15 case12n84q62 (
  .showUpper 48 14 case12n84q385 (
  .showUpper 48 13 case12n84q384 (
  .showUpper 48 12 case12n84q383 (
  .showUpper 54 6 case12n84q63 (
  .showUpper 72 7 case12n84q210 (
  .showLower 60 6 case12n84q246 (
  .showUpper 28 0 case12n84q5523 (
  .showUpper 7 0 case12n84q5523 (
  .showUpper 92 4 case12n84q5811 (
  .showUpper 53 5 case12n84q54 (
  .showLower 50 6 case12n84q5266 (
  .showLower 76 4 case12n84q5268 (
  .showUpper 49 5 case12n84q5576 (
  .showUpper 57 5 case12n84q5664 (
  .showLower 59 2 case12n84q245 (
  .showLower 44 11 case12n84q34 (
  .showUpper 43 11 case12n84q241 (
  .showUpper 45 10 case12n84q91 (
  .showLower 89 1 case12n84q5668 (
  .showLower 44 12 case12n84q373 (
  .showUpper 43 10 case12n84q364 (
  .showUpper 62 5 case12n84q1837 (
  .showUpper 89 1 case12n84q5329 (
  .showUpper 14 0 case12n84q5325 (
  .showUpper 15 0 case12n84q5325 (
  .showUpper 57 4 case12n84q5325 (
  .showLower 56 6 case12n84q242 (
  .showUpper 11 0 case12n84q5373 (
  .showUpper 10 0 case12n84q5373 (
  .showUpper 45 9 case12n84q1196 (
  .showUpper 59 2 case12n84q5668 (
  .showLower 6 2 case12n84q5424 (
  .showUpper 71 1 case12n84q5425 (
  .clash case12n84q304)))))))))))))))))))))))))))))))))))) (
  .showLower 54 7 case12n84q59 (
  .showLower 48 13 case12n84q63 (
  .showLower 48 14 case12n84q383 (
  .showLower 48 15 case12n84q384 (
  .showLower 48 16 case12n84q385 (
  .showLower 54 8 case12n84q62 (
  .showLower 60 8 case12n84q107 (
  .showLower 74 8 case12n84q226 (
  .showUpper 0 0 case12n84q5525 (
  .showUpper 4 0 case12n84q5525 (
  .showUpper 2 0 case12n84q5525 (
  .showUpper 7 0 case12n84q5525 (
  .showLower 17 1 case12n84q5528 (
  .showLower 28 1 case12n84q5530 (
  .showLower 69 12 case12n84q5530 (
  .showUpper 91 4 case12n84q5533 (
  .clash case12n84q5780)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n84ok :
    case12n84data.check [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45057704085,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n84part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45057704085,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45057704085,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n84ok kids

private def case12n85q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n85q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n85q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n85q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n85q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n85q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n85q40 : Source41 := .link 51 [29,26,27] true
private def case12n85q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n85q57 : Source41 := .rule (.triangle (.old 2072728732818) .latest (.old 2198989701120))
private def case12n85q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n85q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45053509833) .latest)
private def case12n85q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45053509833) .latest)
private def case12n85q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n85q78 : Source41 := .link 56 [23,19,18,24,22] true
private def case12n85q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n85q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n85q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n85q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n85q99 : Source41 := .link 59 [17,22] true
private def case12n85q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n85q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n85q105 : Source41 := .link 60 [18,24,21,17,22] true
private def case12n85q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45053509833) .latest)
private def case12n85q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45053509833) .latest)
private def case12n85q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n85q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n85q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084316) .latest)
private def case12n85q166 : Source41 := .link 67 [9,19,32,11,26,33,27] true
private def case12n85q174 : Source41 := .link 68 [31,10,22,33,27] false
private def case12n85q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072728732818) .latest)
private def case12n85q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n85q232 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n85q236 : Source41 := .rule (.outside (.old 2072728732818) (.old 45053509833) .latest)
private def case12n85q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n85q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n85q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n85q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n85q260 : Source41 := .link 80 [26,27] false
private def case12n85q293 : Source41 := .link 89 [24,21,22] true
private def case12n85q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2072728732818) .latest)
private def case12n85q350 : Source41 := .link 104 [15,27] true
private def case12n85q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n85q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n85q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n85q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n85q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n85q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n85q366 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n85q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n85q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n85q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n85q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n85q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n85q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n85q375 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n85q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 11))
private def case12n85q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 13))
private def case12n85q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 14))
private def case12n85q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 15))
private def case12n85q384 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest)
private def case12n85q1196 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n85q1873 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2072728732818) 2)
private def case12n85q4680 : Source41 := .rule (.fifth (.old 2072728732818) .latest (.old 566093418240) (.old 1439019084316) (.old 2198989701120))
private def case12n85q5251 : Source41 := .link 41 [49,80,25,34] false
private def case12n85q5287 : Source41 := .link 42 [55,16,34,19,18,17] false
private def case12n85q5291 : Source41 := .link 42 [57,59,16,34,19,18] false
private def case12n85q5307 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n85q5309 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n85q5313 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n85q5359 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n85q5377 : Source41 := .link 44 [82,56,8,9,32,11,10,30,26] false
private def case12n85q5467 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n85q5484 : Source41 := .link 47 [86,59,1,31,10,4,15,7] true
private def case12n85q5497 : Source41 := .link 47 [107,71,59,1,4,28] false
private def case12n85q5505 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n85q5530 : Source41 := .link 48 [89,54,0,18,6,3,17,7] true
private def case12n85q5554 : Source41 := .link 49 [76,29,28] true
private def case12n85q5567 : Source41 := .link 50 [76,80] false
private def case12n85q5568 : Source41 := .link 50 [76,80] true
private def case12n85q5571 : Source41 := .link 50 [81,31,30] false
private def case12n85q5586 : Source41 := .link 51 [80,29] true
private def case12n85q5590 : Source41 := .link 52 [81,34] true
private def case12n85q5598 : Source41 := .link 53 [82,28] true
private def case12n85q5600 : Source41 := .link 53 [84,31,28] true
private def case12n85q5602 : Source41 := .link 53 [86,31] true
private def case12n85q5604 : Source41 := .link 53 [107,28,27] true
private def case12n85q5606 : Source41 := .link 53 [109,31,27] true
private def case12n85q5619 : Source41 := .link 54 [109,51,30] false
private def case12n85q5621 : Source41 := .link 55 [57,22] false
private def case12n85q5784 : Source41 := .link 71 [104,10,7] true
private def case12n85q5786 : Source41 := .link 71 [106,10,15] true
private def case12n85q5811 : Source41 := .link 75 [59,86,7] false
private def case12n85q5813 : Source41 := .link 75 [84,59,28,7] false
private def case12n85q5819 : Source41 := .link 75 [109,59,106] false

private def case12n85data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20040000000000000014000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000000d0000000000000008000400000000000c0008000000000210400000000000020020000000000002000080000000000021200000000000000030800000000002414000000000000280400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218420080000000020c2000080000000208008010000000002d2000c00000000008008480000000000c308800000000024d4400000000000288400400000000030c080a00000000000d800c0000000002716000000000000290408000000000030030a0000000000021b0c00000000003c1c000000000000001660000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6600c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,933,0x6f00003b000000000000000000002200000000001200000000000000002c00000000004100230000000052000000000000130000000000000029000000000000000000000000000000000000000000000000002400000000000000000000000000000000000000690000001400000000004b00000000000000006b00000000000000000000000000000000000000000000000000000000000000000000000000000036000000000000003d00000031252b000000000000000000000000000000450000000d000000000000000000000000000000005c003f000000002a00001530005f0000562000000000000000000000000000000000000000000000003c0000000000490000000000000000000000000000000000000000004f5e1e000000000000000000000000000000003e000000000000006d00000040000000000000000000003900000000000000000000000000005800000000000000000055000000000000610000260000000000000000000000000000000000000000000000000000002e005400000000000000000000000e0000000000000000000009000044000000003a0000000000000000000000000000000000000057000000006e000000000000000000160000000000000000000000000021000011005b00002f000000000000330000000000000000000000000000000000000000000000000000004700480042000000000000000000003800002800000032000000000000000000000000000000000000000000000000000c0000000000000000000000004a0000001f00000000000000005d00510000000000000000000000000000001d0000000000003400000000002d0000000064000000000000000000000000000000000000005300000000000000000000004c00000000000000000000000000080000000000000000590000000000000000000000000000000000000000100000620000000000004d000000000000006a000000000000000000002700000068000000000000000000000b000000000000000000006500000000000000006c001c000000000000000063000000000000000000000000000037000000000066000700000000000000500000000000000f0000003500000000000000000000600000000000000a000000000000000000001b0000000000000000670000004600000600000000000000000000000000000000000000000000001a430000000000000500004e000000000000000019000000045a000000001800030000170200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020302060502030604040503090604060406020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 34 1 case12n85q17 (
  .showUpper 41 9 case12n85q18 (
  .showUpper 42 9 case12n85q18 (
  .showLower 53 4 case12n85q57 (
  .showLower 57 4 case12n85q90 (
  .showLower 59 1 case12n85q100 (
  .showLower 43 10 case12n85q361 (
  .showLower 44 10 case12n85q370 (
  .showLower 109 2 case12n85q5606 (
  .showLower 49 5 case12n85q360 (
  .showLower 50 5 case12n85q369 (
  .split 27 0 (
  .showUpper 51 2 case12n85q40 (
  .showUpper 53 5 case12n85q54 (
  .showUpper 54 7 case12n85q60 (
  .showLower 57 5 case12n85q243 (
  .showLower 59 2 case12n85q245 (
  .showUpper 48 15 case12n85q62 (
  .showLower 55 6 case12n85q1873 (
  .showLower 22 1 case12n85q99 (
  .showUpper 48 14 case12n85q383 (
  .showLower 43 11 case12n85q72 (
  .showUpper 48 13 case12n85q382 (
  .showLower 43 12 case12n85q362 (
  .showUpper 48 12 case12n85q381 (
  .showLower 49 6 case12n85q360 (
  .split 13 0 (
  .showUpper 63 7 case12n85q131 (
  .showUpper 43 15 case12n85q133 (
  .showUpper 43 14 case12n85q365 (
  .showUpper 43 13 case12n85q364 (
  .showUpper 43 12 case12n85q363 (
  .showUpper 15 0 case12n85q5307 (
  .showUpper 22 1 case12n85q5309 (
  .showUpper 57 5 case12n85q5309 (
  .showUpper 71 2 case12n85q201 (
  .showUpper 104 0 case12n85q350 (
  .showUpper 59 2 case12n85q99 (
  .showUpper 47 9 case12n85q304 (
  .showLower 71 2 case12n85q304 (
  .showLower 10 1 case12n85q5784 (
  .showLower 7 1 case12n85q5784 (
  .showLower 53 5 case12n85q245 (
  .showUpper 1 0 case12n85q5467 (
  .showUpper 4 0 case12n85q5467 (
  .showLower 86 4 case12n85q5484 (
  .showLower 75 7 case12n85q5811 (
  .clash case12n85q236))))))))))))))))))))) (
  .showLower 43 13 case12n85q5307 (
  .showLower 43 14 case12n85q363 (
  .showLower 43 15 case12n85q364 (
  .showLower 43 16 case12n85q365 (
  .showLower 49 8 case12n85q366 (
  .showLower 55 8 case12n85q366 (
  .clash case12n85q5307)))))))))))))))))))))) (
  .showLower 80 1 case12n85q260 (
  .showUpper 49 7 case12n85q5251 (
  .showUpper 43 15 case12n85q24 (
  .showUpper 43 14 case12n85q365 (
  .showUpper 43 13 case12n85q364 (
  .showUpper 43 12 case12n85q363 (
  .showUpper 49 6 case12n85q25 (
  .showUpper 55 6 case12n85q72 (
  .split 22 1 (
  .showUpper 56 7 case12n85q78 (
  .showUpper 59 2 case12n85q99 (
  .showUpper 60 7 case12n85q105 (
  .showUpper 44 15 case12n85q80 (
  .showUpper 47 10 case12n85q101 (
  .showLower 53 5 case12n85q245 (
  .showUpper 48 15 case12n85q107 (
  .showUpper 44 14 case12n85q374 (
  .showLower 33 2 case12n85q54 (
  .showLower 84 3 case12n85q5600 (
  .showLower 109 3 case12n85q5606 (
  .showUpper 48 14 case12n85q383 (
  .showUpper 44 13 case12n85q373 (
  .showUpper 48 13 case12n85q382 (
  .showUpper 44 12 case12n85q372 (
  .showUpper 48 12 case12n85q381 (
  .showUpper 50 6 case12n85q34 (
  .showUpper 56 6 case12n85q81 (
  .showUpper 54 6 case12n85q63 (
  .showUpper 60 6 case12n85q108 (
  .split 31 0 (
  .showUpper 53 5 case12n85q54 (
  .showLower 86 5 case12n85q5602 (
  .showUpper 47 9 case12n85q245 (
  .showLower 59 2 case12n85q245 (
  .showLower 75 7 case12n85q5811 (
  .clash case12n85q236)))))) (
  .showUpper 81 5 case12n85q5571 (
  .showUpper 52 6 case12n85q5590 (
  .split 22 0 (
  .showLower 17 1 case12n85q99 (
  .showUpper 59 1 case12n85q99 (
  .showUpper 89 4 case12n85q293 (
  .showUpper 47 9 case12n85q101 (
  .showLower 53 6 case12n85q245 (
  .showUpper 75 6 case12n85q236 (
  .showLower 28 1 case12n85q54 (
  .showLower 33 3 case12n85q54 (
  .showLower 82 5 case12n85q5598 (
  .showLower 84 4 case12n85q5600 (
  .showLower 107 4 case12n85q5604 (
  .showLower 109 4 case12n85q5606 (
  .showUpper 7 0 case12n85q232 (
  .showLower 75 6 case12n85q232 (
  .showUpper 71 3 case12n85q5497 (
  .showUpper 51 2 case12n85q5619 (
  .showLower 48 11 case12n85q236 (
  .showLower 57 5 case12n85q304 (
  .showLower 48 12 case12n85q380 (
  .showLower 54 6 case12n85q384 (
  .showLower 60 6 case12n85q384 (
  .showUpper 0 0 case12n85q5505 (
  .showUpper 6 0 case12n85q5505 (
  .showUpper 3 0 case12n85q5505 (
  .showLower 18 1 case12n85q5530 (
  .split 19 0 (
  .showUpper 56 5 case12n85q78 (
  .showUpper 44 11 case12n85q242 (
  .showUpper 44 10 case12n85q371 (
  .showUpper 50 5 case12n85q34 (
  .showLower 56 5 case12n85q242 (
  .showUpper 9 0 case12n85q5359 (
  .showUpper 11 0 case12n85q5359 (
  .showUpper 32 0 case12n85q5377 (
  .showUpper 26 0 case12n85q5377 (
  .showUpper 67 4 case12n85q166 (
  .clash case12n85q4680))))))))))) (
  .showUpper 55 5 case12n85q5287 (
  .showUpper 57 5 case12n85q5291 (
  .showUpper 43 11 case12n85q241 (
  .showUpper 45 9 case12n85q243 (
  .showLower 51 2 case12n85q243 (
  .showLower 62 6 case12n85q1196 (
  .showLower 43 11 case12n85q125 (
  .clash case12n85q362)))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n85q5621 (
  .showUpper 57 5 case12n85q5621 (
  .showLower 71 2 case12n85q304 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n85q54 (
  .showUpper 53 5 case12n85q54 (
  .showUpper 47 9 case12n85q245 (
  .showLower 59 2 case12n85q245 (
  .showUpper 75 6 case12n85q236 (
  .showUpper 7 0 case12n85q5813 (
  .showLower 10 1 case12n85q201 (
  .showLower 68 6 case12n85q174 (
  .showLower 44 11 case12n85q178 (
  .showLower 44 12 case12n85q371 (
  .showLower 50 6 case12n85q375 (
  .showLower 56 6 case12n85q375 (
  .clash case12n85q5359))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n85q201 (
  .showLower 106 2 case12n85q5786 (
  .showUpper 47 9 case12n85q304 (
  .showLower 59 2 case12n85q304 (
  .showLower 75 7 case12n85q5819 (
  .clash case12n85q236)))))) (
  .showLower 68 7 case12n85q174 (
  .showLower 44 12 case12n85q178 (
  .showLower 50 6 case12n85q242 (
  .showLower 56 6 case12n85q242 (
  .clash case12n85q5359))))))) (
  .showLower 43 11 case12n85q5307 (
  .showLower 43 12 case12n85q362 (
  .showLower 49 6 case12n85q366 (
  .showLower 55 6 case12n85q366 (
  .clash case12n85q5307))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n85q5309 (
  .showUpper 57 4 case12n85q5621 (
  .showLower 71 2 case12n85q304 (
  .showLower 43 12 case12n85q362 (
  .showLower 49 6 case12n85q366 (
  .showUpper 45 9 case12n85q91 (
  .showLower 51 3 case12n85q243 (
  .showLower 62 5 case12n85q1196 (
  .showUpper 15 0 case12n85q5309 (
  .showUpper 76 5 case12n85q5313 (
  .showLower 76 4 case12n85q5554 (
  .showLower 80 2 case12n85q5586 (
  .showLower 50 6 case12n85q5567 (
  .showUpper 50 7 case12n85q5568 (
  .showUpper 44 15 case12n85q33 (
  .showLower 44 11 case12n85q34 (
  .showLower 44 12 case12n85q371 (
  .showUpper 44 14 case12n85q374 (
  .showUpper 44 13 case12n85q373 (
  .showUpper 44 12 case12n85q372 (
  .showUpper 50 6 case12n85q34 (
  .showLower 56 6 case12n85q242 (
  .showUpper 10 0 case12n85q5359 (
  .showLower 7 1 case12n85q201 (
  .showUpper 71 2 case12n85q201 (
  .showLower 106 2 case12n85q5786 (
  .showUpper 47 9 case12n85q304 (
  .showLower 59 3 case12n85q304 (
  .showLower 75 7 case12n85q5819 (
  .showLower 48 13 case12n85q236 (
  .showLower 48 14 case12n85q381 (
  .showLower 48 15 case12n85q382 (
  .showLower 48 16 case12n85q383 (
  .showLower 54 8 case12n85q384 (
  .showLower 60 8 case12n85q384 (
  .clash case12n85q5505)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n85ok :
    case12n85data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45053509833,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n85part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45053509833,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45053509833,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n85ok kids

private def case12n86q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n86q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n86q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n86q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n86q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n86q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n86q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n86q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n86q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n86q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n86q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n86q39 : Source41 := .link 53 [27,30,28] false
private def case12n86q40 : Source41 := .link 53 [27,30,28] true
private def case12n86q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n86q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n86q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n86q57 : Source41 := .rule (.triangle (.old 8302983546002) .latest (.old 8796059467776))
private def case12n86q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983546002))
private def case12n86q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n86q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n86q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426457) .latest)
private def case12n86q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426457) .latest)
private def case12n86q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n86q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n86q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n86q86 : Source41 := .link 59 [23,24,20] false
private def case12n86q87 : Source41 := .link 59 [23,24,20] true
private def case12n86q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n86q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n86q92 : Source41 := .link 60 [36,19,20] false
private def case12n86q99 : Source41 := .link 61 [21,17,22] true
private def case12n86q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426457) .latest)
private def case12n86q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426457) .latest)
private def case12n86q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n86q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n86q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n86q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380828) .latest)
private def case12n86q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n86q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983546002) .latest)
private def case12n86q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n86q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n86q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n86q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n86q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426457) .latest)
private def case12n86q231 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n86q234 : Source41 := .rule (.triangle (.old 8302983546002) (.old 186652426457) .latest)
private def case12n86q235 : Source41 := .rule (.outside (.old 8302983546002) (.old 186652426457) .latest)
private def case12n86q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n86q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n86q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n86q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983546002) .latest)
private def case12n86q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest)
private def case12n86q250 : Source41 := .link 79 [34,33,35] false
private def case12n86q251 : Source41 := .link 79 [34,33,35] true
private def case12n86q253 : Source41 := .link 80 [34,29,32,35] false
private def case12n86q256 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n86q259 : Source41 := .link 82 [27,28] false
private def case12n86q260 : Source41 := .link 82 [27,28] true
private def case12n86q273 : Source41 := .link 86 [30,28] false
private def case12n86q282 : Source41 := .link 89 [29,32,35,28] false
private def case12n86q305 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n86q306 : Source41 := .link 95 [24,20] false
private def case12n86q327 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n86q328 : Source41 := .link 101 [30,24,20] false
private def case12n86q331 : Source41 := .link 102 [34,15,35] false
private def case12n86q340 : Source41 := .link 105 [11,27,28] false
private def case12n86q346 : Source41 := .link 107 [24,28] false
private def case12n86q357 : Source41 := .link 110 [15,28] true
private def case12n86q365 : Source41 := .link 113 [4,35,28] false
private def case12n86q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n86q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n86q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n86q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n86q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n86q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n86q375 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n86q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n86q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n86q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n86q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n86q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n86q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n86q384 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n86q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest .high)
private def case12n86q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 9))
private def case12n86q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 11))
private def case12n86q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 13))
private def case12n86q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 14))
private def case12n86q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 15))
private def case12n86q393 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest)
private def case12n86q506 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n86q584 : Source41 := .link 118 [29,32,35] false
private def case12n86q1205 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n86q1208 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n86q1209 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n86q1849 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983546002) .latest .high)
private def case12n86q1886 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983546002) 2)
private def case12n86q1893 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426457))
private def case12n86q3277 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest .high)
private def case12n86q3284 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest)
private def case12n86q3577 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8302983546002) 2)
private def case12n86q3587 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426457))
private def case12n86q5229 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n86q5231 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n86q5232 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n86q5234 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n86q5237 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n86q5239 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n86q5277 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n86q5279 : Source41 := .link 44 [59,61,16,18,36,19] false
private def case12n86q5283 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n86q5289 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n86q5301 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n86q5303 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n86q5304 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n86q5305 : Source41 := .link 45 [63,100,12,14,13,30,29] false
private def case12n86q5307 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n86q5309 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n86q5311 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n86q5315 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n86q5319 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n86q5353 : Source41 := .link 45 [122,64,12,31,13,21,34,33,29] false
private def case12n86q5355 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n86q5369 : Source41 := .link 46 [79,58,105,8,31,9,10,32] false
private def case12n86q5372 : Source41 := .link 46 [82,63,8,18,9,11,10,19] true
private def case12n86q5393 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n86q5417 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n86q5420 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n86q5424 : Source41 := .link 47 [72,93,5,14,10,6,30,7] true
private def case12n86q5426 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n86q5440 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n86q5494 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n86q5495 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n86q5504 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n86q5514 : Source41 := .link 49 [110,98,1,10,17,29,7,4] true
private def case12n86q5517 : Source41 := .link 49 [113,61,1,10,34,15,29,32,7] false
private def case12n86q5521 : Source41 := .link 49 [116,73,61,1,29,32,4] false
private def case12n86q5529 : Source41 := .link 49 [122,73,1,21,34,17,29,4] false
private def case12n86q5531 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n86q5536 : Source41 := .link 50 [71,0,26,6,30,3,20,17,29,7,4] true
private def case12n86q5541 : Source41 := .link 50 [77,101,0,26,6,3,19,33] false
private def case12n86q5549 : Source41 := .link 50 [88,62,0,26,6,30,3,29,32,7,4] false
private def case12n86q5551 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n86q5552 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] true
private def case12n86q5553 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n86q5562 : Source41 := .link 50 [97,56,95,0,6,3,19,7,4] true
private def case12n86q5579 : Source41 := .link 50 [117,74,97,0,26,3,19,29,32,4] false
private def case12n86q5581 : Source41 := .link 50 [118,74,97,0,26,3,19,33,4] false
private def case12n86q5590 : Source41 := .link 50 [122,74,0,26,3,19,33,17,29,4] true
private def case12n86q5592 : Source41 := .link 51 [78,30,29] true
private def case12n86q5609 : Source41 := .link 52 [78,82] false
private def case12n86q5610 : Source41 := .link 52 [78,82] true
private def case12n86q5638 : Source41 := .link 53 [86,27] true
private def case12n86q5645 : Source41 := .link 54 [88,36,27,34] false
private def case12n86q5656 : Source41 := .link 55 [84,29] true
private def case12n86q5660 : Source41 := .link 55 [89,34] true
private def case12n86q5664 : Source41 := .link 55 [116,29,32,28] true
private def case12n86q5666 : Source41 := .link 55 [118,34,28] true
private def case12n86q5671 : Source41 := .link 56 [81,26,28] false
private def case12n86q5672 : Source41 := .link 56 [81,26,28] true
private def case12n86q5678 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n86q5682 : Source41 := .link 56 [117,86,26,29,32] true
private def case12n86q5689 : Source41 := .link 57 [59,91] false
private def case12n86q5693 : Source41 := .link 57 [92,23,21] false
private def case12n86q5694 : Source41 := .link 57 [92,23,21] true
private def case12n86q5710 : Source41 := .link 59 [93,20] true
private def case12n86q5712 : Source41 := .link 59 [95,23] true
private def case12n86q5716 : Source41 := .link 61 [91,17] true
private def case12n86q5718 : Source41 := .link 61 [97,21] true
private def case12n86q5724 : Source41 := .link 62 [95,97,19] true
private def case12n86q5730 : Source41 := .link 63 [78,90] true
private def case12n86q5751 : Source41 := .link 64 [59,14,15,30] false
private def case12n86q5752 : Source41 := .link 64 [59,14,15,30] true
private def case12n86q5758 : Source41 := .link 64 [101,14,23,15] true
private def case12n86q5760 : Source41 := .link 65 [79,100,13] true
private def case12n86q5769 : Source41 := .link 66 [80,91,15] false
private def case12n86q5771 : Source41 := .link 66 [98,15,29] false
private def case12n86q5773 : Source41 := .link 66 [102,91,29,32] false
private def case12n86q5781 : Source41 := .link 66 [118,91,34,15] false
private def case12n86q5786 : Source41 := .link 67 [81,92] true
private def case12n86q5831 : Source41 := .link 70 [84,91,10] false
private def case12n86q5878 : Source41 := .link 72 [110,11,27,20] true
private def case12n86q5884 : Source41 := .link 73 [110,10,7] true
private def case12n86q5887 : Source41 := .link 74 [86,95,6,7] false
private def case12n86q5919 : Source41 := .link 77 [89,97,7,4] false
private def case12n86q5947 : Source41 := .link 79 [117,34] false

private def case12n86data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000001000000000100000800000000010100000000000001000800000000009104000000000000a1008000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101800180000000c1000801000000000511000c0000000001000848000000000181088000000000b114800000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1257,0x4b5c0000000000000000000000000000000000000072000000000000000000000000000000000000000000001d0000000000000000000000000000000000000000000000000000006c00000000000000000000000000000000000000000050000000000000005700000000000000730000000000001e002e5e00000000000000000000000000003900000000000000000000000000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000580000000032000000000000000a000000000000000000000000000000000000004e00000000000000000000000000007900000000003100000000000000000000000000000000361f7100000000000000760000001600000078000000000000000000000000000000000000000000000000003b00000000000000004a0000000000000040000000000051000000000000000000005200000000000000000000003000004400000043000000000000000000000000005a0000000063000000000000000000000000000000000000006f00000000000000000000000000000000000000000000000000000000000000000000000000000b0000000000330000000000000000000000000000000000000000000000000000000000000000000000000000480000003500000000000000000000000000000000007a0000007000000000000000240000000000000000000000000000000000000000000000120000005d67000000006e0000000020000000002700000000000000000000000000000000680d00001700000000000000000000003400000000006b00000000004f00006600000000002c00000000000000000000003f0000000000000000001c000000000000000000000000000000000000490000000000000000000000000000000000000000000000000000000000005400000000000000740000000000000000000000000000000000003d000009000000000000000000000000000000000000000000000000000000000000004600000015004d00000000372d000000000000000000000000000055000000000000567500000000000000000000003e0000000000000000000069000045000000000000000000000000003a0000000000000000000000000000000000000000000038000000000000000000000000000000000077000000006a0060230000000000000000000000110000004100000000002600000000000000000c64000000000000002a000000000000000000000047000000000000001b00000000590000000000000000000000000000005f000000000000000000000000000000000000080053000000000000000000000000000000140000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000000105b0000002500000000004c0000290000000000000000001a0000000000000000000000000042000000006507000000000000620013000000000000000000000000000000000000000000000000002b0000002100000f0000000000002800000000190000000000000000000600002f006d0000000000000000000000000000000e00000061001800000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404030404030304040402030205050402030505040603080602030505040602060504040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n86q17 (
  .showUpper 43 9 case12n86q18 (
  .showUpper 44 9 case12n86q18 (
  .showUpper 47 11 case12n86q42 (
  .showLower 55 4 case12n86q57 (
  .showLower 59 4 case12n86q90 (
  .showLower 73 1 case12n86q202 (
  .showLower 45 10 case12n86q370 (
  .showLower 46 10 case12n86q379 (
  .showLower 50 10 case12n86q388 (
  .showLower 89 3 case12n86q5660 (
  .showLower 116 1 case12n86q5664 (
  .showLower 118 2 case12n86q5666 (
  .showLower 93 2 case12n86q5710 (
  .showLower 95 3 case12n86q5712 (
  .showLower 51 5 case12n86q369 (
  .showLower 52 5 case12n86q378 (
  .showLower 56 5 case12n86q387 (
  .split 28 0 (
  .showUpper 53 2 case12n86q40 (
  .showUpper 55 5 case12n86q54 (
  .showUpper 56 7 case12n86q60 (
  .showLower 59 5 case12n86q242 (
  .showLower 61 2 case12n86q244 (
  .showUpper 50 15 case12n86q62 (
  .showLower 57 6 case12n86q1886 (
  .showLower 91 1 case12n86q5716 (
  .showUpper 50 14 case12n86q392 (
  .showLower 45 11 case12n86q72 (
  .showLower 92 4 case12n86q5694 (
  .showUpper 50 13 case12n86q391 (
  .showLower 45 12 case12n86q371 (
  .showUpper 50 12 case12n86q390 (
  .showLower 51 6 case12n86q369 (
  .showUpper 56 6 case12n86q63 (
  .showUpper 62 6 case12n86q108 (
  .split 13 0 (
  .showUpper 65 7 case12n86q131 (
  .showUpper 45 15 case12n86q133 (
  .showUpper 45 14 case12n86q374 (
  .showUpper 45 13 case12n86q373 (
  .showUpper 45 12 case12n86q372 (
  .showUpper 14 0 case12n86q5301 (
  .showUpper 15 0 case12n86q5301 (
  .showUpper 59 5 case12n86q5303 (
  .showUpper 91 1 case12n86q5303 (
  .showUpper 110 0 case12n86q357 (
  .showUpper 47 9 case12n86q242 (
  .showLower 53 2 case12n86q242 (
  .showLower 17 1 case12n86q5716 (
  .showUpper 61 2 case12n86q5716 (
  .showUpper 74 6 case12n86q210 (
  .showLower 27 1 case12n86q40 (
  .showLower 30 1 case12n86q40 (
  .showLower 86 1 case12n86q5638 (
  .showUpper 49 9 case12n86q244 (
  .showLower 55 5 case12n86q244 (
  .showLower 73 2 case12n86q305 (
  .showUpper 5 0 case12n86q5417 (
  .showUpper 11 0 case12n86q5417 (
  .showUpper 6 0 case12n86q5417 (
  .showLower 7 1 case12n86q5440 (
  .showLower 50 11 case12n86q5553 (
  .showUpper 77 6 case12n86q235 (
  .showLower 89 4 case12n86q5660 (
  .showUpper 95 4 case12n86q5887 (
  .showUpper 97 1 case12n86q5919 (
  .showLower 50 12 case12n86q389 (
  .showLower 56 6 case12n86q393 (
  .showLower 62 6 case12n86q393 (
  .showUpper 19 0 case12n86q5553 (
  .clash case12n86q5724))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n86q5301 (
  .showLower 45 14 case12n86q372 (
  .showLower 45 15 case12n86q373 (
  .showLower 45 16 case12n86q374 (
  .showLower 51 8 case12n86q375 (
  .showLower 57 8 case12n86q375 (
  .clash case12n86q5301))))))))))))))))))))))))) (
  .showLower 82 1 case12n86q259 (
  .showUpper 51 7 case12n86q5229 (
  .showUpper 45 15 case12n86q24 (
  .showUpper 45 14 case12n86q374 (
  .showUpper 45 13 case12n86q373 (
  .showUpper 45 12 case12n86q372 (
  .showUpper 51 6 case12n86q25 (
  .showUpper 57 6 case12n86q72 (
  .showUpper 64 7 case12n86q125 (
  .split 27 0 (
  .showUpper 52 7 case12n86q31 (
  .showUpper 53 2 case12n86q40 (
  .showUpper 82 1 case12n86q260 (
  .showUpper 46 15 case12n86q33 (
  .showLower 78 4 case12n86q5610 (
  .showUpper 47 10 case12n86q42 (
  .showLower 59 5 case12n86q242 (
  .showUpper 46 14 case12n86q383 (
  .showLower 24 2 case12n86q87 (
  .showLower 20 1 case12n86q87 (
  .showUpper 91 1 case12n86q5689 (
  .showUpper 46 13 case12n86q382 (
  .showUpper 61 2 case12n86q5716 (
  .showUpper 46 12 case12n86q381 (
  .showLower 55 5 case12n86q244 (
  .showUpper 52 6 case12n86q34 (
  .showUpper 58 6 case12n86q81 (
  .showLower 84 4 case12n86q5656 (
  .split 23 0 (
  .showLower 24 3 case12n86q87 (
  .showLower 20 2 case12n86q87 (
  .showUpper 59 5 case12n86q87 (
  .showUpper 47 9 case12n86q242 (
  .showLower 53 2 case12n86q242 (
  .showLower 64 6 case12n86q1208 (
  .showUpper 64 6 case12n86q125 (
  .showLower 30 1 case12n86q40 (
  .showUpper 14 0 case12n86q121 (
  .showUpper 15 0 case12n86q121 (
  .showLower 74 7 case12n86q206 (
  .showLower 101 6 case12n86q5758 (
  .showLower 50 13 case12n86q210 (
  .showLower 50 14 case12n86q390 (
  .showLower 50 15 case12n86q391 (
  .showLower 50 16 case12n86q392 (
  .showLower 56 8 case12n86q393 (
  .showLower 62 8 case12n86q393 (
  .showUpper 0 0 case12n86q5531 (
  .showUpper 6 0 case12n86q5531 (
  .showUpper 3 0 case12n86q5531 (
  .showUpper 7 0 case12n86q5531 (
  .showUpper 4 0 case12n86q5531 (
  .showLower 26 1 case12n86q5536 (
  .showLower 33 1 case12n86q5552 (
  .showLower 19 1 case12n86q5562 (
  .showUpper 77 7 case12n86q5541 (
  .clash case12n86q234)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n86q5283 (
  .showUpper 92 5 case12n86q5693 (
  .showUpper 50 15 case12n86q107 (
  .showUpper 50 14 case12n86q392 (
  .showUpper 50 13 case12n86q391 (
  .showUpper 74 7 case12n86q210 (
  .showUpper 50 12 case12n86q390 (
  .showUpper 56 6 case12n86q63 (
  .showUpper 62 6 case12n86q108 (
  .showUpper 81 5 case12n86q5671 (
  .showUpper 67 10 case12n86q5786 (
  .split 20 1 (
  .showLower 24 3 case12n86q87 (
  .showUpper 59 5 case12n86q87 (
  .showLower 107 4 case12n86q346 (
  .showUpper 47 9 case12n86q242 (
  .showLower 53 2 case12n86q242 (
  .showLower 73 2 case12n86q305 (
  .showLower 64 6 case12n86q1208 (
  .showLower 45 11 case12n86q125 (
  .showUpper 64 6 case12n86q125 (
  .showUpper 74 6 case12n86q210 (
  .showLower 30 1 case12n86q40 (
  .showUpper 14 0 case12n86q121 (
  .showUpper 15 0 case12n86q121 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showLower 57 6 case12n86q375 (
  .showUpper 12 0 case12n86q5301 (
  .showUpper 13 0 case12n86q5301 (
  .showLower 91 1 case12n86q5304 (
  .showUpper 7 0 case12n86q206 (
  .showLower 10 1 case12n86q201 (
  .showLower 46 11 case12n86q5393 (
  .showLower 46 12 case12n86q380 (
  .showLower 52 6 case12n86q384 (
  .showLower 58 6 case12n86q384 (
  .clash case12n86q5355)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n86q87 (
  .showUpper 47 9 case12n86q242 (
  .showLower 53 2 case12n86q242 (
  .showLower 73 2 case12n86q305 (
  .showLower 64 6 case12n86q1208 (
  .showLower 45 11 case12n86q125 (
  .showUpper 64 6 case12n86q125 (
  .showUpper 74 6 case12n86q210 (
  .showLower 30 1 case12n86q40 (
  .showUpper 14 0 case12n86q121 (
  .showUpper 15 0 case12n86q121 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showLower 57 6 case12n86q375 (
  .showUpper 12 0 case12n86q5301 (
  .showUpper 13 0 case12n86q5301 (
  .showLower 91 1 case12n86q5304 (
  .showUpper 7 0 case12n86q206 (
  .showLower 10 1 case12n86q201 (
  .showUpper 73 2 case12n86q201 (
  .showLower 70 6 case12n86q5831 (
  .showUpper 49 9 case12n86q305 (
  .showLower 46 11 case12n86q178 (
  .showLower 46 12 case12n86q380 (
  .showLower 52 6 case12n86q384 (
  .showLower 58 6 case12n86q384 (
  .clash case12n86q5355))))))))))))))))))))))))))) (
  .showLower 59 6 case12n86q86 (
  .showLower 95 5 case12n86q306 (
  .showLower 101 5 case12n86q328 (
  .showUpper 101 5 case12n86q1893 (
  .showLower 47 10 case12n86q3587 (
  .showLower 64 7 case12n86q1205 (
  .showLower 30 1 case12n86q1209 (
  .showUpper 14 0 case12n86q5751 (
  .showUpper 15 0 case12n86q5751 (
  .clash case12n86q5758)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n86q39 (
  .showLower 82 2 case12n86q259 (
  .showLower 105 2 case12n86q340 (
  .showUpper 56 7 case12n86q5239 (
  .showUpper 25 1 case12n86q5229 (
  .showUpper 50 15 case12n86q62 (
  .showUpper 50 14 case12n86q392 (
  .showUpper 50 13 case12n86q391 (
  .showUpper 50 12 case12n86q390 (
  .showUpper 56 6 case12n86q63 (
  .showUpper 62 6 case12n86q108 (
  .showLower 62 4 case12n86q245 (
  .split 30 0 (
  .showUpper 53 2 case12n86q40 (
  .showLower 78 4 case12n86q5592 (
  .showLower 59 5 case12n86q242 (
  .showLower 20 1 case12n86q87 (
  .showUpper 58 7 case12n86q5277 (
  .showUpper 46 15 case12n86q80 (
  .showUpper 46 14 case12n86q383 (
  .showUpper 46 13 case12n86q382 (
  .showUpper 46 12 case12n86q381 (
  .showUpper 52 6 case12n86q34 (
  .showUpper 78 4 case12n86q5609 (
  .showLower 29 1 case12n86q5592 (
  .showUpper 51 5 case12n86q5592 (
  .showUpper 45 11 case12n86q240 (
  .showUpper 45 10 case12n86q371 (
  .showUpper 64 5 case12n86q5307 (
  .showUpper 47 9 case12n86q1205 (
  .clash case12n86q1208)))))))))))))))))) (
  .showLower 53 3 case12n86q39 (
  .showLower 86 2 case12n86q273 (
  .showUpper 52 7 case12n86q5231 (
  .showLower 64 5 case12n86q5751 (
  .showLower 74 5 case12n86q5887 (
  .showUpper 46 15 case12n86q33 (
  .showUpper 46 14 case12n86q383 (
  .showUpper 46 13 case12n86q382 (
  .showUpper 46 12 case12n86q381 (
  .showUpper 52 6 case12n86q34 (
  .showUpper 58 6 case12n86q81 (
  .showUpper 78 4 case12n86q5609 (
  .split 26 0 (
  .showLower 81 4 case12n86q5672 (
  .showLower 88 2 case12n86q5678 (
  .showLower 117 1 case12n86q5682 (
  .split 29 0 (
  .showUpper 55 5 case12n86q54 (
  .showLower 52 6 case12n86q5232 (
  .showLower 78 4 case12n86q5234 (
  .showUpper 51 5 case12n86q5592 (
  .showLower 61 2 case12n86q244 (
  .showLower 46 11 case12n86q34 (
  .showUpper 45 11 case12n86q240 (
  .showUpper 59 5 case12n86q1886 (
  .showLower 91 1 case12n86q5716 (
  .showLower 46 12 case12n86q380 (
  .showUpper 45 10 case12n86q371 (
  .showUpper 64 5 case12n86q5307 (
  .showUpper 91 1 case12n86q5307 (
  .showUpper 47 10 case12n86q91 (
  .showUpper 47 9 case12n86q1208 (
  .showUpper 59 4 case12n86q1208 (
  .showUpper 15 0 case12n86q5303 (
  .showLower 58 6 case12n86q241 (
  .showUpper 10 0 case12n86q5355 (
  .showUpper 61 2 case12n86q5716 (
  .showLower 73 3 case12n86q305 (
  .clash case12n86q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n86q54 (
  .showLower 61 2 case12n86q244 (
  .showLower 57 5 case12n86q1886 (
  .showUpper 59 5 case12n86q1886 (
  .showLower 91 1 case12n86q5716 (
  .showUpper 47 10 case12n86q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n86q54 (
  .showUpper 55 4 case12n86q54 (
  .showUpper 66 5 case12n86q140 (
  .showUpper 49 9 case12n86q58 (
  .showLower 61 3 case12n86q244 (
  .showUpper 77 6 case12n86q235 (
  .showLower 1 1 case12n86q5494 (
  .showUpper 73 2 case12n86q5521 (
  .showLower 91 2 case12n86q5716 (
  .showLower 45 11 case12n86q5303 (
  .showUpper 59 4 case12n86q5689 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showUpper 14 0 case12n86q5303 (
  .showUpper 64 5 case12n86q5752 (
  .clash case12n86q327)))))))))))))))) (
  .showLower 54 5 case12n86q5645 (
  .showLower 79 2 case12n86q5947 (
  .split 35 0 (
  .showLower 33 1 case12n86q46 (
  .showLower 32 1 case12n86q54 (
  .showUpper 55 4 case12n86q54 (
  .showUpper 56 5 case12n86q60 (
  .showUpper 66 5 case12n86q140 (
  .showUpper 49 9 case12n86q58 (
  .showLower 61 3 case12n86q244 (
  .showUpper 50 11 case12n86q245 (
  .showLower 62 5 case12n86q245 (
  .showLower 21 1 case12n86q99 (
  .showLower 17 1 case12n86q99 (
  .showLower 91 2 case12n86q5716 (
  .showLower 97 2 case12n86q5718 (
  .showUpper 50 10 case12n86q389 (
  .showUpper 0 0 case12n86q5549 (
  .showUpper 3 0 case12n86q5549 (
  .showUpper 7 0 case12n86q5549 (
  .showUpper 4 0 case12n86q5549 (
  .showUpper 19 0 case12n86q5579 (
  .showUpper 74 5 case12n86q5579 (
  .showLower 122 2 case12n86q5590 (
  .showLower 1 1 case12n86q14 (
  .showLower 45 11 case12n86q5353 (
  .showUpper 73 2 case12n86q5529 (
  .showUpper 59 4 case12n86q5689 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showUpper 14 0 case12n86q5303 (
  .showUpper 64 5 case12n86q5752 (
  .clash case12n86q327)))))))))))))))))))))))))))))) (
  .showLower 102 2 case12n86q331 (
  .showLower 113 2 case12n86q365 (
  .split 32 0 (
  .showUpper 55 4 case12n86q54 (
  .showLower 33 1 case12n86q60 (
  .showUpper 56 5 case12n86q60 (
  .showUpper 66 5 case12n86q140 (
  .showUpper 49 9 case12n86q58 (
  .showLower 61 3 case12n86q244 (
  .showLower 79 3 case12n86q250 (
  .showUpper 50 11 case12n86q245 (
  .showLower 62 5 case12n86q245 (
  .showLower 21 1 case12n86q99 (
  .showLower 17 1 case12n86q99 (
  .showLower 91 2 case12n86q5716 (
  .showLower 97 2 case12n86q5718 (
  .showLower 45 11 case12n86q5315 (
  .showUpper 50 10 case12n86q389 (
  .showUpper 0 0 case12n86q5551 (
  .showUpper 3 0 case12n86q5551 (
  .showUpper 7 0 case12n86q5551 (
  .showUpper 4 0 case12n86q5551 (
  .showUpper 19 0 case12n86q5581 (
  .showUpper 74 5 case12n86q5581 (
  .showLower 122 2 case12n86q5590 (
  .showLower 1 1 case12n86q14 (
  .showUpper 73 2 case12n86q5529 (
  .showUpper 59 4 case12n86q5689 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showUpper 14 0 case12n86q5303 (
  .showUpper 64 5 case12n86q5752 (
  .clash case12n86q327)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n86q282 (
  .showLower 66 5 case12n86q5773 (
  .split 33 0 (
  .showUpper 56 5 case12n86q60 (
  .showUpper 79 2 case12n86q251 (
  .showUpper 50 11 case12n86q245 (
  .showLower 62 5 case12n86q245 (
  .showUpper 50 10 case12n86q389 (
  .showUpper 6 0 case12n86q5551 (
  .showUpper 7 0 case12n86q5551 (
  .split 31 0 (
  .showUpper 51 5 case12n86q22 (
  .showUpper 52 5 case12n86q31 (
  .showUpper 45 11 case12n86q240 (
  .showUpper 46 11 case12n86q241 (
  .showLower 58 5 case12n86q241 (
  .showUpper 45 10 case12n86q371 (
  .showUpper 64 5 case12n86q1849 (
  .showUpper 59 4 case12n86q5311 (
  .showUpper 46 10 case12n86q380 (
  .showUpper 10 0 case12n86q5369 (
  .showUpper 105 2 case12n86q5369 (
  .showUpper 47 9 case12n86q1208 (
  .showLower 5 2 case12n86q5420 (
  .showUpper 73 1 case12n86q5417 (
  .clash case12n86q305))))))))))))))) (
  .showLower 51 6 case12n86q21 (
  .showLower 52 6 case12n86q30 (
  .showLower 45 12 case12n86q506 (
  .showLower 46 11 case12n86q34 (
  .showLower 65 4 case12n86q133 (
  .showLower 57 6 case12n86q240 (
  .showUpper 13 0 case12n86q5319 (
  .showLower 46 12 case12n86q380 (
  .showLower 20 2 case12n86q131 (
  .showLower 100 2 case12n86q5760 (
  .showUpper 63 8 case12n86q5305 (
  .showLower 58 6 case12n86q241 (
  .showUpper 8 0 case12n86q5355 (
  .showUpper 9 0 case12n86q5355 (
  .showUpper 11 0 case12n86q5355 (
  .showUpper 10 0 case12n86q5355 (
  .showLower 18 1 case12n86q5372 (
  .showLower 19 1 case12n86q5372 (
  .showLower 60 4 case12n86q92 (
  .showUpper 61 2 case12n86q5289 (
  .showUpper 73 1 case12n86q201 (
  .showUpper 59 4 case12n86q5279 (
  .clash case12n86q305))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n86q21 (
  .showLower 52 6 case12n86q30 (
  .showLower 56 6 case12n86q59 (
  .showLower 46 11 case12n86q34 (
  .showLower 50 11 case12n86q63 (
  .showLower 46 12 case12n86q380 (
  .showLower 50 12 case12n86q389 (
  .showLower 58 6 case12n86q241 (
  .showUpper 10 0 case12n86q5355 (
  .showLower 62 6 case12n86q245 (
  .showUpper 7 0 case12n86q5531 (
  .showUpper 4 0 case12n86q5531 (
  .showUpper 73 1 case12n86q201 (
  .showUpper 49 9 case12n86q203 (
  .showLower 59 5 case12n86q305 (
  .showLower 61 3 case12n86q305 (
  .showUpper 1 1 case12n86q5517 (
  .showLower 91 2 case12n86q5504 (
  .clash case12n86q5303))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n86q5301 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showLower 57 6 case12n86q375 (
  .clash case12n86q5301)))))))))))) (
  .showLower 79 2 case12n86q250 (
  .showLower 89 4 case12n86q282 (
  .showLower 118 3 case12n86q584 (
  .split 32 0 (
  .showUpper 55 5 case12n86q54 (
  .showLower 61 2 case12n86q244 (
  .showUpper 59 5 case12n86q1886 (
  .showLower 91 1 case12n86q5716 (
  .showUpper 47 10 case12n86q91 (
  .split 34 0 (
  .showUpper 55 4 case12n86q54 (
  .showUpper 49 9 case12n86q58 (
  .showLower 61 3 case12n86q244 (
  .showUpper 77 6 case12n86q235 (
  .showLower 17 1 case12n86q99 (
  .showLower 22 1 case12n86q99 (
  .showLower 91 2 case12n86q5716 (
  .showUpper 7 0 case12n86q231 (
  .showLower 45 11 case12n86q5303 (
  .showUpper 59 4 case12n86q5689 (
  .showLower 45 12 case12n86q371 (
  .showLower 51 6 case12n86q375 (
  .showUpper 14 0 case12n86q5303 (
  .showUpper 15 0 case12n86q5303 (
  .showUpper 64 5 case12n86q5752 (
  .showUpper 73 2 case12n86q201 (
  .showUpper 66 5 case12n86q140 (
  .clash case12n86q327)))))))))))))))))) (
  .showLower 79 3 case12n86q250 (
  .showLower 80 4 case12n86q253 (
  .showLower 66 5 case12n86q5781 (
  .split 33 0 (
  .showUpper 56 5 case12n86q60 (
  .showUpper 50 11 case12n86q245 (
  .showLower 62 5 case12n86q245 (
  .showUpper 50 10 case12n86q389 (
  .showUpper 6 0 case12n86q5551 (
  .showUpper 7 0 case12n86q5551 (
  .split 31 0 (
  .showUpper 51 5 case12n86q22 (
  .showUpper 52 5 case12n86q31 (
  .showUpper 45 11 case12n86q240 (
  .showUpper 46 11 case12n86q241 (
  .showLower 58 5 case12n86q241 (
  .showUpper 45 10 case12n86q371 (
  .showUpper 64 5 case12n86q1849 (
  .showUpper 59 4 case12n86q5311 (
  .showUpper 46 10 case12n86q380 (
  .showUpper 10 0 case12n86q5369 (
  .showUpper 105 2 case12n86q5369 (
  .showUpper 47 9 case12n86q1208 (
  .showLower 5 2 case12n86q5420 (
  .showUpper 73 1 case12n86q5417 (
  .clash case12n86q305))))))))))))))) (
  .showLower 51 6 case12n86q21 (
  .showLower 52 6 case12n86q30 (
  .showLower 45 12 case12n86q506 (
  .showLower 46 11 case12n86q34 (
  .showLower 57 6 case12n86q240 (
  .showUpper 14 0 case12n86q5319 (
  .showUpper 15 0 case12n86q5319 (
  .showLower 46 12 case12n86q380 (
  .showUpper 110 1 case12n86q357 (
  .showLower 58 6 case12n86q241 (
  .showUpper 11 0 case12n86q5355 (
  .showUpper 10 0 case12n86q5355 (
  .showUpper 73 1 case12n86q5884 (
  .showUpper 47 9 case12n86q203 (
  .showLower 59 5 case12n86q305 (
  .showUpper 5 1 case12n86q5417 (
  .showUpper 74 5 case12n86q210 (
  .clash case12n86q5426))))))))))))))))))))))))) (
  .showLower 51 6 case12n86q21 (
  .showLower 52 6 case12n86q30 (
  .showLower 56 6 case12n86q59 (
  .showLower 81 5 case12n86q256 (
  .showLower 45 12 case12n86q506 (
  .showLower 46 11 case12n86q34 (
  .showLower 50 11 case12n86q63 (
  .showLower 57 6 case12n86q240 (
  .showUpper 15 0 case12n86q5319 (
  .showLower 46 12 case12n86q380 (
  .showLower 50 12 case12n86q389 (
  .showUpper 110 1 case12n86q357 (
  .showLower 58 6 case12n86q241 (
  .showUpper 10 0 case12n86q5355 (
  .showLower 62 6 case12n86q245 (
  .showUpper 7 0 case12n86q5531 (
  .showUpper 4 0 case12n86q5531 (
  .showUpper 73 1 case12n86q5884 (
  .showUpper 49 9 case12n86q203 (
  .showLower 59 5 case12n86q305 (
  .showLower 61 3 case12n86q305 (
  .showUpper 1 1 case12n86q5495 (
  .showLower 91 2 case12n86q5504 (
  .clash case12n86q5303)))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n86q59 (
  .showLower 56 6 case12n86q59 (
  .showLower 80 4 case12n86q253 (
  .showLower 81 5 case12n86q256 (
  .showLower 50 11 case12n86q63 (
  .showLower 50 12 case12n86q389 (
  .showLower 62 6 case12n86q245 (
  .showUpper 6 0 case12n86q5531 (
  .showUpper 7 0 case12n86q5531 (
  .showUpper 4 0 case12n86q5531 (
  .split 34 0 (
  .showUpper 55 5 case12n86q54 (
  .showLower 61 2 case12n86q244 (
  .showUpper 59 5 case12n86q1886 (
  .showLower 91 1 case12n86q5716 (
  .showUpper 47 10 case12n86q91 (
  .showLower 66 5 case12n86q5769 (
  .split 31 0 (
  .showUpper 51 5 case12n86q22 (
  .showUpper 52 5 case12n86q31 (
  .showUpper 45 11 case12n86q240 (
  .showUpper 46 11 case12n86q241 (
  .showLower 58 5 case12n86q241 (
  .showUpper 45 10 case12n86q371 (
  .showUpper 64 5 case12n86q1849 (
  .showUpper 59 4 case12n86q5311 (
  .showUpper 46 10 case12n86q380 (
  .showUpper 10 0 case12n86q5369 (
  .showUpper 105 2 case12n86q5369 (
  .showUpper 47 9 case12n86q1208 (
  .showLower 5 2 case12n86q5420 (
  .showUpper 73 1 case12n86q5417 (
  .clash case12n86q305))))))))))))))) (
  .showLower 51 6 case12n86q21 (
  .showLower 52 6 case12n86q30 (
  .showLower 45 12 case12n86q506 (
  .showLower 46 11 case12n86q34 (
  .showLower 65 4 case12n86q133 (
  .showUpper 90 4 case12n86q5309 (
  .showLower 57 6 case12n86q240 (
  .showUpper 14 0 case12n86q5319 (
  .showUpper 13 0 case12n86q5319 (
  .showUpper 15 0 case12n86q5319 (
  .showLower 46 12 case12n86q380 (
  .showLower 20 2 case12n86q131 (
  .showUpper 63 8 case12n86q5730 (
  .showUpper 73 2 case12n86q201 (
  .showUpper 110 1 case12n86q357 (
  .showLower 58 6 case12n86q241 (
  .showUpper 8 0 case12n86q5355 (
  .showUpper 9 0 case12n86q5355 (
  .showUpper 11 0 case12n86q5355 (
  .showUpper 10 0 case12n86q5355 (
  .showLower 18 1 case12n86q5372 (
  .showLower 19 1 case12n86q5372 (
  .showLower 60 4 case12n86q92 (
  .showUpper 72 4 case12n86q5878 (
  .showUpper 61 2 case12n86q5289 (
  .showUpper 93 2 case12n86q5289 (
  .showLower 5 2 case12n86q5424 (
  .showUpper 47 9 case12n86q305 (
  .showLower 59 5 case12n86q305 (
  .showLower 73 2 case12n86q305 (
  .clash case12n86q5417)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n86q21 (
  .showLower 52 6 case12n86q30 (
  .showLower 80 5 case12n86q253 (
  .showLower 45 11 case12n86q25 (
  .showLower 46 11 case12n86q34 (
  .showLower 45 12 case12n86q371 (
  .showLower 46 12 case12n86q380 (
  .showLower 57 6 case12n86q240 (
  .showUpper 15 0 case12n86q5301 (
  .showLower 58 6 case12n86q241 (
  .showUpper 10 0 case12n86q5355 (
  .showUpper 73 1 case12n86q201 (
  .showUpper 110 1 case12n86q357 (
  .showLower 64 6 case12n86q3277 (
  .showUpper 66 6 case12n86q3284 (
  .showUpper 98 5 case12n86q5771 (
  .showLower 1 1 case12n86q5514 (
  .showUpper 47 9 case12n86q203 (
  .showUpper 49 9 case12n86q203 (
  .showUpper 59 5 case12n86q3577 (
  .showUpper 61 2 case12n86q5495 (
  .clash case12n86q305)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n86q5229 (
  .showUpper 55 5 case12n86q5237 (
  .showUpper 45 11 case12n86q240 (
  .showLower 57 5 case12n86q240 (
  .showLower 61 2 case12n86q244 (
  .showUpper 45 10 case12n86q371 (
  .showLower 91 1 case12n86q5716 (
  .showUpper 15 0 case12n86q5301 (
  .showUpper 59 4 case12n86q5303 (
  .showUpper 91 1 case12n86q5303 (
  .showUpper 61 2 case12n86q5716 (
  .showLower 55 5 case12n86q244 (
  .showLower 73 3 case12n86q305 (
  .showLower 89 4 case12n86q5660 (
  .showLower 7 1 case12n86q201 (
  .showLower 50 11 case12n86q5551 (
  .showUpper 62 5 case12n86q5551 (
  .showUpper 50 11 case12n86q245 (
  .clash case12n86q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n86ok :
    case12n86data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426457,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n86part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426457,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426457,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n86ok kids

private def case12n87q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n87q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n87q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n87q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n87q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n87q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n87q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n87q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n87q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n87q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n87q39 : Source41 := .link 53 [28,31,29] false
private def case12n87q40 : Source41 := .link 53 [28,31,29] true
private def case12n87q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n87q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n87q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n87q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n87q57 : Source41 := .rule (.triangle (.old 8290910406950) .latest (.old 8796025913344))
private def case12n87q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290910406950))
private def case12n87q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n87q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n87q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192916226453) .latest)
private def case12n87q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192916226453) .latest)
private def case12n87q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n87q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n87q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n87q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n87q87 : Source41 := .link 59 [24,25,21] true
private def case12n87q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n87q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n87q92 : Source41 := .link 60 [36,20,21] false
private def case12n87q99 : Source41 := .link 61 [22,18,23] true
private def case12n87q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 192916226453) .latest)
private def case12n87q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n87q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n87q131 : Source41 := .link 65 [14,16,34,21,35] true
private def case12n87q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n87q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n87q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n87q149 : Source41 := .link 67 [31,25,34,21,30,23,35] true
private def case12n87q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8290910406950) .latest)
private def case12n87q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n87q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n87q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n87q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n87q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 192916226453) .latest)
private def case12n87q231 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n87q235 : Source41 := .rule (.outside (.old 8290910406950) (.old 192916226453) .latest)
private def case12n87q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n87q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n87q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n87q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290910406950) .latest)
private def case12n87q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest)
private def case12n87q250 : Source41 := .link 79 [34,35] false
private def case12n87q253 : Source41 := .link 80 [33,30,35] false
private def case12n87q256 : Source41 := .link 81 [31,34,30,35] false
private def case12n87q259 : Source41 := .link 82 [28,29] false
private def case12n87q260 : Source41 := .link 82 [28,29] true
private def case12n87q265 : Source41 := .link 84 [33,35,29] false
private def case12n87q273 : Source41 := .link 86 [31,29] false
private def case12n87q276 : Source41 := .link 87 [35,29] false
private def case12n87q280 : Source41 := .link 88 [30,35,29] false
private def case12n87q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n87q323 : Source41 := .link 99 [16,21] true
private def case12n87q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n87q329 : Source41 := .link 101 [16,35] false
private def case12n87q330 : Source41 := .link 101 [16,35] true
private def case12n87q338 : Source41 := .link 104 [12,28,29] false
private def case12n87q342 : Source41 := .link 105 [11,29] true
private def case12n87q355 : Source41 := .link 109 [16,29] true
private def case12n87q360 : Source41 := .link 111 [8,29] false
private def case12n87q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n87q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n87q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n87q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n87q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n87q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n87q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n87q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n87q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n87q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n87q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n87q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n87q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n87q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n87q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest .high)
private def case12n87q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 9))
private def case12n87q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 11))
private def case12n87q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 13))
private def case12n87q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 14))
private def case12n87q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 15))
private def case12n87q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest)
private def case12n87q501 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n87q657 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8290910406950) .latest (.old 8727440523264) 2)
private def case12n87q1145 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290910406950) (.old 192916226453) (.old 8727440523264) 2)
private def case12n87q1192 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n87q1195 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n87q1837 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8290910406950) .latest .high)
private def case12n87q1874 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8290910406950) 2)
private def case12n87q1881 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 192916226453))
private def case12n87q3271 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .low)
private def case12n87q3272 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .high)
private def case12n87q3278 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n87q3279 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n87q3573 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290910406950) 2)
private def case12n87q5226 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n87q5228 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n87q5234 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n87q5236 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n87q5262 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n87q5264 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n87q5271 : Source41 := .link 44 [90,59,17,19,36,20,18] true
private def case12n87q5274 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n87q5286 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n87q5288 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n87q5292 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n87q5294 : Source41 := .link 45 [65,89,13,32,15,33,31,30] false
private def case12n87q5296 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n87q5299 : Source41 := .link 45 [67,13,32,15,24,14,33,22,16] true
private def case12n87q5304 : Source41 := .link 45 [81,57,13,32,15,14,33,16] false
private def case12n87q5318 : Source41 := .link 45 [100,66,13,32,15,24,14,34] false
private def case12n87q5332 : Source41 := .link 45 [115,64,13,32,14,33,22,34,30] false
private def case12n87q5334 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n87q5346 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n87q5348 : Source41 := .link 46 [79,58,104,9,32,10,33,11] false
private def case12n87q5351 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n87q5384 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n87q5387 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n87q5393 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n87q5405 : Source41 := .link 47 [106,99,6,15,24,12,28,11,7,31,8] true
private def case12n87q5407 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n87q5453 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n87q5454 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n87q5456 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n87q5462 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n87q5467 : Source41 := .link 49 [101,61,105,1,33,5,2,30,8] true
private def case12n87q5482 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n87q5484 : Source41 := .link 50 [67,111,0,27,7,4,20,2,18] false
private def case12n87q5502 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,30,8] false
private def case12n87q5506 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n87q5510 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n87q5528 : Source41 := .link 50 [113,74,96,0,27,4,20,34,2] false
private def case12n87q5533 : Source41 := .link 50 [115,74,0,27,4,20,34,2,18,30] true
private def case12n87q5535 : Source41 := .link 51 [78,31,30] true
private def case12n87q5546 : Source41 := .link 52 [78,82] false
private def case12n87q5547 : Source41 := .link 52 [78,82] true
private def case12n87q5563 : Source41 := .link 53 [86,28] true
private def case12n87q5564 : Source41 := .link 54 [79,82,36] false
private def case12n87q5565 : Source41 := .link 54 [79,82,36] true
private def case12n87q5577 : Source41 := .link 55 [87,33,30] true
private def case12n87q5583 : Source41 := .link 55 [113,33,29] true
private def case12n87q5584 : Source41 := .link 56 [79,86,27,30] false
private def case12n87q5585 : Source41 := .link 56 [79,86,27,30] true
private def case12n87q5587 : Source41 := .link 56 [81,27,29] true
private def case12n87q5596 : Source41 := .link 57 [59,90] false
private def case12n87q5601 : Source41 := .link 57 [91,24,22] true
private def case12n87q5605 : Source41 := .link 57 [94,90,24] true
private def case12n87q5617 : Source41 := .link 59 [92,21] true
private def case12n87q5619 : Source41 := .link 59 [94,24] true
private def case12n87q5623 : Source41 := .link 61 [90,18] true
private def case12n87q5625 : Source41 := .link 61 [96,22] true
private def case12n87q5630 : Source41 := .link 62 [94,96,20] false
private def case12n87q5631 : Source41 := .link 62 [94,96,20] true
private def case12n87q5637 : Source41 := .link 63 [78,89] true
private def case12n87q5652 : Source41 := .link 64 [59,15,16,31] false
private def case12n87q5653 : Source41 := .link 64 [59,15,16,31] true
private def case12n87q5659 : Source41 := .link 64 [100,15,24,16] true
private def case12n87q5666 : Source41 := .link 66 [80,90,16] false
private def case12n87q5667 : Source41 := .link 66 [80,90,16] true
private def case12n87q5670 : Source41 := .link 66 [101,90,33,30] false
private def case12n87q5718 : Source41 := .link 70 [84,90,11] false
private def case12n87q5757 : Source41 := .link 73 [109,11,8] true
private def case12n87q5760 : Source41 := .link 74 [86,94,7,8] false
private def case12n87q5786 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n87q5846 : Source41 := .link 100 [94,31] false

private def case12n87data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x800800000000000000280000000000008400000000000000a0000000000000000200001000000000020200000000000002001000000000008208000000000000c2010000000000000220000000000000020000800000000003000100000000008408000000000000c002000000000000800010000000000008220000000000000002100000000000c028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008608401040000000c20300010000000082001002000000000a2200180000000002001090000000000302110000000000c229000000000000a20c008000000000c3010140000000000330018000000000cc2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceab401950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,751,0x580000000000000000003b006d00006000000000000000004e0000000016000000000000000000000000003500003d00000000000000002200000000170000000000000d00004500000000000000000000000000004200000000005a00004b000000001f000000390000000000000000235300000000000000001800000000005d000000000000000e00000000000000000000000000000000000000000000260000000031000000004f000000007300000044000000000000000000402d6350003a00000000000020006b0b00000000005f001d0000000000000000000000000000240000000000000000000009001b000000000000190000000000000000000000000000000000000000000000000000000f0046000000000000000000000000000000000000000000002f0000000000000000720000005600000000000000272a00000057000000000000000000000000000000360000000000000000001168000000000000000000000000000000002c5c000000000000000000000055000000006c00150000000000000000003800002100370000000c0000000000000069000000000000001e0000000000000000000000003c0000000000000000000000000000000025000000006a00000059000000000000320000003e000a0000621c00000000000000003f000000081a000000004100000000000000004d000000470000007000000000000000000000000000000000000029000071000000000048000000000010330000000000000000660000000000004a0014000030000000004c0000000000000000000000000000000000000000000067006e000000000000610000000000000000000000070000000000000000000000000000005e000000002800000043000000000000000000000000130000000065000000000000000000000000000000000000000006000000000000005200005100005b0000000012006f00002b000049000000000500340000000000000000005400000004000000006400000300002e0200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404020302050604020305060406030806020305050406020605040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n87q17 (
  .showUpper 43 9 case12n87q18 (
  .showUpper 44 9 case12n87q18 (
  .showLower 55 4 case12n87q57 (
  .showLower 59 4 case12n87q90 (
  .showLower 73 1 case12n87q202 (
  .showLower 45 10 case12n87q366 (
  .showLower 46 10 case12n87q375 (
  .showLower 50 10 case12n87q384 (
  .showLower 87 2 case12n87q5577 (
  .showLower 113 2 case12n87q5583 (
  .showLower 92 2 case12n87q5617 (
  .showLower 94 3 case12n87q5619 (
  .showLower 51 5 case12n87q365 (
  .showLower 52 5 case12n87q374 (
  .showLower 56 5 case12n87q383 (
  .showLower 78 3 case12n87q5535 (
  .split 29 0 (
  .showUpper 53 2 case12n87q40 (
  .showUpper 55 5 case12n87q54 (
  .showUpper 56 7 case12n87q60 (
  .showUpper 105 1 case12n87q342 (
  .showLower 59 5 case12n87q242 (
  .showLower 61 2 case12n87q244 (
  .showUpper 50 15 case12n87q62 (
  .showLower 57 6 case12n87q1874 (
  .showLower 90 1 case12n87q5623 (
  .showUpper 50 14 case12n87q388 (
  .showLower 45 11 case12n87q72 (
  .showLower 91 4 case12n87q5601 (
  .showUpper 50 13 case12n87q387 (
  .showLower 45 12 case12n87q367 (
  .showUpper 50 12 case12n87q386 (
  .showLower 51 6 case12n87q365 (
  .showUpper 56 6 case12n87q63 (
  .showUpper 62 6 case12n87q108 (
  .split 14 0 (
  .showUpper 65 7 case12n87q131 (
  .showUpper 45 15 case12n87q133 (
  .showUpper 45 14 case12n87q370 (
  .showUpper 45 13 case12n87q369 (
  .showUpper 45 12 case12n87q368 (
  .showUpper 15 0 case12n87q5286 (
  .showUpper 16 0 case12n87q5286 (
  .showUpper 59 5 case12n87q5288 (
  .showUpper 90 1 case12n87q5288 (
  .showUpper 101 3 case12n87q330 (
  .showUpper 109 0 case12n87q355 (
  .showUpper 47 9 case12n87q242 (
  .showLower 53 2 case12n87q242 (
  .showLower 18 1 case12n87q5623 (
  .showUpper 61 2 case12n87q5623 (
  .showUpper 74 6 case12n87q210 (
  .showLower 28 1 case12n87q40 (
  .showLower 31 1 case12n87q40 (
  .showLower 86 1 case12n87q5563 (
  .showUpper 49 9 case12n87q244 (
  .showLower 55 5 case12n87q244 (
  .showLower 73 2 case12n87q303 (
  .showUpper 6 0 case12n87q5384 (
  .showUpper 12 0 case12n87q5384 (
  .showUpper 7 0 case12n87q5384 (
  .showLower 11 1 case12n87q5407 (
  .showLower 8 1 case12n87q5407 (
  .showLower 50 11 case12n87q5506 (
  .showUpper 77 6 case12n87q235 (
  .showUpper 1 0 case12n87q5462 (
  .showUpper 5 0 case12n87q5462 (
  .showUpper 2 0 case12n87q5462 (
  .showLower 30 1 case12n87q5467 (
  .showLower 87 3 case12n87q5577 (
  .showUpper 94 4 case12n87q5760 (
  .showUpper 96 1 case12n87q5786 (
  .showLower 50 12 case12n87q385 (
  .showLower 56 6 case12n87q389 (
  .showLower 62 6 case12n87q389 (
  .showUpper 20 0 case12n87q5506 (
  .clash case12n87q5631))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n87q5286 (
  .showLower 45 14 case12n87q368 (
  .showLower 45 15 case12n87q369 (
  .showLower 45 16 case12n87q370 (
  .showLower 51 8 case12n87q371 (
  .showLower 57 8 case12n87q371 (
  .clash case12n87q5286)))))))))))))))))))))))))) (
  .showLower 82 1 case12n87q259 (
  .showLower 104 1 case12n87q338 (
  .showLower 111 1 case12n87q360 (
  .showUpper 51 7 case12n87q5226 (
  .showUpper 45 15 case12n87q24 (
  .showUpper 45 14 case12n87q370 (
  .showUpper 45 13 case12n87q369 (
  .showUpper 45 12 case12n87q368 (
  .showUpper 51 6 case12n87q25 (
  .showUpper 57 6 case12n87q72 (
  .split 28 0 (
  .showUpper 52 7 case12n87q31 (
  .showUpper 53 2 case12n87q40 (
  .showUpper 82 1 case12n87q260 (
  .showUpper 46 15 case12n87q33 (
  .showLower 78 4 case12n87q5547 (
  .showUpper 47 10 case12n87q42 (
  .showLower 59 5 case12n87q242 (
  .showUpper 46 14 case12n87q379 (
  .showLower 64 5 case12n87q1192 (
  .showLower 21 1 case12n87q87 (
  .showUpper 90 1 case12n87q5596 (
  .showLower 94 4 case12n87q5619 (
  .showUpper 46 13 case12n87q378 (
  .showUpper 61 2 case12n87q5623 (
  .showUpper 46 12 case12n87q377 (
  .showLower 55 5 case12n87q244 (
  .showUpper 52 6 case12n87q34 (
  .showUpper 58 6 case12n87q81 (
  .split 35 2 (
  .showLower 30 1 case12n87q54 (
  .showUpper 55 5 case12n87q54 (
  .showUpper 56 7 case12n87q60 (
  .showLower 61 2 case12n87q244 (
  .showUpper 50 15 case12n87q62 (
  .showLower 57 6 case12n87q1874 (
  .showUpper 59 5 case12n87q1874 (
  .showLower 90 1 case12n87q5623 (
  .showLower 45 11 case12n87q5292 (
  .showUpper 50 14 case12n87q388 (
  .showUpper 47 9 case12n87q242 (
  .showLower 53 2 case12n87q242 (
  .showLower 73 2 case12n87q303 (
  .showLower 45 12 case12n87q367 (
  .showUpper 50 13 case12n87q387 (
  .showLower 64 6 case12n87q1195 (
  .showLower 86 2 case12n87q5563 (
  .showLower 51 6 case12n87q240 (
  .showUpper 16 0 case12n87q5286 (
  .showUpper 78 4 case12n87q5292 (
  .showLower 74 6 case12n87q5760 (
  .showLower 50 11 case12n87q210 (
  .showLower 50 12 case12n87q385 (
  .showUpper 50 12 case12n87q386 (
  .showUpper 109 1 case12n87q355 (
  .showUpper 52 5 case12n87q5547 (
  .showUpper 56 6 case12n87q63 (
  .showUpper 62 6 case12n87q108 (
  .showLower 56 6 case12n87q389 (
  .showLower 62 6 case12n87q389 (
  .showUpper 8 0 case12n87q5482 (
  .showLower 11 1 case12n87q5757 (
  .showUpper 46 11 case12n87q241 (
  .showLower 58 5 case12n87q241 (
  .showLower 46 11 case12n87q5334 (
  .clash case12n87q376)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n87q54 (
  .showUpper 55 5 case12n87q54 (
  .showLower 61 2 case12n87q244 (
  .showLower 57 6 case12n87q1874 (
  .showUpper 59 5 case12n87q1874 (
  .showLower 90 1 case12n87q5623 (
  .showLower 45 11 case12n87q5292 (
  .showUpper 47 9 case12n87q242 (
  .showLower 53 2 case12n87q242 (
  .showLower 73 2 case12n87q303 (
  .showLower 45 12 case12n87q367 (
  .showLower 64 6 case12n87q1195 (
  .showLower 31 1 case12n87q40 (
  .showLower 51 6 case12n87q240 (
  .showUpper 15 0 case12n87q5286 (
  .showUpper 16 0 case12n87q5286 (
  .showUpper 78 4 case12n87q5292 (
  .showUpper 6 1 case12n87q5384 (
  .showUpper 52 5 case12n87q5547 (
  .showUpper 46 11 case12n87q241 (
  .showLower 58 5 case12n87q241 (
  .showUpper 46 10 case12n87q376 (
  .showUpper 11 0 case12n87q5346 (
  .showUpper 12 0 case12n87q5334 (
  .showLower 8 1 case12n87q201 (
  .showLower 74 7 case12n87q5393 (
  .showLower 50 13 case12n87q210 (
  .showLower 50 14 case12n87q386 (
  .showLower 50 15 case12n87q387 (
  .showLower 50 16 case12n87q388 (
  .showLower 56 8 case12n87q389 (
  .showLower 62 8 case12n87q389 (
  .clash case12n87q5482))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n87q265 (
  .showUpper 56 7 case12n87q5236 (
  .showUpper 50 15 case12n87q62 (
  .showUpper 50 14 case12n87q388 (
  .showUpper 50 13 case12n87q387 (
  .showUpper 50 12 case12n87q386 (
  .showUpper 56 6 case12n87q63 (
  .split 30 0 (
  .showUpper 55 5 case12n87q54 (
  .showUpper 49 9 case12n87q244 (
  .showLower 61 2 case12n87q244 (
  .showLower 70 6 case12n87q657 (
  .showUpper 64 6 case12n87q1837 (
  .showLower 46 11 case12n87q178 (
  .showUpper 70 6 case12n87q178 (
  .showUpper 59 5 case12n87q1874 (
  .showLower 18 1 case12n87q5623 (
  .showLower 90 1 case12n87q5623 (
  .showUpper 11 0 case12n87q5718 (
  .showLower 46 12 case12n87q376 (
  .showLower 52 6 case12n87q380 (
  .showLower 58 6 case12n87q380 (
  .showUpper 12 0 case12n87q5334 (
  .showUpper 47 9 case12n87q242 (
  .showLower 53 2 case12n87q242 (
  .showLower 73 2 case12n87q303 (
  .showUpper 21 1 case12n87q5262 (
  .showUpper 74 6 case12n87q210 (
  .showLower 31 1 case12n87q40 (
  .showLower 24 1 case12n87q87 (
  .showLower 25 3 case12n87q87 (
  .showUpper 15 0 case12n87q121 (
  .showUpper 16 0 case12n87q121 (
  .showUpper 7 0 case12n87q206 (
  .showUpper 8 0 case12n87q206 (
  .showUpper 99 1 case12n87q323 (
  .showLower 6 2 case12n87q5405 (
  .clash case12n87q5384)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n87q139 (
  .showLower 88 5 case12n87q280 (
  .showLower 77 6 case12n87q1145 (
  .split 31 0 (
  .showUpper 53 1 case12n87q40 (
  .showUpper 47 9 case12n87q42 (
  .showLower 59 6 case12n87q242 (
  .showUpper 64 6 case12n87q125 (
  .showUpper 74 6 case12n87q210 (
  .showLower 64 6 case12n87q1192 (
  .showLower 24 1 case12n87q87 (
  .showLower 25 3 case12n87q87 (
  .showLower 21 2 case12n87q87 (
  .showUpper 15 0 case12n87q5652 (
  .showUpper 16 0 case12n87q5652 (
  .showUpper 23 0 case12n87q68 (
  .showLower 100 5 case12n87q5659 (
  .showLower 67 11 case12n87q1881 (
  .clash case12n87q149))))))))))))))) (
  .showUpper 32 0 case12n87q21 (
  .showUpper 34 0 case12n87q21 (
  .showLower 51 6 case12n87q21 (
  .showLower 56 6 case12n87q59 (
  .showLower 45 11 case12n87q5296 (
  .showLower 50 11 case12n87q5510 (
  .showUpper 52 5 case12n87q31 (
  .showLower 45 12 case12n87q367 (
  .showLower 50 12 case12n87q385 (
  .showUpper 46 11 case12n87q241 (
  .showLower 58 5 case12n87q241 (
  .showLower 57 6 case12n87q240 (
  .showUpper 16 0 case12n87q5286 (
  .showLower 62 6 case12n87q245 (
  .showUpper 8 0 case12n87q5482 (
  .showUpper 46 10 case12n87q376 (
  .showUpper 11 0 case12n87q5346 (
  .showUpper 73 1 case12n87q201 (
  .showUpper 64 6 case12n87q3271 (
  .showLower 66 6 case12n87q3278 (
  .showLower 90 1 case12n87q5667 (
  .showLower 70 6 case12n87q5718 (
  .showLower 49 10 case12n87q178 (
  .clash case12n87q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n87q39 (
  .showLower 82 2 case12n87q259 (
  .showLower 104 2 case12n87q338 (
  .showUpper 56 7 case12n87q5236 (
  .showUpper 50 15 case12n87q62 (
  .showUpper 50 14 case12n87q388 (
  .showUpper 50 13 case12n87q387 (
  .showUpper 50 12 case12n87q386 (
  .showUpper 56 6 case12n87q63 (
  .showUpper 62 6 case12n87q108 (
  .split 31 0 (
  .showUpper 53 2 case12n87q40 (
  .showLower 78 4 case12n87q5535 (
  .showLower 59 5 case12n87q242 (
  .showLower 21 1 case12n87q87 (
  .showUpper 58 7 case12n87q5262 (
  .showUpper 46 15 case12n87q80 (
  .showUpper 46 14 case12n87q379 (
  .showUpper 46 13 case12n87q378 (
  .showUpper 46 12 case12n87q377 (
  .showUpper 52 6 case12n87q34 (
  .showUpper 78 4 case12n87q5546 (
  .showLower 30 1 case12n87q5535 (
  .showUpper 51 5 case12n87q5535 (
  .showUpper 45 11 case12n87q240 (
  .showUpper 45 10 case12n87q367 (
  .showUpper 64 5 case12n87q5292 (
  .showUpper 47 9 case12n87q1192 (
  .clash case12n87q1195)))))))))))))))))) (
  .showLower 53 3 case12n87q39 (
  .showLower 86 2 case12n87q273 (
  .showUpper 52 7 case12n87q5228 (
  .showLower 64 5 case12n87q5652 (
  .showLower 100 4 case12n87q5846 (
  .showLower 74 5 case12n87q5760 (
  .showUpper 46 15 case12n87q33 (
  .showUpper 46 14 case12n87q379 (
  .showUpper 46 13 case12n87q378 (
  .showUpper 46 12 case12n87q377 (
  .showUpper 52 6 case12n87q34 (
  .showUpper 58 6 case12n87q81 (
  .showUpper 78 4 case12n87q5546 (
  .split 30 0 (
  .showUpper 55 5 case12n87q54 (
  .showUpper 51 5 case12n87q5535 (
  .showLower 78 4 case12n87q5535 (
  .showLower 61 2 case12n87q244 (
  .showUpper 45 11 case12n87q240 (
  .showLower 52 6 case12n87q5546 (
  .showLower 90 1 case12n87q5623 (
  .showUpper 45 10 case12n87q367 (
  .showLower 46 11 case12n87q34 (
  .showUpper 16 0 case12n87q5288 (
  .showUpper 59 4 case12n87q5288 (
  .showUpper 90 1 case12n87q5288 (
  .showLower 46 12 case12n87q376 (
  .showUpper 61 2 case12n87q5623 (
  .showLower 58 6 case12n87q241 (
  .showLower 73 3 case12n87q303 (
  .showUpper 11 0 case12n87q5334 (
  .clash case12n87q201)))))))))))))))))) (
  .showUpper 79 3 case12n87q5584 (
  .showUpper 54 6 case12n87q5565 (
  .split 27 0 (
  .showLower 79 2 case12n87q5585 (
  .showLower 81 4 case12n87q5587 (
  .showLower 54 5 case12n87q5564 (
  .split 35 2 (
  .showUpper 55 5 case12n87q54 (
  .showLower 61 2 case12n87q244 (
  .showUpper 59 5 case12n87q1874 (
  .showLower 90 1 case12n87q5623 (
  .showUpper 47 10 case12n87q91 (
  .split 35 1 (
  .showLower 34 1 case12n87q46 (
  .showLower 33 1 case12n87q54 (
  .showUpper 55 4 case12n87q54 (
  .showUpper 56 5 case12n87q60 (
  .showLower 61 3 case12n87q244 (
  .showUpper 50 11 case12n87q245 (
  .showLower 62 5 case12n87q245 (
  .showLower 22 1 case12n87q99 (
  .showLower 18 1 case12n87q99 (
  .showLower 90 2 case12n87q5623 (
  .showLower 96 2 case12n87q5625 (
  .showUpper 50 10 case12n87q385 (
  .showUpper 0 0 case12n87q5502 (
  .showUpper 4 0 case12n87q5502 (
  .showUpper 2 0 case12n87q5502 (
  .showUpper 8 0 case12n87q5502 (
  .showUpper 62 5 case12n87q5502 (
  .showUpper 20 0 case12n87q5528 (
  .showUpper 74 5 case12n87q5528 (
  .showLower 115 2 case12n87q5533 (
  .showUpper 94 3 case12n87q5630 (
  .showLower 45 11 case12n87q5332 (
  .showUpper 67 8 case12n87q5484 (
  .showLower 57 6 case12n87q5596 (
  .showUpper 59 4 case12n87q5596 (
  .showLower 24 1 case12n87q5605 (
  .showLower 45 12 case12n87q367 (
  .showLower 51 6 case12n87q371 (
  .showUpper 13 0 case12n87q5288 (
  .showUpper 15 0 case12n87q5288 (
  .showUpper 14 0 case12n87q5288 (
  .showUpper 16 0 case12n87q5288 (
  .showUpper 64 5 case12n87q5653 (
  .showLower 32 1 case12n87q5299 (
  .showUpper 66 5 case12n87q5318 (
  .showUpper 73 2 case12n87q201 (
  .clash case12n87q325))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n87q276 (
  .showLower 101 2 case12n87q329 (
  .split 33 0 (
  .showUpper 55 4 case12n87q54 (
  .showUpper 49 9 case12n87q58 (
  .showLower 61 3 case12n87q244 (
  .showUpper 77 6 case12n87q235 (
  .showLower 18 1 case12n87q99 (
  .showLower 23 1 case12n87q99 (
  .showLower 90 2 case12n87q5623 (
  .showUpper 8 0 case12n87q231 (
  .showLower 45 11 case12n87q5288 (
  .showUpper 59 4 case12n87q5596 (
  .showLower 45 12 case12n87q367 (
  .showLower 51 6 case12n87q371 (
  .showUpper 15 0 case12n87q5288 (
  .showUpper 16 0 case12n87q5288 (
  .showUpper 64 5 case12n87q5653 (
  .showUpper 73 2 case12n87q201 (
  .showUpper 66 5 case12n87q140 (
  .clash case12n87q325)))))))))))))))))) (
  .showLower 66 5 case12n87q5670 (
  .split 34 0 (
  .showUpper 56 5 case12n87q60 (
  .showUpper 50 11 case12n87q245 (
  .showLower 62 5 case12n87q245 (
  .showUpper 50 10 case12n87q385 (
  .showUpper 7 0 case12n87q5502 (
  .showUpper 8 0 case12n87q5502 (
  .split 32 0 (
  .showUpper 51 5 case12n87q22 (
  .showUpper 52 5 case12n87q31 (
  .showUpper 45 11 case12n87q240 (
  .showUpper 46 11 case12n87q241 (
  .showLower 58 5 case12n87q241 (
  .showUpper 45 10 case12n87q367 (
  .showUpper 64 5 case12n87q1837 (
  .showUpper 59 4 case12n87q5296 (
  .showUpper 46 10 case12n87q376 (
  .showUpper 11 0 case12n87q5348 (
  .showUpper 104 2 case12n87q5348 (
  .showUpper 47 9 case12n87q1195 (
  .showLower 6 2 case12n87q5387 (
  .showUpper 73 1 case12n87q5384 (
  .clash case12n87q303))))))))))))))) (
  .showLower 51 6 case12n87q21 (
  .showLower 52 6 case12n87q30 (
  .showLower 45 12 case12n87q501 (
  .showLower 46 11 case12n87q34 (
  .showLower 65 4 case12n87q133 (
  .showUpper 89 4 case12n87q5294 (
  .showLower 57 6 case12n87q240 (
  .showUpper 14 0 case12n87q5304 (
  .showUpper 16 0 case12n87q5304 (
  .showLower 46 12 case12n87q376 (
  .showLower 21 2 case12n87q131 (
  .showUpper 63 8 case12n87q5637 (
  .showUpper 109 1 case12n87q355 (
  .showLower 58 6 case12n87q241 (
  .showUpper 9 0 case12n87q5334 (
  .showUpper 10 0 case12n87q5334 (
  .showUpper 12 0 case12n87q5334 (
  .showUpper 11 0 case12n87q5334 (
  .showLower 19 1 case12n87q5351 (
  .showLower 20 1 case12n87q5351 (
  .showLower 60 4 case12n87q92 (
  .showUpper 61 2 case12n87q5274 (
  .showLower 73 2 case12n87q303 (
  .clash case12n87q5757))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n87q21 (
  .showLower 52 6 case12n87q30 (
  .showLower 56 6 case12n87q59 (
  .showLower 81 5 case12n87q256 (
  .showLower 45 12 case12n87q501 (
  .showLower 46 11 case12n87q34 (
  .showLower 50 11 case12n87q63 (
  .showLower 57 6 case12n87q240 (
  .showUpper 16 0 case12n87q5304 (
  .showLower 46 12 case12n87q376 (
  .showLower 50 12 case12n87q385 (
  .showUpper 109 1 case12n87q355 (
  .showLower 58 6 case12n87q241 (
  .showUpper 11 0 case12n87q5334 (
  .showLower 62 6 case12n87q245 (
  .showUpper 8 0 case12n87q5482 (
  .showUpper 73 1 case12n87q5757 (
  .showLower 59 5 case12n87q303 (
  .showLower 61 3 case12n87q303 (
  .showUpper 17 0 case12n87q5264 (
  .showUpper 19 0 case12n87q5264 (
  .showUpper 20 0 case12n87q5264 (
  .showLower 90 2 case12n87q5271 (
  .clash case12n87q5288))))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n87q45 (
  .showLower 56 6 case12n87q59 (
  .showLower 79 3 case12n87q250 (
  .showLower 80 4 case12n87q253 (
  .showLower 81 5 case12n87q256 (
  .showLower 84 4 case12n87q265 (
  .showLower 50 11 case12n87q63 (
  .showLower 50 12 case12n87q385 (
  .showLower 62 6 case12n87q245 (
  .showUpper 7 0 case12n87q5482 (
  .showUpper 8 0 case12n87q5482 (
  .split 33 0 (
  .showUpper 55 5 case12n87q54 (
  .showLower 61 2 case12n87q244 (
  .showUpper 59 5 case12n87q1874 (
  .showLower 90 1 case12n87q5623 (
  .showUpper 47 10 case12n87q91 (
  .showLower 66 5 case12n87q5666 (
  .split 32 0 (
  .showUpper 51 5 case12n87q22 (
  .showUpper 52 5 case12n87q31 (
  .showUpper 45 11 case12n87q240 (
  .showUpper 46 11 case12n87q241 (
  .showLower 58 5 case12n87q241 (
  .showUpper 45 10 case12n87q367 (
  .showUpper 64 5 case12n87q1837 (
  .showUpper 59 4 case12n87q5296 (
  .showUpper 46 10 case12n87q376 (
  .showUpper 11 0 case12n87q5348 (
  .showUpper 104 2 case12n87q5348 (
  .showUpper 47 9 case12n87q1195 (
  .showLower 6 2 case12n87q5387 (
  .showUpper 73 1 case12n87q5384 (
  .clash case12n87q303))))))))))))))) (
  .showLower 51 6 case12n87q21 (
  .showLower 52 6 case12n87q30 (
  .showLower 45 12 case12n87q501 (
  .showLower 46 11 case12n87q34 (
  .showLower 57 6 case12n87q240 (
  .showUpper 16 0 case12n87q5304 (
  .showLower 46 12 case12n87q376 (
  .showUpper 109 1 case12n87q355 (
  .showLower 58 6 case12n87q241 (
  .showUpper 11 0 case12n87q5334 (
  .showUpper 73 1 case12n87q5757 (
  .showUpper 49 9 case12n87q203 (
  .showLower 61 3 case12n87q303 (
  .showUpper 1 1 case12n87q5454 (
  .showUpper 77 6 case12n87q235 (
  .showLower 1 1 case12n87q5453 (
  .showLower 5 1 case12n87q5453 (
  .clash case12n87q5456))))))))))))))))))))))))) (
  .showLower 51 6 case12n87q21 (
  .showLower 52 6 case12n87q30 (
  .showLower 80 5 case12n87q253 (
  .showLower 45 11 case12n87q25 (
  .showLower 46 11 case12n87q34 (
  .showLower 45 12 case12n87q367 (
  .showLower 46 12 case12n87q376 (
  .showLower 57 6 case12n87q240 (
  .showUpper 16 0 case12n87q5286 (
  .showLower 58 6 case12n87q241 (
  .showUpper 11 0 case12n87q5334 (
  .showUpper 73 1 case12n87q201 (
  .showLower 64 6 case12n87q3272 (
  .showUpper 66 6 case12n87q3279 (
  .showUpper 90 1 case12n87q5666 (
  .showUpper 47 9 case12n87q203 (
  .showUpper 59 5 case12n87q3573 (
  .showUpper 61 2 case12n87q5623 (
  .clash case12n87q303))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n87q5226 (
  .showUpper 52 5 case12n87q5228 (
  .showUpper 55 5 case12n87q5234 (
  .showUpper 45 11 case12n87q240 (
  .showUpper 46 11 case12n87q241 (
  .showLower 58 5 case12n87q241 (
  .showLower 61 2 case12n87q244 (
  .showUpper 45 10 case12n87q367 (
  .showUpper 46 10 case12n87q376 (
  .showLower 90 1 case12n87q5623 (
  .showUpper 64 5 case12n87q5292 (
  .showUpper 90 1 case12n87q5292 (
  .showUpper 16 0 case12n87q5652 (
  .showUpper 59 4 case12n87q5652 (
  .showUpper 11 0 case12n87q5334 (
  .showUpper 61 2 case12n87q5623 (
  .showUpper 73 2 case12n87q201 (
  .clash case12n87q303)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n87ok :
    case12n87data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192916226453,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n87part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192916226453,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192916226453,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n87ok kids

private def case12n88q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n88q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n88q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n88q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n88q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n88q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n88q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n88q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n88q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n88q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n88q39 : Source41 := .link 54 [28,31,29] false
private def case12n88q40 : Source41 := .link 54 [28,31,29] true
private def case12n88q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n88q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n88q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n88q57 : Source41 := .rule (.triangle (.old 16605967092006) .latest (.old 17592118935552))
private def case12n88q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16605967092006))
private def case12n88q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n88q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n88q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304852885) .latest)
private def case12n88q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304852885) .latest)
private def case12n88q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n88q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n88q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n88q86 : Source41 := .link 60 [24,25,21] false
private def case12n88q87 : Source41 := .link 60 [24,25,21] true
private def case12n88q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n88q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n88q92 : Source41 := .link 61 [37,20,21] false
private def case12n88q99 : Source41 := .link 62 [22,18,23] true
private def case12n88q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304852885) .latest)
private def case12n88q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304852885) .latest)
private def case12n88q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n88q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n88q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n88q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n88q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n88q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16605967092006) .latest)
private def case12n88q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n88q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n88q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n88q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n88q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304852885) .latest)
private def case12n88q224 : Source41 := .link 77 [4,20,34,21,36,29] true
private def case12n88q226 : Source41 := .rule (.triangle (.old 11528500761656) (.old 373304852885) .latest)
private def case12n88q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n88q236 : Source41 := .rule (.outside (.old 16605967092006) (.old 373304852885) .latest)
private def case12n88q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n88q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n88q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n88q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n88q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n88q251 : Source41 := .link 80 [35,34,36] false
private def case12n88q252 : Source41 := .link 80 [35,34,36] true
private def case12n88q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n88q257 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n88q260 : Source41 := .link 83 [28,29] false
private def case12n88q261 : Source41 := .link 83 [28,29] true
private def case12n88q274 : Source41 := .link 87 [31,29] false
private def case12n88q283 : Source41 := .link 90 [30,33,36,29] false
private def case12n88q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n88q307 : Source41 := .link 96 [25,21] false
private def case12n88q328 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n88q329 : Source41 := .link 102 [31,25,21] false
private def case12n88q332 : Source41 := .link 103 [35,16,36] false
private def case12n88q341 : Source41 := .link 106 [12,28,29] false
private def case12n88q347 : Source41 := .link 108 [25,29] false
private def case12n88q358 : Source41 := .link 111 [16,29] true
private def case12n88q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n88q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n88q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n88q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n88q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n88q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n88q376 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n88q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n88q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n88q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n88q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n88q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n88q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n88q385 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n88q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest .high)
private def case12n88q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 9))
private def case12n88q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 11))
private def case12n88q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 13))
private def case12n88q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 14))
private def case12n88q393 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 15))
private def case12n88q394 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n88q506 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n88q584 : Source41 := .link 119 [30,33,36] false
private def case12n88q1210 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n88q1213 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n88q1214 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n88q1860 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16605967092006) .latest .high)
private def case12n88q1897 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16605967092006) 2)
private def case12n88q1904 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304852885))
private def case12n88q3300 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest .high)
private def case12n88q3307 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest)
private def case12n88q3600 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16605967092006) 2)
private def case12n88q3610 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304852885))
private def case12n88q5297 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n88q5299 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n88q5300 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n88q5302 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n88q5305 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n88q5307 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n88q5345 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n88q5347 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n88q5351 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n88q5354 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n88q5357 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n88q5369 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n88q5371 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n88q5372 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n88q5373 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n88q5375 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n88q5377 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n88q5379 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n88q5383 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n88q5387 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n88q5421 : Source41 := .link 46 [122,65,13,32,14,22,35,34,30] false
private def case12n88q5423 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n88q5437 : Source41 := .link 47 [80,59,106,9,32,10,11,33] false
private def case12n88q5440 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n88q5461 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n88q5485 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n88q5488 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n88q5494 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n88q5508 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n88q5595 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n88q5613 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n88q5615 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n88q5617 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n88q5643 : Source41 := .link 51 [118,75,98,0,27,4,20,2,30,33] false
private def case12n88q5652 : Source41 := .link 51 [122,75,0,27,4,20,34,2,18,30] true
private def case12n88q5654 : Source41 := .link 52 [79,31,30] true
private def case12n88q5671 : Source41 := .link 53 [79,83] false
private def case12n88q5672 : Source41 := .link 53 [79,83] true
private def case12n88q5700 : Source41 := .link 54 [87,28] true
private def case12n88q5707 : Source41 := .link 55 [89,37,28,35] false
private def case12n88q5718 : Source41 := .link 56 [85,30] true
private def case12n88q5722 : Source41 := .link 56 [90,35] true
private def case12n88q5733 : Source41 := .link 57 [82,27,29] false
private def case12n88q5734 : Source41 := .link 57 [82,27,29] true
private def case12n88q5740 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n88q5746 : Source41 := .link 57 [118,87,27,30,33] true
private def case12n88q5751 : Source41 := .link 58 [60,92] false
private def case12n88q5755 : Source41 := .link 58 [93,24,22] false
private def case12n88q5756 : Source41 := .link 58 [93,24,22] true
private def case12n88q5772 : Source41 := .link 60 [94,21] true
private def case12n88q5774 : Source41 := .link 60 [96,24] true
private def case12n88q5778 : Source41 := .link 62 [92,18] true
private def case12n88q5780 : Source41 := .link 62 [98,22] true
private def case12n88q5786 : Source41 := .link 63 [96,98,20] true
private def case12n88q5792 : Source41 := .link 64 [79,91] true
private def case12n88q5813 : Source41 := .link 65 [60,15,16,31] false
private def case12n88q5814 : Source41 := .link 65 [60,15,16,31] true
private def case12n88q5820 : Source41 := .link 65 [102,15,24,16] true
private def case12n88q5822 : Source41 := .link 66 [80,101,14] true
private def case12n88q5831 : Source41 := .link 67 [81,92,16] false
private def case12n88q5835 : Source41 := .link 67 [103,92,30,33] false
private def case12n88q5843 : Source41 := .link 67 [119,92,35,16] false
private def case12n88q5848 : Source41 := .link 68 [82,93] true
private def case12n88q5893 : Source41 := .link 71 [85,92,11] false
private def case12n88q5946 : Source41 := .link 74 [111,11,8] true
private def case12n88q5949 : Source41 := .link 75 [87,96,7,8] false
private def case12n88q5977 : Source41 := .link 78 [90,98,2,8] false
private def case12n88q6003 : Source41 := .link 80 [118,35] false

private def case12n88data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a000000000000001020000000000000002000010000000000202000000000000020010000000000122080000000000014201000000000000022000000000000002000080000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420300010000000182001002000000000a22001800000000020010900000000003021100000000016229000000000001a20c008000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eab401950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1221,0x6200000000000000000000000000000000000000000000005d000000000000000000000000000000000000000000000000002200006a000000710000000000000000000000000000000026327800000000000000690000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000056002f00000a000f0000000000000000000000000000276c000000000000000000000000000000003d00000000000000000000000040000000000000000000000000000000000014000000000000000000000055000000000000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e7600000000000000000000000028000000003a0000000000000000000000000000000000000000007700000000000000000000000000000000000000000000004100000000000000000000002a000000000000750000000000000000000057003043000000000000534b00003900001500000000000000000000000000000000370018000000000000000000000000660000000000000000000000000000004e00000000000050000000000000000000000000000000006400000000000000000000000000000000000000000000510000000000000000000000000000000000000000006300007a00000000002100000000000000000000002500000000000000000000000000720000003600000000000000003f1e000000001b0000005200000000000000090e0000005c000000000000000000000000000000000000000000000000006b0013006f000000000000007900000000004400005900000000000000000000000000000000000000000000000000000c6100000000000011000000005a000000000000003300000000000000000000000000000000002d0000000000000000000000000000000058002e00000000000000000029350000000000000000000000000000700000000000000000004a17000000000000000000004500670000000000000000000000000000003b0000000000000000000000650000310000000000000000000000003c6800000000000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006e004200000000000000000000000000000049000000005f00000000000000006d0000000000000000000000000000000000000000000000000000001600000000000000000000000000007400000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b0000000000000000000000000000000000000000007300000000000006000000000000000000000000000000000000000000000000000000000000000500000034000000000000000000000004004800004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030304040302030205050402030505040603080602030505040602060504040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 37 1 case12n88q17 (
  .showUpper 44 9 case12n88q18 (
  .showUpper 45 9 case12n88q18 (
  .showUpper 48 11 case12n88q42 (
  .showLower 56 4 case12n88q57 (
  .showLower 60 4 case12n88q90 (
  .showLower 74 1 case12n88q202 (
  .showLower 46 10 case12n88q371 (
  .showLower 47 10 case12n88q380 (
  .showLower 51 10 case12n88q389 (
  .showLower 90 3 case12n88q5722 (
  .showLower 94 2 case12n88q5772 (
  .showLower 96 3 case12n88q5774 (
  .showLower 52 5 case12n88q370 (
  .showLower 53 5 case12n88q379 (
  .showLower 57 5 case12n88q388 (
  .split 29 0 (
  .showUpper 54 2 case12n88q40 (
  .showUpper 56 5 case12n88q54 (
  .showUpper 57 7 case12n88q60 (
  .showLower 60 5 case12n88q243 (
  .showLower 62 2 case12n88q245 (
  .showUpper 51 15 case12n88q62 (
  .showLower 58 6 case12n88q1897 (
  .showLower 92 1 case12n88q5778 (
  .showUpper 51 14 case12n88q393 (
  .showLower 46 11 case12n88q72 (
  .showLower 93 4 case12n88q5756 (
  .showUpper 51 13 case12n88q392 (
  .showLower 46 12 case12n88q372 (
  .showUpper 51 12 case12n88q391 (
  .showLower 52 6 case12n88q370 (
  .showUpper 57 6 case12n88q63 (
  .showUpper 63 6 case12n88q108 (
  .split 14 0 (
  .showUpper 66 7 case12n88q131 (
  .showUpper 46 15 case12n88q133 (
  .showUpper 46 14 case12n88q375 (
  .showUpper 46 13 case12n88q374 (
  .showUpper 46 12 case12n88q373 (
  .showUpper 15 0 case12n88q5369 (
  .showUpper 16 0 case12n88q5369 (
  .showUpper 60 5 case12n88q5371 (
  .showUpper 92 1 case12n88q5371 (
  .showUpper 111 0 case12n88q358 (
  .showUpper 48 9 case12n88q243 (
  .showLower 54 2 case12n88q243 (
  .showLower 18 1 case12n88q5778 (
  .showUpper 62 2 case12n88q5778 (
  .showUpper 75 6 case12n88q210 (
  .showLower 28 1 case12n88q40 (
  .showLower 31 1 case12n88q40 (
  .showLower 87 1 case12n88q5700 (
  .showUpper 50 9 case12n88q245 (
  .showLower 56 5 case12n88q245 (
  .showLower 74 2 case12n88q306 (
  .showUpper 6 0 case12n88q5485 (
  .showUpper 12 0 case12n88q5485 (
  .showUpper 7 0 case12n88q5485 (
  .showLower 8 1 case12n88q5508 (
  .showLower 51 11 case12n88q5617 (
  .showUpper 78 6 case12n88q236 (
  .showLower 90 4 case12n88q5722 (
  .showUpper 96 4 case12n88q5949 (
  .showUpper 98 1 case12n88q5977 (
  .showLower 51 12 case12n88q390 (
  .showLower 57 6 case12n88q394 (
  .showLower 63 6 case12n88q394 (
  .showUpper 20 0 case12n88q5617 (
  .clash case12n88q5786))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n88q5369 (
  .showLower 46 14 case12n88q373 (
  .showLower 46 15 case12n88q374 (
  .showLower 46 16 case12n88q375 (
  .showLower 52 8 case12n88q376 (
  .showLower 58 8 case12n88q376 (
  .clash case12n88q5369))))))))))))))))))))))))) (
  .showLower 83 1 case12n88q260 (
  .showUpper 52 7 case12n88q5297 (
  .showUpper 46 15 case12n88q24 (
  .showUpper 46 14 case12n88q375 (
  .showUpper 46 13 case12n88q374 (
  .showUpper 46 12 case12n88q373 (
  .showUpper 52 6 case12n88q25 (
  .showUpper 58 6 case12n88q72 (
  .showUpper 65 7 case12n88q125 (
  .split 28 0 (
  .showUpper 53 7 case12n88q31 (
  .showUpper 54 2 case12n88q40 (
  .showUpper 83 1 case12n88q261 (
  .showUpper 47 15 case12n88q33 (
  .showLower 79 4 case12n88q5672 (
  .showUpper 48 10 case12n88q42 (
  .showLower 60 5 case12n88q243 (
  .showUpper 47 14 case12n88q384 (
  .showLower 25 2 case12n88q87 (
  .showLower 21 1 case12n88q87 (
  .showUpper 92 1 case12n88q5751 (
  .showUpper 47 13 case12n88q383 (
  .showUpper 62 2 case12n88q5778 (
  .showUpper 47 12 case12n88q382 (
  .showLower 56 5 case12n88q245 (
  .showUpper 53 6 case12n88q34 (
  .showUpper 59 6 case12n88q81 (
  .showLower 85 4 case12n88q5718 (
  .split 24 0 (
  .showLower 25 3 case12n88q87 (
  .showLower 21 2 case12n88q87 (
  .showUpper 60 5 case12n88q87 (
  .showUpper 48 9 case12n88q243 (
  .showLower 54 2 case12n88q243 (
  .showLower 31 1 case12n88q40 (
  .showLower 75 7 case12n88q206 (
  .showLower 51 13 case12n88q210 (
  .showLower 51 14 case12n88q391 (
  .showLower 51 15 case12n88q392 (
  .showLower 51 16 case12n88q393 (
  .showLower 57 8 case12n88q394 (
  .showLower 63 8 case12n88q394 (
  .showUpper 4 0 case12n88q5595 (
  .showUpper 77 7 case12n88q224 (
  .clash case12n88q226)))))))))))))))) (
  .showUpper 63 7 case12n88q5351 (
  .showUpper 93 5 case12n88q5755 (
  .showUpper 51 15 case12n88q107 (
  .showUpper 51 14 case12n88q393 (
  .showUpper 51 13 case12n88q392 (
  .showUpper 75 7 case12n88q210 (
  .showUpper 51 12 case12n88q391 (
  .showUpper 57 6 case12n88q63 (
  .showUpper 63 6 case12n88q108 (
  .showUpper 82 5 case12n88q5733 (
  .showUpper 68 10 case12n88q5848 (
  .split 21 1 (
  .showLower 25 3 case12n88q87 (
  .showUpper 60 5 case12n88q87 (
  .showLower 108 4 case12n88q347 (
  .showUpper 48 9 case12n88q243 (
  .showLower 54 2 case12n88q243 (
  .showLower 74 2 case12n88q306 (
  .showLower 65 6 case12n88q1213 (
  .showLower 46 11 case12n88q125 (
  .showUpper 65 6 case12n88q125 (
  .showUpper 75 6 case12n88q210 (
  .showLower 31 1 case12n88q40 (
  .showUpper 15 0 case12n88q121 (
  .showUpper 16 0 case12n88q121 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showLower 58 6 case12n88q376 (
  .showUpper 13 0 case12n88q5369 (
  .showUpper 14 0 case12n88q5369 (
  .showLower 92 1 case12n88q5372 (
  .showUpper 8 0 case12n88q206 (
  .showLower 11 1 case12n88q201 (
  .showLower 47 11 case12n88q5461 (
  .showLower 47 12 case12n88q381 (
  .showLower 53 6 case12n88q385 (
  .showLower 59 6 case12n88q385 (
  .clash case12n88q5423)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n88q87 (
  .showUpper 48 9 case12n88q243 (
  .showLower 54 2 case12n88q243 (
  .showLower 74 2 case12n88q306 (
  .showLower 65 6 case12n88q1213 (
  .showLower 46 11 case12n88q125 (
  .showUpper 65 6 case12n88q125 (
  .showUpper 75 6 case12n88q210 (
  .showLower 31 1 case12n88q40 (
  .showUpper 15 0 case12n88q121 (
  .showUpper 16 0 case12n88q121 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showLower 58 6 case12n88q376 (
  .showUpper 13 0 case12n88q5369 (
  .showUpper 14 0 case12n88q5369 (
  .showLower 92 1 case12n88q5372 (
  .showUpper 8 0 case12n88q206 (
  .showLower 11 1 case12n88q201 (
  .showUpper 74 2 case12n88q201 (
  .showLower 71 6 case12n88q5893 (
  .showUpper 50 9 case12n88q306 (
  .showLower 47 11 case12n88q178 (
  .showLower 47 12 case12n88q381 (
  .showLower 53 6 case12n88q385 (
  .showLower 59 6 case12n88q385 (
  .clash case12n88q5423))))))))))))))))))))))))))) (
  .showLower 60 6 case12n88q86 (
  .showLower 96 5 case12n88q307 (
  .showLower 102 5 case12n88q329 (
  .showUpper 102 5 case12n88q1904 (
  .showLower 48 10 case12n88q3610 (
  .showLower 65 7 case12n88q1210 (
  .showLower 31 1 case12n88q1214 (
  .showUpper 15 0 case12n88q5813 (
  .showUpper 16 0 case12n88q5813 (
  .clash case12n88q5820)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n88q39 (
  .showLower 83 2 case12n88q260 (
  .showLower 106 2 case12n88q341 (
  .showUpper 57 7 case12n88q5307 (
  .showUpper 26 1 case12n88q5297 (
  .showUpper 51 15 case12n88q62 (
  .showUpper 51 14 case12n88q393 (
  .showUpper 51 13 case12n88q392 (
  .showUpper 51 12 case12n88q391 (
  .showUpper 57 6 case12n88q63 (
  .showUpper 63 6 case12n88q108 (
  .showLower 63 4 case12n88q246 (
  .split 31 0 (
  .showUpper 54 2 case12n88q40 (
  .showLower 79 4 case12n88q5654 (
  .showLower 60 5 case12n88q243 (
  .showLower 21 1 case12n88q87 (
  .showUpper 59 7 case12n88q5345 (
  .showUpper 47 15 case12n88q80 (
  .showUpper 47 14 case12n88q384 (
  .showUpper 47 13 case12n88q383 (
  .showUpper 47 12 case12n88q382 (
  .showUpper 53 6 case12n88q34 (
  .showUpper 79 4 case12n88q5671 (
  .showLower 30 1 case12n88q5654 (
  .showUpper 52 5 case12n88q5654 (
  .showUpper 46 11 case12n88q241 (
  .showUpper 46 10 case12n88q372 (
  .showUpper 65 5 case12n88q5375 (
  .showUpper 48 9 case12n88q1210 (
  .clash case12n88q1213)))))))))))))))))) (
  .showLower 54 3 case12n88q39 (
  .showLower 87 2 case12n88q274 (
  .showUpper 53 7 case12n88q5299 (
  .showLower 65 5 case12n88q5813 (
  .showLower 75 5 case12n88q5949 (
  .showUpper 47 15 case12n88q33 (
  .showUpper 47 14 case12n88q384 (
  .showUpper 47 13 case12n88q383 (
  .showUpper 47 12 case12n88q382 (
  .showUpper 53 6 case12n88q34 (
  .showUpper 59 6 case12n88q81 (
  .showUpper 79 4 case12n88q5671 (
  .split 27 0 (
  .showLower 82 4 case12n88q5734 (
  .showLower 89 2 case12n88q5740 (
  .showLower 118 1 case12n88q5746 (
  .split 30 0 (
  .showUpper 56 5 case12n88q54 (
  .showLower 53 6 case12n88q5300 (
  .showLower 79 4 case12n88q5302 (
  .showUpper 52 5 case12n88q5654 (
  .showLower 62 2 case12n88q245 (
  .showLower 47 11 case12n88q34 (
  .showUpper 46 11 case12n88q241 (
  .showUpper 60 5 case12n88q1897 (
  .showLower 92 1 case12n88q5778 (
  .showLower 47 12 case12n88q381 (
  .showUpper 46 10 case12n88q372 (
  .showUpper 65 5 case12n88q5375 (
  .showUpper 92 1 case12n88q5375 (
  .showUpper 48 10 case12n88q91 (
  .showUpper 48 9 case12n88q1213 (
  .showUpper 60 4 case12n88q1213 (
  .showUpper 16 0 case12n88q5371 (
  .showLower 59 6 case12n88q242 (
  .showUpper 11 0 case12n88q5423 (
  .showUpper 62 2 case12n88q5778 (
  .showLower 74 3 case12n88q306 (
  .clash case12n88q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n88q54 (
  .showLower 62 2 case12n88q245 (
  .showLower 58 5 case12n88q1897 (
  .showUpper 60 5 case12n88q1897 (
  .showLower 92 1 case12n88q5778 (
  .showUpper 48 10 case12n88q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n88q54 (
  .showLower 36 1 case12n88q54 (
  .showUpper 56 4 case12n88q54 (
  .showUpper 67 5 case12n88q140 (
  .showUpper 50 9 case12n88q58 (
  .showLower 62 3 case12n88q245 (
  .showUpper 78 6 case12n88q236 (
  .showLower 18 1 case12n88q99 (
  .showLower 23 1 case12n88q99 (
  .showLower 92 2 case12n88q5778 (
  .showUpper 8 0 case12n88q232 (
  .showLower 46 11 case12n88q5371 (
  .showUpper 60 4 case12n88q5751 (
  .showUpper 74 2 case12n88q201 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showUpper 15 0 case12n88q5371 (
  .showUpper 65 5 case12n88q5814 (
  .clash case12n88q328))))))))))))))))))) (
  .showLower 55 5 case12n88q5707 (
  .showLower 80 2 case12n88q6003 (
  .split 36 0 (
  .showLower 34 1 case12n88q46 (
  .showLower 33 1 case12n88q54 (
  .showUpper 56 4 case12n88q54 (
  .showUpper 57 5 case12n88q60 (
  .showUpper 67 5 case12n88q140 (
  .showLower 62 3 case12n88q245 (
  .showUpper 51 11 case12n88q246 (
  .showLower 63 5 case12n88q246 (
  .showLower 22 1 case12n88q99 (
  .showLower 92 2 case12n88q5778 (
  .showLower 98 2 case12n88q5780 (
  .showUpper 51 10 case12n88q390 (
  .showUpper 0 0 case12n88q5613 (
  .showUpper 4 0 case12n88q5613 (
  .showUpper 2 0 case12n88q5613 (
  .showUpper 8 0 case12n88q5613 (
  .showUpper 20 0 case12n88q5643 (
  .showUpper 75 5 case12n88q5643 (
  .showLower 122 2 case12n88q5652 (
  .showLower 46 11 case12n88q5421 (
  .showUpper 60 4 case12n88q5751 (
  .showUpper 74 2 case12n88q201 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showUpper 15 0 case12n88q5371 (
  .showUpper 65 5 case12n88q5814 (
  .clash case12n88q328))))))))))))))))))))))))))) (
  .showLower 103 2 case12n88q332 (
  .split 33 0 (
  .showUpper 56 4 case12n88q54 (
  .showLower 34 1 case12n88q60 (
  .showUpper 57 5 case12n88q60 (
  .showUpper 67 5 case12n88q140 (
  .showLower 62 3 case12n88q245 (
  .showLower 80 3 case12n88q251 (
  .showUpper 51 11 case12n88q246 (
  .showLower 63 5 case12n88q246 (
  .showLower 92 2 case12n88q5778 (
  .showLower 46 11 case12n88q5383 (
  .showUpper 51 10 case12n88q390 (
  .showUpper 8 0 case12n88q5615 (
  .showUpper 60 4 case12n88q5751 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showUpper 74 2 case12n88q201 (
  .showUpper 15 0 case12n88q5371 (
  .showUpper 65 5 case12n88q5814 (
  .clash case12n88q328))))))))))))))))))) (
  .showLower 90 4 case12n88q283 (
  .showLower 67 5 case12n88q5835 (
  .split 34 0 (
  .showUpper 57 5 case12n88q60 (
  .showUpper 80 2 case12n88q252 (
  .showUpper 51 11 case12n88q246 (
  .showLower 63 5 case12n88q246 (
  .showUpper 51 10 case12n88q390 (
  .showUpper 7 0 case12n88q5615 (
  .showUpper 8 0 case12n88q5615 (
  .split 32 0 (
  .showUpper 52 5 case12n88q22 (
  .showUpper 53 5 case12n88q31 (
  .showUpper 46 11 case12n88q241 (
  .showUpper 47 11 case12n88q242 (
  .showLower 59 5 case12n88q242 (
  .showUpper 46 10 case12n88q372 (
  .showUpper 65 5 case12n88q1860 (
  .showUpper 60 4 case12n88q5379 (
  .showUpper 47 10 case12n88q381 (
  .showUpper 11 0 case12n88q5437 (
  .showUpper 106 2 case12n88q5437 (
  .showUpper 48 9 case12n88q1213 (
  .showLower 6 2 case12n88q5488 (
  .showUpper 74 1 case12n88q5485 (
  .clash case12n88q306))))))))))))))) (
  .showLower 52 6 case12n88q21 (
  .showLower 53 6 case12n88q30 (
  .showLower 46 12 case12n88q506 (
  .showLower 47 11 case12n88q34 (
  .showLower 66 4 case12n88q133 (
  .showLower 58 6 case12n88q241 (
  .showUpper 14 0 case12n88q5387 (
  .showLower 47 12 case12n88q381 (
  .showLower 21 2 case12n88q131 (
  .showLower 101 2 case12n88q5822 (
  .showUpper 64 8 case12n88q5373 (
  .showLower 59 6 case12n88q242 (
  .showUpper 9 0 case12n88q5423 (
  .showUpper 10 0 case12n88q5423 (
  .showUpper 12 0 case12n88q5423 (
  .showUpper 11 0 case12n88q5423 (
  .showLower 19 1 case12n88q5440 (
  .showLower 20 1 case12n88q5440 (
  .showLower 61 4 case12n88q92 (
  .showUpper 62 2 case12n88q5357 (
  .showUpper 74 1 case12n88q201 (
  .showUpper 60 4 case12n88q5347 (
  .clash case12n88q306))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n88q21 (
  .showLower 53 6 case12n88q30 (
  .showLower 57 6 case12n88q59 (
  .showLower 47 11 case12n88q34 (
  .showLower 51 11 case12n88q63 (
  .showLower 47 12 case12n88q381 (
  .showLower 51 12 case12n88q390 (
  .showLower 59 6 case12n88q242 (
  .showUpper 11 0 case12n88q5423 (
  .showLower 63 6 case12n88q246 (
  .showUpper 8 0 case12n88q5595 (
  .showUpper 74 1 case12n88q201 (
  .showLower 60 5 case12n88q306 (
  .showLower 62 3 case12n88q306 (
  .showUpper 17 0 case12n88q5347 (
  .showUpper 19 0 case12n88q5347 (
  .showUpper 20 0 case12n88q5347 (
  .showLower 92 2 case12n88q5354 (
  .clash case12n88q5371)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n88q5369 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showLower 58 6 case12n88q376 (
  .clash case12n88q5369)))))))))))) (
  .showLower 80 2 case12n88q251 (
  .showLower 90 4 case12n88q283 (
  .showLower 119 3 case12n88q584 (
  .split 33 0 (
  .showUpper 56 5 case12n88q54 (
  .showLower 62 2 case12n88q245 (
  .showUpper 60 5 case12n88q1897 (
  .showLower 92 1 case12n88q5778 (
  .showUpper 48 10 case12n88q91 (
  .split 35 0 (
  .showUpper 56 4 case12n88q54 (
  .showUpper 50 9 case12n88q58 (
  .showLower 62 3 case12n88q245 (
  .showUpper 78 6 case12n88q236 (
  .showLower 18 1 case12n88q99 (
  .showLower 23 1 case12n88q99 (
  .showLower 92 2 case12n88q5778 (
  .showUpper 8 0 case12n88q232 (
  .showLower 46 11 case12n88q5371 (
  .showUpper 60 4 case12n88q5751 (
  .showLower 46 12 case12n88q372 (
  .showLower 52 6 case12n88q376 (
  .showUpper 15 0 case12n88q5371 (
  .showUpper 16 0 case12n88q5371 (
  .showUpper 65 5 case12n88q5814 (
  .showUpper 74 2 case12n88q201 (
  .showUpper 67 5 case12n88q140 (
  .clash case12n88q328)))))))))))))))))) (
  .showLower 80 3 case12n88q251 (
  .showLower 67 5 case12n88q5843 (
  .split 34 0 (
  .showUpper 57 5 case12n88q60 (
  .showUpper 51 11 case12n88q246 (
  .showLower 63 5 case12n88q246 (
  .showUpper 51 10 case12n88q390 (
  .showUpper 7 0 case12n88q5615 (
  .showUpper 8 0 case12n88q5615 (
  .split 32 0 (
  .showUpper 52 5 case12n88q22 (
  .showUpper 53 5 case12n88q31 (
  .showUpper 46 11 case12n88q241 (
  .showUpper 47 11 case12n88q242 (
  .showLower 59 5 case12n88q242 (
  .showUpper 46 10 case12n88q372 (
  .showUpper 65 5 case12n88q1860 (
  .showUpper 60 4 case12n88q5379 (
  .showUpper 47 10 case12n88q381 (
  .showUpper 11 0 case12n88q5437 (
  .showUpper 106 2 case12n88q5437 (
  .showUpper 48 9 case12n88q1213 (
  .showLower 6 2 case12n88q5488 (
  .showUpper 74 1 case12n88q5485 (
  .clash case12n88q306))))))))))))))) (
  .showLower 52 6 case12n88q21 (
  .showLower 53 6 case12n88q30 (
  .showLower 46 12 case12n88q506 (
  .showLower 47 11 case12n88q34 (
  .showLower 58 6 case12n88q241 (
  .showUpper 15 0 case12n88q5387 (
  .showUpper 16 0 case12n88q5387 (
  .showLower 47 12 case12n88q381 (
  .showUpper 111 1 case12n88q358 (
  .showLower 59 6 case12n88q242 (
  .showUpper 12 0 case12n88q5423 (
  .showUpper 11 0 case12n88q5423 (
  .showUpper 74 1 case12n88q5946 (
  .showUpper 48 9 case12n88q203 (
  .showLower 60 5 case12n88q306 (
  .showUpper 6 1 case12n88q5485 (
  .showUpper 75 5 case12n88q210 (
  .clash case12n88q5494))))))))))))))))))))))))) (
  .showLower 52 6 case12n88q21 (
  .showLower 53 6 case12n88q30 (
  .showLower 57 6 case12n88q59 (
  .showLower 82 5 case12n88q257 (
  .showLower 46 12 case12n88q506 (
  .showLower 47 11 case12n88q34 (
  .showLower 51 11 case12n88q63 (
  .showLower 58 6 case12n88q241 (
  .showUpper 16 0 case12n88q5387 (
  .showLower 47 12 case12n88q381 (
  .showLower 51 12 case12n88q390 (
  .showUpper 111 1 case12n88q358 (
  .showLower 59 6 case12n88q242 (
  .showUpper 11 0 case12n88q5423 (
  .showLower 63 6 case12n88q246 (
  .showUpper 8 0 case12n88q5595 (
  .showUpper 74 1 case12n88q5946 (
  .showLower 60 5 case12n88q306 (
  .showLower 62 3 case12n88q306 (
  .showUpper 17 0 case12n88q5347 (
  .showUpper 19 0 case12n88q5347 (
  .showUpper 20 0 case12n88q5347 (
  .showLower 92 2 case12n88q5354 (
  .clash case12n88q5371))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n88q59 (
  .showLower 57 6 case12n88q59 (
  .showLower 81 4 case12n88q254 (
  .showLower 82 5 case12n88q257 (
  .showLower 51 11 case12n88q63 (
  .showLower 51 12 case12n88q390 (
  .showLower 63 6 case12n88q246 (
  .showUpper 7 0 case12n88q5595 (
  .showUpper 8 0 case12n88q5595 (
  .split 35 0 (
  .showUpper 56 5 case12n88q54 (
  .showLower 62 2 case12n88q245 (
  .showUpper 60 5 case12n88q1897 (
  .showLower 92 1 case12n88q5778 (
  .showUpper 48 10 case12n88q91 (
  .showLower 67 5 case12n88q5831 (
  .split 32 0 (
  .showUpper 52 5 case12n88q22 (
  .showUpper 53 5 case12n88q31 (
  .showUpper 46 11 case12n88q241 (
  .showUpper 47 11 case12n88q242 (
  .showLower 59 5 case12n88q242 (
  .showUpper 46 10 case12n88q372 (
  .showUpper 65 5 case12n88q1860 (
  .showUpper 60 4 case12n88q5379 (
  .showUpper 47 10 case12n88q381 (
  .showUpper 11 0 case12n88q5437 (
  .showUpper 106 2 case12n88q5437 (
  .showUpper 48 9 case12n88q1213 (
  .showLower 6 2 case12n88q5488 (
  .showUpper 74 1 case12n88q5485 (
  .clash case12n88q306))))))))))))))) (
  .showLower 52 6 case12n88q21 (
  .showLower 53 6 case12n88q30 (
  .showLower 46 12 case12n88q506 (
  .showLower 47 11 case12n88q34 (
  .showLower 66 4 case12n88q133 (
  .showUpper 91 4 case12n88q5377 (
  .showLower 58 6 case12n88q241 (
  .showUpper 14 0 case12n88q5387 (
  .showUpper 16 0 case12n88q5387 (
  .showLower 47 12 case12n88q381 (
  .showLower 21 2 case12n88q131 (
  .showUpper 64 8 case12n88q5792 (
  .showUpper 111 1 case12n88q358 (
  .showLower 59 6 case12n88q242 (
  .showUpper 9 0 case12n88q5423 (
  .showUpper 10 0 case12n88q5423 (
  .showUpper 12 0 case12n88q5423 (
  .showUpper 11 0 case12n88q5423 (
  .showLower 19 1 case12n88q5440 (
  .showLower 20 1 case12n88q5440 (
  .showLower 61 4 case12n88q92 (
  .showUpper 62 2 case12n88q5357 (
  .showLower 74 2 case12n88q306 (
  .clash case12n88q5946))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n88q21 (
  .showLower 53 6 case12n88q30 (
  .showLower 81 5 case12n88q254 (
  .showLower 46 11 case12n88q25 (
  .showLower 47 11 case12n88q34 (
  .showLower 46 12 case12n88q372 (
  .showLower 47 12 case12n88q381 (
  .showLower 58 6 case12n88q241 (
  .showUpper 16 0 case12n88q5369 (
  .showLower 59 6 case12n88q242 (
  .showUpper 11 0 case12n88q5423 (
  .showUpper 74 1 case12n88q201 (
  .showLower 65 6 case12n88q3300 (
  .showUpper 67 6 case12n88q3307 (
  .showUpper 92 1 case12n88q5831 (
  .showUpper 48 9 case12n88q203 (
  .showUpper 60 5 case12n88q3600 (
  .showUpper 62 2 case12n88q5778 (
  .clash case12n88q306)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n88q5297 (
  .showUpper 56 5 case12n88q5305 (
  .showUpper 46 11 case12n88q241 (
  .showLower 58 5 case12n88q241 (
  .showLower 62 2 case12n88q245 (
  .showUpper 46 10 case12n88q372 (
  .showLower 92 1 case12n88q5778 (
  .showUpper 16 0 case12n88q5369 (
  .showUpper 60 4 case12n88q5371 (
  .showUpper 92 1 case12n88q5371 (
  .showUpper 62 2 case12n88q5778 (
  .showLower 56 5 case12n88q245 (
  .showLower 74 3 case12n88q306 (
  .showLower 90 4 case12n88q5722 (
  .showLower 8 1 case12n88q201 (
  .showLower 51 11 case12n88q5615 (
  .showUpper 63 5 case12n88q5615 (
  .showUpper 51 11 case12n88q246 (
  .clash case12n88q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n88ok :
    case12n88data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304852885,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n88part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304852885,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304852885,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n88ok kids

private def case12n89q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n89q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n89q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n89q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n89q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n89q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n89q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n89q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n89q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n89q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n89q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n89q39 : Source41 := .link 52 [27,30,28] false
private def case12n89q40 : Source41 := .link 52 [27,30,28] true
private def case12n89q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n89q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n89q50 : Source41 := .rule (.outside (.old 2878034455068) .latest (.old 4398012956672))
private def case12n89q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n89q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n89q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n89q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452505) .latest)
private def case12n89q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452505) .latest)
private def case12n89q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n89q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n89q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n89q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n89q87 : Source41 := .link 58 [20,24,21] true
private def case12n89q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n89q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n89q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452505) .latest)
private def case12n89q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n89q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n89q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455068) .latest)
private def case12n89q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n89q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n89q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494930) .latest)
private def case12n89q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n89q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n89q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452505) .latest)
private def case12n89q229 : Source41 := .rule (.triangle (.old 2878034455068) .latest (.old 100221452505))
private def case12n89q235 : Source41 := .rule (.outside (.old 4145461494930) (.old 100221452505) .latest)
private def case12n89q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n89q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n89q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n89q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494930) .latest)
private def case12n89q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest)
private def case12n89q253 : Source41 := .link 79 [29,32,34] false
private def case12n89q254 : Source41 := .link 79 [29,32,34] true
private def case12n89q259 : Source41 := .link 81 [27,28] false
private def case12n89q260 : Source41 := .link 81 [27,28] true
private def case12n89q265 : Source41 := .link 83 [32,34,28] false
private def case12n89q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n89q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n89q329 : Source41 := .link 100 [15,34] false
private def case12n89q336 : Source41 := .link 102 [32,23,34] true
private def case12n89q338 : Source41 := .link 103 [11,27,28] false
private def case12n89q354 : Source41 := .link 108 [15,28] false
private def case12n89q355 : Source41 := .link 108 [15,28] true
private def case12n89q363 : Source41 := .link 111 [4,34,28] false
private def case12n89q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n89q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n89q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n89q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n89q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n89q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n89q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n89q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n89q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n89q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n89q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n89q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n89q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n89q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n89q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest .high)
private def case12n89q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 9))
private def case12n89q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 11))
private def case12n89q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 13))
private def case12n89q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 14))
private def case12n89q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 15))
private def case12n89q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest)
private def case12n89q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n89q531 : Source41 := .link 112 [32,34] false
private def case12n89q532 : Source41 := .link 112 [32,34] true
private def case12n89q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494930) .latest (.old 4363720261632) 2)
private def case12n89q1147 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494930) (.old 100221452505) (.old 4363720261632) 2)
private def case12n89q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n89q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n89q1835 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494930) .latest .high)
private def case12n89q1872 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494930) 2)
private def case12n89q1879 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452505))
private def case12n89q3256 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest .low)
private def case12n89q3257 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest .high)
private def case12n89q3263 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest)
private def case12n89q3264 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest)
private def case12n89q3556 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4145461494930) 2)
private def case12n89q5205 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n89q5207 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n89q5208 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n89q5210 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n89q5213 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n89q5215 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n89q5218 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n89q5240 : Source41 := .link 43 [56,16,18,35,19,17] true
private def case12n89q5241 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n89q5243 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n89q5246 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n89q5247 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n89q5251 : Source41 := .link 43 [90,59,16,18,24,17] false
private def case12n89q5265 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n89q5267 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n89q5271 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n89q5273 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n89q5275 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n89q5279 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n89q5286 : Source41 := .link 44 [88,50,98,12,14,13] true
private def case12n89q5295 : Source41 := .link 44 [97,98,12,31,14,13,29,22,30] false
private def case12n89q5299 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n89q5311 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n89q5323 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n89q5331 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n89q5357 : Source41 := .link 45 [112,57,103,8,31,9,10,33] false
private def case12n89q5365 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n89q5368 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n89q5374 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n89q5375 : Source41 := .link 46 [81,63,5,11,10,6,7] false
private def case12n89q5378 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n89q5384 : Source41 := .link 46 [99,72,5,14,20,11,27,6] true
private def case12n89q5389 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] false
private def case12n89q5390 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n89q5392 : Source41 := .link 46 [109,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n89q5437 : Source41 := .link 48 [72,96,1,29,17,4] false
private def case12n89q5442 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n89q5443 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n89q5450 : Source41 := .link 48 [90,54,1,10,15,17,7,4] true
private def case12n89q5460 : Source41 := .link 48 [108,96,1,29,10,17,7,4] true
private def case12n89q5463 : Source41 := .link 48 [111,60,1,29,10,15,32,7] false
private def case12n89q5467 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n89q5475 : Source41 := .link 49 [75,95,0,26,6,30,24,32,7] false
private def case12n89q5483 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n89q5493 : Source41 := .link 49 [91,55,0,6,3,19,17,7,4] false
private def case12n89q5497 : Source41 := .link 49 [93,76,0,26,6,30,3,19,33] false
private def case12n89q5522 : Source41 := .link 50 [77,29,30] true
private def case12n89q5527 : Source41 := .link 50 [80,31,29] false
private def case12n89q5533 : Source41 := .link 51 [77,81] false
private def case12n89q5534 : Source41 := .link 51 [77,81] true
private def case12n89q5541 : Source41 := .link 51 [84,31,27] false
private def case12n89q5554 : Source41 := .link 52 [85,27] true
private def case12n89q5564 : Source41 := .link 54 [79,28] true
private def case12n89q5566 : Source41 := .link 54 [83,29] true
private def case12n89q5570 : Source41 := .link 54 [112,29,28] true
private def case12n89q5572 : Source41 := .link 55 [78,85,26,32] true
private def case12n89q5574 : Source41 := .link 55 [80,26,28] true
private def case12n89q5578 : Source41 := .link 55 [84,26,30] true
private def case12n89q5587 : Source41 := .link 56 [58,90] false
private def case12n89q5591 : Source41 := .link 56 [91,20,22] false
private def case12n89q5592 : Source41 := .link 56 [91,20,22] true
private def case12n89q5600 : Source41 := .link 57 [90,18,24,19] true
private def case12n89q5606 : Source41 := .link 58 [89,24] true
private def case12n89q5608 : Source41 := .link 58 [93,20] true
private def case12n89q5614 : Source41 := .link 60 [90,17] true
private def case12n89q5616 : Source41 := .link 60 [95,22] true
private def case12n89q5622 : Source41 := .link 61 [93,95,19] true
private def case12n89q5645 : Source41 := .link 63 [58,14,15,30] false
private def case12n89q5647 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n89q5654 : Source41 := .link 63 [99,14,20,15] true
private def case12n89q5663 : Source41 := .link 65 [79,90,15] false
private def case12n89q5664 : Source41 := .link 65 [79,90,15] true
private def case12n89q5667 : Source41 := .link 65 [100,90,29,32] false
private def case12n89q5670 : Source41 := .link 65 [102,29,22,15] true
private def case12n89q5674 : Source41 := .link 66 [78,91,30,32] true
private def case12n89q5681 : Source41 := .link 66 [99,102,33] false
private def case12n89q5711 : Source41 := .link 69 [83,90,10] false
private def case12n89q5763 : Source41 := .link 73 [85,93,6,7] false
private def case12n89q5793 : Source41 := .link 76 [83,95,7,4] false
private def case12n89q5855 : Source41 := .link 96 [90,112] false
private def case12n89q5856 : Source41 := .link 96 [90,112] true
private def case12n89q5861 : Source41 := .link 97 [102,24,33] false

private def case12n89data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1800000000000070000000000000005000000000000000410000010000000001000008000000000102000000000000010008000000000051080000000000006100800000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200900000000610280018000000041000801000000000512000c00000000010008480000000001830880000000007118800000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d90000000530c284920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,757,0x36000000000000003e00000000000000000000000000000000000047000000000000000000320000000000000000500000005e000000000000000000003500004e0000000000000000000000000000000000000000614a00000000000000490000000000000000000000000000000000000000005800000000000000273100000000004500000d00200000000000000000006200006a0000000000000000000000000000006b0000000046000000180000000000000000000000000000000000000000005c000000007100000000003900000000000000000000000000000b00000000004f00000016000000000000000000000009000000002800000000000000003b340068000000006d00000e0000002100000000000000000000000000000000000000000000000000001d00006f000033000000006c1300000000000056000010000000002a00006400000000000000232f00000000000040000019000000005f000000000000000059002b0000000000000055000000005b000000000000000000000000000066002c000000006e00000000000000000000000000510000000000000000000042000000000000000000003f00000026000000000c1f0000000000000000005300002d00000000001700000000000000000000000000523800000000000000000a00000000150000000029080000440000000000000000000063000000370000000000000000001c0000000000120000003a0f000000000043002200000000000000000000006500000000000000000000000000000000000000003d00002e0000003c000000000057000000002500001e0000000000000000000000000000000000004b0000000014600007000000000000000067000072001b00001100004d0000000000000000000000000000000000004c005d000000480000002400000000000070000000000000000600000000005a1a000000690000000000004100000000300000000000000000050000000000540000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020202060605020305050406030a06020205060602020605040206050602060504060909060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n89q17 (
  .showUpper 42 9 case12n89q18 (
  .showUpper 43 9 case12n89q18 (
  .showLower 58 4 case12n89q90 (
  .showLower 44 10 case12n89q368 (
  .showLower 45 10 case12n89q377 (
  .showLower 49 10 case12n89q386 (
  .showLower 50 5 case12n89q367 (
  .showLower 51 5 case12n89q376 (
  .showLower 55 5 case12n89q385 (
  .split 28 0 (
  .showUpper 52 2 case12n89q40 (
  .showUpper 54 5 case12n89q54 (
  .showUpper 55 7 case12n89q60 (
  .showLower 58 5 case12n89q242 (
  .showLower 60 2 case12n89q244 (
  .showUpper 49 15 case12n89q62 (
  .showLower 56 6 case12n89q1872 (
  .showLower 90 1 case12n89q5614 (
  .showUpper 49 14 case12n89q390 (
  .showLower 44 11 case12n89q72 (
  .showLower 91 4 case12n89q5592 (
  .showUpper 49 13 case12n89q389 (
  .showLower 44 12 case12n89q369 (
  .showUpper 49 12 case12n89q388 (
  .showLower 50 6 case12n89q367 (
  .showUpper 55 6 case12n89q63 (
  .showUpper 61 6 case12n89q108 (
  .split 13 0 (
  .showUpper 64 7 case12n89q131 (
  .showUpper 44 15 case12n89q133 (
  .showUpper 44 14 case12n89q372 (
  .showUpper 44 13 case12n89q371 (
  .showUpper 44 12 case12n89q370 (
  .showUpper 14 0 case12n89q5265 (
  .showUpper 15 0 case12n89q5265 (
  .showUpper 58 5 case12n89q5267 (
  .showUpper 90 1 case12n89q5267 (
  .showUpper 108 0 case12n89q355 (
  .showUpper 46 9 case12n89q242 (
  .showLower 52 2 case12n89q242 (
  .showLower 17 1 case12n89q5614 (
  .showUpper 60 2 case12n89q5614 (
  .showUpper 73 6 case12n89q210 (
  .showLower 27 1 case12n89q40 (
  .showLower 30 1 case12n89q40 (
  .showLower 85 1 case12n89q5554 (
  .showUpper 48 9 case12n89q244 (
  .showLower 54 5 case12n89q244 (
  .showLower 72 2 case12n89q303 (
  .showUpper 5 0 case12n89q5365 (
  .showUpper 11 0 case12n89q5365 (
  .showUpper 6 0 case12n89q5365 (
  .showLower 7 1 case12n89q5390 (
  .showLower 49 11 case12n89q5493 (
  .showUpper 76 6 case12n89q235 (
  .showLower 83 4 case12n89q5566 (
  .showUpper 93 4 case12n89q5763 (
  .showUpper 95 1 case12n89q5793 (
  .showLower 49 12 case12n89q387 (
  .showLower 55 6 case12n89q391 (
  .showLower 61 6 case12n89q391 (
  .showUpper 19 0 case12n89q5493 (
  .clash case12n89q5622))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n89q5265 (
  .showLower 44 14 case12n89q370 (
  .showLower 44 15 case12n89q371 (
  .showLower 44 16 case12n89q372 (
  .showLower 50 8 case12n89q373 (
  .showLower 56 8 case12n89q373 (
  .clash case12n89q5265))))))))))))))))))))))))) (
  .showLower 81 1 case12n89q259 (
  .showLower 103 1 case12n89q338 (
  .showLower 108 1 case12n89q354 (
  .showUpper 50 7 case12n89q5205 (
  .showUpper 44 15 case12n89q24 (
  .showUpper 44 14 case12n89q372 (
  .showUpper 44 13 case12n89q371 (
  .showUpper 44 12 case12n89q370 (
  .showUpper 50 6 case12n89q25 (
  .showUpper 56 6 case12n89q72 (
  .split 27 0 (
  .showUpper 51 7 case12n89q31 (
  .showUpper 52 2 case12n89q40 (
  .showUpper 81 1 case12n89q260 (
  .showUpper 45 15 case12n89q33 (
  .showLower 77 4 case12n89q5534 (
  .showUpper 46 10 case12n89q42 (
  .showLower 58 5 case12n89q242 (
  .showUpper 45 14 case12n89q381 (
  .showLower 63 5 case12n89q1194 (
  .showUpper 90 1 case12n89q5587 (
  .showLower 89 1 case12n89q5606 (
  .showLower 93 4 case12n89q5608 (
  .showUpper 45 13 case12n89q380 (
  .showUpper 60 2 case12n89q5614 (
  .showUpper 45 12 case12n89q379 (
  .showLower 54 5 case12n89q244 (
  .showUpper 51 6 case12n89q34 (
  .showUpper 57 6 case12n89q81 (
  .showLower 79 4 case12n89q5564 (
  .showLower 112 3 case12n89q5570 (
  .split 34 2 (
  .showLower 29 1 case12n89q54 (
  .showUpper 54 5 case12n89q54 (
  .showUpper 55 7 case12n89q60 (
  .showUpper 112 3 case12n89q532 (
  .showUpper 48 9 case12n89q244 (
  .showLower 60 2 case12n89q244 (
  .showUpper 49 15 case12n89q62 (
  .showUpper 96 4 case12n89q5856 (
  .showLower 56 6 case12n89q1872 (
  .showUpper 58 5 case12n89q1872 (
  .showLower 17 1 case12n89q5614 (
  .showLower 90 1 case12n89q5614 (
  .showLower 44 11 case12n89q5271 (
  .showUpper 49 14 case12n89q390 (
  .showLower 96 4 case12n89q5855 (
  .showUpper 46 9 case12n89q242 (
  .showLower 52 2 case12n89q242 (
  .showLower 72 2 case12n89q303 (
  .showUpper 1 1 case12n89q5437 (
  .showLower 44 12 case12n89q369 (
  .showUpper 49 13 case12n89q389 (
  .showLower 63 6 case12n89q1197 (
  .showLower 85 2 case12n89q5554 (
  .showLower 50 6 case12n89q240 (
  .showUpper 15 0 case12n89q5265 (
  .showUpper 77 4 case12n89q5271 (
  .showLower 73 6 case12n89q5763 (
  .showLower 49 11 case12n89q210 (
  .showLower 49 12 case12n89q387 (
  .showUpper 49 12 case12n89q388 (
  .showUpper 108 1 case12n89q355 (
  .showUpper 51 5 case12n89q5534 (
  .showUpper 55 6 case12n89q63 (
  .showUpper 61 6 case12n89q108 (
  .showLower 55 6 case12n89q391 (
  .showLower 61 6 case12n89q391 (
  .showUpper 7 0 case12n89q5467 (
  .showUpper 4 0 case12n89q5467 (
  .showLower 10 1 case12n89q5460 (
  .showUpper 45 11 case12n89q241 (
  .showLower 57 5 case12n89q241 (
  .showLower 45 11 case12n89q5311 (
  .clash case12n89q378))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n89q54 (
  .showUpper 54 5 case12n89q54 (
  .showUpper 55 7 case12n89q60 (
  .showUpper 112 3 case12n89q532 (
  .showUpper 48 9 case12n89q244 (
  .showLower 60 2 case12n89q244 (
  .showUpper 49 15 case12n89q62 (
  .showUpper 96 4 case12n89q5856 (
  .showLower 56 6 case12n89q1872 (
  .showUpper 58 5 case12n89q1872 (
  .showLower 17 1 case12n89q5614 (
  .showLower 90 1 case12n89q5614 (
  .showLower 44 11 case12n89q5271 (
  .showUpper 49 14 case12n89q390 (
  .showLower 96 4 case12n89q5855 (
  .showUpper 46 9 case12n89q242 (
  .showLower 52 2 case12n89q242 (
  .showLower 72 2 case12n89q303 (
  .showUpper 1 1 case12n89q5437 (
  .showLower 44 12 case12n89q369 (
  .showUpper 49 13 case12n89q389 (
  .showLower 63 6 case12n89q1197 (
  .showLower 85 2 case12n89q5554 (
  .showLower 50 6 case12n89q240 (
  .showUpper 15 0 case12n89q5265 (
  .showUpper 77 4 case12n89q5271 (
  .showLower 73 6 case12n89q5763 (
  .showLower 49 11 case12n89q210 (
  .showLower 49 12 case12n89q387 (
  .showUpper 49 12 case12n89q388 (
  .showUpper 108 1 case12n89q355 (
  .showUpper 51 5 case12n89q5534 (
  .showUpper 55 6 case12n89q63 (
  .showUpper 61 6 case12n89q108 (
  .showLower 55 6 case12n89q391 (
  .showLower 61 6 case12n89q391 (
  .showUpper 7 0 case12n89q5467 (
  .showUpper 4 0 case12n89q5467 (
  .showLower 10 1 case12n89q5460 (
  .showUpper 45 11 case12n89q241 (
  .showLower 57 5 case12n89q241 (
  .showLower 45 11 case12n89q5311 (
  .clash case12n89q378))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n89q265 (
  .showLower 76 6 case12n89q1147 (
  .split 29 0 (
  .showUpper 54 5 case12n89q54 (
  .showUpper 48 9 case12n89q244 (
  .showLower 60 2 case12n89q244 (
  .showLower 69 6 case12n89q660 (
  .showUpper 63 6 case12n89q1835 (
  .showLower 45 11 case12n89q178 (
  .showUpper 69 6 case12n89q178 (
  .showUpper 58 5 case12n89q1872 (
  .showLower 17 1 case12n89q5614 (
  .showLower 90 1 case12n89q5614 (
  .showLower 95 1 case12n89q5616 (
  .showUpper 10 0 case12n89q5711 (
  .showLower 45 12 case12n89q378 (
  .showLower 57 6 case12n89q382 (
  .showLower 52 2 case12n89q242 (
  .showLower 72 2 case12n89q303 (
  .showUpper 89 1 case12n89q5241 (
  .showLower 30 1 case12n89q40 (
  .showUpper 1 1 case12n89q5443 (
  .showLower 24 4 case12n89q5606 (
  .showUpper 15 0 case12n89q5647 (
  .showLower 76 7 case12n89q5442 (
  .showLower 7 1 case12n89q201 (
  .showLower 49 13 case12n89q235 (
  .showUpper 75 8 case12n89q5475 (
  .showUpper 49 15 case12n89q229 (
  .showLower 49 14 case12n89q388 (
  .showLower 49 15 case12n89q389 (
  .clash case12n89q390))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n89q139 (
  .showUpper 55 7 case12n89q5215 (
  .showUpper 49 15 case12n89q62 (
  .showUpper 49 14 case12n89q390 (
  .showUpper 49 13 case12n89q389 (
  .showUpper 49 12 case12n89q388 (
  .showUpper 55 6 case12n89q63 (
  .split 30 0 (
  .showUpper 52 1 case12n89q40 (
  .showUpper 46 9 case12n89q42 (
  .showLower 58 6 case12n89q242 (
  .showUpper 63 6 case12n89q125 (
  .showUpper 73 6 case12n89q210 (
  .showLower 63 6 case12n89q1194 (
  .showLower 20 1 case12n89q87 (
  .showLower 24 4 case12n89q87 (
  .showLower 21 1 case12n89q87 (
  .showUpper 14 0 case12n89q5645 (
  .showUpper 15 0 case12n89q5645 (
  .showUpper 23 0 case12n89q68 (
  .showLower 99 5 case12n89q5654 (
  .showLower 66 11 case12n89q1879 (
  .clash case12n89q149))))))))))))))) (
  .showUpper 31 0 case12n89q21 (
  .showUpper 33 0 case12n89q21 (
  .showLower 50 6 case12n89q21 (
  .showLower 55 6 case12n89q59 (
  .showLower 44 11 case12n89q5275 (
  .showLower 49 11 case12n89q5497 (
  .showUpper 51 5 case12n89q31 (
  .showLower 44 12 case12n89q369 (
  .showLower 49 12 case12n89q387 (
  .showUpper 45 11 case12n89q241 (
  .showLower 57 5 case12n89q241 (
  .showLower 56 6 case12n89q240 (
  .showUpper 15 0 case12n89q5265 (
  .showLower 61 6 case12n89q245 (
  .showUpper 7 0 case12n89q5467 (
  .showUpper 45 10 case12n89q378 (
  .showUpper 10 0 case12n89q5323 (
  .showUpper 72 1 case12n89q201 (
  .showUpper 63 6 case12n89q3256 (
  .showLower 65 6 case12n89q3263 (
  .showLower 90 1 case12n89q5664 (
  .showLower 69 6 case12n89q5711 (
  .showLower 48 10 case12n89q178 (
  .clash case12n89q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n89q39 (
  .showLower 81 2 case12n89q259 (
  .showUpper 55 7 case12n89q5215 (
  .showUpper 25 1 case12n89q5205 (
  .showUpper 49 15 case12n89q62 (
  .showUpper 49 14 case12n89q390 (
  .showUpper 49 13 case12n89q389 (
  .showUpper 49 12 case12n89q388 (
  .showUpper 55 6 case12n89q63 (
  .showUpper 61 6 case12n89q108 (
  .showLower 61 4 case12n89q245 (
  .split 30 0 (
  .showUpper 52 2 case12n89q40 (
  .showLower 77 4 case12n89q5522 (
  .showLower 58 5 case12n89q242 (
  .showUpper 90 1 case12n89q5587 (
  .showUpper 57 7 case12n89q5600 (
  .showUpper 45 15 case12n89q80 (
  .showUpper 45 14 case12n89q381 (
  .showUpper 45 13 case12n89q380 (
  .showUpper 45 12 case12n89q379 (
  .showUpper 51 6 case12n89q34 (
  .showUpper 77 4 case12n89q5533 (
  .showLower 29 1 case12n89q5522 (
  .showUpper 50 5 case12n89q5522 (
  .showUpper 44 11 case12n89q240 (
  .showUpper 44 10 case12n89q369 (
  .showUpper 63 5 case12n89q5271 (
  .showUpper 46 9 case12n89q1194 (
  .clash case12n89q1197)))))))))))))))))) (
  .showLower 52 3 case12n89q39 (
  .showUpper 51 7 case12n89q5207 (
  .showLower 63 5 case12n89q5645 (
  .showUpper 45 15 case12n89q33 (
  .showUpper 45 14 case12n89q381 (
  .showUpper 45 13 case12n89q380 (
  .showUpper 45 12 case12n89q379 (
  .showUpper 51 6 case12n89q34 (
  .showUpper 57 6 case12n89q81 (
  .showUpper 77 4 case12n89q5533 (
  .split 26 0 (
  .showLower 78 2 case12n89q5572 (
  .showLower 80 4 case12n89q5574 (
  .showLower 84 4 case12n89q5578 (
  .split 29 0 (
  .showUpper 54 5 case12n89q54 (
  .showLower 51 6 case12n89q5208 (
  .showLower 77 4 case12n89q5210 (
  .showUpper 50 5 case12n89q5522 (
  .showLower 60 2 case12n89q244 (
  .showLower 45 11 case12n89q34 (
  .showUpper 44 11 case12n89q240 (
  .showUpper 58 5 case12n89q1872 (
  .showLower 90 1 case12n89q5614 (
  .showLower 45 12 case12n89q378 (
  .showUpper 44 10 case12n89q369 (
  .showUpper 63 5 case12n89q5271 (
  .showUpper 90 1 case12n89q5271 (
  .showUpper 46 10 case12n89q91 (
  .showUpper 46 9 case12n89q1197 (
  .showUpper 58 4 case12n89q1197 (
  .showUpper 15 0 case12n89q5267 (
  .showLower 57 6 case12n89q241 (
  .showUpper 10 0 case12n89q5311 (
  .showUpper 60 2 case12n89q5614 (
  .showLower 72 3 case12n89q303 (
  .clash case12n89q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n89q54 (
  .showLower 60 2 case12n89q244 (
  .showLower 56 5 case12n89q1872 (
  .showUpper 58 5 case12n89q1872 (
  .showLower 90 1 case12n89q5614 (
  .showUpper 46 10 case12n89q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n89q2 (
  .showUpper 50 5 case12n89q22 (
  .showUpper 54 4 case12n89q54 (
  .showUpper 44 11 case12n89q240 (
  .showLower 60 3 case12n89q244 (
  .showUpper 44 10 case12n89q369 (
  .showUpper 90 1 case12n89q5279 (
  .clash case12n89q5614)))))))) (
  .showLower 100 2 case12n89q329 (
  .showLower 111 3 case12n89q363 (
  .split 32 0 (
  .showUpper 50 5 case12n89q22 (
  .showUpper 54 4 case12n89q54 (
  .showLower 78 3 case12n89q5218 (
  .showUpper 44 11 case12n89q240 (
  .showLower 60 3 case12n89q244 (
  .showUpper 44 10 case12n89q369 (
  .showUpper 90 1 case12n89q5279 (
  .clash case12n89q5614)))))))) (
  .showLower 83 4 case12n89q265 (
  .showLower 112 3 case12n89q531 (
  .showLower 65 5 case12n89q5667 (
  .split 33 0 (
  .showUpper 50 5 case12n89q22 (
  .showUpper 51 5 case12n89q31 (
  .showUpper 55 5 case12n89q60 (
  .showUpper 44 11 case12n89q240 (
  .showUpper 45 11 case12n89q241 (
  .showLower 57 5 case12n89q241 (
  .showUpper 49 11 case12n89q245 (
  .showLower 61 5 case12n89q245 (
  .showUpper 44 10 case12n89q369 (
  .showUpper 63 5 case12n89q1835 (
  .showUpper 58 4 case12n89q5275 (
  .showUpper 45 10 case12n89q378 (
  .showUpper 10 0 case12n89q5331 (
  .showUpper 103 2 case12n89q5357 (
  .showUpper 49 10 case12n89q387 (
  .showUpper 6 0 case12n89q5483 (
  .showUpper 7 0 case12n89q5483 (
  .showUpper 46 9 case12n89q1197 (
  .showLower 5 2 case12n89q5368 (
  .showUpper 72 1 case12n89q5365 (
  .clash case12n89q303))))))))))))))))))))) (
  .showLower 50 6 case12n89q21 (
  .showLower 51 6 case12n89q30 (
  .showLower 55 6 case12n89q59 (
  .showLower 45 11 case12n89q34 (
  .showLower 49 11 case12n89q63 (
  .showLower 45 12 case12n89q378 (
  .showLower 49 12 case12n89q387 (
  .showLower 57 6 case12n89q241 (
  .showUpper 10 0 case12n89q5311 (
  .showLower 61 6 case12n89q245 (
  .showUpper 7 0 case12n89q5467 (
  .showUpper 4 0 case12n89q5467 (
  .showUpper 72 1 case12n89q201 (
  .showUpper 48 9 case12n89q203 (
  .showLower 58 5 case12n89q303 (
  .showLower 60 3 case12n89q303 (
  .showUpper 1 1 case12n89q5463 (
  .showLower 90 2 case12n89q5450 (
  .clash case12n89q5267))))))))))))))))))))))))))) (
  .showLower 44 11 case12n89q5265 (
  .showLower 44 12 case12n89q369 (
  .showLower 50 6 case12n89q373 (
  .showLower 56 6 case12n89q373 (
  .clash case12n89q5265)))))))))))) (
  .showLower 79 4 case12n89q253 (
  .showLower 83 4 case12n89q265 (
  .showLower 100 3 case12n89q329 (
  .showLower 112 3 case12n89q531 (
  .split 32 0 (
  .showUpper 54 5 case12n89q54 (
  .showUpper 79 4 case12n89q254 (
  .showUpper 102 4 case12n89q336 (
  .showLower 60 2 case12n89q244 (
  .showUpper 58 5 case12n89q1872 (
  .showLower 90 1 case12n89q5614 (
  .showUpper 46 10 case12n89q91 (
  .showLower 65 5 case12n89q5663 (
  .showUpper 63 6 case12n89q1835 (
  .split 33 0 (
  .showUpper 50 5 case12n89q22 (
  .showUpper 51 5 case12n89q31 (
  .showUpper 55 5 case12n89q60 (
  .showUpper 44 11 case12n89q240 (
  .showUpper 45 11 case12n89q241 (
  .showLower 57 5 case12n89q241 (
  .showUpper 49 11 case12n89q245 (
  .showLower 61 5 case12n89q245 (
  .showUpper 44 10 case12n89q369 (
  .showUpper 63 5 case12n89q1835 (
  .showUpper 58 4 case12n89q5275 (
  .showUpper 45 10 case12n89q378 (
  .showUpper 10 0 case12n89q5331 (
  .showUpper 103 2 case12n89q5357 (
  .showUpper 49 10 case12n89q387 (
  .showUpper 6 0 case12n89q5483 (
  .showUpper 7 0 case12n89q5483 (
  .showUpper 46 9 case12n89q1197 (
  .showLower 5 2 case12n89q5368 (
  .showUpper 72 1 case12n89q5365 (
  .clash case12n89q303))))))))))))))))))))) (
  .showLower 50 6 case12n89q21 (
  .showLower 51 6 case12n89q30 (
  .showLower 53 7 case12n89q45 (
  .showLower 55 6 case12n89q59 (
  .showUpper 65 6 case12n89q5275 (
  .showLower 44 12 case12n89q504 (
  .showLower 45 11 case12n89q34 (
  .showLower 47 10 case12n89q50 (
  .showLower 49 11 case12n89q63 (
  .showLower 64 5 case12n89q133 (
  .showUpper 88 5 case12n89q5273 (
  .showLower 56 6 case12n89q240 (
  .showUpper 12 0 case12n89q5299 (
  .showUpper 14 0 case12n89q5299 (
  .showUpper 13 0 case12n89q5299 (
  .showLower 45 12 case12n89q378 (
  .showLower 49 12 case12n89q387 (
  .showLower 98 1 case12n89q5286 (
  .showUpper 15 0 case12n89q5265 (
  .showLower 57 6 case12n89q241 (
  .showUpper 11 0 case12n89q5311 (
  .showUpper 10 0 case12n89q5311 (
  .showLower 61 6 case12n89q245 (
  .showUpper 6 0 case12n89q5467 (
  .showUpper 7 0 case12n89q5467 (
  .showUpper 72 1 case12n89q201 (
  .showUpper 46 9 case12n89q325 (
  .showLower 63 6 case12n89q325 (
  .showLower 65 6 case12n89q325 (
  .showLower 90 2 case12n89q5664 (
  .showLower 22 1 case12n89q5670 (
  .showLower 102 4 case12n89q5670 (
  .showUpper 91 5 case12n89q5591 (
  .showUpper 66 10 case12n89q5674 (
  .showUpper 99 5 case12n89q5681 (
  .showUpper 97 8 case12n89q5295 (
  .showUpper 24 3 case12n89q5861 (
  .showUpper 5 1 case12n89q5375 (
  .showLower 58 5 case12n89q5378 (
  .showLower 20 1 case12n89q5384 (
  .showLower 24 3 case12n89q5392 (
  .showUpper 16 0 case12n89q5247 (
  .showUpper 18 0 case12n89q5247 (
  .showLower 19 1 case12n89q5240 (
  .showLower 17 1 case12n89q5240 (
  .showUpper 60 2 case12n89q5243 (
  .showLower 59 4 case12n89q5246 (
  .clash case12n89q5251)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n89q21 (
  .showLower 51 6 case12n89q30 (
  .showLower 55 6 case12n89q59 (
  .showLower 79 5 case12n89q253 (
  .showLower 44 11 case12n89q25 (
  .showLower 45 11 case12n89q34 (
  .showLower 49 11 case12n89q63 (
  .showLower 44 12 case12n89q369 (
  .showLower 45 12 case12n89q378 (
  .showLower 49 12 case12n89q387 (
  .showLower 56 6 case12n89q240 (
  .showUpper 15 0 case12n89q5265 (
  .showLower 57 6 case12n89q241 (
  .showUpper 10 0 case12n89q5311 (
  .showLower 61 6 case12n89q245 (
  .showUpper 7 0 case12n89q5467 (
  .showUpper 72 1 case12n89q201 (
  .showLower 63 6 case12n89q3257 (
  .showUpper 65 6 case12n89q3264 (
  .showUpper 90 1 case12n89q5663 (
  .showUpper 46 9 case12n89q203 (
  .showUpper 58 5 case12n89q3556 (
  .showUpper 60 2 case12n89q5614 (
  .clash case12n89q303)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n89q5215 (
  .showLower 50 6 case12n89q5527 (
  .showLower 51 6 case12n89q5541 (
  .showUpper 49 11 case12n89q245 (
  .showLower 61 5 case12n89q245 (
  .showLower 44 11 case12n89q25 (
  .showLower 45 11 case12n89q34 (
  .showUpper 49 10 case12n89q387 (
  .showLower 44 12 case12n89q369 (
  .showLower 45 12 case12n89q378 (
  .showUpper 7 0 case12n89q5467 (
  .showLower 56 6 case12n89q240 (
  .showLower 57 6 case12n89q241 (
  .showUpper 14 0 case12n89q5265 (
  .showUpper 15 0 case12n89q5265 (
  .showUpper 11 0 case12n89q5311 (
  .showUpper 10 0 case12n89q5311 (
  .showUpper 72 1 case12n89q201 (
  .showUpper 46 9 case12n89q203 (
  .showLower 58 5 case12n89q303 (
  .showUpper 5 1 case12n89q5389 (
  .showUpper 73 5 case12n89q210 (
  .clash case12n89q5374)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n89q5205 (
  .showUpper 54 5 case12n89q5213 (
  .showUpper 44 11 case12n89q240 (
  .showLower 56 5 case12n89q240 (
  .showLower 60 2 case12n89q244 (
  .showUpper 44 10 case12n89q369 (
  .showLower 90 1 case12n89q5614 (
  .showUpper 15 0 case12n89q5265 (
  .showUpper 58 4 case12n89q5267 (
  .showUpper 90 1 case12n89q5267 (
  .showUpper 60 2 case12n89q5614 (
  .showLower 54 5 case12n89q244 (
  .showLower 72 3 case12n89q303 (
  .showLower 83 4 case12n89q5566 (
  .showLower 7 1 case12n89q201 (
  .showLower 49 11 case12n89q5483 (
  .showUpper 61 5 case12n89q5483 (
  .showUpper 49 11 case12n89q245 (
  .clash case12n89q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n89ok :
    case12n89data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452505,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n89part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452505,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452505,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n89ok kids

private def case12n90q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n90q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n90q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n90q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n90q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n90q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n90q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n90q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n90q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n90q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n90q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n90q39 : Source41 := .link 53 [28,31,29] false
private def case12n90q40 : Source41 := .link 53 [28,31,29] true
private def case12n90q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n90q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n90q50 : Source41 := .rule (.outside (.old 5756068910136) .latest (.old 8796025913344))
private def case12n90q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n90q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n90q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n90q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442904981) .latest)
private def case12n90q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442904981) .latest)
private def case12n90q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n90q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n90q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n90q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n90q87 : Source41 := .link 59 [21,25,22] true
private def case12n90q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n90q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n90q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442904981) .latest)
private def case12n90q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n90q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n90q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756068910136) .latest)
private def case12n90q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n90q149 : Source41 := .link 67 [31,25,34,22,33,24,35] true
private def case12n90q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8290922989862) .latest)
private def case12n90q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n90q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n90q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442904981) .latest)
private def case12n90q236 : Source41 := .rule (.outside (.old 8290922989862) (.old 200442904981) .latest)
private def case12n90q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n90q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n90q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n90q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290922989862) .latest)
private def case12n90q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n90q254 : Source41 := .link 80 [30,33,35] false
private def case12n90q255 : Source41 := .link 80 [30,33,35] true
private def case12n90q260 : Source41 := .link 82 [28,29] false
private def case12n90q261 : Source41 := .link 82 [28,29] true
private def case12n90q266 : Source41 := .link 84 [33,35,29] false
private def case12n90q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n90q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n90q330 : Source41 := .link 101 [16,35] false
private def case12n90q337 : Source41 := .link 103 [33,24,35] true
private def case12n90q339 : Source41 := .link 104 [12,28,29] false
private def case12n90q355 : Source41 := .link 109 [16,29] false
private def case12n90q356 : Source41 := .link 109 [16,29] true
private def case12n90q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n90q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n90q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n90q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n90q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n90q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n90q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n90q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n90q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n90q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n90q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n90q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n90q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n90q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n90q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest .high)
private def case12n90q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 9))
private def case12n90q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 11))
private def case12n90q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 13))
private def case12n90q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 14))
private def case12n90q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 15))
private def case12n90q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n90q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n90q529 : Source41 := .link 112 [33,35] false
private def case12n90q658 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8290922989862) .latest (.old 8727440523264) 2)
private def case12n90q1151 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922989862) (.old 200442904981) (.old 8727440523264) 2)
private def case12n90q1198 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n90q1201 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n90q1846 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8290922989862) .latest .high)
private def case12n90q1883 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8290922989862) 2)
private def case12n90q1890 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 200442904981))
private def case12n90q3281 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .low)
private def case12n90q3282 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .high)
private def case12n90q3288 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n90q3289 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n90q3581 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290922989862) 2)
private def case12n90q5277 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n90q5279 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n90q5280 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n90q5282 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n90q5285 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n90q5287 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n90q5290 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n90q5312 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n90q5313 : Source41 := .link 44 [58,90,17,36,18] false
private def case12n90q5315 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n90q5318 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n90q5319 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n90q5323 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n90q5337 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n90q5339 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n90q5343 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n90q5345 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n90q5347 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n90q5351 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n90q5358 : Source41 := .link 45 [89,51,99,13,15,14] true
private def case12n90q5367 : Source41 := .link 45 [98,99,13,32,15,14,30,23,31] false
private def case12n90q5371 : Source41 := .link 45 [101,57,13,32,15,14,30,31,34,33] false
private def case12n90q5383 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n90q5395 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n90q5403 : Source41 := .link 46 [84,58,9,32,10,12,28,11,34] false
private def case12n90q5429 : Source41 := .link 46 [112,58,104,9,32,10,11,34] false
private def case12n90q5437 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n90q5440 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n90q5446 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n90q5447 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n90q5450 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n90q5456 : Source41 := .link 47 [100,73,6,15,21,12,28,7] true
private def case12n90q5461 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] false
private def case12n90q5462 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n90q5464 : Source41 := .link 47 [110,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n90q5535 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n90q5551 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n90q5561 : Source41 := .link 50 [92,56,0,7,4,20,2,18,8] false
private def case12n90q5565 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n90q5590 : Source41 := .link 51 [78,30,31] true
private def case12n90q5595 : Source41 := .link 51 [81,32,30] false
private def case12n90q5601 : Source41 := .link 52 [78,82] false
private def case12n90q5602 : Source41 := .link 52 [78,82] true
private def case12n90q5609 : Source41 := .link 52 [85,32,28] false
private def case12n90q5622 : Source41 := .link 53 [86,28] true
private def case12n90q5634 : Source41 := .link 55 [84,30] true
private def case12n90q5640 : Source41 := .link 56 [79,86,27,33] true
private def case12n90q5642 : Source41 := .link 56 [81,27,29] true
private def case12n90q5646 : Source41 := .link 56 [85,27,31] true
private def case12n90q5655 : Source41 := .link 57 [59,91] false
private def case12n90q5659 : Source41 := .link 57 [92,21,23] false
private def case12n90q5660 : Source41 := .link 57 [92,21,23] true
private def case12n90q5668 : Source41 := .link 58 [91,19,25,20] true
private def case12n90q5674 : Source41 := .link 59 [90,25] true
private def case12n90q5676 : Source41 := .link 59 [94,21] true
private def case12n90q5682 : Source41 := .link 61 [91,18] true
private def case12n90q5690 : Source41 := .link 62 [94,96,20] true
private def case12n90q5713 : Source41 := .link 64 [59,15,16,31] false
private def case12n90q5715 : Source41 := .link 64 [90,15,16,31,25] false
private def case12n90q5722 : Source41 := .link 64 [100,15,21,16] true
private def case12n90q5731 : Source41 := .link 66 [80,91,16] false
private def case12n90q5732 : Source41 := .link 66 [80,91,16] true
private def case12n90q5735 : Source41 := .link 66 [101,91,30,33] false
private def case12n90q5738 : Source41 := .link 66 [103,30,23,16] true
private def case12n90q5742 : Source41 := .link 67 [79,92,31,33] true
private def case12n90q5749 : Source41 := .link 67 [100,103,34] false
private def case12n90q5779 : Source41 := .link 70 [84,91,11] false
private def case12n90q5828 : Source41 := .link 73 [109,11,8] true
private def case12n90q5830 : Source41 := .link 73 [111,11,16] true
private def case12n90q5831 : Source41 := .link 74 [86,94,7,8] false
private def case12n90q5833 : Source41 := .link 74 [100,111,7] false
private def case12n90q5857 : Source41 := .link 77 [84,96,2,8] false
private def case12n90q5923 : Source41 := .link 98 [103,25,34] false

private def case12n90data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200100000000000a210000000000000c201000000000000022000000000000002000080000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a01800000000000000104000000000000005000000000000002400000000000000310000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20500010000000082001002000000000a2400180000000002001090000000000306110000000000e231000000000000a218008000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab5401950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,887,0x44000000000000000000000000001c00000000000000000000000000001d590000005a0000000000420000005200000000000f4e000000000000001e2a0000000039000000000000220000000000000000003f00000000000000006200000000340000000010000000006b0000000000000000000000001f00000000000000670000006d00000000635d005b00000000002300000056000000000000006c0000000000003500000000000000000000575f000000000000003c0000000000000000000000000040000000001100000000005e000000000000002e4f00000000000000000000000033000000002800002000000000004b00655800000000000000000000000000005300000000000000000000000000003072260000000000000000000024000000000000000000000000004d00000000000000000000000016000000004500000000006400000000000000000c0000000000000000006e0000000000000000000000000000000000000000000000000009000000000000000068000000001800000000000000000000000000000000000012004c000038000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000e0000000029000000000021000000000000000049000000000000000000000000000000000000000000000000000000000000004846000000000000000043000000000000660000000000000000003d00000000000000360000000000270000000000000000000000000000000000000000002500000000000000000000000000005c000000150000000000000000000b00000000000000000000000070000000000800000000000017000000006900000000000000000000000054000000006f000000000000001a00000000000000000d00000000000000500000000000000000000000007100000000003a00000000002d0000000037000000000000000000000000550000000000000000000000000000001400002f000a0000000000002c00070000000000006100000000000000000000001900000000000000000000000000000000000060310000002b00000000006a000000003b000013000051000000060041000000000000000000000000000000000000000000000000000000000005000000000000004a003e00470000000400320000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060605020305050406030a06020205060602020605040206050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n90q17 (
  .showUpper 43 9 case12n90q18 (
  .showUpper 44 9 case12n90q18 (
  .showLower 59 4 case12n90q90 (
  .showLower 45 10 case12n90q367 (
  .showLower 46 10 case12n90q376 (
  .showLower 50 10 case12n90q385 (
  .showLower 51 5 case12n90q366 (
  .showLower 52 5 case12n90q375 (
  .showLower 56 5 case12n90q384 (
  .split 29 0 (
  .showUpper 53 2 case12n90q40 (
  .showUpper 55 5 case12n90q54 (
  .showUpper 56 7 case12n90q60 (
  .showLower 59 5 case12n90q243 (
  .showLower 61 2 case12n90q245 (
  .showUpper 50 15 case12n90q62 (
  .showLower 57 6 case12n90q1883 (
  .showLower 91 1 case12n90q5682 (
  .showUpper 50 14 case12n90q389 (
  .showLower 45 11 case12n90q72 (
  .showLower 92 4 case12n90q5660 (
  .showUpper 50 13 case12n90q388 (
  .showLower 45 12 case12n90q368 (
  .showUpper 50 12 case12n90q387 (
  .showLower 51 6 case12n90q366 (
  .showUpper 56 6 case12n90q63 (
  .showUpper 62 6 case12n90q108 (
  .split 14 0 (
  .showUpper 65 7 case12n90q131 (
  .showUpper 45 15 case12n90q133 (
  .showUpper 45 14 case12n90q371 (
  .showUpper 45 13 case12n90q370 (
  .showUpper 45 12 case12n90q369 (
  .showUpper 15 0 case12n90q5337 (
  .showUpper 16 0 case12n90q5337 (
  .showUpper 59 5 case12n90q5339 (
  .showUpper 91 1 case12n90q5339 (
  .showUpper 109 0 case12n90q356 (
  .showUpper 47 9 case12n90q243 (
  .showLower 53 2 case12n90q243 (
  .showLower 18 1 case12n90q5682 (
  .showUpper 61 2 case12n90q5682 (
  .showUpper 74 6 case12n90q210 (
  .showLower 28 1 case12n90q40 (
  .showLower 31 1 case12n90q40 (
  .showLower 86 1 case12n90q5622 (
  .showUpper 49 9 case12n90q245 (
  .showLower 55 5 case12n90q245 (
  .showLower 73 2 case12n90q304 (
  .showUpper 6 0 case12n90q5437 (
  .showUpper 12 0 case12n90q5437 (
  .showUpper 7 0 case12n90q5437 (
  .showLower 8 1 case12n90q5462 (
  .showLower 50 11 case12n90q5561 (
  .showUpper 77 6 case12n90q236 (
  .showLower 84 4 case12n90q5634 (
  .showUpper 94 4 case12n90q5831 (
  .showUpper 96 1 case12n90q5857 (
  .showLower 50 12 case12n90q386 (
  .showLower 56 6 case12n90q390 (
  .showLower 62 6 case12n90q390 (
  .showUpper 20 0 case12n90q5561 (
  .clash case12n90q5690))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n90q5337 (
  .showLower 45 14 case12n90q369 (
  .showLower 45 15 case12n90q370 (
  .showLower 45 16 case12n90q371 (
  .showLower 51 8 case12n90q372 (
  .showLower 57 8 case12n90q372 (
  .clash case12n90q5337))))))))))))))))))))))))) (
  .showLower 82 1 case12n90q260 (
  .showLower 104 1 case12n90q339 (
  .showLower 109 1 case12n90q355 (
  .showUpper 51 7 case12n90q5277 (
  .showUpper 45 15 case12n90q24 (
  .showUpper 45 14 case12n90q371 (
  .showUpper 45 13 case12n90q370 (
  .showUpper 45 12 case12n90q369 (
  .showUpper 51 6 case12n90q25 (
  .showUpper 57 6 case12n90q72 (
  .split 28 0 (
  .showUpper 52 7 case12n90q31 (
  .showUpper 53 2 case12n90q40 (
  .showUpper 82 1 case12n90q261 (
  .showUpper 46 15 case12n90q33 (
  .showLower 78 4 case12n90q5602 (
  .showUpper 47 10 case12n90q42 (
  .showLower 59 5 case12n90q243 (
  .showUpper 46 14 case12n90q380 (
  .showLower 64 5 case12n90q1198 (
  .showUpper 91 1 case12n90q5655 (
  .showLower 90 1 case12n90q5674 (
  .showLower 94 4 case12n90q5676 (
  .showUpper 46 13 case12n90q379 (
  .showUpper 61 2 case12n90q5682 (
  .showUpper 46 12 case12n90q378 (
  .showLower 55 5 case12n90q245 (
  .showUpper 52 6 case12n90q34 (
  .showUpper 58 6 case12n90q81 (
  .split 35 2 (
  .showLower 30 1 case12n90q54 (
  .showUpper 55 5 case12n90q54 (
  .showUpper 56 7 case12n90q60 (
  .showLower 61 2 case12n90q245 (
  .showUpper 50 15 case12n90q62 (
  .showLower 57 6 case12n90q1883 (
  .showUpper 59 5 case12n90q1883 (
  .showLower 91 1 case12n90q5682 (
  .showLower 45 11 case12n90q5343 (
  .showUpper 50 14 case12n90q389 (
  .showUpper 47 9 case12n90q243 (
  .showLower 53 2 case12n90q243 (
  .showLower 73 2 case12n90q304 (
  .showLower 45 12 case12n90q368 (
  .showUpper 50 13 case12n90q388 (
  .showLower 64 6 case12n90q1201 (
  .showLower 86 2 case12n90q5622 (
  .showLower 51 6 case12n90q241 (
  .showUpper 16 0 case12n90q5337 (
  .showUpper 78 4 case12n90q5343 (
  .showLower 74 6 case12n90q5831 (
  .showLower 50 11 case12n90q210 (
  .showLower 50 12 case12n90q386 (
  .showUpper 50 12 case12n90q387 (
  .showUpper 109 1 case12n90q356 (
  .showUpper 52 5 case12n90q5602 (
  .showUpper 56 6 case12n90q63 (
  .showUpper 62 6 case12n90q108 (
  .showLower 56 6 case12n90q390 (
  .showLower 62 6 case12n90q390 (
  .showUpper 8 0 case12n90q5535 (
  .showLower 11 1 case12n90q5828 (
  .showUpper 46 11 case12n90q242 (
  .showLower 58 5 case12n90q242 (
  .showLower 46 11 case12n90q5383 (
  .clash case12n90q377)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n90q54 (
  .showUpper 55 5 case12n90q54 (
  .showUpper 56 7 case12n90q60 (
  .showLower 61 2 case12n90q245 (
  .showUpper 50 15 case12n90q62 (
  .showLower 57 6 case12n90q1883 (
  .showUpper 59 5 case12n90q1883 (
  .showLower 91 1 case12n90q5682 (
  .showLower 45 11 case12n90q5343 (
  .showUpper 50 14 case12n90q389 (
  .showUpper 47 9 case12n90q243 (
  .showLower 53 2 case12n90q243 (
  .showLower 73 2 case12n90q304 (
  .showLower 45 12 case12n90q368 (
  .showUpper 50 13 case12n90q388 (
  .showLower 64 6 case12n90q1201 (
  .showLower 86 2 case12n90q5622 (
  .showLower 51 6 case12n90q241 (
  .showUpper 16 0 case12n90q5337 (
  .showUpper 78 4 case12n90q5343 (
  .showLower 74 6 case12n90q5831 (
  .showLower 50 11 case12n90q210 (
  .showLower 50 12 case12n90q386 (
  .showUpper 50 12 case12n90q387 (
  .showUpper 109 1 case12n90q356 (
  .showUpper 52 5 case12n90q5602 (
  .showUpper 56 6 case12n90q63 (
  .showUpper 62 6 case12n90q108 (
  .showLower 56 6 case12n90q390 (
  .showLower 62 6 case12n90q390 (
  .showUpper 8 0 case12n90q5535 (
  .showLower 11 1 case12n90q5828 (
  .showUpper 46 11 case12n90q242 (
  .showLower 58 5 case12n90q242 (
  .showLower 46 11 case12n90q5383 (
  .clash case12n90q377)))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n90q266 (
  .showLower 77 6 case12n90q1151 (
  .split 30 0 (
  .showUpper 55 5 case12n90q54 (
  .showUpper 49 9 case12n90q245 (
  .showLower 61 2 case12n90q245 (
  .showLower 70 6 case12n90q658 (
  .showUpper 64 6 case12n90q1846 (
  .showLower 46 11 case12n90q178 (
  .showUpper 70 6 case12n90q178 (
  .showUpper 59 5 case12n90q1883 (
  .showLower 18 1 case12n90q5682 (
  .showLower 91 1 case12n90q5682 (
  .showUpper 11 0 case12n90q5779 (
  .showLower 46 12 case12n90q377 (
  .showLower 58 6 case12n90q381 (
  .showUpper 47 9 case12n90q243 (
  .showLower 53 2 case12n90q243 (
  .showLower 73 2 case12n90q304 (
  .showUpper 90 1 case12n90q5313 (
  .showLower 64 6 case12n90q1201 (
  .showLower 31 1 case12n90q40 (
  .showLower 25 4 case12n90q5674 (
  .showUpper 15 0 case12n90q5715 (
  .showUpper 16 0 case12n90q5715 (
  .showLower 100 5 case12n90q5722 (
  .showLower 8 1 case12n90q201 (
  .showLower 111 2 case12n90q5830 (
  .showLower 74 7 case12n90q5833 (
  .showLower 50 13 case12n90q210 (
  .showLower 50 14 case12n90q387 (
  .showLower 50 15 case12n90q388 (
  .showLower 50 16 case12n90q389 (
  .showLower 56 8 case12n90q390 (
  .showLower 62 8 case12n90q390 (
  .clash case12n90q5535))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n90q139 (
  .showUpper 56 7 case12n90q5287 (
  .showUpper 50 15 case12n90q62 (
  .showUpper 50 14 case12n90q389 (
  .showUpper 50 13 case12n90q388 (
  .showUpper 50 12 case12n90q387 (
  .showUpper 56 6 case12n90q63 (
  .split 31 0 (
  .showUpper 53 1 case12n90q40 (
  .showUpper 47 9 case12n90q42 (
  .showLower 59 6 case12n90q243 (
  .showUpper 64 6 case12n90q125 (
  .showUpper 74 6 case12n90q210 (
  .showLower 64 6 case12n90q1198 (
  .showLower 21 1 case12n90q87 (
  .showLower 25 4 case12n90q87 (
  .showLower 22 1 case12n90q87 (
  .showUpper 15 0 case12n90q5713 (
  .showUpper 16 0 case12n90q5713 (
  .showUpper 24 0 case12n90q68 (
  .showLower 100 5 case12n90q5722 (
  .showLower 67 11 case12n90q1890 (
  .clash case12n90q149))))))))))))))) (
  .showUpper 32 0 case12n90q21 (
  .showUpper 34 0 case12n90q21 (
  .showLower 51 6 case12n90q21 (
  .showLower 56 6 case12n90q59 (
  .showLower 45 11 case12n90q5347 (
  .showLower 50 11 case12n90q5565 (
  .showUpper 52 5 case12n90q31 (
  .showLower 45 12 case12n90q368 (
  .showLower 50 12 case12n90q386 (
  .showUpper 46 11 case12n90q242 (
  .showLower 58 5 case12n90q242 (
  .showLower 57 6 case12n90q241 (
  .showUpper 16 0 case12n90q5337 (
  .showLower 62 6 case12n90q246 (
  .showUpper 8 0 case12n90q5535 (
  .showUpper 46 10 case12n90q377 (
  .showUpper 11 0 case12n90q5395 (
  .showUpper 73 1 case12n90q201 (
  .showUpper 64 6 case12n90q3281 (
  .showLower 66 6 case12n90q3288 (
  .showLower 91 1 case12n90q5732 (
  .showLower 70 6 case12n90q5779 (
  .showLower 49 10 case12n90q178 (
  .clash case12n90q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n90q39 (
  .showLower 82 2 case12n90q260 (
  .showUpper 56 7 case12n90q5287 (
  .showUpper 26 1 case12n90q5277 (
  .showUpper 50 15 case12n90q62 (
  .showUpper 50 14 case12n90q389 (
  .showUpper 50 13 case12n90q388 (
  .showUpper 50 12 case12n90q387 (
  .showUpper 56 6 case12n90q63 (
  .showUpper 62 6 case12n90q108 (
  .showLower 62 4 case12n90q246 (
  .split 31 0 (
  .showUpper 53 2 case12n90q40 (
  .showLower 78 4 case12n90q5590 (
  .showLower 59 5 case12n90q243 (
  .showUpper 91 1 case12n90q5655 (
  .showUpper 58 7 case12n90q5668 (
  .showUpper 46 15 case12n90q80 (
  .showUpper 46 14 case12n90q380 (
  .showUpper 46 13 case12n90q379 (
  .showUpper 46 12 case12n90q378 (
  .showUpper 52 6 case12n90q34 (
  .showUpper 78 4 case12n90q5601 (
  .showLower 30 1 case12n90q5590 (
  .showUpper 51 5 case12n90q5590 (
  .showUpper 45 11 case12n90q241 (
  .showUpper 45 10 case12n90q368 (
  .showUpper 64 5 case12n90q5343 (
  .showUpper 47 9 case12n90q1198 (
  .clash case12n90q1201)))))))))))))))))) (
  .showLower 53 3 case12n90q39 (
  .showUpper 52 7 case12n90q5279 (
  .showLower 64 5 case12n90q5713 (
  .showUpper 46 15 case12n90q33 (
  .showUpper 46 14 case12n90q380 (
  .showUpper 46 13 case12n90q379 (
  .showUpper 46 12 case12n90q378 (
  .showUpper 52 6 case12n90q34 (
  .showUpper 58 6 case12n90q81 (
  .showUpper 78 4 case12n90q5601 (
  .split 27 0 (
  .showLower 79 2 case12n90q5640 (
  .showLower 81 4 case12n90q5642 (
  .showLower 85 4 case12n90q5646 (
  .split 30 0 (
  .showUpper 55 5 case12n90q54 (
  .showLower 52 6 case12n90q5280 (
  .showLower 78 4 case12n90q5282 (
  .showUpper 51 5 case12n90q5590 (
  .showLower 61 2 case12n90q245 (
  .showLower 46 11 case12n90q34 (
  .showUpper 45 11 case12n90q241 (
  .showUpper 59 5 case12n90q1883 (
  .showLower 91 1 case12n90q5682 (
  .showLower 46 12 case12n90q377 (
  .showUpper 45 10 case12n90q368 (
  .showUpper 64 5 case12n90q5343 (
  .showUpper 91 1 case12n90q5343 (
  .showUpper 47 10 case12n90q91 (
  .showUpper 47 9 case12n90q1201 (
  .showUpper 59 4 case12n90q1201 (
  .showUpper 16 0 case12n90q5339 (
  .showLower 58 6 case12n90q242 (
  .showUpper 11 0 case12n90q5383 (
  .showUpper 61 2 case12n90q5682 (
  .showLower 73 3 case12n90q304 (
  .clash case12n90q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n90q54 (
  .showLower 61 2 case12n90q245 (
  .showLower 57 5 case12n90q1883 (
  .showUpper 59 5 case12n90q1883 (
  .showLower 91 1 case12n90q5682 (
  .showUpper 47 10 case12n90q91 (
  .showUpper 64 6 case12n90q1846 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n90q2 (
  .showUpper 51 5 case12n90q22 (
  .showUpper 55 4 case12n90q54 (
  .showUpper 45 11 case12n90q241 (
  .showLower 61 3 case12n90q245 (
  .showUpper 45 10 case12n90q368 (
  .showUpper 91 1 case12n90q5351 (
  .clash case12n90q5682)))))))) (
  .showLower 101 2 case12n90q330 (
  .split 33 0 (
  .showUpper 51 5 case12n90q22 (
  .showUpper 55 4 case12n90q54 (
  .showLower 79 3 case12n90q5290 (
  .showUpper 45 11 case12n90q241 (
  .showLower 61 3 case12n90q245 (
  .showUpper 45 10 case12n90q368 (
  .showUpper 91 1 case12n90q5351 (
  .clash case12n90q5682)))))))) (
  .showLower 84 4 case12n90q266 (
  .showLower 112 3 case12n90q529 (
  .showLower 66 5 case12n90q5735 (
  .split 34 0 (
  .showUpper 51 5 case12n90q22 (
  .showUpper 52 5 case12n90q31 (
  .showUpper 56 5 case12n90q60 (
  .showUpper 45 11 case12n90q241 (
  .showUpper 46 11 case12n90q242 (
  .showLower 58 5 case12n90q242 (
  .showUpper 50 11 case12n90q246 (
  .showLower 62 5 case12n90q246 (
  .showUpper 45 10 case12n90q368 (
  .showUpper 64 5 case12n90q1846 (
  .showUpper 59 4 case12n90q5347 (
  .showUpper 46 10 case12n90q377 (
  .showUpper 11 0 case12n90q5403 (
  .showUpper 104 2 case12n90q5429 (
  .showUpper 50 10 case12n90q386 (
  .showUpper 7 0 case12n90q5551 (
  .showUpper 8 0 case12n90q5551 (
  .showUpper 47 9 case12n90q1201 (
  .showLower 6 2 case12n90q5440 (
  .showUpper 73 1 case12n90q5437 (
  .clash case12n90q304))))))))))))))))))))) (
  .showLower 51 6 case12n90q21 (
  .showLower 52 6 case12n90q30 (
  .showLower 56 6 case12n90q59 (
  .showLower 45 12 case12n90q502 (
  .showLower 46 11 case12n90q34 (
  .showLower 50 11 case12n90q63 (
  .showLower 46 12 case12n90q377 (
  .showLower 50 12 case12n90q386 (
  .showLower 58 6 case12n90q242 (
  .showUpper 11 0 case12n90q5383 (
  .showLower 62 6 case12n90q246 (
  .showUpper 8 0 case12n90q5535 (
  .showUpper 73 1 case12n90q201 (
  .showLower 59 5 case12n90q304 (
  .showLower 66 6 case12n90q326 (
  .clash case12n90q5347))))))))))))))))))))))) (
  .showLower 45 11 case12n90q5337 (
  .showLower 45 12 case12n90q368 (
  .showLower 51 6 case12n90q372 (
  .showLower 57 6 case12n90q372 (
  .clash case12n90q5337))))))))))))) (
  .showLower 80 4 case12n90q254 (
  .showLower 84 4 case12n90q266 (
  .showLower 101 3 case12n90q330 (
  .showLower 112 3 case12n90q529 (
  .split 33 0 (
  .showUpper 55 5 case12n90q54 (
  .showUpper 80 4 case12n90q255 (
  .showUpper 103 4 case12n90q337 (
  .showLower 61 2 case12n90q245 (
  .showUpper 59 5 case12n90q1883 (
  .showLower 91 1 case12n90q5682 (
  .showUpper 47 10 case12n90q91 (
  .showLower 66 5 case12n90q5731 (
  .showUpper 64 6 case12n90q1846 (
  .split 34 0 (
  .showUpper 51 5 case12n90q22 (
  .showUpper 52 5 case12n90q31 (
  .showUpper 56 5 case12n90q60 (
  .showUpper 45 11 case12n90q241 (
  .showUpper 46 11 case12n90q242 (
  .showLower 58 5 case12n90q242 (
  .showUpper 50 11 case12n90q246 (
  .showLower 62 5 case12n90q246 (
  .showUpper 45 10 case12n90q368 (
  .showUpper 64 5 case12n90q1846 (
  .showUpper 59 4 case12n90q5347 (
  .showUpper 46 10 case12n90q377 (
  .showUpper 11 0 case12n90q5403 (
  .showUpper 104 2 case12n90q5429 (
  .showUpper 50 10 case12n90q386 (
  .showUpper 7 0 case12n90q5551 (
  .showUpper 8 0 case12n90q5551 (
  .showUpper 47 9 case12n90q1201 (
  .showLower 6 2 case12n90q5440 (
  .showUpper 73 1 case12n90q5437 (
  .clash case12n90q304))))))))))))))))))))) (
  .showLower 51 6 case12n90q21 (
  .showLower 52 6 case12n90q30 (
  .showLower 54 7 case12n90q45 (
  .showLower 56 6 case12n90q59 (
  .showUpper 66 6 case12n90q5347 (
  .showLower 45 12 case12n90q502 (
  .showLower 46 11 case12n90q34 (
  .showLower 48 10 case12n90q50 (
  .showLower 50 11 case12n90q63 (
  .showLower 65 5 case12n90q133 (
  .showUpper 89 5 case12n90q5345 (
  .showLower 57 6 case12n90q241 (
  .showUpper 13 0 case12n90q5371 (
  .showUpper 15 0 case12n90q5371 (
  .showUpper 14 0 case12n90q5371 (
  .showLower 46 12 case12n90q377 (
  .showLower 50 12 case12n90q386 (
  .showLower 99 1 case12n90q5358 (
  .showUpper 16 0 case12n90q5337 (
  .showLower 58 6 case12n90q242 (
  .showUpper 12 0 case12n90q5383 (
  .showUpper 11 0 case12n90q5383 (
  .showLower 62 6 case12n90q246 (
  .showUpper 7 0 case12n90q5535 (
  .showUpper 8 0 case12n90q5535 (
  .showUpper 73 1 case12n90q201 (
  .showUpper 47 9 case12n90q326 (
  .showLower 64 6 case12n90q326 (
  .showLower 66 6 case12n90q326 (
  .showLower 91 2 case12n90q5732 (
  .showLower 23 1 case12n90q5738 (
  .showLower 103 4 case12n90q5738 (
  .showUpper 92 5 case12n90q5659 (
  .showUpper 67 10 case12n90q5742 (
  .showUpper 100 5 case12n90q5749 (
  .showUpper 98 8 case12n90q5367 (
  .showUpper 25 3 case12n90q5923 (
  .showUpper 6 1 case12n90q5447 (
  .showLower 59 5 case12n90q5450 (
  .showLower 21 1 case12n90q5456 (
  .showLower 25 3 case12n90q5464 (
  .showUpper 17 0 case12n90q5319 (
  .showUpper 19 0 case12n90q5319 (
  .showLower 20 1 case12n90q5312 (
  .showLower 18 1 case12n90q5312 (
  .showUpper 61 2 case12n90q5315 (
  .showLower 60 4 case12n90q5318 (
  .clash case12n90q5323)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n90q21 (
  .showLower 52 6 case12n90q30 (
  .showLower 56 6 case12n90q59 (
  .showLower 80 5 case12n90q254 (
  .showLower 45 11 case12n90q25 (
  .showLower 46 11 case12n90q34 (
  .showLower 50 11 case12n90q63 (
  .showLower 45 12 case12n90q368 (
  .showLower 46 12 case12n90q377 (
  .showLower 50 12 case12n90q386 (
  .showLower 57 6 case12n90q241 (
  .showUpper 16 0 case12n90q5337 (
  .showLower 58 6 case12n90q242 (
  .showUpper 11 0 case12n90q5383 (
  .showLower 62 6 case12n90q246 (
  .showUpper 8 0 case12n90q5535 (
  .showUpper 73 1 case12n90q201 (
  .showLower 64 6 case12n90q3282 (
  .showUpper 66 6 case12n90q3289 (
  .showUpper 91 1 case12n90q5731 (
  .showUpper 47 9 case12n90q203 (
  .showUpper 59 5 case12n90q3581 (
  .showUpper 61 2 case12n90q5682 (
  .clash case12n90q304)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n90q5287 (
  .showLower 51 6 case12n90q5595 (
  .showLower 52 6 case12n90q5609 (
  .showUpper 50 11 case12n90q246 (
  .showLower 62 5 case12n90q246 (
  .showLower 45 11 case12n90q25 (
  .showLower 46 11 case12n90q34 (
  .showUpper 50 10 case12n90q386 (
  .showLower 45 12 case12n90q368 (
  .showLower 46 12 case12n90q377 (
  .showUpper 8 0 case12n90q5535 (
  .showLower 57 6 case12n90q241 (
  .showLower 58 6 case12n90q242 (
  .showUpper 15 0 case12n90q5337 (
  .showUpper 16 0 case12n90q5337 (
  .showUpper 12 0 case12n90q5383 (
  .showUpper 11 0 case12n90q5383 (
  .showUpper 73 1 case12n90q201 (
  .showUpper 47 9 case12n90q203 (
  .showLower 59 5 case12n90q304 (
  .showUpper 6 1 case12n90q5461 (
  .showUpper 74 5 case12n90q210 (
  .clash case12n90q5446)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n90q5277 (
  .showUpper 55 5 case12n90q5285 (
  .showUpper 45 11 case12n90q241 (
  .showLower 57 5 case12n90q241 (
  .showLower 61 2 case12n90q245 (
  .showUpper 45 10 case12n90q368 (
  .showLower 91 1 case12n90q5682 (
  .showUpper 16 0 case12n90q5337 (
  .showUpper 59 4 case12n90q5339 (
  .showUpper 91 1 case12n90q5339 (
  .showUpper 61 2 case12n90q5682 (
  .showLower 55 5 case12n90q245 (
  .showLower 73 3 case12n90q304 (
  .showLower 84 4 case12n90q5634 (
  .showLower 8 1 case12n90q201 (
  .showLower 50 11 case12n90q5551 (
  .showUpper 62 5 case12n90q5551 (
  .showUpper 50 11 case12n90q246 (
  .clash case12n90q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n90ok :
    case12n90data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442904981,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n90part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442904981,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442904981,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n90ok kids

private def case12n91q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n91q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n91q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n91q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n91q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n91q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n91q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n91q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n91q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n91q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n91q39 : Source41 := .link 52 [27,30,28] false
private def case12n91q40 : Source41 := .link 52 [27,30,28] true
private def case12n91q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n91q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n91q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n91q57 : Source41 := .rule (.triangle (.old 4145455203474) .latest (.old 4398012956672))
private def case12n91q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203474))
private def case12n91q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n91q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n91q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662297) .latest)
private def case12n91q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662297) .latest)
private def case12n91q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n91q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n91q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n91q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n91q87 : Source41 := .link 58 [23,24,20] true
private def case12n91q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n91q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n91q92 : Source41 := .link 59 [35,19,20] false
private def case12n91q99 : Source41 := .link 60 [21,17,22] true
private def case12n91q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662297) .latest)
private def case12n91q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n91q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n91q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n91q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357916) .latest)
private def case12n91q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n91q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n91q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n91q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203474) .latest)
private def case12n91q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n91q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n91q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n91q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n91q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662297) .latest)
private def case12n91q235 : Source41 := .rule (.outside (.old 4145455203474) (.old 90015662297) .latest)
private def case12n91q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n91q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n91q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n91q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203474) .latest)
private def case12n91q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest)
private def case12n91q250 : Source41 := .link 78 [33,34] false
private def case12n91q251 : Source41 := .link 78 [33,34] true
private def case12n91q253 : Source41 := .link 79 [32,29,34] false
private def case12n91q254 : Source41 := .link 79 [32,29,34] true
private def case12n91q256 : Source41 := .link 80 [31,30,29,34] false
private def case12n91q259 : Source41 := .link 81 [27,28] false
private def case12n91q260 : Source41 := .link 81 [27,28] true
private def case12n91q263 : Source41 := .link 82 [33,27,34,28] true
private def case12n91q265 : Source41 := .link 83 [32,34,28] false
private def case12n91q280 : Source41 := .link 87 [29,34,28] false
private def case12n91q297 : Source41 := .rule (.four (.old 4363720261632) (.old 1132158783232) (.old 2878032357916) .latest)
private def case12n91q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n91q323 : Source41 := .link 98 [15,20] true
private def case12n91q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n91q329 : Source41 := .link 100 [15,34] false
private def case12n91q330 : Source41 := .link 100 [15,34] true
private def case12n91q338 : Source41 := .link 103 [11,27,28] false
private def case12n91q341 : Source41 := .link 104 [10,28] false
private def case12n91q342 : Source41 := .link 104 [10,28] true
private def case12n91q355 : Source41 := .link 108 [15,28] true
private def case12n91q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n91q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n91q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n91q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n91q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n91q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n91q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n91q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n91q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n91q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n91q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n91q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n91q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n91q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n91q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest .high)
private def case12n91q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 9))
private def case12n91q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 11))
private def case12n91q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 13))
private def case12n91q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 14))
private def case12n91q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 15))
private def case12n91q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest)
private def case12n91q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n91q531 : Source41 := .link 112 [32,34] false
private def case12n91q532 : Source41 := .link 112 [32,34] true
private def case12n91q578 : Source41 := .link 114 [29,34] false
private def case12n91q662 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203474) .latest (.old 4363720261632) 2)
private def case12n91q1147 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203474) (.old 90015662297) (.old 4363720261632) 2)
private def case12n91q1181 : Source41 := .link 115 [24,22] false
private def case12n91q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n91q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n91q1837 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203474) .latest .high)
private def case12n91q1874 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203474) 2)
private def case12n91q1881 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662297))
private def case12n91q3260 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest .low)
private def case12n91q3261 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest .high)
private def case12n91q3267 : Source41 := .rule (.sumLower (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest)
private def case12n91q3268 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest)
private def case12n91q3560 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4145455203474) 2)
private def case12n91q5210 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n91q5212 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n91q5213 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n91q5214 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n91q5220 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n91q5229 : Source41 := .link 42 [82,25,35,32,26,31,30,29] true
private def case12n91q5248 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n91q5250 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n91q5260 : Source41 := .link 43 [91,59,60,16,18] false
private def case12n91q5272 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n91q5274 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n91q5276 : Source41 := .link 44 [62,98,12,14,13,30,29] false
private def case12n91q5278 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n91q5279 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n91q5282 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n91q5286 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n91q5288 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n91q5290 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n91q5306 : Source41 := .link 44 [100,56,12,14,13,33,32,31,30,29] false
private def case12n91q5322 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n91q5334 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n91q5336 : Source41 := .link 45 [78,57,103,8,9,32,10,31] false
private def case12n91q5339 : Source41 := .link 45 [81,62,8,18,9,11,10,19] true
private def case12n91q5342 : Source41 := .link 45 [83,57,8,9,33,11,27,10,31] false
private def case12n91q5364 : Source41 := .link 45 [112,57,103,8,9,33,10,31] false
private def case12n91q5374 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n91q5377 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n91q5383 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n91q5392 : Source41 := .link 46 [104,63,5,11,27,6,7] false
private def case12n91q5395 : Source41 := .link 46 [105,98,5,14,23,11,27,10,6,30,7] true
private def case12n91q5397 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n91q5403 : Source41 := .link 47 [53,94,2,13,9,11,15,3,4] true
private def case12n91q5416 : Source41 := .link 47 [82,59,2,13,9,11,15,3,4] false
private def case12n91q5443 : Source41 := .link 48 [76,1,32,21,10,15] true
private def case12n91q5444 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n91q5452 : Source41 := .link 48 [89,54,1,10,15,17,7,4] false
private def case12n91q5457 : Source41 := .link 48 [100,60,104,1,32,29,7,4] true
private def case12n91q5463 : Source41 := .link 48 [108,96,1,10,17,29,7,4] true
private def case12n91q5470 : Source41 := .link 48 [114,72,60,1,32,4] false
private def case12n91q5474 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n91q5486 : Source41 := .link 49 [80,61,110,0,26,6,3,4] false
private def case12n91q5496 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n91q5500 : Source41 := .link 49 [93,76,0,26,31,6,30,3,19] false
private def case12n91q5524 : Source41 := .link 49 [115,55,94,0,6,3,17,7,4] false
private def case12n91q5529 : Source41 := .link 50 [77,30,29] true
private def case12n91q5542 : Source41 := .link 51 [77,81] false
private def case12n91q5543 : Source41 := .link 51 [77,81] true
private def case12n91q5561 : Source41 := .link 52 [85,27] true
private def case12n91q5569 : Source41 := .link 54 [79,28] true
private def case12n91q5573 : Source41 := .link 54 [86,32,29] true
private def case12n91q5592 : Source41 := .link 56 [58,89] false
private def case12n91q5597 : Source41 := .link 56 [90,23,21] true
private def case12n91q5613 : Source41 := .link 58 [91,20] true
private def case12n91q5615 : Source41 := .link 58 [93,23] true
private def case12n91q5619 : Source41 := .link 60 [89,17] true
private def case12n91q5621 : Source41 := .link 60 [95,21] true
private def case12n91q5626 : Source41 := .link 61 [93,95,19] false
private def case12n91q5627 : Source41 := .link 61 [93,95,19] true
private def case12n91q5650 : Source41 := .link 63 [58,14,15,30] false
private def case12n91q5651 : Source41 := .link 63 [58,14,15,30] true
private def case12n91q5657 : Source41 := .link 63 [99,14,23,15] true
private def case12n91q5659 : Source41 := .link 64 [78,98,13] true
private def case12n91q5664 : Source41 := .link 65 [79,89,15] false
private def case12n91q5665 : Source41 := .link 65 [79,89,15] true
private def case12n91q5666 : Source41 := .link 65 [96,15,29] false
private def case12n91q5667 : Source41 := .link 65 [96,15,29] true
private def case12n91q5668 : Source41 := .link 65 [100,89,32,29] false
private def case12n91q5709 : Source41 := .link 68 [82,9,11,19] true
private def case12n91q5714 : Source41 := .link 69 [83,89,10] false
private def case12n91q5718 : Source41 := .link 69 [96,104] false
private def case12n91q5753 : Source41 := .link 72 [104,15,7] true
private def case12n91q5755 : Source41 := .link 72 [108,10,7] true
private def case12n91q5757 : Source41 := .link 72 [110,10,15] true
private def case12n91q5758 : Source41 := .link 73 [85,93,6,7] false
private def case12n91q5784 : Source41 := .link 76 [86,95,29,7,4] false
private def case12n91q5832 : Source41 := .link 90 [93,22] false
private def case12n91q5839 : Source41 := .link 96 [89,112] true

private def case12n91data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000041000001000000000100000800000000010100000000000001000800000000004104000000000000410080000000000001100000000000000100004000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200900000000410180018000000041000801000000000511000c000000000100084800000000018108800000000049148000000000005106004000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d900000005306284920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1043,0x720000000000002c0000000a0000000000000027000000000000000000000b00000000000000000000006d000000280000000000000000000000000000000000000000000c00000000730000000000000000000000000051000000000000000000000000290000000000000000000000005d0000000000000000000000670000000000000000000000000000000000000d0000000000001f00000000000000003100000000100000000046000000000000000000004a000000000000000000000000000000002b000000000000000000000000004c4000000000000000220000000000000000006b00170000000000620000000000000000000000000000000000003c000000000000000000000000000000386e0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000004f00000000000000000000000000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000710000000000330000000000000000000000003d0000001c000000000000005700005c0000000000000068000000000000003b000030000000000000000000000000000000002300000000000000006000610000000000000000000000001800000000004200000000000000000000000000000000000000000000000000000000000000000000000000000000000009000000260000000000000000000000700000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b000000001e0000000000000f000000002f000000000000000000006f00000000000000003900002100000056001658000000000000660000000000000000000000000000000000000000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000635b0000001b00000000000000000036000000000000000000000000000000000000000000002e00005a000000005000000000000000000000000000000000000008002500000000000000000054000000000000000000000000000000000000000000001d0000000044000000003f00000000640000000000000000000000000000000041000000000000000000004e000000000074000000430000000000000000001a00000000000000690000004500000000000000000000000048650000000724000000000000000000000000000000000000000000000000493e00000000000000000000000000000053005200005919000000000000000000000000000006006a0000000000005f0000000000002a00000000000000000000000000000005550000000000006c0037005e0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040405020302050504020305050406030806020305050406020605040205050602060504060909060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n91q17 (
  .showUpper 42 9 case12n91q18 (
  .showUpper 43 9 case12n91q18 (
  .showLower 54 4 case12n91q57 (
  .showLower 58 4 case12n91q90 (
  .showLower 72 1 case12n91q202 (
  .showLower 44 10 case12n91q368 (
  .showLower 45 10 case12n91q377 (
  .showLower 49 10 case12n91q386 (
  .showLower 79 3 case12n91q5569 (
  .showLower 91 2 case12n91q5613 (
  .showLower 93 3 case12n91q5615 (
  .showLower 24 1 case12n91q87 (
  .showLower 50 5 case12n91q367 (
  .showLower 51 5 case12n91q376 (
  .showLower 55 5 case12n91q385 (
  .split 28 0 (
  .showUpper 52 2 case12n91q40 (
  .showUpper 54 5 case12n91q54 (
  .showUpper 55 7 case12n91q60 (
  .showUpper 104 1 case12n91q342 (
  .showLower 58 5 case12n91q242 (
  .showLower 60 2 case12n91q244 (
  .showUpper 49 15 case12n91q62 (
  .showLower 56 6 case12n91q1874 (
  .showLower 89 1 case12n91q5619 (
  .showUpper 49 14 case12n91q390 (
  .showLower 44 11 case12n91q72 (
  .showLower 90 4 case12n91q5597 (
  .showUpper 49 13 case12n91q389 (
  .showLower 44 12 case12n91q369 (
  .showUpper 49 12 case12n91q388 (
  .showLower 50 6 case12n91q367 (
  .showUpper 55 6 case12n91q63 (
  .showUpper 61 6 case12n91q108 (
  .split 13 0 (
  .showUpper 64 7 case12n91q131 (
  .showUpper 44 15 case12n91q133 (
  .showUpper 44 14 case12n91q372 (
  .showUpper 44 13 case12n91q371 (
  .showUpper 44 12 case12n91q370 (
  .showUpper 14 0 case12n91q5272 (
  .showUpper 15 0 case12n91q5272 (
  .showUpper 58 5 case12n91q5274 (
  .showUpper 89 1 case12n91q5274 (
  .showUpper 100 3 case12n91q330 (
  .showUpper 108 0 case12n91q355 (
  .showUpper 46 9 case12n91q242 (
  .showLower 52 2 case12n91q242 (
  .showLower 17 1 case12n91q5619 (
  .showUpper 60 2 case12n91q5619 (
  .showUpper 73 6 case12n91q210 (
  .showLower 27 1 case12n91q40 (
  .showLower 30 1 case12n91q40 (
  .showLower 85 1 case12n91q5561 (
  .showUpper 48 9 case12n91q244 (
  .showLower 54 5 case12n91q244 (
  .showLower 72 2 case12n91q303 (
  .showUpper 5 0 case12n91q5374 (
  .showUpper 11 0 case12n91q5374 (
  .showUpper 6 0 case12n91q5374 (
  .showLower 10 1 case12n91q5397 (
  .showLower 7 1 case12n91q5397 (
  .showLower 49 11 case12n91q5496 (
  .showUpper 76 6 case12n91q235 (
  .showUpper 1 0 case12n91q5452 (
  .showUpper 4 0 case12n91q5452 (
  .showLower 29 1 case12n91q5457 (
  .showLower 86 3 case12n91q5573 (
  .showUpper 93 4 case12n91q5758 (
  .showUpper 95 1 case12n91q5784 (
  .showLower 49 12 case12n91q387 (
  .showLower 55 6 case12n91q391 (
  .showLower 61 6 case12n91q391 (
  .showUpper 19 0 case12n91q5496 (
  .clash case12n91q5627)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n91q5272 (
  .showLower 44 14 case12n91q370 (
  .showLower 44 15 case12n91q371 (
  .showLower 44 16 case12n91q372 (
  .showLower 50 8 case12n91q373 (
  .showLower 56 8 case12n91q373 (
  .clash case12n91q5272)))))))))))))))))))))))))) (
  .showLower 81 1 case12n91q259 (
  .showLower 103 1 case12n91q338 (
  .showLower 104 1 case12n91q341 (
  .showUpper 50 7 case12n91q5210 (
  .showUpper 44 15 case12n91q24 (
  .showUpper 44 14 case12n91q372 (
  .showUpper 44 13 case12n91q371 (
  .showUpper 44 12 case12n91q370 (
  .showUpper 50 6 case12n91q25 (
  .showUpper 56 6 case12n91q72 (
  .split 34 2 (
  .showUpper 51 7 case12n91q31 (
  .showUpper 54 5 case12n91q54 (
  .showUpper 55 7 case12n91q60 (
  .showUpper 79 4 case12n91q254 (
  .showUpper 112 3 case12n91q532 (
  .showUpper 45 15 case12n91q33 (
  .showLower 60 2 case12n91q244 (
  .showUpper 49 15 case12n91q62 (
  .showUpper 45 14 case12n91q381 (
  .showLower 56 5 case12n91q1874 (
  .showUpper 58 5 case12n91q1874 (
  .showLower 89 1 case12n91q5619 (
  .showUpper 49 14 case12n91q390 (
  .showUpper 45 13 case12n91q380 (
  .showUpper 46 10 case12n91q91 (
  .showLower 52 2 case12n91q242 (
  .showUpper 49 13 case12n91q389 (
  .showUpper 45 12 case12n91q379 (
  .showUpper 63 6 case12n91q1837 (
  .showUpper 49 12 case12n91q388 (
  .showUpper 51 6 case12n91q34 (
  .showUpper 57 6 case12n91q81 (
  .showUpper 55 6 case12n91q63 (
  .showUpper 61 6 case12n91q108 (
  .split 34 1 (
  .showUpper 53 5 case12n91q46 (
  .showLower 29 1 case12n91q54 (
  .showUpper 54 4 case12n91q54 (
  .showUpper 82 4 case12n91q263 (
  .showLower 60 3 case12n91q244 (
  .showLower 17 1 case12n91q99 (
  .showLower 22 1 case12n91q99 (
  .showLower 89 2 case12n91q5619 (
  .showLower 95 2 case12n91q5621 (
  .showLower 115 2 case12n91q1181 (
  .showLower 90 4 case12n91q5832 (
  .showLower 44 11 case12n91q5274 (
  .showUpper 58 4 case12n91q5592 (
  .showLower 61 5 case12n91q5626 (
  .showLower 44 12 case12n91q369 (
  .showLower 50 6 case12n91q373 (
  .showLower 52 3 case12n91q242 (
  .showUpper 12 0 case12n91q5274 (
  .showUpper 14 0 case12n91q5274 (
  .showUpper 13 0 case12n91q5274 (
  .showUpper 15 0 case12n91q5274 (
  .showUpper 63 5 case12n91q5651 (
  .showUpper 64 4 case12n91q131 (
  .showUpper 47 9 case12n91q133 (
  .showLower 77 4 case12n91q5279 (
  .showUpper 25 0 case12n91q5214 (
  .showUpper 26 0 case12n91q5214 (
  .showUpper 65 5 case12n91q140 (
  .showUpper 108 1 case12n91q355 (
  .showUpper 55 5 case12n91q60 (
  .showLower 51 6 case12n91q5213 (
  .showLower 82 4 case12n91q5229 (
  .showLower 72 3 case12n91q325 (
  .showLower 10 1 case12n91q5755 (
  .showLower 7 1 case12n91q5755 (
  .showUpper 49 11 case12n91q245 (
  .showUpper 3 0 case12n91q5474 (
  .showUpper 4 0 case12n91q5474 (
  .showUpper 19 0 case12n91q5496 (
  .showUpper 94 2 case12n91q5524 (
  .showLower 45 11 case12n91q34 (
  .showLower 57 5 case12n91q241 (
  .showUpper 9 0 case12n91q5322 (
  .showUpper 11 0 case12n91q5322 (
  .showLower 45 12 case12n91q5322 (
  .showUpper 57 5 case12n91q5322 (
  .showLower 2 2 case12n91q5403 (
  .showUpper 59 3 case12n91q5416 (
  .showUpper 68 4 case12n91q5709 (
  .clash case12n91q297)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n91q250 (
  .showLower 100 2 case12n91q329 (
  .split 27 0 (
  .showLower 30 1 case12n91q40 (
  .showUpper 52 2 case12n91q40 (
  .showUpper 81 1 case12n91q260 (
  .showLower 85 2 case12n91q5561 (
  .showUpper 46 9 case12n91q242 (
  .showLower 58 5 case12n91q242 (
  .showLower 63 6 case12n91q1197 (
  .showLower 44 12 case12n91q1837 (
  .showUpper 73 6 case12n91q210 (
  .showUpper 89 1 case12n91q5592 (
  .showLower 93 4 case12n91q5615 (
  .showUpper 15 0 case12n91q5650 (
  .showUpper 7 0 case12n91q5758 (
  .showUpper 72 2 case12n91q201 (
  .showUpper 65 5 case12n91q5665 (
  .showUpper 96 4 case12n91q5839 (
  .showUpper 48 9 case12n91q325 (
  .showLower 65 5 case12n91q325 (
  .showLower 72 2 case12n91q325 (
  .showLower 29 1 case12n91q5667 (
  .showLower 96 4 case12n91q5667 (
  .showLower 104 2 case12n91q5753 (
  .showUpper 77 4 case12n91q5278 (
  .showLower 69 6 case12n91q5718 (
  .showLower 45 11 case12n91q178 (
  .showUpper 51 5 case12n91q5543 (
  .showUpper 45 11 case12n91q241 (
  .clash case12n91q378)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n91q259 (
  .showLower 103 2 case12n91q338 (
  .showUpper 77 4 case12n91q5542 (
  .split 15 0 (
  .showUpper 65 6 case12n91q140 (
  .split 30 0 (
  .showUpper 52 2 case12n91q40 (
  .showLower 29 1 case12n91q5529 (
  .showUpper 50 5 case12n91q5529 (
  .showLower 77 4 case12n91q5529 (
  .showUpper 46 9 case12n91q242 (
  .showLower 58 5 case12n91q242 (
  .showLower 63 6 case12n91q1197 (
  .showLower 44 12 case12n91q5278 (
  .clash case12n91q240))))))))) (
  .showLower 63 5 case12n91q5650 (
  .split 29 0 (
  .showLower 32 1 case12n91q54 (
  .showUpper 54 4 case12n91q54 (
  .showUpper 50 5 case12n91q5529 (
  .showLower 77 4 case12n91q5529 (
  .showLower 60 3 case12n91q244 (
  .showUpper 44 11 case12n91q240 (
  .showLower 51 6 case12n91q5542 (
  .showLower 89 2 case12n91q5619 (
  .showUpper 44 10 case12n91q369 (
  .showUpper 31 0 case12n91q5286 (
  .showUpper 33 0 case12n91q5288 (
  .clash case12n91q31)))))))))))) (
  .showLower 80 4 case12n91q256 (
  .showLower 114 3 case12n91q578 (
  .split 32 0 (
  .showUpper 54 4 case12n91q54 (
  .showUpper 65 5 case12n91q140 (
  .showUpper 48 9 case12n91q58 (
  .showLower 60 3 case12n91q244 (
  .showUpper 76 6 case12n91q235 (
  .showLower 1 1 case12n91q5443 (
  .showUpper 72 2 case12n91q5470 (
  .showLower 89 2 case12n91q5619 (
  .showLower 44 11 case12n91q5274 (
  .showUpper 58 4 case12n91q5592 (
  .showLower 44 12 case12n91q369 (
  .showLower 50 6 case12n91q373 (
  .showUpper 14 0 case12n91q5274 (
  .showUpper 63 5 case12n91q5651 (
  .clash case12n91q325))))))))))))))) (
  .showLower 65 5 case12n91q5668 (
  .split 33 0 (
  .showUpper 78 2 case12n91q251 (
  .split 31 0 (
  .showUpper 50 5 case12n91q22 (
  .showUpper 51 5 case12n91q31 (
  .showUpper 44 11 case12n91q240 (
  .showUpper 45 11 case12n91q241 (
  .showLower 57 5 case12n91q241 (
  .showUpper 44 10 case12n91q369 (
  .showUpper 58 4 case12n91q5282 (
  .showUpper 89 1 case12n91q5286 (
  .showUpper 45 10 case12n91q378 (
  .showUpper 10 0 case12n91q5336 (
  .showUpper 60 2 case12n91q5619 (
  .showUpper 72 2 case12n91q201 (
  .clash case12n91q303))))))))))))) (
  .showLower 50 6 case12n91q21 (
  .showLower 51 6 case12n91q30 (
  .showLower 55 6 case12n91q59 (
  .showLower 44 12 case12n91q504 (
  .showLower 45 11 case12n91q34 (
  .showLower 49 11 case12n91q63 (
  .showLower 64 4 case12n91q133 (
  .showLower 56 6 case12n91q240 (
  .showUpper 13 0 case12n91q5306 (
  .showLower 45 12 case12n91q378 (
  .showLower 49 12 case12n91q387 (
  .showLower 20 2 case12n91q131 (
  .showLower 98 2 case12n91q5659 (
  .showUpper 62 8 case12n91q5276 (
  .showLower 57 6 case12n91q241 (
  .showUpper 8 0 case12n91q5322 (
  .showUpper 9 0 case12n91q5322 (
  .showUpper 11 0 case12n91q5322 (
  .showUpper 10 0 case12n91q5322 (
  .showLower 18 1 case12n91q5339 (
  .showLower 19 1 case12n91q5339 (
  .showLower 61 6 case12n91q245 (
  .showUpper 7 0 case12n91q5474 (
  .showLower 59 4 case12n91q92 (
  .showUpper 60 2 case12n91q5260 (
  .showUpper 72 1 case12n91q201 (
  .showUpper 58 4 case12n91q5250 (
  .clash case12n91q303)))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n91q21 (
  .showLower 51 6 case12n91q30 (
  .showUpper 55 5 case12n91q5220 (
  .showLower 44 12 case12n91q504 (
  .showLower 45 11 case12n91q34 (
  .showUpper 49 11 case12n91q245 (
  .showLower 61 5 case12n91q245 (
  .showLower 56 6 case12n91q240 (
  .showUpper 14 0 case12n91q5290 (
  .showLower 45 12 case12n91q378 (
  .showUpper 49 10 case12n91q387 (
  .showUpper 110 1 case12n91q5486 (
  .showLower 57 6 case12n91q241 (
  .showUpper 11 0 case12n91q5322 (
  .showUpper 10 0 case12n91q5322 (
  .showUpper 72 1 case12n91q5757 (
  .showUpper 46 9 case12n91q203 (
  .showLower 63 6 case12n91q325 (
  .showUpper 5 1 case12n91q5392 (
  .showUpper 73 5 case12n91q210 (
  .clash case12n91q5383)))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n91q5272 (
  .showLower 44 12 case12n91q369 (
  .showLower 50 6 case12n91q373 (
  .showLower 56 6 case12n91q373 (
  .clash case12n91q5272))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n91q265 (
  .showLower 112 3 case12n91q531 (
  .split 27 0 (
  .showUpper 51 7 case12n91q31 (
  .showUpper 52 2 case12n91q40 (
  .showUpper 81 1 case12n91q260 (
  .showUpper 45 15 case12n91q33 (
  .showLower 77 4 case12n91q5543 (
  .showUpper 46 10 case12n91q42 (
  .showLower 58 5 case12n91q242 (
  .showUpper 45 14 case12n91q381 (
  .showLower 63 5 case12n91q1194 (
  .showLower 20 1 case12n91q87 (
  .showUpper 89 1 case12n91q5592 (
  .showLower 93 4 case12n91q5615 (
  .showUpper 45 13 case12n91q380 (
  .showUpper 60 2 case12n91q5619 (
  .showUpper 45 12 case12n91q379 (
  .showLower 54 5 case12n91q244 (
  .showUpper 51 6 case12n91q34 (
  .showUpper 57 6 case12n91q81 (
  .split 32 0 (
  .showLower 29 1 case12n91q54 (
  .showUpper 54 5 case12n91q54 (
  .showLower 60 2 case12n91q244 (
  .showLower 56 6 case12n91q1874 (
  .showUpper 58 5 case12n91q1874 (
  .showLower 89 1 case12n91q5619 (
  .showLower 44 11 case12n91q5278 (
  .showUpper 46 9 case12n91q242 (
  .showLower 52 2 case12n91q242 (
  .showLower 72 2 case12n91q303 (
  .showLower 44 12 case12n91q369 (
  .showLower 63 6 case12n91q1197 (
  .showLower 30 1 case12n91q40 (
  .showLower 50 6 case12n91q240 (
  .showUpper 14 0 case12n91q5272 (
  .showUpper 15 0 case12n91q5272 (
  .showUpper 77 4 case12n91q5278 (
  .showUpper 5 1 case12n91q5374 (
  .showUpper 51 5 case12n91q5543 (
  .showUpper 45 11 case12n91q241 (
  .showLower 57 5 case12n91q241 (
  .showUpper 45 10 case12n91q378 (
  .showUpper 10 0 case12n91q5334 (
  .showUpper 11 0 case12n91q5322 (
  .showLower 7 1 case12n91q201 (
  .showLower 73 7 case12n91q5383 (
  .showLower 49 13 case12n91q210 (
  .showLower 49 14 case12n91q388 (
  .showLower 49 15 case12n91q389 (
  .showLower 49 16 case12n91q390 (
  .showLower 55 8 case12n91q391 (
  .showLower 61 8 case12n91q391 (
  .clash case12n91q5474))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n91q265 (
  .showUpper 55 7 case12n91q5220 (
  .showUpper 49 15 case12n91q62 (
  .showUpper 49 14 case12n91q390 (
  .showUpper 49 13 case12n91q389 (
  .showUpper 49 12 case12n91q388 (
  .showUpper 55 6 case12n91q63 (
  .split 29 0 (
  .showUpper 54 5 case12n91q54 (
  .showUpper 48 9 case12n91q244 (
  .showLower 60 2 case12n91q244 (
  .showLower 69 6 case12n91q662 (
  .showUpper 63 6 case12n91q1837 (
  .showLower 45 11 case12n91q178 (
  .showUpper 69 6 case12n91q178 (
  .showUpper 58 5 case12n91q1874 (
  .showLower 17 1 case12n91q5619 (
  .showLower 89 1 case12n91q5619 (
  .showUpper 10 0 case12n91q5714 (
  .showLower 45 12 case12n91q378 (
  .showLower 51 6 case12n91q382 (
  .showLower 57 6 case12n91q382 (
  .showUpper 11 0 case12n91q5322 (
  .showUpper 46 9 case12n91q242 (
  .showLower 52 2 case12n91q242 (
  .showLower 72 2 case12n91q303 (
  .showUpper 20 1 case12n91q5248 (
  .showUpper 73 6 case12n91q210 (
  .showLower 30 1 case12n91q40 (
  .showLower 23 1 case12n91q87 (
  .showLower 24 3 case12n91q87 (
  .showUpper 14 0 case12n91q121 (
  .showUpper 15 0 case12n91q121 (
  .showUpper 6 0 case12n91q206 (
  .showUpper 7 0 case12n91q206 (
  .showUpper 98 1 case12n91q323 (
  .showLower 5 2 case12n91q5395 (
  .clash case12n91q5374)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n91q139 (
  .showLower 87 5 case12n91q280 (
  .showLower 76 6 case12n91q1147 (
  .split 30 0 (
  .showUpper 52 1 case12n91q40 (
  .showUpper 46 9 case12n91q42 (
  .showLower 58 6 case12n91q242 (
  .showUpper 63 6 case12n91q125 (
  .showUpper 73 6 case12n91q210 (
  .showLower 63 6 case12n91q1194 (
  .showLower 23 1 case12n91q87 (
  .showLower 24 3 case12n91q87 (
  .showLower 20 2 case12n91q87 (
  .showUpper 14 0 case12n91q5650 (
  .showUpper 15 0 case12n91q5650 (
  .showUpper 22 0 case12n91q68 (
  .showLower 99 5 case12n91q5657 (
  .showLower 66 11 case12n91q1881 (
  .clash case12n91q149))))))))))))))) (
  .showUpper 33 0 case12n91q21 (
  .showUpper 31 0 case12n91q21 (
  .showLower 50 6 case12n91q21 (
  .showLower 55 6 case12n91q59 (
  .showLower 44 11 case12n91q5282 (
  .showLower 49 11 case12n91q5500 (
  .showUpper 51 5 case12n91q31 (
  .showLower 44 12 case12n91q369 (
  .showLower 49 12 case12n91q387 (
  .showUpper 45 11 case12n91q241 (
  .showLower 57 5 case12n91q241 (
  .showLower 56 6 case12n91q240 (
  .showUpper 15 0 case12n91q5272 (
  .showLower 61 6 case12n91q245 (
  .showUpper 7 0 case12n91q5474 (
  .showUpper 45 10 case12n91q378 (
  .showUpper 10 0 case12n91q5334 (
  .showUpper 72 1 case12n91q201 (
  .showUpper 63 6 case12n91q3260 (
  .showLower 65 6 case12n91q3267 (
  .showLower 89 1 case12n91q5665 (
  .showLower 69 6 case12n91q5714 (
  .showLower 48 10 case12n91q178 (
  .clash case12n91q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n91q39 (
  .showLower 81 2 case12n91q259 (
  .showUpper 55 7 case12n91q5220 (
  .showUpper 49 15 case12n91q62 (
  .showUpper 49 14 case12n91q390 (
  .showUpper 49 13 case12n91q389 (
  .showUpper 49 12 case12n91q388 (
  .showUpper 55 6 case12n91q63 (
  .split 30 0 (
  .showUpper 52 2 case12n91q40 (
  .showLower 77 4 case12n91q5529 (
  .showLower 58 5 case12n91q242 (
  .showLower 20 1 case12n91q87 (
  .showUpper 57 7 case12n91q5248 (
  .showUpper 45 15 case12n91q80 (
  .showUpper 45 14 case12n91q381 (
  .showUpper 45 13 case12n91q380 (
  .showUpper 45 12 case12n91q379 (
  .showUpper 51 6 case12n91q34 (
  .showUpper 77 4 case12n91q5542 (
  .showLower 29 1 case12n91q5529 (
  .showUpper 50 5 case12n91q5529 (
  .showUpper 44 11 case12n91q240 (
  .showUpper 44 10 case12n91q369 (
  .showUpper 63 5 case12n91q5278 (
  .showUpper 46 9 case12n91q1194 (
  .clash case12n91q1197)))))))))))))))))) (
  .showLower 52 3 case12n91q39 (
  .showUpper 51 7 case12n91q5212 (
  .showUpper 45 15 case12n91q33 (
  .showUpper 45 14 case12n91q381 (
  .showUpper 45 13 case12n91q380 (
  .showUpper 45 12 case12n91q379 (
  .showUpper 51 6 case12n91q34 (
  .showUpper 57 6 case12n91q81 (
  .showUpper 77 4 case12n91q5542 (
  .split 29 0 (
  .showUpper 54 5 case12n91q54 (
  .showUpper 50 5 case12n91q5529 (
  .showLower 77 4 case12n91q5529 (
  .showLower 60 2 case12n91q244 (
  .showUpper 44 11 case12n91q240 (
  .showLower 51 6 case12n91q5542 (
  .showLower 89 1 case12n91q5619 (
  .showUpper 44 10 case12n91q369 (
  .showLower 45 11 case12n91q34 (
  .showUpper 15 0 case12n91q5274 (
  .showUpper 58 4 case12n91q5274 (
  .showUpper 89 1 case12n91q5274 (
  .showLower 45 12 case12n91q378 (
  .showUpper 60 2 case12n91q5619 (
  .showLower 57 6 case12n91q241 (
  .showLower 72 3 case12n91q303 (
  .showUpper 10 0 case12n91q5322 (
  .clash case12n91q201)))))))))))))))))) (
  .showUpper 31 0 case12n91q59 (
  .showLower 55 6 case12n91q59 (
  .showLower 79 4 case12n91q253 (
  .showLower 80 5 case12n91q256 (
  .showLower 49 11 case12n91q63 (
  .showLower 49 12 case12n91q387 (
  .showLower 61 6 case12n91q245 (
  .showUpper 6 0 case12n91q5474 (
  .showUpper 7 0 case12n91q5474 (
  .showUpper 4 0 case12n91q5474 (
  .split 32 0 (
  .showUpper 54 5 case12n91q54 (
  .showLower 60 2 case12n91q244 (
  .showUpper 58 5 case12n91q1874 (
  .showLower 89 1 case12n91q5619 (
  .showUpper 46 10 case12n91q91 (
  .showLower 65 5 case12n91q5664 (
  .split 33 0 (
  .showUpper 50 5 case12n91q22 (
  .showUpper 51 5 case12n91q31 (
  .showUpper 44 11 case12n91q240 (
  .showUpper 45 11 case12n91q241 (
  .showLower 57 5 case12n91q241 (
  .showUpper 44 10 case12n91q369 (
  .showUpper 63 5 case12n91q1837 (
  .showUpper 58 4 case12n91q5282 (
  .showUpper 45 10 case12n91q378 (
  .showUpper 10 0 case12n91q5342 (
  .showUpper 103 2 case12n91q5364 (
  .showUpper 46 9 case12n91q1197 (
  .showLower 5 2 case12n91q5377 (
  .showUpper 72 1 case12n91q5374 (
  .clash case12n91q303))))))))))))))) (
  .showLower 50 6 case12n91q21 (
  .showLower 51 6 case12n91q30 (
  .showLower 44 12 case12n91q504 (
  .showLower 45 11 case12n91q34 (
  .showLower 56 6 case12n91q240 (
  .showUpper 15 0 case12n91q5290 (
  .showLower 45 12 case12n91q378 (
  .showUpper 108 1 case12n91q355 (
  .showLower 57 6 case12n91q241 (
  .showUpper 10 0 case12n91q5322 (
  .showUpper 72 1 case12n91q5755 (
  .showUpper 48 9 case12n91q203 (
  .showLower 60 3 case12n91q303 (
  .showUpper 1 1 case12n91q5444 (
  .showUpper 76 6 case12n91q235 (
  .clash case12n91q5443))))))))))))))))))))))) (
  .showLower 50 6 case12n91q21 (
  .showLower 51 6 case12n91q30 (
  .showLower 79 5 case12n91q253 (
  .showLower 44 11 case12n91q25 (
  .showLower 45 11 case12n91q34 (
  .showLower 44 12 case12n91q369 (
  .showLower 45 12 case12n91q378 (
  .showLower 56 6 case12n91q240 (
  .showUpper 15 0 case12n91q5272 (
  .showLower 57 6 case12n91q241 (
  .showUpper 10 0 case12n91q5322 (
  .showUpper 72 1 case12n91q201 (
  .showUpper 108 1 case12n91q355 (
  .showLower 63 6 case12n91q3261 (
  .showUpper 65 6 case12n91q3268 (
  .showUpper 96 5 case12n91q5666 (
  .showLower 1 1 case12n91q5463 (
  .showUpper 46 9 case12n91q203 (
  .showUpper 48 9 case12n91q203 (
  .showUpper 58 5 case12n91q3560 (
  .showUpper 60 2 case12n91q5444 (
  .clash case12n91q303)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n91ok :
    case12n91data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662297,4145455203474,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n91part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662297,4145455203474,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662297,4145455203474,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n91ok kids

private def case12n92q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n92q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n92q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n92q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n92q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n92q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n92q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n92q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n92q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n92q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n92q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n92q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n92q39 : Source41 := .link 53 [27,30,28] false
private def case12n92q40 : Source41 := .link 53 [27,30,28] true
private def case12n92q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n92q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n92q57 : Source41 := .rule (.triangle (.old 8302983546002) .latest (.old 8796059467776))
private def case12n92q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983546002))
private def case12n92q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n92q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n92q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209975513) .latest)
private def case12n92q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209975513) .latest)
private def case12n92q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n92q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n92q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n92q86 : Source41 := .link 59 [23,24,20] false
private def case12n92q87 : Source41 := .link 59 [23,24,20] true
private def case12n92q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n92q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n92q92 : Source41 := .link 60 [36,19,20] false
private def case12n92q99 : Source41 := .link 61 [21,17,22] true
private def case12n92q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209975513) .latest)
private def case12n92q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209975513) .latest)
private def case12n92q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n92q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n92q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n92q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380828) .latest)
private def case12n92q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n92q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983546002) .latest)
private def case12n92q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n92q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n92q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n92q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n92q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209975513) .latest)
private def case12n92q224 : Source41 := .link 76 [3,19,20,4,35,28] true
private def case12n92q226 : Source41 := .rule (.triangle (.old 5764250380828) (.old 180209975513) .latest)
private def case12n92q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n92q236 : Source41 := .rule (.outside (.old 8302983546002) (.old 180209975513) .latest)
private def case12n92q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n92q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n92q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n92q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983546002) .latest)
private def case12n92q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest)
private def case12n92q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n92q257 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n92q260 : Source41 := .link 82 [27,28] false
private def case12n92q261 : Source41 := .link 82 [27,28] true
private def case12n92q266 : Source41 := .link 84 [34,32,35,28] false
private def case12n92q274 : Source41 := .link 86 [30,28] false
private def case12n92q280 : Source41 := .link 88 [35,28] false
private def case12n92q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n92q307 : Source41 := .link 95 [24,20] false
private def case12n92q328 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n92q329 : Source41 := .link 101 [30,24,20] false
private def case12n92q332 : Source41 := .link 102 [34,15,35] false
private def case12n92q333 : Source41 := .link 102 [34,15,35] true
private def case12n92q345 : Source41 := .link 106 [10,28] true
private def case12n92q347 : Source41 := .link 107 [24,28] false
private def case12n92q358 : Source41 := .link 110 [15,28] true
private def case12n92q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n92q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n92q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n92q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n92q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n92q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n92q376 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n92q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n92q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n92q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n92q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n92q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n92q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n92q385 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n92q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest .high)
private def case12n92q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 9))
private def case12n92q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 11))
private def case12n92q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 13))
private def case12n92q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 14))
private def case12n92q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 15))
private def case12n92q394 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest)
private def case12n92q506 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n92q533 : Source41 := .link 114 [34,32,35] false
private def case12n92q582 : Source41 := .link 117 [29,32,35] false
private def case12n92q1208 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n92q1211 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n92q1212 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n92q1856 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983546002) .latest .high)
private def case12n92q1893 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983546002) 2)
private def case12n92q1900 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209975513))
private def case12n92q3294 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest .high)
private def case12n92q3301 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest)
private def case12n92q3594 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8302983546002) 2)
private def case12n92q3604 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209975513))
private def case12n92q5290 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n92q5292 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n92q5293 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n92q5295 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n92q5298 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n92q5300 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n92q5334 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n92q5336 : Source41 := .link 44 [59,61,16,18,36,19] false
private def case12n92q5340 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n92q5346 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n92q5358 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n92q5360 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n92q5361 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n92q5364 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n92q5366 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n92q5368 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n92q5376 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n92q5408 : Source41 := .link 45 [120,64,12,13,33,21,34,31,29] false
private def case12n92q5410 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n92q5427 : Source41 := .link 46 [82,63,8,18,9,11,10,19] true
private def case12n92q5430 : Source41 := .link 46 [84,58,8,9,33,11,27,10,31] false
private def case12n92q5448 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n92q5454 : Source41 := .link 46 [114,58,105,8,9,33,10,31] false
private def case12n92q5468 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n92q5471 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n92q5477 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n92q5491 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n92q5541 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n92q5542 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n92q5552 : Source41 := .link 49 [91,55,1,10,15,17,7,4] false
private def case12n92q5553 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n92q5557 : Source41 := .link 49 [102,61,106,1,29,32,7,4] true
private def case12n92q5563 : Source41 := .link 49 [110,98,1,10,17,29,7,4] true
private def case12n92q5570 : Source41 := .link 49 [116,73,61,1,29,32,4] false
private def case12n92q5576 : Source41 := .link 49 [120,73,1,21,34,17,29,4] false
private def case12n92q5578 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n92q5596 : Source41 := .link 50 [88,62,0,26,31,6,30,3,29,32,7,4] false
private def case12n92q5598 : Source41 := .link 50 [89,62,0,26,31,6,30,3,7,4] false
private def case12n92q5600 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n92q5626 : Source41 := .link 50 [117,74,97,0,26,31,3,19,4] false
private def case12n92q5633 : Source41 := .link 50 [120,74,0,26,31,3,19,17,29,4] true
private def case12n92q5635 : Source41 := .link 51 [78,30,29] true
private def case12n92q5650 : Source41 := .link 52 [78,82] false
private def case12n92q5651 : Source41 := .link 52 [78,82] true
private def case12n92q5675 : Source41 := .link 53 [86,27] true
private def case12n92q5689 : Source41 := .link 55 [84,29] true
private def case12n92q5693 : Source41 := .link 55 [88,34,29,32] true
private def case12n92q5695 : Source41 := .link 55 [89,34] true
private def case12n92q5699 : Source41 := .link 55 [116,29,32,28] true
private def case12n92q5701 : Source41 := .link 55 [117,34,28] true
private def case12n92q5704 : Source41 := .link 56 [81,26,28] false
private def case12n92q5705 : Source41 := .link 56 [81,26,28] true
private def case12n92q5718 : Source41 := .link 57 [59,91] false
private def case12n92q5722 : Source41 := .link 57 [92,23,21] false
private def case12n92q5723 : Source41 := .link 57 [92,23,21] true
private def case12n92q5739 : Source41 := .link 59 [93,20] true
private def case12n92q5741 : Source41 := .link 59 [95,23] true
private def case12n92q5745 : Source41 := .link 61 [91,17] true
private def case12n92q5747 : Source41 := .link 61 [97,21] true
private def case12n92q5753 : Source41 := .link 62 [95,97,19] true
private def case12n92q5759 : Source41 := .link 63 [78,90] true
private def case12n92q5778 : Source41 := .link 64 [59,14,15,30] false
private def case12n92q5779 : Source41 := .link 64 [59,14,15,30] true
private def case12n92q5785 : Source41 := .link 64 [101,14,23,15] true
private def case12n92q5794 : Source41 := .link 66 [80,91,15] false
private def case12n92q5796 : Source41 := .link 66 [98,15,29] false
private def case12n92q5798 : Source41 := .link 66 [102,91,29,32] false
private def case12n92q5806 : Source41 := .link 66 [117,91,34,15] false
private def case12n92q5811 : Source41 := .link 67 [81,92] true
private def case12n92q5850 : Source41 := .link 70 [84,91,10] false
private def case12n92q5899 : Source41 := .link 73 [110,10,7] true
private def case12n92q5902 : Source41 := .link 74 [86,95,6,7] false
private def case12n92q5930 : Source41 := .link 77 [88,97,29,32,7,4] false

private def case12n92data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d00000000000000081000001000000000100000800000000010100000000000001000800000000009104000000000000810080000000000001100000000000000100004000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042009000000008101800180000000c1000801000000000511000c00000000010008480000000001810880000000009914800000000000d106004000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55a00d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1421,0x420000000000640000000000000000000000000000000000000000000000130000000000000000000000290000000000000000000000005d002d0000006f00000000000000000000000000000000000000000000000000000000001400000000000000000000000000000000000000000000002a00610000000000490000000000000000000000000c000000002f00000062000000000000600000000000000000000000003800003a00000000000000003b0000000000000000000000000000000000000000000000000000000000000000002e00150000000000000000000000000000000000000000000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000000d00000000005300000000000000000000000000000000000000000000000000006a00000068000000000071000000000000004f0000000000003d580000000a0000006d000000000000000000000000000000000000000000230000000000000078000000000000000000000000000000000000003000006c000000000000210000000000000000000000000000000000000000003f00000000160000000000000000000000006b00000000000000000000000000000000000000000000000000000000001800650000000000000000264600670000000000004c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000000000000000000000000000000000000005f0000002c000000000000430000000e000040000000000000000000000045000000000000000000000000000000000000001a000000000000000000000000000000000000630000000000000000005b000000000000000012000000000028006900000047000041000000000000000000000000000000000000370000000000000000000048000000000000000b00000000000000000000500000000000000000000000005a000000000000000000000000000000005400000000003200000000240000000000000000000000000000003e000072000000000000000000000000000000000000000000000000000000000000000000000000000000003300000900000000000000000000000022000000000000000000000000000000000039200000510000000000000000000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000000000000000000000000000000000000000770000000000000000003c00000000000000000000003400000000000000000000000000000000000000001900000000000000000000000000000000005e11000027004e0000000000000055000000000000000000000000000000000000000000000000000000000073000000000000000000000000000000005c0000000000000000000000000000000000000000000000080000000000000000000000000000001f00000000360000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000440000000000000000000000000000000000001000000000350000006600007000000000000000560000590000004d000000000000000000000000000007000000000000001e000075006e00000000000000005700000000000000000000000000000000003176000f0000000000000000740000000000000000000000060000001d00000000000000000000000000005200000000000000000000000005001c00000000000000000000000000041b000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040402030205040402030504040603080602030505040602060503040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n92q17 (
  .showUpper 43 9 case12n92q18 (
  .showUpper 44 9 case12n92q18 (
  .showUpper 47 11 case12n92q42 (
  .showLower 55 4 case12n92q57 (
  .showLower 59 4 case12n92q90 (
  .showLower 73 1 case12n92q202 (
  .showLower 45 10 case12n92q371 (
  .showLower 46 10 case12n92q380 (
  .showLower 50 10 case12n92q389 (
  .showLower 88 1 case12n92q5693 (
  .showLower 116 1 case12n92q5699 (
  .showLower 117 2 case12n92q5701 (
  .showLower 93 2 case12n92q5739 (
  .showLower 95 3 case12n92q5741 (
  .showLower 51 5 case12n92q370 (
  .showLower 52 5 case12n92q379 (
  .showLower 56 5 case12n92q388 (
  .split 28 0 (
  .showUpper 53 2 case12n92q40 (
  .showUpper 55 5 case12n92q54 (
  .showUpper 56 7 case12n92q60 (
  .showUpper 106 1 case12n92q345 (
  .showLower 59 5 case12n92q243 (
  .showLower 61 2 case12n92q245 (
  .showUpper 50 15 case12n92q62 (
  .showLower 57 6 case12n92q1893 (
  .showLower 91 1 case12n92q5745 (
  .showUpper 50 14 case12n92q393 (
  .showLower 45 11 case12n92q72 (
  .showLower 92 4 case12n92q5723 (
  .showUpper 50 13 case12n92q392 (
  .showLower 45 12 case12n92q372 (
  .showUpper 50 12 case12n92q391 (
  .showLower 51 6 case12n92q370 (
  .showUpper 56 6 case12n92q63 (
  .showUpper 62 6 case12n92q108 (
  .split 13 0 (
  .showUpper 65 7 case12n92q131 (
  .showUpper 45 15 case12n92q133 (
  .showUpper 45 14 case12n92q375 (
  .showUpper 45 13 case12n92q374 (
  .showUpper 45 12 case12n92q373 (
  .showUpper 14 0 case12n92q5358 (
  .showUpper 15 0 case12n92q5358 (
  .showUpper 59 5 case12n92q5360 (
  .showUpper 91 1 case12n92q5360 (
  .showUpper 102 3 case12n92q333 (
  .showUpper 110 0 case12n92q358 (
  .showUpper 47 9 case12n92q243 (
  .showLower 53 2 case12n92q243 (
  .showLower 17 1 case12n92q5745 (
  .showUpper 61 2 case12n92q5745 (
  .showUpper 74 6 case12n92q210 (
  .showLower 27 1 case12n92q40 (
  .showLower 30 1 case12n92q40 (
  .showLower 86 1 case12n92q5675 (
  .showUpper 49 9 case12n92q245 (
  .showLower 55 5 case12n92q245 (
  .showLower 73 2 case12n92q306 (
  .showUpper 5 0 case12n92q5468 (
  .showUpper 11 0 case12n92q5468 (
  .showUpper 6 0 case12n92q5468 (
  .showLower 10 1 case12n92q5491 (
  .showLower 7 1 case12n92q5491 (
  .showLower 50 11 case12n92q5600 (
  .showUpper 77 6 case12n92q236 (
  .showUpper 1 0 case12n92q5552 (
  .showUpper 4 0 case12n92q5552 (
  .showLower 29 1 case12n92q5557 (
  .showLower 32 1 case12n92q5557 (
  .showLower 88 2 case12n92q5693 (
  .showUpper 95 4 case12n92q5902 (
  .showUpper 97 1 case12n92q5930 (
  .showLower 50 12 case12n92q390 (
  .showLower 56 6 case12n92q394 (
  .showLower 62 6 case12n92q394 (
  .showUpper 19 0 case12n92q5600 (
  .clash case12n92q5753))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n92q5358 (
  .showLower 45 14 case12n92q373 (
  .showLower 45 15 case12n92q374 (
  .showLower 45 16 case12n92q375 (
  .showLower 51 8 case12n92q376 (
  .showLower 57 8 case12n92q376 (
  .clash case12n92q5358)))))))))))))))))))))))))) (
  .showLower 82 1 case12n92q260 (
  .showUpper 51 7 case12n92q5290 (
  .showUpper 45 15 case12n92q24 (
  .showUpper 45 14 case12n92q375 (
  .showUpper 45 13 case12n92q374 (
  .showUpper 45 12 case12n92q373 (
  .showUpper 51 6 case12n92q25 (
  .showUpper 57 6 case12n92q72 (
  .showUpper 64 7 case12n92q125 (
  .split 27 0 (
  .showUpper 52 7 case12n92q31 (
  .showUpper 53 2 case12n92q40 (
  .showUpper 82 1 case12n92q261 (
  .showUpper 46 15 case12n92q33 (
  .showLower 78 4 case12n92q5651 (
  .showUpper 47 10 case12n92q42 (
  .showLower 59 5 case12n92q243 (
  .showUpper 46 14 case12n92q384 (
  .showLower 24 2 case12n92q87 (
  .showLower 20 1 case12n92q87 (
  .showUpper 91 1 case12n92q5718 (
  .showUpper 46 13 case12n92q383 (
  .showUpper 61 2 case12n92q5745 (
  .showUpper 46 12 case12n92q382 (
  .showLower 55 5 case12n92q245 (
  .showUpper 52 6 case12n92q34 (
  .showUpper 58 6 case12n92q81 (
  .showLower 84 4 case12n92q5689 (
  .split 23 0 (
  .showLower 24 3 case12n92q87 (
  .showLower 20 2 case12n92q87 (
  .showUpper 59 5 case12n92q87 (
  .showUpper 47 9 case12n92q243 (
  .showLower 53 2 case12n92q243 (
  .showLower 30 1 case12n92q40 (
  .showLower 74 7 case12n92q206 (
  .showLower 50 13 case12n92q210 (
  .showLower 50 14 case12n92q391 (
  .showLower 50 15 case12n92q392 (
  .showLower 50 16 case12n92q393 (
  .showLower 56 8 case12n92q394 (
  .showLower 62 8 case12n92q394 (
  .showUpper 3 0 case12n92q5578 (
  .showUpper 4 0 case12n92q5578 (
  .showUpper 76 6 case12n92q224 (
  .clash case12n92q226))))))))))))))))) (
  .showUpper 62 7 case12n92q5340 (
  .showUpper 92 5 case12n92q5722 (
  .showUpper 50 15 case12n92q107 (
  .showUpper 50 14 case12n92q393 (
  .showUpper 50 13 case12n92q392 (
  .showUpper 74 7 case12n92q210 (
  .showUpper 50 12 case12n92q391 (
  .showUpper 56 6 case12n92q63 (
  .showUpper 62 6 case12n92q108 (
  .showUpper 81 5 case12n92q5704 (
  .showUpper 67 10 case12n92q5811 (
  .split 20 1 (
  .showLower 24 3 case12n92q87 (
  .showUpper 59 5 case12n92q87 (
  .showLower 107 4 case12n92q347 (
  .showUpper 47 9 case12n92q243 (
  .showLower 53 2 case12n92q243 (
  .showLower 73 2 case12n92q306 (
  .showLower 64 6 case12n92q1211 (
  .showLower 45 11 case12n92q125 (
  .showUpper 64 6 case12n92q125 (
  .showUpper 74 6 case12n92q210 (
  .showLower 30 1 case12n92q40 (
  .showUpper 14 0 case12n92q121 (
  .showUpper 15 0 case12n92q121 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showLower 57 6 case12n92q376 (
  .showUpper 12 0 case12n92q5358 (
  .showUpper 13 0 case12n92q5358 (
  .showLower 91 1 case12n92q5361 (
  .showUpper 7 0 case12n92q206 (
  .showLower 10 1 case12n92q201 (
  .showLower 46 11 case12n92q5448 (
  .showLower 46 12 case12n92q381 (
  .showLower 52 6 case12n92q385 (
  .showLower 58 6 case12n92q385 (
  .clash case12n92q5410)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n92q87 (
  .showUpper 47 9 case12n92q243 (
  .showLower 53 2 case12n92q243 (
  .showLower 73 2 case12n92q306 (
  .showLower 64 6 case12n92q1211 (
  .showLower 45 11 case12n92q125 (
  .showUpper 64 6 case12n92q125 (
  .showUpper 74 6 case12n92q210 (
  .showLower 30 1 case12n92q40 (
  .showUpper 14 0 case12n92q121 (
  .showUpper 15 0 case12n92q121 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showLower 57 6 case12n92q376 (
  .showUpper 12 0 case12n92q5358 (
  .showUpper 13 0 case12n92q5358 (
  .showLower 91 1 case12n92q5361 (
  .showUpper 7 0 case12n92q206 (
  .showLower 10 1 case12n92q201 (
  .showUpper 73 2 case12n92q201 (
  .showLower 70 6 case12n92q5850 (
  .showUpper 49 9 case12n92q306 (
  .showLower 46 11 case12n92q178 (
  .showLower 46 12 case12n92q381 (
  .showLower 52 6 case12n92q385 (
  .showLower 58 6 case12n92q385 (
  .clash case12n92q5410))))))))))))))))))))))))))) (
  .showLower 59 6 case12n92q86 (
  .showLower 95 5 case12n92q307 (
  .showLower 101 5 case12n92q329 (
  .showUpper 101 5 case12n92q1900 (
  .showLower 47 10 case12n92q3604 (
  .showLower 64 7 case12n92q1208 (
  .showLower 30 1 case12n92q1212 (
  .showUpper 14 0 case12n92q5778 (
  .showUpper 15 0 case12n92q5778 (
  .clash case12n92q5785)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n92q39 (
  .showLower 82 2 case12n92q260 (
  .showUpper 56 7 case12n92q5300 (
  .showUpper 25 1 case12n92q5290 (
  .showUpper 50 15 case12n92q62 (
  .showUpper 50 14 case12n92q393 (
  .showUpper 50 13 case12n92q392 (
  .showUpper 50 12 case12n92q391 (
  .showUpper 56 6 case12n92q63 (
  .showUpper 62 6 case12n92q108 (
  .showLower 62 4 case12n92q246 (
  .split 30 0 (
  .showUpper 53 2 case12n92q40 (
  .showLower 78 4 case12n92q5635 (
  .showLower 59 5 case12n92q243 (
  .showLower 20 1 case12n92q87 (
  .showUpper 58 7 case12n92q5334 (
  .showUpper 46 15 case12n92q80 (
  .showUpper 46 14 case12n92q384 (
  .showUpper 46 13 case12n92q383 (
  .showUpper 46 12 case12n92q382 (
  .showUpper 52 6 case12n92q34 (
  .showUpper 78 4 case12n92q5650 (
  .showLower 29 1 case12n92q5635 (
  .showUpper 51 5 case12n92q5635 (
  .showUpper 45 11 case12n92q241 (
  .showUpper 45 10 case12n92q372 (
  .showUpper 64 5 case12n92q5364 (
  .showUpper 47 9 case12n92q1208 (
  .clash case12n92q1211)))))))))))))))))) (
  .showLower 53 3 case12n92q39 (
  .showLower 86 2 case12n92q274 (
  .showUpper 52 7 case12n92q5292 (
  .showLower 64 5 case12n92q5778 (
  .showLower 74 5 case12n92q5902 (
  .showUpper 46 15 case12n92q33 (
  .showUpper 46 14 case12n92q384 (
  .showUpper 46 13 case12n92q383 (
  .showUpper 46 12 case12n92q382 (
  .showUpper 52 6 case12n92q34 (
  .showUpper 58 6 case12n92q81 (
  .showUpper 78 4 case12n92q5650 (
  .split 26 0 (
  .showLower 81 4 case12n92q5705 (
  .split 29 0 (
  .showUpper 55 5 case12n92q54 (
  .showLower 52 6 case12n92q5293 (
  .showLower 78 4 case12n92q5295 (
  .showUpper 51 5 case12n92q5635 (
  .showLower 61 2 case12n92q245 (
  .showLower 46 11 case12n92q34 (
  .showUpper 45 11 case12n92q241 (
  .showUpper 59 5 case12n92q1893 (
  .showLower 91 1 case12n92q5745 (
  .showLower 46 12 case12n92q381 (
  .showUpper 45 10 case12n92q372 (
  .showUpper 64 5 case12n92q5364 (
  .showUpper 91 1 case12n92q5364 (
  .showUpper 47 10 case12n92q91 (
  .showUpper 47 9 case12n92q1211 (
  .showUpper 59 4 case12n92q1211 (
  .showUpper 15 0 case12n92q5360 (
  .showLower 58 6 case12n92q242 (
  .showUpper 10 0 case12n92q5410 (
  .showUpper 61 2 case12n92q5745 (
  .showLower 73 3 case12n92q306 (
  .clash case12n92q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n92q54 (
  .showLower 61 2 case12n92q245 (
  .showLower 57 5 case12n92q1893 (
  .showUpper 59 5 case12n92q1893 (
  .showLower 91 1 case12n92q5745 (
  .showUpper 47 10 case12n92q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n92q54 (
  .showLower 32 1 case12n92q54 (
  .showUpper 55 4 case12n92q54 (
  .showLower 31 1 case12n92q60 (
  .showUpper 56 5 case12n92q60 (
  .showUpper 66 5 case12n92q140 (
  .showUpper 49 9 case12n92q58 (
  .showLower 61 3 case12n92q245 (
  .showUpper 50 11 case12n92q246 (
  .showLower 62 5 case12n92q246 (
  .showLower 21 1 case12n92q99 (
  .showLower 17 1 case12n92q99 (
  .showLower 91 2 case12n92q5745 (
  .showLower 97 2 case12n92q5747 (
  .showUpper 50 10 case12n92q390 (
  .showUpper 0 0 case12n92q5596 (
  .showUpper 3 0 case12n92q5596 (
  .showUpper 7 0 case12n92q5596 (
  .showUpper 4 0 case12n92q5596 (
  .showUpper 19 0 case12n92q5626 (
  .showUpper 74 5 case12n92q5626 (
  .showLower 120 2 case12n92q5633 (
  .showLower 1 1 case12n92q14 (
  .showLower 45 11 case12n92q5408 (
  .showUpper 73 2 case12n92q5576 (
  .showUpper 59 4 case12n92q5718 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showUpper 14 0 case12n92q5360 (
  .showUpper 64 5 case12n92q5779 (
  .clash case12n92q328))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n92q280 (
  .split 34 0 (
  .showLower 32 1 case12n92q54 (
  .showUpper 55 4 case12n92q54 (
  .showUpper 66 5 case12n92q140 (
  .showUpper 49 9 case12n92q58 (
  .showLower 61 3 case12n92q245 (
  .showUpper 77 6 case12n92q236 (
  .showLower 1 1 case12n92q5541 (
  .showUpper 73 2 case12n92q5570 (
  .showLower 91 2 case12n92q5745 (
  .showLower 45 11 case12n92q5360 (
  .showUpper 59 4 case12n92q5718 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showUpper 14 0 case12n92q5360 (
  .showUpper 64 5 case12n92q5779 (
  .clash case12n92q328)))))))))))))))) (
  .showLower 102 2 case12n92q332 (
  .split 32 0 (
  .showUpper 55 4 case12n92q54 (
  .showLower 31 1 case12n92q60 (
  .showUpper 56 5 case12n92q60 (
  .showUpper 66 5 case12n92q140 (
  .showUpper 49 9 case12n92q58 (
  .showLower 61 3 case12n92q245 (
  .showUpper 50 11 case12n92q246 (
  .showLower 62 5 case12n92q246 (
  .showLower 21 1 case12n92q99 (
  .showLower 17 1 case12n92q99 (
  .showLower 91 2 case12n92q5745 (
  .showLower 97 2 case12n92q5747 (
  .showUpper 50 10 case12n92q390 (
  .showUpper 0 0 case12n92q5596 (
  .showUpper 3 0 case12n92q5596 (
  .showUpper 7 0 case12n92q5596 (
  .showUpper 4 0 case12n92q5596 (
  .showUpper 19 0 case12n92q5626 (
  .showUpper 74 5 case12n92q5626 (
  .showLower 120 2 case12n92q5633 (
  .showLower 1 1 case12n92q14 (
  .showLower 45 11 case12n92q5408 (
  .showUpper 73 2 case12n92q5576 (
  .showUpper 59 4 case12n92q5718 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showUpper 14 0 case12n92q5360 (
  .showUpper 64 5 case12n92q5779 (
  .clash case12n92q328))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n92q266 (
  .showLower 114 3 case12n92q533 (
  .showLower 66 5 case12n92q5798 (
  .split 31 0 (
  .showUpper 56 5 case12n92q60 (
  .showUpper 50 11 case12n92q246 (
  .showLower 62 5 case12n92q246 (
  .showUpper 50 10 case12n92q390 (
  .showUpper 6 0 case12n92q5596 (
  .showUpper 7 0 case12n92q5596 (
  .split 33 0 (
  .showUpper 51 5 case12n92q22 (
  .showUpper 52 5 case12n92q31 (
  .showUpper 45 11 case12n92q241 (
  .showUpper 46 11 case12n92q242 (
  .showLower 58 5 case12n92q242 (
  .showUpper 45 10 case12n92q372 (
  .showUpper 64 5 case12n92q1856 (
  .showUpper 59 4 case12n92q5368 (
  .showUpper 46 10 case12n92q381 (
  .showUpper 10 0 case12n92q5430 (
  .showUpper 105 2 case12n92q5454 (
  .showUpper 47 9 case12n92q1211 (
  .showLower 5 2 case12n92q5471 (
  .showUpper 73 1 case12n92q5468 (
  .clash case12n92q306))))))))))))))) (
  .showLower 51 6 case12n92q21 (
  .showLower 52 6 case12n92q30 (
  .showLower 45 12 case12n92q506 (
  .showLower 46 11 case12n92q34 (
  .showLower 57 6 case12n92q241 (
  .showUpper 14 0 case12n92q5376 (
  .showLower 46 12 case12n92q381 (
  .showLower 58 6 case12n92q242 (
  .showUpper 11 0 case12n92q5410 (
  .showUpper 10 0 case12n92q5410 (
  .showUpper 73 1 case12n92q201 (
  .showUpper 47 9 case12n92q203 (
  .showLower 59 5 case12n92q306 (
  .showUpper 5 1 case12n92q5468 (
  .showUpper 74 5 case12n92q210 (
  .clash case12n92q5477))))))))))))))))))))))) (
  .showUpper 33 0 case12n92q1 (
  .showLower 51 6 case12n92q21 (
  .showLower 52 6 case12n92q30 (
  .showLower 56 6 case12n92q59 (
  .showLower 81 5 case12n92q257 (
  .showLower 45 12 case12n92q506 (
  .showLower 46 11 case12n92q34 (
  .showLower 50 11 case12n92q63 (
  .showLower 65 4 case12n92q133 (
  .showUpper 90 4 case12n92q5366 (
  .showLower 57 6 case12n92q241 (
  .showUpper 13 0 case12n92q5376 (
  .showLower 46 12 case12n92q381 (
  .showLower 50 12 case12n92q390 (
  .showLower 20 2 case12n92q131 (
  .showUpper 63 8 case12n92q5759 (
  .showLower 58 6 case12n92q242 (
  .showUpper 8 0 case12n92q5410 (
  .showUpper 9 0 case12n92q5410 (
  .showUpper 11 0 case12n92q5410 (
  .showUpper 10 0 case12n92q5410 (
  .showLower 18 1 case12n92q5427 (
  .showLower 19 1 case12n92q5427 (
  .showLower 62 6 case12n92q246 (
  .showUpper 7 0 case12n92q5578 (
  .showLower 60 4 case12n92q92 (
  .showUpper 61 2 case12n92q5346 (
  .showUpper 73 1 case12n92q201 (
  .showUpper 59 4 case12n92q5336 (
  .clash case12n92q306))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n92q5358 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showLower 57 6 case12n92q376 (
  .clash case12n92q5358)))))))))))) (
  .showLower 88 3 case12n92q280 (
  .showLower 117 3 case12n92q582 (
  .split 32 0 (
  .showUpper 55 5 case12n92q54 (
  .showLower 61 2 case12n92q245 (
  .showUpper 59 5 case12n92q1893 (
  .showLower 91 1 case12n92q5745 (
  .showUpper 47 10 case12n92q91 (
  .split 34 0 (
  .showUpper 55 4 case12n92q54 (
  .showUpper 49 9 case12n92q58 (
  .showLower 61 3 case12n92q245 (
  .showUpper 77 6 case12n92q236 (
  .showLower 17 1 case12n92q99 (
  .showLower 22 1 case12n92q99 (
  .showLower 91 2 case12n92q5745 (
  .showUpper 7 0 case12n92q232 (
  .showLower 45 11 case12n92q5360 (
  .showUpper 59 4 case12n92q5718 (
  .showLower 45 12 case12n92q372 (
  .showLower 51 6 case12n92q376 (
  .showUpper 14 0 case12n92q5360 (
  .showUpper 15 0 case12n92q5360 (
  .showUpper 64 5 case12n92q5779 (
  .showUpper 73 2 case12n92q201 (
  .showUpper 66 5 case12n92q140 (
  .clash case12n92q328)))))))))))))))))) (
  .showLower 80 4 case12n92q254 (
  .showLower 84 4 case12n92q266 (
  .showLower 114 3 case12n92q533 (
  .showLower 66 5 case12n92q5806 (
  .split 31 0 (
  .showUpper 56 5 case12n92q60 (
  .showUpper 50 11 case12n92q246 (
  .showLower 62 5 case12n92q246 (
  .showUpper 50 10 case12n92q390 (
  .showUpper 6 0 case12n92q5596 (
  .showUpper 7 0 case12n92q5596 (
  .split 33 0 (
  .showUpper 51 5 case12n92q22 (
  .showUpper 52 5 case12n92q31 (
  .showUpper 45 11 case12n92q241 (
  .showUpper 46 11 case12n92q242 (
  .showLower 58 5 case12n92q242 (
  .showUpper 45 10 case12n92q372 (
  .showUpper 64 5 case12n92q1856 (
  .showUpper 59 4 case12n92q5368 (
  .showUpper 46 10 case12n92q381 (
  .showUpper 10 0 case12n92q5430 (
  .showUpper 105 2 case12n92q5454 (
  .showUpper 47 9 case12n92q1211 (
  .showLower 5 2 case12n92q5471 (
  .showUpper 73 1 case12n92q5468 (
  .clash case12n92q306))))))))))))))) (
  .showLower 51 6 case12n92q21 (
  .showLower 52 6 case12n92q30 (
  .showLower 45 12 case12n92q506 (
  .showLower 46 11 case12n92q34 (
  .showLower 57 6 case12n92q241 (
  .showUpper 14 0 case12n92q5376 (
  .showUpper 15 0 case12n92q5376 (
  .showLower 46 12 case12n92q381 (
  .showUpper 110 1 case12n92q358 (
  .showLower 58 6 case12n92q242 (
  .showUpper 11 0 case12n92q5410 (
  .showUpper 10 0 case12n92q5410 (
  .showUpper 73 1 case12n92q5899 (
  .showUpper 47 9 case12n92q203 (
  .showLower 59 5 case12n92q306 (
  .showUpper 5 1 case12n92q5468 (
  .showUpper 74 5 case12n92q210 (
  .clash case12n92q5477))))))))))))))))))))))))) (
  .showLower 51 6 case12n92q21 (
  .showLower 52 6 case12n92q30 (
  .showLower 56 6 case12n92q59 (
  .showLower 81 5 case12n92q257 (
  .showLower 45 12 case12n92q506 (
  .showLower 46 11 case12n92q34 (
  .showLower 50 11 case12n92q63 (
  .showLower 57 6 case12n92q241 (
  .showUpper 15 0 case12n92q5376 (
  .showLower 46 12 case12n92q381 (
  .showLower 50 12 case12n92q390 (
  .showUpper 110 1 case12n92q358 (
  .showLower 58 6 case12n92q242 (
  .showUpper 10 0 case12n92q5410 (
  .showLower 62 6 case12n92q246 (
  .showUpper 7 0 case12n92q5578 (
  .showUpper 4 0 case12n92q5578 (
  .showUpper 73 1 case12n92q5899 (
  .showUpper 49 9 case12n92q203 (
  .showLower 59 5 case12n92q306 (
  .showLower 61 3 case12n92q306 (
  .showUpper 1 1 case12n92q5542 (
  .showLower 91 2 case12n92q5553 (
  .clash case12n92q5360))))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n92q59 (
  .showLower 56 6 case12n92q59 (
  .showLower 80 4 case12n92q254 (
  .showLower 81 5 case12n92q257 (
  .showLower 84 4 case12n92q266 (
  .showLower 114 3 case12n92q533 (
  .showLower 50 11 case12n92q63 (
  .showLower 50 12 case12n92q390 (
  .showLower 62 6 case12n92q246 (
  .showUpper 6 0 case12n92q5578 (
  .showUpper 7 0 case12n92q5578 (
  .showUpper 4 0 case12n92q5578 (
  .split 34 0 (
  .showUpper 55 5 case12n92q54 (
  .showLower 61 2 case12n92q245 (
  .showUpper 59 5 case12n92q1893 (
  .showLower 91 1 case12n92q5745 (
  .showUpper 47 10 case12n92q91 (
  .showLower 66 5 case12n92q5794 (
  .split 33 0 (
  .showUpper 51 5 case12n92q22 (
  .showUpper 52 5 case12n92q31 (
  .showUpper 45 11 case12n92q241 (
  .showUpper 46 11 case12n92q242 (
  .showLower 58 5 case12n92q242 (
  .showUpper 45 10 case12n92q372 (
  .showUpper 64 5 case12n92q1856 (
  .showUpper 59 4 case12n92q5368 (
  .showUpper 46 10 case12n92q381 (
  .showUpper 10 0 case12n92q5430 (
  .showUpper 105 2 case12n92q5454 (
  .showUpper 47 9 case12n92q1211 (
  .showLower 5 2 case12n92q5471 (
  .showUpper 73 1 case12n92q5468 (
  .clash case12n92q306))))))))))))))) (
  .showLower 51 6 case12n92q21 (
  .showLower 52 6 case12n92q30 (
  .showLower 45 12 case12n92q506 (
  .showLower 46 11 case12n92q34 (
  .showLower 57 6 case12n92q241 (
  .showUpper 15 0 case12n92q5376 (
  .showLower 46 12 case12n92q381 (
  .showUpper 110 1 case12n92q358 (
  .showLower 58 6 case12n92q242 (
  .showUpper 10 0 case12n92q5410 (
  .showUpper 73 1 case12n92q5899 (
  .showUpper 49 9 case12n92q203 (
  .showLower 61 3 case12n92q306 (
  .showUpper 1 1 case12n92q5542 (
  .showUpper 77 6 case12n92q236 (
  .clash case12n92q5541))))))))))))))))))))))) (
  .showLower 51 6 case12n92q21 (
  .showLower 52 6 case12n92q30 (
  .showLower 80 5 case12n92q254 (
  .showLower 45 11 case12n92q25 (
  .showLower 46 11 case12n92q34 (
  .showLower 45 12 case12n92q372 (
  .showLower 46 12 case12n92q381 (
  .showLower 57 6 case12n92q241 (
  .showUpper 15 0 case12n92q5358 (
  .showLower 58 6 case12n92q242 (
  .showUpper 10 0 case12n92q5410 (
  .showUpper 73 1 case12n92q201 (
  .showUpper 110 1 case12n92q358 (
  .showLower 64 6 case12n92q3294 (
  .showUpper 66 6 case12n92q3301 (
  .showUpper 98 5 case12n92q5796 (
  .showLower 1 1 case12n92q5563 (
  .showUpper 47 9 case12n92q203 (
  .showUpper 49 9 case12n92q203 (
  .showUpper 59 5 case12n92q3594 (
  .showUpper 61 2 case12n92q5542 (
  .clash case12n92q306))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n92q5290 (
  .showUpper 55 5 case12n92q5298 (
  .showUpper 45 11 case12n92q241 (
  .showLower 57 5 case12n92q241 (
  .showLower 61 2 case12n92q245 (
  .showUpper 45 10 case12n92q372 (
  .showLower 91 1 case12n92q5745 (
  .showUpper 15 0 case12n92q5358 (
  .showUpper 59 4 case12n92q5360 (
  .showUpper 91 1 case12n92q5360 (
  .showUpper 61 2 case12n92q5745 (
  .showLower 55 5 case12n92q245 (
  .showLower 73 3 case12n92q306 (
  .showLower 89 4 case12n92q5695 (
  .showLower 7 1 case12n92q201 (
  .showLower 50 11 case12n92q5598 (
  .showUpper 62 5 case12n92q5598 (
  .showUpper 50 11 case12n92q246 (
  .clash case12n92q390)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n92ok :
    case12n92data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209975513,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n92part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209975513,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209975513,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n92ok kids

private def case12n93q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n93q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n93q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n93q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n93q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n93q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n93q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n93q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n93q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n93q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n93q39 : Source41 := .link 53 [28,31,29] false
private def case12n93q40 : Source41 := .link 53 [28,31,29] true
private def case12n93q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n93q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n93q57 : Source41 := .rule (.triangle (.old 8290910406950) .latest (.old 8796025913344))
private def case12n93q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290910406950))
private def case12n93q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n93q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n93q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180031324565) .latest)
private def case12n93q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180031324565) .latest)
private def case12n93q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n93q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n93q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n93q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n93q87 : Source41 := .link 59 [24,25,21] true
private def case12n93q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n93q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n93q92 : Source41 := .link 60 [36,20,21] false
private def case12n93q99 : Source41 := .link 61 [22,18,23] true
private def case12n93q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180031324565) .latest)
private def case12n93q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n93q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n93q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n93q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n93q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n93q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n93q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n93q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8290910406950) .latest)
private def case12n93q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n93q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n93q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n93q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n93q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180031324565) .latest)
private def case12n93q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n93q236 : Source41 := .rule (.outside (.old 8290910406950) (.old 180031324565) .latest)
private def case12n93q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n93q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n93q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n93q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290910406950) .latest)
private def case12n93q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n93q251 : Source41 := .link 79 [34,35] false
private def case12n93q252 : Source41 := .link 79 [34,35] true
private def case12n93q254 : Source41 := .link 80 [33,30,35] false
private def case12n93q255 : Source41 := .link 80 [33,30,35] true
private def case12n93q257 : Source41 := .link 81 [32,31,30,35] false
private def case12n93q260 : Source41 := .link 82 [28,29] false
private def case12n93q261 : Source41 := .link 82 [28,29] true
private def case12n93q264 : Source41 := .link 83 [34,28,35,29] true
private def case12n93q266 : Source41 := .link 84 [33,35,29] false
private def case12n93q281 : Source41 := .link 88 [30,35,29] false
private def case12n93q298 : Source41 := .rule (.four (.old 8727440523264) (.old 2264317566464) (.old 5756064715832) .latest)
private def case12n93q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n93q324 : Source41 := .link 99 [16,21] true
private def case12n93q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n93q330 : Source41 := .link 101 [16,35] false
private def case12n93q331 : Source41 := .link 101 [16,35] true
private def case12n93q339 : Source41 := .link 104 [12,28,29] false
private def case12n93q342 : Source41 := .link 105 [11,29] false
private def case12n93q343 : Source41 := .link 105 [11,29] true
private def case12n93q356 : Source41 := .link 109 [16,29] true
private def case12n93q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n93q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n93q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n93q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n93q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n93q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n93q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n93q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n93q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n93q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n93q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n93q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n93q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n93q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n93q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest .high)
private def case12n93q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 9))
private def case12n93q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 11))
private def case12n93q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 13))
private def case12n93q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 14))
private def case12n93q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 15))
private def case12n93q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n93q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n93q529 : Source41 := .link 112 [33,35] false
private def case12n93q530 : Source41 := .link 112 [33,35] true
private def case12n93q660 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8290910406950) .latest (.old 8727440523264) 2)
private def case12n93q1152 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290910406950) (.old 180031324565) (.old 8727440523264) 2)
private def case12n93q1186 : Source41 := .link 115 [25,23] false
private def case12n93q1199 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n93q1202 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n93q1848 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8290910406950) .latest .high)
private def case12n93q1885 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8290910406950) 2)
private def case12n93q1892 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180031324565))
private def case12n93q3287 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .low)
private def case12n93q3288 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .high)
private def case12n93q3294 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n93q3295 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n93q3588 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290910406950) 2)
private def case12n93q5285 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n93q5287 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n93q5288 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n93q5289 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n93q5295 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n93q5323 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n93q5325 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n93q5335 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n93q5347 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n93q5349 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n93q5351 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n93q5353 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n93q5354 : Source41 := .link 45 [64,78,90,13,14,30] true
private def case12n93q5357 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n93q5361 : Source41 := .link 45 [79,64,90,13,14,33,32,30] false
private def case12n93q5363 : Source41 := .link 45 [80,64,90,13,14,34,32] false
private def case12n93q5365 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n93q5381 : Source41 := .link 45 [101,57,13,15,14,34,33,32,31,30] false
private def case12n93q5397 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n93q5409 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n93q5411 : Source41 := .link 46 [79,58,104,9,10,33,11,32] false
private def case12n93q5414 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n93q5417 : Source41 := .link 46 [84,58,9,10,34,12,28,11,32] false
private def case12n93q5439 : Source41 := .link 46 [112,58,104,9,10,34,11,32] false
private def case12n93q5449 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n93q5452 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n93q5458 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n93q5467 : Source41 := .link 47 [105,64,6,12,28,7,8] false
private def case12n93q5470 : Source41 := .link 47 [106,99,6,15,24,12,28,11,7,31,8] true
private def case12n93q5472 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n93q5516 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n93q5517 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n93q5519 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n93q5525 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n93q5530 : Source41 := .link 49 [101,61,105,1,33,5,2,30,8] true
private def case12n93q5545 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n93q5557 : Source41 := .link 50 [81,62,111,0,27,7,4,2] false
private def case12n93q5567 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n93q5571 : Source41 := .link 50 [94,77,0,27,32,7,31,4,20] false
private def case12n93q5593 : Source41 := .link 50 [115,56,95,0,7,4,2,18,8] false
private def case12n93q5598 : Source41 := .link 51 [78,31,30] true
private def case12n93q5611 : Source41 := .link 52 [78,82] false
private def case12n93q5612 : Source41 := .link 52 [78,82] true
private def case12n93q5630 : Source41 := .link 53 [86,28] true
private def case12n93q5638 : Source41 := .link 55 [80,29] true
private def case12n93q5642 : Source41 := .link 55 [87,33,30] true
private def case12n93q5661 : Source41 := .link 57 [59,90] false
private def case12n93q5666 : Source41 := .link 57 [91,24,22] true
private def case12n93q5682 : Source41 := .link 59 [92,21] true
private def case12n93q5684 : Source41 := .link 59 [94,24] true
private def case12n93q5686 : Source41 := .link 60 [95,36] true
private def case12n93q5688 : Source41 := .link 61 [90,18] true
private def case12n93q5696 : Source41 := .link 62 [94,96,20] true
private def case12n93q5719 : Source41 := .link 64 [59,15,16,31] false
private def case12n93q5720 : Source41 := .link 64 [59,15,16,31] true
private def case12n93q5726 : Source41 := .link 64 [100,15,24,16] true
private def case12n93q5728 : Source41 := .link 65 [79,99,14] true
private def case12n93q5733 : Source41 := .link 66 [80,90,16] false
private def case12n93q5734 : Source41 := .link 66 [80,90,16] true
private def case12n93q5736 : Source41 := .link 66 [97,16,30] true
private def case12n93q5737 : Source41 := .link 66 [101,90,33,30] false
private def case12n93q5778 : Source41 := .link 69 [83,10,12,20] true
private def case12n93q5783 : Source41 := .link 70 [84,90,11] false
private def case12n93q5787 : Source41 := .link 70 [97,105] false
private def case12n93q5822 : Source41 := .link 73 [105,16,8] true
private def case12n93q5824 : Source41 := .link 73 [109,11,8] true
private def case12n93q5826 : Source41 := .link 73 [111,11,16] true
private def case12n93q5827 : Source41 := .link 74 [86,94,7,8] false
private def case12n93q5849 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n93q5895 : Source41 := .link 91 [94,23] false
private def case12n93q5902 : Source41 := .link 97 [90,112] true

private def case12n93data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a00000000000000002000010000000000202000000000000020010000000000082080000000000008201000000000000022000000000000002000080000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001002000000000a22001800000000020010900000000003021100000000009229000000000000a20c008000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eab401950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1043,0x7200000a000000000000002700002d000000000000000b000000000000000000000000700000280000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000006e0000000000000029000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000001f0000730000000000000000000010000000000000004c003000000000000052000000000000000000000000000000000000000000000000002a0000000000003a0000000000220000000000000057000000175e590000000000000000000000000067000000000000000068000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000003300002000001500000000000000000000000000000000000000130000000011000035000000000000470000000000000000320000000000000000000000004b0000000000000000000000000000000000000000000064005c000000000000001c2c000000000000000000000000000000000000370000000000000000000041000000000000000000000000000000230000000000000000004d00000000000000002f6c000000185b0000000000000000005163000000000000000000000000000000000000000000000000000000000000000000000000093d0000260000000000000000000000000000000000000055000000000000000039006f000000000000000000000000000000000000000000000000000000000000004e00001e0000000000000f00004500000000000000000040000000000000000000652e0000002100000000001600000000000000000050000000000000000000000000420000000000000000000000000000000014000000004f0000000012000000000000740000000000000044000000000000000000000000000000003b00001b0000000000000000000000000000006a000000000000364600000000000000004800000000000000000000000000000071490066000000000000000834250000000000000000000000000000000000000000000000003e000000000000001d000000000000000000000000000000584a003f00005d000000000000000000000000000000690000000000000000000000005400003c5300003100005a001a0000000000000000000000000000000000000000000000000000000000072400006b0000000000000000000000000060610000006200000000000000002b00000000000000000000000000000000190000000000000000000000430000060056000000000000000000000000006d000000380000005f00000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404020302050504020305050406030806020305050406020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n93q17 (
  .showUpper 43 9 case12n93q18 (
  .showUpper 44 9 case12n93q18 (
  .showLower 55 4 case12n93q57 (
  .showLower 59 4 case12n93q90 (
  .showLower 73 1 case12n93q202 (
  .showLower 45 10 case12n93q367 (
  .showLower 46 10 case12n93q376 (
  .showLower 50 10 case12n93q385 (
  .showLower 80 3 case12n93q5638 (
  .showLower 92 2 case12n93q5682 (
  .showLower 94 3 case12n93q5684 (
  .showLower 25 1 case12n93q87 (
  .showLower 51 5 case12n93q366 (
  .showLower 52 5 case12n93q375 (
  .showLower 56 5 case12n93q384 (
  .split 29 0 (
  .showUpper 53 2 case12n93q40 (
  .showUpper 55 5 case12n93q54 (
  .showUpper 56 7 case12n93q60 (
  .showUpper 105 1 case12n93q343 (
  .showLower 59 5 case12n93q243 (
  .showLower 61 2 case12n93q245 (
  .showUpper 50 15 case12n93q62 (
  .showLower 57 6 case12n93q1885 (
  .showLower 90 1 case12n93q5688 (
  .showUpper 50 14 case12n93q389 (
  .showLower 45 11 case12n93q72 (
  .showLower 91 4 case12n93q5666 (
  .showUpper 50 13 case12n93q388 (
  .showLower 45 12 case12n93q368 (
  .showUpper 50 12 case12n93q387 (
  .showLower 51 6 case12n93q366 (
  .showUpper 56 6 case12n93q63 (
  .showUpper 62 6 case12n93q108 (
  .split 14 0 (
  .showUpper 65 7 case12n93q131 (
  .showUpper 45 15 case12n93q133 (
  .showUpper 45 14 case12n93q371 (
  .showUpper 45 13 case12n93q370 (
  .showUpper 45 12 case12n93q369 (
  .showUpper 15 0 case12n93q5347 (
  .showUpper 16 0 case12n93q5347 (
  .showUpper 59 5 case12n93q5349 (
  .showUpper 90 1 case12n93q5349 (
  .showUpper 101 3 case12n93q331 (
  .showUpper 109 0 case12n93q356 (
  .showUpper 47 9 case12n93q243 (
  .showLower 53 2 case12n93q243 (
  .showLower 18 1 case12n93q5688 (
  .showUpper 61 2 case12n93q5688 (
  .showUpper 74 6 case12n93q210 (
  .showLower 28 1 case12n93q40 (
  .showLower 31 1 case12n93q40 (
  .showLower 86 1 case12n93q5630 (
  .showUpper 49 9 case12n93q245 (
  .showLower 55 5 case12n93q245 (
  .showLower 73 2 case12n93q304 (
  .showUpper 6 0 case12n93q5449 (
  .showUpper 12 0 case12n93q5449 (
  .showUpper 7 0 case12n93q5449 (
  .showLower 11 1 case12n93q5472 (
  .showLower 8 1 case12n93q5472 (
  .showLower 50 11 case12n93q5567 (
  .showUpper 77 6 case12n93q236 (
  .showUpper 1 0 case12n93q5525 (
  .showUpper 5 0 case12n93q5525 (
  .showUpper 2 0 case12n93q5525 (
  .showLower 30 1 case12n93q5530 (
  .showLower 87 3 case12n93q5642 (
  .showUpper 94 4 case12n93q5827 (
  .showUpper 96 1 case12n93q5849 (
  .showLower 50 12 case12n93q386 (
  .showLower 56 6 case12n93q390 (
  .showLower 62 6 case12n93q390 (
  .showUpper 20 0 case12n93q5567 (
  .clash case12n93q5696))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n93q5347 (
  .showLower 45 14 case12n93q369 (
  .showLower 45 15 case12n93q370 (
  .showLower 45 16 case12n93q371 (
  .showLower 51 8 case12n93q372 (
  .showLower 57 8 case12n93q372 (
  .clash case12n93q5347)))))))))))))))))))))))))) (
  .showLower 82 1 case12n93q260 (
  .showLower 104 1 case12n93q339 (
  .showLower 105 1 case12n93q342 (
  .showUpper 51 7 case12n93q5285 (
  .showUpper 45 15 case12n93q24 (
  .showUpper 45 14 case12n93q371 (
  .showUpper 45 13 case12n93q370 (
  .showUpper 45 12 case12n93q369 (
  .showUpper 51 6 case12n93q25 (
  .showUpper 57 6 case12n93q72 (
  .split 35 2 (
  .showUpper 52 7 case12n93q31 (
  .showUpper 55 5 case12n93q54 (
  .showUpper 56 7 case12n93q60 (
  .showUpper 80 4 case12n93q255 (
  .showUpper 112 3 case12n93q530 (
  .showUpper 46 15 case12n93q33 (
  .showLower 61 2 case12n93q245 (
  .showUpper 50 15 case12n93q62 (
  .showUpper 46 14 case12n93q380 (
  .showLower 57 5 case12n93q1885 (
  .showUpper 59 5 case12n93q1885 (
  .showLower 90 1 case12n93q5688 (
  .showUpper 50 14 case12n93q389 (
  .showUpper 46 13 case12n93q379 (
  .showUpper 47 10 case12n93q91 (
  .showLower 53 2 case12n93q243 (
  .showUpper 50 13 case12n93q388 (
  .showUpper 46 12 case12n93q378 (
  .showUpper 64 6 case12n93q1848 (
  .showUpper 50 12 case12n93q387 (
  .showUpper 52 6 case12n93q34 (
  .showUpper 58 6 case12n93q81 (
  .showUpper 56 6 case12n93q63 (
  .showUpper 62 6 case12n93q108 (
  .split 35 1 (
  .showLower 30 1 case12n93q54 (
  .showUpper 55 4 case12n93q54 (
  .showUpper 83 4 case12n93q264 (
  .showLower 61 3 case12n93q245 (
  .showLower 18 1 case12n93q99 (
  .showLower 23 1 case12n93q99 (
  .showLower 90 2 case12n93q5688 (
  .showLower 115 2 case12n93q1186 (
  .showLower 91 4 case12n93q5895 (
  .showLower 45 11 case12n93q5349 (
  .showUpper 59 4 case12n93q5661 (
  .showLower 45 12 case12n93q368 (
  .showLower 51 6 case12n93q372 (
  .showLower 53 3 case12n93q243 (
  .showUpper 13 0 case12n93q5349 (
  .showUpper 15 0 case12n93q5349 (
  .showUpper 14 0 case12n93q5349 (
  .showUpper 16 0 case12n93q5349 (
  .showUpper 64 5 case12n93q5720 (
  .showLower 78 4 case12n93q5354 (
  .showUpper 26 0 case12n93q5289 (
  .showUpper 27 0 case12n93q5289 (
  .showUpper 66 5 case12n93q140 (
  .showUpper 109 1 case12n93q356 (
  .showUpper 56 5 case12n93q60 (
  .showLower 52 6 case12n93q5288 (
  .showLower 73 3 case12n93q326 (
  .showLower 11 1 case12n93q5824 (
  .showLower 8 1 case12n93q5824 (
  .showUpper 50 11 case12n93q246 (
  .showUpper 20 0 case12n93q5567 (
  .showUpper 95 2 case12n93q5593 (
  .showLower 46 11 case12n93q34 (
  .showLower 58 5 case12n93q242 (
  .showUpper 10 0 case12n93q5397 (
  .showUpper 12 0 case12n93q5397 (
  .showLower 46 12 case12n93q5397 (
  .showUpper 58 5 case12n93q5397 (
  .showUpper 69 4 case12n93q5778 (
  .showUpper 60 3 case12n93q5686 (
  .clash case12n93q298))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n93q251 (
  .showLower 101 2 case12n93q330 (
  .split 28 0 (
  .showLower 31 1 case12n93q40 (
  .showUpper 53 2 case12n93q40 (
  .showUpper 82 1 case12n93q261 (
  .showLower 86 2 case12n93q5630 (
  .showUpper 47 9 case12n93q243 (
  .showLower 59 5 case12n93q243 (
  .showLower 64 6 case12n93q1202 (
  .showLower 45 12 case12n93q1848 (
  .showUpper 74 6 case12n93q210 (
  .showUpper 90 1 case12n93q5661 (
  .showLower 94 4 case12n93q5684 (
  .showUpper 16 0 case12n93q5719 (
  .showUpper 8 0 case12n93q5827 (
  .showUpper 73 2 case12n93q201 (
  .showUpper 66 5 case12n93q5734 (
  .showUpper 97 4 case12n93q5902 (
  .showUpper 109 1 case12n93q356 (
  .showUpper 49 9 case12n93q326 (
  .showLower 66 5 case12n93q326 (
  .showLower 73 2 case12n93q326 (
  .showLower 30 1 case12n93q5736 (
  .showLower 97 4 case12n93q5736 (
  .showLower 11 1 case12n93q5824 (
  .showLower 105 2 case12n93q5822 (
  .showUpper 78 4 case12n93q5353 (
  .showLower 70 6 case12n93q5787 (
  .showUpper 52 5 case12n93q5612 (
  .showLower 46 11 case12n93q178 (
  .showUpper 46 11 case12n93q242 (
  .showLower 58 6 case12n93q242 (
  .clash case12n93q5397))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n93q260 (
  .showLower 104 2 case12n93q339 (
  .showUpper 78 4 case12n93q5611 (
  .split 16 0 (
  .showUpper 66 6 case12n93q140 (
  .split 31 0 (
  .showUpper 53 2 case12n93q40 (
  .showLower 30 1 case12n93q5598 (
  .showUpper 51 5 case12n93q5598 (
  .showLower 78 4 case12n93q5598 (
  .showUpper 47 9 case12n93q243 (
  .showLower 59 5 case12n93q243 (
  .showLower 64 6 case12n93q1202 (
  .showLower 45 12 case12n93q5353 (
  .clash case12n93q241))))))))) (
  .showLower 64 5 case12n93q5719 (
  .split 30 0 (
  .showLower 33 1 case12n93q54 (
  .showUpper 55 4 case12n93q54 (
  .showUpper 51 5 case12n93q5598 (
  .showLower 78 4 case12n93q5598 (
  .showLower 61 3 case12n93q245 (
  .showUpper 45 11 case12n93q241 (
  .showLower 52 6 case12n93q5611 (
  .showLower 90 2 case12n93q5688 (
  .showUpper 45 10 case12n93q368 (
  .showUpper 32 0 case12n93q5361 (
  .showUpper 34 0 case12n93q5363 (
  .clash case12n93q31)))))))))))) (
  .showLower 81 4 case12n93q257 (
  .split 33 0 (
  .showUpper 55 4 case12n93q54 (
  .showUpper 66 5 case12n93q140 (
  .showUpper 49 9 case12n93q58 (
  .showLower 61 3 case12n93q245 (
  .showUpper 77 6 case12n93q236 (
  .showLower 18 1 case12n93q99 (
  .showLower 23 1 case12n93q99 (
  .showLower 90 2 case12n93q5688 (
  .showUpper 8 0 case12n93q232 (
  .showLower 45 11 case12n93q5349 (
  .showUpper 59 4 case12n93q5661 (
  .showUpper 73 2 case12n93q201 (
  .showLower 45 12 case12n93q368 (
  .showLower 51 6 case12n93q372 (
  .showUpper 15 0 case12n93q5349 (
  .showUpper 64 5 case12n93q5720 (
  .clash case12n93q326))))))))))))))))) (
  .showLower 66 5 case12n93q5737 (
  .split 34 0 (
  .showUpper 79 2 case12n93q252 (
  .split 32 0 (
  .showUpper 51 5 case12n93q22 (
  .showUpper 52 5 case12n93q31 (
  .showUpper 45 11 case12n93q241 (
  .showUpper 46 11 case12n93q242 (
  .showLower 58 5 case12n93q242 (
  .showUpper 45 10 case12n93q368 (
  .showUpper 59 4 case12n93q5357 (
  .showUpper 90 1 case12n93q5361 (
  .showUpper 46 10 case12n93q377 (
  .showUpper 11 0 case12n93q5411 (
  .showUpper 61 2 case12n93q5688 (
  .showUpper 73 2 case12n93q201 (
  .clash case12n93q304))))))))))))) (
  .showLower 51 6 case12n93q21 (
  .showLower 52 6 case12n93q30 (
  .showLower 56 6 case12n93q59 (
  .showLower 45 12 case12n93q502 (
  .showLower 46 11 case12n93q34 (
  .showLower 50 11 case12n93q63 (
  .showLower 65 4 case12n93q133 (
  .showLower 57 6 case12n93q241 (
  .showUpper 14 0 case12n93q5381 (
  .showLower 46 12 case12n93q377 (
  .showLower 50 12 case12n93q386 (
  .showLower 21 2 case12n93q131 (
  .showLower 99 2 case12n93q5728 (
  .showUpper 63 8 case12n93q5351 (
  .showLower 58 6 case12n93q242 (
  .showUpper 9 0 case12n93q5397 (
  .showUpper 10 0 case12n93q5397 (
  .showUpper 12 0 case12n93q5397 (
  .showUpper 11 0 case12n93q5397 (
  .showLower 19 1 case12n93q5414 (
  .showLower 20 1 case12n93q5414 (
  .showLower 62 6 case12n93q246 (
  .showUpper 8 0 case12n93q5545 (
  .showLower 60 4 case12n93q92 (
  .showUpper 61 2 case12n93q5335 (
  .showUpper 73 1 case12n93q201 (
  .showUpper 59 4 case12n93q5325 (
  .clash case12n93q304)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n93q21 (
  .showLower 52 6 case12n93q30 (
  .showUpper 56 5 case12n93q5295 (
  .showLower 45 12 case12n93q502 (
  .showLower 46 11 case12n93q34 (
  .showUpper 50 11 case12n93q246 (
  .showLower 62 5 case12n93q246 (
  .showLower 57 6 case12n93q241 (
  .showUpper 15 0 case12n93q5365 (
  .showLower 46 12 case12n93q377 (
  .showUpper 50 10 case12n93q386 (
  .showUpper 111 1 case12n93q5557 (
  .showLower 58 6 case12n93q242 (
  .showUpper 12 0 case12n93q5397 (
  .showUpper 11 0 case12n93q5397 (
  .showUpper 73 1 case12n93q5826 (
  .showUpper 47 9 case12n93q203 (
  .showLower 64 6 case12n93q326 (
  .showUpper 6 1 case12n93q5467 (
  .showUpper 74 5 case12n93q210 (
  .clash case12n93q5458))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n93q5347 (
  .showLower 45 12 case12n93q368 (
  .showLower 51 6 case12n93q372 (
  .showLower 57 6 case12n93q372 (
  .clash case12n93q5347))))))))))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n93q266 (
  .showLower 112 3 case12n93q529 (
  .split 28 0 (
  .showUpper 52 7 case12n93q31 (
  .showUpper 53 2 case12n93q40 (
  .showUpper 82 1 case12n93q261 (
  .showUpper 46 15 case12n93q33 (
  .showLower 78 4 case12n93q5612 (
  .showUpper 47 10 case12n93q42 (
  .showLower 59 5 case12n93q243 (
  .showUpper 46 14 case12n93q380 (
  .showLower 64 5 case12n93q1199 (
  .showLower 21 1 case12n93q87 (
  .showUpper 90 1 case12n93q5661 (
  .showLower 94 4 case12n93q5684 (
  .showUpper 46 13 case12n93q379 (
  .showUpper 61 2 case12n93q5688 (
  .showUpper 46 12 case12n93q378 (
  .showLower 55 5 case12n93q245 (
  .showUpper 52 6 case12n93q34 (
  .showUpper 58 6 case12n93q81 (
  .split 33 0 (
  .showLower 30 1 case12n93q54 (
  .showUpper 55 5 case12n93q54 (
  .showLower 61 2 case12n93q245 (
  .showLower 57 6 case12n93q1885 (
  .showUpper 59 5 case12n93q1885 (
  .showLower 90 1 case12n93q5688 (
  .showLower 45 11 case12n93q5353 (
  .showUpper 47 9 case12n93q243 (
  .showLower 53 2 case12n93q243 (
  .showLower 73 2 case12n93q304 (
  .showLower 45 12 case12n93q368 (
  .showLower 64 6 case12n93q1202 (
  .showLower 31 1 case12n93q40 (
  .showLower 51 6 case12n93q241 (
  .showUpper 15 0 case12n93q5347 (
  .showUpper 16 0 case12n93q5347 (
  .showUpper 78 4 case12n93q5353 (
  .showUpper 6 1 case12n93q5449 (
  .showUpper 52 5 case12n93q5612 (
  .showUpper 46 11 case12n93q242 (
  .showLower 58 5 case12n93q242 (
  .showUpper 46 10 case12n93q377 (
  .showUpper 11 0 case12n93q5409 (
  .showUpper 12 0 case12n93q5397 (
  .showLower 8 1 case12n93q201 (
  .showLower 74 7 case12n93q5458 (
  .showLower 50 13 case12n93q210 (
  .showLower 50 14 case12n93q387 (
  .showLower 50 15 case12n93q388 (
  .showLower 50 16 case12n93q389 (
  .showLower 56 8 case12n93q390 (
  .showLower 62 8 case12n93q390 (
  .clash case12n93q5545))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n93q266 (
  .showUpper 56 7 case12n93q5295 (
  .showUpper 50 15 case12n93q62 (
  .showUpper 50 14 case12n93q389 (
  .showUpper 50 13 case12n93q388 (
  .showUpper 50 12 case12n93q387 (
  .showUpper 56 6 case12n93q63 (
  .split 30 0 (
  .showUpper 55 5 case12n93q54 (
  .showUpper 49 9 case12n93q245 (
  .showLower 61 2 case12n93q245 (
  .showLower 70 6 case12n93q660 (
  .showUpper 64 6 case12n93q1848 (
  .showLower 46 11 case12n93q178 (
  .showUpper 70 6 case12n93q178 (
  .showUpper 59 5 case12n93q1885 (
  .showLower 18 1 case12n93q5688 (
  .showLower 90 1 case12n93q5688 (
  .showUpper 11 0 case12n93q5783 (
  .showLower 46 12 case12n93q377 (
  .showLower 52 6 case12n93q381 (
  .showLower 58 6 case12n93q381 (
  .showUpper 12 0 case12n93q5397 (
  .showUpper 47 9 case12n93q243 (
  .showLower 53 2 case12n93q243 (
  .showLower 73 2 case12n93q304 (
  .showUpper 21 1 case12n93q5323 (
  .showUpper 74 6 case12n93q210 (
  .showLower 31 1 case12n93q40 (
  .showLower 24 1 case12n93q87 (
  .showLower 25 3 case12n93q87 (
  .showUpper 15 0 case12n93q121 (
  .showUpper 16 0 case12n93q121 (
  .showUpper 7 0 case12n93q206 (
  .showUpper 8 0 case12n93q206 (
  .showUpper 99 1 case12n93q324 (
  .showLower 6 2 case12n93q5470 (
  .clash case12n93q5449)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n93q139 (
  .showLower 88 5 case12n93q281 (
  .showLower 77 6 case12n93q1152 (
  .split 31 0 (
  .showUpper 53 1 case12n93q40 (
  .showUpper 47 9 case12n93q42 (
  .showLower 59 6 case12n93q243 (
  .showUpper 64 6 case12n93q125 (
  .showUpper 74 6 case12n93q210 (
  .showLower 64 6 case12n93q1199 (
  .showLower 24 1 case12n93q87 (
  .showLower 25 3 case12n93q87 (
  .showLower 21 2 case12n93q87 (
  .showUpper 15 0 case12n93q5719 (
  .showUpper 16 0 case12n93q5719 (
  .showUpper 23 0 case12n93q68 (
  .showLower 100 5 case12n93q5726 (
  .showLower 67 11 case12n93q1892 (
  .clash case12n93q149))))))))))))))) (
  .showUpper 34 0 case12n93q21 (
  .showUpper 32 0 case12n93q21 (
  .showLower 51 6 case12n93q21 (
  .showLower 56 6 case12n93q59 (
  .showLower 45 11 case12n93q5357 (
  .showLower 50 11 case12n93q5571 (
  .showUpper 52 5 case12n93q31 (
  .showLower 45 12 case12n93q368 (
  .showLower 50 12 case12n93q386 (
  .showUpper 46 11 case12n93q242 (
  .showLower 58 5 case12n93q242 (
  .showLower 57 6 case12n93q241 (
  .showUpper 16 0 case12n93q5347 (
  .showLower 62 6 case12n93q246 (
  .showUpper 8 0 case12n93q5545 (
  .showUpper 46 10 case12n93q377 (
  .showUpper 11 0 case12n93q5409 (
  .showUpper 73 1 case12n93q201 (
  .showUpper 64 6 case12n93q3287 (
  .showLower 66 6 case12n93q3294 (
  .showLower 90 1 case12n93q5734 (
  .showLower 70 6 case12n93q5783 (
  .showLower 49 10 case12n93q178 (
  .clash case12n93q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n93q39 (
  .showLower 82 2 case12n93q260 (
  .showUpper 56 7 case12n93q5295 (
  .showUpper 50 15 case12n93q62 (
  .showUpper 50 14 case12n93q389 (
  .showUpper 50 13 case12n93q388 (
  .showUpper 50 12 case12n93q387 (
  .showUpper 56 6 case12n93q63 (
  .split 31 0 (
  .showUpper 53 2 case12n93q40 (
  .showLower 78 4 case12n93q5598 (
  .showLower 59 5 case12n93q243 (
  .showLower 21 1 case12n93q87 (
  .showUpper 58 7 case12n93q5323 (
  .showUpper 46 15 case12n93q80 (
  .showUpper 46 14 case12n93q380 (
  .showUpper 46 13 case12n93q379 (
  .showUpper 46 12 case12n93q378 (
  .showUpper 52 6 case12n93q34 (
  .showUpper 78 4 case12n93q5611 (
  .showLower 30 1 case12n93q5598 (
  .showUpper 51 5 case12n93q5598 (
  .showUpper 45 11 case12n93q241 (
  .showUpper 45 10 case12n93q368 (
  .showUpper 64 5 case12n93q5353 (
  .showUpper 47 9 case12n93q1199 (
  .clash case12n93q1202)))))))))))))))))) (
  .showLower 53 3 case12n93q39 (
  .showUpper 52 7 case12n93q5287 (
  .showUpper 46 15 case12n93q33 (
  .showUpper 46 14 case12n93q380 (
  .showUpper 46 13 case12n93q379 (
  .showUpper 46 12 case12n93q378 (
  .showUpper 52 6 case12n93q34 (
  .showUpper 58 6 case12n93q81 (
  .showUpper 78 4 case12n93q5611 (
  .split 30 0 (
  .showUpper 55 5 case12n93q54 (
  .showUpper 51 5 case12n93q5598 (
  .showLower 78 4 case12n93q5598 (
  .showLower 61 2 case12n93q245 (
  .showUpper 45 11 case12n93q241 (
  .showLower 52 6 case12n93q5611 (
  .showLower 90 1 case12n93q5688 (
  .showUpper 45 10 case12n93q368 (
  .showLower 46 11 case12n93q34 (
  .showUpper 16 0 case12n93q5349 (
  .showUpper 59 4 case12n93q5349 (
  .showUpper 90 1 case12n93q5349 (
  .showLower 46 12 case12n93q377 (
  .showUpper 61 2 case12n93q5688 (
  .showLower 58 6 case12n93q242 (
  .showLower 73 3 case12n93q304 (
  .showUpper 11 0 case12n93q5397 (
  .clash case12n93q201)))))))))))))))))) (
  .showUpper 32 0 case12n93q59 (
  .showLower 56 6 case12n93q59 (
  .showLower 80 4 case12n93q254 (
  .showLower 81 5 case12n93q257 (
  .showLower 50 11 case12n93q63 (
  .showLower 50 12 case12n93q386 (
  .showLower 62 6 case12n93q246 (
  .showUpper 7 0 case12n93q5545 (
  .showUpper 8 0 case12n93q5545 (
  .split 33 0 (
  .showUpper 55 5 case12n93q54 (
  .showLower 61 2 case12n93q245 (
  .showUpper 59 5 case12n93q1885 (
  .showLower 90 1 case12n93q5688 (
  .showUpper 47 10 case12n93q91 (
  .showLower 66 5 case12n93q5733 (
  .split 34 0 (
  .showUpper 51 5 case12n93q22 (
  .showUpper 52 5 case12n93q31 (
  .showUpper 45 11 case12n93q241 (
  .showUpper 46 11 case12n93q242 (
  .showLower 58 5 case12n93q242 (
  .showUpper 45 10 case12n93q368 (
  .showUpper 64 5 case12n93q1848 (
  .showUpper 59 4 case12n93q5357 (
  .showUpper 46 10 case12n93q377 (
  .showUpper 11 0 case12n93q5417 (
  .showUpper 104 2 case12n93q5439 (
  .showUpper 47 9 case12n93q1202 (
  .showLower 6 2 case12n93q5452 (
  .showUpper 73 1 case12n93q5449 (
  .clash case12n93q304))))))))))))))) (
  .showLower 51 6 case12n93q21 (
  .showLower 52 6 case12n93q30 (
  .showLower 45 12 case12n93q502 (
  .showLower 46 11 case12n93q34 (
  .showLower 57 6 case12n93q241 (
  .showUpper 16 0 case12n93q5365 (
  .showLower 46 12 case12n93q377 (
  .showUpper 109 1 case12n93q356 (
  .showLower 58 6 case12n93q242 (
  .showUpper 11 0 case12n93q5397 (
  .showUpper 73 1 case12n93q5824 (
  .showUpper 49 9 case12n93q203 (
  .showLower 61 3 case12n93q304 (
  .showUpper 1 1 case12n93q5517 (
  .showUpper 77 6 case12n93q236 (
  .showLower 1 1 case12n93q5516 (
  .showLower 5 1 case12n93q5516 (
  .clash case12n93q5519))))))))))))))))))))))))) (
  .showLower 51 6 case12n93q21 (
  .showLower 52 6 case12n93q30 (
  .showLower 80 5 case12n93q254 (
  .showLower 45 11 case12n93q25 (
  .showLower 46 11 case12n93q34 (
  .showLower 45 12 case12n93q368 (
  .showLower 46 12 case12n93q377 (
  .showLower 57 6 case12n93q241 (
  .showUpper 16 0 case12n93q5347 (
  .showLower 58 6 case12n93q242 (
  .showUpper 11 0 case12n93q5397 (
  .showUpper 73 1 case12n93q201 (
  .showLower 64 6 case12n93q3288 (
  .showUpper 66 6 case12n93q3295 (
  .showUpper 90 1 case12n93q5733 (
  .showUpper 47 9 case12n93q203 (
  .showUpper 59 5 case12n93q3588 (
  .showUpper 61 2 case12n93q5688 (
  .clash case12n93q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n93ok :
    case12n93data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180031324565,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n93part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180031324565,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180031324565,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n93ok kids

private def case12n94q2 : Source41 := .link 42 [25,35,33,27,29,26,31,30,32,34,28] true
private def case12n94q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n94q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n94q21 : Source41 := .link 50 [33,29,31,30,32,34] false
private def case12n94q22 : Source41 := .link 50 [33,29,31,30,32,34] true
private def case12n94q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n94q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n94q30 : Source41 := .link 51 [33,27,31,32,34,28] false
private def case12n94q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n94q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n94q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n94q39 : Source41 := .link 52 [27,30,28] false
private def case12n94q40 : Source41 := .link 52 [27,30,28] true
private def case12n94q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n94q49 : Source41 := .rule (.triangle (.old 2878034455068) .latest (.old 4398012956672))
private def case12n94q53 : Source41 := .link 54 [29,32,34,28] false
private def case12n94q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n94q59 : Source41 := .link 55 [26,31,30,32,34,28] false
private def case12n94q60 : Source41 := .link 55 [26,31,30,32,34,28] true
private def case12n94q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001561) .latest)
private def case12n94q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001561) .latest)
private def case12n94q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n94q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n94q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n94q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n94q87 : Source41 := .link 58 [20,24,21] true
private def case12n94q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n94q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n94q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001561) .latest)
private def case12n94q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n94q131 : Source41 := .link 64 [13,33,20,15,21,34] true
private def case12n94q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455068) .latest)
private def case12n94q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n94q149 : Source41 := .link 66 [31,30,24,21,32,23,34] true
private def case12n94q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494930) .latest)
private def case12n94q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n94q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n94q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001561) .latest)
private def case12n94q236 : Source41 := .rule (.outside (.old 4145461494930) (.old 93779001561) .latest)
private def case12n94q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n94q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n94q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n94q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494930) .latest)
private def case12n94q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest)
private def case12n94q251 : Source41 := .link 78 [33,34] false
private def case12n94q254 : Source41 := .link 79 [29,32,34] false
private def case12n94q255 : Source41 := .link 79 [29,32,34] true
private def case12n94q260 : Source41 := .link 81 [27,28] false
private def case12n94q261 : Source41 := .link 81 [27,28] true
private def case12n94q266 : Source41 := .link 83 [32,34,28] false
private def case12n94q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n94q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n94q328 : Source41 := .link 99 [15,34] false
private def case12n94q332 : Source41 := .link 100 [21,34] true
private def case12n94q335 : Source41 := .link 101 [32,23,34] true
private def case12n94q337 : Source41 := .link 102 [11,27,28] false
private def case12n94q348 : Source41 := .link 105 [19,34,28] true
private def case12n94q351 : Source41 := .link 106 [32,23,34,28] true
private def case12n94q353 : Source41 := .link 107 [15,28] false
private def case12n94q354 : Source41 := .link 107 [15,28] true
private def case12n94q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n94q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n94q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n94q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n94q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n94q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n94q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n94q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n94q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n94q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n94q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n94q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n94q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n94q381 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n94q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest .high)
private def case12n94q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 9))
private def case12n94q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 11))
private def case12n94q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 13))
private def case12n94q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 14))
private def case12n94q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 15))
private def case12n94q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest)
private def case12n94q502 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n94q530 : Source41 := .link 111 [32,34] true
private def case12n94q658 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494930) .latest (.old 4363720261632) 2)
private def case12n94q1151 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494930) (.old 93779001561) (.old 4363720261632) 2)
private def case12n94q1198 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n94q1201 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n94q1845 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494930) .latest .high)
private def case12n94q1882 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494930) 2)
private def case12n94q1889 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001561))
private def case12n94q3280 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest .low)
private def case12n94q3281 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest .high)
private def case12n94q3287 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest)
private def case12n94q3288 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest)
private def case12n94q3581 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4145461494930) 2)
private def case12n94q5277 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n94q5279 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n94q5280 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n94q5282 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n94q5285 : Source41 := .link 42 [54,25,35,33,27,26,31,30] false
private def case12n94q5287 : Source41 := .link 42 [55,25,35,33,27,29] false
private def case12n94q5310 : Source41 := .link 43 [56,16,18,35,19,17] true
private def case12n94q5311 : Source41 := .link 43 [57,88,16,35,17] false
private def case12n94q5313 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n94q5316 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n94q5317 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n94q5321 : Source41 := .link 43 [89,59,16,18,24,17] false
private def case12n94q5323 : Source41 := .link 43 [90,16,18,35,20,22,19,17] false
private def case12n94q5335 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n94q5337 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n94q5341 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n94q5343 : Source41 := .link 44 [64,87,12,14,29,31,30,32] false
private def case12n94q5345 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n94q5349 : Source41 := .link 44 [78,63,89,12,13,29,31,32] false
private def case12n94q5356 : Source41 := .link 44 [87,50,97,12,14,13] true
private def case12n94q5365 : Source41 := .link 44 [96,97,12,14,13,33,29,22,30] false
private def case12n94q5369 : Source41 := .link 44 [99,56,12,14,13,33,29,31,30,32] false
private def case12n94q5381 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n94q5393 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n94q5395 : Source41 := .link 45 [78,57,102,8,9,10,31,32] false
private def case12n94q5398 : Source41 := .link 45 [81,62,8,18,9,11,10,19] true
private def case12n94q5433 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n94q5436 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n94q5442 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n94q5443 : Source41 := .link 46 [81,63,5,11,10,6,7] false
private def case12n94q5446 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n94q5452 : Source41 := .link 46 [98,72,5,14,20,11,27,6] true
private def case12n94q5457 : Source41 := .link 46 [107,58,5,14,11,27,10,6,30,7] false
private def case12n94q5458 : Source41 := .link 46 [107,58,5,14,11,27,10,6,30,7] true
private def case12n94q5460 : Source41 := .link 46 [108,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n94q5497 : Source41 := .link 48 [54,60,1,10,15,7,4] false
private def case12n94q5503 : Source41 := .link 48 [72,95,1,29,17,4] false
private def case12n94q5508 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n94q5509 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n94q5524 : Source41 := .link 48 [106,1,29,22,10,15,17,7,4] true
private def case12n94q5526 : Source41 := .link 48 [107,95,1,29,10,17,7,4] true
private def case12n94q5533 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n94q5547 : Source41 := .link 49 [83,61,0,26,31,6,30,3,7,4] false
private def case12n94q5555 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n94q5559 : Source41 := .link 49 [92,76,0,26,31,6,30,3,19] false
private def case12n94q5572 : Source41 := .link 49 [105,90,0,26,31,6,30,3,17,32,7,4] true
private def case12n94q5586 : Source41 := .link 50 [77,29,30] true
private def case12n94q5591 : Source41 := .link 50 [80,33,29] false
private def case12n94q5597 : Source41 := .link 51 [77,81] false
private def case12n94q5598 : Source41 := .link 51 [77,81] true
private def case12n94q5605 : Source41 := .link 51 [84,33,27] false
private def case12n94q5616 : Source41 := .link 52 [85,27] true
private def case12n94q5618 : Source41 := .link 53 [78,81,35] true
private def case12n94q5624 : Source41 := .link 54 [79,28] true
private def case12n94q5626 : Source41 := .link 54 [83,29] true
private def case12n94q5630 : Source41 := .link 54 [111,29,28] true
private def case12n94q5631 : Source41 := .link 55 [80,26,28] false
private def case12n94q5632 : Source41 := .link 55 [80,26,28] true
private def case12n94q5636 : Source41 := .link 55 [84,26,30] true
private def case12n94q5643 : Source41 := .link 56 [58,89] false
private def case12n94q5646 : Source41 := .link 56 [87,88] true
private def case12n94q5647 : Source41 := .link 56 [90,20,22] false
private def case12n94q5648 : Source41 := .link 56 [90,20,22] true
private def case12n94q5656 : Source41 := .link 57 [89,18,24,19] true
private def case12n94q5662 : Source41 := .link 58 [88,24] true
private def case12n94q5664 : Source41 := .link 58 [92,20] true
private def case12n94q5670 : Source41 := .link 60 [89,17] true
private def case12n94q5678 : Source41 := .link 61 [92,94,19] true
private def case12n94q5684 : Source41 := .link 62 [77,87] true
private def case12n94q5701 : Source41 := .link 63 [58,14,15,30] false
private def case12n94q5703 : Source41 := .link 63 [88,14,15,30,24] false
private def case12n94q5710 : Source41 := .link 63 [98,14,20,15] true
private def case12n94q5718 : Source41 := .link 64 [100,13,33,20,15] true
private def case12n94q5719 : Source41 := .link 65 [79,89,15] false
private def case12n94q5720 : Source41 := .link 65 [79,89,15] true
private def case12n94q5723 : Source41 := .link 65 [99,89,29,32] false
private def case12n94q5726 : Source41 := .link 65 [101,29,22,15] true
private def case12n94q5730 : Source41 := .link 66 [80,90] true
private def case12n94q5735 : Source41 := .link 66 [98,101,31] false
private def case12n94q5763 : Source41 := .link 69 [83,89,10] false
private def case12n94q5811 : Source41 := .link 73 [85,92,6,7] false
private def case12n94q5837 : Source41 := .link 76 [83,94,7,4] false
private def case12n94q5887 : Source41 := .link 95 [89,111] false
private def case12n94q5888 : Source41 := .link 95 [89,111] true
private def case12n94q5891 : Source41 := .link 96 [101,31,24] false

private def case12n94data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1800000000000058000000000000005000000000000000410000010000000001000008000000000102000000000000010008000000000051080000000000004100800000000000011000000000000001000040000000000180008000000000500800000000000040020000000000004000080000000000041200000000000000030800000000005818000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c0000000000004100000000000000050000000000000059000000000000005100000000000000618000000000000001800000000000005c000000000000005200000000000000600000000000000078000000000000005108200900000000410280018000000041000801000000000512000c00000000010008480000000001830880000000005918800000000000510c004000000000618080a000000000019000c0000000005c1a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005d5aa00d90000000530c284920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x1c006900000000000000004d0000001d00003800000000000000000000000000000000000f00000000000000001e00310065006b00005b59006e2200550000006a000000000000000056000000000000000000000000001000005c0000002d000000000000320000001f00004a6300000000000000520000000000004c71000000000023000000000000000000000000000000440000620000000000000000000000000000000000000000000000000000660000000000000000000000110000000000000000000000000000000000000000000000000000000000000000280000200000000000000000000000000000000000000000450000000000000000000000003c00000035000026000000000000000037002400000000000000000000000000000000000000006f000000000016000000000000000053000000000000000000000c0000004f0000000000420000000000000000360000000000000000000000000000002e09000000000000005f00000000001800000000000000000000302a000068000000120000000000000000000000000000000000000000000000007000000000000000000000430000005400001b00000000000000570058000041005100000e0000000029000000000021000000003e000000000000335000000000000000000000000000000000000061000000004600000000000000003400000000005d0000003b0000000000003f0000000000000000004e00000000000000002700000000000000000000600000000000000000002f2500000000000000000000004b000000000000150000000000000000000b000000006c00000000000000000000000008000000000000170000000000000000000000000000000000000000000000000000000000001a00000000000064000d000000000000000000480000000000000000000000000000004700000000000000000000000000000000000000000000000000000000000000000000000000005a0014000000000a00000000000000000700000000006700000000000000006d0000001900000000000000000000000000000000003900002c000000000000000000000000000000001300000000002b060000000000000000000000000000000000005e000000000000003a000000000540000000000000000000000000000004000000493d0000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020202060505020305040406030a060202050606020206040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n94q17 (
  .showUpper 42 9 case12n94q18 (
  .showUpper 43 9 case12n94q18 (
  .showLower 53 4 case12n94q49 (
  .showLower 58 4 case12n94q90 (
  .showLower 44 10 case12n94q367 (
  .showLower 45 10 case12n94q376 (
  .showLower 49 10 case12n94q385 (
  .showLower 78 1 case12n94q5618 (
  .showLower 50 5 case12n94q366 (
  .showLower 51 5 case12n94q375 (
  .showLower 55 5 case12n94q384 (
  .split 28 0 (
  .showUpper 52 2 case12n94q40 (
  .showUpper 54 5 case12n94q54 (
  .showUpper 55 7 case12n94q60 (
  .showLower 58 5 case12n94q243 (
  .showLower 60 2 case12n94q245 (
  .showUpper 49 15 case12n94q62 (
  .showLower 56 6 case12n94q1882 (
  .showLower 89 1 case12n94q5670 (
  .showUpper 49 14 case12n94q389 (
  .showLower 44 11 case12n94q72 (
  .showLower 90 4 case12n94q5648 (
  .showUpper 49 13 case12n94q388 (
  .showLower 44 12 case12n94q368 (
  .showUpper 49 12 case12n94q387 (
  .showLower 50 6 case12n94q366 (
  .showUpper 55 6 case12n94q63 (
  .showUpper 61 6 case12n94q108 (
  .split 13 0 (
  .showUpper 64 7 case12n94q131 (
  .showUpper 44 15 case12n94q133 (
  .showUpper 44 14 case12n94q371 (
  .showUpper 44 13 case12n94q370 (
  .showUpper 44 12 case12n94q369 (
  .showUpper 14 0 case12n94q5335 (
  .showUpper 15 0 case12n94q5335 (
  .showUpper 58 5 case12n94q5337 (
  .showUpper 89 1 case12n94q5337 (
  .showUpper 107 0 case12n94q354 (
  .showUpper 46 9 case12n94q243 (
  .showLower 52 2 case12n94q243 (
  .showLower 17 1 case12n94q5670 (
  .showUpper 60 2 case12n94q5670 (
  .showUpper 73 6 case12n94q210 (
  .showLower 27 1 case12n94q40 (
  .showLower 30 1 case12n94q40 (
  .showLower 85 1 case12n94q5616 (
  .showUpper 48 9 case12n94q245 (
  .showLower 54 5 case12n94q245 (
  .showLower 72 2 case12n94q302 (
  .showUpper 5 0 case12n94q5433 (
  .showUpper 11 0 case12n94q5433 (
  .showUpper 6 0 case12n94q5433 (
  .showLower 7 1 case12n94q5458 (
  .showLower 49 11 case12n94q5555 (
  .showUpper 76 6 case12n94q236 (
  .showLower 83 4 case12n94q5626 (
  .showUpper 92 4 case12n94q5811 (
  .showUpper 94 1 case12n94q5837 (
  .showLower 49 12 case12n94q386 (
  .showLower 55 6 case12n94q390 (
  .showLower 61 6 case12n94q390 (
  .showUpper 19 0 case12n94q5555 (
  .clash case12n94q5678))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n94q5335 (
  .showLower 44 14 case12n94q369 (
  .showLower 44 15 case12n94q370 (
  .showLower 44 16 case12n94q371 (
  .showLower 50 8 case12n94q372 (
  .showLower 56 8 case12n94q372 (
  .clash case12n94q5335))))))))))))))))))))))))) (
  .showLower 81 1 case12n94q260 (
  .showLower 102 1 case12n94q337 (
  .showLower 107 1 case12n94q353 (
  .showUpper 50 7 case12n94q5277 (
  .showUpper 44 15 case12n94q24 (
  .showUpper 44 14 case12n94q371 (
  .showUpper 44 13 case12n94q370 (
  .showUpper 44 12 case12n94q369 (
  .showUpper 50 6 case12n94q25 (
  .showUpper 56 6 case12n94q72 (
  .split 27 0 (
  .showUpper 51 7 case12n94q31 (
  .showUpper 52 2 case12n94q40 (
  .showUpper 81 1 case12n94q261 (
  .showUpper 45 15 case12n94q33 (
  .showLower 77 4 case12n94q5598 (
  .showUpper 46 10 case12n94q42 (
  .showLower 58 5 case12n94q243 (
  .showUpper 45 14 case12n94q380 (
  .showLower 63 5 case12n94q1198 (
  .showUpper 89 1 case12n94q5643 (
  .showLower 88 1 case12n94q5662 (
  .showLower 92 4 case12n94q5664 (
  .showUpper 45 13 case12n94q379 (
  .showUpper 60 2 case12n94q5670 (
  .showUpper 45 12 case12n94q378 (
  .showLower 54 5 case12n94q245 (
  .showUpper 51 6 case12n94q34 (
  .showUpper 57 6 case12n94q81 (
  .showLower 79 4 case12n94q5624 (
  .showLower 111 3 case12n94q5630 (
  .split 34 2 (
  .showLower 29 1 case12n94q54 (
  .showUpper 54 5 case12n94q54 (
  .showUpper 55 7 case12n94q60 (
  .showUpper 111 3 case12n94q530 (
  .showUpper 48 9 case12n94q245 (
  .showLower 60 2 case12n94q245 (
  .showUpper 49 15 case12n94q62 (
  .showUpper 95 4 case12n94q5888 (
  .showLower 56 6 case12n94q1882 (
  .showUpper 58 5 case12n94q1882 (
  .showLower 17 1 case12n94q5670 (
  .showLower 89 1 case12n94q5670 (
  .showLower 44 11 case12n94q5341 (
  .showUpper 49 14 case12n94q389 (
  .showLower 95 4 case12n94q5887 (
  .showUpper 46 9 case12n94q243 (
  .showLower 52 2 case12n94q243 (
  .showLower 72 2 case12n94q302 (
  .showUpper 1 1 case12n94q5503 (
  .showLower 44 12 case12n94q368 (
  .showUpper 49 13 case12n94q388 (
  .showLower 63 6 case12n94q1201 (
  .showLower 85 2 case12n94q5616 (
  .showLower 50 6 case12n94q241 (
  .showUpper 15 0 case12n94q5335 (
  .showUpper 77 4 case12n94q5341 (
  .showLower 73 6 case12n94q5811 (
  .showLower 49 11 case12n94q210 (
  .showLower 49 12 case12n94q386 (
  .showUpper 49 12 case12n94q387 (
  .showUpper 107 1 case12n94q354 (
  .showUpper 51 5 case12n94q5598 (
  .showUpper 55 6 case12n94q63 (
  .showUpper 61 6 case12n94q108 (
  .showLower 55 6 case12n94q390 (
  .showLower 61 6 case12n94q390 (
  .showUpper 7 0 case12n94q5533 (
  .showUpper 4 0 case12n94q5533 (
  .showLower 10 1 case12n94q5526 (
  .showUpper 45 11 case12n94q242 (
  .showLower 57 5 case12n94q242 (
  .showLower 45 11 case12n94q5381 (
  .clash case12n94q377))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n94q54 (
  .showUpper 54 5 case12n94q54 (
  .showUpper 55 7 case12n94q60 (
  .showUpper 111 3 case12n94q530 (
  .showUpper 48 9 case12n94q245 (
  .showLower 60 2 case12n94q245 (
  .showUpper 49 15 case12n94q62 (
  .showUpper 95 4 case12n94q5888 (
  .showLower 56 6 case12n94q1882 (
  .showUpper 58 5 case12n94q1882 (
  .showLower 17 1 case12n94q5670 (
  .showLower 89 1 case12n94q5670 (
  .showLower 44 11 case12n94q5341 (
  .showUpper 49 14 case12n94q389 (
  .showLower 95 4 case12n94q5887 (
  .showUpper 46 9 case12n94q243 (
  .showLower 52 2 case12n94q243 (
  .showLower 72 2 case12n94q302 (
  .showUpper 1 1 case12n94q5503 (
  .showLower 44 12 case12n94q368 (
  .showUpper 49 13 case12n94q388 (
  .showLower 63 6 case12n94q1201 (
  .showLower 85 2 case12n94q5616 (
  .showLower 50 6 case12n94q241 (
  .showUpper 15 0 case12n94q5335 (
  .showUpper 77 4 case12n94q5341 (
  .showLower 73 6 case12n94q5811 (
  .showLower 49 11 case12n94q210 (
  .showLower 49 12 case12n94q386 (
  .showUpper 49 12 case12n94q387 (
  .showUpper 107 1 case12n94q354 (
  .showUpper 51 5 case12n94q5598 (
  .showUpper 55 6 case12n94q63 (
  .showUpper 61 6 case12n94q108 (
  .showLower 55 6 case12n94q390 (
  .showLower 61 6 case12n94q390 (
  .showUpper 7 0 case12n94q5533 (
  .showUpper 4 0 case12n94q5533 (
  .showLower 10 1 case12n94q5526 (
  .showUpper 45 11 case12n94q242 (
  .showLower 57 5 case12n94q242 (
  .showLower 45 11 case12n94q5381 (
  .clash case12n94q377))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n94q266 (
  .showLower 76 6 case12n94q1151 (
  .split 29 0 (
  .showUpper 54 5 case12n94q54 (
  .showUpper 48 9 case12n94q245 (
  .showLower 60 2 case12n94q245 (
  .showLower 69 6 case12n94q658 (
  .showUpper 63 6 case12n94q1845 (
  .showLower 45 11 case12n94q178 (
  .showUpper 69 6 case12n94q178 (
  .showUpper 58 5 case12n94q1882 (
  .showLower 17 1 case12n94q5670 (
  .showLower 89 1 case12n94q5670 (
  .showUpper 10 0 case12n94q5763 (
  .showLower 45 12 case12n94q377 (
  .showLower 57 6 case12n94q381 (
  .showLower 52 2 case12n94q243 (
  .showLower 72 2 case12n94q302 (
  .showUpper 88 1 case12n94q5311 (
  .showLower 30 1 case12n94q40 (
  .showUpper 1 1 case12n94q5509 (
  .showLower 24 4 case12n94q5662 (
  .showUpper 15 0 case12n94q5703 (
  .showLower 76 7 case12n94q5508 (
  .showLower 7 1 case12n94q201 (
  .showLower 49 13 case12n94q236 (
  .showLower 49 14 case12n94q387 (
  .showLower 49 15 case12n94q388 (
  .showLower 49 16 case12n94q389 (
  .showLower 55 8 case12n94q390 (
  .showLower 61 8 case12n94q390 (
  .clash case12n94q5533))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n94q139 (
  .showUpper 55 7 case12n94q5287 (
  .showUpper 49 15 case12n94q62 (
  .showUpper 49 14 case12n94q389 (
  .showUpper 49 13 case12n94q388 (
  .showUpper 49 12 case12n94q387 (
  .showUpper 55 6 case12n94q63 (
  .split 30 0 (
  .showUpper 52 1 case12n94q40 (
  .showUpper 46 9 case12n94q42 (
  .showLower 58 6 case12n94q243 (
  .showUpper 63 6 case12n94q125 (
  .showUpper 73 6 case12n94q210 (
  .showLower 63 6 case12n94q1198 (
  .showLower 20 1 case12n94q87 (
  .showLower 24 4 case12n94q87 (
  .showLower 21 1 case12n94q87 (
  .showUpper 14 0 case12n94q5701 (
  .showUpper 15 0 case12n94q5701 (
  .showUpper 23 0 case12n94q68 (
  .showLower 98 5 case12n94q5710 (
  .showLower 66 11 case12n94q1889 (
  .clash case12n94q149))))))))))))))) (
  .showUpper 33 0 case12n94q21 (
  .showUpper 31 0 case12n94q21 (
  .showLower 50 6 case12n94q21 (
  .showLower 55 6 case12n94q59 (
  .showLower 44 11 case12n94q5345 (
  .showLower 49 11 case12n94q5559 (
  .showUpper 51 5 case12n94q31 (
  .showLower 44 12 case12n94q368 (
  .showLower 49 12 case12n94q386 (
  .showUpper 45 11 case12n94q242 (
  .showLower 57 5 case12n94q242 (
  .showLower 56 6 case12n94q241 (
  .showUpper 15 0 case12n94q5335 (
  .showLower 61 6 case12n94q246 (
  .showUpper 7 0 case12n94q5533 (
  .showUpper 45 10 case12n94q377 (
  .showUpper 10 0 case12n94q5393 (
  .showUpper 72 1 case12n94q201 (
  .showUpper 63 6 case12n94q3280 (
  .showLower 65 6 case12n94q3287 (
  .showLower 89 1 case12n94q5720 (
  .showLower 69 6 case12n94q5763 (
  .showLower 48 10 case12n94q178 (
  .clash case12n94q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n94q39 (
  .showLower 81 2 case12n94q260 (
  .showLower 102 2 case12n94q337 (
  .showUpper 55 7 case12n94q5287 (
  .showUpper 25 1 case12n94q5277 (
  .showUpper 49 15 case12n94q62 (
  .showUpper 49 14 case12n94q389 (
  .showUpper 49 13 case12n94q388 (
  .showUpper 49 12 case12n94q387 (
  .showUpper 55 6 case12n94q63 (
  .showUpper 61 6 case12n94q108 (
  .showLower 61 4 case12n94q246 (
  .showUpper 80 5 case12n94q5631 (
  .split 30 0 (
  .showUpper 52 2 case12n94q40 (
  .showLower 77 4 case12n94q5586 (
  .showLower 58 5 case12n94q243 (
  .showUpper 89 1 case12n94q5643 (
  .showUpper 57 7 case12n94q5656 (
  .showUpper 45 15 case12n94q80 (
  .showUpper 45 14 case12n94q380 (
  .showUpper 45 13 case12n94q379 (
  .showUpper 45 12 case12n94q378 (
  .showUpper 51 6 case12n94q34 (
  .showUpper 77 4 case12n94q5597 (
  .showLower 29 1 case12n94q5586 (
  .showUpper 50 5 case12n94q5586 (
  .showUpper 44 11 case12n94q241 (
  .showUpper 44 10 case12n94q368 (
  .showUpper 63 5 case12n94q5341 (
  .showUpper 46 9 case12n94q1198 (
  .clash case12n94q1201)))))))))))))))))) (
  .showLower 52 3 case12n94q39 (
  .showUpper 51 7 case12n94q5279 (
  .showLower 63 5 case12n94q5701 (
  .showUpper 45 15 case12n94q33 (
  .showUpper 45 14 case12n94q380 (
  .showUpper 45 13 case12n94q379 (
  .showUpper 45 12 case12n94q378 (
  .showUpper 51 6 case12n94q34 (
  .showUpper 57 6 case12n94q81 (
  .showUpper 77 4 case12n94q5597 (
  .split 26 0 (
  .showLower 80 4 case12n94q5632 (
  .showLower 84 4 case12n94q5636 (
  .split 29 0 (
  .showUpper 54 5 case12n94q54 (
  .showLower 51 6 case12n94q5280 (
  .showLower 77 4 case12n94q5282 (
  .showUpper 50 5 case12n94q5586 (
  .showLower 60 2 case12n94q245 (
  .showLower 45 11 case12n94q34 (
  .showUpper 44 11 case12n94q241 (
  .showUpper 58 5 case12n94q1882 (
  .showLower 89 1 case12n94q5670 (
  .showLower 45 12 case12n94q377 (
  .showUpper 44 10 case12n94q368 (
  .showUpper 63 5 case12n94q5341 (
  .showUpper 89 1 case12n94q5341 (
  .showUpper 46 10 case12n94q91 (
  .showUpper 46 9 case12n94q1201 (
  .showUpper 58 4 case12n94q1201 (
  .showUpper 15 0 case12n94q5337 (
  .showLower 57 6 case12n94q242 (
  .showUpper 10 0 case12n94q5381 (
  .showUpper 60 2 case12n94q5670 (
  .showLower 72 3 case12n94q302 (
  .clash case12n94q201)))))))))))))))))))))) (
  .split 33 0 (
  .split 34 2 (
  .showUpper 54 5 case12n94q54 (
  .showUpper 100 3 case12n94q332 (
  .showUpper 105 4 case12n94q348 (
  .showUpper 106 5 case12n94q351 (
  .showLower 60 2 case12n94q245 (
  .showUpper 58 5 case12n94q1882 (
  .showLower 89 1 case12n94q5670 (
  .showUpper 46 10 case12n94q91 (
  .showUpper 63 6 case12n94q1845 (
  .split 34 1 (
  .showLower 31 1 case12n94q2 (
  .showLower 32 1 case12n94q2 (
  .showUpper 50 5 case12n94q22 (
  .showUpper 54 4 case12n94q54 (
  .showUpper 44 11 case12n94q241 (
  .showLower 60 3 case12n94q245 (
  .showUpper 44 10 case12n94q368 (
  .showUpper 89 1 case12n94q5349 (
  .clash case12n94q5670))))))))) (
  .showLower 78 2 case12n94q251 (
  .showLower 99 2 case12n94q328 (
  .split 32 0 (
  .showLower 31 1 case12n94q2 (
  .showUpper 50 5 case12n94q22 (
  .showUpper 54 4 case12n94q54 (
  .showUpper 44 11 case12n94q241 (
  .showLower 60 3 case12n94q245 (
  .showUpper 44 10 case12n94q368 (
  .showUpper 89 1 case12n94q5349 (
  .clash case12n94q5670)))))))) (
  .showLower 54 5 case12n94q53 (
  .showLower 83 4 case12n94q266 (
  .showLower 65 5 case12n94q5723 (
  .split 31 0 (
  .showUpper 50 5 case12n94q22 (
  .showUpper 51 5 case12n94q31 (
  .showUpper 55 5 case12n94q60 (
  .showUpper 44 11 case12n94q241 (
  .showUpper 45 11 case12n94q242 (
  .showLower 57 5 case12n94q242 (
  .showUpper 49 11 case12n94q246 (
  .showLower 61 5 case12n94q246 (
  .showUpper 44 10 case12n94q368 (
  .showUpper 63 5 case12n94q1845 (
  .showUpper 58 4 case12n94q5345 (
  .showUpper 45 10 case12n94q377 (
  .showUpper 10 0 case12n94q5395 (
  .showUpper 102 2 case12n94q5395 (
  .showUpper 49 10 case12n94q386 (
  .showUpper 6 0 case12n94q5547 (
  .showUpper 7 0 case12n94q5547 (
  .showUpper 46 9 case12n94q1201 (
  .showLower 5 2 case12n94q5436 (
  .showUpper 72 1 case12n94q5433 (
  .clash case12n94q302))))))))))))))))))))) (
  .showLower 50 6 case12n94q21 (
  .showLower 51 6 case12n94q30 (
  .showLower 55 6 case12n94q59 (
  .showUpper 65 6 case12n94q5345 (
  .showLower 44 12 case12n94q502 (
  .showLower 45 11 case12n94q34 (
  .showLower 49 11 case12n94q63 (
  .showLower 64 4 case12n94q133 (
  .showUpper 87 4 case12n94q5343 (
  .showLower 56 6 case12n94q241 (
  .showUpper 13 0 case12n94q5369 (
  .showLower 45 12 case12n94q377 (
  .showLower 49 12 case12n94q386 (
  .showUpper 62 8 case12n94q5684 (
  .showLower 88 2 case12n94q5646 (
  .showUpper 15 0 case12n94q5335 (
  .showLower 20 1 case12n94q5718 (
  .showLower 57 6 case12n94q242 (
  .showUpper 8 0 case12n94q5381 (
  .showUpper 9 0 case12n94q5381 (
  .showUpper 11 0 case12n94q5381 (
  .showUpper 10 0 case12n94q5381 (
  .showLower 18 1 case12n94q5398 (
  .showLower 19 1 case12n94q5398 (
  .showLower 61 6 case12n94q246 (
  .showUpper 0 0 case12n94q5533 (
  .showUpper 6 0 case12n94q5533 (
  .showUpper 3 0 case12n94q5533 (
  .showUpper 7 0 case12n94q5533 (
  .showUpper 4 0 case12n94q5533 (
  .showUpper 17 0 case12n94q5311 (
  .showUpper 72 1 case12n94q201 (
  .showUpper 48 9 case12n94q324 (
  .showUpper 1 2 case12n94q5497 (
  .showLower 22 1 case12n94q5524 (
  .showUpper 90 4 case12n94q5323 (
  .clash case12n94q5572)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n94q251 (
  .showLower 79 4 case12n94q254 (
  .showLower 83 4 case12n94q266 (
  .showLower 99 3 case12n94q328 (
  .split 32 0 (
  .showUpper 54 5 case12n94q54 (
  .showUpper 79 4 case12n94q255 (
  .showUpper 101 4 case12n94q335 (
  .showLower 60 2 case12n94q245 (
  .showUpper 58 5 case12n94q1882 (
  .showLower 89 1 case12n94q5670 (
  .showUpper 46 10 case12n94q91 (
  .showLower 65 5 case12n94q5719 (
  .showUpper 63 6 case12n94q1845 (
  .split 31 0 (
  .showUpper 50 5 case12n94q22 (
  .showUpper 51 5 case12n94q31 (
  .showUpper 55 5 case12n94q60 (
  .showUpper 44 11 case12n94q241 (
  .showUpper 45 11 case12n94q242 (
  .showLower 57 5 case12n94q242 (
  .showUpper 49 11 case12n94q246 (
  .showLower 61 5 case12n94q246 (
  .showUpper 44 10 case12n94q368 (
  .showUpper 63 5 case12n94q1845 (
  .showUpper 58 4 case12n94q5345 (
  .showUpper 45 10 case12n94q377 (
  .showUpper 10 0 case12n94q5395 (
  .showUpper 102 2 case12n94q5395 (
  .showUpper 49 10 case12n94q386 (
  .showUpper 6 0 case12n94q5547 (
  .showUpper 7 0 case12n94q5547 (
  .showUpper 46 9 case12n94q1201 (
  .showLower 5 2 case12n94q5436 (
  .showUpper 72 1 case12n94q5433 (
  .clash case12n94q302))))))))))))))))))))) (
  .showLower 50 6 case12n94q21 (
  .showLower 51 6 case12n94q30 (
  .showLower 55 6 case12n94q59 (
  .showUpper 65 6 case12n94q5345 (
  .showLower 44 12 case12n94q502 (
  .showLower 45 11 case12n94q34 (
  .showLower 49 11 case12n94q63 (
  .showLower 64 4 case12n94q133 (
  .showUpper 87 5 case12n94q5343 (
  .showLower 56 6 case12n94q241 (
  .showUpper 12 0 case12n94q5369 (
  .showUpper 14 0 case12n94q5369 (
  .showUpper 13 0 case12n94q5369 (
  .showLower 45 12 case12n94q377 (
  .showLower 49 12 case12n94q386 (
  .showLower 97 1 case12n94q5356 (
  .showUpper 15 0 case12n94q5335 (
  .showLower 57 6 case12n94q242 (
  .showUpper 11 0 case12n94q5381 (
  .showUpper 10 0 case12n94q5381 (
  .showLower 61 6 case12n94q246 (
  .showUpper 6 0 case12n94q5533 (
  .showUpper 7 0 case12n94q5533 (
  .showUpper 72 1 case12n94q201 (
  .showUpper 46 9 case12n94q324 (
  .showLower 63 6 case12n94q324 (
  .showLower 65 6 case12n94q324 (
  .showLower 89 2 case12n94q5720 (
  .showLower 22 1 case12n94q5726 (
  .showLower 101 4 case12n94q5726 (
  .showUpper 90 5 case12n94q5647 (
  .showUpper 66 10 case12n94q5730 (
  .showUpper 98 5 case12n94q5735 (
  .showUpper 96 8 case12n94q5365 (
  .showUpper 24 3 case12n94q5891 (
  .showUpper 5 1 case12n94q5443 (
  .showLower 58 5 case12n94q5446 (
  .showLower 20 1 case12n94q5452 (
  .showLower 24 3 case12n94q5460 (
  .showUpper 16 0 case12n94q5317 (
  .showUpper 18 0 case12n94q5317 (
  .showLower 19 1 case12n94q5310 (
  .showLower 17 1 case12n94q5310 (
  .showUpper 60 2 case12n94q5313 (
  .showLower 59 4 case12n94q5316 (
  .clash case12n94q5321)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n94q21 (
  .showLower 51 6 case12n94q30 (
  .showLower 55 6 case12n94q59 (
  .showLower 79 5 case12n94q254 (
  .showLower 44 11 case12n94q25 (
  .showLower 45 11 case12n94q34 (
  .showLower 49 11 case12n94q63 (
  .showLower 44 12 case12n94q368 (
  .showLower 45 12 case12n94q377 (
  .showLower 49 12 case12n94q386 (
  .showLower 56 6 case12n94q241 (
  .showUpper 15 0 case12n94q5335 (
  .showLower 57 6 case12n94q242 (
  .showUpper 10 0 case12n94q5381 (
  .showLower 61 6 case12n94q246 (
  .showUpper 7 0 case12n94q5533 (
  .showUpper 72 1 case12n94q201 (
  .showLower 63 6 case12n94q3281 (
  .showUpper 65 6 case12n94q3288 (
  .showUpper 89 1 case12n94q5719 (
  .showUpper 46 9 case12n94q203 (
  .showUpper 58 5 case12n94q3581 (
  .showUpper 60 2 case12n94q5670 (
  .clash case12n94q302)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n94q5287 (
  .showLower 50 6 case12n94q5591 (
  .showLower 51 6 case12n94q5605 (
  .showUpper 49 11 case12n94q246 (
  .showLower 61 5 case12n94q246 (
  .showLower 44 11 case12n94q25 (
  .showLower 45 11 case12n94q34 (
  .showUpper 49 10 case12n94q386 (
  .showLower 44 12 case12n94q368 (
  .showLower 45 12 case12n94q377 (
  .showUpper 7 0 case12n94q5533 (
  .showLower 56 6 case12n94q241 (
  .showLower 57 6 case12n94q242 (
  .showUpper 14 0 case12n94q5335 (
  .showUpper 15 0 case12n94q5335 (
  .showUpper 11 0 case12n94q5381 (
  .showUpper 10 0 case12n94q5381 (
  .showUpper 72 1 case12n94q201 (
  .showUpper 46 9 case12n94q203 (
  .showLower 58 5 case12n94q302 (
  .showUpper 5 1 case12n94q5457 (
  .showUpper 73 5 case12n94q210 (
  .clash case12n94q5442))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n94q5277 (
  .showUpper 54 5 case12n94q5285 (
  .showUpper 44 11 case12n94q241 (
  .showLower 56 5 case12n94q241 (
  .showLower 60 2 case12n94q245 (
  .showUpper 44 10 case12n94q368 (
  .showLower 89 1 case12n94q5670 (
  .showUpper 15 0 case12n94q5335 (
  .showUpper 58 4 case12n94q5337 (
  .showUpper 89 1 case12n94q5337 (
  .showUpper 60 2 case12n94q5670 (
  .showLower 54 5 case12n94q245 (
  .showLower 72 3 case12n94q302 (
  .showLower 83 4 case12n94q5626 (
  .showLower 7 1 case12n94q201 (
  .showLower 49 11 case12n94q5547 (
  .showUpper 61 5 case12n94q5547 (
  .showUpper 49 11 case12n94q246 (
  .clash case12n94q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n94ok :
    case12n94data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001561,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n94part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001561,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001561,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n94ok kids

private def case12n95q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n95q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n95q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n95q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n95q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n95q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n95q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n95q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n95q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n95q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n95q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n95q39 : Source41 := .link 53 [27,30,28] false
private def case12n95q40 : Source41 := .link 53 [27,30,28] true
private def case12n95q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n95q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n95q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n95q57 : Source41 := .rule (.triangle (.old 8302983546002) .latest (.old 8796059467776))
private def case12n95q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983546002))
private def case12n95q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n95q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n95q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652164313) .latest)
private def case12n95q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652164313) .latest)
private def case12n95q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n95q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n95q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n95q86 : Source41 := .link 59 [23,24,20] false
private def case12n95q87 : Source41 := .link 59 [23,24,20] true
private def case12n95q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n95q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n95q92 : Source41 := .link 60 [36,19,20] false
private def case12n95q99 : Source41 := .link 61 [21,17,22] true
private def case12n95q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652164313) .latest)
private def case12n95q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652164313) .latest)
private def case12n95q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n95q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n95q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n95q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380828) .latest)
private def case12n95q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n95q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983546002) .latest)
private def case12n95q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n95q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n95q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n95q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n95q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652164313) .latest)
private def case12n95q224 : Source41 := .link 76 [3,33,20,4,35,28] true
private def case12n95q226 : Source41 := .rule (.triangle (.old 5764250380828) (.old 186652164313) .latest)
private def case12n95q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n95q236 : Source41 := .rule (.outside (.old 8302983546002) (.old 186652164313) .latest)
private def case12n95q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n95q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n95q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n95q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983546002) .latest)
private def case12n95q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest)
private def case12n95q251 : Source41 := .link 79 [34,33,35] false
private def case12n95q252 : Source41 := .link 79 [34,33,35] true
private def case12n95q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n95q257 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n95q260 : Source41 := .link 82 [27,28] false
private def case12n95q261 : Source41 := .link 82 [27,28] true
private def case12n95q274 : Source41 := .link 86 [30,28] false
private def case12n95q283 : Source41 := .link 89 [29,32,35,28] false
private def case12n95q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n95q307 : Source41 := .link 95 [24,20] false
private def case12n95q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n95q327 : Source41 := .link 100 [30,24,20] false
private def case12n95q330 : Source41 := .link 101 [34,15,35] false
private def case12n95q339 : Source41 := .link 104 [11,27,28] false
private def case12n95q345 : Source41 := .link 106 [24,28] false
private def case12n95q354 : Source41 := .link 108 [15,28] true
private def case12n95q362 : Source41 := .link 111 [4,35,28] false
private def case12n95q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n95q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n95q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n95q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n95q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n95q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n95q372 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n95q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n95q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n95q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n95q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n95q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n95q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n95q381 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n95q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest .high)
private def case12n95q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 9))
private def case12n95q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 11))
private def case12n95q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 13))
private def case12n95q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 14))
private def case12n95q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 15))
private def case12n95q390 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest)
private def case12n95q502 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n95q580 : Source41 := .link 116 [29,32,35] false
private def case12n95q1210 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n95q1213 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n95q1214 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n95q1860 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983546002) .latest .high)
private def case12n95q1897 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983546002) 2)
private def case12n95q1904 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652164313))
private def case12n95q3301 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest .high)
private def case12n95q3308 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest)
private def case12n95q3602 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8302983546002) 2)
private def case12n95q3612 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652164313))
private def case12n95q5302 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n95q5304 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n95q5305 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n95q5307 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n95q5310 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n95q5312 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n95q5350 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n95q5352 : Source41 := .link 44 [59,61,16,36,19,18] false
private def case12n95q5356 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n95q5362 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n95q5372 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n95q5374 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n95q5375 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n95q5376 : Source41 := .link 45 [63,99,12,14,13,30,29] false
private def case12n95q5378 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n95q5380 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n95q5382 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n95q5386 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n95q5390 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n95q5424 : Source41 := .link 45 [120,64,12,31,13,21,34,33,29] false
private def case12n95q5426 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n95q5440 : Source41 := .link 46 [79,58,104,8,31,9,10,32] false
private def case12n95q5443 : Source41 := .link 46 [82,63,8,9,19,11,10,18] true
private def case12n95q5464 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n95q5486 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n95q5489 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n95q5493 : Source41 := .link 47 [72,93,5,14,10,6,30,7] true
private def case12n95q5495 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n95q5509 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n95q5561 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n95q5562 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n95q5571 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n95q5581 : Source41 := .link 49 [108,97,1,10,17,29,7,4] true
private def case12n95q5584 : Source41 := .link 49 [111,61,1,10,34,15,29,32,7] false
private def case12n95q5588 : Source41 := .link 49 [114,73,61,1,29,32,4] false
private def case12n95q5596 : Source41 := .link 49 [120,73,1,21,34,17,29,4] false
private def case12n95q5598 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n95q5616 : Source41 := .link 50 [88,62,0,26,6,30,3,29,32,7,4] false
private def case12n95q5618 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n95q5620 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n95q5642 : Source41 := .link 50 [115,74,96,0,26,18,3,29,32,4] false
private def case12n95q5644 : Source41 := .link 50 [116,74,96,0,26,18,3,33,4] false
private def case12n95q5653 : Source41 := .link 50 [120,74,0,26,18,3,33,17,29,4] true
private def case12n95q5655 : Source41 := .link 51 [78,30,29] true
private def case12n95q5672 : Source41 := .link 52 [78,82] false
private def case12n95q5673 : Source41 := .link 52 [78,82] true
private def case12n95q5701 : Source41 := .link 53 [86,27] true
private def case12n95q5708 : Source41 := .link 54 [88,36,27,34] false
private def case12n95q5719 : Source41 := .link 55 [84,29] true
private def case12n95q5723 : Source41 := .link 55 [89,34] true
private def case12n95q5727 : Source41 := .link 55 [114,29,32,28] true
private def case12n95q5729 : Source41 := .link 55 [116,34,28] true
private def case12n95q5734 : Source41 := .link 56 [81,26,28] false
private def case12n95q5735 : Source41 := .link 56 [81,26,28] true
private def case12n95q5741 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n95q5745 : Source41 := .link 56 [115,86,26,29,32] true
private def case12n95q5752 : Source41 := .link 57 [59,91] false
private def case12n95q5756 : Source41 := .link 57 [92,23,21] false
private def case12n95q5757 : Source41 := .link 57 [92,23,21] true
private def case12n95q5773 : Source41 := .link 59 [93,20] true
private def case12n95q5775 : Source41 := .link 59 [95,23] true
private def case12n95q5777 : Source41 := .link 61 [91,17] true
private def case12n95q5779 : Source41 := .link 61 [96,21] true
private def case12n95q5785 : Source41 := .link 62 [95,96,18] true
private def case12n95q5789 : Source41 := .link 63 [78,90] true
private def case12n95q5810 : Source41 := .link 64 [59,14,15,30] false
private def case12n95q5811 : Source41 := .link 64 [59,14,15,30] true
private def case12n95q5817 : Source41 := .link 64 [100,14,23,15] true
private def case12n95q5819 : Source41 := .link 65 [79,99,13] true
private def case12n95q5828 : Source41 := .link 66 [80,91,15] false
private def case12n95q5830 : Source41 := .link 66 [97,15,29] false
private def case12n95q5832 : Source41 := .link 66 [101,91,29,32] false
private def case12n95q5840 : Source41 := .link 66 [116,91,34,15] false
private def case12n95q5845 : Source41 := .link 67 [81,92] true
private def case12n95q5888 : Source41 := .link 70 [84,91,10] false
private def case12n95q5933 : Source41 := .link 72 [108,11,27,20] true
private def case12n95q5939 : Source41 := .link 73 [108,10,7] true
private def case12n95q5942 : Source41 := .link 74 [86,95,6,7] false
private def case12n95q5970 : Source41 := .link 77 [89,96,7,4] false
private def case12n95q5998 : Source41 := .link 79 [115,34] false

private def case12n95data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d000000000000000810000010000000001000008000000000101000000000000010008000000000091040000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101000180000000c1000801000000000511000c0000000001000848000000000181088000000000b114400000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755600d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1421,0x6200000000000000000000000000000000000000000000000000000000420000000000630000000000000000000000000000000000000000000000130000000000000000000000290000000000000000000000005d002d0000006d000000000000000000000000000000000000000000000000000000003e1400000000000000000000000000000000000000000000002a00600000000000490000000000000000000000000c000000002f00000061000000000000000000000000000000000000000000003a00000000000000003b0000000000000000000000000000005100000000000000000000000000000000002e00150000000000000000000000000000000000000000000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000000d000000005e530000000000000000000000000000000000000000000000000000690000006700005500006f000000000000004f0000000000003d760000000a0000006b0000710000000000000000000000000000000000002300000000000000780000000000000000000000000000000000000030000000000000000000210000000000000000000000000000000000000000003f00000000160000000000000000000000006a00000000000000000000000000000000000000000000000000000000001800640000000000000000264600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000000000000000000000000000000000000005f0000002c000000000000000000000e000040000000000000000000000045000000000000000000000000000000000000001a000000000000000000470000000000000000000000000000000000005b000000000000000012000000000028006800000000000041000000000000000000000000000000000000370000000000000000000048000000000000000b00000000000032000000500000000000000000000000005a000000000000000000000000000000005400000000000000000000240000000000000058000000000000000000007000000000000000000000000000000000000073000000000000000000000000380000000000000000330000090000000000000000000000002200000000000000000000000000000000003920000000000000000000004c000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000000000000066000000000000000000000000770000000000000000003c00000000000000000000003400000000000000000000000000000000000000001900000000000000000000000000000000000011000027004e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000080000000000000000000000000000001f00000000360000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000440000000000000000000000000000000000001000000000350000006500006e00000000000000560000590000004d000000000000000000000000000007000000000000001e000074006c00000000000000005700000000000000000000000000000000003175000f0000000000000000720000000000000000000000060000001d00000043000000000000000000005200000000000000000000000005001c00000000000000000000000000041b000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40403040403030404040203020504020305050406030806020505040602060504040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n95q17 (
  .showUpper 43 9 case12n95q18 (
  .showUpper 44 9 case12n95q18 (
  .showUpper 47 11 case12n95q42 (
  .showLower 55 4 case12n95q57 (
  .showLower 59 4 case12n95q90 (
  .showLower 73 1 case12n95q202 (
  .showLower 45 10 case12n95q367 (
  .showLower 46 10 case12n95q376 (
  .showLower 50 10 case12n95q385 (
  .showLower 89 3 case12n95q5723 (
  .showLower 114 1 case12n95q5727 (
  .showLower 116 2 case12n95q5729 (
  .showLower 93 2 case12n95q5773 (
  .showLower 95 3 case12n95q5775 (
  .showLower 51 5 case12n95q366 (
  .showLower 52 5 case12n95q375 (
  .showLower 56 5 case12n95q384 (
  .split 28 0 (
  .showUpper 53 2 case12n95q40 (
  .showUpper 55 5 case12n95q54 (
  .showUpper 56 7 case12n95q60 (
  .showLower 59 5 case12n95q243 (
  .showLower 61 2 case12n95q245 (
  .showUpper 50 15 case12n95q62 (
  .showLower 57 6 case12n95q1897 (
  .showLower 91 1 case12n95q5777 (
  .showUpper 50 14 case12n95q389 (
  .showLower 45 11 case12n95q72 (
  .showLower 92 4 case12n95q5757 (
  .showUpper 50 13 case12n95q388 (
  .showLower 45 12 case12n95q368 (
  .showUpper 50 12 case12n95q387 (
  .showLower 51 6 case12n95q366 (
  .showUpper 56 6 case12n95q63 (
  .showUpper 62 6 case12n95q108 (
  .split 13 0 (
  .showUpper 65 7 case12n95q131 (
  .showUpper 45 15 case12n95q133 (
  .showUpper 45 14 case12n95q371 (
  .showUpper 45 13 case12n95q370 (
  .showUpper 45 12 case12n95q369 (
  .showUpper 14 0 case12n95q5372 (
  .showUpper 15 0 case12n95q5372 (
  .showUpper 59 5 case12n95q5374 (
  .showUpper 91 1 case12n95q5374 (
  .showUpper 108 0 case12n95q354 (
  .showUpper 47 9 case12n95q243 (
  .showLower 53 2 case12n95q243 (
  .showLower 17 1 case12n95q5777 (
  .showUpper 61 2 case12n95q5777 (
  .showUpper 74 6 case12n95q210 (
  .showLower 27 1 case12n95q40 (
  .showLower 30 1 case12n95q40 (
  .showLower 86 1 case12n95q5701 (
  .showUpper 49 9 case12n95q245 (
  .showLower 55 5 case12n95q245 (
  .showLower 73 2 case12n95q306 (
  .showUpper 5 0 case12n95q5486 (
  .showUpper 11 0 case12n95q5486 (
  .showUpper 6 0 case12n95q5486 (
  .showLower 7 1 case12n95q5509 (
  .showLower 50 11 case12n95q5620 (
  .showUpper 77 6 case12n95q236 (
  .showLower 89 4 case12n95q5723 (
  .showUpper 95 4 case12n95q5942 (
  .showUpper 96 1 case12n95q5970 (
  .showLower 50 12 case12n95q386 (
  .showLower 56 6 case12n95q390 (
  .showLower 62 6 case12n95q390 (
  .showUpper 18 0 case12n95q5620 (
  .clash case12n95q5785))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n95q5372 (
  .showLower 45 14 case12n95q369 (
  .showLower 45 15 case12n95q370 (
  .showLower 45 16 case12n95q371 (
  .showLower 51 8 case12n95q372 (
  .showLower 57 8 case12n95q372 (
  .clash case12n95q5372))))))))))))))))))))))))) (
  .showLower 82 1 case12n95q260 (
  .showUpper 51 7 case12n95q5302 (
  .showUpper 45 15 case12n95q24 (
  .showUpper 45 14 case12n95q371 (
  .showUpper 45 13 case12n95q370 (
  .showUpper 45 12 case12n95q369 (
  .showUpper 51 6 case12n95q25 (
  .showUpper 57 6 case12n95q72 (
  .showUpper 64 7 case12n95q125 (
  .split 27 0 (
  .showUpper 52 7 case12n95q31 (
  .showUpper 53 2 case12n95q40 (
  .showUpper 82 1 case12n95q261 (
  .showUpper 46 15 case12n95q33 (
  .showLower 78 4 case12n95q5673 (
  .showUpper 47 10 case12n95q42 (
  .showLower 59 5 case12n95q243 (
  .showUpper 46 14 case12n95q380 (
  .showLower 24 2 case12n95q87 (
  .showLower 20 1 case12n95q87 (
  .showUpper 91 1 case12n95q5752 (
  .showUpper 46 13 case12n95q379 (
  .showUpper 61 2 case12n95q5777 (
  .showUpper 46 12 case12n95q378 (
  .showLower 55 5 case12n95q245 (
  .showUpper 52 6 case12n95q34 (
  .showUpper 58 6 case12n95q81 (
  .showLower 84 4 case12n95q5719 (
  .split 23 0 (
  .showLower 24 3 case12n95q87 (
  .showLower 20 2 case12n95q87 (
  .showUpper 59 5 case12n95q87 (
  .showUpper 47 9 case12n95q243 (
  .showLower 53 2 case12n95q243 (
  .showLower 30 1 case12n95q40 (
  .showLower 74 7 case12n95q206 (
  .showLower 50 13 case12n95q210 (
  .showLower 50 14 case12n95q387 (
  .showLower 50 15 case12n95q388 (
  .showLower 50 16 case12n95q389 (
  .showLower 56 8 case12n95q390 (
  .showLower 62 8 case12n95q390 (
  .showUpper 3 0 case12n95q5598 (
  .showUpper 4 0 case12n95q5598 (
  .showUpper 76 6 case12n95q224 (
  .clash case12n95q226))))))))))))))))) (
  .showUpper 62 7 case12n95q5356 (
  .showUpper 92 5 case12n95q5756 (
  .showUpper 50 15 case12n95q107 (
  .showUpper 50 14 case12n95q389 (
  .showUpper 50 13 case12n95q388 (
  .showUpper 74 7 case12n95q210 (
  .showUpper 50 12 case12n95q387 (
  .showUpper 56 6 case12n95q63 (
  .showUpper 62 6 case12n95q108 (
  .showUpper 81 5 case12n95q5734 (
  .showUpper 67 10 case12n95q5845 (
  .split 20 1 (
  .showLower 24 3 case12n95q87 (
  .showUpper 59 5 case12n95q87 (
  .showLower 106 4 case12n95q345 (
  .showUpper 47 9 case12n95q243 (
  .showLower 53 2 case12n95q243 (
  .showLower 73 2 case12n95q306 (
  .showLower 64 6 case12n95q1213 (
  .showLower 45 11 case12n95q125 (
  .showUpper 64 6 case12n95q125 (
  .showUpper 74 6 case12n95q210 (
  .showLower 30 1 case12n95q40 (
  .showUpper 14 0 case12n95q121 (
  .showUpper 15 0 case12n95q121 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showLower 57 6 case12n95q372 (
  .showUpper 12 0 case12n95q5372 (
  .showUpper 13 0 case12n95q5372 (
  .showLower 91 1 case12n95q5375 (
  .showUpper 7 0 case12n95q206 (
  .showLower 10 1 case12n95q201 (
  .showLower 46 11 case12n95q5464 (
  .showLower 46 12 case12n95q377 (
  .showLower 52 6 case12n95q381 (
  .showLower 58 6 case12n95q381 (
  .clash case12n95q5426)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n95q87 (
  .showUpper 47 9 case12n95q243 (
  .showLower 53 2 case12n95q243 (
  .showLower 73 2 case12n95q306 (
  .showLower 64 6 case12n95q1213 (
  .showLower 45 11 case12n95q125 (
  .showUpper 64 6 case12n95q125 (
  .showUpper 74 6 case12n95q210 (
  .showLower 30 1 case12n95q40 (
  .showUpper 14 0 case12n95q121 (
  .showUpper 15 0 case12n95q121 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showLower 57 6 case12n95q372 (
  .showUpper 12 0 case12n95q5372 (
  .showUpper 13 0 case12n95q5372 (
  .showLower 91 1 case12n95q5375 (
  .showUpper 7 0 case12n95q206 (
  .showLower 10 1 case12n95q201 (
  .showUpper 73 2 case12n95q201 (
  .showLower 70 6 case12n95q5888 (
  .showUpper 49 9 case12n95q306 (
  .showLower 46 11 case12n95q178 (
  .showLower 46 12 case12n95q377 (
  .showLower 52 6 case12n95q381 (
  .showLower 58 6 case12n95q381 (
  .clash case12n95q5426))))))))))))))))))))))))))) (
  .showLower 59 6 case12n95q86 (
  .showLower 95 5 case12n95q307 (
  .showLower 100 5 case12n95q327 (
  .showUpper 100 5 case12n95q1904 (
  .showLower 47 10 case12n95q3612 (
  .showLower 64 7 case12n95q1210 (
  .showLower 30 1 case12n95q1214 (
  .showUpper 14 0 case12n95q5810 (
  .showUpper 15 0 case12n95q5810 (
  .clash case12n95q5817)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n95q39 (
  .showLower 82 2 case12n95q260 (
  .showLower 104 2 case12n95q339 (
  .showUpper 56 7 case12n95q5312 (
  .showUpper 25 1 case12n95q5302 (
  .showUpper 50 15 case12n95q62 (
  .showUpper 50 14 case12n95q389 (
  .showUpper 50 13 case12n95q388 (
  .showUpper 50 12 case12n95q387 (
  .showUpper 56 6 case12n95q63 (
  .showUpper 62 6 case12n95q108 (
  .showLower 62 4 case12n95q246 (
  .split 30 0 (
  .showUpper 53 2 case12n95q40 (
  .showLower 78 4 case12n95q5655 (
  .showLower 59 5 case12n95q243 (
  .showLower 20 1 case12n95q87 (
  .showUpper 58 7 case12n95q5350 (
  .showUpper 46 15 case12n95q80 (
  .showUpper 46 14 case12n95q380 (
  .showUpper 46 13 case12n95q379 (
  .showUpper 46 12 case12n95q378 (
  .showUpper 52 6 case12n95q34 (
  .showUpper 78 4 case12n95q5672 (
  .showLower 29 1 case12n95q5655 (
  .showUpper 51 5 case12n95q5655 (
  .showUpper 45 11 case12n95q241 (
  .showUpper 45 10 case12n95q368 (
  .showUpper 64 5 case12n95q5378 (
  .showUpper 47 9 case12n95q1210 (
  .clash case12n95q1213)))))))))))))))))) (
  .showLower 53 3 case12n95q39 (
  .showLower 86 2 case12n95q274 (
  .showUpper 52 7 case12n95q5304 (
  .showLower 64 5 case12n95q5810 (
  .showLower 74 5 case12n95q5942 (
  .showUpper 46 15 case12n95q33 (
  .showUpper 46 14 case12n95q380 (
  .showUpper 46 13 case12n95q379 (
  .showUpper 46 12 case12n95q378 (
  .showUpper 52 6 case12n95q34 (
  .showUpper 58 6 case12n95q81 (
  .showUpper 78 4 case12n95q5672 (
  .split 26 0 (
  .showLower 81 4 case12n95q5735 (
  .showLower 88 2 case12n95q5741 (
  .showLower 115 1 case12n95q5745 (
  .split 29 0 (
  .showUpper 55 5 case12n95q54 (
  .showLower 52 6 case12n95q5305 (
  .showLower 78 4 case12n95q5307 (
  .showUpper 51 5 case12n95q5655 (
  .showLower 61 2 case12n95q245 (
  .showLower 46 11 case12n95q34 (
  .showUpper 45 11 case12n95q241 (
  .showUpper 59 5 case12n95q1897 (
  .showLower 91 1 case12n95q5777 (
  .showLower 46 12 case12n95q377 (
  .showUpper 45 10 case12n95q368 (
  .showUpper 64 5 case12n95q5378 (
  .showUpper 91 1 case12n95q5378 (
  .showUpper 47 10 case12n95q91 (
  .showUpper 47 9 case12n95q1213 (
  .showUpper 59 4 case12n95q1213 (
  .showUpper 15 0 case12n95q5374 (
  .showLower 58 6 case12n95q242 (
  .showUpper 10 0 case12n95q5426 (
  .showUpper 61 2 case12n95q5777 (
  .showLower 73 3 case12n95q306 (
  .clash case12n95q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n95q54 (
  .showLower 61 2 case12n95q245 (
  .showLower 57 5 case12n95q1897 (
  .showUpper 59 5 case12n95q1897 (
  .showLower 91 1 case12n95q5777 (
  .showUpper 47 10 case12n95q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n95q54 (
  .showUpper 55 4 case12n95q54 (
  .showUpper 66 5 case12n95q140 (
  .showUpper 49 9 case12n95q58 (
  .showLower 61 3 case12n95q245 (
  .showUpper 77 6 case12n95q236 (
  .showLower 1 1 case12n95q5561 (
  .showUpper 73 2 case12n95q5588 (
  .showLower 91 2 case12n95q5777 (
  .showLower 45 11 case12n95q5374 (
  .showUpper 59 4 case12n95q5752 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showUpper 14 0 case12n95q5374 (
  .showUpper 64 5 case12n95q5811 (
  .clash case12n95q326)))))))))))))))) (
  .showLower 54 5 case12n95q5708 (
  .showLower 79 2 case12n95q5998 (
  .split 35 0 (
  .showLower 33 1 case12n95q46 (
  .showLower 32 1 case12n95q54 (
  .showUpper 55 4 case12n95q54 (
  .showUpper 56 5 case12n95q60 (
  .showUpper 66 5 case12n95q140 (
  .showUpper 49 9 case12n95q58 (
  .showLower 61 3 case12n95q245 (
  .showUpper 50 11 case12n95q246 (
  .showLower 62 5 case12n95q246 (
  .showLower 21 1 case12n95q99 (
  .showLower 17 1 case12n95q99 (
  .showLower 91 2 case12n95q5777 (
  .showLower 96 2 case12n95q5779 (
  .showUpper 50 10 case12n95q386 (
  .showUpper 0 0 case12n95q5616 (
  .showUpper 3 0 case12n95q5616 (
  .showUpper 7 0 case12n95q5616 (
  .showUpper 4 0 case12n95q5616 (
  .showUpper 18 0 case12n95q5642 (
  .showUpper 74 5 case12n95q5642 (
  .showLower 120 2 case12n95q5653 (
  .showLower 1 1 case12n95q14 (
  .showLower 45 11 case12n95q5424 (
  .showUpper 73 2 case12n95q5596 (
  .showUpper 59 4 case12n95q5752 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showUpper 14 0 case12n95q5374 (
  .showUpper 64 5 case12n95q5811 (
  .clash case12n95q326)))))))))))))))))))))))))))))) (
  .showLower 101 2 case12n95q330 (
  .showLower 111 2 case12n95q362 (
  .split 32 0 (
  .showUpper 55 4 case12n95q54 (
  .showLower 33 1 case12n95q60 (
  .showUpper 56 5 case12n95q60 (
  .showUpper 66 5 case12n95q140 (
  .showUpper 49 9 case12n95q58 (
  .showLower 61 3 case12n95q245 (
  .showLower 79 3 case12n95q251 (
  .showUpper 50 11 case12n95q246 (
  .showLower 62 5 case12n95q246 (
  .showLower 21 1 case12n95q99 (
  .showLower 17 1 case12n95q99 (
  .showLower 91 2 case12n95q5777 (
  .showLower 96 2 case12n95q5779 (
  .showLower 45 11 case12n95q5386 (
  .showUpper 50 10 case12n95q386 (
  .showUpper 0 0 case12n95q5618 (
  .showUpper 3 0 case12n95q5618 (
  .showUpper 7 0 case12n95q5618 (
  .showUpper 4 0 case12n95q5618 (
  .showUpper 18 0 case12n95q5644 (
  .showUpper 74 5 case12n95q5644 (
  .showLower 120 2 case12n95q5653 (
  .showLower 1 1 case12n95q14 (
  .showUpper 73 2 case12n95q5596 (
  .showUpper 59 4 case12n95q5752 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showUpper 14 0 case12n95q5374 (
  .showUpper 64 5 case12n95q5811 (
  .clash case12n95q326)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n95q283 (
  .showLower 66 5 case12n95q5832 (
  .split 33 0 (
  .showUpper 56 5 case12n95q60 (
  .showUpper 79 2 case12n95q252 (
  .showUpper 50 11 case12n95q246 (
  .showLower 62 5 case12n95q246 (
  .showUpper 50 10 case12n95q386 (
  .showUpper 6 0 case12n95q5618 (
  .showUpper 7 0 case12n95q5618 (
  .split 31 0 (
  .showUpper 51 5 case12n95q22 (
  .showUpper 52 5 case12n95q31 (
  .showUpper 45 11 case12n95q241 (
  .showUpper 46 11 case12n95q242 (
  .showLower 58 5 case12n95q242 (
  .showUpper 45 10 case12n95q368 (
  .showUpper 64 5 case12n95q1860 (
  .showUpper 59 4 case12n95q5382 (
  .showUpper 46 10 case12n95q377 (
  .showUpper 10 0 case12n95q5440 (
  .showUpper 104 2 case12n95q5440 (
  .showUpper 47 9 case12n95q1213 (
  .showLower 5 2 case12n95q5489 (
  .showUpper 73 1 case12n95q5486 (
  .clash case12n95q306))))))))))))))) (
  .showLower 51 6 case12n95q21 (
  .showLower 52 6 case12n95q30 (
  .showLower 45 12 case12n95q502 (
  .showLower 46 11 case12n95q34 (
  .showLower 65 4 case12n95q133 (
  .showLower 57 6 case12n95q241 (
  .showUpper 13 0 case12n95q5390 (
  .showLower 46 12 case12n95q377 (
  .showLower 20 2 case12n95q131 (
  .showLower 99 2 case12n95q5819 (
  .showUpper 63 8 case12n95q5376 (
  .showLower 58 6 case12n95q242 (
  .showUpper 8 0 case12n95q5426 (
  .showUpper 9 0 case12n95q5426 (
  .showUpper 11 0 case12n95q5426 (
  .showUpper 10 0 case12n95q5426 (
  .showLower 19 1 case12n95q5443 (
  .showLower 18 1 case12n95q5443 (
  .showLower 60 4 case12n95q92 (
  .showUpper 61 2 case12n95q5362 (
  .showUpper 73 1 case12n95q201 (
  .showUpper 59 4 case12n95q5352 (
  .clash case12n95q306))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n95q21 (
  .showLower 52 6 case12n95q30 (
  .showLower 56 6 case12n95q59 (
  .showLower 46 11 case12n95q34 (
  .showLower 50 11 case12n95q63 (
  .showLower 46 12 case12n95q377 (
  .showLower 50 12 case12n95q386 (
  .showLower 58 6 case12n95q242 (
  .showUpper 10 0 case12n95q5426 (
  .showLower 62 6 case12n95q246 (
  .showUpper 7 0 case12n95q5598 (
  .showUpper 4 0 case12n95q5598 (
  .showUpper 73 1 case12n95q201 (
  .showUpper 49 9 case12n95q203 (
  .showLower 59 5 case12n95q306 (
  .showLower 61 3 case12n95q306 (
  .showUpper 1 1 case12n95q5584 (
  .showLower 91 2 case12n95q5571 (
  .clash case12n95q5374))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n95q5372 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showLower 57 6 case12n95q372 (
  .clash case12n95q5372)))))))))))) (
  .showLower 79 2 case12n95q251 (
  .showLower 89 4 case12n95q283 (
  .showLower 116 3 case12n95q580 (
  .split 32 0 (
  .showUpper 55 5 case12n95q54 (
  .showLower 61 2 case12n95q245 (
  .showUpper 59 5 case12n95q1897 (
  .showLower 91 1 case12n95q5777 (
  .showUpper 47 10 case12n95q91 (
  .split 34 0 (
  .showUpper 55 4 case12n95q54 (
  .showUpper 49 9 case12n95q58 (
  .showLower 61 3 case12n95q245 (
  .showUpper 77 6 case12n95q236 (
  .showLower 17 1 case12n95q99 (
  .showLower 22 1 case12n95q99 (
  .showLower 91 2 case12n95q5777 (
  .showUpper 7 0 case12n95q232 (
  .showLower 45 11 case12n95q5374 (
  .showUpper 59 4 case12n95q5752 (
  .showLower 45 12 case12n95q368 (
  .showLower 51 6 case12n95q372 (
  .showUpper 14 0 case12n95q5374 (
  .showUpper 15 0 case12n95q5374 (
  .showUpper 64 5 case12n95q5811 (
  .showUpper 73 2 case12n95q201 (
  .showUpper 66 5 case12n95q140 (
  .clash case12n95q326)))))))))))))))))) (
  .showLower 79 3 case12n95q251 (
  .showLower 80 4 case12n95q254 (
  .showLower 66 5 case12n95q5840 (
  .split 33 0 (
  .showUpper 56 5 case12n95q60 (
  .showUpper 50 11 case12n95q246 (
  .showLower 62 5 case12n95q246 (
  .showUpper 50 10 case12n95q386 (
  .showUpper 6 0 case12n95q5618 (
  .showUpper 7 0 case12n95q5618 (
  .split 31 0 (
  .showUpper 51 5 case12n95q22 (
  .showUpper 52 5 case12n95q31 (
  .showUpper 45 11 case12n95q241 (
  .showUpper 46 11 case12n95q242 (
  .showLower 58 5 case12n95q242 (
  .showUpper 45 10 case12n95q368 (
  .showUpper 64 5 case12n95q1860 (
  .showUpper 59 4 case12n95q5382 (
  .showUpper 46 10 case12n95q377 (
  .showUpper 10 0 case12n95q5440 (
  .showUpper 104 2 case12n95q5440 (
  .showUpper 47 9 case12n95q1213 (
  .showLower 5 2 case12n95q5489 (
  .showUpper 73 1 case12n95q5486 (
  .clash case12n95q306))))))))))))))) (
  .showLower 51 6 case12n95q21 (
  .showLower 52 6 case12n95q30 (
  .showLower 45 12 case12n95q502 (
  .showLower 46 11 case12n95q34 (
  .showLower 57 6 case12n95q241 (
  .showUpper 14 0 case12n95q5390 (
  .showUpper 15 0 case12n95q5390 (
  .showLower 46 12 case12n95q377 (
  .showUpper 108 1 case12n95q354 (
  .showLower 58 6 case12n95q242 (
  .showUpper 11 0 case12n95q5426 (
  .showUpper 10 0 case12n95q5426 (
  .showUpper 73 1 case12n95q5939 (
  .showUpper 47 9 case12n95q203 (
  .showLower 59 5 case12n95q306 (
  .showUpper 5 1 case12n95q5486 (
  .showUpper 74 5 case12n95q210 (
  .clash case12n95q5495))))))))))))))))))))))))) (
  .showLower 51 6 case12n95q21 (
  .showLower 52 6 case12n95q30 (
  .showLower 56 6 case12n95q59 (
  .showLower 81 5 case12n95q257 (
  .showLower 45 12 case12n95q502 (
  .showLower 46 11 case12n95q34 (
  .showLower 50 11 case12n95q63 (
  .showLower 57 6 case12n95q241 (
  .showUpper 15 0 case12n95q5390 (
  .showLower 46 12 case12n95q377 (
  .showLower 50 12 case12n95q386 (
  .showUpper 108 1 case12n95q354 (
  .showLower 58 6 case12n95q242 (
  .showUpper 10 0 case12n95q5426 (
  .showLower 62 6 case12n95q246 (
  .showUpper 7 0 case12n95q5598 (
  .showUpper 4 0 case12n95q5598 (
  .showUpper 73 1 case12n95q5939 (
  .showUpper 49 9 case12n95q203 (
  .showLower 59 5 case12n95q306 (
  .showLower 61 3 case12n95q306 (
  .showUpper 1 1 case12n95q5562 (
  .showLower 91 2 case12n95q5571 (
  .clash case12n95q5374)))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n95q59 (
  .showLower 56 6 case12n95q59 (
  .showLower 80 4 case12n95q254 (
  .showLower 81 5 case12n95q257 (
  .showLower 50 11 case12n95q63 (
  .showLower 50 12 case12n95q386 (
  .showLower 62 6 case12n95q246 (
  .showUpper 6 0 case12n95q5598 (
  .showUpper 7 0 case12n95q5598 (
  .showUpper 4 0 case12n95q5598 (
  .split 34 0 (
  .showUpper 55 5 case12n95q54 (
  .showLower 61 2 case12n95q245 (
  .showUpper 59 5 case12n95q1897 (
  .showLower 91 1 case12n95q5777 (
  .showUpper 47 10 case12n95q91 (
  .showLower 66 5 case12n95q5828 (
  .split 31 0 (
  .showUpper 51 5 case12n95q22 (
  .showUpper 52 5 case12n95q31 (
  .showUpper 45 11 case12n95q241 (
  .showUpper 46 11 case12n95q242 (
  .showLower 58 5 case12n95q242 (
  .showUpper 45 10 case12n95q368 (
  .showUpper 64 5 case12n95q1860 (
  .showUpper 59 4 case12n95q5382 (
  .showUpper 46 10 case12n95q377 (
  .showUpper 10 0 case12n95q5440 (
  .showUpper 104 2 case12n95q5440 (
  .showUpper 47 9 case12n95q1213 (
  .showLower 5 2 case12n95q5489 (
  .showUpper 73 1 case12n95q5486 (
  .clash case12n95q306))))))))))))))) (
  .showLower 51 6 case12n95q21 (
  .showLower 52 6 case12n95q30 (
  .showLower 45 12 case12n95q502 (
  .showLower 46 11 case12n95q34 (
  .showLower 65 4 case12n95q133 (
  .showUpper 90 4 case12n95q5380 (
  .showLower 57 6 case12n95q241 (
  .showUpper 14 0 case12n95q5390 (
  .showUpper 13 0 case12n95q5390 (
  .showUpper 15 0 case12n95q5390 (
  .showLower 46 12 case12n95q377 (
  .showLower 20 2 case12n95q131 (
  .showUpper 63 8 case12n95q5789 (
  .showUpper 73 2 case12n95q201 (
  .showUpper 108 1 case12n95q354 (
  .showLower 58 6 case12n95q242 (
  .showUpper 8 0 case12n95q5426 (
  .showUpper 9 0 case12n95q5426 (
  .showUpper 11 0 case12n95q5426 (
  .showUpper 10 0 case12n95q5426 (
  .showLower 19 1 case12n95q5443 (
  .showLower 18 1 case12n95q5443 (
  .showLower 60 4 case12n95q92 (
  .showUpper 72 4 case12n95q5933 (
  .showUpper 61 2 case12n95q5362 (
  .showUpper 93 2 case12n95q5362 (
  .showLower 5 2 case12n95q5493 (
  .showUpper 47 9 case12n95q306 (
  .showLower 59 5 case12n95q306 (
  .showLower 73 2 case12n95q306 (
  .clash case12n95q5486)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n95q21 (
  .showLower 52 6 case12n95q30 (
  .showLower 80 5 case12n95q254 (
  .showLower 45 11 case12n95q25 (
  .showLower 46 11 case12n95q34 (
  .showLower 45 12 case12n95q368 (
  .showLower 46 12 case12n95q377 (
  .showLower 57 6 case12n95q241 (
  .showUpper 15 0 case12n95q5372 (
  .showLower 58 6 case12n95q242 (
  .showUpper 10 0 case12n95q5426 (
  .showUpper 73 1 case12n95q201 (
  .showUpper 108 1 case12n95q354 (
  .showLower 64 6 case12n95q3301 (
  .showUpper 66 6 case12n95q3308 (
  .showUpper 97 5 case12n95q5830 (
  .showLower 1 1 case12n95q5581 (
  .showUpper 47 9 case12n95q203 (
  .showUpper 49 9 case12n95q203 (
  .showUpper 59 5 case12n95q3602 (
  .showUpper 61 2 case12n95q5562 (
  .clash case12n95q306)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n95q5302 (
  .showUpper 55 5 case12n95q5310 (
  .showUpper 45 11 case12n95q241 (
  .showLower 57 5 case12n95q241 (
  .showLower 61 2 case12n95q245 (
  .showUpper 45 10 case12n95q368 (
  .showLower 91 1 case12n95q5777 (
  .showUpper 15 0 case12n95q5372 (
  .showUpper 59 4 case12n95q5374 (
  .showUpper 91 1 case12n95q5374 (
  .showUpper 61 2 case12n95q5777 (
  .showLower 55 5 case12n95q245 (
  .showLower 73 3 case12n95q306 (
  .showLower 89 4 case12n95q5723 (
  .showLower 7 1 case12n95q201 (
  .showLower 50 11 case12n95q5618 (
  .showUpper 62 5 case12n95q5618 (
  .showUpper 50 11 case12n95q246 (
  .clash case12n95q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n95ok :
    case12n95data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652164313,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n95part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652164313,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652164313,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n95ok kids

private def case12n96q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n96q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n96q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n96q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n96q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n96q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n96q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n96q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n96q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n96q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n96q39 : Source41 := .link 53 [28,31,29] false
private def case12n96q40 : Source41 := .link 53 [28,31,29] true
private def case12n96q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n96q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n96q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n96q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n96q57 : Source41 := .rule (.triangle (.old 8290910406950) .latest (.old 8796025913344))
private def case12n96q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290910406950))
private def case12n96q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n96q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n96q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192915702165) .latest)
private def case12n96q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192915702165) .latest)
private def case12n96q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n96q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n96q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n96q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n96q87 : Source41 := .link 59 [24,25,21] true
private def case12n96q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n96q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n96q92 : Source41 := .link 60 [36,20,21] false
private def case12n96q99 : Source41 := .link 61 [22,18,23] true
private def case12n96q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 192915702165) .latest)
private def case12n96q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n96q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n96q131 : Source41 := .link 65 [14,16,34,21,35] true
private def case12n96q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n96q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n96q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n96q149 : Source41 := .link 67 [31,25,34,21,30,23,35] true
private def case12n96q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8290910406950) .latest)
private def case12n96q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n96q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n96q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n96q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n96q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 192915702165) .latest)
private def case12n96q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n96q236 : Source41 := .rule (.outside (.old 8290910406950) (.old 192915702165) .latest)
private def case12n96q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n96q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n96q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n96q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290910406950) .latest)
private def case12n96q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest)
private def case12n96q251 : Source41 := .link 79 [34,35] false
private def case12n96q254 : Source41 := .link 80 [33,30,35] false
private def case12n96q257 : Source41 := .link 81 [31,34,30,35] false
private def case12n96q260 : Source41 := .link 82 [28,29] false
private def case12n96q261 : Source41 := .link 82 [28,29] true
private def case12n96q266 : Source41 := .link 84 [33,35,29] false
private def case12n96q274 : Source41 := .link 86 [31,29] false
private def case12n96q277 : Source41 := .link 87 [35,29] false
private def case12n96q281 : Source41 := .link 88 [30,35,29] false
private def case12n96q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n96q322 : Source41 := .link 98 [16,21] true
private def case12n96q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n96q328 : Source41 := .link 100 [16,35] false
private def case12n96q329 : Source41 := .link 100 [16,35] true
private def case12n96q337 : Source41 := .link 103 [12,28,29] false
private def case12n96q341 : Source41 := .link 104 [11,29] true
private def case12n96q352 : Source41 := .link 107 [16,29] true
private def case12n96q357 : Source41 := .link 109 [8,29] false
private def case12n96q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n96q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n96q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n96q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n96q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n96q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n96q368 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n96q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n96q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n96q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n96q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n96q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n96q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n96q377 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n96q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest .high)
private def case12n96q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 9))
private def case12n96q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 11))
private def case12n96q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 13))
private def case12n96q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 14))
private def case12n96q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 15))
private def case12n96q386 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest)
private def case12n96q498 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n96q654 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8290910406950) .latest (.old 8727440523264) 2)
private def case12n96q1146 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290910406950) (.old 192915702165) (.old 8727440523264) 2)
private def case12n96q1193 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n96q1196 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n96q1841 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8290910406950) .latest .high)
private def case12n96q1878 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8290910406950) 2)
private def case12n96q1885 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 192915702165))
private def case12n96q3277 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .low)
private def case12n96q3278 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .high)
private def case12n96q3284 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n96q3285 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n96q3576 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290910406950) 2)
private def case12n96q5271 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n96q5273 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n96q5279 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n96q5281 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n96q5307 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n96q5309 : Source41 := .link 44 [59,61,17,36,20,19] false
private def case12n96q5316 : Source41 := .link 44 [90,59,17,36,20,19,18] true
private def case12n96q5319 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n96q5329 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n96q5331 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n96q5335 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n96q5337 : Source41 := .link 45 [65,89,13,32,15,33,31,30] false
private def case12n96q5339 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n96q5342 : Source41 := .link 45 [67,13,32,15,24,14,33,22,16] true
private def case12n96q5347 : Source41 := .link 45 [81,57,13,32,15,14,33,16] false
private def case12n96q5361 : Source41 := .link 45 [99,66,13,32,15,24,14,34] false
private def case12n96q5375 : Source41 := .link 45 [113,64,13,32,14,33,22,34,30] false
private def case12n96q5377 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n96q5389 : Source41 := .link 46 [78,58,103,9,10,11] false
private def case12n96q5391 : Source41 := .link 46 [79,58,103,9,32,10,33,11] false
private def case12n96q5394 : Source41 := .link 46 [82,63,9,10,20,12,11,19] true
private def case12n96q5425 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n96q5428 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n96q5434 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n96q5446 : Source41 := .link 47 [105,98,6,15,24,12,28,11,7,31,8] true
private def case12n96q5448 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] true
private def case12n96q5492 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n96q5493 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n96q5495 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n96q5501 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n96q5506 : Source41 := .link 49 [100,61,104,1,33,5,2,30,8] true
private def case12n96q5521 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n96q5523 : Source41 := .link 50 [67,109,0,27,19,7,4,2,18] false
private def case12n96q5541 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,30,8] false
private def case12n96q5545 : Source41 := .link 50 [91,56,0,19,7,4,2,18,8] false
private def case12n96q5549 : Source41 := .link 50 [94,77,0,27,19,7,31,4,34] false
private def case12n96q5563 : Source41 := .link 50 [111,74,95,0,27,19,4,34,2] false
private def case12n96q5568 : Source41 := .link 50 [113,74,0,27,19,4,34,2,18,30] true
private def case12n96q5570 : Source41 := .link 51 [78,31,30] true
private def case12n96q5581 : Source41 := .link 52 [78,82] false
private def case12n96q5582 : Source41 := .link 52 [78,82] true
private def case12n96q5598 : Source41 := .link 53 [86,28] true
private def case12n96q5599 : Source41 := .link 54 [79,82,36] false
private def case12n96q5600 : Source41 := .link 54 [79,82,36] true
private def case12n96q5612 : Source41 := .link 55 [87,33,30] true
private def case12n96q5618 : Source41 := .link 55 [111,33,29] true
private def case12n96q5619 : Source41 := .link 56 [79,86,27,30] false
private def case12n96q5620 : Source41 := .link 56 [79,86,27,30] true
private def case12n96q5622 : Source41 := .link 56 [81,27,29] true
private def case12n96q5631 : Source41 := .link 57 [59,90] false
private def case12n96q5636 : Source41 := .link 57 [91,24,22] true
private def case12n96q5640 : Source41 := .link 57 [94,90,24] true
private def case12n96q5652 : Source41 := .link 59 [92,21] true
private def case12n96q5654 : Source41 := .link 59 [94,24] true
private def case12n96q5656 : Source41 := .link 61 [90,18] true
private def case12n96q5658 : Source41 := .link 61 [95,22] true
private def case12n96q5663 : Source41 := .link 62 [94,95,19] false
private def case12n96q5664 : Source41 := .link 62 [94,95,19] true
private def case12n96q5668 : Source41 := .link 63 [78,89] true
private def case12n96q5683 : Source41 := .link 64 [59,15,16,31] false
private def case12n96q5684 : Source41 := .link 64 [59,15,16,31] true
private def case12n96q5690 : Source41 := .link 64 [99,15,24,16] true
private def case12n96q5697 : Source41 := .link 66 [80,90,16] false
private def case12n96q5698 : Source41 := .link 66 [80,90,16] true
private def case12n96q5701 : Source41 := .link 66 [100,90,33,30] false
private def case12n96q5747 : Source41 := .link 70 [84,90,11] false
private def case12n96q5786 : Source41 := .link 73 [107,11,8] true
private def case12n96q5789 : Source41 := .link 74 [86,94,7,8] false
private def case12n96q5811 : Source41 := .link 77 [87,95,2,30,8] false
private def case12n96q5871 : Source41 := .link 99 [94,31] false

private def case12n96data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x800800000000000000280000000000008400000000000000a00000000000000002000010000000000202000000000000020010000000000082080000000000000220000000000000020000800000000003000100000000008408000000000000c002000000000000800010000000000008220000000000000002100000000000c028000000000000a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008608401040000000c20200010000000082001002000000000a2200180000000002001090000000000302110000000000c228800000000000a20c008000000000c3010140000000000330018000000000cc2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002ac00000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceaac01950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1043,0x6f00000a000000000000002700002d000000000000000b0000000000000000000000006e0000280000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000006c0000000000000029000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000001f00007000000000000000000000100000000000000000003000000000000052000000000000000000000000000000000000000000000000002a0000000000003a0000000000220000000000000057000000175e590000000000000000000000000066000000000000000067000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000003300002000001500000000000000000000000000000000000000130000000011000035000000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000000000000063005c510000000000001c2c000000000000000000000000000000000000370000000000000000000041000000000000000000000000000000230000000000000055004d000000003e0000002f6a000000185b000000000000000000006200000000000000005d000000000000000000000000000000000000000000000000000000093d0000260000000000000000000000000000000000000000000000000000000039006d000000000000000000000000000000000000000000000000000000000000004e00001e0000000000000f00004500000000000000000040000000000000000000642e0000002100000000001600000000000000000050000000000000000000000000420000000000000000000000000000000014000000004f0000000012000000000000710000000000000044000000000000000000000000000000003b00001b000000000000000000000000000000690000000000003646000000000000000048000000000000000000004c00000000004900000000000000000008342500000000000000000000000000000000000000000000000000000000000000001d000000000000000000000000000000584a003f000000000000006100000000000000000000680000000000000000000000005400003c5300003100005a001a00430000000000000000000000000000000000000000000038000000000724000000000000000000000000000000005f600000000000000000000000002b00000000000000000000000000000000190000000047000000000000000032060056000000000000000000000000006b000000000000000000000000650000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030205040203050604060308060205050406020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n96q17 (
  .showUpper 43 9 case12n96q18 (
  .showUpper 44 9 case12n96q18 (
  .showLower 55 4 case12n96q57 (
  .showLower 59 4 case12n96q90 (
  .showLower 73 1 case12n96q202 (
  .showLower 45 10 case12n96q363 (
  .showLower 46 10 case12n96q372 (
  .showLower 50 10 case12n96q381 (
  .showLower 87 2 case12n96q5612 (
  .showLower 111 2 case12n96q5618 (
  .showLower 92 2 case12n96q5652 (
  .showLower 94 3 case12n96q5654 (
  .showLower 51 5 case12n96q362 (
  .showLower 52 5 case12n96q371 (
  .showLower 56 5 case12n96q380 (
  .showLower 78 3 case12n96q5570 (
  .split 29 0 (
  .showUpper 53 2 case12n96q40 (
  .showUpper 55 5 case12n96q54 (
  .showUpper 56 7 case12n96q60 (
  .showUpper 104 1 case12n96q341 (
  .showLower 59 5 case12n96q243 (
  .showLower 61 2 case12n96q245 (
  .showUpper 50 15 case12n96q62 (
  .showLower 57 6 case12n96q1878 (
  .showLower 90 1 case12n96q5656 (
  .showUpper 50 14 case12n96q385 (
  .showLower 45 11 case12n96q72 (
  .showLower 91 4 case12n96q5636 (
  .showUpper 50 13 case12n96q384 (
  .showLower 45 12 case12n96q364 (
  .showUpper 50 12 case12n96q383 (
  .showLower 51 6 case12n96q362 (
  .showUpper 56 6 case12n96q63 (
  .showUpper 62 6 case12n96q108 (
  .split 14 0 (
  .showUpper 65 7 case12n96q131 (
  .showUpper 45 15 case12n96q133 (
  .showUpper 45 14 case12n96q367 (
  .showUpper 45 13 case12n96q366 (
  .showUpper 45 12 case12n96q365 (
  .showUpper 15 0 case12n96q5329 (
  .showUpper 16 0 case12n96q5329 (
  .showUpper 59 5 case12n96q5331 (
  .showUpper 90 1 case12n96q5331 (
  .showUpper 100 3 case12n96q329 (
  .showUpper 107 0 case12n96q352 (
  .showUpper 47 9 case12n96q243 (
  .showLower 53 2 case12n96q243 (
  .showLower 18 1 case12n96q5656 (
  .showUpper 61 2 case12n96q5656 (
  .showUpper 74 6 case12n96q210 (
  .showLower 28 1 case12n96q40 (
  .showLower 31 1 case12n96q40 (
  .showLower 86 1 case12n96q5598 (
  .showUpper 49 9 case12n96q245 (
  .showLower 55 5 case12n96q245 (
  .showLower 73 2 case12n96q304 (
  .showUpper 6 0 case12n96q5425 (
  .showUpper 12 0 case12n96q5425 (
  .showUpper 7 0 case12n96q5425 (
  .showLower 11 1 case12n96q5448 (
  .showLower 8 1 case12n96q5448 (
  .showLower 50 11 case12n96q5545 (
  .showUpper 77 6 case12n96q236 (
  .showUpper 1 0 case12n96q5501 (
  .showUpper 5 0 case12n96q5501 (
  .showUpper 2 0 case12n96q5501 (
  .showLower 30 1 case12n96q5506 (
  .showLower 87 3 case12n96q5612 (
  .showUpper 94 4 case12n96q5789 (
  .showUpper 95 1 case12n96q5811 (
  .showLower 50 12 case12n96q382 (
  .showLower 56 6 case12n96q386 (
  .showLower 62 6 case12n96q386 (
  .showUpper 19 0 case12n96q5545 (
  .clash case12n96q5664))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n96q5329 (
  .showLower 45 14 case12n96q365 (
  .showLower 45 15 case12n96q366 (
  .showLower 45 16 case12n96q367 (
  .showLower 51 8 case12n96q368 (
  .showLower 57 8 case12n96q368 (
  .clash case12n96q5329)))))))))))))))))))))))))) (
  .showLower 82 1 case12n96q260 (
  .showLower 103 1 case12n96q337 (
  .showLower 109 1 case12n96q357 (
  .showUpper 51 7 case12n96q5271 (
  .showUpper 45 15 case12n96q24 (
  .showUpper 45 14 case12n96q367 (
  .showUpper 45 13 case12n96q366 (
  .showUpper 45 12 case12n96q365 (
  .showUpper 51 6 case12n96q25 (
  .showUpper 57 6 case12n96q72 (
  .split 28 0 (
  .showUpper 52 7 case12n96q31 (
  .showUpper 53 2 case12n96q40 (
  .showUpper 82 1 case12n96q261 (
  .showUpper 46 15 case12n96q33 (
  .showLower 78 4 case12n96q5582 (
  .showUpper 47 10 case12n96q42 (
  .showLower 59 5 case12n96q243 (
  .showUpper 46 14 case12n96q376 (
  .showLower 64 5 case12n96q1193 (
  .showLower 21 1 case12n96q87 (
  .showUpper 90 1 case12n96q5631 (
  .showLower 94 4 case12n96q5654 (
  .showUpper 46 13 case12n96q375 (
  .showUpper 61 2 case12n96q5656 (
  .showUpper 46 12 case12n96q374 (
  .showLower 55 5 case12n96q245 (
  .showUpper 52 6 case12n96q34 (
  .showUpper 58 6 case12n96q81 (
  .split 35 2 (
  .showLower 30 1 case12n96q54 (
  .showUpper 55 5 case12n96q54 (
  .showUpper 56 7 case12n96q60 (
  .showLower 61 2 case12n96q245 (
  .showUpper 50 15 case12n96q62 (
  .showLower 57 6 case12n96q1878 (
  .showUpper 59 5 case12n96q1878 (
  .showLower 90 1 case12n96q5656 (
  .showLower 45 11 case12n96q5335 (
  .showUpper 50 14 case12n96q385 (
  .showUpper 47 9 case12n96q243 (
  .showLower 53 2 case12n96q243 (
  .showLower 73 2 case12n96q304 (
  .showLower 45 12 case12n96q364 (
  .showUpper 50 13 case12n96q384 (
  .showLower 64 6 case12n96q1196 (
  .showLower 86 2 case12n96q5598 (
  .showLower 51 6 case12n96q241 (
  .showUpper 16 0 case12n96q5329 (
  .showUpper 78 4 case12n96q5335 (
  .showLower 74 6 case12n96q5789 (
  .showLower 50 11 case12n96q210 (
  .showLower 50 12 case12n96q382 (
  .showUpper 50 12 case12n96q383 (
  .showUpper 107 1 case12n96q352 (
  .showUpper 52 5 case12n96q5582 (
  .showUpper 56 6 case12n96q63 (
  .showUpper 62 6 case12n96q108 (
  .showLower 56 6 case12n96q386 (
  .showLower 62 6 case12n96q386 (
  .showUpper 8 0 case12n96q5521 (
  .showLower 11 1 case12n96q5786 (
  .showUpper 46 11 case12n96q242 (
  .showLower 58 5 case12n96q242 (
  .showLower 46 11 case12n96q5377 (
  .clash case12n96q373)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n96q54 (
  .showUpper 55 5 case12n96q54 (
  .showLower 61 2 case12n96q245 (
  .showLower 57 6 case12n96q1878 (
  .showUpper 59 5 case12n96q1878 (
  .showLower 90 1 case12n96q5656 (
  .showLower 45 11 case12n96q5335 (
  .showUpper 47 9 case12n96q243 (
  .showLower 53 2 case12n96q243 (
  .showLower 73 2 case12n96q304 (
  .showLower 45 12 case12n96q364 (
  .showLower 64 6 case12n96q1196 (
  .showLower 31 1 case12n96q40 (
  .showLower 51 6 case12n96q241 (
  .showUpper 15 0 case12n96q5329 (
  .showUpper 16 0 case12n96q5329 (
  .showUpper 78 4 case12n96q5335 (
  .showUpper 6 1 case12n96q5425 (
  .showUpper 52 5 case12n96q5582 (
  .showUpper 46 11 case12n96q242 (
  .showLower 58 5 case12n96q242 (
  .showUpper 46 10 case12n96q373 (
  .showUpper 11 0 case12n96q5389 (
  .showUpper 12 0 case12n96q5377 (
  .showLower 8 1 case12n96q201 (
  .showLower 74 7 case12n96q5434 (
  .showLower 50 13 case12n96q210 (
  .showLower 50 14 case12n96q383 (
  .showLower 50 15 case12n96q384 (
  .showLower 50 16 case12n96q385 (
  .showLower 56 8 case12n96q386 (
  .showLower 62 8 case12n96q386 (
  .clash case12n96q5521))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n96q266 (
  .showUpper 56 7 case12n96q5281 (
  .showUpper 50 15 case12n96q62 (
  .showUpper 50 14 case12n96q385 (
  .showUpper 50 13 case12n96q384 (
  .showUpper 50 12 case12n96q383 (
  .showUpper 56 6 case12n96q63 (
  .split 30 0 (
  .showUpper 55 5 case12n96q54 (
  .showUpper 49 9 case12n96q245 (
  .showLower 61 2 case12n96q245 (
  .showLower 70 6 case12n96q654 (
  .showUpper 64 6 case12n96q1841 (
  .showLower 46 11 case12n96q178 (
  .showUpper 70 6 case12n96q178 (
  .showUpper 59 5 case12n96q1878 (
  .showLower 18 1 case12n96q5656 (
  .showLower 90 1 case12n96q5656 (
  .showUpper 11 0 case12n96q5747 (
  .showLower 46 12 case12n96q373 (
  .showLower 52 6 case12n96q377 (
  .showLower 58 6 case12n96q377 (
  .showUpper 12 0 case12n96q5377 (
  .showUpper 47 9 case12n96q243 (
  .showLower 53 2 case12n96q243 (
  .showLower 73 2 case12n96q304 (
  .showUpper 21 1 case12n96q5307 (
  .showUpper 74 6 case12n96q210 (
  .showLower 31 1 case12n96q40 (
  .showLower 24 1 case12n96q87 (
  .showLower 25 3 case12n96q87 (
  .showUpper 15 0 case12n96q121 (
  .showUpper 16 0 case12n96q121 (
  .showUpper 7 0 case12n96q206 (
  .showUpper 8 0 case12n96q206 (
  .showUpper 98 1 case12n96q322 (
  .showLower 6 2 case12n96q5446 (
  .clash case12n96q5425)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n96q139 (
  .showLower 88 5 case12n96q281 (
  .showLower 77 6 case12n96q1146 (
  .split 31 0 (
  .showUpper 53 1 case12n96q40 (
  .showUpper 47 9 case12n96q42 (
  .showLower 59 6 case12n96q243 (
  .showUpper 64 6 case12n96q125 (
  .showUpper 74 6 case12n96q210 (
  .showLower 64 6 case12n96q1193 (
  .showLower 24 1 case12n96q87 (
  .showLower 25 3 case12n96q87 (
  .showLower 21 2 case12n96q87 (
  .showUpper 15 0 case12n96q5683 (
  .showUpper 16 0 case12n96q5683 (
  .showUpper 23 0 case12n96q68 (
  .showLower 99 5 case12n96q5690 (
  .showLower 67 11 case12n96q1885 (
  .clash case12n96q149))))))))))))))) (
  .showUpper 32 0 case12n96q21 (
  .showUpper 34 0 case12n96q21 (
  .showLower 51 6 case12n96q21 (
  .showLower 56 6 case12n96q59 (
  .showLower 45 11 case12n96q5339 (
  .showLower 50 11 case12n96q5549 (
  .showUpper 52 5 case12n96q31 (
  .showLower 45 12 case12n96q364 (
  .showLower 50 12 case12n96q382 (
  .showUpper 46 11 case12n96q242 (
  .showLower 58 5 case12n96q242 (
  .showLower 57 6 case12n96q241 (
  .showUpper 16 0 case12n96q5329 (
  .showLower 62 6 case12n96q246 (
  .showUpper 8 0 case12n96q5521 (
  .showUpper 46 10 case12n96q373 (
  .showUpper 11 0 case12n96q5389 (
  .showUpper 73 1 case12n96q201 (
  .showUpper 64 6 case12n96q3277 (
  .showLower 66 6 case12n96q3284 (
  .showLower 90 1 case12n96q5698 (
  .showLower 70 6 case12n96q5747 (
  .showLower 49 10 case12n96q178 (
  .clash case12n96q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n96q39 (
  .showLower 82 2 case12n96q260 (
  .showLower 103 2 case12n96q337 (
  .showUpper 56 7 case12n96q5281 (
  .showUpper 50 15 case12n96q62 (
  .showUpper 50 14 case12n96q385 (
  .showUpper 50 13 case12n96q384 (
  .showUpper 50 12 case12n96q383 (
  .showUpper 56 6 case12n96q63 (
  .showUpper 62 6 case12n96q108 (
  .split 31 0 (
  .showUpper 53 2 case12n96q40 (
  .showLower 78 4 case12n96q5570 (
  .showLower 59 5 case12n96q243 (
  .showLower 21 1 case12n96q87 (
  .showUpper 58 7 case12n96q5307 (
  .showUpper 46 15 case12n96q80 (
  .showUpper 46 14 case12n96q376 (
  .showUpper 46 13 case12n96q375 (
  .showUpper 46 12 case12n96q374 (
  .showUpper 52 6 case12n96q34 (
  .showUpper 78 4 case12n96q5581 (
  .showLower 30 1 case12n96q5570 (
  .showUpper 51 5 case12n96q5570 (
  .showUpper 45 11 case12n96q241 (
  .showUpper 45 10 case12n96q364 (
  .showUpper 64 5 case12n96q5335 (
  .showUpper 47 9 case12n96q1193 (
  .clash case12n96q1196)))))))))))))))))) (
  .showLower 53 3 case12n96q39 (
  .showLower 86 2 case12n96q274 (
  .showUpper 52 7 case12n96q5273 (
  .showLower 64 5 case12n96q5683 (
  .showLower 99 4 case12n96q5871 (
  .showLower 74 5 case12n96q5789 (
  .showUpper 46 15 case12n96q33 (
  .showUpper 46 14 case12n96q376 (
  .showUpper 46 13 case12n96q375 (
  .showUpper 46 12 case12n96q374 (
  .showUpper 52 6 case12n96q34 (
  .showUpper 58 6 case12n96q81 (
  .showUpper 78 4 case12n96q5581 (
  .split 30 0 (
  .showUpper 55 5 case12n96q54 (
  .showUpper 51 5 case12n96q5570 (
  .showLower 78 4 case12n96q5570 (
  .showLower 61 2 case12n96q245 (
  .showUpper 45 11 case12n96q241 (
  .showLower 52 6 case12n96q5581 (
  .showLower 90 1 case12n96q5656 (
  .showUpper 45 10 case12n96q364 (
  .showLower 46 11 case12n96q34 (
  .showUpper 16 0 case12n96q5331 (
  .showUpper 59 4 case12n96q5331 (
  .showUpper 90 1 case12n96q5331 (
  .showLower 46 12 case12n96q373 (
  .showUpper 61 2 case12n96q5656 (
  .showLower 58 6 case12n96q242 (
  .showLower 73 3 case12n96q304 (
  .showUpper 11 0 case12n96q5377 (
  .clash case12n96q201)))))))))))))))))) (
  .showUpper 79 3 case12n96q5619 (
  .showUpper 54 6 case12n96q5600 (
  .split 27 0 (
  .showLower 79 2 case12n96q5620 (
  .showLower 81 4 case12n96q5622 (
  .showLower 54 5 case12n96q5599 (
  .split 35 2 (
  .showUpper 55 5 case12n96q54 (
  .showLower 61 2 case12n96q245 (
  .showUpper 59 5 case12n96q1878 (
  .showLower 90 1 case12n96q5656 (
  .showUpper 47 10 case12n96q91 (
  .split 35 1 (
  .showLower 34 1 case12n96q46 (
  .showLower 33 1 case12n96q54 (
  .showUpper 55 4 case12n96q54 (
  .showUpper 56 5 case12n96q60 (
  .showLower 61 3 case12n96q245 (
  .showUpper 50 11 case12n96q246 (
  .showLower 62 5 case12n96q246 (
  .showLower 22 1 case12n96q99 (
  .showLower 18 1 case12n96q99 (
  .showLower 90 2 case12n96q5656 (
  .showLower 95 2 case12n96q5658 (
  .showUpper 50 10 case12n96q382 (
  .showUpper 0 0 case12n96q5541 (
  .showUpper 4 0 case12n96q5541 (
  .showUpper 2 0 case12n96q5541 (
  .showUpper 8 0 case12n96q5541 (
  .showUpper 62 5 case12n96q5541 (
  .showUpper 19 0 case12n96q5563 (
  .showUpper 74 5 case12n96q5563 (
  .showLower 113 2 case12n96q5568 (
  .showUpper 94 3 case12n96q5663 (
  .showLower 45 11 case12n96q5375 (
  .showUpper 67 8 case12n96q5523 (
  .showLower 57 6 case12n96q5631 (
  .showUpper 59 4 case12n96q5631 (
  .showLower 24 1 case12n96q5640 (
  .showLower 45 12 case12n96q364 (
  .showLower 51 6 case12n96q368 (
  .showUpper 13 0 case12n96q5331 (
  .showUpper 15 0 case12n96q5331 (
  .showUpper 14 0 case12n96q5331 (
  .showUpper 16 0 case12n96q5331 (
  .showUpper 64 5 case12n96q5684 (
  .showLower 32 1 case12n96q5342 (
  .showUpper 66 5 case12n96q5361 (
  .showUpper 73 2 case12n96q201 (
  .clash case12n96q324))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n96q277 (
  .showLower 100 2 case12n96q328 (
  .split 33 0 (
  .showUpper 55 4 case12n96q54 (
  .showUpper 49 9 case12n96q58 (
  .showLower 61 3 case12n96q245 (
  .showUpper 77 6 case12n96q236 (
  .showLower 18 1 case12n96q99 (
  .showLower 23 1 case12n96q99 (
  .showLower 90 2 case12n96q5656 (
  .showUpper 8 0 case12n96q232 (
  .showLower 45 11 case12n96q5331 (
  .showUpper 59 4 case12n96q5631 (
  .showLower 45 12 case12n96q364 (
  .showLower 51 6 case12n96q368 (
  .showUpper 15 0 case12n96q5331 (
  .showUpper 16 0 case12n96q5331 (
  .showUpper 64 5 case12n96q5684 (
  .showUpper 73 2 case12n96q201 (
  .showUpper 66 5 case12n96q140 (
  .clash case12n96q324)))))))))))))))))) (
  .showLower 66 5 case12n96q5701 (
  .split 34 0 (
  .showUpper 56 5 case12n96q60 (
  .showUpper 50 11 case12n96q246 (
  .showLower 62 5 case12n96q246 (
  .showUpper 50 10 case12n96q382 (
  .showUpper 7 0 case12n96q5541 (
  .showUpper 8 0 case12n96q5541 (
  .split 32 0 (
  .showUpper 51 5 case12n96q22 (
  .showUpper 52 5 case12n96q31 (
  .showUpper 45 11 case12n96q241 (
  .showUpper 46 11 case12n96q242 (
  .showLower 58 5 case12n96q242 (
  .showUpper 45 10 case12n96q364 (
  .showUpper 64 5 case12n96q1841 (
  .showUpper 59 4 case12n96q5339 (
  .showUpper 46 10 case12n96q373 (
  .showUpper 11 0 case12n96q5391 (
  .showUpper 103 2 case12n96q5391 (
  .showUpper 47 9 case12n96q1196 (
  .showLower 6 2 case12n96q5428 (
  .showUpper 73 1 case12n96q5425 (
  .clash case12n96q304))))))))))))))) (
  .showLower 51 6 case12n96q21 (
  .showLower 52 6 case12n96q30 (
  .showLower 45 12 case12n96q498 (
  .showLower 46 11 case12n96q34 (
  .showLower 65 4 case12n96q133 (
  .showUpper 89 4 case12n96q5337 (
  .showLower 57 6 case12n96q241 (
  .showUpper 14 0 case12n96q5347 (
  .showUpper 16 0 case12n96q5347 (
  .showLower 46 12 case12n96q373 (
  .showLower 21 2 case12n96q131 (
  .showUpper 63 8 case12n96q5668 (
  .showUpper 107 1 case12n96q352 (
  .showLower 58 6 case12n96q242 (
  .showUpper 9 0 case12n96q5377 (
  .showUpper 10 0 case12n96q5377 (
  .showUpper 12 0 case12n96q5377 (
  .showUpper 11 0 case12n96q5377 (
  .showLower 20 1 case12n96q5394 (
  .showLower 19 1 case12n96q5394 (
  .showLower 60 4 case12n96q92 (
  .showUpper 61 2 case12n96q5319 (
  .showLower 73 2 case12n96q304 (
  .clash case12n96q5786))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n96q21 (
  .showLower 52 6 case12n96q30 (
  .showLower 56 6 case12n96q59 (
  .showLower 81 5 case12n96q257 (
  .showLower 45 12 case12n96q498 (
  .showLower 46 11 case12n96q34 (
  .showLower 50 11 case12n96q63 (
  .showLower 57 6 case12n96q241 (
  .showUpper 16 0 case12n96q5347 (
  .showLower 46 12 case12n96q373 (
  .showLower 50 12 case12n96q382 (
  .showUpper 107 1 case12n96q352 (
  .showLower 58 6 case12n96q242 (
  .showUpper 11 0 case12n96q5377 (
  .showLower 62 6 case12n96q246 (
  .showUpper 8 0 case12n96q5521 (
  .showUpper 73 1 case12n96q5786 (
  .showLower 59 5 case12n96q304 (
  .showLower 61 3 case12n96q304 (
  .showUpper 17 0 case12n96q5309 (
  .showUpper 20 0 case12n96q5309 (
  .showUpper 19 0 case12n96q5309 (
  .showLower 90 2 case12n96q5316 (
  .clash case12n96q5331))))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n96q45 (
  .showLower 56 6 case12n96q59 (
  .showLower 79 3 case12n96q251 (
  .showLower 80 4 case12n96q254 (
  .showLower 81 5 case12n96q257 (
  .showLower 84 4 case12n96q266 (
  .showLower 50 11 case12n96q63 (
  .showLower 50 12 case12n96q382 (
  .showLower 62 6 case12n96q246 (
  .showUpper 7 0 case12n96q5521 (
  .showUpper 8 0 case12n96q5521 (
  .split 33 0 (
  .showUpper 55 5 case12n96q54 (
  .showLower 61 2 case12n96q245 (
  .showUpper 59 5 case12n96q1878 (
  .showLower 90 1 case12n96q5656 (
  .showUpper 47 10 case12n96q91 (
  .showLower 66 5 case12n96q5697 (
  .split 32 0 (
  .showUpper 51 5 case12n96q22 (
  .showUpper 52 5 case12n96q31 (
  .showUpper 45 11 case12n96q241 (
  .showUpper 46 11 case12n96q242 (
  .showLower 58 5 case12n96q242 (
  .showUpper 45 10 case12n96q364 (
  .showUpper 64 5 case12n96q1841 (
  .showUpper 59 4 case12n96q5339 (
  .showUpper 46 10 case12n96q373 (
  .showUpper 11 0 case12n96q5391 (
  .showUpper 103 2 case12n96q5391 (
  .showUpper 47 9 case12n96q1196 (
  .showLower 6 2 case12n96q5428 (
  .showUpper 73 1 case12n96q5425 (
  .clash case12n96q304))))))))))))))) (
  .showLower 51 6 case12n96q21 (
  .showLower 52 6 case12n96q30 (
  .showLower 45 12 case12n96q498 (
  .showLower 46 11 case12n96q34 (
  .showLower 57 6 case12n96q241 (
  .showUpper 16 0 case12n96q5347 (
  .showLower 46 12 case12n96q373 (
  .showUpper 107 1 case12n96q352 (
  .showLower 58 6 case12n96q242 (
  .showUpper 11 0 case12n96q5377 (
  .showUpper 73 1 case12n96q5786 (
  .showUpper 49 9 case12n96q203 (
  .showLower 61 3 case12n96q304 (
  .showUpper 1 1 case12n96q5493 (
  .showUpper 77 6 case12n96q236 (
  .showLower 1 1 case12n96q5492 (
  .showLower 5 1 case12n96q5492 (
  .clash case12n96q5495))))))))))))))))))))))))) (
  .showLower 51 6 case12n96q21 (
  .showLower 52 6 case12n96q30 (
  .showLower 80 5 case12n96q254 (
  .showLower 45 11 case12n96q25 (
  .showLower 46 11 case12n96q34 (
  .showLower 45 12 case12n96q364 (
  .showLower 46 12 case12n96q373 (
  .showLower 57 6 case12n96q241 (
  .showUpper 16 0 case12n96q5329 (
  .showLower 58 6 case12n96q242 (
  .showUpper 11 0 case12n96q5377 (
  .showUpper 73 1 case12n96q201 (
  .showLower 64 6 case12n96q3278 (
  .showUpper 66 6 case12n96q3285 (
  .showUpper 90 1 case12n96q5697 (
  .showUpper 47 9 case12n96q203 (
  .showUpper 59 5 case12n96q3576 (
  .showUpper 61 2 case12n96q5656 (
  .clash case12n96q304))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n96q5271 (
  .showUpper 52 5 case12n96q5273 (
  .showUpper 55 5 case12n96q5279 (
  .showUpper 45 11 case12n96q241 (
  .showUpper 46 11 case12n96q242 (
  .showLower 58 5 case12n96q242 (
  .showLower 61 2 case12n96q245 (
  .showUpper 45 10 case12n96q364 (
  .showUpper 46 10 case12n96q373 (
  .showLower 90 1 case12n96q5656 (
  .showUpper 64 5 case12n96q5335 (
  .showUpper 90 1 case12n96q5335 (
  .showUpper 16 0 case12n96q5683 (
  .showUpper 59 4 case12n96q5683 (
  .showUpper 11 0 case12n96q5377 (
  .showUpper 61 2 case12n96q5656 (
  .showUpper 73 2 case12n96q201 (
  .clash case12n96q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n96ok :
    case12n96data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192915702165,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n96part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192915702165,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192915702165,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n96ok kids

private def case12n97q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n97q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n97q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n97q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n97q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n97q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n97q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n97q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n97q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n97q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n97q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n97q39 : Source41 := .link 52 [27,30,28] false
private def case12n97q40 : Source41 := .link 52 [27,30,28] true
private def case12n97q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n97q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n97q50 : Source41 := .rule (.outside (.old 2878034455068) .latest (.old 4398012956672))
private def case12n97q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n97q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n97q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n97q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190361) .latest)
private def case12n97q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190361) .latest)
private def case12n97q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n97q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n97q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n97q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n97q87 : Source41 := .link 58 [20,24,21] true
private def case12n97q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n97q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n97q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190361) .latest)
private def case12n97q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n97q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n97q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455068) .latest)
private def case12n97q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n97q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n97q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494930) .latest)
private def case12n97q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n97q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n97q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190361) .latest)
private def case12n97q236 : Source41 := .rule (.outside (.old 4145461494930) (.old 100221190361) .latest)
private def case12n97q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n97q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n97q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n97q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494930) .latest)
private def case12n97q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest)
private def case12n97q254 : Source41 := .link 79 [29,32,34] false
private def case12n97q255 : Source41 := .link 79 [29,32,34] true
private def case12n97q260 : Source41 := .link 81 [27,28] false
private def case12n97q261 : Source41 := .link 81 [27,28] true
private def case12n97q266 : Source41 := .link 83 [32,34,28] false
private def case12n97q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n97q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4145461494930) .latest)
private def case12n97q328 : Source41 := .link 99 [15,34] false
private def case12n97q335 : Source41 := .link 101 [32,23,34] true
private def case12n97q337 : Source41 := .link 102 [11,27,28] false
private def case12n97q351 : Source41 := .link 106 [15,28] false
private def case12n97q352 : Source41 := .link 106 [15,28] true
private def case12n97q360 : Source41 := .link 109 [4,34,28] false
private def case12n97q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n97q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n97q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n97q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n97q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n97q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n97q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n97q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n97q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n97q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n97q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n97q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n97q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n97q379 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n97q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest .high)
private def case12n97q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 9))
private def case12n97q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 11))
private def case12n97q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 13))
private def case12n97q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 14))
private def case12n97q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 15))
private def case12n97q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest)
private def case12n97q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n97q527 : Source41 := .link 110 [32,34] false
private def case12n97q528 : Source41 := .link 110 [32,34] true
private def case12n97q656 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494930) .latest (.old 4363720261632) 2)
private def case12n97q1150 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494930) (.old 100221190361) (.old 4363720261632) 2)
private def case12n97q1197 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n97q1200 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n97q1841 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494930) .latest .high)
private def case12n97q1878 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494930) 2)
private def case12n97q1885 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221190361))
private def case12n97q3275 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest .low)
private def case12n97q3276 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest .high)
private def case12n97q3282 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest)
private def case12n97q3283 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4145461494930) (.old 2232878690304) .latest)
private def case12n97q3575 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4145461494930) 2)
private def case12n97q5270 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n97q5272 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n97q5273 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n97q5275 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n97q5278 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n97q5280 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n97q5283 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n97q5305 : Source41 := .link 43 [56,16,35,19,18,17] true
private def case12n97q5306 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n97q5308 : Source41 := .link 43 [58,60,16,35,19,18] false
private def case12n97q5311 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n97q5312 : Source41 := .link 43 [61,16,35,19,20,22] false
private def case12n97q5316 : Source41 := .link 43 [90,59,16,18,24,17] false
private def case12n97q5328 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n97q5330 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n97q5334 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n97q5336 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n97q5338 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n97q5342 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n97q5349 : Source41 := .link 44 [88,50,97,12,14,13] true
private def case12n97q5358 : Source41 := .link 44 [96,97,12,31,14,13,29,22,30] false
private def case12n97q5362 : Source41 := .link 44 [99,56,12,31,14,13,29,30,33,32] false
private def case12n97q5374 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n97q5386 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n97q5394 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n97q5418 : Source41 := .link 45 [110,57,102,8,31,9,10,33] false
private def case12n97q5426 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n97q5429 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n97q5435 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n97q5436 : Source41 := .link 46 [81,63,5,11,10,6,7] false
private def case12n97q5439 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n97q5445 : Source41 := .link 46 [98,72,5,14,20,11,27,6] true
private def case12n97q5450 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] false
private def case12n97q5451 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n97q5453 : Source41 := .link 46 [107,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n97q5494 : Source41 := .link 48 [72,95,1,29,17,4] false
private def case12n97q5499 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n97q5500 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n97q5507 : Source41 := .link 48 [90,54,1,10,15,17,7,4] true
private def case12n97q5517 : Source41 := .link 48 [106,95,1,29,10,17,7,4] true
private def case12n97q5520 : Source41 := .link 48 [109,60,1,29,10,15,32,7] false
private def case12n97q5524 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n97q5540 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n97q5550 : Source41 := .link 49 [91,55,0,18,6,3,17,7,4] false
private def case12n97q5554 : Source41 := .link 49 [93,76,0,26,18,6,30,3,33] false
private def case12n97q5577 : Source41 := .link 50 [77,29,30] true
private def case12n97q5582 : Source41 := .link 50 [80,31,29] false
private def case12n97q5588 : Source41 := .link 51 [77,81] false
private def case12n97q5589 : Source41 := .link 51 [77,81] true
private def case12n97q5596 : Source41 := .link 51 [84,31,27] false
private def case12n97q5609 : Source41 := .link 52 [85,27] true
private def case12n97q5619 : Source41 := .link 54 [79,28] true
private def case12n97q5621 : Source41 := .link 54 [83,29] true
private def case12n97q5625 : Source41 := .link 54 [110,29,28] true
private def case12n97q5627 : Source41 := .link 55 [78,85,26,32] true
private def case12n97q5629 : Source41 := .link 55 [80,26,28] true
private def case12n97q5633 : Source41 := .link 55 [84,26,30] true
private def case12n97q5642 : Source41 := .link 56 [58,90] false
private def case12n97q5646 : Source41 := .link 56 [91,20,22] false
private def case12n97q5647 : Source41 := .link 56 [91,20,22] true
private def case12n97q5655 : Source41 := .link 57 [90,19,18,24] true
private def case12n97q5661 : Source41 := .link 58 [89,24] true
private def case12n97q5663 : Source41 := .link 58 [93,20] true
private def case12n97q5667 : Source41 := .link 60 [90,17] true
private def case12n97q5675 : Source41 := .link 61 [93,94,18] true
private def case12n97q5696 : Source41 := .link 63 [58,14,15,30] false
private def case12n97q5698 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n97q5705 : Source41 := .link 63 [98,14,20,15] true
private def case12n97q5714 : Source41 := .link 65 [79,90,15] false
private def case12n97q5715 : Source41 := .link 65 [79,90,15] true
private def case12n97q5718 : Source41 := .link 65 [99,90,29,32] false
private def case12n97q5721 : Source41 := .link 65 [101,29,22,15] true
private def case12n97q5725 : Source41 := .link 66 [78,91,30,32] true
private def case12n97q5732 : Source41 := .link 66 [98,101,33] false
private def case12n97q5760 : Source41 := .link 69 [83,90,10] false
private def case12n97q5810 : Source41 := .link 73 [85,93,6,7] false
private def case12n97q5836 : Source41 := .link 76 [83,94,7,4] false
private def case12n97q5898 : Source41 := .link 95 [90,110] false
private def case12n97q5899 : Source41 := .link 95 [90,110] true
private def case12n97q5904 : Source41 := .link 96 [101,24,33] false

private def case12n97data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000007000000000000000500000000000000041000001000000000100000800000000010200000000000001000800000000005108000000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200900000000610200018000000041000801000000000512000c00000000010008480000000001830880000000007118400000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d90000000530c284920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,757,0x36000000000000003e0000000000000000000000000000000000004700000000000000000032000000000000003d5000000000000000000000000000003500004e0000000000000000000000000000000000000000604a00000000000000490000000000000000000000000000000000000000005800000000000000270000000000004500000d0020000000000000000000610000000000000000000000000000000000006900000000000000001800000000000000000000000000000000000000000000000000006f00000000003900000000000000000000000000000b00000000004f00000016000000000000000000000009000000002800000000000000003b340067000000006b00000e0000002100000000000000000000000000000000000000000000000000001d00006d0000334b0000006a1300000000000056000010000000002a00006300000000000000232f00000000000040310019000000005e000000000000000059002b0000000000000055000000005b000000000000000000000000004665002c000000006c00000000000000000000000000510000005c00000000000042000000000000000000003f00000026000000000c1f0000000000000000005300002d00000000001700000000000000000000000000523800000000000000000a00000000150000000029080000440000000000000000000062000000370000000000000000001c0000000000120000003a0f000000000043002200000000000000000000006400000000000000000000000000000000000000000000002e0000003c000000000057000000002500001e0000000000000000000000000000000000000000000000145f0007000000000000000066000070001b00001100004d0000000000000000000000000000000000004c005d00000048000000240000000000006e000000000000000600000000005a1a000000680000000000004100000000300000000000000000050000000000540000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504050202020605020305050406030a060205060602020605040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n97q17 (
  .showUpper 42 9 case12n97q18 (
  .showUpper 43 9 case12n97q18 (
  .showLower 58 4 case12n97q90 (
  .showLower 44 10 case12n97q365 (
  .showLower 45 10 case12n97q374 (
  .showLower 49 10 case12n97q383 (
  .showLower 50 5 case12n97q364 (
  .showLower 51 5 case12n97q373 (
  .showLower 55 5 case12n97q382 (
  .split 28 0 (
  .showUpper 52 2 case12n97q40 (
  .showUpper 54 5 case12n97q54 (
  .showUpper 55 7 case12n97q60 (
  .showLower 58 5 case12n97q243 (
  .showLower 60 2 case12n97q245 (
  .showUpper 49 15 case12n97q62 (
  .showLower 56 6 case12n97q1878 (
  .showLower 90 1 case12n97q5667 (
  .showUpper 49 14 case12n97q387 (
  .showLower 44 11 case12n97q72 (
  .showLower 91 4 case12n97q5647 (
  .showUpper 49 13 case12n97q386 (
  .showLower 44 12 case12n97q366 (
  .showUpper 49 12 case12n97q385 (
  .showLower 50 6 case12n97q364 (
  .showUpper 55 6 case12n97q63 (
  .showUpper 61 6 case12n97q108 (
  .split 13 0 (
  .showUpper 64 7 case12n97q131 (
  .showUpper 44 15 case12n97q133 (
  .showUpper 44 14 case12n97q369 (
  .showUpper 44 13 case12n97q368 (
  .showUpper 44 12 case12n97q367 (
  .showUpper 14 0 case12n97q5328 (
  .showUpper 15 0 case12n97q5328 (
  .showUpper 58 5 case12n97q5330 (
  .showUpper 90 1 case12n97q5330 (
  .showUpper 106 0 case12n97q352 (
  .showUpper 46 9 case12n97q243 (
  .showLower 52 2 case12n97q243 (
  .showLower 17 1 case12n97q5667 (
  .showUpper 60 2 case12n97q5667 (
  .showUpper 73 6 case12n97q210 (
  .showLower 27 1 case12n97q40 (
  .showLower 30 1 case12n97q40 (
  .showLower 85 1 case12n97q5609 (
  .showUpper 48 9 case12n97q245 (
  .showLower 54 5 case12n97q245 (
  .showLower 72 2 case12n97q304 (
  .showUpper 5 0 case12n97q5426 (
  .showUpper 11 0 case12n97q5426 (
  .showUpper 6 0 case12n97q5426 (
  .showLower 7 1 case12n97q5451 (
  .showLower 49 11 case12n97q5550 (
  .showUpper 76 6 case12n97q236 (
  .showLower 83 4 case12n97q5621 (
  .showUpper 93 4 case12n97q5810 (
  .showUpper 94 1 case12n97q5836 (
  .showLower 49 12 case12n97q384 (
  .showLower 55 6 case12n97q388 (
  .showLower 61 6 case12n97q388 (
  .showUpper 18 0 case12n97q5550 (
  .clash case12n97q5675))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n97q5328 (
  .showLower 44 14 case12n97q367 (
  .showLower 44 15 case12n97q368 (
  .showLower 44 16 case12n97q369 (
  .showLower 50 8 case12n97q370 (
  .showLower 56 8 case12n97q370 (
  .clash case12n97q5328))))))))))))))))))))))))) (
  .showLower 81 1 case12n97q260 (
  .showLower 102 1 case12n97q337 (
  .showLower 106 1 case12n97q351 (
  .showUpper 50 7 case12n97q5270 (
  .showUpper 44 15 case12n97q24 (
  .showUpper 44 14 case12n97q369 (
  .showUpper 44 13 case12n97q368 (
  .showUpper 44 12 case12n97q367 (
  .showUpper 50 6 case12n97q25 (
  .showUpper 56 6 case12n97q72 (
  .split 27 0 (
  .showUpper 51 7 case12n97q31 (
  .showUpper 52 2 case12n97q40 (
  .showUpper 81 1 case12n97q261 (
  .showUpper 45 15 case12n97q33 (
  .showLower 77 4 case12n97q5589 (
  .showUpper 46 10 case12n97q42 (
  .showLower 58 5 case12n97q243 (
  .showUpper 45 14 case12n97q378 (
  .showLower 63 5 case12n97q1197 (
  .showUpper 90 1 case12n97q5642 (
  .showLower 89 1 case12n97q5661 (
  .showLower 93 4 case12n97q5663 (
  .showUpper 45 13 case12n97q377 (
  .showUpper 60 2 case12n97q5667 (
  .showUpper 45 12 case12n97q376 (
  .showLower 54 5 case12n97q245 (
  .showUpper 51 6 case12n97q34 (
  .showUpper 57 6 case12n97q81 (
  .showLower 79 4 case12n97q5619 (
  .showLower 110 3 case12n97q5625 (
  .split 34 2 (
  .showLower 29 1 case12n97q54 (
  .showUpper 54 5 case12n97q54 (
  .showUpper 55 7 case12n97q60 (
  .showUpper 110 3 case12n97q528 (
  .showUpper 48 9 case12n97q245 (
  .showLower 60 2 case12n97q245 (
  .showUpper 49 15 case12n97q62 (
  .showUpper 95 4 case12n97q5899 (
  .showLower 56 6 case12n97q1878 (
  .showUpper 58 5 case12n97q1878 (
  .showLower 17 1 case12n97q5667 (
  .showLower 90 1 case12n97q5667 (
  .showLower 44 11 case12n97q5334 (
  .showUpper 49 14 case12n97q387 (
  .showLower 95 4 case12n97q5898 (
  .showUpper 46 9 case12n97q243 (
  .showLower 52 2 case12n97q243 (
  .showLower 72 2 case12n97q304 (
  .showUpper 1 1 case12n97q5494 (
  .showLower 44 12 case12n97q366 (
  .showUpper 49 13 case12n97q386 (
  .showLower 63 6 case12n97q1200 (
  .showLower 85 2 case12n97q5609 (
  .showLower 50 6 case12n97q241 (
  .showUpper 15 0 case12n97q5328 (
  .showUpper 77 4 case12n97q5334 (
  .showLower 73 6 case12n97q5810 (
  .showLower 49 11 case12n97q210 (
  .showLower 49 12 case12n97q384 (
  .showUpper 49 12 case12n97q385 (
  .showUpper 106 1 case12n97q352 (
  .showUpper 51 5 case12n97q5589 (
  .showUpper 55 6 case12n97q63 (
  .showUpper 61 6 case12n97q108 (
  .showLower 55 6 case12n97q388 (
  .showLower 61 6 case12n97q388 (
  .showUpper 7 0 case12n97q5524 (
  .showUpper 4 0 case12n97q5524 (
  .showLower 10 1 case12n97q5517 (
  .showUpper 45 11 case12n97q242 (
  .showLower 57 5 case12n97q242 (
  .showLower 45 11 case12n97q5374 (
  .clash case12n97q375))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n97q54 (
  .showUpper 54 5 case12n97q54 (
  .showUpper 55 7 case12n97q60 (
  .showUpper 110 3 case12n97q528 (
  .showUpper 48 9 case12n97q245 (
  .showLower 60 2 case12n97q245 (
  .showUpper 49 15 case12n97q62 (
  .showUpper 95 4 case12n97q5899 (
  .showLower 56 6 case12n97q1878 (
  .showUpper 58 5 case12n97q1878 (
  .showLower 17 1 case12n97q5667 (
  .showLower 90 1 case12n97q5667 (
  .showLower 44 11 case12n97q5334 (
  .showUpper 49 14 case12n97q387 (
  .showLower 95 4 case12n97q5898 (
  .showUpper 46 9 case12n97q243 (
  .showLower 52 2 case12n97q243 (
  .showLower 72 2 case12n97q304 (
  .showUpper 1 1 case12n97q5494 (
  .showLower 44 12 case12n97q366 (
  .showUpper 49 13 case12n97q386 (
  .showLower 63 6 case12n97q1200 (
  .showLower 85 2 case12n97q5609 (
  .showLower 50 6 case12n97q241 (
  .showUpper 15 0 case12n97q5328 (
  .showUpper 77 4 case12n97q5334 (
  .showLower 73 6 case12n97q5810 (
  .showLower 49 11 case12n97q210 (
  .showLower 49 12 case12n97q384 (
  .showUpper 49 12 case12n97q385 (
  .showUpper 106 1 case12n97q352 (
  .showUpper 51 5 case12n97q5589 (
  .showUpper 55 6 case12n97q63 (
  .showUpper 61 6 case12n97q108 (
  .showLower 55 6 case12n97q388 (
  .showLower 61 6 case12n97q388 (
  .showUpper 7 0 case12n97q5524 (
  .showUpper 4 0 case12n97q5524 (
  .showLower 10 1 case12n97q5517 (
  .showUpper 45 11 case12n97q242 (
  .showLower 57 5 case12n97q242 (
  .showLower 45 11 case12n97q5374 (
  .clash case12n97q375))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n97q266 (
  .showLower 76 6 case12n97q1150 (
  .split 29 0 (
  .showUpper 54 5 case12n97q54 (
  .showUpper 48 9 case12n97q245 (
  .showLower 60 2 case12n97q245 (
  .showLower 69 6 case12n97q656 (
  .showUpper 63 6 case12n97q1841 (
  .showLower 45 11 case12n97q178 (
  .showUpper 69 6 case12n97q178 (
  .showUpper 58 5 case12n97q1878 (
  .showLower 17 1 case12n97q5667 (
  .showLower 90 1 case12n97q5667 (
  .showUpper 10 0 case12n97q5760 (
  .showLower 45 12 case12n97q375 (
  .showLower 57 6 case12n97q379 (
  .showLower 52 2 case12n97q243 (
  .showLower 72 2 case12n97q304 (
  .showUpper 89 1 case12n97q5306 (
  .showLower 30 1 case12n97q40 (
  .showUpper 1 1 case12n97q5500 (
  .showLower 24 4 case12n97q5661 (
  .showUpper 15 0 case12n97q5698 (
  .showLower 76 7 case12n97q5499 (
  .showLower 7 1 case12n97q201 (
  .showLower 49 13 case12n97q236 (
  .showLower 49 14 case12n97q385 (
  .showLower 49 15 case12n97q386 (
  .showLower 49 16 case12n97q387 (
  .showLower 55 8 case12n97q388 (
  .showLower 61 8 case12n97q388 (
  .clash case12n97q5524))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n97q139 (
  .showUpper 55 7 case12n97q5280 (
  .showUpper 49 15 case12n97q62 (
  .showUpper 49 14 case12n97q387 (
  .showUpper 49 13 case12n97q386 (
  .showUpper 49 12 case12n97q385 (
  .showUpper 55 6 case12n97q63 (
  .split 30 0 (
  .showUpper 52 1 case12n97q40 (
  .showUpper 46 9 case12n97q42 (
  .showLower 58 6 case12n97q243 (
  .showUpper 63 6 case12n97q125 (
  .showUpper 73 6 case12n97q210 (
  .showLower 63 6 case12n97q1197 (
  .showLower 20 1 case12n97q87 (
  .showLower 24 4 case12n97q87 (
  .showLower 21 1 case12n97q87 (
  .showUpper 14 0 case12n97q5696 (
  .showUpper 15 0 case12n97q5696 (
  .showUpper 23 0 case12n97q68 (
  .showLower 98 5 case12n97q5705 (
  .showLower 66 11 case12n97q1885 (
  .clash case12n97q149))))))))))))))) (
  .showUpper 31 0 case12n97q21 (
  .showUpper 33 0 case12n97q21 (
  .showLower 50 6 case12n97q21 (
  .showLower 55 6 case12n97q59 (
  .showLower 44 11 case12n97q5338 (
  .showLower 49 11 case12n97q5554 (
  .showUpper 51 5 case12n97q31 (
  .showLower 44 12 case12n97q366 (
  .showLower 49 12 case12n97q384 (
  .showUpper 45 11 case12n97q242 (
  .showLower 57 5 case12n97q242 (
  .showLower 56 6 case12n97q241 (
  .showUpper 15 0 case12n97q5328 (
  .showLower 61 6 case12n97q246 (
  .showUpper 7 0 case12n97q5524 (
  .showUpper 45 10 case12n97q375 (
  .showUpper 10 0 case12n97q5386 (
  .showUpper 72 1 case12n97q201 (
  .showUpper 63 6 case12n97q3275 (
  .showLower 65 6 case12n97q3282 (
  .showLower 90 1 case12n97q5715 (
  .showLower 69 6 case12n97q5760 (
  .showLower 48 10 case12n97q178 (
  .clash case12n97q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n97q39 (
  .showLower 81 2 case12n97q260 (
  .showUpper 55 7 case12n97q5280 (
  .showUpper 25 1 case12n97q5270 (
  .showUpper 49 15 case12n97q62 (
  .showUpper 49 14 case12n97q387 (
  .showUpper 49 13 case12n97q386 (
  .showUpper 49 12 case12n97q385 (
  .showUpper 55 6 case12n97q63 (
  .showUpper 61 6 case12n97q108 (
  .showLower 61 4 case12n97q246 (
  .split 30 0 (
  .showUpper 52 2 case12n97q40 (
  .showLower 77 4 case12n97q5577 (
  .showLower 58 5 case12n97q243 (
  .showUpper 90 1 case12n97q5642 (
  .showUpper 57 7 case12n97q5655 (
  .showUpper 45 15 case12n97q80 (
  .showUpper 45 14 case12n97q378 (
  .showUpper 45 13 case12n97q377 (
  .showUpper 45 12 case12n97q376 (
  .showUpper 51 6 case12n97q34 (
  .showUpper 77 4 case12n97q5588 (
  .showLower 29 1 case12n97q5577 (
  .showUpper 50 5 case12n97q5577 (
  .showUpper 44 11 case12n97q241 (
  .showUpper 44 10 case12n97q366 (
  .showUpper 63 5 case12n97q5334 (
  .showUpper 46 9 case12n97q1197 (
  .clash case12n97q1200)))))))))))))))))) (
  .showLower 52 3 case12n97q39 (
  .showUpper 51 7 case12n97q5272 (
  .showLower 63 5 case12n97q5696 (
  .showUpper 45 15 case12n97q33 (
  .showUpper 45 14 case12n97q378 (
  .showUpper 45 13 case12n97q377 (
  .showUpper 45 12 case12n97q376 (
  .showUpper 51 6 case12n97q34 (
  .showUpper 57 6 case12n97q81 (
  .showUpper 77 4 case12n97q5588 (
  .split 26 0 (
  .showLower 78 2 case12n97q5627 (
  .showLower 80 4 case12n97q5629 (
  .showLower 84 4 case12n97q5633 (
  .split 29 0 (
  .showUpper 54 5 case12n97q54 (
  .showLower 51 6 case12n97q5273 (
  .showLower 77 4 case12n97q5275 (
  .showUpper 50 5 case12n97q5577 (
  .showLower 60 2 case12n97q245 (
  .showLower 45 11 case12n97q34 (
  .showUpper 44 11 case12n97q241 (
  .showUpper 58 5 case12n97q1878 (
  .showLower 90 1 case12n97q5667 (
  .showLower 45 12 case12n97q375 (
  .showUpper 44 10 case12n97q366 (
  .showUpper 63 5 case12n97q5334 (
  .showUpper 90 1 case12n97q5334 (
  .showUpper 46 10 case12n97q91 (
  .showUpper 46 9 case12n97q1200 (
  .showUpper 58 4 case12n97q1200 (
  .showUpper 15 0 case12n97q5330 (
  .showLower 57 6 case12n97q242 (
  .showUpper 10 0 case12n97q5374 (
  .showUpper 60 2 case12n97q5667 (
  .showLower 72 3 case12n97q304 (
  .clash case12n97q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n97q54 (
  .showLower 60 2 case12n97q245 (
  .showLower 56 5 case12n97q1878 (
  .showUpper 58 5 case12n97q1878 (
  .showLower 90 1 case12n97q5667 (
  .showUpper 46 10 case12n97q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n97q2 (
  .showUpper 50 5 case12n97q22 (
  .showUpper 54 4 case12n97q54 (
  .showUpper 44 11 case12n97q241 (
  .showLower 60 3 case12n97q245 (
  .showUpper 44 10 case12n97q366 (
  .showUpper 90 1 case12n97q5342 (
  .clash case12n97q5667)))))))) (
  .showLower 99 2 case12n97q328 (
  .showLower 109 3 case12n97q360 (
  .split 32 0 (
  .showUpper 50 5 case12n97q22 (
  .showUpper 54 4 case12n97q54 (
  .showLower 78 3 case12n97q5283 (
  .showUpper 44 11 case12n97q241 (
  .showLower 60 3 case12n97q245 (
  .showUpper 44 10 case12n97q366 (
  .showUpper 90 1 case12n97q5342 (
  .clash case12n97q5667)))))))) (
  .showLower 83 4 case12n97q266 (
  .showLower 110 3 case12n97q527 (
  .showLower 65 5 case12n97q5718 (
  .split 33 0 (
  .showUpper 50 5 case12n97q22 (
  .showUpper 51 5 case12n97q31 (
  .showUpper 55 5 case12n97q60 (
  .showUpper 44 11 case12n97q241 (
  .showUpper 45 11 case12n97q242 (
  .showLower 57 5 case12n97q242 (
  .showUpper 49 11 case12n97q246 (
  .showLower 61 5 case12n97q246 (
  .showUpper 44 10 case12n97q366 (
  .showUpper 63 5 case12n97q1841 (
  .showUpper 58 4 case12n97q5338 (
  .showUpper 45 10 case12n97q375 (
  .showUpper 10 0 case12n97q5394 (
  .showUpper 102 2 case12n97q5418 (
  .showUpper 49 10 case12n97q384 (
  .showUpper 6 0 case12n97q5540 (
  .showUpper 7 0 case12n97q5540 (
  .showUpper 46 9 case12n97q1200 (
  .showLower 5 2 case12n97q5429 (
  .showUpper 72 1 case12n97q5426 (
  .clash case12n97q304))))))))))))))))))))) (
  .showLower 50 6 case12n97q21 (
  .showLower 51 6 case12n97q30 (
  .showLower 55 6 case12n97q59 (
  .showLower 45 11 case12n97q34 (
  .showLower 49 11 case12n97q63 (
  .showLower 45 12 case12n97q375 (
  .showLower 49 12 case12n97q384 (
  .showLower 57 6 case12n97q242 (
  .showUpper 10 0 case12n97q5374 (
  .showLower 61 6 case12n97q246 (
  .showUpper 7 0 case12n97q5524 (
  .showUpper 4 0 case12n97q5524 (
  .showUpper 72 1 case12n97q201 (
  .showUpper 48 9 case12n97q203 (
  .showLower 58 5 case12n97q304 (
  .showLower 60 3 case12n97q304 (
  .showUpper 1 1 case12n97q5520 (
  .showLower 90 2 case12n97q5507 (
  .clash case12n97q5330))))))))))))))))))))))))))) (
  .showLower 44 11 case12n97q5328 (
  .showLower 44 12 case12n97q366 (
  .showLower 50 6 case12n97q370 (
  .showLower 56 6 case12n97q370 (
  .clash case12n97q5328)))))))))))) (
  .showLower 79 4 case12n97q254 (
  .showLower 83 4 case12n97q266 (
  .showLower 99 3 case12n97q328 (
  .showLower 110 3 case12n97q527 (
  .split 32 0 (
  .showUpper 54 5 case12n97q54 (
  .showUpper 79 4 case12n97q255 (
  .showUpper 101 4 case12n97q335 (
  .showLower 60 2 case12n97q245 (
  .showUpper 58 5 case12n97q1878 (
  .showLower 90 1 case12n97q5667 (
  .showUpper 46 10 case12n97q91 (
  .showLower 65 5 case12n97q5714 (
  .showUpper 63 6 case12n97q1841 (
  .split 33 0 (
  .showUpper 50 5 case12n97q22 (
  .showUpper 51 5 case12n97q31 (
  .showUpper 55 5 case12n97q60 (
  .showUpper 44 11 case12n97q241 (
  .showUpper 45 11 case12n97q242 (
  .showLower 57 5 case12n97q242 (
  .showUpper 49 11 case12n97q246 (
  .showLower 61 5 case12n97q246 (
  .showUpper 44 10 case12n97q366 (
  .showUpper 63 5 case12n97q1841 (
  .showUpper 58 4 case12n97q5338 (
  .showUpper 45 10 case12n97q375 (
  .showUpper 10 0 case12n97q5394 (
  .showUpper 102 2 case12n97q5418 (
  .showUpper 49 10 case12n97q384 (
  .showUpper 6 0 case12n97q5540 (
  .showUpper 7 0 case12n97q5540 (
  .showUpper 46 9 case12n97q1200 (
  .showLower 5 2 case12n97q5429 (
  .showUpper 72 1 case12n97q5426 (
  .clash case12n97q304))))))))))))))))))))) (
  .showLower 50 6 case12n97q21 (
  .showLower 51 6 case12n97q30 (
  .showLower 53 7 case12n97q45 (
  .showLower 55 6 case12n97q59 (
  .showUpper 65 6 case12n97q5338 (
  .showLower 44 12 case12n97q500 (
  .showLower 45 11 case12n97q34 (
  .showLower 47 10 case12n97q50 (
  .showLower 49 11 case12n97q63 (
  .showLower 64 5 case12n97q133 (
  .showUpper 88 5 case12n97q5336 (
  .showLower 56 6 case12n97q241 (
  .showUpper 12 0 case12n97q5362 (
  .showUpper 14 0 case12n97q5362 (
  .showUpper 13 0 case12n97q5362 (
  .showLower 45 12 case12n97q375 (
  .showLower 49 12 case12n97q384 (
  .showLower 97 1 case12n97q5349 (
  .showUpper 15 0 case12n97q5328 (
  .showLower 57 6 case12n97q242 (
  .showUpper 11 0 case12n97q5374 (
  .showUpper 10 0 case12n97q5374 (
  .showLower 61 6 case12n97q246 (
  .showUpper 6 0 case12n97q5524 (
  .showUpper 7 0 case12n97q5524 (
  .showUpper 72 1 case12n97q201 (
  .showUpper 46 9 case12n97q324 (
  .showLower 63 6 case12n97q324 (
  .showLower 65 6 case12n97q324 (
  .showLower 90 2 case12n97q5715 (
  .showLower 22 1 case12n97q5721 (
  .showLower 101 4 case12n97q5721 (
  .showUpper 91 5 case12n97q5646 (
  .showUpper 66 10 case12n97q5725 (
  .showUpper 98 5 case12n97q5732 (
  .showUpper 96 8 case12n97q5358 (
  .showUpper 24 3 case12n97q5904 (
  .showUpper 5 1 case12n97q5436 (
  .showLower 58 5 case12n97q5439 (
  .showLower 20 1 case12n97q5445 (
  .showLower 24 3 case12n97q5453 (
  .showUpper 16 0 case12n97q5312 (
  .showUpper 19 0 case12n97q5312 (
  .showLower 18 1 case12n97q5305 (
  .showLower 17 1 case12n97q5305 (
  .showUpper 60 2 case12n97q5308 (
  .showLower 59 3 case12n97q5311 (
  .clash case12n97q5316)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n97q21 (
  .showLower 51 6 case12n97q30 (
  .showLower 55 6 case12n97q59 (
  .showLower 79 5 case12n97q254 (
  .showLower 44 11 case12n97q25 (
  .showLower 45 11 case12n97q34 (
  .showLower 49 11 case12n97q63 (
  .showLower 44 12 case12n97q366 (
  .showLower 45 12 case12n97q375 (
  .showLower 49 12 case12n97q384 (
  .showLower 56 6 case12n97q241 (
  .showUpper 15 0 case12n97q5328 (
  .showLower 57 6 case12n97q242 (
  .showUpper 10 0 case12n97q5374 (
  .showLower 61 6 case12n97q246 (
  .showUpper 7 0 case12n97q5524 (
  .showUpper 72 1 case12n97q201 (
  .showLower 63 6 case12n97q3276 (
  .showUpper 65 6 case12n97q3283 (
  .showUpper 90 1 case12n97q5714 (
  .showUpper 46 9 case12n97q203 (
  .showUpper 58 5 case12n97q3575 (
  .showUpper 60 2 case12n97q5667 (
  .clash case12n97q304)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n97q5280 (
  .showLower 50 6 case12n97q5582 (
  .showLower 51 6 case12n97q5596 (
  .showUpper 49 11 case12n97q246 (
  .showLower 61 5 case12n97q246 (
  .showLower 44 11 case12n97q25 (
  .showLower 45 11 case12n97q34 (
  .showUpper 49 10 case12n97q384 (
  .showLower 44 12 case12n97q366 (
  .showLower 45 12 case12n97q375 (
  .showUpper 7 0 case12n97q5524 (
  .showLower 56 6 case12n97q241 (
  .showLower 57 6 case12n97q242 (
  .showUpper 14 0 case12n97q5328 (
  .showUpper 15 0 case12n97q5328 (
  .showUpper 11 0 case12n97q5374 (
  .showUpper 10 0 case12n97q5374 (
  .showUpper 72 1 case12n97q201 (
  .showUpper 46 9 case12n97q203 (
  .showLower 58 5 case12n97q304 (
  .showUpper 5 1 case12n97q5450 (
  .showUpper 73 5 case12n97q210 (
  .clash case12n97q5435)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n97q5270 (
  .showUpper 54 5 case12n97q5278 (
  .showUpper 44 11 case12n97q241 (
  .showLower 56 5 case12n97q241 (
  .showLower 60 2 case12n97q245 (
  .showUpper 44 10 case12n97q366 (
  .showLower 90 1 case12n97q5667 (
  .showUpper 15 0 case12n97q5328 (
  .showUpper 58 4 case12n97q5330 (
  .showUpper 90 1 case12n97q5330 (
  .showUpper 60 2 case12n97q5667 (
  .showLower 54 5 case12n97q245 (
  .showLower 72 3 case12n97q304 (
  .showLower 83 4 case12n97q5621 (
  .showLower 7 1 case12n97q201 (
  .showLower 49 11 case12n97q5540 (
  .showUpper 61 5 case12n97q5540 (
  .showUpper 49 11 case12n97q246 (
  .clash case12n97q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n97ok :
    case12n97data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190361,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n97part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190361,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190361,4145461494930,2878034455068,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n97ok kids

private def case12n98q1 : Source41 := .link 42 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n98q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n98q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n98q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n98q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n98q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n98q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n98q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n98q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n98q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n98q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n98q39 : Source41 := .link 52 [27,30,28] false
private def case12n98q40 : Source41 := .link 52 [27,30,28] true
private def case12n98q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n98q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n98q57 : Source41 := .rule (.triangle (.old 4145455203474) .latest (.old 4398012956672))
private def case12n98q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203474))
private def case12n98q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n98q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n98q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015400153) .latest)
private def case12n98q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015400153) .latest)
private def case12n98q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n98q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n98q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n98q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n98q87 : Source41 := .link 58 [23,24,20] true
private def case12n98q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n98q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n98q92 : Source41 := .link 59 [35,19,20] false
private def case12n98q99 : Source41 := .link 60 [21,17,22] true
private def case12n98q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015400153) .latest)
private def case12n98q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n98q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n98q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n98q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357916) .latest)
private def case12n98q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n98q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n98q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n98q175 : Source41 := .link 69 [32,21,10,22,34,28] true
private def case12n98q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203474) .latest)
private def case12n98q186 : Source41 := .rule (.triangle (.old 1132158783232) (.old 90015400153) .latest)
private def case12n98q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n98q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n98q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n98q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n98q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015400153) .latest)
private def case12n98q216 : Source41 := .link 74 [15,4,34,28] true
private def case12n98q236 : Source41 := .rule (.outside (.old 4145455203474) (.old 90015400153) .latest)
private def case12n98q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n98q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n98q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n98q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203474) .latest)
private def case12n98q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest)
private def case12n98q251 : Source41 := .link 78 [33,34] false
private def case12n98q252 : Source41 := .link 78 [33,34] true
private def case12n98q254 : Source41 := .link 79 [32,29,34] false
private def case12n98q255 : Source41 := .link 79 [32,29,34] true
private def case12n98q257 : Source41 := .link 80 [31,30,29,34] false
private def case12n98q260 : Source41 := .link 81 [27,28] false
private def case12n98q261 : Source41 := .link 81 [27,28] true
private def case12n98q266 : Source41 := .link 83 [32,34,28] false
private def case12n98q269 : Source41 := .link 84 [31,34,28] false
private def case12n98q274 : Source41 := .link 85 [30,28] false
private def case12n98q281 : Source41 := .link 87 [29,34,28] false
private def case12n98q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n98q322 : Source41 := .link 97 [15,20] true
private def case12n98q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203474) .latest)
private def case12n98q328 : Source41 := .link 99 [15,34] false
private def case12n98q329 : Source41 := .link 99 [15,34] true
private def case12n98q332 : Source41 := .link 100 [20,34] true
private def case12n98q337 : Source41 := .link 102 [11,27,28] false
private def case12n98q341 : Source41 := .link 103 [10,28] true
private def case12n98q352 : Source41 := .link 106 [15,28] true
private def case12n98q357 : Source41 := .link 108 [7,28] false
private def case12n98q360 : Source41 := .link 109 [4,34,28] false
private def case12n98q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n98q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n98q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n98q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n98q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n98q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n98q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n98q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n98q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n98q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n98q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n98q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n98q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n98q379 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n98q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest .high)
private def case12n98q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 9))
private def case12n98q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 11))
private def case12n98q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 13))
private def case12n98q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 14))
private def case12n98q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 15))
private def case12n98q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest)
private def case12n98q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n98q527 : Source41 := .link 110 [32,34] false
private def case12n98q528 : Source41 := .link 110 [32,34] true
private def case12n98q574 : Source41 := .link 112 [29,34] false
private def case12n98q658 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203474) .latest (.old 4363720261632) 2)
private def case12n98q1152 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203474) (.old 90015400153) (.old 4363720261632) 2)
private def case12n98q1199 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n98q1202 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n98q1847 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203474) .latest .high)
private def case12n98q1884 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203474) 2)
private def case12n98q1891 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015400153))
private def case12n98q3285 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest .low)
private def case12n98q3286 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest .high)
private def case12n98q3292 : Source41 := .rule (.sumLower (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest)
private def case12n98q3293 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4145455203474) (.old 2232878690304) .latest)
private def case12n98q3586 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4145455203474) 2)
private def case12n98q4335 : Source41 := .rule (.fifth (.old 4145455203474) (.old 90015400153) (.old 1132158783232) (.old 2878032357916) .latest)
private def case12n98q5290 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n98q5292 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n98q5293 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n98q5294 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n98q5300 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n98q5312 : Source41 := .link 42 [84,25,35,33,27,32,26,30,29] false
private def case12n98q5328 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n98q5330 : Source41 := .link 43 [58,60,16,35,19,18] false
private def case12n98q5340 : Source41 := .link 43 [91,59,60,16,18] false
private def case12n98q5350 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n98q5352 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n98q5354 : Source41 := .link 44 [62,97,12,14,13,30,29] false
private def case12n98q5356 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n98q5357 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n98q5358 : Source41 := .link 44 [64,88,12,14,32,31,30,29] false
private def case12n98q5360 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n98q5364 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n98q5366 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n98q5368 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n98q5384 : Source41 := .link 44 [99,56,12,14,13,33,32,31,30,29] false
private def case12n98q5387 : Source41 := .link 44 [100,88,12,14,13,33,32,15,31,30,29] true
private def case12n98q5400 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n98q5412 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n98q5414 : Source41 := .link 45 [78,57,102,8,9,32,10,31] false
private def case12n98q5417 : Source41 := .link 45 [81,62,8,9,19,11,10,18] true
private def case12n98q5420 : Source41 := .link 45 [83,57,8,9,33,11,27,10,31] false
private def case12n98q5440 : Source41 := .link 45 [110,57,102,8,9,33,10,31] false
private def case12n98q5450 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n98q5453 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n98q5459 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n98q5471 : Source41 := .link 46 [104,97,5,14,23,11,27,10,6,30,7] true
private def case12n98q5473 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n98q5517 : Source41 := .link 48 [76,1,32,21,10,15] true
private def case12n98q5518 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n98q5526 : Source41 := .link 48 [89,54,1,10,15,17,7,4] false
private def case12n98q5531 : Source41 := .link 48 [99,60,103,1,32,29,7,4] true
private def case12n98q5535 : Source41 := .link 48 [105,1,32,21,10,15,17,29,7,4] true
private def case12n98q5537 : Source41 := .link 48 [106,95,1,10,17,29,7,4] true
private def case12n98q5544 : Source41 := .link 48 [112,72,60,1,32,4] false
private def case12n98q5548 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n98q5552 : Source41 := .link 49 [70,0,26,6,30,3,20,17,29,7,4] false
private def case12n98q5560 : Source41 := .link 49 [80,61,108,0,26,6,3,4] false
private def case12n98q5562 : Source41 := .link 49 [84,61,0,26,6,30,3,29,7,4] false
private def case12n98q5570 : Source41 := .link 49 [90,55,0,18,6,3,17,7,4] false
private def case12n98q5574 : Source41 := .link 49 [93,76,0,26,18,31,6,30,3] false
private def case12n98q5580 : Source41 := .link 49 [100,92,85,0,26,31,6,3,17,29,7,4] false
private def case12n98q5599 : Source41 := .link 50 [77,30,29] true
private def case12n98q5612 : Source41 := .link 51 [77,81] false
private def case12n98q5613 : Source41 := .link 51 [77,81] true
private def case12n98q5631 : Source41 := .link 52 [85,27] true
private def case12n98q5639 : Source41 := .link 54 [79,28] true
private def case12n98q5643 : Source41 := .link 54 [86,32,29] true
private def case12n98q5662 : Source41 := .link 56 [58,89] false
private def case12n98q5667 : Source41 := .link 56 [90,23,21] true
private def case12n98q5683 : Source41 := .link 58 [91,20] true
private def case12n98q5685 : Source41 := .link 58 [93,23] true
private def case12n98q5687 : Source41 := .link 60 [89,17] true
private def case12n98q5689 : Source41 := .link 60 [94,21] true
private def case12n98q5694 : Source41 := .link 61 [93,94,18] false
private def case12n98q5695 : Source41 := .link 61 [93,94,18] true
private def case12n98q5716 : Source41 := .link 63 [58,14,15,30] false
private def case12n98q5717 : Source41 := .link 63 [58,14,15,30] true
private def case12n98q5723 : Source41 := .link 63 [98,14,23,15] true
private def case12n98q5725 : Source41 := .link 64 [78,97,13] true
private def case12n98q5730 : Source41 := .link 65 [79,89,15] false
private def case12n98q5731 : Source41 := .link 65 [79,89,15] true
private def case12n98q5732 : Source41 := .link 65 [95,15,29] false
private def case12n98q5733 : Source41 := .link 65 [95,15,29] true
private def case12n98q5734 : Source41 := .link 65 [99,89,32,29] false
private def case12n98q5778 : Source41 := .link 69 [83,89,10] false
private def case12n98q5782 : Source41 := .link 69 [95,103] false
private def case12n98q5791 : Source41 := .link 70 [84,92] true
private def case12n98q5815 : Source41 := .link 72 [103,15,7] true
private def case12n98q5817 : Source41 := .link 72 [106,10,7] true
private def case12n98q5819 : Source41 := .link 72 [108,10,15] true
private def case12n98q5820 : Source41 := .link 73 [85,93,6,7] false
private def case12n98q5839 : Source41 := .link 75 [100,3,4,28] true
private def case12n98q5844 : Source41 := .link 76 [86,94,29,7,4] false
private def case12n98q5899 : Source41 := .link 95 [89,110] true

private def case12n98data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x40040000000000000014000000000000420000000000000048000000000000005000000000000000410000010000000001000008000000000101000000000000010008000000000041040000000000000110000000000000010000400000000001800080000000004204000000000000400100000000000040000800000000000411000000000000000108000000000048140000000000005006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200900000000410100018000000041000801000000000511000c000000000100084800000000018108800000000049144000000000005106004000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55600d900000005306284920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1043,0x700000000000002c0000000a0000000000000027000000000000000000000b00000000000000000000006b000000280000000000000000000000000000000000000000000c00000000710000000000000000000000000051000000000000000000000000290000000000000000000000005d0000000000000000000000660000000000000000000000000000000000000d0000000000001f00000000000000000000000000100000000000000000000000000000004a000000000000000000000000000000002b000000000000000000000000004c400000000000000022000000000000000000690017000000000061000000000000004b000000000000000000003c000000000000000000000000000000386c0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000004f00000000000000000000000000001300000000110000000000000000000000000000003a000000000000000000000000350000000047000000000000006f000000000033000000000000000000000000000000001c00000000000000570000000000000000000067000000000000003b000030000000000000000000000000000000002300000000000000005f006000000000000000000000000018000000000042000000000000000000000000000000000000000000000000000000000000310000000000000000004600090000002600000000000000000000006e00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e0000000000000f000000002f000000000000000000006d00000000000000003900002100000056001658000000000000650000000000000000000000000000000000000000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000625b0000001b0000000000000000003600000000000000000000000000000000000000003d002e00005a0000000050000000005c0000000000000000000000000008002500000000000000000054000000000000000000000000000000000000000000001d0000000044000000003f00000000630000000000000000000000000000000041000000000000000000004e000000000072000000430000000000000000001a00000000000000680000004500000000000000000000000048640000000724000000000000000000000000000000000000000000000000493e0000000000000000000000000000005300520000591900000000000000000000000000000600000000000000005e0000000000002a00000000000000000000000000000005550000000000006a003700000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404040502030205040203050504060308060205050406020605040205050602060504060908060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n98q17 (
  .showUpper 42 9 case12n98q18 (
  .showUpper 43 9 case12n98q18 (
  .showLower 54 4 case12n98q57 (
  .showLower 58 4 case12n98q90 (
  .showLower 72 1 case12n98q202 (
  .showLower 44 10 case12n98q365 (
  .showLower 45 10 case12n98q374 (
  .showLower 49 10 case12n98q383 (
  .showLower 79 3 case12n98q5639 (
  .showLower 91 2 case12n98q5683 (
  .showLower 93 3 case12n98q5685 (
  .showLower 50 5 case12n98q364 (
  .showLower 51 5 case12n98q373 (
  .showLower 55 5 case12n98q382 (
  .split 28 0 (
  .showUpper 52 2 case12n98q40 (
  .showUpper 54 5 case12n98q54 (
  .showUpper 55 7 case12n98q60 (
  .showUpper 103 1 case12n98q341 (
  .showLower 58 5 case12n98q243 (
  .showLower 60 2 case12n98q245 (
  .showUpper 49 15 case12n98q62 (
  .showLower 56 6 case12n98q1884 (
  .showLower 89 1 case12n98q5687 (
  .showUpper 49 14 case12n98q387 (
  .showLower 44 11 case12n98q72 (
  .showLower 90 4 case12n98q5667 (
  .showUpper 49 13 case12n98q386 (
  .showLower 44 12 case12n98q366 (
  .showUpper 49 12 case12n98q385 (
  .showLower 50 6 case12n98q364 (
  .showUpper 55 6 case12n98q63 (
  .showUpper 61 6 case12n98q108 (
  .split 13 0 (
  .showUpper 64 7 case12n98q131 (
  .showUpper 44 15 case12n98q133 (
  .showUpper 44 14 case12n98q369 (
  .showUpper 44 13 case12n98q368 (
  .showUpper 44 12 case12n98q367 (
  .showUpper 14 0 case12n98q5350 (
  .showUpper 15 0 case12n98q5350 (
  .showUpper 58 5 case12n98q5352 (
  .showUpper 89 1 case12n98q5352 (
  .showUpper 99 3 case12n98q329 (
  .showUpper 106 0 case12n98q352 (
  .showUpper 46 9 case12n98q243 (
  .showLower 52 2 case12n98q243 (
  .showLower 17 1 case12n98q5687 (
  .showUpper 60 2 case12n98q5687 (
  .showUpper 73 6 case12n98q210 (
  .showLower 27 1 case12n98q40 (
  .showLower 30 1 case12n98q40 (
  .showLower 85 1 case12n98q5631 (
  .showUpper 48 9 case12n98q245 (
  .showLower 54 5 case12n98q245 (
  .showLower 72 2 case12n98q304 (
  .showUpper 5 0 case12n98q5450 (
  .showUpper 11 0 case12n98q5450 (
  .showUpper 6 0 case12n98q5450 (
  .showLower 10 1 case12n98q5473 (
  .showLower 7 1 case12n98q5473 (
  .showLower 49 11 case12n98q5570 (
  .showUpper 76 6 case12n98q236 (
  .showUpper 1 0 case12n98q5526 (
  .showUpper 4 0 case12n98q5526 (
  .showLower 29 1 case12n98q5531 (
  .showLower 86 3 case12n98q5643 (
  .showUpper 93 4 case12n98q5820 (
  .showUpper 94 1 case12n98q5844 (
  .showLower 49 12 case12n98q384 (
  .showLower 55 6 case12n98q388 (
  .showLower 61 6 case12n98q388 (
  .showUpper 18 0 case12n98q5570 (
  .clash case12n98q5695)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n98q5350 (
  .showLower 44 14 case12n98q367 (
  .showLower 44 15 case12n98q368 (
  .showLower 44 16 case12n98q369 (
  .showLower 50 8 case12n98q370 (
  .showLower 56 8 case12n98q370 (
  .clash case12n98q5350)))))))))))))))))))))))))) (
  .showLower 81 1 case12n98q260 (
  .showLower 102 1 case12n98q337 (
  .showLower 108 1 case12n98q357 (
  .showUpper 50 7 case12n98q5290 (
  .showUpper 44 15 case12n98q24 (
  .showUpper 44 14 case12n98q369 (
  .showUpper 44 13 case12n98q368 (
  .showUpper 44 12 case12n98q367 (
  .showUpper 50 6 case12n98q25 (
  .showUpper 56 6 case12n98q72 (
  .split 34 2 (
  .showUpper 51 7 case12n98q31 (
  .showUpper 54 5 case12n98q54 (
  .showUpper 55 7 case12n98q60 (
  .showUpper 79 4 case12n98q255 (
  .showUpper 100 4 case12n98q332 (
  .showUpper 110 3 case12n98q528 (
  .showUpper 45 15 case12n98q33 (
  .showLower 60 2 case12n98q245 (
  .showUpper 49 15 case12n98q62 (
  .showUpper 45 14 case12n98q378 (
  .showLower 56 5 case12n98q1884 (
  .showUpper 58 5 case12n98q1884 (
  .showLower 89 1 case12n98q5687 (
  .showUpper 49 14 case12n98q387 (
  .showUpper 45 13 case12n98q377 (
  .showUpper 46 10 case12n98q91 (
  .showLower 52 2 case12n98q243 (
  .showUpper 49 13 case12n98q386 (
  .showUpper 45 12 case12n98q376 (
  .showUpper 63 6 case12n98q1847 (
  .showUpper 49 12 case12n98q385 (
  .showUpper 51 6 case12n98q34 (
  .showUpper 57 6 case12n98q81 (
  .showUpper 55 6 case12n98q63 (
  .showUpper 61 6 case12n98q108 (
  .split 34 1 (
  .showLower 29 1 case12n98q54 (
  .showUpper 54 4 case12n98q54 (
  .showLower 60 3 case12n98q245 (
  .showLower 17 1 case12n98q99 (
  .showLower 89 2 case12n98q5687 (
  .showLower 94 2 case12n98q5689 (
  .showLower 44 11 case12n98q5352 (
  .showUpper 58 4 case12n98q5662 (
  .showLower 61 5 case12n98q5694 (
  .showLower 44 12 case12n98q366 (
  .showLower 50 6 case12n98q370 (
  .showUpper 46 9 case12n98q91 (
  .showLower 52 3 case12n98q243 (
  .showLower 63 5 case12n98q1202 (
  .showUpper 12 0 case12n98q5352 (
  .showUpper 14 0 case12n98q5352 (
  .showUpper 13 0 case12n98q5352 (
  .showUpper 15 0 case12n98q5352 (
  .showLower 30 1 case12n98q5717 (
  .showUpper 63 5 case12n98q5717 (
  .showLower 64 4 case12n98q133 (
  .showLower 77 4 case12n98q5357 (
  .showUpper 25 0 case12n98q5294 (
  .showUpper 26 0 case12n98q5294 (
  .showUpper 65 5 case12n98q140 (
  .showUpper 106 1 case12n98q352 (
  .showUpper 55 5 case12n98q60 (
  .showLower 51 6 case12n98q5293 (
  .showLower 20 2 case12n98q131 (
  .showLower 72 3 case12n98q324 (
  .showLower 10 1 case12n98q5817 (
  .showLower 7 1 case12n98q5817 (
  .showUpper 49 11 case12n98q246 (
  .showLower 49 11 case12n98q5548 (
  .showLower 45 11 case12n98q34 (
  .showLower 57 5 case12n98q242 (
  .showLower 45 12 case12n98q5400 (
  .showUpper 70 5 case12n98q5552 (
  .clash case12n98q186))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n98q251 (
  .showLower 84 3 case12n98q269 (
  .showLower 99 2 case12n98q328 (
  .showLower 109 3 case12n98q360 (
  .split 27 0 (
  .showLower 30 1 case12n98q40 (
  .showUpper 52 2 case12n98q40 (
  .showUpper 81 1 case12n98q261 (
  .showLower 85 2 case12n98q5631 (
  .showUpper 46 9 case12n98q243 (
  .showLower 58 5 case12n98q243 (
  .showLower 63 6 case12n98q1202 (
  .showLower 44 12 case12n98q1847 (
  .showUpper 73 6 case12n98q210 (
  .showUpper 89 1 case12n98q5662 (
  .showLower 93 4 case12n98q5685 (
  .showUpper 15 0 case12n98q5716 (
  .showUpper 7 0 case12n98q5820 (
  .showUpper 72 2 case12n98q201 (
  .showUpper 65 5 case12n98q5731 (
  .showUpper 95 4 case12n98q5899 (
  .showUpper 48 9 case12n98q324 (
  .showLower 65 5 case12n98q324 (
  .showLower 72 2 case12n98q324 (
  .showLower 29 1 case12n98q5733 (
  .showLower 95 4 case12n98q5733 (
  .showLower 103 2 case12n98q5815 (
  .showUpper 77 4 case12n98q5356 (
  .showLower 69 6 case12n98q5782 (
  .showLower 45 11 case12n98q178 (
  .showUpper 51 5 case12n98q5613 (
  .showUpper 45 11 case12n98q242 (
  .clash case12n98q375)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n98q260 (
  .showLower 102 2 case12n98q337 (
  .showUpper 77 4 case12n98q5612 (
  .split 15 0 (
  .split 30 0 (
  .showUpper 52 2 case12n98q40 (
  .showLower 29 1 case12n98q5599 (
  .showUpper 50 5 case12n98q5599 (
  .showLower 77 4 case12n98q5599 (
  .showUpper 46 9 case12n98q243 (
  .showLower 58 5 case12n98q243 (
  .showLower 63 6 case12n98q1202 (
  .showLower 44 12 case12n98q5356 (
  .clash case12n98q241))))))))) (
  .showLower 85 2 case12n98q274 (
  .showLower 63 5 case12n98q5716 (
  .split 29 0 (
  .showLower 32 1 case12n98q54 (
  .showUpper 54 4 case12n98q54 (
  .showUpper 50 5 case12n98q5599 (
  .showLower 77 4 case12n98q5599 (
  .showLower 60 3 case12n98q245 (
  .showUpper 44 11 case12n98q241 (
  .showLower 51 6 case12n98q5612 (
  .showLower 89 2 case12n98q5687 (
  .showUpper 44 10 case12n98q366 (
  .showUpper 31 0 case12n98q5364 (
  .showUpper 33 0 case12n98q5366 (
  .clash case12n98q31)))))))))))) (
  .showLower 80 4 case12n98q257 (
  .showLower 112 3 case12n98q574 (
  .split 32 0 (
  .showUpper 54 4 case12n98q54 (
  .showUpper 65 5 case12n98q140 (
  .showUpper 48 9 case12n98q58 (
  .showLower 60 3 case12n98q245 (
  .showUpper 76 6 case12n98q236 (
  .showLower 1 1 case12n98q5517 (
  .showUpper 72 2 case12n98q5544 (
  .showLower 89 2 case12n98q5687 (
  .showLower 44 11 case12n98q5352 (
  .showUpper 58 4 case12n98q5662 (
  .showLower 44 12 case12n98q366 (
  .showLower 50 6 case12n98q370 (
  .showUpper 14 0 case12n98q5352 (
  .showUpper 63 5 case12n98q5717 (
  .clash case12n98q324))))))))))))))) (
  .showLower 79 4 case12n98q254 (
  .showLower 65 5 case12n98q5734 (
  .split 33 0 (
  .showUpper 78 2 case12n98q252 (
  .split 31 0 (
  .showUpper 50 5 case12n98q22 (
  .showUpper 51 5 case12n98q31 (
  .showUpper 44 11 case12n98q241 (
  .showUpper 45 11 case12n98q242 (
  .showLower 57 5 case12n98q242 (
  .showUpper 44 10 case12n98q366 (
  .showUpper 58 4 case12n98q5360 (
  .showUpper 89 1 case12n98q5364 (
  .showUpper 45 10 case12n98q375 (
  .showUpper 10 0 case12n98q5414 (
  .showUpper 60 2 case12n98q5687 (
  .showUpper 72 2 case12n98q201 (
  .clash case12n98q304))))))))))))) (
  .showLower 50 6 case12n98q21 (
  .showLower 51 6 case12n98q30 (
  .showLower 55 6 case12n98q59 (
  .showLower 44 12 case12n98q500 (
  .showLower 45 11 case12n98q34 (
  .showLower 49 11 case12n98q63 (
  .showLower 64 4 case12n98q133 (
  .showLower 56 6 case12n98q241 (
  .showUpper 13 0 case12n98q5384 (
  .showLower 45 12 case12n98q375 (
  .showLower 49 12 case12n98q384 (
  .showLower 20 2 case12n98q131 (
  .showLower 97 2 case12n98q5725 (
  .showUpper 62 8 case12n98q5354 (
  .showLower 57 6 case12n98q242 (
  .showUpper 8 0 case12n98q5400 (
  .showUpper 9 0 case12n98q5400 (
  .showUpper 11 0 case12n98q5400 (
  .showUpper 10 0 case12n98q5400 (
  .showLower 19 1 case12n98q5417 (
  .showLower 18 1 case12n98q5417 (
  .showLower 61 6 case12n98q246 (
  .showUpper 7 0 case12n98q5548 (
  .showLower 59 4 case12n98q92 (
  .showUpper 60 2 case12n98q5340 (
  .showUpper 72 1 case12n98q201 (
  .showUpper 58 4 case12n98q5330 (
  .clash case12n98q304)))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n98q1 (
  .showLower 50 6 case12n98q21 (
  .showLower 51 6 case12n98q30 (
  .showUpper 55 5 case12n98q5300 (
  .showUpper 84 3 case12n98q5312 (
  .showLower 44 12 case12n98q500 (
  .showLower 45 11 case12n98q34 (
  .showLower 64 4 case12n98q133 (
  .showUpper 49 11 case12n98q246 (
  .showLower 61 5 case12n98q246 (
  .showLower 56 6 case12n98q241 (
  .showUpper 88 5 case12n98q5358 (
  .showUpper 12 0 case12n98q5368 (
  .showUpper 14 0 case12n98q5368 (
  .showUpper 13 0 case12n98q5368 (
  .showLower 100 3 case12n98q5387 (
  .showLower 45 12 case12n98q375 (
  .showUpper 49 10 case12n98q384 (
  .showUpper 3 0 case12n98q5560 (
  .showUpper 4 0 case12n98q5560 (
  .showUpper 108 1 case12n98q5560 (
  .showUpper 7 0 case12n98q5562 (
  .showUpper 92 4 case12n98q5580 (
  .showUpper 75 5 case12n98q5839 (
  .showLower 57 6 case12n98q242 (
  .showUpper 10 0 case12n98q5400 (
  .showUpper 70 7 case12n98q5791 (
  .showUpper 74 3 case12n98q216 (
  .showUpper 72 1 case12n98q5819 (
  .showUpper 69 6 case12n98q175 (
  .showUpper 105 3 case12n98q4335 (
  .showUpper 48 9 case12n98q203 (
  .showLower 60 3 case12n98q304 (
  .showUpper 1 1 case12n98q5518 (
  .clash case12n98q5535))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n98q5350 (
  .showLower 44 12 case12n98q366 (
  .showLower 50 6 case12n98q370 (
  .showLower 56 6 case12n98q370 (
  .clash case12n98q5350)))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n98q266 (
  .showLower 110 3 case12n98q527 (
  .split 27 0 (
  .showUpper 51 7 case12n98q31 (
  .showUpper 52 2 case12n98q40 (
  .showUpper 81 1 case12n98q261 (
  .showUpper 45 15 case12n98q33 (
  .showLower 77 4 case12n98q5613 (
  .showUpper 46 10 case12n98q42 (
  .showLower 58 5 case12n98q243 (
  .showUpper 45 14 case12n98q378 (
  .showLower 63 5 case12n98q1199 (
  .showLower 20 1 case12n98q87 (
  .showUpper 89 1 case12n98q5662 (
  .showLower 93 4 case12n98q5685 (
  .showUpper 45 13 case12n98q377 (
  .showUpper 60 2 case12n98q5687 (
  .showUpper 45 12 case12n98q376 (
  .showLower 54 5 case12n98q245 (
  .showUpper 51 6 case12n98q34 (
  .showUpper 57 6 case12n98q81 (
  .split 32 0 (
  .showLower 29 1 case12n98q54 (
  .showUpper 54 5 case12n98q54 (
  .showLower 60 2 case12n98q245 (
  .showLower 56 6 case12n98q1884 (
  .showUpper 58 5 case12n98q1884 (
  .showLower 89 1 case12n98q5687 (
  .showLower 44 11 case12n98q5356 (
  .showUpper 46 9 case12n98q243 (
  .showLower 52 2 case12n98q243 (
  .showLower 72 2 case12n98q304 (
  .showLower 44 12 case12n98q366 (
  .showLower 63 6 case12n98q1202 (
  .showLower 30 1 case12n98q40 (
  .showLower 50 6 case12n98q241 (
  .showUpper 14 0 case12n98q5350 (
  .showUpper 15 0 case12n98q5350 (
  .showUpper 77 4 case12n98q5356 (
  .showUpper 5 1 case12n98q5450 (
  .showUpper 51 5 case12n98q5613 (
  .showUpper 45 11 case12n98q242 (
  .showLower 57 5 case12n98q242 (
  .showUpper 45 10 case12n98q375 (
  .showUpper 10 0 case12n98q5412 (
  .showUpper 11 0 case12n98q5400 (
  .showLower 7 1 case12n98q201 (
  .showLower 73 7 case12n98q5459 (
  .showLower 49 13 case12n98q210 (
  .showLower 49 14 case12n98q385 (
  .showLower 49 15 case12n98q386 (
  .showLower 49 16 case12n98q387 (
  .showLower 55 8 case12n98q388 (
  .showLower 61 8 case12n98q388 (
  .clash case12n98q5548))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n98q266 (
  .showUpper 55 7 case12n98q5300 (
  .showUpper 49 15 case12n98q62 (
  .showUpper 49 14 case12n98q387 (
  .showUpper 49 13 case12n98q386 (
  .showUpper 49 12 case12n98q385 (
  .showUpper 55 6 case12n98q63 (
  .split 29 0 (
  .showUpper 54 5 case12n98q54 (
  .showUpper 48 9 case12n98q245 (
  .showLower 60 2 case12n98q245 (
  .showLower 69 6 case12n98q658 (
  .showUpper 63 6 case12n98q1847 (
  .showLower 45 11 case12n98q178 (
  .showUpper 69 6 case12n98q178 (
  .showUpper 58 5 case12n98q1884 (
  .showLower 17 1 case12n98q5687 (
  .showLower 89 1 case12n98q5687 (
  .showUpper 10 0 case12n98q5778 (
  .showLower 45 12 case12n98q375 (
  .showLower 51 6 case12n98q379 (
  .showLower 57 6 case12n98q379 (
  .showUpper 11 0 case12n98q5400 (
  .showUpper 46 9 case12n98q243 (
  .showLower 52 2 case12n98q243 (
  .showLower 72 2 case12n98q304 (
  .showUpper 20 1 case12n98q5328 (
  .showUpper 73 6 case12n98q210 (
  .showLower 30 1 case12n98q40 (
  .showLower 23 1 case12n98q87 (
  .showLower 24 3 case12n98q87 (
  .showUpper 14 0 case12n98q121 (
  .showUpper 15 0 case12n98q121 (
  .showUpper 6 0 case12n98q206 (
  .showUpper 7 0 case12n98q206 (
  .showUpper 97 1 case12n98q322 (
  .showLower 5 2 case12n98q5471 (
  .clash case12n98q5450)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n98q139 (
  .showLower 87 5 case12n98q281 (
  .showLower 76 6 case12n98q1152 (
  .split 30 0 (
  .showUpper 52 1 case12n98q40 (
  .showUpper 46 9 case12n98q42 (
  .showLower 58 6 case12n98q243 (
  .showUpper 63 6 case12n98q125 (
  .showUpper 73 6 case12n98q210 (
  .showLower 63 6 case12n98q1199 (
  .showLower 23 1 case12n98q87 (
  .showLower 24 3 case12n98q87 (
  .showLower 20 2 case12n98q87 (
  .showUpper 14 0 case12n98q5716 (
  .showUpper 15 0 case12n98q5716 (
  .showUpper 22 0 case12n98q68 (
  .showLower 98 5 case12n98q5723 (
  .showLower 66 11 case12n98q1891 (
  .clash case12n98q149))))))))))))))) (
  .showUpper 33 0 case12n98q21 (
  .showUpper 31 0 case12n98q21 (
  .showLower 50 6 case12n98q21 (
  .showLower 55 6 case12n98q59 (
  .showLower 44 11 case12n98q5360 (
  .showLower 49 11 case12n98q5574 (
  .showUpper 51 5 case12n98q31 (
  .showLower 44 12 case12n98q366 (
  .showLower 49 12 case12n98q384 (
  .showUpper 45 11 case12n98q242 (
  .showLower 57 5 case12n98q242 (
  .showLower 56 6 case12n98q241 (
  .showUpper 15 0 case12n98q5350 (
  .showLower 61 6 case12n98q246 (
  .showUpper 7 0 case12n98q5548 (
  .showUpper 45 10 case12n98q375 (
  .showUpper 10 0 case12n98q5412 (
  .showUpper 72 1 case12n98q201 (
  .showUpper 63 6 case12n98q3285 (
  .showLower 65 6 case12n98q3292 (
  .showLower 89 1 case12n98q5731 (
  .showLower 69 6 case12n98q5778 (
  .showLower 48 10 case12n98q178 (
  .clash case12n98q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n98q39 (
  .showLower 81 2 case12n98q260 (
  .showUpper 55 7 case12n98q5300 (
  .showUpper 49 15 case12n98q62 (
  .showUpper 49 14 case12n98q387 (
  .showUpper 49 13 case12n98q386 (
  .showUpper 49 12 case12n98q385 (
  .showUpper 55 6 case12n98q63 (
  .split 30 0 (
  .showUpper 52 2 case12n98q40 (
  .showLower 77 4 case12n98q5599 (
  .showLower 58 5 case12n98q243 (
  .showLower 20 1 case12n98q87 (
  .showUpper 57 7 case12n98q5328 (
  .showUpper 45 15 case12n98q80 (
  .showUpper 45 14 case12n98q378 (
  .showUpper 45 13 case12n98q377 (
  .showUpper 45 12 case12n98q376 (
  .showUpper 51 6 case12n98q34 (
  .showUpper 77 4 case12n98q5612 (
  .showLower 29 1 case12n98q5599 (
  .showUpper 50 5 case12n98q5599 (
  .showUpper 44 11 case12n98q241 (
  .showUpper 44 10 case12n98q366 (
  .showUpper 63 5 case12n98q5356 (
  .showUpper 46 9 case12n98q1199 (
  .clash case12n98q1202)))))))))))))))))) (
  .showLower 52 3 case12n98q39 (
  .showUpper 51 7 case12n98q5292 (
  .showUpper 45 15 case12n98q33 (
  .showUpper 45 14 case12n98q378 (
  .showUpper 45 13 case12n98q377 (
  .showUpper 45 12 case12n98q376 (
  .showUpper 51 6 case12n98q34 (
  .showUpper 57 6 case12n98q81 (
  .showUpper 77 4 case12n98q5612 (
  .split 29 0 (
  .showUpper 54 5 case12n98q54 (
  .showUpper 50 5 case12n98q5599 (
  .showLower 77 4 case12n98q5599 (
  .showLower 60 2 case12n98q245 (
  .showUpper 44 11 case12n98q241 (
  .showLower 51 6 case12n98q5612 (
  .showLower 89 1 case12n98q5687 (
  .showUpper 44 10 case12n98q366 (
  .showLower 45 11 case12n98q34 (
  .showUpper 15 0 case12n98q5352 (
  .showUpper 58 4 case12n98q5352 (
  .showUpper 89 1 case12n98q5352 (
  .showLower 45 12 case12n98q375 (
  .showUpper 60 2 case12n98q5687 (
  .showLower 57 6 case12n98q242 (
  .showLower 72 3 case12n98q304 (
  .showUpper 10 0 case12n98q5400 (
  .clash case12n98q201)))))))))))))))))) (
  .showUpper 31 0 case12n98q59 (
  .showLower 55 6 case12n98q59 (
  .showLower 79 4 case12n98q254 (
  .showLower 80 5 case12n98q257 (
  .showLower 49 11 case12n98q63 (
  .showLower 49 12 case12n98q384 (
  .showLower 61 6 case12n98q246 (
  .showUpper 6 0 case12n98q5548 (
  .showUpper 7 0 case12n98q5548 (
  .showUpper 4 0 case12n98q5548 (
  .split 32 0 (
  .showUpper 54 5 case12n98q54 (
  .showLower 60 2 case12n98q245 (
  .showUpper 58 5 case12n98q1884 (
  .showLower 89 1 case12n98q5687 (
  .showUpper 46 10 case12n98q91 (
  .showLower 65 5 case12n98q5730 (
  .split 33 0 (
  .showUpper 50 5 case12n98q22 (
  .showUpper 51 5 case12n98q31 (
  .showUpper 44 11 case12n98q241 (
  .showUpper 45 11 case12n98q242 (
  .showLower 57 5 case12n98q242 (
  .showUpper 44 10 case12n98q366 (
  .showUpper 63 5 case12n98q1847 (
  .showUpper 58 4 case12n98q5360 (
  .showUpper 45 10 case12n98q375 (
  .showUpper 10 0 case12n98q5420 (
  .showUpper 102 2 case12n98q5440 (
  .showUpper 46 9 case12n98q1202 (
  .showLower 5 2 case12n98q5453 (
  .showUpper 72 1 case12n98q5450 (
  .clash case12n98q304))))))))))))))) (
  .showLower 50 6 case12n98q21 (
  .showLower 51 6 case12n98q30 (
  .showLower 44 12 case12n98q500 (
  .showLower 45 11 case12n98q34 (
  .showLower 56 6 case12n98q241 (
  .showUpper 15 0 case12n98q5368 (
  .showLower 45 12 case12n98q375 (
  .showUpper 106 1 case12n98q352 (
  .showLower 57 6 case12n98q242 (
  .showUpper 10 0 case12n98q5400 (
  .showUpper 72 1 case12n98q5817 (
  .showUpper 48 9 case12n98q203 (
  .showLower 60 3 case12n98q304 (
  .showUpper 1 1 case12n98q5518 (
  .showUpper 76 6 case12n98q236 (
  .clash case12n98q5517))))))))))))))))))))))) (
  .showLower 50 6 case12n98q21 (
  .showLower 51 6 case12n98q30 (
  .showLower 79 5 case12n98q254 (
  .showLower 44 11 case12n98q25 (
  .showLower 45 11 case12n98q34 (
  .showLower 44 12 case12n98q366 (
  .showLower 45 12 case12n98q375 (
  .showLower 56 6 case12n98q241 (
  .showUpper 15 0 case12n98q5350 (
  .showLower 57 6 case12n98q242 (
  .showUpper 10 0 case12n98q5400 (
  .showUpper 72 1 case12n98q201 (
  .showUpper 106 1 case12n98q352 (
  .showLower 63 6 case12n98q3286 (
  .showUpper 65 6 case12n98q3293 (
  .showUpper 95 5 case12n98q5732 (
  .showLower 1 1 case12n98q5537 (
  .showUpper 46 9 case12n98q203 (
  .showUpper 48 9 case12n98q203 (
  .showUpper 58 5 case12n98q3586 (
  .showUpper 60 2 case12n98q5518 (
  .clash case12n98q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n98ok :
    case12n98data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015400153,4145455203474,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n98part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015400153,4145455203474,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015400153,4145455203474,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n98ok kids

private def case12n99q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n99q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n99q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n99q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n99q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n99q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n99q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n99q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n99q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n99q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n99q39 : Source41 := .link 53 [28,31,29] false
private def case12n99q40 : Source41 := .link 53 [28,31,29] true
private def case12n99q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n99q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n99q57 : Source41 := .rule (.triangle (.old 8290922955922) .latest (.old 8796025913344))
private def case12n99q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290922955922))
private def case12n99q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n99q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n99q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794521) .latest)
private def case12n99q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794521) .latest)
private def case12n99q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n99q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n99q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n99q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n99q87 : Source41 := .link 59 [21,25,22] true
private def case12n99q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n99q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n99q105 : Source41 := .link 62 [17,25,22,18,24] true
private def case12n99q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794521) .latest)
private def case12n99q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n99q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n99q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866588) .latest)
private def case12n99q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n99q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n99q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n99q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8290922955922) .latest)
private def case12n99q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n99q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n99q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n99q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794521) .latest)
private def case12n99q236 : Source41 := .rule (.outside (.old 8290922955922) (.old 192925794521) .latest)
private def case12n99q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n99q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n99q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n99q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8290922955922) .latest)
private def case12n99q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n99q251 : Source41 := .link 79 [34,35] false
private def case12n99q252 : Source41 := .link 79 [34,35] true
private def case12n99q254 : Source41 := .link 80 [33,30,35] false
private def case12n99q255 : Source41 := .link 80 [33,30,35] true
private def case12n99q257 : Source41 := .link 81 [31,34,30,35] false
private def case12n99q260 : Source41 := .link 82 [28,29] false
private def case12n99q261 : Source41 := .link 82 [28,29] true
private def case12n99q266 : Source41 := .link 84 [33,35,29] false
private def case12n99q274 : Source41 := .link 86 [31,29] false
private def case12n99q281 : Source41 := .link 88 [30,35,29] false
private def case12n99q294 : Source41 := .link 92 [25,22,24] false
private def case12n99q304 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n99q322 : Source41 := .link 98 [21,15,22] true
private def case12n99q324 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n99q328 : Source41 := .link 100 [15,35] false
private def case12n99q329 : Source41 := .link 100 [15,35] true
private def case12n99q337 : Source41 := .link 103 [11,28,29] false
private def case12n99q341 : Source41 := .link 104 [10,29] true
private def case12n99q352 : Source41 := .link 107 [15,29] true
private def case12n99q360 : Source41 := .link 110 [4,35,29] false
private def case12n99q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n99q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n99q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n99q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n99q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n99q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n99q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n99q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n99q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n99q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n99q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n99q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n99q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n99q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n99q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest .high)
private def case12n99q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 9))
private def case12n99q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 11))
private def case12n99q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 13))
private def case12n99q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 14))
private def case12n99q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 15))
private def case12n99q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n99q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n99q528 : Source41 := .link 111 [33,35] true
private def case12n99q572 : Source41 := .link 112 [30,35] false
private def case12n99q656 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8290922955922) .latest (.old 8727440588800) 2)
private def case12n99q1149 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922955922) (.old 192925794521) (.old 8727440588800) 2)
private def case12n99q1194 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n99q1197 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n99q1838 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8290922955922) .latest .high)
private def case12n99q1875 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8290922955922) 2)
private def case12n99q1882 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794521))
private def case12n99q3272 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest .low)
private def case12n99q3273 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest .high)
private def case12n99q3279 : Source41 := .rule (.sumLower (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest)
private def case12n99q3280 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest)
private def case12n99q3570 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8290922955922) 2)
private def case12n99q5262 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n99q5264 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n99q5266 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n99q5272 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n99q5298 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n99q5304 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n99q5314 : Source41 := .link 44 [94,61,16,19,36,20,21,17] false
private def case12n99q5318 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n99q5320 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n99q5322 : Source41 := .link 45 [63,98,12,14,13,31,30] false
private def case12n99q5324 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n99q5325 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n99q5328 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n99q5332 : Source41 := .link 45 [79,64,91,12,32,13,33,30] false
private def case12n99q5334 : Source41 := .link 45 [80,64,91,12,32,13,34] false
private def case12n99q5336 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n99q5351 : Source41 := .link 45 [97,98,12,32,14,13,33,23,31,30] true
private def case12n99q5366 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n99q5378 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n99q5380 : Source41 := .link 46 [79,58,103,8,32,9,33,10] false
private def case12n99q5383 : Source41 := .link 46 [82,63,8,19,9,20,11,10] true
private def case12n99q5412 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n99q5415 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n99q5421 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n99q5437 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n99q5485 : Source41 := .link 49 [77,1,33,23,10,15] true
private def case12n99q5486 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n99q5494 : Source41 := .link 49 [91,55,1,10,15,18,7,4] false
private def case12n99q5495 : Source41 := .link 49 [91,55,1,10,15,18,7,4] true
private def case12n99q5499 : Source41 := .link 49 [100,61,104,1,33,30,7,4] true
private def case12n99q5505 : Source41 := .link 49 [107,96,1,10,18,30,7,4] true
private def case12n99q5508 : Source41 := .link 49 [110,61,1,33,10,15,30,7] false
private def case12n99q5512 : Source41 := .link 49 [112,73,61,1,33,4] false
private def case12n99q5516 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n99q5540 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n99q5544 : Source41 := .link 50 [94,77,0,27,17,6,31,3,34] false
private def case12n99q5548 : Source41 := .link 50 [97,86,0,27,17,6,3,22,18,30,7,4] false
private def case12n99q5565 : Source41 := .link 51 [78,31,30] true
private def case12n99q5576 : Source41 := .link 52 [78,82] false
private def case12n99q5577 : Source41 := .link 52 [78,82] true
private def case12n99q5593 : Source41 := .link 53 [86,28] true
private def case12n99q5603 : Source41 := .link 55 [80,29] true
private def case12n99q5607 : Source41 := .link 55 [87,33,30] true
private def case12n99q5626 : Source41 := .link 57 [59,91] false
private def case12n99q5631 : Source41 := .link 57 [92,21,23] true
private def case12n99q5639 : Source41 := .link 58 [91,19,20,25] true
private def case12n99q5643 : Source41 := .link 59 [90,25] true
private def case12n99q5645 : Source41 := .link 59 [94,21] true
private def case12n99q5649 : Source41 := .link 61 [91,18] true
private def case12n99q5651 : Source41 := .link 61 [95,23] true
private def case12n99q5656 : Source41 := .link 62 [94,95,17] false
private def case12n99q5657 : Source41 := .link 62 [94,95,17] true
private def case12n99q5674 : Source41 := .link 64 [59,14,15,31] false
private def case12n99q5675 : Source41 := .link 64 [59,14,15,31] true
private def case12n99q5676 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n99q5683 : Source41 := .link 64 [99,14,21,15] true
private def case12n99q5685 : Source41 := .link 65 [79,98,13] true
private def case12n99q5692 : Source41 := .link 66 [80,91,15] false
private def case12n99q5693 : Source41 := .link 66 [80,91,15] true
private def case12n99q5694 : Source41 := .link 66 [96,15,30] false
private def case12n99q5695 : Source41 := .link 66 [96,15,30] true
private def case12n99q5696 : Source41 := .link 66 [100,91,33,30] false
private def case12n99q5742 : Source41 := .link 70 [84,91,10] false
private def case12n99q5746 : Source41 := .link 70 [96,104] false
private def case12n99q5779 : Source41 := .link 73 [104,15,7] true
private def case12n99q5781 : Source41 := .link 73 [107,10,7] true
private def case12n99q5784 : Source41 := .link 74 [86,94,6,7] false
private def case12n99q5810 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n99q5861 : Source41 := .link 92 [94,24] true
private def case12n99q5863 : Source41 := .link 96 [91,111] true

private def case12n99data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x80100000000000008400000000000000a000000000000000820000010000000002000008000000000204000000000000020008000000000082100000000000000220000000000000020000400000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400900000000c20400018000000082000801000000000a24000c0000000002000848000000000306088000000000c230000000000000a218004000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d90000000a618484920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x540000000034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000000000000000000000003600002300000000000000690000000d000000000000006c0000000000001f00006e00000000000000000000000000000057000000000000000000000000000000000000330000000000310056000000000000001a00000000000000000000705e000035000000000000000017000014300000000000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000000000000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000490000000000000000004d0000000000000000000000000000183e00000000150000000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000000000002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f00000000710000000000000000000000000000000000004f4600000000000000000000000000000000000000006b000000006a002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000005b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116d0000003f004c0000000000000000004b00060000000000000000004e00320000680000000000000000000000006f000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040502020205050203050504060309060205050602020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140101141614⟩,
  .showLower 36 1 case12n99q17 (
  .showUpper 43 9 case12n99q18 (
  .showUpper 44 9 case12n99q18 (
  .showLower 55 4 case12n99q57 (
  .showLower 59 4 case12n99q90 (
  .showLower 73 1 case12n99q202 (
  .showLower 45 10 case12n99q365 (
  .showLower 46 10 case12n99q374 (
  .showLower 50 10 case12n99q383 (
  .showLower 80 3 case12n99q5603 (
  .showLower 94 3 case12n99q5645 (
  .showLower 51 5 case12n99q364 (
  .showLower 52 5 case12n99q373 (
  .showLower 56 5 case12n99q382 (
  .split 29 0 (
  .showUpper 53 2 case12n99q40 (
  .showUpper 55 5 case12n99q54 (
  .showUpper 56 7 case12n99q60 (
  .showUpper 104 1 case12n99q341 (
  .showLower 59 5 case12n99q243 (
  .showLower 61 2 case12n99q245 (
  .showUpper 50 15 case12n99q62 (
  .showLower 57 6 case12n99q1875 (
  .showLower 91 1 case12n99q5649 (
  .showUpper 50 14 case12n99q387 (
  .showLower 45 11 case12n99q72 (
  .showLower 92 4 case12n99q5631 (
  .showUpper 50 13 case12n99q386 (
  .showLower 45 12 case12n99q366 (
  .showUpper 50 12 case12n99q385 (
  .showLower 51 6 case12n99q364 (
  .showUpper 56 6 case12n99q63 (
  .showUpper 62 6 case12n99q108 (
  .split 13 0 (
  .showUpper 65 7 case12n99q131 (
  .showUpper 45 15 case12n99q133 (
  .showUpper 45 14 case12n99q369 (
  .showUpper 45 13 case12n99q368 (
  .showUpper 45 12 case12n99q367 (
  .showUpper 14 0 case12n99q5318 (
  .showUpper 15 0 case12n99q5318 (
  .showUpper 59 5 case12n99q5320 (
  .showUpper 91 1 case12n99q5320 (
  .showUpper 100 3 case12n99q329 (
  .showUpper 107 0 case12n99q352 (
  .showUpper 47 9 case12n99q243 (
  .showLower 53 2 case12n99q243 (
  .showLower 18 1 case12n99q5649 (
  .showUpper 61 2 case12n99q5649 (
  .showUpper 74 6 case12n99q210 (
  .showLower 28 1 case12n99q40 (
  .showLower 31 1 case12n99q40 (
  .showLower 86 1 case12n99q5593 (
  .showUpper 49 9 case12n99q245 (
  .showLower 55 5 case12n99q245 (
  .showLower 73 2 case12n99q304 (
  .showUpper 5 0 case12n99q5412 (
  .showUpper 11 0 case12n99q5412 (
  .showUpper 6 0 case12n99q5412 (
  .showLower 10 1 case12n99q5437 (
  .showLower 7 1 case12n99q5437 (
  .showLower 50 11 case12n99q5540 (
  .showUpper 77 6 case12n99q236 (
  .showUpper 1 0 case12n99q5494 (
  .showUpper 4 0 case12n99q5494 (
  .showLower 30 1 case12n99q5499 (
  .showLower 87 3 case12n99q5607 (
  .showUpper 94 4 case12n99q5784 (
  .showUpper 95 1 case12n99q5810 (
  .showLower 50 12 case12n99q384 (
  .showLower 56 6 case12n99q388 (
  .showLower 62 6 case12n99q388 (
  .showUpper 17 0 case12n99q5540 (
  .clash case12n99q5657)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n99q5318 (
  .showLower 45 14 case12n99q367 (
  .showLower 45 15 case12n99q368 (
  .showLower 45 16 case12n99q369 (
  .showLower 51 8 case12n99q370 (
  .showLower 57 8 case12n99q370 (
  .clash case12n99q5318)))))))))))))))))))))))))) (
  .showLower 82 1 case12n99q260 (
  .showLower 103 1 case12n99q337 (
  .showUpper 51 7 case12n99q5262 (
  .showUpper 45 15 case12n99q24 (
  .showUpper 45 14 case12n99q369 (
  .showUpper 45 13 case12n99q368 (
  .showUpper 45 12 case12n99q367 (
  .showUpper 51 6 case12n99q25 (
  .showUpper 57 6 case12n99q72 (
  .split 35 2 (
  .showUpper 52 7 case12n99q31 (
  .showUpper 55 5 case12n99q54 (
  .showUpper 56 7 case12n99q60 (
  .showUpper 80 4 case12n99q255 (
  .showUpper 111 3 case12n99q528 (
  .showUpper 46 15 case12n99q33 (
  .showLower 61 2 case12n99q245 (
  .showUpper 50 15 case12n99q62 (
  .showUpper 46 14 case12n99q378 (
  .showLower 57 5 case12n99q1875 (
  .showUpper 59 5 case12n99q1875 (
  .showLower 91 1 case12n99q5649 (
  .showUpper 50 14 case12n99q387 (
  .showUpper 46 13 case12n99q377 (
  .showUpper 47 10 case12n99q91 (
  .showLower 53 2 case12n99q243 (
  .showUpper 50 13 case12n99q386 (
  .showUpper 46 12 case12n99q376 (
  .showUpper 64 6 case12n99q1838 (
  .showUpper 50 12 case12n99q385 (
  .showUpper 52 6 case12n99q34 (
  .showUpper 58 6 case12n99q81 (
  .showUpper 56 6 case12n99q63 (
  .showUpper 62 6 case12n99q108 (
  .split 35 1 (
  .showLower 30 1 case12n99q54 (
  .showUpper 55 4 case12n99q54 (
  .showLower 61 3 case12n99q245 (
  .showLower 91 2 case12n99q5649 (
  .showLower 95 2 case12n99q5651 (
  .showLower 45 11 case12n99q5320 (
  .showUpper 59 4 case12n99q5626 (
  .showLower 62 5 case12n99q5656 (
  .showLower 45 12 case12n99q366 (
  .showLower 51 6 case12n99q370 (
  .showLower 53 3 case12n99q243 (
  .showUpper 12 0 case12n99q5320 (
  .showUpper 14 0 case12n99q5320 (
  .showUpper 13 0 case12n99q5320 (
  .showUpper 15 0 case12n99q5320 (
  .showUpper 64 5 case12n99q5675 (
  .showLower 78 4 case12n99q5325 (
  .showUpper 27 0 case12n99q5266 (
  .showUpper 66 5 case12n99q140 (
  .showUpper 107 1 case12n99q352 (
  .showUpper 56 5 case12n99q60 (
  .showLower 73 3 case12n99q324 (
  .showLower 7 1 case12n99q5781 (
  .showUpper 50 11 case12n99q246 (
  .showLower 50 11 case12n99q5516 (
  .clash case12n99q384)))))))))))))))))))))))))) (
  .showLower 79 2 case12n99q251 (
  .showLower 100 2 case12n99q328 (
  .showLower 110 3 case12n99q360 (
  .split 28 0 (
  .showLower 31 1 case12n99q40 (
  .showUpper 53 2 case12n99q40 (
  .showUpper 82 1 case12n99q261 (
  .showLower 86 2 case12n99q5593 (
  .showUpper 47 9 case12n99q243 (
  .showLower 59 5 case12n99q243 (
  .showLower 64 6 case12n99q1197 (
  .showLower 45 12 case12n99q1838 (
  .showUpper 74 6 case12n99q210 (
  .showUpper 91 1 case12n99q5626 (
  .showLower 94 4 case12n99q5645 (
  .showUpper 15 0 case12n99q5674 (
  .showUpper 7 0 case12n99q5784 (
  .showUpper 73 2 case12n99q201 (
  .showUpper 66 5 case12n99q5693 (
  .showUpper 96 4 case12n99q5863 (
  .showUpper 49 9 case12n99q324 (
  .showLower 66 5 case12n99q324 (
  .showLower 73 2 case12n99q324 (
  .showLower 30 1 case12n99q5695 (
  .showLower 96 4 case12n99q5695 (
  .showLower 104 2 case12n99q5779 (
  .showUpper 78 4 case12n99q5324 (
  .showLower 70 6 case12n99q5746 (
  .showLower 46 11 case12n99q178 (
  .showUpper 52 5 case12n99q5577 (
  .showUpper 46 11 case12n99q242 (
  .clash case12n99q375)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n99q260 (
  .showLower 103 2 case12n99q337 (
  .showUpper 78 4 case12n99q5576 (
  .split 15 0 (
  .showUpper 98 2 case12n99q322 (
  .split 31 0 (
  .showUpper 53 2 case12n99q40 (
  .showLower 30 1 case12n99q5565 (
  .showUpper 51 5 case12n99q5565 (
  .showLower 78 4 case12n99q5565 (
  .showUpper 47 9 case12n99q243 (
  .showLower 59 5 case12n99q243 (
  .showLower 64 6 case12n99q1197 (
  .showLower 45 12 case12n99q5324 (
  .clash case12n99q241))))))))) (
  .showLower 86 2 case12n99q274 (
  .showLower 64 5 case12n99q5674 (
  .split 30 0 (
  .showLower 33 1 case12n99q54 (
  .showUpper 55 4 case12n99q54 (
  .showUpper 51 5 case12n99q5565 (
  .showLower 78 4 case12n99q5565 (
  .showLower 61 3 case12n99q245 (
  .showUpper 45 11 case12n99q241 (
  .showLower 52 6 case12n99q5576 (
  .showLower 91 2 case12n99q5649 (
  .showUpper 45 10 case12n99q366 (
  .showUpper 32 0 case12n99q5332 (
  .showUpper 34 0 case12n99q5334 (
  .clash case12n99q31)))))))))))) (
  .showLower 81 4 case12n99q257 (
  .showLower 112 3 case12n99q572 (
  .split 33 0 (
  .showUpper 55 4 case12n99q54 (
  .showUpper 66 5 case12n99q140 (
  .showUpper 49 9 case12n99q58 (
  .showLower 61 3 case12n99q245 (
  .showUpper 77 6 case12n99q236 (
  .showLower 1 1 case12n99q5485 (
  .showUpper 73 2 case12n99q5512 (
  .showLower 91 2 case12n99q5649 (
  .showLower 45 11 case12n99q5320 (
  .showUpper 59 4 case12n99q5626 (
  .showLower 45 12 case12n99q366 (
  .showLower 51 6 case12n99q370 (
  .showUpper 14 0 case12n99q5320 (
  .showUpper 64 5 case12n99q5675 (
  .clash case12n99q324))))))))))))))) (
  .showLower 66 5 case12n99q5696 (
  .split 34 0 (
  .showUpper 79 2 case12n99q252 (
  .split 32 0 (
  .showUpper 51 5 case12n99q22 (
  .showUpper 52 5 case12n99q31 (
  .showUpper 45 11 case12n99q241 (
  .showUpper 46 11 case12n99q242 (
  .showLower 58 5 case12n99q242 (
  .showUpper 45 10 case12n99q366 (
  .showUpper 59 4 case12n99q5328 (
  .showUpper 91 1 case12n99q5332 (
  .showUpper 46 10 case12n99q375 (
  .showUpper 10 0 case12n99q5380 (
  .showUpper 61 2 case12n99q5649 (
  .showUpper 73 2 case12n99q201 (
  .clash case12n99q304))))))))))))) (
  .showLower 51 6 case12n99q21 (
  .showLower 52 6 case12n99q30 (
  .showUpper 56 5 case12n99q5272 (
  .showLower 45 12 case12n99q500 (
  .showLower 46 11 case12n99q34 (
  .showUpper 50 11 case12n99q246 (
  .showLower 62 5 case12n99q246 (
  .showLower 65 4 case12n99q133 (
  .showLower 57 6 case12n99q241 (
  .showUpper 12 0 case12n99q5336 (
  .showUpper 14 0 case12n99q5336 (
  .showUpper 13 0 case12n99q5336 (
  .showLower 46 12 case12n99q375 (
  .showUpper 50 10 case12n99q384 (
  .showLower 21 1 case12n99q131 (
  .showLower 22 1 case12n99q131 (
  .showLower 98 2 case12n99q5685 (
  .showLower 92 4 case12n99q5631 (
  .showUpper 63 8 case12n99q5322 (
  .showLower 58 6 case12n99q242 (
  .showUpper 8 0 case12n99q5366 (
  .showUpper 9 0 case12n99q5366 (
  .showUpper 11 0 case12n99q5366 (
  .showUpper 10 0 case12n99q5366 (
  .showLower 19 1 case12n99q5383 (
  .showLower 20 1 case12n99q5383 (
  .showUpper 17 0 case12n99q5314 (
  .showUpper 94 3 case12n99q5314 (
  .showLower 24 1 case12n99q5861 (
  .showUpper 92 4 case12n99q5861 (
  .showUpper 25 2 case12n99q294 (
  .showUpper 23 0 case12n99q5304 (
  .showLower 18 1 case12n99q105 (
  .showUpper 97 5 case12n99q5548 (
  .clash case12n99q5351))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n99q21 (
  .showLower 52 6 case12n99q30 (
  .showLower 56 6 case12n99q59 (
  .showLower 46 11 case12n99q34 (
  .showLower 50 11 case12n99q63 (
  .showLower 46 12 case12n99q375 (
  .showLower 50 12 case12n99q384 (
  .showLower 58 6 case12n99q242 (
  .showUpper 10 0 case12n99q5366 (
  .showLower 62 6 case12n99q246 (
  .showUpper 7 0 case12n99q5516 (
  .showUpper 4 0 case12n99q5516 (
  .showUpper 73 1 case12n99q201 (
  .showUpper 49 9 case12n99q203 (
  .showLower 59 5 case12n99q304 (
  .showLower 61 3 case12n99q304 (
  .showUpper 1 1 case12n99q5508 (
  .showLower 91 2 case12n99q5495 (
  .clash case12n99q5320))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n99q5318 (
  .showLower 45 12 case12n99q366 (
  .showLower 51 6 case12n99q370 (
  .showLower 57 6 case12n99q370 (
  .clash case12n99q5318)))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n99q251 (
  .split 28 0 (
  .showUpper 52 7 case12n99q31 (
  .showUpper 53 2 case12n99q40 (
  .showUpper 82 1 case12n99q261 (
  .showUpper 46 15 case12n99q33 (
  .showLower 78 4 case12n99q5577 (
  .showUpper 47 10 case12n99q42 (
  .showLower 59 5 case12n99q243 (
  .showUpper 46 14 case12n99q378 (
  .showLower 64 5 case12n99q1194 (
  .showUpper 91 1 case12n99q5626 (
  .showLower 90 1 case12n99q5643 (
  .showLower 94 4 case12n99q5645 (
  .showUpper 46 13 case12n99q377 (
  .showUpper 61 2 case12n99q5649 (
  .showUpper 46 12 case12n99q376 (
  .showLower 55 5 case12n99q245 (
  .showUpper 52 6 case12n99q34 (
  .showUpper 58 6 case12n99q81 (
  .split 33 0 (
  .showLower 30 1 case12n99q54 (
  .showUpper 55 5 case12n99q54 (
  .showLower 61 2 case12n99q245 (
  .showLower 57 6 case12n99q1875 (
  .showUpper 59 5 case12n99q1875 (
  .showLower 91 1 case12n99q5649 (
  .showLower 45 11 case12n99q5324 (
  .showUpper 47 9 case12n99q243 (
  .showLower 53 2 case12n99q243 (
  .showLower 73 2 case12n99q304 (
  .showLower 45 12 case12n99q366 (
  .showLower 64 6 case12n99q1197 (
  .showLower 31 1 case12n99q40 (
  .showLower 51 6 case12n99q241 (
  .showUpper 14 0 case12n99q5318 (
  .showUpper 15 0 case12n99q5318 (
  .showUpper 78 4 case12n99q5324 (
  .showUpper 5 1 case12n99q5412 (
  .showUpper 52 5 case12n99q5577 (
  .showUpper 46 11 case12n99q242 (
  .showLower 58 5 case12n99q242 (
  .showUpper 46 10 case12n99q375 (
  .showUpper 10 0 case12n99q5378 (
  .showUpper 11 0 case12n99q5366 (
  .showLower 7 1 case12n99q201 (
  .showLower 74 7 case12n99q5421 (
  .showLower 50 13 case12n99q210 (
  .showLower 50 14 case12n99q385 (
  .showLower 50 15 case12n99q386 (
  .showLower 50 16 case12n99q387 (
  .showLower 56 8 case12n99q388 (
  .showLower 62 8 case12n99q388 (
  .clash case12n99q5516))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n99q266 (
  .showUpper 56 7 case12n99q5272 (
  .showUpper 50 15 case12n99q62 (
  .showUpper 50 14 case12n99q387 (
  .showUpper 50 13 case12n99q386 (
  .showUpper 50 12 case12n99q385 (
  .showUpper 56 6 case12n99q63 (
  .split 30 0 (
  .showUpper 55 5 case12n99q54 (
  .showUpper 49 9 case12n99q245 (
  .showLower 61 2 case12n99q245 (
  .showLower 70 6 case12n99q656 (
  .showUpper 64 6 case12n99q1838 (
  .showLower 46 11 case12n99q178 (
  .showUpper 70 6 case12n99q178 (
  .showUpper 59 5 case12n99q1875 (
  .showLower 18 1 case12n99q5649 (
  .showLower 91 1 case12n99q5649 (
  .showUpper 10 0 case12n99q5742 (
  .showLower 46 12 case12n99q375 (
  .showLower 52 6 case12n99q379 (
  .showLower 58 6 case12n99q379 (
  .showUpper 11 0 case12n99q5366 (
  .showUpper 47 9 case12n99q243 (
  .showLower 53 2 case12n99q243 (
  .showLower 73 2 case12n99q304 (
  .showUpper 90 1 case12n99q5298 (
  .showUpper 74 6 case12n99q210 (
  .showLower 31 1 case12n99q40 (
  .showLower 25 4 case12n99q5643 (
  .showUpper 14 0 case12n99q5676 (
  .showUpper 15 0 case12n99q5676 (
  .showLower 5 2 case12n99q5421 (
  .clash case12n99q5412)))))))))))))))))))))))))) (
  .showLower 66 5 case12n99q139 (
  .showLower 88 5 case12n99q281 (
  .showLower 77 6 case12n99q1149 (
  .split 31 0 (
  .showUpper 53 1 case12n99q40 (
  .showUpper 47 9 case12n99q42 (
  .showLower 59 6 case12n99q243 (
  .showUpper 64 6 case12n99q125 (
  .showUpper 74 6 case12n99q210 (
  .showLower 64 6 case12n99q1194 (
  .showLower 21 1 case12n99q87 (
  .showLower 25 4 case12n99q87 (
  .showLower 22 1 case12n99q87 (
  .showUpper 14 0 case12n99q5674 (
  .showUpper 15 0 case12n99q5674 (
  .showUpper 24 0 case12n99q68 (
  .showLower 99 5 case12n99q5683 (
  .showLower 67 11 case12n99q1882 (
  .clash case12n99q149))))))))))))))) (
  .showUpper 32 0 case12n99q21 (
  .showUpper 34 0 case12n99q21 (
  .showLower 51 6 case12n99q21 (
  .showLower 56 6 case12n99q59 (
  .showLower 45 11 case12n99q5328 (
  .showLower 50 11 case12n99q5544 (
  .showUpper 52 5 case12n99q31 (
  .showLower 45 12 case12n99q366 (
  .showLower 50 12 case12n99q384 (
  .showUpper 46 11 case12n99q242 (
  .showLower 58 5 case12n99q242 (
  .showLower 57 6 case12n99q241 (
  .showUpper 15 0 case12n99q5318 (
  .showLower 62 6 case12n99q246 (
  .showUpper 7 0 case12n99q5516 (
  .showUpper 46 10 case12n99q375 (
  .showUpper 10 0 case12n99q5378 (
  .showUpper 73 1 case12n99q201 (
  .showUpper 64 6 case12n99q3272 (
  .showLower 66 6 case12n99q3279 (
  .showLower 91 1 case12n99q5693 (
  .showLower 70 6 case12n99q5742 (
  .showLower 49 10 case12n99q178 (
  .clash case12n99q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n99q39 (
  .showLower 82 2 case12n99q260 (
  .showLower 103 2 case12n99q337 (
  .showUpper 56 7 case12n99q5272 (
  .showUpper 50 15 case12n99q62 (
  .showUpper 50 14 case12n99q387 (
  .showUpper 50 13 case12n99q386 (
  .showUpper 50 12 case12n99q385 (
  .showUpper 56 6 case12n99q63 (
  .split 31 0 (
  .showUpper 53 2 case12n99q40 (
  .showLower 78 4 case12n99q5565 (
  .showLower 59 5 case12n99q243 (
  .showUpper 91 1 case12n99q5626 (
  .showUpper 58 7 case12n99q5639 (
  .showUpper 46 15 case12n99q80 (
  .showUpper 46 14 case12n99q378 (
  .showUpper 46 13 case12n99q377 (
  .showUpper 46 12 case12n99q376 (
  .showUpper 52 6 case12n99q34 (
  .showUpper 78 4 case12n99q5576 (
  .showLower 30 1 case12n99q5565 (
  .showUpper 51 5 case12n99q5565 (
  .showUpper 45 11 case12n99q241 (
  .showUpper 45 10 case12n99q366 (
  .showUpper 64 5 case12n99q5324 (
  .showUpper 47 9 case12n99q1194 (
  .clash case12n99q1197)))))))))))))))))) (
  .showLower 53 3 case12n99q39 (
  .showUpper 52 7 case12n99q5264 (
  .showUpper 46 15 case12n99q33 (
  .showUpper 46 14 case12n99q378 (
  .showUpper 46 13 case12n99q377 (
  .showUpper 46 12 case12n99q376 (
  .showUpper 52 6 case12n99q34 (
  .showUpper 58 6 case12n99q81 (
  .showUpper 78 4 case12n99q5576 (
  .split 30 0 (
  .showUpper 55 5 case12n99q54 (
  .showUpper 51 5 case12n99q5565 (
  .showLower 78 4 case12n99q5565 (
  .showLower 61 2 case12n99q245 (
  .showUpper 45 11 case12n99q241 (
  .showLower 52 6 case12n99q5576 (
  .showLower 91 1 case12n99q5649 (
  .showUpper 45 10 case12n99q366 (
  .showLower 46 11 case12n99q34 (
  .showUpper 15 0 case12n99q5320 (
  .showUpper 59 4 case12n99q5320 (
  .showUpper 91 1 case12n99q5320 (
  .showLower 46 12 case12n99q375 (
  .showUpper 61 2 case12n99q5649 (
  .showLower 58 6 case12n99q242 (
  .showLower 73 3 case12n99q304 (
  .showUpper 10 0 case12n99q5366 (
  .clash case12n99q201)))))))))))))))))) (
  .showUpper 34 0 case12n99q59 (
  .showLower 56 6 case12n99q59 (
  .showLower 80 4 case12n99q254 (
  .showLower 81 5 case12n99q257 (
  .showLower 50 11 case12n99q63 (
  .showLower 50 12 case12n99q384 (
  .showLower 62 6 case12n99q246 (
  .showUpper 6 0 case12n99q5516 (
  .showUpper 7 0 case12n99q5516 (
  .showUpper 4 0 case12n99q5516 (
  .split 33 0 (
  .showUpper 55 5 case12n99q54 (
  .showLower 61 2 case12n99q245 (
  .showUpper 59 5 case12n99q1875 (
  .showLower 91 1 case12n99q5649 (
  .showUpper 47 10 case12n99q91 (
  .showLower 66 5 case12n99q5692 (
  .split 32 0 (
  .showUpper 51 5 case12n99q22 (
  .showUpper 52 5 case12n99q31 (
  .showUpper 45 11 case12n99q241 (
  .showUpper 46 11 case12n99q242 (
  .showLower 58 5 case12n99q242 (
  .showUpper 45 10 case12n99q366 (
  .showUpper 64 5 case12n99q1838 (
  .showUpper 59 4 case12n99q5328 (
  .showUpper 46 10 case12n99q375 (
  .showUpper 10 0 case12n99q5380 (
  .showUpper 103 2 case12n99q5380 (
  .showUpper 47 9 case12n99q1197 (
  .showLower 5 2 case12n99q5415 (
  .showUpper 73 1 case12n99q5412 (
  .clash case12n99q304))))))))))))))) (
  .showLower 51 6 case12n99q21 (
  .showLower 52 6 case12n99q30 (
  .showLower 45 12 case12n99q500 (
  .showLower 46 11 case12n99q34 (
  .showLower 57 6 case12n99q241 (
  .showUpper 15 0 case12n99q5336 (
  .showLower 46 12 case12n99q375 (
  .showUpper 107 1 case12n99q352 (
  .showLower 58 6 case12n99q242 (
  .showUpper 10 0 case12n99q5366 (
  .showUpper 73 1 case12n99q5781 (
  .showUpper 49 9 case12n99q203 (
  .showLower 61 3 case12n99q304 (
  .showUpper 1 1 case12n99q5486 (
  .showUpper 77 6 case12n99q236 (
  .clash case12n99q5485))))))))))))))))))))))) (
  .showLower 51 6 case12n99q21 (
  .showLower 52 6 case12n99q30 (
  .showLower 80 5 case12n99q254 (
  .showLower 45 11 case12n99q25 (
  .showLower 46 11 case12n99q34 (
  .showLower 45 12 case12n99q366 (
  .showLower 46 12 case12n99q375 (
  .showLower 57 6 case12n99q241 (
  .showUpper 15 0 case12n99q5318 (
  .showLower 58 6 case12n99q242 (
  .showUpper 10 0 case12n99q5366 (
  .showUpper 73 1 case12n99q201 (
  .showUpper 107 1 case12n99q352 (
  .showLower 64 6 case12n99q3273 (
  .showUpper 66 6 case12n99q3280 (
  .showUpper 96 5 case12n99q5694 (
  .showLower 1 1 case12n99q5505 (
  .showUpper 47 9 case12n99q203 (
  .showUpper 49 9 case12n99q203 (
  .showUpper 59 5 case12n99q3570 (
  .showUpper 61 2 case12n99q5486 (
  .clash case12n99q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n99ok :
    case12n99data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794521,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n99part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794521,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794521,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n99ok kids

private def case12n100q2 : Source41 := .link 41 [25,30,34,31,29,32,26,28,33,27] true
private def case12n100q8 : Source41 := .link 44 [8,18,30,9,11,31,22,10,24,19,32,26,23,33,27] true
private def case12n100q9 : Source41 := .link 45 [6,14,20,11,10,15,29,24,21,26,7,27] false
private def case12n100q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n100q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n100q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n100q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n100q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n100q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n100q30 : Source41 := .link 50 [30,31,32,26,33,27] false
private def case12n100q31 : Source41 := .link 50 [30,31,32,26,33,27] true
private def case12n100q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n100q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n100q39 : Source41 := .link 51 [29,26,27] false
private def case12n100q40 : Source41 := .link 51 [29,26,27] true
private def case12n100q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n100q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n100q59 : Source41 := .link 54 [29,32,26,28,33,27] false
private def case12n100q60 : Source41 := .link 54 [29,32,26,28,33,27] true
private def case12n100q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48279191701) .latest)
private def case12n100q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48279191701) .latest)
private def case12n100q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n100q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n100q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n100q87 : Source41 := .link 57 [20,24,21] true
private def case12n100q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n100q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n100q99 : Source41 := .link 59 [22,17,23] true
private def case12n100q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n100q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n100q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 48279191701) .latest)
private def case12n100q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48279191701) .latest)
private def case12n100q131 : Source41 := .link 63 [13,20,15,32,21,33] true
private def case12n100q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084344) .latest)
private def case12n100q140 : Source41 := .link 64 [31,22,15,28,23,33] true
private def case12n100q174 : Source41 := .link 68 [31,22,10,23,33,27] false
private def case12n100q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072737121446) .latest)
private def case12n100q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n100q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 48279191701) .latest)
private def case12n100q231 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n100q235 : Source41 := .rule (.outside (.old 2072737121446) (.old 48279191701) .latest)
private def case12n100q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n100q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n100q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n100q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n100q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest)
private def case12n100q250 : Source41 := .link 77 [32,33] false
private def case12n100q254 : Source41 := .link 78 [31,28,33] true
private def case12n100q256 : Source41 := .link 79 [29,32,28,33] false
private def case12n100q259 : Source41 := .link 80 [26,27] false
private def case12n100q260 : Source41 := .link 80 [26,27] true
private def case12n100q272 : Source41 := .link 83 [33,27] false
private def case12n100q286 : Source41 := .link 87 [22,23] false
private def case12n100q287 : Source41 := .link 87 [22,23] true
private def case12n100q299 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n100q318 : Source41 := .link 95 [20,15,21] false
private def case12n100q321 : Source41 := .rule (.four (.old 1116455628800) (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n100q325 : Source41 := .link 97 [15,33] false
private def case12n100q329 : Source41 := .link 98 [32,21,33] true
private def case12n100q334 : Source41 := .link 100 [11,26,27] false
private def case12n100q351 : Source41 := .link 105 [15,27] true
private def case12n100q353 : Source41 := .link 106 [21,26,27] false
private def case12n100q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n100q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n100q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n100q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n100q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n100q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n100q367 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n100q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n100q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n100q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n100q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n100q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n100q376 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n100q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 11))
private def case12n100q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 13))
private def case12n100q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 14))
private def case12n100q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 15))
private def case12n100q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest)
private def case12n100q495 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031550323904) .latest .high)
private def case12n100q523 : Source41 := .link 108 [31,33] true
private def case12n100q1175 : Source41 := .link 110 [24,23] false
private def case12n100q1188 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n100q1191 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n100q1198 : Source41 := .rule (.fifth (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 48279191701))
private def case12n100q1833 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2072737121446) .latest .high)
private def case12n100q1863 : Source41 := .rule (.incidence (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest)
private def case12n100q1870 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2072737121446) 2)
private def case12n100q1877 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 48279191701))
private def case12n100q2664 : Source41 := .rule (.incidence (.old 566093418240) (.old 1439019084344) (.old 48279191701) .latest)
private def case12n100q2668 : Source41 := .rule (.incidenceEq (.old 566093418240) (.old 1439019084344) (.old 48279191701) .latest (.old 2181876875264) 5)
private def case12n100q4694 : Source41 := .rule (.incidenceEq (.old 2072737121446) .latest (.old 1439019084344) (.old 48279191701) (.old 2181876875264) 2)
private def case12n100q5221 : Source41 := .link 41 [49,80,25,34] false
private def case12n100q5222 : Source41 := .link 41 [49,80,25,34] true
private def case12n100q5223 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n100q5224 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n100q5226 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n100q5253 : Source41 := .link 42 [56,86,16,34,17] false
private def case12n100q5255 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n100q5277 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n100q5279 : Source41 := .link 43 [57,49,87,12,14,13,15] false
private def case12n100q5280 : Source41 := .link 43 [57,49,87,12,14,13,15] true
private def case12n100q5283 : Source41 := .link 43 [62,76,87,12,13,28] false
private def case12n100q5285 : Source41 := .link 43 [63,85,12,30,14,31,29,28] false
private def case12n100q5287 : Source41 := .link 43 [64,57,12,30,14,13,29,32] false
private def case12n100q5291 : Source41 := .link 43 [77,62,87,12,30,13,31,28] false
private def case12n100q5295 : Source41 := .link 43 [79,55,12,30,14,13,31,15] false
private def case12n100q5302 : Source41 := .link 43 [88,49,12,14,13,20,22,15] true
private def case12n100q5314 : Source41 := .link 43 [98,85,12,30,14,13,20,31,15,29,28] true
private def case12n100q5325 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n100q5339 : Source41 := .link 44 [77,56,100,8,30,9,31,10] false
private def case12n100q5342 : Source41 := .link 44 [80,61,8,18,9,11,10,19] true
private def case12n100q5372 : Source41 := .link 45 [51,57,6,14,11,10,15,7] true
private def case12n100q5373 : Source41 := .link 45 [57,71,6,14,11,29,26] false
private def case12n100q5376 : Source41 := .link 45 [62,100,6,10,7] true
private def case12n100q5396 : Source41 := .link 45 [105,57,6,14,11,10,29,26,7] true
private def case12n100q5397 : Source41 := .link 45 [106,6,14,20,11,10,15,29,24,7] false
private def case12n100q5473 : Source41 := .link 48 [51,60,77,0,4,2,28,7] false
private def case12n100q5475 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n100q5478 : Source41 := .link 48 [65,80,0,4,19,2,17,7] true
private def case12n100q5480 : Source41 := .link 48 [69,0,29,4,21,2,17,28,7] true
private def case12n100q5490 : Source41 := .link 48 [79,60,80,0,4,2,7] true
private def case12n100q5512 : Source41 := .link 48 [103,88,0,29,4,2,17,28,7] true
private def case12n100q5516 : Source41 := .link 48 [106,79,89,0,4,2,17,7] true
private def case12n100q5521 : Source41 := .link 48 [110,74,0,29,2,17,28,7] false
private def case12n100q5526 : Source41 := .link 49 [76,29,28] true
private def case12n100q5531 : Source41 := .link 49 [79,30,31] false
private def case12n100q5537 : Source41 := .link 50 [76,80] false
private def case12n100q5571 : Source41 := .link 54 [79,80] false
private def case12n100q5581 : Source41 := .link 55 [57,87] false
private def case12n100q5595 : Source41 := .link 56 [89,18,22] false
private def case12n100q5600 : Source41 := .link 57 [86,24] true
private def case12n100q5602 : Source41 := .link 57 [90,20] true
private def case12n100q5608 : Source41 := .link 59 [87,17] true
private def case12n100q5622 : Source41 := .link 61 [76,85] true
private def case12n100q5637 : Source41 := .link 62 [57,14,15,29] false
private def case12n100q5638 : Source41 := .link 62 [57,14,15,29] true
private def case12n100q5646 : Source41 := .link 62 [96,14,20,15] true
private def case12n100q5656 : Source41 := .link 64 [78,87,15] true
private def case12n100q5658 : Source41 := .link 64 [93,15,28] true
private def case12n100q5659 : Source41 := .link 64 [97,87,31,28] false
private def case12n100q5674 : Source41 := .link 65 [90,79,23] true
private def case12n100q5709 : Source41 := .link 68 [93,101] false
private def case12n100q5744 : Source41 := .link 71 [101,15,7] true
private def case12n100q5749 : Source41 := .link 72 [51,90,7] false
private def case12n100q5822 : Source41 := .link 93 [87,108] true
private def case12n100q5830 : Source41 := .link 95 [86,15] true

private def case12n100data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2008000000000000001800000000000021000000000000002800000000000000008000080000000000c20000000000000080080000000000208800000000000030c080000000000000d0000000000000008000400000000000c0008000000000210800000000000030020000000000002000080000000000021200000000000000030800000000003018000000000000280c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c00000000000021800000000000002080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c00000000000000218820084000000030c2800100000000208008020000000002d2000800000000008008480000000000c308800000000030d8800000000000288c00400000000030c080a00000000000d000c000000000331a000000000000290c08000000000030030a000000000002130c00000000003c1c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f00000000000033c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033daa00950000000298c284a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,899,0x450000000000000000000000000000000000000000000000000000000000000000000000000000005b00000000003d0000000000000000000000400000004400000000000000004e0000000000460000000000000000001000000000000058000000000030000000003c0000000000610000000000670000000000000000006300000000005a00220000005c3600006b000065000000000000000000000000003300000000006d000048000000006a00004f110000003700000000000000000000000000001d000000000000000000005e2500150000000000000000000000002f000000000000000000000000000000000000000000000000000000000043000000000000000000000000000000001b000023410000000000000000003e0000510000000000000000000000000000000000000000550000000000004a00000000000000004d0000000000000000600000000000000000000000350000000000000049000000000012002b005f0000000000000000000000000000000000000900000057000000000000000c00001e0000000000004200000000000000000000000000006c002600000016340000290000000000000000000054000000000000000000004b00000000000000000000000000000000000000000000006f00000000000000310000000000000f0000000000000000000038000000000000000000004700210000000000000000000000000000000000000000000000006200000000001c000000000024140000000000000000000000000000003b000000000000000000002d00001a00000000000000003f00003200000000000000002e0000596400000000000000000000000000000000000000000000004c0000000000000800000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000003900000e0052000000000000000000200000000000000000000000000000000000001300000000000000000000003a0000190000000000000000000000680000000000000000000000000000690756000a000000000000006e00660000000000002a0000530000000d00000000001f280000000000000000005d0000000000180000000000000000000000000006000000000000000000000000000000002700000000000000172c5000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040402030205070602030505040603090602020506060202060504050602060504060909060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 34 1 case12n100q17 (
  .showUpper 41 9 case12n100q18 (
  .showUpper 42 9 case12n100q18 (
  .showUpper 45 11 case12n100q42 (
  .showLower 57 4 case12n100q90 (
  .showLower 59 1 case12n100q100 (
  .showLower 43 10 case12n100q362 (
  .showLower 44 10 case12n100q371 (
  .showLower 90 3 case12n100q5602 (
  .showLower 49 5 case12n100q361 (
  .split 27 0 (
  .showUpper 51 2 case12n100q40 (
  .showUpper 53 5 case12n100q54 (
  .showUpper 54 7 case12n100q60 (
  .showLower 57 5 case12n100q242 (
  .showLower 59 2 case12n100q244 (
  .showUpper 48 15 case12n100q62 (
  .showLower 55 6 case12n100q1870 (
  .showLower 90 4 case12n100q5602 (
  .showLower 87 1 case12n100q5608 (
  .showUpper 48 14 case12n100q384 (
  .showLower 43 11 case12n100q72 (
  .showUpper 48 13 case12n100q383 (
  .showLower 43 12 case12n100q363 (
  .showUpper 48 12 case12n100q382 (
  .showLower 49 6 case12n100q361 (
  .split 13 0 (
  .showUpper 63 7 case12n100q131 (
  .showUpper 43 15 case12n100q133 (
  .showUpper 43 14 case12n100q366 (
  .showUpper 43 13 case12n100q365 (
  .showUpper 43 12 case12n100q364 (
  .showUpper 14 0 case12n100q5277 (
  .showUpper 15 0 case12n100q5277 (
  .showUpper 57 5 case12n100q5279 (
  .showUpper 87 1 case12n100q5279 (
  .showUpper 105 0 case12n100q351 (
  .showUpper 45 9 case12n100q242 (
  .showLower 51 2 case12n100q242 (
  .showUpper 59 2 case12n100q5608 (
  .showUpper 72 6 case12n100q210 (
  .showLower 29 1 case12n100q40 (
  .showLower 26 1 case12n100q40 (
  .showUpper 7 0 case12n100q5749 (
  .showLower 71 2 case12n100q299 (
  .showUpper 6 0 case12n100q5373 (
  .showUpper 11 0 case12n100q5373 (
  .clash case12n100q5396))))))))))))))))))))) (
  .showLower 43 13 case12n100q5277 (
  .showLower 43 14 case12n100q364 (
  .showLower 43 15 case12n100q365 (
  .showLower 43 16 case12n100q366 (
  .showLower 49 8 case12n100q367 (
  .showLower 55 8 case12n100q367 (
  .clash case12n100q5277))))))))))))))))))))))) (
  .showLower 80 1 case12n100q259 (
  .showUpper 49 7 case12n100q5221 (
  .showUpper 43 15 case12n100q24 (
  .showUpper 43 14 case12n100q366 (
  .showUpper 43 13 case12n100q365 (
  .showUpper 43 12 case12n100q364 (
  .showUpper 49 6 case12n100q25 (
  .showUpper 55 6 case12n100q72 (
  .split 33 2 (
  .showUpper 50 7 case12n100q31 (
  .showUpper 53 5 case12n100q54 (
  .showUpper 54 7 case12n100q60 (
  .showUpper 78 4 case12n100q254 (
  .showUpper 108 3 case12n100q523 (
  .showUpper 44 15 case12n100q33 (
  .showLower 59 2 case12n100q244 (
  .showUpper 48 15 case12n100q62 (
  .showUpper 44 14 case12n100q375 (
  .showUpper 57 5 case12n100q1870 (
  .showLower 87 1 case12n100q5608 (
  .showUpper 48 14 case12n100q384 (
  .showUpper 44 13 case12n100q374 (
  .showUpper 45 10 case12n100q91 (
  .showLower 51 2 case12n100q242 (
  .showUpper 48 13 case12n100q383 (
  .showUpper 44 12 case12n100q373 (
  .showUpper 62 6 case12n100q1833 (
  .showUpper 48 12 case12n100q382 (
  .showUpper 50 6 case12n100q34 (
  .showUpper 56 6 case12n100q81 (
  .showUpper 54 6 case12n100q63 (
  .split 26 0 (
  .showLower 29 1 case12n100q40 (
  .showUpper 51 2 case12n100q40 (
  .showUpper 80 1 case12n100q260 (
  .showUpper 45 9 case12n100q242 (
  .showLower 57 5 case12n100q242 (
  .showLower 62 6 case12n100q1191 (
  .showLower 25 1 case12n100q5222 (
  .showLower 43 12 case12n100q1833 (
  .showUpper 72 6 case12n100q210 (
  .showUpper 87 1 case12n100q5581 (
  .showLower 90 4 case12n100q5602 (
  .showUpper 15 0 case12n100q5637 (
  .showUpper 7 0 case12n100q5749 (
  .showUpper 71 2 case12n100q201 (
  .showUpper 64 5 case12n100q5656 (
  .showUpper 93 4 case12n100q5822 (
  .showUpper 47 9 case12n100q321 (
  .showLower 64 5 case12n100q321 (
  .showLower 71 2 case12n100q321 (
  .showLower 28 1 case12n100q5658 (
  .showLower 93 4 case12n100q5658 (
  .showUpper 50 5 case12n100q5223 (
  .showLower 101 2 case12n100q5744 (
  .showLower 68 6 case12n100q5709 (
  .showUpper 44 11 case12n100q241 (
  .showLower 44 11 case12n100q178 (
  .clash case12n100q372))))))))))))))))))))))))))) (
  .showLower 80 2 case12n100q259 (
  .showLower 100 2 case12n100q334 (
  .showUpper 25 1 case12n100q5221 (
  .showUpper 76 4 case12n100q5537 (
  .showUpper 79 4 case12n100q5571 (
  .split 33 1 (
  .showUpper 53 4 case12n100q54 (
  .showLower 59 3 case12n100q244 (
  .showLower 87 2 case12n100q5608 (
  .showLower 43 11 case12n100q5279 (
  .showUpper 57 4 case12n100q5581 (
  .showLower 43 12 case12n100q363 (
  .showLower 49 6 case12n100q367 (
  .showUpper 45 9 case12n100q91 (
  .showLower 51 3 case12n100q242 (
  .showUpper 14 0 case12n100q5279 (
  .showUpper 15 0 case12n100q5279 (
  .showUpper 62 5 case12n100q5638 (
  .showUpper 72 6 case12n100q210 (
  .showUpper 7 0 case12n100q5749 (
  .showUpper 71 2 case12n100q201 (
  .showUpper 64 5 case12n100q140 (
  .clash case12n100q321))))))))))))))))) (
  .showLower 77 2 case12n100q250 (
  .showLower 97 2 case12n100q325 (
  .split 29 0 (
  .showUpper 51 2 case12n100q40 (
  .showLower 28 1 case12n100q5224 (
  .showUpper 49 5 case12n100q5526 (
  .showLower 76 4 case12n100q5526 (
  .showUpper 45 9 case12n100q242 (
  .showLower 57 5 case12n100q242 (
  .showLower 62 6 case12n100q1191 (
  .showLower 43 12 case12n100q5283 (
  .clash case12n100q240))))))))) (
  .showLower 51 3 case12n100q39 (
  .showLower 62 5 case12n100q5637 (
  .split 28 0 (
  .showUpper 53 4 case12n100q54 (
  .showLower 76 4 case12n100q5226 (
  .showUpper 49 5 case12n100q5526 (
  .showLower 59 3 case12n100q244 (
  .showUpper 43 11 case12n100q240 (
  .showLower 87 2 case12n100q5608 (
  .showUpper 43 10 case12n100q363 (
  .clash case12n100q5283)))))))) (
  .showUpper 32 0 case12n100q59 (
  .showLower 54 6 case12n100q59 (
  .showLower 79 4 case12n100q256 (
  .showUpper 98 3 case12n100q329 (
  .showLower 48 11 case12n100q63 (
  .showLower 48 12 case12n100q381 (
  .showLower 60 6 case12n100q245 (
  .showUpper 0 0 case12n100q5473 (
  .showUpper 4 0 case12n100q5473 (
  .showUpper 2 0 case12n100q5473 (
  .showUpper 7 0 case12n100q5473 (
  .split 31 0 (
  .showLower 30 1 case12n100q2 (
  .showUpper 49 5 case12n100q22 (
  .showUpper 53 4 case12n100q54 (
  .showUpper 43 11 case12n100q240 (
  .showLower 59 3 case12n100q244 (
  .showUpper 43 10 case12n100q363 (
  .showUpper 87 1 case12n100q5291 (
  .clash case12n100q5608)))))))) (
  .showLower 64 5 case12n100q5659 (
  .split 30 0 (
  .showUpper 49 5 case12n100q22 (
  .showUpper 50 5 case12n100q31 (
  .showUpper 43 11 case12n100q240 (
  .showUpper 44 11 case12n100q241 (
  .showLower 56 5 case12n100q241 (
  .showUpper 43 10 case12n100q363 (
  .showUpper 62 5 case12n100q1833 (
  .showUpper 57 4 case12n100q5287 (
  .showUpper 44 10 case12n100q372 (
  .showUpper 10 0 case12n100q5339 (
  .showUpper 100 2 case12n100q5339 (
  .showUpper 45 9 case12n100q1191 (
  .showLower 6 2 case12n100q5376 (
  .showUpper 71 1 case12n100q5373 (
  .clash case12n100q299))))))))))))))) (
  .showLower 49 6 case12n100q21 (
  .showLower 50 6 case12n100q30 (
  .showLower 43 12 case12n100q495 (
  .showLower 44 11 case12n100q34 (
  .showLower 63 4 case12n100q133 (
  .showUpper 85 4 case12n100q5285 (
  .showLower 55 6 case12n100q240 (
  .showUpper 12 0 case12n100q5295 (
  .showUpper 14 0 case12n100q5295 (
  .showUpper 13 0 case12n100q5295 (
  .showUpper 15 0 case12n100q5295 (
  .showLower 20 1 case12n100q5314 (
  .showLower 44 12 case12n100q372 (
  .showLower 21 1 case12n100q131 (
  .showLower 95 2 case12n100q318 (
  .showLower 86 2 case12n100q5830 (
  .showUpper 61 8 case12n100q5622 (
  .showLower 56 6 case12n100q241 (
  .showUpper 8 0 case12n100q5325 (
  .showUpper 9 0 case12n100q5325 (
  .showUpper 11 0 case12n100q5325 (
  .showUpper 10 0 case12n100q5325 (
  .showLower 18 1 case12n100q5342 (
  .showLower 19 1 case12n100q5342 (
  .showLower 106 3 case12n100q353 (
  .showUpper 17 0 case12n100q5253 (
  .showUpper 57 4 case12n100q5255 (
  .showLower 89 5 case12n100q5516 (
  .showUpper 22 0 case12n100q5595 (
  .showLower 24 3 case12n100q8 (
  .showUpper 6 2 case12n100q9 (
  .showLower 6 2 case12n100q5372 (
  .showUpper 45 9 case12n100q5372 (
  .clash case12n100q5397))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n100q250 (
  .showLower 83 4 case12n100q272 (
  .split 26 0 (
  .showUpper 50 7 case12n100q31 (
  .showUpper 51 2 case12n100q40 (
  .showUpper 54 7 case12n100q60 (
  .showUpper 80 1 case12n100q260 (
  .showUpper 44 15 case12n100q33 (
  .showUpper 45 10 case12n100q42 (
  .showLower 57 5 case12n100q242 (
  .showUpper 48 15 case12n100q62 (
  .showUpper 44 14 case12n100q375 (
  .showLower 24 3 case12n100q87 (
  .showLower 55 5 case12n100q1863 (
  .showUpper 87 1 case12n100q5581 (
  .showLower 90 4 case12n100q5602 (
  .showUpper 48 14 case12n100q384 (
  .showUpper 44 13 case12n100q374 (
  .showLower 110 3 case12n100q1175 (
  .showUpper 59 2 case12n100q5608 (
  .showUpper 48 13 case12n100q383 (
  .showUpper 44 12 case12n100q373 (
  .showUpper 72 7 case12n100q210 (
  .showUpper 48 12 case12n100q382 (
  .showUpper 50 6 case12n100q34 (
  .showUpper 56 6 case12n100q81 (
  .showUpper 54 6 case12n100q63 (
  .showUpper 60 6 case12n100q108 (
  .showUpper 79 5 case12n100q5571 (
  .split 23 0 (
  .showUpper 65 10 case12n100q5674 (
  .split 22 0 (
  .showLower 17 1 case12n100q99 (
  .showUpper 59 1 case12n100q99 (
  .showUpper 87 0 case12n100q287 (
  .showUpper 47 9 case12n100q101 (
  .showLower 53 6 case12n100q244 (
  .showLower 74 6 case12n100q4694 (
  .showUpper 75 6 case12n100q235 (
  .showLower 31 1 case12n100q54 (
  .showLower 28 1 case12n100q54 (
  .showLower 48 11 case12n100q5521 (
  .showUpper 2 0 case12n100q231 (
  .showUpper 7 0 case12n100q231 (
  .showLower 48 12 case12n100q381 (
  .showLower 54 6 case12n100q385 (
  .showLower 60 6 case12n100q385 (
  .showUpper 0 0 case12n100q5475 (
  .showUpper 4 0 case12n100q5475 (
  .showLower 79 5 case12n100q5490 (
  .showLower 43 11 case12n100q5295 (
  .showLower 49 6 case12n100q5531 (
  .showLower 43 12 case12n100q363 (
  .showLower 55 6 case12n100q367 (
  .showUpper 12 0 case12n100q5277 (
  .showUpper 14 0 case12n100q5277 (
  .showUpper 13 0 case12n100q5277 (
  .showUpper 15 0 case12n100q5277 (
  .showLower 57 6 case12n100q5280 (
  .showLower 88 5 case12n100q5302 (
  .showUpper 96 5 case12n100q1877 (
  .showUpper 62 6 case12n100q5646 (
  .showUpper 64 5 case12n100q140 (
  .showUpper 71 2 case12n100q201 (
  .showUpper 45 9 case12n100q321 (
  .clash case12n100q1198)))))))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n100q286 (
  .showLower 43 11 case12n100q5279 (
  .showUpper 57 5 case12n100q5581 (
  .showLower 43 12 case12n100q363 (
  .showLower 49 6 case12n100q367 (
  .showUpper 45 9 case12n100q242 (
  .showLower 51 2 case12n100q242 (
  .showLower 71 2 case12n100q299 (
  .showUpper 15 0 case12n100q5279 (
  .showUpper 72 6 case12n100q210 (
  .showUpper 7 0 case12n100q5749 (
  .showLower 10 1 case12n100q201 (
  .showUpper 71 2 case12n100q201 (
  .showLower 68 6 case12n100q174 (
  .showUpper 47 9 case12n100q299 (
  .showLower 44 11 case12n100q178 (
  .showLower 44 12 case12n100q372 (
  .showLower 50 6 case12n100q376 (
  .showLower 56 6 case12n100q376 (
  .clash case12n100q5325)))))))))))))))))))))) (
  .showLower 87 1 case12n100q286 (
  .showLower 43 11 case12n100q5279 (
  .showUpper 57 5 case12n100q5581 (
  .showLower 43 12 case12n100q363 (
  .showLower 49 6 case12n100q367 (
  .showUpper 45 9 case12n100q242 (
  .showLower 51 2 case12n100q242 (
  .showLower 71 2 case12n100q299 (
  .showUpper 15 0 case12n100q5279 (
  .showUpper 72 6 case12n100q210 (
  .showUpper 7 0 case12n100q5749 (
  .showLower 10 1 case12n100q201 (
  .showUpper 71 2 case12n100q201 (
  .showLower 68 6 case12n100q174 (
  .showUpper 47 9 case12n100q299 (
  .showLower 44 11 case12n100q178 (
  .showLower 44 12 case12n100q372 (
  .showLower 50 6 case12n100q376 (
  .showLower 56 6 case12n100q376 (
  .clash case12n100q5325))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n100q39 (
  .showLower 80 2 case12n100q259 (
  .showUpper 25 1 case12n100q5221 (
  .split 29 0 (
  .showUpper 51 2 case12n100q40 (
  .showLower 76 4 case12n100q5526 (
  .showLower 57 5 case12n100q242 (
  .showLower 86 1 case12n100q5600 (
  .showUpper 56 7 case12n100q5253 (
  .showUpper 44 15 case12n100q80 (
  .showUpper 44 14 case12n100q375 (
  .showUpper 44 13 case12n100q374 (
  .showUpper 44 12 case12n100q373 (
  .showUpper 50 6 case12n100q34 (
  .showLower 25 1 case12n100q5224 (
  .showLower 28 1 case12n100q5224 (
  .showUpper 49 5 case12n100q5221 (
  .showUpper 43 11 case12n100q240 (
  .showUpper 43 10 case12n100q363 (
  .showUpper 62 5 case12n100q5283 (
  .showUpper 45 9 case12n100q1188 (
  .clash case12n100q1191)))))))))))))))))) (
  .showLower 51 3 case12n100q39 (
  .showLower 54 6 case12n100q59 (
  .showUpper 50 7 case12n100q5223 (
  .showLower 62 5 case12n100q5637 (
  .showLower 48 11 case12n100q63 (
  .showUpper 44 15 case12n100q33 (
  .showLower 48 12 case12n100q381 (
  .showUpper 44 14 case12n100q375 (
  .showUpper 44 13 case12n100q374 (
  .showUpper 44 12 case12n100q373 (
  .showUpper 50 6 case12n100q34 (
  .showUpper 76 4 case12n100q5537 (
  .split 32 0 (
  .showUpper 54 7 case12n100q60 (
  .showUpper 48 15 case12n100q62 (
  .showUpper 48 14 case12n100q384 (
  .showUpper 48 13 case12n100q383 (
  .showUpper 48 12 case12n100q382 (
  .showUpper 54 6 case12n100q63 (
  .showUpper 72 7 case12n100q210 (
  .showLower 60 6 case12n100q245 (
  .showUpper 28 0 case12n100q5473 (
  .showUpper 7 0 case12n100q5473 (
  .showUpper 90 4 case12n100q5749 (
  .showUpper 53 5 case12n100q54 (
  .showLower 50 6 case12n100q5224 (
  .showLower 76 4 case12n100q5226 (
  .showUpper 49 5 case12n100q5526 (
  .showUpper 57 5 case12n100q5602 (
  .showLower 59 2 case12n100q244 (
  .showLower 44 11 case12n100q34 (
  .showUpper 43 11 case12n100q240 (
  .showUpper 45 10 case12n100q91 (
  .showLower 87 1 case12n100q5608 (
  .showLower 44 12 case12n100q372 (
  .showUpper 43 10 case12n100q363 (
  .showUpper 62 5 case12n100q1833 (
  .showUpper 87 1 case12n100q5283 (
  .showUpper 14 0 case12n100q5279 (
  .showUpper 15 0 case12n100q5279 (
  .showUpper 57 4 case12n100q5279 (
  .showLower 56 6 case12n100q241 (
  .showUpper 11 0 case12n100q5325 (
  .showUpper 10 0 case12n100q5325 (
  .showUpper 45 9 case12n100q1191 (
  .showUpper 59 2 case12n100q5608 (
  .showLower 6 2 case12n100q5372 (
  .showUpper 71 1 case12n100q5373 (
  .clash case12n100q299)))))))))))))))))))))))))))))))))))) (
  .showLower 54 7 case12n100q59 (
  .showLower 48 13 case12n100q63 (
  .showLower 48 14 case12n100q382 (
  .showLower 48 15 case12n100q383 (
  .showLower 48 16 case12n100q384 (
  .showLower 54 8 case12n100q62 (
  .showLower 60 8 case12n100q107 (
  .showUpper 0 0 case12n100q5475 (
  .showUpper 4 0 case12n100q5475 (
  .showUpper 2 0 case12n100q5475 (
  .showUpper 7 0 case12n100q5475 (
  .showLower 19 1 case12n100q5478 (
  .showLower 69 12 case12n100q5480 (
  .showLower 103 7 case12n100q5512 (
  .showUpper 74 8 case12n100q2668 (
  .clash case12n100q2664))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n100ok :
    case12n100data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48279191701,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n100part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48279191701,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48279191701,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n100ok kids

private def case12n101q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n101q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n101q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n101q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n101q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n101q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n101q39 : Source41 := .link 52 [29,26,27] false
private def case12n101q40 : Source41 := .link 52 [29,26,27] true
private def case12n101q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062342474944) .latest)
private def case12n101q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n101q59 : Source41 := .link 55 [29,32,26,28,31,34,27] false
private def case12n101q60 : Source41 := .link 55 [29,32,26,28,31,34,27] true
private def case12n101q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93376348309) .latest)
private def case12n101q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93376348309) .latest)
private def case12n101q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n101q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n101q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n101q87 : Source41 := .link 58 [20,24,21] true
private def case12n101q90 : Source41 := .rule (.triangle (.old 2062342474944) .latest (.old 4363720261632))
private def case12n101q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062342474944))
private def case12n101q99 : Source41 := .link 60 [22,17,23] true
private def case12n101q105 : Source41 := .link 61 [24,19,21,17,23] true
private def case12n101q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93376348309) .latest)
private def case12n101q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062342474944) .latest)
private def case12n101q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n101q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095800) .latest)
private def case12n101q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4151501292710) .latest)
private def case12n101q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n101q203 : Source41 := .rule (.triangle (.old 2062342474944) (.old 4151501292710) .latest)
private def case12n101q206 : Source41 := .link 73 [29,24,21,26,7,27] false
private def case12n101q210 : Source41 := .rule (.outside (.old 2062342474944) (.old 93376348309) .latest)
private def case12n101q233 : Source41 := .link 76 [2,17,28,31,23,7,34,27] true
private def case12n101q235 : Source41 := .rule (.triangle (.old 4151501292710) (.old 93376348309) .latest)
private def case12n101q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n101q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n101q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062342474944) .latest)
private def case12n101q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4151501292710) .latest)
private def case12n101q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest)
private def case12n101q260 : Source41 := .link 81 [26,27] false
private def case12n101q261 : Source41 := .link 81 [26,27] true
private def case12n101q291 : Source41 := .link 90 [22,23] false
private def case12n101q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2062342474944) (.old 4151501292710) .latest)
private def case12n101q313 : Source41 := .link 95 [17,23] true
private def case12n101q326 : Source41 := .rule (.four (.old 2233147125760) (.old 2062342474944) (.old 4151501292710) .latest)
private def case12n101q356 : Source41 := .link 108 [15,27] true
private def case12n101q361 : Source41 := .link 110 [7,27] false
private def case12n101q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n101q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n101q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n101q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n101q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n101q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n101q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n101q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n101q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n101q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n101q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n101q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n101q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n101q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n101q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest .high)
private def case12n101q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 11))
private def case12n101q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 13))
private def case12n101q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 14))
private def case12n101q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 15))
private def case12n101q666 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1133029101312) (.old 4151501292710) .latest (.old 4363720261632) 2)
private def case12n101q1208 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 4398012956672) 2)
private def case12n101q1212 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 1133029101312))
private def case12n101q1852 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062342474944) (.old 4398012956672) (.old 4151501292710) .latest .high)
private def case12n101q1882 : Source41 := .rule (.incidence (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest)
private def case12n101q1889 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4151501292710) 2)
private def case12n101q1891 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4151501292710) 4)
private def case12n101q3583 : Source41 := .rule (.incidenceEq (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 4151501292710) 2)
private def case12n101q3590 : Source41 := .rule (.fifth (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 1133029101312))
private def case12n101q5276 : Source41 := .link 42 [50,81,25,35] false
private def case12n101q5277 : Source41 := .link 42 [50,81,25,35] true
private def case12n101q5278 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n101q5279 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n101q5284 : Source41 := .link 42 [54,25,30,35,29,32,26] false
private def case12n101q5286 : Source41 := .link 42 [55,25,30,35,33] false
private def case12n101q5287 : Source41 := .link 42 [55,25,30,35,33] true
private def case12n101q5311 : Source41 := .link 42 [113,52,25,30,35,33,28] true
private def case12n101q5328 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n101q5346 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n101q5348 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n101q5352 : Source41 := .link 44 [63,77,90,12,13,28] false
private def case12n101q5356 : Source41 := .link 44 [65,58,12,30,14,13,29,32] false
private def case12n101q5364 : Source41 := .link 44 [80,56,12,30,14,13,33,15] false
private def case12n101q5400 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n101q5420 : Source41 := .link 45 [83,57,8,30,9,11,10,32,26] false
private def case12n101q5438 : Source41 := .link 45 [105,77,90,8,18,9,11,10,19] false
private def case12n101q5462 : Source41 := .link 46 [58,72,6,14,11,29,26] false
private def case12n101q5471 : Source41 := .link 46 [73,6,14,20,11,10,15] true
private def case12n101q5485 : Source41 := .link 46 [108,58,6,14,11,10,29,26,7] true
private def case12n101q5576 : Source41 := .link 49 [52,61,113,0,4,2,28,7] false
private def case12n101q5578 : Source41 := .link 49 [55,61,0,4,2,7] false
private def case12n101q5596 : Source41 := .link 49 [87,61,0,29,4,32,26,2,7] false
private def case12n101q5607 : Source41 := .link 49 [95,55,93,0,4,19,2,7] true
private def case12n101q5636 : Source41 := .link 50 [77,29,28] false
private def case12n101q5637 : Source41 := .link 50 [77,29,28] true
private def case12n101q5640 : Source41 := .link 50 [79,30,29,32] false
private def case12n101q5641 : Source41 := .link 50 [79,30,29,32] true
private def case12n101q5654 : Source41 := .link 51 [77,81] false
private def case12n101q5655 : Source41 := .link 51 [77,81] true
private def case12n101q5660 : Source41 := .link 51 [83,30,32,26] false
private def case12n101q5697 : Source41 := .link 54 [79,27] true
private def case12n101q5699 : Source41 := .link 54 [83,28] true
private def case12n101q5701 : Source41 := .link 54 [85,28,31] true
private def case12n101q5703 : Source41 := .link 54 [87,33] true
private def case12n101q5711 : Source41 := .link 54 [116,33,27] true
private def case12n101q5722 : Source41 := .link 55 [87,29,32,26] false
private def case12n101q5728 : Source41 := .link 55 [116,52,32] false
private def case12n101q5732 : Source41 := .link 56 [58,90] false
private def case12n101q5745 : Source41 := .link 57 [90,18,24,19] true
private def case12n101q5753 : Source41 := .link 58 [93,20] true
private def case12n101q5759 : Source41 := .link 60 [90,17] true
private def case12n101q5773 : Source41 := .link 62 [77,88] true
private def case12n101q5777 : Source41 := .link 62 [90,77,24] true
private def case12n101q5794 : Source41 := .link 63 [58,14,15,29] false
private def case12n101q5816 : Source41 := .link 65 [79,90,15] false
private def case12n101q5880 : Source41 := .link 69 [85,90,10,31] false
private def case12n101q5936 : Source41 := .link 73 [52,93,7] false
private def case12n101q5941 : Source41 := .link 73 [105,29,21,7] true
private def case12n101q5944 : Source41 := .link 73 [110,99,26] false
private def case12n101q5997 : Source41 := .link 79 [116,33] true
private def case12n101q6002 : Source41 := .link 80 [116,29,32] false
private def case12n101q6051 : Source41 := .link 88 [90,24] true
private def case12n101q6074 : Source41 := .link 99 [93,29] false

private def case12n101data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x480800000000000000180000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080080000000000488800000000000050c080000000000000d0000000000000008000400000000000c0008000000000490800000000000050020000000000006000080000000000021200000000000000030800000000005818000000000000680c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498820084000000050c2800100000000608008020000000002d2000800000000008008480000000000c308800000000058d8800000000000688c00400000000070c080a00000000000d000c0000000005b1a000000000000690c08000000000070030a000000000002130c00000000007c1c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bdaa00950000000698c284a60000000f0c38aa38000000002d30ccc000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1065,0x68000000004e00003a00000000000000000000000000670000000000000000000000000000000a0000000000000000000000000000000000000000005a0000000000000000000038000000000000000b0000000000000000000000000000000000000000003300000000000000000000000000000000554800000076000000000000000000000000000000006500000000000000000000000000000072004d00000c00000000000000000066000000000000000000000000000000000000000000000000000000000000000000006c00006b000000000000000000000000000000000000000000000000000000000000000000000f00007700005600002a0000000000000000000000000000000000000000004400000059000000000000004900000000000000000000000000000000000000730000000000000000005f000000000000000d000000000000004a2c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000390017000000000000000064000000000000000000000000000000006f0000000000000000002900000000000000000000000000000014000000000000001f000000220000000000000000000000000063000000000000370000000000000000000025100000004200000036000000000000000000000000000000000000000019000000004662000000000000000000504f000000000000000000000000094700000000000000000000000000000000000000000000005300000000000000000000005e0000000000000000000000000000000000000030000000000070000000000000000000005d00000000000000002e00003d000000000000000000000000000000000e00000000000000000000000000000000000000000000600000450000000000000000000000000000000000000000000000000000005400000000000000000000000000000000000000001600000000006900000000000000000000002800000000000000130000001e3f210000007100000000000000000000002400000000000000000000000000001800000000000000000057000000000800000000000000000000000000000000004b000000000000000000000000006d74000000000000004100000000003458000043000000004000000000000000350000000000007500005c0000000000000000006100003b00156e000000000000002700000012001d20000000002d000023000000000000000000000000002f07000000000000000000000000002b000000000000000000000000000000000000000031000000000000000000000000002600111c00004c00000000003200000600000000000051006a000000000052003e00000000005b00001b0000000000050000000000000000000000001a000004003c0000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040303040403020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 35 1 case12n101q17 (
  .showUpper 42 9 case12n101q18 (
  .showUpper 43 9 case12n101q18 (
  .showUpper 46 11 case12n101q42 (
  .showLower 58 4 case12n101q90 (
  .showLower 44 10 case12n101q369 (
  .showLower 45 10 case12n101q378 (
  .showLower 93 3 case12n101q5753 (
  .showLower 50 5 case12n101q368 (
  .showLower 51 5 case12n101q377 (
  .split 27 0 (
  .showUpper 52 2 case12n101q40 (
  .showUpper 54 5 case12n101q54 (
  .showUpper 55 7 case12n101q60 (
  .showLower 58 5 case12n101q243 (
  .showLower 60 2 case12n101q245 (
  .showUpper 49 15 case12n101q62 (
  .showLower 56 6 case12n101q1889 (
  .showLower 93 4 case12n101q5753 (
  .showLower 90 1 case12n101q5759 (
  .showUpper 49 14 case12n101q391 (
  .showLower 44 11 case12n101q72 (
  .showUpper 49 13 case12n101q390 (
  .showLower 44 12 case12n101q370 (
  .showUpper 49 12 case12n101q389 (
  .showLower 50 6 case12n101q368 (
  .split 13 0 (
  .showUpper 64 7 case12n101q131 (
  .showUpper 44 15 case12n101q133 (
  .showUpper 44 14 case12n101q373 (
  .showUpper 44 13 case12n101q372 (
  .showUpper 44 12 case12n101q371 (
  .showUpper 14 0 case12n101q5346 (
  .showUpper 15 0 case12n101q5346 (
  .showUpper 58 5 case12n101q5348 (
  .showUpper 90 1 case12n101q5348 (
  .showUpper 108 0 case12n101q356 (
  .showUpper 46 9 case12n101q243 (
  .showLower 52 2 case12n101q243 (
  .showUpper 60 2 case12n101q5759 (
  .showUpper 73 6 case12n101q210 (
  .showLower 29 1 case12n101q40 (
  .showLower 26 1 case12n101q40 (
  .showUpper 7 0 case12n101q5936 (
  .showLower 72 2 case12n101q304 (
  .showUpper 6 0 case12n101q5462 (
  .showUpper 11 0 case12n101q5462 (
  .clash case12n101q5485))))))))))))))))))))) (
  .showLower 44 13 case12n101q5346 (
  .showLower 44 14 case12n101q371 (
  .showLower 44 15 case12n101q372 (
  .showLower 44 16 case12n101q373 (
  .showLower 50 8 case12n101q374 (
  .showLower 56 8 case12n101q374 (
  .clash case12n101q5346))))))))))))))))))))))) (
  .showLower 81 1 case12n101q260 (
  .showLower 110 1 case12n101q361 (
  .showUpper 50 7 case12n101q5276 (
  .showUpper 44 15 case12n101q24 (
  .showUpper 44 14 case12n101q373 (
  .showUpper 44 13 case12n101q372 (
  .showUpper 44 12 case12n101q371 (
  .showUpper 50 6 case12n101q25 (
  .showUpper 56 6 case12n101q72 (
  .split 29 0 (
  .showUpper 52 2 case12n101q40 (
  .showUpper 55 7 case12n101q60 (
  .showLower 77 4 case12n101q5637 (
  .showLower 58 5 case12n101q243 (
  .showUpper 49 15 case12n101q62 (
  .showLower 56 5 case12n101q1882 (
  .showUpper 90 1 case12n101q5732 (
  .showUpper 49 14 case12n101q391 (
  .showUpper 57 7 case12n101q5745 (
  .showUpper 88 5 case12n101q6051 (
  .showUpper 49 13 case12n101q390 (
  .showUpper 45 15 case12n101q80 (
  .showUpper 49 12 case12n101q389 (
  .showUpper 45 14 case12n101q382 (
  .showUpper 45 13 case12n101q381 (
  .showUpper 45 12 case12n101q380 (
  .showUpper 51 6 case12n101q34 (
  .showUpper 57 6 case12n101q81 (
  .showLower 25 1 case12n101q5279 (
  .showUpper 77 5 case12n101q5654 (
  .showUpper 62 10 case12n101q5773 (
  .split 26 0 (
  .showUpper 52 1 case12n101q40 (
  .showUpper 46 9 case12n101q42 (
  .showLower 58 6 case12n101q243 (
  .showUpper 63 6 case12n101q125 (
  .showUpper 73 6 case12n101q210 (
  .showUpper 88 4 case12n101q1212 (
  .showLower 72 2 case12n101q3583 (
  .showLower 24 4 case12n101q87 (
  .showLower 21 1 case12n101q87 (
  .showUpper 90 0 case12n101q1891 (
  .showUpper 15 0 case12n101q5794 (
  .showUpper 7 0 case12n101q206 (
  .showLower 73 6 case12n101q206 (
  .showLower 105 5 case12n101q5941 (
  .showUpper 62 9 case12n101q5773 (
  .showLower 10 1 case12n101q201 (
  .showLower 57 6 case12n101q3590 (
  .showLower 62 9 case12n101q3590 (
  .showLower 18 1 case12n101q5745 (
  .showLower 19 1 case12n101q5745 (
  .showLower 77 5 case12n101q5777 (
  .clash case12n101q5438)))))))))))))))))))))) (
  .showLower 81 2 case12n101q260 (
  .showUpper 50 5 case12n101q5276 (
  .showLower 51 6 case12n101q5654 (
  .showUpper 44 11 case12n101q241 (
  .showLower 45 11 case12n101q34 (
  .showUpper 44 10 case12n101q370 (
  .showLower 45 12 case12n101q379 (
  .showUpper 56 5 case12n101q72 (
  .showUpper 15 0 case12n101q5346 (
  .showUpper 58 5 case12n101q5348 (
  .showLower 57 6 case12n101q242 (
  .showUpper 10 0 case12n101q5400 (
  .showUpper 60 1 case12n101q1889 (
  .showUpper 72 2 case12n101q201 (
  .clash case12n101q304))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n101q39 (
  .showUpper 51 7 case12n101q5278 (
  .showLower 99 4 case12n101q6074 (
  .showUpper 45 15 case12n101q33 (
  .showUpper 45 14 case12n101q382 (
  .showUpper 45 13 case12n101q381 (
  .showUpper 45 12 case12n101q380 (
  .showUpper 51 6 case12n101q34 (
  .showUpper 57 6 case12n101q81 (
  .split 26 0 (
  .showUpper 52 2 case12n101q40 (
  .showUpper 55 7 case12n101q60 (
  .showUpper 81 1 case12n101q261 (
  .showUpper 46 10 case12n101q42 (
  .showLower 58 5 case12n101q243 (
  .showUpper 49 15 case12n101q62 (
  .showLower 25 1 case12n101q5277 (
  .showLower 77 4 case12n101q5655 (
  .showUpper 90 1 case12n101q5732 (
  .showLower 63 6 case12n101q5794 (
  .showUpper 49 14 case12n101q391 (
  .showUpper 60 2 case12n101q5759 (
  .showUpper 49 13 case12n101q390 (
  .showLower 54 5 case12n101q245 (
  .showUpper 49 12 case12n101q389 (
  .showUpper 55 6 case12n101q63 (
  .split 28 0 (
  .showLower 31 1 case12n101q54 (
  .showUpper 54 5 case12n101q54 (
  .showLower 83 5 case12n101q5699 (
  .showLower 85 4 case12n101q5701 (
  .showUpper 48 9 case12n101q245 (
  .showLower 60 2 case12n101q245 (
  .showLower 69 6 case12n101q666 (
  .showLower 44 11 case12n101q1852 (
  .showLower 45 11 case12n101q178 (
  .showUpper 69 6 case12n101q178 (
  .showLower 56 6 case12n101q1889 (
  .showUpper 58 5 case12n101q1889 (
  .showLower 90 1 case12n101q5759 (
  .showUpper 10 0 case12n101q5880 (
  .showLower 44 12 case12n101q370 (
  .showLower 50 6 case12n101q374 (
  .showUpper 14 0 case12n101q5346 (
  .showUpper 15 0 case12n101q5346 (
  .showLower 45 12 case12n101q379 (
  .showLower 51 6 case12n101q383 (
  .showLower 57 6 case12n101q383 (
  .showUpper 11 0 case12n101q5400 (
  .showUpper 46 9 case12n101q243 (
  .showLower 72 2 case12n101q304 (
  .showUpper 6 1 case12n101q5462 (
  .showUpper 73 6 case12n101q210 (
  .clash case12n101q5471))))))))))))))))))))))))))) (
  .showUpper 25 1 case12n101q5278 (
  .showUpper 51 5 case12n101q5278 (
  .showLower 44 11 case12n101q5352 (
  .showLower 50 6 case12n101q5636 (
  .showUpper 45 11 case12n101q242 (
  .showLower 57 5 case12n101q242 (
  .showLower 44 12 case12n101q370 (
  .showLower 56 6 case12n101q374 (
  .showUpper 45 10 case12n101q379 (
  .showUpper 14 0 case12n101q5346 (
  .showUpper 15 0 case12n101q5346 (
  .showUpper 11 0 case12n101q5400 (
  .showUpper 10 0 case12n101q5400 (
  .showUpper 72 2 case12n101q201 (
  .split 30 0 (
  .showLower 55 6 case12n101q5287 (
  .showLower 113 3 case12n101q5311 (
  .showLower 49 11 case12n101q63 (
  .showLower 49 12 case12n101q388 (
  .showLower 61 6 case12n101q246 (
  .showUpper 7 0 case12n101q5576 (
  .showUpper 72 1 case12n101q201 (
  .showUpper 46 9 case12n101q203 (
  .showLower 58 6 case12n101q304 (
  .clash case12n101q3583)))))))))) (
  .showUpper 54 5 case12n101q5284 (
  .showUpper 65 5 case12n101q5356 (
  .showUpper 63 6 case12n101q1852 (
  .showUpper 46 9 case12n101q326 (
  .showLower 72 2 case12n101q326 (
  .showUpper 73 6 case12n101q210 (
  .showUpper 6 1 case12n101q5462 (
  .clash case12n101q5471)))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n101q39 (
  .showLower 81 2 case12n101q260 (
  .showLower 73 6 case12n101q5944 (
  .split 23 0 (
  .showUpper 60 2 case12n101q99 (
  .showUpper 61 7 case12n101q105 (
  .showUpper 95 1 case12n101q313 (
  .showLower 54 5 case12n101q245 (
  .showUpper 49 15 case12n101q107 (
  .showLower 87 4 case12n101q5703 (
  .showUpper 49 14 case12n101q391 (
  .showLower 55 6 case12n101q5722 (
  .showLower 49 11 case12n101q63 (
  .showLower 49 12 case12n101q388 (
  .showUpper 49 13 case12n101q390 (
  .showUpper 49 12 case12n101q389 (
  .showUpper 55 6 case12n101q63 (
  .showUpper 73 7 case12n101q210 (
  .showLower 61 6 case12n101q246 (
  .showUpper 0 0 case12n101q5578 (
  .showUpper 4 0 case12n101q5578 (
  .showUpper 2 0 case12n101q5578 (
  .showUpper 7 0 case12n101q5578 (
  .showUpper 87 4 case12n101q5596 (
  .showLower 93 4 case12n101q5607 (
  .showLower 73 7 case12n101q5936 (
  .showUpper 93 4 case12n101q5936 (
  .showUpper 72 3 case12n101q201 (
  .showUpper 54 5 case12n101q5703 (
  .showUpper 58 5 case12n101q5753 (
  .showLower 46 10 case12n101q210 (
  .showUpper 46 10 case12n101q304 (
  .showLower 58 5 case12n101q304 (
  .showUpper 63 6 case12n101q1852 (
  .clash case12n101q1208))))))))))))))))))))))))))))))) (
  .showLower 90 1 case12n101q291 (
  .showLower 56 5 case12n101q5732 (
  .showUpper 58 5 case12n101q5732 (
  .split 22 0 (
  .showUpper 60 2 case12n101q99 (
  .showLower 54 5 case12n101q245 (
  .showLower 72 2 case12n101q304 (
  .showLower 79 4 case12n101q5697 (
  .showLower 83 4 case12n101q5699 (
  .showLower 87 4 case12n101q5703 (
  .showLower 116 3 case12n101q5711 (
  .showLower 65 5 case12n101q5816 (
  .showLower 55 6 case12n101q5722 (
  .showLower 80 4 case12n101q6002 (
  .showLower 49 11 case12n101q63 (
  .showLower 49 12 case12n101q388 (
  .split 33 0 (
  .showLower 28 1 case12n101q54 (
  .showLower 31 1 case12n101q54 (
  .showLower 34 2 case12n101q54 (
  .showLower 55 7 case12n101q59 (
  .showLower 49 13 case12n101q63 (
  .showLower 49 14 case12n101q389 (
  .showLower 49 15 case12n101q390 (
  .showLower 49 16 case12n101q391 (
  .showLower 76 8 case12n101q235 (
  .showLower 55 8 case12n101q62 (
  .showLower 61 8 case12n101q107 (
  .showUpper 2 0 case12n101q5578 (
  .showUpper 7 0 case12n101q5578 (
  .clash case12n101q233)))))))))))))) (
  .showUpper 55 7 case12n101q5286 (
  .showUpper 49 15 case12n101q62 (
  .showUpper 49 14 case12n101q391 (
  .showUpper 49 13 case12n101q390 (
  .showUpper 49 12 case12n101q389 (
  .showUpper 55 6 case12n101q63 (
  .showLower 61 6 case12n101q246 (
  .showUpper 7 0 case12n101q5578 (
  .showUpper 32 0 case12n101q5596 (
  .showUpper 116 3 case12n101q5728 (
  .showUpper 79 4 case12n101q5997 (
  .split 30 0 (
  .showUpper 50 5 case12n101q5641 (
  .showUpper 44 11 case12n101q241 (
  .showUpper 44 10 case12n101q370 (
  .showUpper 58 4 case12n101q5356 (
  .showUpper 15 0 case12n101q5364 (
  .showLower 72 3 case12n101q304 (
  .clash case12n101q201))))))) (
  .showLower 44 11 case12n101q5356 (
  .showLower 50 6 case12n101q5640 (
  .showLower 51 6 case12n101q5660 (
  .showLower 44 12 case12n101q370 (
  .showLower 56 6 case12n101q374 (
  .showLower 45 11 case12n101q34 (
  .showUpper 15 0 case12n101q5346 (
  .showLower 45 12 case12n101q379 (
  .showLower 10 1 case12n101q201 (
  .showLower 57 6 case12n101q242 (
  .clash case12n101q5420)))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case12n101q291 (
  .showUpper 61 7 case12n101q5328 (
  .showLower 44 11 case12n101q5348 (
  .showUpper 58 4 case12n101q5732 (
  .showUpper 49 15 case12n101q107 (
  .showLower 44 12 case12n101q370 (
  .showLower 50 6 case12n101q374 (
  .showUpper 46 9 case12n101q91 (
  .showLower 72 2 case12n101q304 (
  .showUpper 15 0 case12n101q5348 (
  .showLower 49 11 case12n101q210 (
  .showLower 49 12 case12n101q388 (
  .showUpper 49 14 case12n101q391 (
  .showUpper 25 0 case12n101q5276 (
  .showLower 55 6 case12n101q386 (
  .showUpper 49 13 case12n101q390 (
  .showLower 51 6 case12n101q5279 (
  .showUpper 49 12 case12n101q389 (
  .showLower 45 11 case12n101q34 (
  .showUpper 55 6 case12n101q63 (
  .showLower 61 6 case12n101q246 (
  .showUpper 7 0 case12n101q5578 (
  .showLower 45 12 case12n101q379 (
  .showLower 10 1 case12n101q201 (
  .showLower 57 6 case12n101q242 (
  .clash case12n101q5400)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n101ok :
    case12n101data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93376348309,4151501292710,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n101part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93376348309,4151501292710,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93376348309,4151501292710,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n101ok kids

#print axioms case12n83ok
#print axioms case12n83part
#print axioms case12n84ok
#print axioms case12n84part
#print axioms case12n85ok
#print axioms case12n85part
#print axioms case12n86ok
#print axioms case12n86part
#print axioms case12n87ok
#print axioms case12n87part
#print axioms case12n88ok
#print axioms case12n88part
#print axioms case12n89ok
#print axioms case12n89part
#print axioms case12n90ok
#print axioms case12n90part
#print axioms case12n91ok
#print axioms case12n91part
#print axioms case12n92ok
#print axioms case12n92part
#print axioms case12n93ok
#print axioms case12n93part
#print axioms case12n94ok
#print axioms case12n94part
#print axioms case12n95ok
#print axioms case12n95part
#print axioms case12n96ok
#print axioms case12n96part
#print axioms case12n97ok
#print axioms case12n97part
#print axioms case12n98ok
#print axioms case12n98part
#print axioms case12n99ok
#print axioms case12n99part
#print axioms case12n100ok
#print axioms case12n100part
#print axioms case12n101ok
#print axioms case12n101part

end Nano.R41
