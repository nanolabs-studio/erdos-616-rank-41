module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n139q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n139q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n139q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n139q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n139q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n139q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n139q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n139q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n139q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n139q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n139q39 : Source41 := .link 53 [28,31,29] false
private def case12n139q40 : Source41 := .link 53 [28,31,29] true
private def case12n139q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n139q53 : Source41 := .link 55 [33,30,35,29] false
private def case12n139q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n139q57 : Source41 := .rule (.triangle (.old 8016045050002) .latest (.old 8796025913344))
private def case12n139q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045050002))
private def case12n139q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n139q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n139q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794521) .latest)
private def case12n139q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794521) .latest)
private def case12n139q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n139q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n139q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n139q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n139q87 : Source41 := .link 59 [21,25,22] true
private def case12n139q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n139q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n139q99 : Source41 := .link 61 [23,18,24] true
private def case12n139q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794521) .latest)
private def case12n139q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n139q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n139q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 6305824680476) .latest)
private def case12n139q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n139q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n139q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n139q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8016045050002) .latest)
private def case12n139q201 : Source41 := .link 73 [15,11,7,29] true
private def case12n139q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n139q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n139q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794521) .latest)
private def case12n139q215 : Source41 := .link 75 [15,11,4,35,29] false
private def case12n139q216 : Source41 := .link 75 [15,11,4,35,29] true
private def case12n139q232 : Source41 := .link 77 [18,30,24,7,4,35,29] false
private def case12n139q236 : Source41 := .rule (.outside (.old 8016045050002) (.old 192925794521) .latest)
private def case12n139q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n139q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n139q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n139q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8016045050002) .latest)
private def case12n139q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n139q247 : Source41 := .link 78 [32,33,34,35] false
private def case12n139q251 : Source41 := .link 79 [34,35] false
private def case12n139q254 : Source41 := .link 80 [33,30,35] false
private def case12n139q255 : Source41 := .link 80 [33,30,35] true
private def case12n139q257 : Source41 := .link 81 [31,34,30,35] false
private def case12n139q260 : Source41 := .link 82 [28,29] false
private def case12n139q261 : Source41 := .link 82 [28,29] true
private def case12n139q263 : Source41 := .link 83 [28,34,35,29] false
private def case12n139q266 : Source41 := .link 84 [33,35,29] false
private def case12n139q269 : Source41 := .link 85 [34,35,29] false
private def case12n139q278 : Source41 := .link 87 [35,29] true
private def case12n139q281 : Source41 := .link 88 [30,35,29] false
private def case12n139q304 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n139q321 : Source41 := .link 98 [21,15,22] false
private def case12n139q324 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n139q328 : Source41 := .link 100 [15,35] false
private def case12n139q332 : Source41 := .link 101 [34,22,35] true
private def case12n139q337 : Source41 := .link 103 [28,11,29] false
private def case12n139q346 : Source41 := .link 106 [11,35,29] false
private def case12n139q354 : Source41 := .link 108 [15,11,29] true
private def case12n139q359 : Source41 := .link 110 [7,29] false
private def case12n139q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n139q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n139q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n139q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n139q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n139q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n139q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n139q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n139q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n139q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n139q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n139q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n139q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n139q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n139q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest .high)
private def case12n139q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 9))
private def case12n139q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 11))
private def case12n139q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 13))
private def case12n139q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 14))
private def case12n139q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 15))
private def case12n139q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n139q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n139q530 : Source41 := .link 112 [33,35] true
private def case12n139q658 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8016045050002) .latest (.old 8727440588800) 2)
private def case12n139q1151 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045050002) (.old 192925794521) (.old 8727440588800) 2)
private def case12n139q1196 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n139q1199 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n139q1838 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8016045050002) .latest .high)
private def case12n139q1875 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8016045050002) 2)
private def case12n139q1882 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794521))
private def case12n139q2011 : Source41 := .link 114 [24,35] true
private def case12n139q3271 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest .low)
private def case12n139q3272 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest .high)
private def case12n139q3278 : Source41 := .rule (.sumLower (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest)
private def case12n139q3279 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest)
private def case12n139q3568 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8016045050002) 2)
private def case12n139q5300 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n139q5302 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n139q5304 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n139q5310 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n139q5327 : Source41 := .link 43 [87,26,32,36,28,33,27,31,34,30] true
private def case12n139q5336 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n139q5342 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n139q5356 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n139q5358 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n139q5362 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n139q5363 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n139q5364 : Source41 := .link 45 [65,89,12,32,14,33,31,30] false
private def case12n139q5366 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n139q5370 : Source41 := .link 45 [79,64,91,12,32,13,33,30] false
private def case12n139q5372 : Source41 := .link 45 [80,64,91,12,32,13,34] false
private def case12n139q5374 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n139q5395 : Source41 := .link 45 [101,89,12,32,14,13,21,33,15,31,30] true
private def case12n139q5404 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n139q5416 : Source41 := .link 46 [78,58,103,8,10,9] false
private def case12n139q5418 : Source41 := .link 46 [79,58,103,8,32,10,9,33] false
private def case12n139q5421 : Source41 := .link 46 [82,63,8,19,10,9,20,11] true
private def case12n139q5422 : Source41 := .link 46 [83,58,8,32,10,9,33,11] false
private def case12n139q5438 : Source41 := .link 46 [104,63,8,19,10,9,20,28] false
private def case12n139q5452 : Source41 := .link 47 [59,73,5,14,10,28,6,31] false
private def case12n139q5455 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n139q5461 : Source41 := .link 47 [74,5,14,10,21,28,15,11] true
private def case12n139q5477 : Source41 := .link 47 [108,59,5,14,10,28,6,31,7] true
private def case12n139q5518 : Source41 := .link 49 [55,61,1,15,11,7,4] false
private def case12n139q5520 : Source41 := .link 49 [61,75,1,33,30,7] false
private def case12n139q5525 : Source41 := .link 49 [70,1,15,18,30,7,4] true
private def case12n139q5529 : Source41 := .link 49 [77,1,33,23,15,11] true
private def case12n139q5530 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n139q5539 : Source41 := .link 49 [91,75,1,33,18,30,7] true
private def case12n139q5546 : Source41 := .link 49 [106,61,1,33,15,30,7,4] false
private def case12n139q5553 : Source41 := .link 49 [110,66,1,11,18,4] true
private def case12n139q5562 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n139q5572 : Source41 := .link 50 [77,99,0,27,17,6,3,34] false
private def case12n139q5576 : Source41 := .link 50 [81,62,110,0,27,6,3,4] false
private def case12n139q5578 : Source41 := .link 50 [85,62,0,27,6,31,3,30,7,4] false
private def case12n139q5586 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n139q5590 : Source41 := .link 50 [94,77,0,27,17,6,31,3,34] false
private def case12n139q5611 : Source41 := .link 51 [78,31,30] true
private def case12n139q5622 : Source41 := .link 52 [78,82] false
private def case12n139q5623 : Source41 := .link 52 [78,82] true
private def case12n139q5639 : Source41 := .link 53 [86,28] true
private def case12n139q5649 : Source41 := .link 55 [80,29] true
private def case12n139q5653 : Source41 := .link 55 [87,33,30] true
private def case12n139q5672 : Source41 := .link 57 [59,91] false
private def case12n139q5677 : Source41 := .link 57 [92,21,23] true
private def case12n139q5685 : Source41 := .link 58 [91,19,20,25] true
private def case12n139q5689 : Source41 := .link 59 [90,25] true
private def case12n139q5691 : Source41 := .link 59 [94,21] true
private def case12n139q5695 : Source41 := .link 61 [91,18] true
private def case12n139q5697 : Source41 := .link 61 [95,23] true
private def case12n139q5702 : Source41 := .link 62 [94,95,17] false
private def case12n139q5703 : Source41 := .link 62 [94,95,17] true
private def case12n139q5704 : Source41 := .link 63 [78,89] false
private def case12n139q5705 : Source41 := .link 63 [78,89] true
private def case12n139q5720 : Source41 := .link 64 [59,14,15,31] false
private def case12n139q5721 : Source41 := .link 64 [59,14,15,31] true
private def case12n139q5722 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n139q5729 : Source41 := .link 64 [99,14,21,15] true
private def case12n139q5738 : Source41 := .link 66 [80,91,15] false
private def case12n139q5739 : Source41 := .link 66 [80,91,15] true
private def case12n139q5741 : Source41 := .link 66 [96,15,30] true
private def case12n139q5742 : Source41 := .link 66 [100,91,33,30] false
private def case12n139q5792 : Source41 := .link 70 [84,91,11] false
private def case12n139q5796 : Source41 := .link 70 [96,104] false
private def case12n139q5805 : Source41 := .link 70 [114,104,33,23] true
private def case12n139q5833 : Source41 := .link 73 [104,15,7] true
private def case12n139q5835 : Source41 := .link 73 [108,7] true
private def case12n139q5838 : Source41 := .link 74 [86,94,6,7] false
private def case12n139q5866 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n139q5919 : Source41 := .link 96 [91,112] true
private def case12n139q5927 : Source41 := .link 98 [90,15] true

private def case12n139data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x80100000000000008400000000000000a0000000000000008200000100000000020000080000000002040000000000000200088000000000821000000000000082000080000000000220000000000000020000800000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400900000000c20400018000000082000881000000000a24000c0000000002000888000000000306088000000000c230000000000000a218008000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d90000000a618488920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,737,0x3d000000000000000000003b0000320000000000000000000000004b0000650000000000000000000050000000004700000000100000000000000000000000000000004f000000006b005f000000000000000000000000003c00000000000000000000000000001e0000003a11004a0049000000000000003f690000002e000000210000000000000000001a00000000000000310000000000000000000b004500000000000000340014000000000000000000000000000000000000000000000000640000000000000000006f000000000000001f5900004200000957001200000000003300000000000000000000006c0000000000000000005c00000000000000000052000000224d0000000000000000000000000000000000001b00005d006e00000000000046000000000000000000005a0000000000000000000000000c00002800000000005800000053000000240000000000001500000000000000000000540000000061003000000000000000380000002f00000000006d00006a000072000000000f0000510048005e0000000000000000000000000000000000001d000000000067002c0000004c20000000001900000000000000000a000060000013000000000040000000000000003700000000000000000000080000350000000000000000000000552d00000066000000000000000000000000005b000000000000000000000000000000003927000000000000232b000000000000000000000000000000000000000000000000000e00000000000000000000002a1c00004400006800001800000000000000003e0000000000000000000007000000000000000000000000630000000000000000000000002600000000005600004e000000007100000d00000043002900000000170000000000000000000600700000000000003600000025000000000000000000000041001600000000050000000062000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404050202030505050203050504060309060205050602020605040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140101141614⟩,
  .showLower 36 1 case12n139q17 (
  .showUpper 43 9 case12n139q18 (
  .showUpper 44 9 case12n139q18 (
  .showLower 55 4 case12n139q57 (
  .showLower 59 4 case12n139q90 (
  .showLower 73 1 case12n139q202 (
  .showLower 45 10 case12n139q367 (
  .showLower 46 10 case12n139q376 (
  .showLower 50 10 case12n139q385 (
  .showLower 80 3 case12n139q5649 (
  .showLower 94 3 case12n139q5691 (
  .showLower 51 5 case12n139q366 (
  .showLower 52 5 case12n139q375 (
  .showLower 56 5 case12n139q384 (
  .split 29 0 (
  .showUpper 53 2 case12n139q40 (
  .showUpper 55 5 case12n139q54 (
  .showUpper 56 7 case12n139q60 (
  .showUpper 87 3 case12n139q278 (
  .showLower 59 5 case12n139q243 (
  .showLower 61 2 case12n139q245 (
  .showUpper 50 15 case12n139q62 (
  .showLower 57 6 case12n139q1875 (
  .showLower 91 1 case12n139q5695 (
  .showUpper 50 14 case12n139q389 (
  .showLower 45 11 case12n139q72 (
  .showLower 92 4 case12n139q5677 (
  .showUpper 50 13 case12n139q388 (
  .showLower 45 12 case12n139q368 (
  .showUpper 50 12 case12n139q387 (
  .showLower 51 6 case12n139q366 (
  .showUpper 56 6 case12n139q63 (
  .showUpper 62 6 case12n139q108 (
  .split 13 0 (
  .showUpper 65 7 case12n139q131 (
  .showUpper 45 15 case12n139q133 (
  .showUpper 45 14 case12n139q371 (
  .showUpper 45 13 case12n139q370 (
  .showUpper 45 12 case12n139q369 (
  .showUpper 51 6 case12n139q25 (
  .showUpper 14 0 case12n139q5356 (
  .showUpper 15 0 case12n139q5356 (
  .showUpper 59 5 case12n139q5358 (
  .showUpper 91 1 case12n139q5358 (
  .showUpper 108 1 case12n139q354 (
  .showUpper 47 9 case12n139q243 (
  .showLower 53 2 case12n139q243 (
  .showLower 18 1 case12n139q5695 (
  .showUpper 61 2 case12n139q5695 (
  .showUpper 74 6 case12n139q210 (
  .showLower 64 6 case12n139q1199 (
  .showLower 28 1 case12n139q40 (
  .showLower 31 1 case12n139q40 (
  .showLower 86 1 case12n139q5639 (
  .showUpper 49 9 case12n139q245 (
  .showLower 55 5 case12n139q245 (
  .showLower 73 2 case12n139q304 (
  .showLower 99 5 case12n139q5729 (
  .showUpper 5 0 case12n139q5452 (
  .showUpper 10 0 case12n139q5452 (
  .showUpper 6 0 case12n139q5452 (
  .showLower 7 1 case12n139q5477 (
  .showLower 50 11 case12n139q5586 (
  .showUpper 77 6 case12n139q236 (
  .showLower 33 1 case12n139q54 (
  .showLower 30 1 case12n139q54 (
  .showLower 35 3 case12n139q54 (
  .showLower 87 3 case12n139q5653 (
  .showUpper 94 4 case12n139q5838 (
  .showLower 77 6 case12n139q232 (
  .showUpper 95 1 case12n139q5866 (
  .showLower 50 12 case12n139q386 (
  .showLower 56 6 case12n139q390 (
  .showLower 62 6 case12n139q390 (
  .showUpper 32 0 case12n139q21 (
  .showUpper 34 0 case12n139q21 (
  .showUpper 26 0 case12n139q5310 (
  .showLower 27 1 case12n139q5327 (
  .showUpper 17 0 case12n139q5572 (
  .clash case12n139q5703)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n139q5356 (
  .showLower 45 14 case12n139q369 (
  .showLower 45 15 case12n139q370 (
  .showLower 45 16 case12n139q371 (
  .showLower 51 8 case12n139q372 (
  .showLower 57 8 case12n139q372 (
  .clash case12n139q5356)))))))))))))))))))))))))) (
  .showLower 82 1 case12n139q260 (
  .showLower 103 1 case12n139q337 (
  .showLower 110 1 case12n139q359 (
  .showUpper 51 7 case12n139q5300 (
  .showUpper 45 15 case12n139q24 (
  .showUpper 45 14 case12n139q371 (
  .showUpper 45 13 case12n139q370 (
  .showUpper 45 12 case12n139q369 (
  .showUpper 51 6 case12n139q25 (
  .showUpper 57 6 case12n139q72 (
  .split 35 2 (
  .showUpper 52 7 case12n139q31 (
  .showUpper 55 5 case12n139q54 (
  .showUpper 56 7 case12n139q60 (
  .showUpper 80 4 case12n139q255 (
  .showUpper 112 3 case12n139q530 (
  .showUpper 114 3 case12n139q2011 (
  .showUpper 46 15 case12n139q33 (
  .showUpper 49 10 case12n139q58 (
  .showLower 61 2 case12n139q245 (
  .showUpper 50 15 case12n139q62 (
  .showUpper 46 14 case12n139q380 (
  .showLower 57 5 case12n139q1875 (
  .showUpper 59 5 case12n139q1875 (
  .showLower 91 1 case12n139q5695 (
  .showUpper 50 14 case12n139q389 (
  .showUpper 46 13 case12n139q379 (
  .showUpper 47 10 case12n139q91 (
  .showLower 53 2 case12n139q243 (
  .showUpper 50 13 case12n139q388 (
  .showUpper 46 12 case12n139q378 (
  .showUpper 64 6 case12n139q1838 (
  .showUpper 50 12 case12n139q387 (
  .showUpper 52 6 case12n139q34 (
  .showUpper 58 6 case12n139q81 (
  .showUpper 56 6 case12n139q63 (
  .showUpper 62 6 case12n139q108 (
  .split 35 1 (
  .showLower 30 1 case12n139q54 (
  .showUpper 55 4 case12n139q54 (
  .showLower 61 3 case12n139q245 (
  .showLower 91 2 case12n139q5695 (
  .showLower 95 2 case12n139q5697 (
  .showLower 45 11 case12n139q5358 (
  .showUpper 59 4 case12n139q5672 (
  .showLower 62 5 case12n139q5702 (
  .showLower 45 12 case12n139q368 (
  .showLower 51 6 case12n139q372 (
  .showLower 53 3 case12n139q243 (
  .showUpper 12 0 case12n139q5358 (
  .showUpper 14 0 case12n139q5358 (
  .showUpper 13 0 case12n139q5358 (
  .showUpper 15 0 case12n139q5358 (
  .showUpper 64 5 case12n139q5721 (
  .showLower 78 4 case12n139q5363 (
  .showUpper 27 0 case12n139q5304 (
  .showUpper 66 5 case12n139q140 (
  .showUpper 108 2 case12n139q354 (
  .showUpper 56 5 case12n139q60 (
  .showLower 73 3 case12n139q324 (
  .showLower 7 1 case12n139q5835 (
  .showUpper 50 11 case12n139q246 (
  .showLower 50 11 case12n139q5562 (
  .clash case12n139q386)))))))))))))))))))))))))) (
  .showLower 75 3 case12n139q215 (
  .showLower 79 2 case12n139q251 (
  .showLower 85 3 case12n139q269 (
  .showLower 100 2 case12n139q328 (
  .showLower 106 3 case12n139q346 (
  .split 28 0 (
  .showLower 31 1 case12n139q40 (
  .showUpper 53 2 case12n139q40 (
  .showUpper 82 1 case12n139q261 (
  .showLower 86 2 case12n139q5639 (
  .showUpper 47 9 case12n139q243 (
  .showLower 59 5 case12n139q243 (
  .showLower 64 6 case12n139q1199 (
  .showLower 45 12 case12n139q1838 (
  .showUpper 74 6 case12n139q210 (
  .showUpper 91 1 case12n139q5672 (
  .showLower 94 4 case12n139q5691 (
  .showUpper 15 0 case12n139q5720 (
  .showUpper 7 0 case12n139q5838 (
  .showUpper 73 2 case12n139q201 (
  .showUpper 66 5 case12n139q5739 (
  .showUpper 96 4 case12n139q5919 (
  .showUpper 49 9 case12n139q324 (
  .showLower 66 5 case12n139q324 (
  .showLower 73 2 case12n139q324 (
  .showLower 30 1 case12n139q5741 (
  .showLower 96 4 case12n139q5741 (
  .showLower 104 2 case12n139q5833 (
  .showUpper 78 4 case12n139q5362 (
  .showLower 70 6 case12n139q5796 (
  .showLower 46 11 case12n139q178 (
  .showUpper 52 5 case12n139q5623 (
  .showUpper 46 11 case12n139q242 (
  .clash case12n139q377)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n139q260 (
  .showLower 83 4 case12n139q263 (
  .showUpper 78 4 case12n139q5622 (
  .split 31 0 (
  .showUpper 53 2 case12n139q40 (
  .showLower 30 1 case12n139q5611 (
  .showUpper 51 5 case12n139q5611 (
  .showLower 78 4 case12n139q5611 (
  .showUpper 47 9 case12n139q243 (
  .showLower 59 5 case12n139q243 (
  .showLower 64 6 case12n139q1199 (
  .showLower 45 12 case12n139q5362 (
  .clash case12n139q241))))))))) (
  .showLower 64 5 case12n139q5720 (
  .split 30 0 (
  .showLower 33 1 case12n139q54 (
  .showUpper 55 4 case12n139q54 (
  .showUpper 51 5 case12n139q5611 (
  .showLower 78 4 case12n139q5611 (
  .showLower 61 3 case12n139q245 (
  .showUpper 45 11 case12n139q241 (
  .showLower 52 6 case12n139q5622 (
  .showLower 91 2 case12n139q5695 (
  .showUpper 45 10 case12n139q368 (
  .showUpper 32 0 case12n139q5370 (
  .showUpper 34 0 case12n139q5372 (
  .clash case12n139q31)))))))))))) (
  .showLower 81 4 case12n139q257 (
  .split 33 0 (
  .showUpper 55 4 case12n139q54 (
  .showUpper 49 9 case12n139q58 (
  .showLower 61 3 case12n139q245 (
  .showUpper 77 6 case12n139q236 (
  .showLower 18 1 case12n139q99 (
  .showLower 24 1 case12n139q99 (
  .showLower 91 2 case12n139q5695 (
  .showUpper 7 0 case12n139q232 (
  .showLower 45 11 case12n139q5358 (
  .showUpper 59 4 case12n139q5672 (
  .showLower 45 12 case12n139q368 (
  .showLower 51 6 case12n139q372 (
  .showUpper 14 0 case12n139q5358 (
  .showUpper 15 0 case12n139q5358 (
  .showUpper 64 5 case12n139q5721 (
  .showUpper 73 2 case12n139q201 (
  .showUpper 66 5 case12n139q140 (
  .clash case12n139q324)))))))))))))))))) (
  .showLower 80 4 case12n139q254 (
  .showUpper 1 3 case12n139q5520 (
  .showLower 66 5 case12n139q5742 (
  .split 34 0 (
  .showUpper 101 3 case12n139q332 (
  .split 32 0 (
  .showUpper 51 5 case12n139q22 (
  .showUpper 52 5 case12n139q31 (
  .showUpper 45 11 case12n139q241 (
  .showUpper 46 11 case12n139q242 (
  .showLower 58 5 case12n139q242 (
  .showUpper 45 10 case12n139q368 (
  .showUpper 59 4 case12n139q5366 (
  .showUpper 91 1 case12n139q5370 (
  .showUpper 15 0 case12n139q5374 (
  .showUpper 46 10 case12n139q377 (
  .showUpper 11 0 case12n139q5422 (
  .showUpper 61 2 case12n139q5695 (
  .showUpper 73 2 case12n139q201 (
  .clash case12n139q304)))))))))))))) (
  .showLower 51 6 case12n139q21 (
  .showLower 52 6 case12n139q30 (
  .showLower 78 4 case12n139q247 (
  .showUpper 56 5 case12n139q5310 (
  .showLower 45 12 case12n139q502 (
  .showLower 46 11 case12n139q34 (
  .showUpper 50 11 case12n139q246 (
  .showLower 62 5 case12n139q246 (
  .showLower 65 4 case12n139q133 (
  .showUpper 89 4 case12n139q5364 (
  .showLower 57 6 case12n139q241 (
  .showUpper 12 0 case12n139q5374 (
  .showUpper 14 0 case12n139q5374 (
  .showUpper 13 0 case12n139q5374 (
  .showUpper 15 0 case12n139q5374 (
  .showLower 21 1 case12n139q5395 (
  .showLower 89 4 case12n139q5395 (
  .showLower 46 12 case12n139q377 (
  .showUpper 50 10 case12n139q386 (
  .showUpper 4 0 case12n139q5576 (
  .showUpper 7 0 case12n139q5578 (
  .showLower 22 1 case12n139q131 (
  .showLower 98 2 case12n139q321 (
  .showLower 90 2 case12n139q5927 (
  .showLower 63 8 case12n139q5704 (
  .showUpper 63 8 case12n139q5705 (
  .showLower 58 6 case12n139q242 (
  .showUpper 8 0 case12n139q5404 (
  .showUpper 10 0 case12n139q5404 (
  .showUpper 9 0 case12n139q5404 (
  .showUpper 11 0 case12n139q5404 (
  .showLower 19 1 case12n139q5421 (
  .showLower 20 1 case12n139q5421 (
  .showUpper 104 1 case12n139q5438 (
  .showUpper 18 0 case12n139q5336 (
  .showUpper 23 0 case12n139q5342 (
  .showUpper 70 5 case12n139q5805 (
  .showLower 1 3 case12n139q5525 (
  .showUpper 49 9 case12n139q5525 (
  .clash case12n139q5546)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n139q21 (
  .showLower 52 6 case12n139q30 (
  .showLower 56 6 case12n139q59 (
  .showLower 81 5 case12n139q257 (
  .showLower 45 12 case12n139q502 (
  .showLower 46 11 case12n139q34 (
  .showLower 50 11 case12n139q63 (
  .showLower 57 6 case12n139q241 (
  .showUpper 15 0 case12n139q5374 (
  .showLower 46 12 case12n139q377 (
  .showLower 50 12 case12n139q386 (
  .showLower 58 6 case12n139q242 (
  .showUpper 11 0 case12n139q5404 (
  .showLower 62 6 case12n139q246 (
  .showUpper 7 0 case12n139q5562 (
  .showUpper 4 0 case12n139q5562 (
  .showUpper 73 1 case12n139q201 (
  .showUpper 75 3 case12n139q216 (
  .showUpper 49 9 case12n139q203 (
  .showLower 59 5 case12n139q304 (
  .showLower 61 3 case12n139q304 (
  .showUpper 1 1 case12n139q5530 (
  .showLower 91 2 case12n139q5539 (
  .clash case12n139q5358))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n139q251 (
  .showLower 83 4 case12n139q263 (
  .split 28 0 (
  .showUpper 52 7 case12n139q31 (
  .showUpper 53 2 case12n139q40 (
  .showUpper 82 1 case12n139q261 (
  .showUpper 46 15 case12n139q33 (
  .showLower 78 4 case12n139q5623 (
  .showUpper 47 10 case12n139q42 (
  .showLower 59 5 case12n139q243 (
  .showUpper 46 14 case12n139q380 (
  .showLower 64 5 case12n139q1196 (
  .showUpper 91 1 case12n139q5672 (
  .showLower 90 1 case12n139q5689 (
  .showLower 94 4 case12n139q5691 (
  .showUpper 46 13 case12n139q379 (
  .showUpper 61 2 case12n139q5695 (
  .showUpper 46 12 case12n139q378 (
  .showLower 55 5 case12n139q245 (
  .showUpper 52 6 case12n139q34 (
  .showUpper 58 6 case12n139q81 (
  .split 33 0 (
  .showLower 30 1 case12n139q54 (
  .showUpper 55 5 case12n139q54 (
  .showLower 61 2 case12n139q245 (
  .showLower 57 6 case12n139q1875 (
  .showUpper 59 5 case12n139q1875 (
  .showLower 91 1 case12n139q5695 (
  .showLower 45 11 case12n139q5362 (
  .showUpper 47 9 case12n139q243 (
  .showLower 53 2 case12n139q243 (
  .showLower 73 2 case12n139q304 (
  .showLower 45 12 case12n139q368 (
  .showLower 64 6 case12n139q1199 (
  .showLower 31 1 case12n139q40 (
  .showLower 51 6 case12n139q241 (
  .showUpper 14 0 case12n139q5356 (
  .showUpper 15 0 case12n139q5356 (
  .showUpper 78 4 case12n139q5362 (
  .showUpper 5 1 case12n139q5452 (
  .showUpper 52 5 case12n139q5623 (
  .showUpper 46 11 case12n139q242 (
  .showLower 58 5 case12n139q242 (
  .showUpper 46 10 case12n139q377 (
  .showUpper 10 0 case12n139q5416 (
  .showUpper 11 0 case12n139q5404 (
  .showLower 74 7 case12n139q5461 (
  .showLower 7 1 case12n139q201 (
  .showLower 50 13 case12n139q210 (
  .showLower 50 14 case12n139q387 (
  .showLower 50 15 case12n139q388 (
  .showLower 50 16 case12n139q389 (
  .showLower 56 8 case12n139q390 (
  .showLower 62 8 case12n139q390 (
  .clash case12n139q5562))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n139q266 (
  .showUpper 56 7 case12n139q5310 (
  .showUpper 50 15 case12n139q62 (
  .showUpper 50 14 case12n139q389 (
  .showUpper 50 13 case12n139q388 (
  .showUpper 50 12 case12n139q387 (
  .showUpper 56 6 case12n139q63 (
  .split 30 0 (
  .showUpper 55 5 case12n139q54 (
  .showUpper 49 9 case12n139q245 (
  .showLower 61 2 case12n139q245 (
  .showLower 70 6 case12n139q658 (
  .showUpper 64 6 case12n139q1838 (
  .showLower 46 11 case12n139q178 (
  .showUpper 70 6 case12n139q178 (
  .showUpper 59 5 case12n139q1875 (
  .showLower 18 1 case12n139q5695 (
  .showLower 91 1 case12n139q5695 (
  .showUpper 11 0 case12n139q5792 (
  .showLower 46 12 case12n139q377 (
  .showLower 52 6 case12n139q381 (
  .showLower 58 6 case12n139q381 (
  .showUpper 10 0 case12n139q5404 (
  .showUpper 47 9 case12n139q243 (
  .showLower 53 2 case12n139q243 (
  .showLower 73 2 case12n139q304 (
  .showUpper 90 1 case12n139q5336 (
  .showUpper 74 6 case12n139q210 (
  .showLower 31 1 case12n139q40 (
  .showLower 25 4 case12n139q5689 (
  .showUpper 14 0 case12n139q5722 (
  .showUpper 15 0 case12n139q5722 (
  .showLower 5 2 case12n139q5461 (
  .clash case12n139q5452)))))))))))))))))))))))))) (
  .showLower 66 5 case12n139q139 (
  .showLower 88 5 case12n139q281 (
  .showLower 77 6 case12n139q1151 (
  .split 31 0 (
  .showUpper 53 1 case12n139q40 (
  .showUpper 47 9 case12n139q42 (
  .showLower 59 6 case12n139q243 (
  .showUpper 64 6 case12n139q125 (
  .showUpper 74 6 case12n139q210 (
  .showLower 64 6 case12n139q1196 (
  .showLower 21 1 case12n139q87 (
  .showLower 25 4 case12n139q87 (
  .showLower 22 1 case12n139q87 (
  .showUpper 14 0 case12n139q5720 (
  .showUpper 15 0 case12n139q5720 (
  .showUpper 24 0 case12n139q68 (
  .showLower 99 5 case12n139q5729 (
  .showLower 67 11 case12n139q1882 (
  .clash case12n139q149))))))))))))))) (
  .showUpper 32 0 case12n139q21 (
  .showUpper 34 0 case12n139q21 (
  .showLower 51 6 case12n139q21 (
  .showLower 56 6 case12n139q59 (
  .showLower 45 11 case12n139q5366 (
  .showLower 50 11 case12n139q5590 (
  .showUpper 52 5 case12n139q31 (
  .showLower 45 12 case12n139q368 (
  .showLower 50 12 case12n139q386 (
  .showUpper 46 11 case12n139q242 (
  .showLower 58 5 case12n139q242 (
  .showLower 57 6 case12n139q241 (
  .showUpper 15 0 case12n139q5356 (
  .showLower 62 6 case12n139q246 (
  .showUpper 7 0 case12n139q5562 (
  .showUpper 46 10 case12n139q377 (
  .showUpper 11 0 case12n139q5422 (
  .showUpper 73 1 case12n139q201 (
  .showUpper 64 6 case12n139q3271 (
  .showLower 66 6 case12n139q3278 (
  .showLower 91 1 case12n139q5739 (
  .showLower 70 6 case12n139q5792 (
  .showLower 49 10 case12n139q178 (
  .clash case12n139q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n139q39 (
  .showLower 82 2 case12n139q260 (
  .showLower 103 2 case12n139q337 (
  .showUpper 56 7 case12n139q5310 (
  .showUpper 50 15 case12n139q62 (
  .showUpper 50 14 case12n139q389 (
  .showUpper 50 13 case12n139q388 (
  .showUpper 50 12 case12n139q387 (
  .showUpper 56 6 case12n139q63 (
  .split 31 0 (
  .showUpper 53 2 case12n139q40 (
  .showLower 78 4 case12n139q5611 (
  .showLower 59 5 case12n139q243 (
  .showUpper 91 1 case12n139q5672 (
  .showUpper 58 7 case12n139q5685 (
  .showUpper 46 15 case12n139q80 (
  .showUpper 46 14 case12n139q380 (
  .showUpper 46 13 case12n139q379 (
  .showUpper 46 12 case12n139q378 (
  .showUpper 52 6 case12n139q34 (
  .showUpper 78 4 case12n139q5622 (
  .showLower 30 1 case12n139q5611 (
  .showUpper 51 5 case12n139q5611 (
  .showUpper 45 11 case12n139q241 (
  .showUpper 45 10 case12n139q368 (
  .showUpper 64 5 case12n139q5362 (
  .showUpper 47 9 case12n139q1196 (
  .clash case12n139q1199)))))))))))))))))) (
  .showLower 53 3 case12n139q39 (
  .showUpper 52 7 case12n139q5302 (
  .showUpper 46 15 case12n139q33 (
  .showUpper 46 14 case12n139q380 (
  .showUpper 46 13 case12n139q379 (
  .showUpper 46 12 case12n139q378 (
  .showUpper 52 6 case12n139q34 (
  .showUpper 58 6 case12n139q81 (
  .showUpper 78 4 case12n139q5622 (
  .split 30 0 (
  .showUpper 55 5 case12n139q54 (
  .showUpper 51 5 case12n139q5611 (
  .showLower 78 4 case12n139q5611 (
  .showLower 61 2 case12n139q245 (
  .showUpper 45 11 case12n139q241 (
  .showLower 52 6 case12n139q5622 (
  .showLower 91 1 case12n139q5695 (
  .showUpper 45 10 case12n139q368 (
  .showLower 46 11 case12n139q34 (
  .showUpper 15 0 case12n139q5358 (
  .showUpper 59 4 case12n139q5358 (
  .showUpper 91 1 case12n139q5358 (
  .showLower 46 12 case12n139q377 (
  .showUpper 61 2 case12n139q5695 (
  .showLower 58 6 case12n139q242 (
  .showLower 73 3 case12n139q304 (
  .showUpper 11 0 case12n139q5404 (
  .clash case12n139q201)))))))))))))))))) (
  .showLower 55 5 case12n139q53 (
  .showUpper 34 0 case12n139q59 (
  .showLower 56 6 case12n139q59 (
  .showLower 80 4 case12n139q254 (
  .showLower 81 5 case12n139q257 (
  .showLower 50 11 case12n139q63 (
  .showLower 50 12 case12n139q386 (
  .showLower 62 6 case12n139q246 (
  .showUpper 6 0 case12n139q5562 (
  .showUpper 7 0 case12n139q5562 (
  .showUpper 4 0 case12n139q5562 (
  .showUpper 110 1 case12n139q5576 (
  .split 33 0 (
  .showUpper 55 5 case12n139q54 (
  .showLower 61 2 case12n139q245 (
  .showUpper 59 5 case12n139q1875 (
  .showLower 91 1 case12n139q5695 (
  .showUpper 47 10 case12n139q91 (
  .showLower 66 5 case12n139q5738 (
  .split 32 0 (
  .showUpper 51 5 case12n139q22 (
  .showUpper 52 5 case12n139q31 (
  .showUpper 45 11 case12n139q241 (
  .showUpper 46 11 case12n139q242 (
  .showLower 58 5 case12n139q242 (
  .showUpper 45 10 case12n139q368 (
  .showUpper 64 5 case12n139q1838 (
  .showUpper 59 4 case12n139q5366 (
  .showUpper 46 10 case12n139q377 (
  .showUpper 10 0 case12n139q5418 (
  .showUpper 103 2 case12n139q5418 (
  .showUpper 47 9 case12n139q1199 (
  .showLower 5 2 case12n139q5455 (
  .showUpper 73 1 case12n139q5452 (
  .clash case12n139q304))))))))))))))) (
  .showLower 51 6 case12n139q21 (
  .showLower 52 6 case12n139q30 (
  .showLower 45 12 case12n139q502 (
  .showLower 46 11 case12n139q34 (
  .showLower 57 6 case12n139q241 (
  .showUpper 15 0 case12n139q5374 (
  .showLower 46 12 case12n139q377 (
  .showLower 58 6 case12n139q242 (
  .showUpper 11 0 case12n139q5404 (
  .showUpper 73 1 case12n139q201 (
  .showUpper 49 9 case12n139q203 (
  .showLower 61 3 case12n139q304 (
  .showUpper 77 6 case12n139q236 (
  .showUpper 1 1 case12n139q5518 (
  .clash case12n139q5529)))))))))))))))))))))) (
  .showLower 51 6 case12n139q21 (
  .showLower 52 6 case12n139q30 (
  .showLower 80 5 case12n139q254 (
  .showLower 45 11 case12n139q25 (
  .showLower 46 11 case12n139q34 (
  .showLower 45 12 case12n139q368 (
  .showLower 46 12 case12n139q377 (
  .showLower 57 6 case12n139q241 (
  .showUpper 15 0 case12n139q5356 (
  .showLower 58 6 case12n139q242 (
  .showUpper 11 0 case12n139q5404 (
  .showUpper 73 1 case12n139q201 (
  .showLower 64 6 case12n139q3272 (
  .showUpper 66 6 case12n139q3279 (
  .showLower 1 1 case12n139q5553 (
  .showUpper 47 9 case12n139q203 (
  .showUpper 49 9 case12n139q203 (
  .showUpper 59 5 case12n139q3568 (
  .showUpper 61 2 case12n139q5530 (
  .clash case12n139q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n139ok :
    case12n139data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045050002,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n139part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045050002,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045050002,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n139ok kids

private def case12n140q5 : Source41 := .link 43 [12,30,14,23,13,20,31,15,29,24,32,21,28,22,33] false
private def case12n140q14 : Source41 := .link 47 [1,31,4,15,11,17,28,22,7,33,27] true
private def case12n140q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n140q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n140q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n140q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n140q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n140q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n140q40 : Source41 := .link 51 [29,26,27] true
private def case12n140q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n140q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n140q57 : Source41 := .rule (.triangle (.old 2004009257106) .latest (.old 2198989701120))
private def case12n140q60 : Source41 := .link 54 [29,32,26,28,33,27] true
private def case12n140q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48274997449) .latest)
private def case12n140q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48274997449) .latest)
private def case12n140q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n140q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n140q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n140q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n140q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n140q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n140q98 : Source41 := .link 59 [17,22] false
private def case12n140q99 : Source41 := .link 59 [17,22] true
private def case12n140q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n140q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n140q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n140q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 48274997449) .latest)
private def case12n140q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48274997449) .latest)
private def case12n140q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n140q131 : Source41 := .link 63 [13,20,15,32,21,33] true
private def case12n140q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037788) .latest)
private def case12n140q139 : Source41 := .link 64 [31,15,28,22,33] false
private def case12n140q143 : Source41 := .rule (.outside (.old 1116455628800) (.old 2004009257106) .latest)
private def case12n140q166 : Source41 := .link 67 [9,11,19,32,26,33,27] true
private def case12n140q174 : Source41 := .link 68 [31,11,22,33,27] false
private def case12n140q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004009257106) .latest)
private def case12n140q201 : Source41 := .link 71 [15,11,7,27] true
private def case12n140q210 : Source41 := .rule (.outside (.old 1031558712544) (.old 48274997449) .latest)
private def case12n140q231 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n140q235 : Source41 := .rule (.outside (.old 2004009257106) (.old 48274997449) .latest)
private def case12n140q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n140q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n140q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n140q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n140q259 : Source41 := .link 80 [26,27] false
private def case12n140q260 : Source41 := .link 80 [26,27] true
private def case12n140q262 : Source41 := .link 81 [32,26,33,27] false
private def case12n140q288 : Source41 := .link 87 [24,21,22] true
private def case12n140q296 : Source41 := .link 89 [24,19,22] true
private def case12n140q299 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2004009257106) .latest)
private def case12n140q351 : Source41 := .link 105 [15,11,27] true
private def case12n140q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n140q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n140q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n140q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n140q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n140q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n140q367 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n140q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n140q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n140q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n140q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n140q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n140q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n140q376 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n140q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest .high)
private def case12n140q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 9))
private def case12n140q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 11))
private def case12n140q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 13))
private def case12n140q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 14))
private def case12n140q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 15))
private def case12n140q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest)
private def case12n140q1194 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n140q1870 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2004009257106) 2)
private def case12n140q5249 : Source41 := .link 41 [49,80,25,34] false
private def case12n140q5250 : Source41 := .link 41 [49,80,25,34] true
private def case12n140q5252 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n140q5257 : Source41 := .link 41 [53,25,30,34,29,32,26] false
private def case12n140q5259 : Source41 := .link 41 [54,25,30,34,31] false
private def case12n140q5279 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n140q5283 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n140q5301 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n140q5303 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n140q5307 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n140q5316 : Source41 := .link 43 [77,62,12,30,13,31,28,22] true
private def case12n140q5351 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n140q5367 : Source41 := .link 44 [81,56,8,30,10,9,31,11] false
private def case12n140q5369 : Source41 := .link 44 [82,56,8,30,10,9,11,32,26] false
private def case12n140q5376 : Source41 := .link 44 [89,50,8,18,10,23,9,11] true
private def case12n140q5471 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n140q5481 : Source41 := .link 47 [92,71,1,4,17,28] false
private def case12n140q5495 : Source41 := .link 47 [108,71,59,1,4,28] false
private def case12n140q5503 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n140q5525 : Source41 := .link 48 [87,54,0,6,3,19,17,7] false
private def case12n140q5526 : Source41 := .link 48 [87,54,0,6,3,19,17,7] true
private def case12n140q5528 : Source41 := .link 48 [89,54,0,6,3,21,17,7] true
private def case12n140q5532 : Source41 := .link 48 [91,54,59,0,6,24,3,7] true
private def case12n140q5547 : Source41 := .link 48 [109,72,59,0,3,19,32] false
private def case12n140q5552 : Source41 := .link 48 [111,72,0,3,19,32,17,28] true
private def case12n140q5554 : Source41 := .link 49 [76,29,28] true
private def case12n140q5565 : Source41 := .link 50 [76,80] false
private def case12n140q5566 : Source41 := .link 50 [76,80] true
private def case12n140q5578 : Source41 := .link 51 [80,29] true
private def case12n140q5586 : Source41 := .link 53 [78,27] true
private def case12n140q5588 : Source41 := .link 53 [82,28] true
private def case12n140q5592 : Source41 := .link 53 [84,31] true
private def case12n140q5594 : Source41 := .link 53 [108,28,27] true
private def case12n140q5596 : Source41 := .link 53 [109,31,27] true
private def case12n140q5607 : Source41 := .link 54 [109,51,32] false
private def case12n140q5609 : Source41 := .link 55 [57,22] false
private def case12n140q5614 : Source41 := .link 55 [87,23,20] true
private def case12n140q5632 : Source41 := .link 57 [90,23,20] true
private def case12n140q5640 : Source41 := .link 60 [87,19,17] true
private def case12n140q5663 : Source41 := .link 62 [57,14,15,29] false
private def case12n140q5684 : Source41 := .link 64 [92,15,28] true
private def case12n140q5723 : Source41 := .link 67 [80,77,9,11,19] false
private def case12n140q5780 : Source41 := .link 71 [105,7] true
private def case12n140q5782 : Source41 := .link 71 [107,15,11] true
private def case12n140q5783 : Source41 := .link 72 [51,90,6,7] false
private def case12n140q5811 : Source41 := .link 75 [59,84,7] false
private def case12n140q5819 : Source41 := .link 75 [109,59,107] false
private def case12n140q5821 : Source41 := .link 75 [111,107,17,28] false

private def case12n140data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2004000000000000001400000000000021000000000000002800000000000000008000080000000000c20000000000000080088000000000208400000000000030c0800000000000208000800000000000d0000000000000008000800000000000c00080000000002104000000000000300200000000000020000800000000000212000000000000000308000000000030140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c00000000000021800000000000002080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c00000000000000218420080000000030c2800080000000208008810000000002d2000c00000000008008880000000000c308800000000030d4800000000000288400800000000030c080a00000000000d800c0000000003316000000000000290408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000033c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033d6a00c90000000298428892000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,985,0x690000000000000000000000000000000000000000000000000040570000000000000000000000000000006f0000000000000000000000000000000000000000000000000000000000000000002f00002600000000000000000000000000000000005e00000000000000000020000000003f6e000000000000520000000000003700000000000000000000000000000000000000000000000000000000000000002700000000000000001a00000000002e0000000000320000000000000000000000000000000000005a49000000000000000000006b000000210000000000000000000000000000000000000000006100000000000000000000000000000000000054000000006400000000000000000000000000000000000000000000000018003400002900000000000000003900000000000000000000000000000000000000002800004d00000000000000000042000000001b0000000000000038000000000000000000000e5600000000000000000000000000000000000000001d000068000000000000000000000000000000000000000000004f0000000030000000000000003d0000006a0000000000000000632241000000005d0000000000001400000000000000000010000000004e0000000000000000090000004a0000000066000000000000000000000000002b0000000000000000000000000000000050000000000000000000000000000000003a000025460000000000000000000000001f000000000000002a00000000530000000000000000000000670000000000190000000000005f00000000005c00000000000000000000000000000000000000000000000000000000000000000000000000005b00002c0000001700000000000000000000000000000000004c00000000000000000000000000000000000d000000003c00000000001c000045000000000000000000000000000000000000000000000000000000000013000000000f0000000000620800000000000000310000000000003b00000000000000550000000000002400000000006c1e00000000000000000000000000000000003e00000000000000000000000000000000006500000035000000001600000000000000000000000000000000000c0000590000000000000051000000000000000000001200000044000747000000000000000000000000002300004b00000000000000000000000000000000000000003300150000006d000000480b00000000000000000000110000063600000058000000000000000000000000006000000000000a0000000000000500002d0000000000000000000043000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040402030306070505020306050405030906020406040602060504050602060504060909070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n140q17 (
  .showUpper 41 9 case12n140q18 (
  .showUpper 42 9 case12n140q18 (
  .showUpper 45 11 case12n140q42 (
  .showLower 53 4 case12n140q57 (
  .showLower 57 4 case12n140q90 (
  .showLower 59 1 case12n140q100 (
  .showLower 43 10 case12n140q362 (
  .showLower 44 10 case12n140q371 (
  .showLower 48 10 case12n140q380 (
  .showLower 109 2 case12n140q5596 (
  .showLower 49 5 case12n140q361 (
  .showLower 50 5 case12n140q370 (
  .showLower 54 5 case12n140q379 (
  .split 27 0 (
  .showUpper 51 2 case12n140q40 (
  .showUpper 53 5 case12n140q54 (
  .showUpper 54 7 case12n140q60 (
  .showUpper 80 1 case12n140q260 (
  .showLower 57 5 case12n140q242 (
  .showLower 59 2 case12n140q244 (
  .showUpper 48 15 case12n140q62 (
  .showLower 55 6 case12n140q1870 (
  .showLower 90 3 case12n140q5632 (
  .showLower 22 1 case12n140q99 (
  .showUpper 48 14 case12n140q384 (
  .showLower 43 11 case12n140q72 (
  .showLower 87 4 case12n140q5614 (
  .showUpper 48 13 case12n140q383 (
  .showLower 43 12 case12n140q363 (
  .showUpper 48 12 case12n140q382 (
  .showLower 49 6 case12n140q361 (
  .split 13 0 (
  .showUpper 63 7 case12n140q131 (
  .showUpper 43 15 case12n140q133 (
  .showUpper 43 14 case12n140q366 (
  .showUpper 43 13 case12n140q365 (
  .showUpper 43 12 case12n140q364 (
  .showUpper 49 6 case12n140q25 (
  .showUpper 15 0 case12n140q5301 (
  .showUpper 22 1 case12n140q5303 (
  .showUpper 57 5 case12n140q5303 (
  .showLower 25 1 case12n140q5250 (
  .showUpper 71 2 case12n140q201 (
  .showUpper 105 1 case12n140q351 (
  .showLower 17 1 case12n140q99 (
  .showUpper 59 2 case12n140q99 (
  .showUpper 45 9 case12n140q242 (
  .showLower 51 2 case12n140q242 (
  .showUpper 47 9 case12n140q299 (
  .showLower 71 2 case12n140q299 (
  .showLower 7 1 case12n140q5780 (
  .showLower 48 11 case12n140q5525 (
  .showLower 53 5 case12n140q244 (
  .showUpper 72 6 case12n140q210 (
  .showLower 29 1 case12n140q40 (
  .showLower 26 1 case12n140q40 (
  .showLower 72 6 case12n140q5783 (
  .showUpper 75 6 case12n140q235 (
  .showLower 107 1 case12n140q5782 (
  .showLower 48 12 case12n140q381 (
  .showLower 28 1 case12n140q54 (
  .showUpper 32 0 case12n140q5257 (
  .showLower 109 4 case12n140q5596 (
  .showUpper 111 3 case12n140q5821 (
  .showUpper 0 0 case12n140q5547 (
  .showUpper 3 0 case12n140q5547 (
  .showUpper 19 0 case12n140q5547 (
  .clash case12n140q5552)))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n140q5301 (
  .showLower 43 14 case12n140q364 (
  .showLower 43 15 case12n140q365 (
  .showLower 43 16 case12n140q366 (
  .showLower 49 8 case12n140q367 (
  .showLower 55 8 case12n140q367 (
  .clash case12n140q5301))))))))))))))))))))))))) (
  .showLower 80 1 case12n140q259 (
  .showUpper 49 7 case12n140q5249 (
  .showUpper 43 15 case12n140q24 (
  .showUpper 43 14 case12n140q366 (
  .showUpper 43 13 case12n140q365 (
  .showUpper 43 12 case12n140q364 (
  .showUpper 49 6 case12n140q25 (
  .showUpper 55 6 case12n140q72 (
  .showUpper 62 7 case12n140q125 (
  .split 22 1 (
  .showUpper 56 7 case12n140q78 (
  .showUpper 59 2 case12n140q99 (
  .showUpper 60 7 case12n140q105 (
  .showUpper 44 15 case12n140q80 (
  .showUpper 47 10 case12n140q101 (
  .showLower 53 5 case12n140q244 (
  .showUpper 48 15 case12n140q107 (
  .showUpper 44 14 case12n140q375 (
  .showLower 33 2 case12n140q54 (
  .showLower 78 4 case12n140q5586 (
  .showLower 84 4 case12n140q5592 (
  .showUpper 48 14 case12n140q384 (
  .showUpper 44 13 case12n140q374 (
  .showUpper 48 13 case12n140q383 (
  .showUpper 44 12 case12n140q373 (
  .showUpper 75 7 case12n140q235 (
  .showUpper 48 12 case12n140q382 (
  .showUpper 50 6 case12n140q34 (
  .showUpper 56 6 case12n140q81 (
  .showUpper 54 6 case12n140q63 (
  .showUpper 60 6 case12n140q108 (
  .split 31 0 (
  .showUpper 53 5 case12n140q54 (
  .showLower 84 5 case12n140q5592 (
  .showUpper 47 9 case12n140q244 (
  .showLower 59 2 case12n140q244 (
  .showLower 75 7 case12n140q5811 (
  .clash case12n140q235)))))) (
  .split 22 0 (
  .showLower 17 1 case12n140q99 (
  .showUpper 59 1 case12n140q99 (
  .showUpper 87 4 case12n140q288 (
  .showUpper 89 4 case12n140q296 (
  .showUpper 47 9 case12n140q101 (
  .showLower 53 6 case12n140q244 (
  .showLower 71 2 case12n140q299 (
  .showUpper 75 6 case12n140q235 (
  .showLower 28 1 case12n140q54 (
  .showLower 33 3 case12n140q54 (
  .showLower 82 5 case12n140q5588 (
  .showLower 108 4 case12n140q5594 (
  .showLower 109 4 case12n140q5596 (
  .showUpper 7 0 case12n140q231 (
  .showLower 75 6 case12n140q231 (
  .showUpper 71 3 case12n140q5495 (
  .showLower 81 4 case12n140q262 (
  .showUpper 51 2 case12n140q5607 (
  .showLower 48 11 case12n140q235 (
  .showLower 57 5 case12n140q299 (
  .showLower 48 12 case12n140q381 (
  .showLower 54 6 case12n140q385 (
  .showLower 60 6 case12n140q385 (
  .showUpper 0 0 case12n140q5503 (
  .showUpper 6 0 case12n140q5503 (
  .showUpper 3 0 case12n140q5503 (
  .showLower 19 1 case12n140q5526 (
  .showLower 21 1 case12n140q5528 (
  .showLower 24 3 case12n140q5532 (
  .showUpper 25 1 case12n140q5259 (
  .split 18 0 (
  .showUpper 56 5 case12n140q78 (
  .showUpper 44 11 case12n140q241 (
  .showUpper 44 10 case12n140q372 (
  .showUpper 50 5 case12n140q34 (
  .showLower 56 5 case12n140q241 (
  .showUpper 8 0 case12n140q5351 (
  .showUpper 10 0 case12n140q5351 (
  .showUpper 9 0 case12n140q5351 (
  .showUpper 11 0 case12n140q5351 (
  .showUpper 30 0 case12n140q5367 (
  .showUpper 32 0 case12n140q5369 (
  .showUpper 26 0 case12n140q5369 (
  .showUpper 67 5 case12n140q166 (
  .showUpper 77 3 case12n140q5723 (
  .showLower 29 1 case12n140q5252 (
  .showLower 23 1 case12n140q5376 (
  .showLower 15 1 case12n140q201 (
  .showUpper 71 2 case12n140q201 (
  .showUpper 12 0 case12n140q5 (
  .showUpper 13 0 case12n140q5 (
  .showLower 43 12 case12n140q5 (
  .showLower 62 7 case12n140q5316 (
  .showUpper 57 5 case12n140q5663 (
  .showLower 45 10 case12n140q125 (
  .clash case12n140q299))))))))))))))))))))))))) (
  .showUpper 55 5 case12n140q5279 (
  .showUpper 57 5 case12n140q5283 (
  .showUpper 43 11 case12n140q240 (
  .showUpper 45 9 case12n140q242 (
  .showLower 51 2 case12n140q242 (
  .showLower 62 6 case12n140q1194 (
  .showLower 43 11 case12n140q125 (
  .clash case12n140q363))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n140q5609 (
  .showUpper 57 5 case12n140q5609 (
  .showLower 71 2 case12n140q299 (
  .split 17 0 (
  .showUpper 59 1 case12n140q99 (
  .showUpper 47 9 case12n140q101 (
  .showLower 53 6 case12n140q244 (
  .showLower 71 3 case12n140q299 (
  .showUpper 1 1 case12n140q5471 (
  .showUpper 64 6 case12n140q143 (
  .showUpper 68 6 case12n140q178 (
  .showUpper 75 6 case12n140q235 (
  .showLower 28 1 case12n140q54 (
  .showLower 33 3 case12n140q54 (
  .showUpper 15 0 case12n140q139 (
  .showLower 64 6 case12n140q139 (
  .showLower 92 5 case12n140q5684 (
  .showUpper 11 0 case12n140q174 (
  .showUpper 7 0 case12n140q231 (
  .showLower 1 1 case12n140q14 (
  .showLower 4 1 case12n140q14 (
  .clash case12n140q5481)))))))))))))))))) (
  .showLower 59 2 case12n140q98 (
  .split 15 0 (
  .split 7 0 (
  .showLower 11 1 case12n140q201 (
  .showUpper 71 2 case12n140q201 (
  .showLower 68 6 case12n140q174 (
  .showUpper 47 9 case12n140q299 (
  .showLower 44 11 case12n140q178 (
  .showLower 44 12 case12n140q372 (
  .showLower 50 6 case12n140q376 (
  .showLower 56 6 case12n140q376 (
  .clash case12n140q5351))))))))) (
  .showLower 75 7 case12n140q5811 (
  .showUpper 84 4 case12n140q5811 (
  .showLower 47 10 case12n140q235 (
  .showUpper 53 5 case12n140q5592 (
  .clash case12n140q244)))))) (
  .showLower 43 11 case12n140q5301 (
  .showLower 43 12 case12n140q363 (
  .showLower 49 6 case12n140q367 (
  .showLower 55 6 case12n140q367 (
  .clash case12n140q5301)))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n140q5303 (
  .showUpper 57 4 case12n140q5609 (
  .showLower 71 2 case12n140q299 (
  .showLower 43 12 case12n140q363 (
  .showLower 49 6 case12n140q367 (
  .showUpper 45 9 case12n140q91 (
  .showLower 51 3 case12n140q242 (
  .showLower 62 5 case12n140q1194 (
  .showUpper 15 0 case12n140q5303 (
  .showUpper 76 5 case12n140q5307 (
  .showLower 76 4 case12n140q5554 (
  .showLower 80 2 case12n140q5578 (
  .showLower 50 6 case12n140q5565 (
  .showUpper 50 7 case12n140q5566 (
  .showUpper 44 15 case12n140q33 (
  .showLower 44 11 case12n140q34 (
  .showLower 44 12 case12n140q372 (
  .showUpper 44 14 case12n140q375 (
  .showUpper 44 13 case12n140q374 (
  .showUpper 44 12 case12n140q373 (
  .showUpper 50 6 case12n140q34 (
  .showLower 56 6 case12n140q241 (
  .showUpper 11 0 case12n140q5351 (
  .showLower 7 1 case12n140q201 (
  .showUpper 71 2 case12n140q201 (
  .showLower 107 2 case12n140q5782 (
  .showUpper 47 9 case12n140q299 (
  .showLower 59 3 case12n140q299 (
  .showLower 75 7 case12n140q5819 (
  .showLower 48 13 case12n140q235 (
  .showLower 17 1 case12n140q99 (
  .showLower 48 14 case12n140q382 (
  .showLower 48 15 case12n140q383 (
  .showLower 48 16 case12n140q384 (
  .showLower 54 8 case12n140q385 (
  .showLower 60 8 case12n140q385 (
  .showLower 19 1 case12n140q105 (
  .showUpper 87 5 case12n140q5525 (
  .clash case12n140q5640))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n140ok :
    case12n140data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48274997449,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n140part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48274997449,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48274997449,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n140ok kids

private def case12n141q5 : Source41 := .link 44 [12,30,14,23,13,20,33,15,29,24,32,21,28,31,22,34] false
private def case12n141q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n141q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n141q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n141q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n141q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n141q40 : Source41 := .link 52 [29,26,27] true
private def case12n141q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062350863584) .latest)
private def case12n141q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n141q57 : Source41 := .rule (.triangle (.old 4014053951634) .latest (.old 4398012956672))
private def case12n141q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93372154057) .latest)
private def case12n141q69 : Source41 := .link 56 [23,20,24,21,22] true
private def case12n141q71 : Source41 := .rule (.triangle (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n141q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n141q78 : Source41 := .link 57 [18,23,24,19,22] true
private def case12n141q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n141q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n141q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n141q98 : Source41 := .link 60 [17,22] false
private def case12n141q99 : Source41 := .link 60 [17,22] true
private def case12n141q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4014053951634) .latest)
private def case12n141q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4014053951634) .latest)
private def case12n141q105 : Source41 := .link 61 [24,19,21,17,22] true
private def case12n141q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93372154057) .latest)
private def case12n141q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93372154057) .latest)
private def case12n141q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n141q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n141q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 3157006002716) .latest)
private def case12n141q139 : Source41 := .link 65 [33,15,28,31,22,34] false
private def case12n141q143 : Source41 := .rule (.outside (.old 2233147125760) (.old 4014053951634) .latest)
private def case12n141q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4014053951634) .latest)
private def case12n141q201 : Source41 := .link 72 [15,11,7,27] true
private def case12n141q232 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n141q236 : Source41 := .rule (.outside (.old 4014053951634) (.old 93372154057) .latest)
private def case12n141q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n141q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n141q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n141q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4014053951634) .latest)
private def case12n141q251 : Source41 := .link 78 [33,32,34] false
private def case12n141q260 : Source41 := .link 81 [26,27] false
private def case12n141q263 : Source41 := .link 82 [33,32,26,34,27] false
private def case12n141q301 : Source41 := .link 92 [24,19,22] true
private def case12n141q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4014053951634) .latest)
private def case12n141q338 : Source41 := .link 102 [11,26,27] true
private def case12n141q361 : Source41 := .link 110 [7,27] false
private def case12n141q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n141q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n141q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n141q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n141q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n141q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n141q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n141q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n141q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n141q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n141q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n141q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n141q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n141q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n141q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 11))
private def case12n141q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 13))
private def case12n141q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 14))
private def case12n141q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 15))
private def case12n141q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest)
private def case12n141q1210 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n141q1888 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4014053951634) 2)
private def case12n141q3277 : Source41 := .rule (.fixed (.old 2062350863584) (.old 4014053951634) (.old 2233147125760) .latest .high)
private def case12n141q5306 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n141q5307 : Source41 := .link 42 [52,77,25,35,28] false
private def case12n141q5313 : Source41 := .link 42 [55,25,30,35,33] false
private def case12n141q5347 : Source41 := .link 43 [56,16,18,35,19,17] false
private def case12n141q5351 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n141q5369 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n141q5371 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n141q5384 : Source41 := .link 44 [78,63,12,30,13,28,31,22] true
private def case12n141q5425 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n141q5441 : Source41 := .link 45 [82,57,8,30,10,9,11,31] false
private def case12n141q5443 : Source41 := .link 45 [83,57,8,30,10,9,11,32,26] false
private def case12n141q5454 : Source41 := .link 45 [92,51,8,18,10,23,9,11] true
private def case12n141q5559 : Source41 := .link 48 [54,60,1,4,15,11,7] false
private def case12n141q5576 : Source41 := .link 48 [87,60,1,4,33,15,11,7] true
private def case12n141q5597 : Source41 := .link 48 [116,72,60,1,4,33] false
private def case12n141q5605 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n141q5608 : Source41 := .link 49 [60,55,93,0,6,3,19,7] true
private def case12n141q5630 : Source41 := .link 49 [92,55,0,6,3,21,17,7] true
private def case12n141q5632 : Source41 := .link 49 [94,55,60,0,6,24,3,7] true
private def case12n141q5662 : Source41 := .link 50 [77,29,28] true
private def case12n141q5679 : Source41 := .link 51 [77,81] false
private def case12n141q5680 : Source41 := .link 51 [77,81] true
private def case12n141q5706 : Source41 := .link 52 [81,29] true
private def case12n141q5724 : Source41 := .link 54 [83,28] true
private def case12n141q5728 : Source41 := .link 54 [87,33] true
private def case12n141q5730 : Source41 := .link 54 [111,33,28,31] true
private def case12n141q5736 : Source41 := .link 54 [116,33,27] true
private def case12n141q5751 : Source41 := .link 55 [115,52,28,31] false
private def case12n141q5757 : Source41 := .link 56 [58,22] false
private def case12n141q5758 : Source41 := .link 56 [58,22] true
private def case12n141q5817 : Source41 := .link 63 [58,14,15,29] false
private def case12n141q5818 : Source41 := .link 63 [58,14,15,29] true
private def case12n141q5885 : Source41 := .link 68 [81,78,9,11,19] false
private def case12n141q5902 : Source41 := .link 68 [114,102,9,19,32] true
private def case12n141q5905 : Source41 := .link 69 [83,11,22] false
private def case12n141q5966 : Source41 := .link 72 [110,15,11] true
private def case12n141q5997 : Source41 := .link 76 [60,87,7] false
private def case12n141q5999 : Source41 := .link 76 [101,110,17] false
private def case12n141q6003 : Source41 := .link 76 [111,60,28,31,7] false
private def case12n141q6005 : Source41 := .link 76 [116,60,110] false
private def case12n141q6024 : Source41 := .link 78 [115,33] true
private def case12n141q6113 : Source41 := .link 101 [116,22] false

private def case12n141data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080088000000000488400000000000050c0800000000000608000800000000000d0000000000000008000800000000000c00080000000004904000000000000500200000000000060000800000000000212000000000000000308000000000058140000000000006804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498420080000000050c2800080000000608008810000000002d2000c00000000008008880000000000c308800000000058d4800000000000688400800000000070c080a00000000000d800c0000000005b16000000000000690408000000000070030a0000000000021b0c00000000007c1c0000000000000016a0000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bd6a00c900000006984288920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1143,0x5f006800000000460000000000000000000000000000000035000000000000000000000000000000006e000039000000000000000000003d00000000000000003600002f0000000000551a000000000000000000004c0000000000005800000000750a000000000024000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f6a000000000000000000000000006100001b00000000002d00000000000000000000000000000000000000000000000000000000000000000000000000000000000b0000000000760000000043250000153200004d00000000000000400000004e000000000000000000000000006300510000000050003071000000000000000000000000000074000000000000000022000000000000000000000000000069000000000000000000000000000000001300000000000000000000000000000020000000003e0000110000001e000f1c000000000000000000000000000000000000000000000000000000000000000000000000004b00000000000000000067000000000077000000000000000000000000000045310000000000002c0000000000000000000000000000000000000c0000000000000000000000000000000000002b005a5700260000000000166f0000000000000000000000000000006600000000000000000000000000606d000000330000000000000000000000520000003a000000000000000000000000290000003700005400000000000000000000002e00005c00000000000000005e0000000000000000000000000000000019000000006b0000000044000900002300000000000000000000000000002a0000000000000000700000000000000000000000000000000000000000480000730000000000000000000000004a0000140000000000000000000000470000000000000000000000000000000000000021000000000000000000000000000000120000005b6200001f00000010001d0e00000000000000000000000000000000000041000000000000420000003b0000000000000000000000000000006c00000000000065000000000000000000000000000000000000000000000000000000000049000000530000000000000000280000000000000000000000000000000000000000003c0018000000000008000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000064000000000000000000000000000000590d000000000000000000000000000056000000000000000000000000000000000000000000000000000000000000000027000000000000000000000017000007000000000000000000000000000000000000000000004f00000000000034007200000000000000000000000000000000380000000000000000000000000000060000000000000000000000000000000000000000000000000000000000000005000000000000000000000000000000040000000000005d030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040303040403020303060605050203060404050309060204060406020605050406050602060504060908070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 35 1 case12n141q17 (
  .showUpper 42 9 case12n141q18 (
  .showUpper 43 9 case12n141q18 (
  .showUpper 46 11 case12n141q42 (
  .showLower 54 4 case12n141q57 (
  .showLower 58 4 case12n141q90 (
  .showLower 60 1 case12n141q100 (
  .showLower 44 10 case12n141q369 (
  .showLower 45 10 case12n141q378 (
  .showLower 116 2 case12n141q5736 (
  .showLower 50 5 case12n141q368 (
  .showLower 51 5 case12n141q377 (
  .split 22 1 (
  .showUpper 56 7 case12n141q69 (
  .showUpper 57 7 case12n141q78 (
  .showUpper 60 2 case12n141q99 (
  .showUpper 61 7 case12n141q105 (
  .showUpper 44 15 case12n141q71 (
  .showUpper 45 15 case12n141q80 (
  .showUpper 48 10 case12n141q101 (
  .showLower 54 5 case12n141q245 (
  .showUpper 49 15 case12n141q107 (
  .showUpper 44 14 case12n141q373 (
  .showUpper 45 14 case12n141q382 (
  .showLower 83 4 case12n141q5724 (
  .showLower 111 2 case12n141q5730 (
  .showLower 116 3 case12n141q5736 (
  .showUpper 49 14 case12n141q391 (
  .showUpper 44 13 case12n141q372 (
  .showUpper 45 13 case12n141q381 (
  .showUpper 49 13 case12n141q390 (
  .showUpper 44 12 case12n141q371 (
  .showUpper 45 12 case12n141q380 (
  .showUpper 76 7 case12n141q236 (
  .showUpper 49 12 case12n141q389 (
  .showUpper 50 6 case12n141q25 (
  .showUpper 56 6 case12n141q72 (
  .showUpper 63 7 case12n141q125 (
  .showUpper 51 6 case12n141q34 (
  .showUpper 57 6 case12n141q81 (
  .showUpper 55 6 case12n141q63 (
  .showUpper 61 6 case12n141q108 (
  .split 27 0 (
  .showUpper 52 2 case12n141q40 (
  .showLower 33 1 case12n141q54 (
  .showLower 28 1 case12n141q54 (
  .showLower 31 1 case12n141q54 (
  .showLower 34 2 case12n141q54 (
  .showUpper 54 5 case12n141q54 (
  .showLower 58 5 case12n141q243 (
  .showUpper 48 9 case12n141q245 (
  .showLower 60 2 case12n141q245 (
  .showLower 56 6 case12n141q1888 (
  .showUpper 58 5 case12n141q1888 (
  .showLower 22 1 case12n141q5758 (
  .showUpper 65 6 case12n141q143 (
  .showUpper 76 6 case12n141q236 (
  .showUpper 7 0 case12n141q6003 (
  .showUpper 15 0 case12n141q139 (
  .showUpper 72 1 case12n141q201 (
  .clash case12n141q304)))))))))))))))))) (
  .showLower 81 1 case12n141q260 (
  .split 22 0 (
  .showLower 17 1 case12n141q99 (
  .showUpper 60 1 case12n141q99 (
  .showUpper 92 4 case12n141q301 (
  .showUpper 48 9 case12n141q101 (
  .showLower 54 6 case12n141q245 (
  .showLower 72 2 case12n141q304 (
  .showUpper 76 6 case12n141q236 (
  .showLower 33 1 case12n141q54 (
  .showLower 28 1 case12n141q54 (
  .showLower 31 1 case12n141q54 (
  .showLower 34 2 case12n141q54 (
  .showLower 83 5 case12n141q5724 (
  .showLower 116 4 case12n141q5736 (
  .showUpper 7 0 case12n141q232 (
  .showLower 76 6 case12n141q232 (
  .showLower 78 3 case12n141q251 (
  .showLower 82 4 case12n141q263 (
  .showUpper 72 3 case12n141q5597 (
  .showLower 115 2 case12n141q6024 (
  .showUpper 52 2 case12n141q5751 (
  .showLower 49 11 case12n141q236 (
  .showLower 58 5 case12n141q304 (
  .showLower 49 12 case12n141q388 (
  .showLower 55 6 case12n141q392 (
  .showLower 61 6 case12n141q392 (
  .showUpper 0 0 case12n141q5605 (
  .showUpper 6 0 case12n141q5605 (
  .showUpper 3 0 case12n141q5605 (
  .showLower 19 1 case12n141q5608 (
  .showLower 21 1 case12n141q5630 (
  .showLower 24 3 case12n141q5632 (
  .showUpper 25 1 case12n141q5313 (
  .split 18 0 (
  .showUpper 57 5 case12n141q78 (
  .showUpper 45 11 case12n141q242 (
  .showUpper 45 10 case12n141q379 (
  .showUpper 51 5 case12n141q34 (
  .showLower 57 5 case12n141q242 (
  .showUpper 8 0 case12n141q5425 (
  .showUpper 10 0 case12n141q5425 (
  .showUpper 9 0 case12n141q5425 (
  .showUpper 11 0 case12n141q5425 (
  .showUpper 30 0 case12n141q5441 (
  .showUpper 32 0 case12n141q5443 (
  .showUpper 26 0 case12n141q5443 (
  .showUpper 102 1 case12n141q338 (
  .showUpper 68 5 case12n141q5902 (
  .showUpper 78 3 case12n141q5885 (
  .showLower 29 1 case12n141q5306 (
  .showLower 23 1 case12n141q5454 (
  .showLower 15 1 case12n141q201 (
  .showUpper 72 2 case12n141q201 (
  .showUpper 12 0 case12n141q5 (
  .showUpper 13 0 case12n141q5 (
  .showLower 44 12 case12n141q5 (
  .showLower 63 7 case12n141q5384 (
  .showUpper 58 5 case12n141q5817 (
  .showLower 46 10 case12n141q125 (
  .clash case12n141q304)))))))))))))))))))))))))) (
  .showUpper 56 5 case12n141q5347 (
  .showUpper 58 5 case12n141q5351 (
  .showUpper 44 11 case12n141q241 (
  .showUpper 46 9 case12n141q243 (
  .showLower 52 2 case12n141q243 (
  .showLower 63 6 case12n141q1210 (
  .showLower 44 11 case12n141q125 (
  .clash case12n141q370))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 5 case12n141q5757 (
  .showUpper 58 5 case12n141q5757 (
  .showLower 101 4 case12n141q6113 (
  .showLower 72 2 case12n141q304 (
  .split 15 0 (
  .split 11 0 (
  .showUpper 72 2 case12n141q201 (
  .showLower 110 2 case12n141q5966 (
  .showUpper 48 9 case12n141q304 (
  .showLower 60 2 case12n141q304 (
  .showLower 76 7 case12n141q6005 (
  .clash case12n141q236)))))) (
  .showLower 69 6 case12n141q5905 (
  .split 7 0 (
  .showUpper 72 2 case12n141q201 (
  .showUpper 48 9 case12n141q304 (
  .showLower 45 11 case12n141q178 (
  .showLower 45 12 case12n141q379 (
  .showLower 51 6 case12n141q383 (
  .showLower 57 6 case12n141q383 (
  .clash case12n141q5425))))))) (
  .showLower 110 2 case12n141q361 (
  .split 17 0 (
  .showUpper 60 1 case12n141q99 (
  .showUpper 48 9 case12n141q101 (
  .showLower 54 6 case12n141q245 (
  .showUpper 1 0 case12n141q5559 (
  .showUpper 4 0 case12n141q5559 (
  .showLower 87 5 case12n141q5576 (
  .showLower 76 7 case12n141q5997 (
  .clash case12n141q236)))))))) (
  .showLower 60 2 case12n141q98 (
  .showLower 76 7 case12n141q5999 (
  .showUpper 87 4 case12n141q5997 (
  .showLower 48 10 case12n141q236 (
  .showUpper 54 5 case12n141q5728 (
  .clash case12n141q245))))))))))) (
  .showLower 44 11 case12n141q5369 (
  .showLower 44 12 case12n141q370 (
  .showLower 50 6 case12n141q374 (
  .showLower 56 6 case12n141q374 (
  .clash case12n141q5369)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n141q5371 (
  .showLower 56 6 case12n141q5757 (
  .showLower 44 12 case12n141q370 (
  .showLower 50 6 case12n141q368 (
  .showLower 77 4 case12n141q5662 (
  .split 13 0 (
  .showUpper 64 7 case12n141q131 (
  .showUpper 44 15 case12n141q133 (
  .showUpper 44 14 case12n141q373 (
  .showUpper 44 13 case12n141q372 (
  .showUpper 44 12 case12n141q371 (
  .showUpper 14 0 case12n141q5369 (
  .showUpper 15 0 case12n141q5369 (
  .showUpper 58 4 case12n141q5371 (
  .showUpper 63 5 case12n141q5818 (
  .showLower 72 2 case12n141q3277 (
  .showLower 52 3 case12n141q243 (
  .showUpper 77 5 case12n141q5307 (
  .showLower 81 2 case12n141q5706 (
  .showLower 51 6 case12n141q5679 (
  .showUpper 51 7 case12n141q5680 (
  .showUpper 45 15 case12n141q33 (
  .showLower 45 11 case12n141q34 (
  .showLower 45 12 case12n141q379 (
  .showUpper 45 14 case12n141q382 (
  .showUpper 45 13 case12n141q381 (
  .showUpper 45 12 case12n141q380 (
  .showUpper 51 6 case12n141q34 (
  .showLower 57 6 case12n141q242 (
  .showUpper 11 0 case12n141q5425 (
  .showLower 7 1 case12n141q201 (
  .showUpper 72 2 case12n141q201 (
  .showLower 110 2 case12n141q5966 (
  .showUpper 48 9 case12n141q304 (
  .showLower 60 3 case12n141q304 (
  .showLower 76 7 case12n141q6005 (
  .showLower 49 13 case12n141q236 (
  .showLower 49 14 case12n141q389 (
  .showLower 49 15 case12n141q390 (
  .showLower 49 16 case12n141q391 (
  .showLower 55 8 case12n141q392 (
  .showLower 61 8 case12n141q392 (
  .clash case12n141q5605))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n141q5369 (
  .showLower 44 14 case12n141q371 (
  .showLower 44 15 case12n141q372 (
  .showLower 44 16 case12n141q373 (
  .showLower 50 8 case12n141q374 (
  .showLower 56 8 case12n141q374 (
  .clash case12n141q5369))))))))))))))))))))))))),
  []⟩

private theorem case12n141ok :
    case12n141data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93372154057,4014053951634,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n141part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93372154057,4014053951634,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93372154057,4014053951634,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n141ok kids

private def case12n142q2 : Source41 := .link 41 [25,34,32,31,30,29,26,28,33,27] true
private def case12n142q14 : Source41 := .link 47 [1,31,22,5,15,11,2,17,28,23,7,33,27] true
private def case12n142q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n142q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n142q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n142q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n142q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n142q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n142q30 : Source41 := .link 50 [32,31,30,26,33,27] false
private def case12n142q31 : Source41 := .link 50 [32,31,30,26,33,27] true
private def case12n142q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n142q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n142q39 : Source41 := .link 51 [29,26,27] false
private def case12n142q40 : Source41 := .link 51 [29,26,27] true
private def case12n142q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n142q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n142q57 : Source41 := .rule (.triangle (.old 2004017645734) .latest (.old 2198989701120))
private def case12n142q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2004017645734))
private def case12n142q59 : Source41 := .link 54 [30,29,26,28,33,27] false
private def case12n142q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n142q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45057966229) .latest)
private def case12n142q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45057966229) .latest)
private def case12n142q68 : Source41 := .link 55 [20,22,24,21,23] false
private def case12n142q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n142q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n142q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n142q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n142q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n142q99 : Source41 := .link 59 [22,17,23] true
private def case12n142q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004017645734) .latest)
private def case12n142q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004017645734) .latest)
private def case12n142q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45057966229) .latest)
private def case12n142q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45057966229) .latest)
private def case12n142q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n142q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037816) .latest)
private def case12n142q140 : Source41 := .link 64 [31,22,15,28,23,33] true
private def case12n142q174 : Source41 := .link 68 [31,22,11,23,33,27] false
private def case12n142q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004017645734) .latest)
private def case12n142q184 : Source41 := .link 69 [30,24,19,26,23,33,27] true
private def case12n142q201 : Source41 := .link 71 [15,11,7,27] true
private def case12n142q203 : Source41 := .rule (.triangle (.old 1031550323904) (.old 2004017645734) .latest)
private def case12n142q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 45057966229) .latest)
private def case12n142q226 : Source41 := .rule (.triangle (.old 1576458037816) (.old 45057966229) .latest)
private def case12n142q232 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n142q236 : Source41 := .rule (.outside (.old 2004017645734) (.old 45057966229) .latest)
private def case12n142q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n142q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n142q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n142q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004017645734) .latest)
private def case12n142q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest)
private def case12n142q255 : Source41 := .link 78 [31,28,33] true
private def case12n142q257 : Source41 := .link 79 [30,29,28,33] false
private def case12n142q260 : Source41 := .link 80 [26,27] false
private def case12n142q261 : Source41 := .link 80 [26,27] true
private def case12n142q266 : Source41 := .link 82 [31,33,27] false
private def case12n142q291 : Source41 := .link 89 [22,23] false
private def case12n142q292 : Source41 := .link 89 [22,23] true
private def case12n142q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2004017645734) .latest)
private def case12n142q326 : Source41 := .rule (.four (.old 1116455628800) (.old 1031550323904) (.old 2004017645734) .latest)
private def case12n142q330 : Source41 := .link 99 [15,33] false
private def case12n142q342 : Source41 := .link 103 [11,27] false
private def case12n142q348 : Source41 := .link 105 [11,33,27] false
private def case12n142q358 : Source41 := .link 108 [15,11,27] true
private def case12n142q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n142q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n142q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n142q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n142q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n142q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n142q374 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n142q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n142q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n142q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n142q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n142q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n142q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n142q383 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n142q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 11))
private def case12n142q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 13))
private def case12n142q390 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 14))
private def case12n142q391 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 15))
private def case12n142q392 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest)
private def case12n142q502 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031550323904) .latest .high)
private def case12n142q529 : Source41 := .link 111 [31,33] false
private def case12n142q530 : Source41 := .link 111 [31,33] true
private def case12n142q531 : Source41 := .link 112 [30,33] false
private def case12n142q576 : Source41 := .link 113 [28,33] false
private def case12n142q1199 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n142q1202 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n142q1209 : Source41 := .rule (.fifth (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 45057966229))
private def case12n142q1844 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2004017645734) .latest .high)
private def case12n142q1874 : Source41 := .rule (.incidence (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest)
private def case12n142q1881 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2004017645734) 2)
private def case12n142q1888 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 45057966229))
private def case12n142q5308 : Source41 := .link 41 [49,80,25,34] false
private def case12n142q5309 : Source41 := .link 41 [49,80,25,34] true
private def case12n142q5310 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n142q5311 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n142q5313 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n142q5316 : Source41 := .link 41 [53,25,34,32,30,29,26] false
private def case12n142q5321 : Source41 := .link 41 [77,51,25,34,31,30,28] true
private def case12n142q5327 : Source41 := .link 41 [81,25,34,31,30,29,28] true
private def case12n142q5346 : Source41 := .link 42 [56,88,16,34,17] false
private def case12n142q5356 : Source41 := .link 42 [89,58,16,18,24,17] false
private def case12n142q5370 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n142q5372 : Source41 := .link 43 [57,49,89,12,14,13,15] false
private def case12n142q5373 : Source41 := .link 43 [57,49,89,12,14,13,15] true
private def case12n142q5376 : Source41 := .link 43 [62,76,89,12,13,28] false
private def case12n142q5380 : Source41 := .link 43 [64,57,12,14,13,32,30,29] false
private def case12n142q5384 : Source41 := .link 43 [77,62,89,12,13,31,30,28] false
private def case12n142q5388 : Source41 := .link 43 [79,55,12,14,13,32,31,15] false
private def case12n142q5395 : Source41 := .link 43 [90,49,12,14,13,20,22,15] true
private def case12n142q5420 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n142q5438 : Source41 := .link 44 [81,56,8,10,9,31,11,30] false
private def case12n142q5440 : Source41 := .link 44 [82,56,8,10,9,32,11,30,26] false
private def case12n142q5466 : Source41 := .link 44 [111,56,102,8,10,9,32,30] false
private def case12n142q5475 : Source41 := .link 45 [51,57,6,14,10,15,11,7] true
private def case12n142q5476 : Source41 := .link 45 [57,71,6,14,10,29,26] false
private def case12n142q5479 : Source41 := .link 45 [62,102,6,10,7] true
private def case12n142q5485 : Source41 := .link 45 [72,6,14,10,20,15,11] true
private def case12n142q5494 : Source41 := .link 45 [103,62,6,10,26,7] false
private def case12n142q5499 : Source41 := .link 45 [108,57,6,14,10,29,26,7] true
private def case12n142q5514 : Source41 := .link 46 [74,3,34,13,9,32,20,5,15,11] false
private def case12n142q5519 : Source41 := .link 46 [81,58,3,13,9,5,15,11,4] true
private def case12n142q5542 : Source41 := .link 47 [53,59,1,5,15,11,2,7] false
private def case12n142q5544 : Source41 := .link 47 [59,73,1,31,2,28,7] false
private def case12n142q5553 : Source41 := .link 47 [75,1,31,22,5,15,11] true
private def case12n142q5554 : Source41 := .link 47 [78,71,59,1,5,2] false
private def case12n142q5563 : Source41 := .link 47 [89,73,1,31,2,17,28,7] true
private def case12n142q5580 : Source41 := .link 47 [113,71,59,1,31,5,2] false
private def case12n142q5584 : Source41 := .link 48 [51,60,112,0,4,2,28,7] false
private def case12n142q5586 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n142q5589 : Source41 := .link 48 [65,80,0,4,19,2,17,7] true
private def case12n142q5591 : Source41 := .link 48 [69,0,29,4,21,2,17,28,7] true
private def case12n142q5599 : Source41 := .link 48 [79,60,80,0,4,2,7] true
private def case12n142q5641 : Source41 := .link 49 [76,29,28] true
private def case12n142q5646 : Source41 := .link 49 [79,32,31] false
private def case12n142q5654 : Source41 := .link 50 [76,80] false
private def case12n142q5658 : Source41 := .link 50 [81,31,30] false
private def case12n142q5683 : Source41 := .link 53 [78,27] true
private def case12n142q5696 : Source41 := .link 54 [79,80] false
private def case12n142q5708 : Source41 := .link 55 [57,89] false
private def case12n142q5727 : Source41 := .link 57 [88,24] true
private def case12n142q5729 : Source41 := .link 57 [92,20] true
private def case12n142q5735 : Source41 := .link 59 [89,17] true
private def case12n142q5766 : Source41 := .link 62 [57,14,15,29] false
private def case12n142q5767 : Source41 := .link 62 [57,14,15,29] true
private def case12n142q5775 : Source41 := .link 62 [98,14,20,15] true
private def case12n142q5784 : Source41 := .link 64 [78,89,15] false
private def case12n142q5785 : Source41 := .link 64 [78,89,15] true
private def case12n142q5787 : Source41 := .link 64 [95,15,28] true
private def case12n142q5788 : Source41 := .link 64 [99,89,31,28] false
private def case12n142q5801 : Source41 := .link 65 [92,79,23] true
private def case12n142q5846 : Source41 := .link 68 [105,89,31] false
private def case12n142q5892 : Source41 := .link 72 [51,92,7] false
private def case12n142q5983 : Source41 := .link 95 [89,111] true

private def case12n142data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x20080000000000000018000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080088000000000208800000000000020c0800000000000208000800000000000d0000000000000008000800000000000c0008000000000210800000000000020020000000000002000080000000000021200000000000000030800000000002418000000000000280c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218820084000000020c2800100000000208008820000000002d2000800000000008008880000000000c308800000000024d8800000000000288c00800000000030c080a00000000000d000c000000000271a000000000000290c08000000000030030a000000000002130c00000000003c1c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027daa00950000000298c288a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1243,0x520000006200000032000000734700000000000000000000006e00000000005d00000000000000000000000000000000004d000000006600000000000000000000000000000000000000000000000000000000000000000000000000001e00000000000000000000000000000000000000120000000000005600000000000000000000000000000000000000006c00000000003100000000001b0000000000000000000000000000004e00000000000000000000006b34000000000000000000000000005b00000000001f0a000000000000000000000000000000006900000000000000000000000000000000000000000013000000000000000000000000000000000000000025000000000000000000000000000000000000000000000000005800003300000000000000000000000000000000000000000000000000000000001c00000000100000000000000000001935000000000000000000000065000000000000000000000000000000000036000000000000004c0000000000001700000000000000000000000000000000000000000000630000000000003f68440000000020000b000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000041000000000022000055000000000d002a00000000140000000000000000000000000000000000004a0000000000000000000000000000000000000000000026000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000067000000000053000000000000000000000000000000000000000000000000000000000000000000000029000000000000000000000064003b6d00000000000000000000001d000000000000000000113c00002e0000000000000000000000000000001a0000002b00000000000000000000000000000000000000000900000000000000000000000000000000000000004f0000000000000000246a0000000048000000000000005700000000000000000000000000000000000f0000000018000000000000000000000000000000000000000000001600000045000000000000000000000000002f0000000000000000000000000000000000000000000000000000000000000000210000500c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000300000000000000000000000006000000000510000000000000000000000000000400000000000000000000000000000000000000000000000000070000000005a080028000000000000004900000000230000000000000000000000000000000e0000000000000000000000000015000000000000000054000000000000000000000000000000000000000000003a00005f000000000000002c0000000037000000005e0042004b6f000000000000006100000000393e00000000000000000000072700000000000000430000000000000000000000000000000000000000000000000000000000000000000000000038000000003d4600000000000000000000060000000000000000000000000000000000720000002d000000000000000071050000000000000000590000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040402030305060506020305040406030906020205060602020605050406050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 34 1 case12n142q17 (
  .showUpper 41 9 case12n142q18 (
  .showUpper 42 9 case12n142q18 (
  .showUpper 45 11 case12n142q42 (
  .showLower 53 4 case12n142q57 (
  .showLower 57 4 case12n142q90 (
  .showLower 59 1 case12n142q100 (
  .showLower 43 10 case12n142q369 (
  .showLower 44 10 case12n142q378 (
  .showLower 78 3 case12n142q5683 (
  .showLower 92 3 case12n142q5729 (
  .showLower 49 5 case12n142q368 (
  .showLower 50 5 case12n142q377 (
  .split 27 0 (
  .showUpper 51 2 case12n142q40 (
  .showUpper 53 5 case12n142q54 (
  .showUpper 54 7 case12n142q60 (
  .showLower 57 5 case12n142q243 (
  .showLower 59 2 case12n142q245 (
  .showUpper 48 15 case12n142q62 (
  .showLower 55 6 case12n142q1881 (
  .showLower 92 4 case12n142q5729 (
  .showLower 89 1 case12n142q5735 (
  .showUpper 48 14 case12n142q391 (
  .showLower 43 11 case12n142q72 (
  .showUpper 48 13 case12n142q390 (
  .showLower 43 12 case12n142q370 (
  .showUpper 48 12 case12n142q389 (
  .showLower 49 6 case12n142q368 (
  .split 13 0 (
  .showUpper 63 7 case12n142q131 (
  .showUpper 43 15 case12n142q133 (
  .showUpper 43 14 case12n142q373 (
  .showUpper 43 13 case12n142q372 (
  .showUpper 43 12 case12n142q371 (
  .showUpper 14 0 case12n142q5370 (
  .showUpper 15 0 case12n142q5370 (
  .showUpper 57 5 case12n142q5372 (
  .showUpper 89 1 case12n142q5372 (
  .showUpper 108 1 case12n142q358 (
  .showUpper 45 9 case12n142q243 (
  .showLower 51 2 case12n142q243 (
  .showUpper 59 2 case12n142q5735 (
  .showUpper 72 6 case12n142q210 (
  .showLower 29 1 case12n142q40 (
  .showLower 26 1 case12n142q40 (
  .showUpper 7 0 case12n142q5892 (
  .showLower 71 2 case12n142q304 (
  .showUpper 6 0 case12n142q5476 (
  .showUpper 10 0 case12n142q5476 (
  .clash case12n142q5499))))))))))))))))))))) (
  .showLower 43 13 case12n142q5370 (
  .showLower 43 14 case12n142q371 (
  .showLower 43 15 case12n142q372 (
  .showLower 43 16 case12n142q373 (
  .showLower 49 8 case12n142q374 (
  .showLower 55 8 case12n142q374 (
  .clash case12n142q5370))))))))))))))))))))))) (
  .showLower 80 1 case12n142q260 (
  .showLower 103 1 case12n142q342 (
  .showUpper 49 7 case12n142q5308 (
  .showUpper 43 15 case12n142q24 (
  .showUpper 43 14 case12n142q373 (
  .showUpper 43 13 case12n142q372 (
  .showUpper 43 12 case12n142q371 (
  .showUpper 49 6 case12n142q25 (
  .showUpper 55 6 case12n142q72 (
  .split 33 2 (
  .showUpper 50 7 case12n142q31 (
  .showUpper 53 5 case12n142q54 (
  .showUpper 54 7 case12n142q60 (
  .showUpper 78 4 case12n142q255 (
  .showUpper 111 3 case12n142q530 (
  .showUpper 44 15 case12n142q33 (
  .showLower 59 2 case12n142q245 (
  .showUpper 48 15 case12n142q62 (
  .showUpper 44 14 case12n142q382 (
  .showLower 55 5 case12n142q1881 (
  .showUpper 57 5 case12n142q1881 (
  .showLower 89 1 case12n142q5735 (
  .showUpper 48 14 case12n142q391 (
  .showUpper 44 13 case12n142q381 (
  .showUpper 45 10 case12n142q91 (
  .showLower 51 2 case12n142q243 (
  .showLower 64 4 case12n142q5784 (
  .showUpper 48 13 case12n142q390 (
  .showUpper 44 12 case12n142q380 (
  .showUpper 62 6 case12n142q1844 (
  .showUpper 48 12 case12n142q389 (
  .showUpper 50 6 case12n142q34 (
  .showUpper 56 6 case12n142q81 (
  .showUpper 54 6 case12n142q63 (
  .split 26 0 (
  .showLower 29 1 case12n142q40 (
  .showUpper 51 2 case12n142q40 (
  .showUpper 80 1 case12n142q261 (
  .showUpper 45 9 case12n142q243 (
  .showLower 57 5 case12n142q243 (
  .showLower 62 6 case12n142q1202 (
  .showLower 25 1 case12n142q5309 (
  .showLower 43 12 case12n142q1844 (
  .showUpper 72 6 case12n142q210 (
  .showUpper 89 1 case12n142q5708 (
  .showLower 92 4 case12n142q5729 (
  .showUpper 15 0 case12n142q5766 (
  .showUpper 7 0 case12n142q5892 (
  .showUpper 71 2 case12n142q201 (
  .showUpper 64 5 case12n142q5785 (
  .showUpper 95 4 case12n142q5983 (
  .showLower 64 5 case12n142q326 (
  .showLower 71 2 case12n142q326 (
  .showLower 28 1 case12n142q5787 (
  .showUpper 50 5 case12n142q5310 (
  .showLower 11 1 case12n142q201 (
  .showUpper 44 11 case12n142q242 (
  .showLower 56 5 case12n142q242 (
  .showLower 44 11 case12n142q5420 (
  .clash case12n142q379))))))))))))))))))))))))) (
  .showLower 80 2 case12n142q260 (
  .showUpper 25 1 case12n142q5308 (
  .showUpper 76 4 case12n142q5654 (
  .split 33 1 (
  .showUpper 53 4 case12n142q54 (
  .showLower 59 3 case12n142q245 (
  .showLower 89 2 case12n142q5735 (
  .showLower 43 11 case12n142q5372 (
  .showUpper 57 4 case12n142q5708 (
  .showLower 43 12 case12n142q370 (
  .showLower 49 6 case12n142q374 (
  .showUpper 45 9 case12n142q91 (
  .showLower 51 3 case12n142q243 (
  .showUpper 14 0 case12n142q5372 (
  .showUpper 15 0 case12n142q5372 (
  .showUpper 62 5 case12n142q5767 (
  .showUpper 72 6 case12n142q210 (
  .showUpper 7 0 case12n142q5892 (
  .showUpper 71 2 case12n142q201 (
  .showUpper 64 5 case12n142q140 (
  .clash case12n142q326))))))))))))))))) (
  .showLower 99 2 case12n142q330 (
  .showLower 112 2 case12n142q531 (
  .split 29 0 (
  .showUpper 51 2 case12n142q40 (
  .showLower 28 1 case12n142q5311 (
  .showUpper 49 5 case12n142q5641 (
  .showLower 76 4 case12n142q5641 (
  .showUpper 45 9 case12n142q243 (
  .showLower 57 5 case12n142q243 (
  .showLower 62 6 case12n142q1202 (
  .showLower 43 12 case12n142q5376 (
  .clash case12n142q241))))))))) (
  .showLower 51 3 case12n142q39 (
  .showLower 62 5 case12n142q5766 (
  .split 28 0 (
  .showUpper 53 4 case12n142q54 (
  .showLower 76 4 case12n142q5313 (
  .showUpper 49 5 case12n142q5641 (
  .showLower 59 3 case12n142q245 (
  .showUpper 43 11 case12n142q241 (
  .showLower 89 2 case12n142q5735 (
  .showUpper 43 10 case12n142q370 (
  .clash case12n142q5376)))))))) (
  .showUpper 30 0 case12n142q59 (
  .showLower 54 6 case12n142q59 (
  .showLower 79 4 case12n142q257 (
  .showLower 113 3 case12n142q576 (
  .showLower 48 11 case12n142q63 (
  .showLower 48 12 case12n142q388 (
  .showLower 60 6 case12n142q246 (
  .showUpper 2 0 case12n142q5584 (
  .showUpper 7 0 case12n142q5584 (
  .split 31 0 (
  .showLower 32 1 case12n142q2 (
  .showUpper 49 5 case12n142q22 (
  .showUpper 50 5 case12n142q31 (
  .showUpper 53 4 case12n142q54 (
  .showLower 77 3 case12n142q5321 (
  .showLower 81 5 case12n142q5327 (
  .showUpper 43 11 case12n142q241 (
  .showUpper 44 11 case12n142q242 (
  .showLower 56 5 case12n142q242 (
  .showUpper 47 9 case12n142q58 (
  .showLower 59 3 case12n142q245 (
  .showUpper 43 10 case12n142q370 (
  .showUpper 57 4 case12n142q5380 (
  .showUpper 89 1 case12n142q5384 (
  .showUpper 15 0 case12n142q5388 (
  .showUpper 44 10 case12n142q379 (
  .showUpper 11 0 case12n142q5438 (
  .showLower 1 1 case12n142q14 (
  .showLower 71 2 case12n142q304 (
  .showUpper 73 4 case12n142q5544 (
  .showLower 1 2 case12n142q5563 (
  .clash case12n142q5580)))))))))))))))))))))) (
  .showLower 82 4 case12n142q266 (
  .showLower 111 3 case12n142q529 (
  .showLower 64 5 case12n142q5788 (
  .split 32 0 (
  .showUpper 49 5 case12n142q22 (
  .showUpper 50 5 case12n142q31 (
  .showUpper 43 11 case12n142q241 (
  .showUpper 44 11 case12n142q242 (
  .showLower 56 5 case12n142q242 (
  .showUpper 43 10 case12n142q370 (
  .showUpper 62 5 case12n142q1844 (
  .showUpper 57 4 case12n142q5380 (
  .showUpper 44 10 case12n142q379 (
  .showUpper 10 0 case12n142q5440 (
  .showUpper 102 2 case12n142q5466 (
  .showUpper 45 9 case12n142q1202 (
  .showLower 6 2 case12n142q5479 (
  .showUpper 71 1 case12n142q5476 (
  .clash case12n142q304))))))))))))))) (
  .showLower 49 6 case12n142q21 (
  .showLower 50 6 case12n142q30 (
  .showUpper 64 6 case12n142q5380 (
  .showLower 43 12 case12n142q502 (
  .showLower 44 11 case12n142q34 (
  .showLower 55 6 case12n142q241 (
  .showUpper 14 0 case12n142q5388 (
  .showUpper 15 0 case12n142q5388 (
  .showLower 44 12 case12n142q379 (
  .showLower 56 6 case12n142q242 (
  .showUpper 10 0 case12n142q5420 (
  .showUpper 11 0 case12n142q5420 (
  .showUpper 71 1 case12n142q201 (
  .showUpper 45 9 case12n142q203 (
  .showLower 62 6 case12n142q326 (
  .showUpper 6 1 case12n142q5494 (
  .showUpper 72 6 case12n142q210 (
  .clash case12n142q5485))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 112 3 case12n142q531 (
  .split 26 0 (
  .showUpper 50 7 case12n142q31 (
  .showUpper 51 2 case12n142q40 (
  .showUpper 54 7 case12n142q60 (
  .showUpper 80 1 case12n142q261 (
  .showUpper 44 15 case12n142q33 (
  .showUpper 45 10 case12n142q42 (
  .showLower 57 5 case12n142q243 (
  .showUpper 48 15 case12n142q62 (
  .showUpper 44 14 case12n142q382 (
  .showLower 55 5 case12n142q1874 (
  .showUpper 89 1 case12n142q5708 (
  .showLower 92 4 case12n142q5729 (
  .showUpper 48 14 case12n142q391 (
  .showUpper 44 13 case12n142q381 (
  .showUpper 59 2 case12n142q5735 (
  .showUpper 48 13 case12n142q390 (
  .showUpper 44 12 case12n142q380 (
  .showLower 53 5 case12n142q245 (
  .showUpper 72 7 case12n142q210 (
  .showUpper 48 12 case12n142q389 (
  .showUpper 50 6 case12n142q34 (
  .showUpper 56 6 case12n142q81 (
  .showLower 78 4 case12n142q5683 (
  .showUpper 54 6 case12n142q63 (
  .showUpper 60 6 case12n142q108 (
  .showUpper 79 5 case12n142q5696 (
  .split 23 0 (
  .showUpper 65 10 case12n142q5801 (
  .split 22 0 (
  .showLower 17 1 case12n142q99 (
  .showUpper 59 1 case12n142q99 (
  .showUpper 89 0 case12n142q292 (
  .showUpper 47 9 case12n142q101 (
  .showLower 53 6 case12n142q245 (
  .showUpper 75 6 case12n142q236 (
  .showLower 31 1 case12n142q54 (
  .showLower 28 1 case12n142q54 (
  .showUpper 2 0 case12n142q232 (
  .showUpper 7 0 case12n142q232 (
  .showLower 75 6 case12n142q232 (
  .showLower 48 11 case12n142q236 (
  .showLower 48 12 case12n142q388 (
  .showLower 54 6 case12n142q392 (
  .showLower 60 6 case12n142q392 (
  .showUpper 0 0 case12n142q5586 (
  .showUpper 4 0 case12n142q5586 (
  .showLower 79 5 case12n142q5599 (
  .showLower 43 11 case12n142q5388 (
  .showLower 49 6 case12n142q5646 (
  .showLower 43 12 case12n142q370 (
  .showLower 55 6 case12n142q374 (
  .showUpper 12 0 case12n142q5370 (
  .showUpper 14 0 case12n142q5370 (
  .showUpper 13 0 case12n142q5370 (
  .showUpper 15 0 case12n142q5370 (
  .showLower 57 6 case12n142q5373 (
  .showLower 90 5 case12n142q5395 (
  .showUpper 98 5 case12n142q1888 (
  .showUpper 62 6 case12n142q5775 (
  .showUpper 64 5 case12n142q140 (
  .showUpper 71 2 case12n142q201 (
  .showUpper 45 9 case12n142q326 (
  .clash case12n142q1209)))))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n142q291 (
  .showLower 43 11 case12n142q5372 (
  .showUpper 57 5 case12n142q5708 (
  .showLower 43 12 case12n142q370 (
  .showLower 49 6 case12n142q374 (
  .showUpper 45 9 case12n142q243 (
  .showLower 51 2 case12n142q243 (
  .showLower 71 2 case12n142q304 (
  .showUpper 15 0 case12n142q5372 (
  .showUpper 72 6 case12n142q210 (
  .showUpper 7 0 case12n142q5892 (
  .showLower 11 1 case12n142q201 (
  .showUpper 71 2 case12n142q201 (
  .showLower 68 6 case12n142q174 (
  .showUpper 47 9 case12n142q304 (
  .showLower 44 11 case12n142q178 (
  .showLower 44 12 case12n142q379 (
  .showLower 50 6 case12n142q383 (
  .showLower 56 6 case12n142q383 (
  .clash case12n142q5420)))))))))))))))))))))) (
  .showUpper 22 0 case12n142q291 (
  .showLower 89 1 case12n142q291 (
  .showLower 43 11 case12n142q5372 (
  .showUpper 57 5 case12n142q5708 (
  .showLower 43 12 case12n142q370 (
  .showLower 49 6 case12n142q374 (
  .showUpper 45 9 case12n142q243 (
  .showLower 51 2 case12n142q243 (
  .showLower 71 2 case12n142q304 (
  .showUpper 15 0 case12n142q5372 (
  .showUpper 72 6 case12n142q210 (
  .showUpper 7 0 case12n142q5892 (
  .showLower 11 1 case12n142q201 (
  .showUpper 71 2 case12n142q201 (
  .showLower 105 5 case12n142q348 (
  .showUpper 47 9 case12n142q304 (
  .showLower 59 2 case12n142q304 (
  .showUpper 75 6 case12n142q236 (
  .showUpper 68 6 case12n142q178 (
  .showUpper 31 0 case12n142q5846 (
  .showUpper 1 1 case12n142q5542 (
  .showLower 1 1 case12n142q5553 (
  .showLower 5 1 case12n142q5553 (
  .clash case12n142q5554))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n142q39 (
  .showLower 80 2 case12n142q260 (
  .showUpper 25 1 case12n142q5308 (
  .split 29 0 (
  .showUpper 51 2 case12n142q40 (
  .showLower 76 4 case12n142q5641 (
  .showLower 57 5 case12n142q243 (
  .showLower 88 1 case12n142q5727 (
  .showUpper 56 7 case12n142q5346 (
  .showUpper 44 15 case12n142q80 (
  .showUpper 44 14 case12n142q382 (
  .showUpper 44 13 case12n142q381 (
  .showUpper 44 12 case12n142q380 (
  .showUpper 50 6 case12n142q34 (
  .showLower 25 1 case12n142q5311 (
  .showLower 28 1 case12n142q5311 (
  .showUpper 49 5 case12n142q5308 (
  .showUpper 43 11 case12n142q241 (
  .showUpper 43 10 case12n142q370 (
  .showUpper 62 5 case12n142q5376 (
  .showUpper 45 9 case12n142q1199 (
  .clash case12n142q1202)))))))))))))))))) (
  .showLower 51 3 case12n142q39 (
  .showLower 54 6 case12n142q59 (
  .showUpper 50 7 case12n142q5310 (
  .showLower 62 5 case12n142q5766 (
  .showLower 48 11 case12n142q63 (
  .showUpper 44 15 case12n142q33 (
  .showLower 48 12 case12n142q388 (
  .showUpper 44 14 case12n142q382 (
  .showUpper 44 13 case12n142q381 (
  .showUpper 44 12 case12n142q380 (
  .showUpper 50 6 case12n142q34 (
  .showUpper 76 4 case12n142q5654 (
  .split 30 0 (
  .showUpper 54 7 case12n142q60 (
  .showUpper 48 15 case12n142q62 (
  .showUpper 48 14 case12n142q391 (
  .showUpper 48 13 case12n142q390 (
  .showUpper 48 12 case12n142q389 (
  .showUpper 54 6 case12n142q63 (
  .showUpper 72 7 case12n142q210 (
  .showLower 60 6 case12n142q246 (
  .showUpper 28 0 case12n142q5584 (
  .showUpper 7 0 case12n142q5584 (
  .showUpper 92 4 case12n142q5892 (
  .showUpper 53 5 case12n142q54 (
  .showLower 50 6 case12n142q5311 (
  .showLower 76 4 case12n142q5313 (
  .showUpper 49 5 case12n142q5641 (
  .showUpper 57 5 case12n142q5729 (
  .showLower 59 2 case12n142q245 (
  .showLower 44 11 case12n142q34 (
  .showUpper 43 11 case12n142q241 (
  .showUpper 45 10 case12n142q91 (
  .showLower 89 1 case12n142q5735 (
  .showLower 44 12 case12n142q379 (
  .showUpper 43 10 case12n142q370 (
  .showUpper 62 5 case12n142q1844 (
  .showUpper 89 1 case12n142q5376 (
  .showUpper 14 0 case12n142q5372 (
  .showUpper 15 0 case12n142q5372 (
  .showUpper 57 4 case12n142q5372 (
  .showLower 56 6 case12n142q242 (
  .showUpper 10 0 case12n142q5420 (
  .showUpper 11 0 case12n142q5420 (
  .showUpper 45 9 case12n142q1202 (
  .showUpper 59 2 case12n142q5735 (
  .showLower 6 2 case12n142q5475 (
  .showUpper 71 1 case12n142q5476 (
  .clash case12n142q304)))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n142q30 (
  .showLower 54 7 case12n142q59 (
  .showUpper 53 5 case12n142q5316 (
  .showUpper 81 5 case12n142q5658 (
  .showLower 44 11 case12n142q34 (
  .showLower 48 13 case12n142q63 (
  .showLower 59 2 case12n142q245 (
  .showLower 44 12 case12n142q379 (
  .showLower 48 14 case12n142q389 (
  .showLower 48 15 case12n142q390 (
  .showLower 48 16 case12n142q391 (
  .showLower 89 1 case12n142q5735 (
  .showLower 56 6 case12n142q242 (
  .showUpper 9 0 case12n142q5420 (
  .showUpper 11 0 case12n142q5420 (
  .showLower 54 8 case12n142q62 (
  .showLower 60 8 case12n142q107 (
  .showUpper 46 9 case12n142q226 (
  .showLower 74 8 case12n142q226 (
  .showUpper 0 0 case12n142q5586 (
  .showUpper 4 0 case12n142q5586 (
  .showUpper 2 0 case12n142q5586 (
  .showUpper 7 0 case12n142q5586 (
  .showLower 17 1 case12n142q5589 (
  .showLower 21 1 case12n142q5591 (
  .showLower 69 12 case12n142q5591 (
  .showLower 79 6 case12n142q5599 (
  .showLower 24 4 case12n142q184 (
  .showLower 23 1 case12n142q184 (
  .showLower 55 6 case12n142q68 (
  .showUpper 13 0 case12n142q5388 (
  .showUpper 15 0 case12n142q5388 (
  .showUpper 58 3 case12n142q5356 (
  .showUpper 3 0 case12n142q5514 (
  .showUpper 5 0 case12n142q5514 (
  .clash case12n142q5519)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n142ok :
    case12n142data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45057966229,2004017645734,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n142part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45057966229,2004017645734,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45057966229,2004017645734,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n142ok kids

private def case12n143q5 : Source41 := .link 43 [12,14,23,13,32,20,31,15,30,29,24,21,28,22,33] false
private def case12n143q14 : Source41 := .link 47 [1,31,4,15,11,17,28,22,7,33,27] true
private def case12n143q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n143q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n143q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n143q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n143q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n143q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n143q40 : Source41 := .link 51 [29,26,27] true
private def case12n143q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n143q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n143q57 : Source41 := .rule (.triangle (.old 2004009257106) .latest (.old 2198989701120))
private def case12n143q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n143q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45053771977) .latest)
private def case12n143q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45053771977) .latest)
private def case12n143q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n143q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n143q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n143q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n143q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n143q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n143q98 : Source41 := .link 59 [17,22] false
private def case12n143q99 : Source41 := .link 59 [17,22] true
private def case12n143q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n143q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n143q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n143q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45053771977) .latest)
private def case12n143q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45053771977) .latest)
private def case12n143q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n143q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n143q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037788) .latest)
private def case12n143q139 : Source41 := .link 64 [31,15,28,22,33] false
private def case12n143q143 : Source41 := .rule (.outside (.old 1116455628800) (.old 2004009257106) .latest)
private def case12n143q166 : Source41 := .link 67 [9,32,11,19,26,33,27] true
private def case12n143q174 : Source41 := .link 68 [31,11,22,33,27] false
private def case12n143q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004009257106) .latest)
private def case12n143q201 : Source41 := .link 71 [15,11,7,27] true
private def case12n143q210 : Source41 := .rule (.outside (.old 1031558712544) (.old 45053771977) .latest)
private def case12n143q232 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n143q236 : Source41 := .rule (.outside (.old 2004009257106) (.old 45053771977) .latest)
private def case12n143q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n143q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n143q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n143q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n143q260 : Source41 := .link 80 [26,27] false
private def case12n143q261 : Source41 := .link 80 [26,27] true
private def case12n143q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n143q293 : Source41 := .link 89 [24,21,22] true
private def case12n143q301 : Source41 := .link 91 [24,19,22] true
private def case12n143q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2004009257106) .latest)
private def case12n143q356 : Source41 := .link 107 [15,11,27] true
private def case12n143q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n143q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n143q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n143q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n143q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n143q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n143q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n143q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n143q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n143q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n143q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n143q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n143q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n143q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n143q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest .high)
private def case12n143q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 9))
private def case12n143q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 11))
private def case12n143q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 13))
private def case12n143q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 14))
private def case12n143q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 15))
private def case12n143q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest)
private def case12n143q1202 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n143q1880 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2004009257106) 2)
private def case12n143q5296 : Source41 := .link 41 [49,80,25,34] false
private def case12n143q5297 : Source41 := .link 41 [49,80,25,34] true
private def case12n143q5299 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n143q5304 : Source41 := .link 41 [53,25,34,32,30,29,26] false
private def case12n143q5306 : Source41 := .link 41 [54,25,34,32,31] false
private def case12n143q5332 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n143q5336 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n143q5354 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n143q5356 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n143q5360 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n143q5369 : Source41 := .link 43 [77,62,12,13,31,30,28,22] true
private def case12n143q5406 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n143q5422 : Source41 := .link 44 [81,56,8,10,9,31,11,30] false
private def case12n143q5424 : Source41 := .link 44 [82,56,8,10,9,32,11,30,26] false
private def case12n143q5435 : Source41 := .link 44 [91,50,8,18,10,23,9,11] true
private def case12n143q5534 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n143q5544 : Source41 := .link 47 [94,71,1,4,17,28] false
private def case12n143q5558 : Source41 := .link 47 [110,71,59,1,4,28] false
private def case12n143q5566 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n143q5590 : Source41 := .link 48 [89,54,0,6,3,19,17,7] false
private def case12n143q5591 : Source41 := .link 48 [89,54,0,6,3,19,17,7] true
private def case12n143q5593 : Source41 := .link 48 [91,54,0,6,3,21,17,7] true
private def case12n143q5597 : Source41 := .link 48 [93,54,59,0,6,24,3,7] true
private def case12n143q5612 : Source41 := .link 48 [112,72,59,0,30,3,19] false
private def case12n143q5617 : Source41 := .link 48 [114,72,0,30,3,19,17,28] true
private def case12n143q5619 : Source41 := .link 49 [76,29,28] true
private def case12n143q5632 : Source41 := .link 50 [76,80] false
private def case12n143q5633 : Source41 := .link 50 [76,80] true
private def case12n143q5651 : Source41 := .link 51 [80,29] true
private def case12n143q5661 : Source41 := .link 53 [78,27] true
private def case12n143q5663 : Source41 := .link 53 [82,28] true
private def case12n143q5667 : Source41 := .link 53 [86,31] true
private def case12n143q5669 : Source41 := .link 53 [110,28,27] true
private def case12n143q5671 : Source41 := .link 53 [112,31,27] true
private def case12n143q5684 : Source41 := .link 54 [112,51,30] false
private def case12n143q5686 : Source41 := .link 55 [57,22] false
private def case12n143q5691 : Source41 := .link 55 [89,23,20] true
private def case12n143q5709 : Source41 := .link 57 [92,23,20] true
private def case12n143q5742 : Source41 := .link 62 [57,14,15,29] false
private def case12n143q5763 : Source41 := .link 64 [94,15,28] true
private def case12n143q5802 : Source41 := .link 67 [80,77,9,11,19] false
private def case12n143q5865 : Source41 := .link 71 [107,7] true
private def case12n143q5867 : Source41 := .link 71 [109,15,11] true
private def case12n143q5868 : Source41 := .link 72 [51,92,6,7] false
private def case12n143q5898 : Source41 := .link 75 [59,86,7] false
private def case12n143q5906 : Source41 := .link 75 [112,59,109] false
private def case12n143q5908 : Source41 := .link 75 [114,109,17,28] false

private def case12n143data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x20040000000000000014000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080088000000000208400000000000020c0800000000000208000800000000000d0000000000000008000800000000000c00080000000002104000000000000200200000000000020000800000000000212000000000000000308000000000024140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218420080000000020c2800080000000208008810000000002d2000c00000000008008880000000000c308800000000024d4800000000000288400800000000030c080a00000000000d800c0000000002716000000000000290408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6a00c90000000298428892000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1033,0x4600000a00000000000000000b00005200000000000000000000000000000c000000000000000060000000000000006900000000006e0000000000000000000000000d000000000036000000000000000000000000004200002900000000000000000000000000000000000000000000001100005a0000000000000000000000004f00000000470000000e00000000000000000000000000003e0000000000000000000000240000000000000000000000000000000000000000000000450000000000000000000000480000000000000000000000004b00000000000000000000002a00000000001200000000000000000000000000000000000000000000000000000000646b000000000000000000000000000000590000000f000000000000000000000000220000006a53000000000000005d000000002c000000000000000000000000000000270000000000002572000000000000000000000000000000000000006f0000000000000000000000000031000000000000001700000000000000000000000000000000003d0000000000430000000000000000004100000000001f005100000000000000000000000000000000000071000000000000000000610000000000000000000000000000002b00000013000000000000004d000000000000000000000000000000000000000063001900000000380000000000000000090000000000000000000000003a0000000000000000000000000032000000005600000000000000000000000000000000000000000000100000000000000000000000370000700000000000000000003f2300004c00005c0055000000000000000000000000000000000000540000000000000000000000000000000000680000000000000000000000000000000000000021000028000000000000000000000000002600000000000000000000000000000000000000000000000016000000670000000000000000000000000000341e00000000000000000000000000000000000044000000000000003000000000000000000000005e0018000000000000080000000000000000000000005800000000000000002e0000000000000000005f000000006c000000000000000000330000003b00005700000000000000000000000000000000000020000000000000000000000000000000006d00000015000000000000003c001d000000000000000000000000000000000000000000000007000000000000390000004a00004900005b000000000000000000002f000000002d0000000000000000000000000014000062001c000000000000000000000006000000000000500035004000000000000000000000000000651b0000000000050000000000000000000000661a004e0400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020303060605050203060404050309060204060406020605050406050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n143q17 (
  .showUpper 41 9 case12n143q18 (
  .showUpper 42 9 case12n143q18 (
  .showUpper 45 11 case12n143q42 (
  .showLower 53 4 case12n143q57 (
  .showLower 57 4 case12n143q90 (
  .showLower 59 1 case12n143q100 (
  .showLower 43 10 case12n143q367 (
  .showLower 44 10 case12n143q376 (
  .showLower 48 10 case12n143q385 (
  .showLower 112 2 case12n143q5671 (
  .showLower 49 5 case12n143q366 (
  .showLower 50 5 case12n143q375 (
  .showLower 54 5 case12n143q384 (
  .split 27 0 (
  .showUpper 51 2 case12n143q40 (
  .showUpper 53 5 case12n143q54 (
  .showUpper 54 7 case12n143q60 (
  .showUpper 80 1 case12n143q261 (
  .showLower 57 5 case12n143q243 (
  .showLower 59 2 case12n143q245 (
  .showUpper 48 15 case12n143q62 (
  .showLower 55 6 case12n143q1880 (
  .showLower 92 3 case12n143q5709 (
  .showLower 22 1 case12n143q99 (
  .showUpper 48 14 case12n143q389 (
  .showLower 43 11 case12n143q72 (
  .showLower 89 4 case12n143q5691 (
  .showUpper 48 13 case12n143q388 (
  .showLower 43 12 case12n143q368 (
  .showUpper 48 12 case12n143q387 (
  .showLower 49 6 case12n143q366 (
  .split 13 0 (
  .showUpper 63 7 case12n143q131 (
  .showUpper 43 15 case12n143q133 (
  .showUpper 43 14 case12n143q371 (
  .showUpper 43 13 case12n143q370 (
  .showUpper 43 12 case12n143q369 (
  .showUpper 49 6 case12n143q25 (
  .showUpper 15 0 case12n143q5354 (
  .showUpper 22 1 case12n143q5356 (
  .showUpper 57 5 case12n143q5356 (
  .showLower 25 1 case12n143q5297 (
  .showUpper 71 2 case12n143q201 (
  .showUpper 107 1 case12n143q356 (
  .showLower 17 1 case12n143q99 (
  .showUpper 59 2 case12n143q99 (
  .showUpper 45 9 case12n143q243 (
  .showLower 51 2 case12n143q243 (
  .showUpper 47 9 case12n143q304 (
  .showLower 71 2 case12n143q304 (
  .showLower 7 1 case12n143q5865 (
  .showLower 48 11 case12n143q5590 (
  .showLower 53 5 case12n143q245 (
  .showUpper 72 6 case12n143q210 (
  .showLower 29 1 case12n143q40 (
  .showLower 26 1 case12n143q40 (
  .showLower 72 6 case12n143q5868 (
  .showUpper 75 6 case12n143q236 (
  .showLower 109 1 case12n143q5867 (
  .showLower 48 12 case12n143q386 (
  .showLower 28 1 case12n143q54 (
  .showUpper 30 0 case12n143q5304 (
  .showLower 112 4 case12n143q5671 (
  .showUpper 114 3 case12n143q5908 (
  .showUpper 0 0 case12n143q5612 (
  .showUpper 3 0 case12n143q5612 (
  .showUpper 19 0 case12n143q5612 (
  .clash case12n143q5617)))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n143q5354 (
  .showLower 43 14 case12n143q369 (
  .showLower 43 15 case12n143q370 (
  .showLower 43 16 case12n143q371 (
  .showLower 49 8 case12n143q372 (
  .showLower 55 8 case12n143q372 (
  .clash case12n143q5354))))))))))))))))))))))))) (
  .showLower 80 1 case12n143q260 (
  .showUpper 49 7 case12n143q5296 (
  .showUpper 43 15 case12n143q24 (
  .showUpper 43 14 case12n143q371 (
  .showUpper 43 13 case12n143q370 (
  .showUpper 43 12 case12n143q369 (
  .showUpper 49 6 case12n143q25 (
  .showUpper 55 6 case12n143q72 (
  .showUpper 62 7 case12n143q125 (
  .split 22 1 (
  .showUpper 56 7 case12n143q78 (
  .showUpper 59 2 case12n143q99 (
  .showUpper 60 7 case12n143q105 (
  .showUpper 44 15 case12n143q80 (
  .showUpper 47 10 case12n143q101 (
  .showLower 53 5 case12n143q245 (
  .showUpper 48 15 case12n143q107 (
  .showUpper 44 14 case12n143q380 (
  .showLower 33 2 case12n143q54 (
  .showLower 78 4 case12n143q5661 (
  .showLower 86 4 case12n143q5667 (
  .showUpper 48 14 case12n143q389 (
  .showUpper 44 13 case12n143q379 (
  .showUpper 48 13 case12n143q388 (
  .showUpper 44 12 case12n143q378 (
  .showUpper 75 7 case12n143q236 (
  .showUpper 48 12 case12n143q387 (
  .showUpper 50 6 case12n143q34 (
  .showUpper 56 6 case12n143q81 (
  .showUpper 54 6 case12n143q63 (
  .showUpper 60 6 case12n143q108 (
  .split 31 0 (
  .showUpper 53 5 case12n143q54 (
  .showLower 86 5 case12n143q5667 (
  .showUpper 47 9 case12n143q245 (
  .showLower 59 2 case12n143q245 (
  .showLower 75 7 case12n143q5898 (
  .clash case12n143q236)))))) (
  .split 22 0 (
  .showLower 17 1 case12n143q99 (
  .showUpper 59 1 case12n143q99 (
  .showUpper 89 4 case12n143q293 (
  .showUpper 91 4 case12n143q301 (
  .showUpper 47 9 case12n143q101 (
  .showLower 53 6 case12n143q245 (
  .showLower 71 2 case12n143q304 (
  .showUpper 75 6 case12n143q236 (
  .showLower 28 1 case12n143q54 (
  .showLower 33 3 case12n143q54 (
  .showLower 82 5 case12n143q5663 (
  .showLower 110 4 case12n143q5669 (
  .showLower 112 4 case12n143q5671 (
  .showUpper 7 0 case12n143q232 (
  .showLower 75 6 case12n143q232 (
  .showUpper 71 3 case12n143q5558 (
  .showLower 81 4 case12n143q263 (
  .showUpper 51 2 case12n143q5684 (
  .showLower 48 11 case12n143q236 (
  .showLower 57 5 case12n143q304 (
  .showLower 48 12 case12n143q386 (
  .showLower 54 6 case12n143q390 (
  .showLower 60 6 case12n143q390 (
  .showUpper 0 0 case12n143q5566 (
  .showUpper 6 0 case12n143q5566 (
  .showUpper 3 0 case12n143q5566 (
  .showLower 19 1 case12n143q5591 (
  .showLower 21 1 case12n143q5593 (
  .showLower 24 3 case12n143q5597 (
  .showUpper 25 1 case12n143q5306 (
  .split 18 0 (
  .showUpper 56 5 case12n143q78 (
  .showUpper 44 11 case12n143q242 (
  .showUpper 44 10 case12n143q377 (
  .showUpper 50 5 case12n143q34 (
  .showLower 56 5 case12n143q242 (
  .showUpper 8 0 case12n143q5406 (
  .showUpper 10 0 case12n143q5406 (
  .showUpper 9 0 case12n143q5406 (
  .showUpper 11 0 case12n143q5406 (
  .showUpper 30 0 case12n143q5422 (
  .showUpper 32 0 case12n143q5424 (
  .showUpper 26 0 case12n143q5424 (
  .showUpper 67 5 case12n143q166 (
  .showUpper 77 3 case12n143q5802 (
  .showLower 29 1 case12n143q5299 (
  .showLower 23 1 case12n143q5435 (
  .showLower 15 1 case12n143q201 (
  .showUpper 71 2 case12n143q201 (
  .showUpper 12 0 case12n143q5 (
  .showUpper 13 0 case12n143q5 (
  .showLower 43 12 case12n143q5 (
  .showLower 62 7 case12n143q5369 (
  .showUpper 57 5 case12n143q5742 (
  .showLower 45 10 case12n143q125 (
  .clash case12n143q304))))))))))))))))))))))))) (
  .showUpper 55 5 case12n143q5332 (
  .showUpper 57 5 case12n143q5336 (
  .showUpper 43 11 case12n143q241 (
  .showUpper 45 9 case12n143q243 (
  .showLower 51 2 case12n143q243 (
  .showLower 62 6 case12n143q1202 (
  .showLower 43 11 case12n143q125 (
  .clash case12n143q368))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n143q5686 (
  .showUpper 57 5 case12n143q5686 (
  .showLower 71 2 case12n143q304 (
  .split 17 0 (
  .showUpper 59 1 case12n143q99 (
  .showUpper 47 9 case12n143q101 (
  .showLower 53 6 case12n143q245 (
  .showLower 71 3 case12n143q304 (
  .showUpper 1 1 case12n143q5534 (
  .showUpper 64 6 case12n143q143 (
  .showUpper 68 6 case12n143q178 (
  .showUpper 75 6 case12n143q236 (
  .showLower 28 1 case12n143q54 (
  .showLower 33 3 case12n143q54 (
  .showUpper 15 0 case12n143q139 (
  .showLower 64 6 case12n143q139 (
  .showLower 94 5 case12n143q5763 (
  .showUpper 11 0 case12n143q174 (
  .showUpper 7 0 case12n143q232 (
  .showLower 1 1 case12n143q14 (
  .showLower 4 1 case12n143q14 (
  .clash case12n143q5544)))))))))))))))))) (
  .showLower 59 2 case12n143q98 (
  .split 15 0 (
  .split 7 0 (
  .showLower 11 1 case12n143q201 (
  .showUpper 71 2 case12n143q201 (
  .showLower 68 6 case12n143q174 (
  .showUpper 47 9 case12n143q304 (
  .showLower 44 11 case12n143q178 (
  .showLower 44 12 case12n143q377 (
  .showLower 50 6 case12n143q381 (
  .showLower 56 6 case12n143q381 (
  .clash case12n143q5406))))))))) (
  .showLower 75 7 case12n143q5898 (
  .showUpper 86 4 case12n143q5898 (
  .showLower 47 10 case12n143q236 (
  .showUpper 53 5 case12n143q5667 (
  .clash case12n143q245)))))) (
  .showLower 43 11 case12n143q5354 (
  .showLower 43 12 case12n143q368 (
  .showLower 49 6 case12n143q372 (
  .showLower 55 6 case12n143q372 (
  .clash case12n143q5354)))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n143q5356 (
  .showUpper 57 4 case12n143q5686 (
  .showLower 71 2 case12n143q304 (
  .showLower 43 12 case12n143q368 (
  .showLower 49 6 case12n143q372 (
  .showUpper 45 9 case12n143q91 (
  .showLower 51 3 case12n143q243 (
  .showLower 62 5 case12n143q1202 (
  .showUpper 15 0 case12n143q5356 (
  .showUpper 76 5 case12n143q5360 (
  .showLower 76 4 case12n143q5619 (
  .showLower 80 2 case12n143q5651 (
  .showLower 50 6 case12n143q5632 (
  .showUpper 50 7 case12n143q5633 (
  .showUpper 44 15 case12n143q33 (
  .showLower 44 11 case12n143q34 (
  .showLower 44 12 case12n143q377 (
  .showUpper 44 14 case12n143q380 (
  .showUpper 44 13 case12n143q379 (
  .showUpper 44 12 case12n143q378 (
  .showUpper 50 6 case12n143q34 (
  .showLower 56 6 case12n143q242 (
  .showUpper 11 0 case12n143q5406 (
  .showLower 7 1 case12n143q201 (
  .showUpper 71 2 case12n143q201 (
  .showLower 109 2 case12n143q5867 (
  .showUpper 47 9 case12n143q304 (
  .showLower 59 3 case12n143q304 (
  .showLower 75 7 case12n143q5906 (
  .showLower 48 13 case12n143q236 (
  .showLower 48 14 case12n143q387 (
  .showLower 48 15 case12n143q388 (
  .showLower 48 16 case12n143q389 (
  .showLower 54 8 case12n143q390 (
  .showLower 60 8 case12n143q390 (
  .clash case12n143q5566)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n143ok :
    case12n143data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053771977,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n143part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053771977,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053771977,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n143ok kids

private def case12n144q2 : Source41 := .link 40 [24,33,31,30,29,28,25,27,32,26] true
private def case12n144q14 : Source41 := .link 46 [1,30,21,14,10,16,27,22,6,4,32,26] true
private def case12n144q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n144q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n144q21 : Source41 := .link 48 [31,30,29,28,27,32] false
private def case12n144q22 : Source41 := .link 48 [31,30,29,28,27,32] true
private def case12n144q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n144q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n144q30 : Source41 := .link 49 [31,30,29,25,32,26] false
private def case12n144q31 : Source41 := .link 49 [31,30,29,25,32,26] true
private def case12n144q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n144q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n144q39 : Source41 := .link 50 [28,25,26] false
private def case12n144q40 : Source41 := .link 50 [28,25,26] true
private def case12n144q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n144q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n144q57 : Source41 := .rule (.triangle (.old 1002008822866) .latest (.old 1099494850560))
private def case12n144q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1002008822866))
private def case12n144q59 : Source41 := .link 53 [29,28,25,27,32,26] false
private def case12n144q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n144q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22528852057) .latest)
private def case12n144q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22528852057) .latest)
private def case12n144q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n144q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n144q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n144q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n144q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n144q99 : Source41 := .link 58 [21,16,22] true
private def case12n144q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002008822866) .latest)
private def case12n144q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002008822866) .latest)
private def case12n144q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22528852057) .latest)
private def case12n144q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22528852057) .latest)
private def case12n144q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n144q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018908) .latest)
private def case12n144q140 : Source41 := .link 63 [30,21,14,27,22,32] true
private def case12n144q174 : Source41 := .link 67 [30,21,10,22,32,26] false
private def case12n144q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1002008822866) .latest)
private def case12n144q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n144q203 : Source41 := .rule (.triangle (.old 515775161952) (.old 1002008822866) .latest)
private def case12n144q210 : Source41 := .rule (.outside (.old 515775161952) (.old 22528852057) .latest)
private def case12n144q226 : Source41 := .rule (.triangle (.old 788229018908) (.old 22528852057) .latest)
private def case12n144q232 : Source41 := .link 74 [16,27,22,6,4,32,26] false
private def case12n144q236 : Source41 := .rule (.outside (.old 1002008822866) (.old 22528852057) .latest)
private def case12n144q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n144q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n144q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n144q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002008822866) .latest)
private def case12n144q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest)
private def case12n144q255 : Source41 := .link 77 [30,27,32] true
private def case12n144q257 : Source41 := .link 78 [29,28,27,32] false
private def case12n144q260 : Source41 := .link 79 [25,26] false
private def case12n144q261 : Source41 := .link 79 [25,26] true
private def case12n144q266 : Source41 := .link 81 [30,32,26] false
private def case12n144q291 : Source41 := .link 88 [21,22] false
private def case12n144q292 : Source41 := .link 88 [21,22] true
private def case12n144q304 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002008822866) .latest)
private def case12n144q324 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1002008822866) .latest)
private def case12n144q328 : Source41 := .link 97 [14,32] false
private def case12n144q340 : Source41 := .link 101 [10,26] false
private def case12n144q346 : Source41 := .link 103 [10,32,26] false
private def case12n144q354 : Source41 := .link 105 [14,10,26] true
private def case12n144q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n144q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n144q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n144q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n144q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n144q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n144q372 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n144q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n144q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n144q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n144q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n144q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n144q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n144q381 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n144q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 11))
private def case12n144q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 13))
private def case12n144q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 14))
private def case12n144q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 15))
private def case12n144q390 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest)
private def case12n144q500 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227814400) (.old 1090938437632) (.old 515775161952) .latest .high)
private def case12n144q527 : Source41 := .link 109 [30,32] false
private def case12n144q528 : Source41 := .link 109 [30,32] true
private def case12n144q529 : Source41 := .link 110 [29,32] false
private def case12n144q1197 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n144q1200 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n144q1207 : Source41 := .rule (.fifth (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 22528852057))
private def case12n144q1838 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1002008822866) .latest .high)
private def case12n144q1868 : Source41 := .rule (.incidence (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest)
private def case12n144q1875 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002008822866) 2)
private def case12n144q1882 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 22528852057))
private def case12n144q5299 : Source41 := .link 40 [48,79,24,33] false
private def case12n144q5300 : Source41 := .link 40 [48,79,24,33] true
private def case12n144q5301 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n144q5302 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n144q5304 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n144q5312 : Source41 := .link 40 [76,50,24,33,30,29,27] true
private def case12n144q5318 : Source41 := .link 40 [80,24,33,30,29,28,27] true
private def case12n144q5337 : Source41 := .link 41 [55,87,15,33,16] false
private def case12n144q5359 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n144q5361 : Source41 := .link 42 [56,48,88,11,13,12,14] false
private def case12n144q5362 : Source41 := .link 42 [56,48,88,11,13,12,14] true
private def case12n144q5365 : Source41 := .link 42 [61,75,88,11,12,27] false
private def case12n144q5369 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n144q5373 : Source41 := .link 42 [76,61,88,11,12,30,29,27] false
private def case12n144q5377 : Source41 := .link 42 [78,54,11,13,12,31,30,14] false
private def case12n144q5384 : Source41 := .link 42 [89,48,11,13,12,19,21,14] true
private def case12n144q5409 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n144q5427 : Source41 := .link 43 [80,55,7,9,8,30,10,29] false
private def case12n144q5429 : Source41 := .link 43 [81,55,7,9,8,31,10,29,25] false
private def case12n144q5453 : Source41 := .link 43 [109,55,100,7,9,8,31,29] false
private def case12n144q5462 : Source41 := .link 44 [50,56,5,13,9,14,10,6] true
private def case12n144q5463 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n144q5466 : Source41 := .link 44 [61,100,5,9,6] true
private def case12n144q5472 : Source41 := .link 44 [71,5,13,9,19,14,10] true
private def case12n144q5481 : Source41 := .link 44 [101,61,5,9,25,6] false
private def case12n144q5486 : Source41 := .link 44 [105,56,5,13,9,28,25,6] true
private def case12n144q5527 : Source41 := .link 46 [52,58,1,14,10,6,4] false
private def case12n144q5529 : Source41 := .link 46 [58,72,1,30,27,6] false
private def case12n144q5538 : Source41 := .link 46 [74,1,30,21,14,10] true
private def case12n144q5548 : Source41 := .link 46 [88,72,1,30,16,27,6] true
private def case12n144q5571 : Source41 := .link 47 [50,59,110,0,3,27,6,4] false
private def case12n144q5573 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n144q5576 : Source41 := .link 47 [64,79,0,17,3,16,6,4] true
private def case12n144q5578 : Source41 := .link 47 [68,0,28,3,20,16,27,6,4] true
private def case12n144q5581 : Source41 := .link 47 [73,90,0,29,28,16,27,6] false
private def case12n144q5586 : Source41 := .link 47 [78,59,79,0,3,6,4] true
private def case12n144q5626 : Source41 := .link 48 [75,28,27] true
private def case12n144q5631 : Source41 := .link 48 [78,31,30] false
private def case12n144q5639 : Source41 := .link 49 [75,79] false
private def case12n144q5681 : Source41 := .link 53 [78,79] false
private def case12n144q5693 : Source41 := .link 54 [56,88] false
private def case12n144q5712 : Source41 := .link 56 [87,23] true
private def case12n144q5714 : Source41 := .link 56 [91,19] true
private def case12n144q5718 : Source41 := .link 58 [88,16] true
private def case12n144q5747 : Source41 := .link 61 [56,13,14,28] false
private def case12n144q5748 : Source41 := .link 61 [56,13,14,28] true
private def case12n144q5756 : Source41 := .link 61 [96,13,19,14] true
private def case12n144q5766 : Source41 := .link 63 [77,88,14] true
private def case12n144q5768 : Source41 := .link 63 [93,14,27] true
private def case12n144q5769 : Source41 := .link 63 [97,88,30,27] false
private def case12n144q5782 : Source41 := .link 64 [91,78,22] true
private def case12n144q5825 : Source41 := .link 67 [103,88,30] false
private def case12n144q5836 : Source41 := .link 68 [82,90] true
private def case12n144q5869 : Source41 := .link 71 [50,91,6] false
private def case12n144q5962 : Source41 := .link 93 [88,109] true

private def case12n144data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1004000000000000000c00000000000010800000000000001200000000000000140000000000000010400001000000000040000400000000006100000000000000400440000000001044000000000000104000400000000000680000000000000040004000000000006000400000000010840000000000001001000000000000100004000000000001090000000000000001840000000000120c000000000000140600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c410050000000010610001800000001040044100000000016900040000000000400444000000000061844000000000126c200000000000144600400000000018604050000000000068006000000000138d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013ed30059000000014c61445200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1159,0x490000000000000000004c00003400000000000000000000000000000000002e000000000000000028000000006800000000000000000000000000001600006700003a00000000000000000038000a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002d00000000000000000000000000002b0000000000000000000000000000000000000000000000000000000042000000000000001700000000000000000000005a00006d00005500000000000000330000000000001b00000b0000610000000000000000000031000000000000000000000000000000000000000000000000000000000000002f00001400000000000000000000000000000000000000006e000000000000413e0000700000470000000000000000000000450000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003d200000000000000000000000000000002c0000000000000000000000000000000000000000180000003500000000000000000000000000002900004f000000000000000000000000000000000000000000000000004d00000000000000000000100000000000001c00000000000c0000000000000071000039005b0000005000000000000000220000000000000000000000000000000000000000000000000000000000300000000000000000000000000000000000000000000000000000000000644600000000000000000000001500000000005c000009006b00004000000000000000000000000000000000005900000037000000000000000000000000000000695e0043002700006f00000000000000000000000000001a0000000000000000000066000000000000000000000000000013000000000000000000006200000000580000000000000000000000000000000000000000000000000000003c00000000000000000000001f000000000000000000000000006a0000000000634a00000000000000000000000000520000000000000000000000000f00000000650000000000000000000000000021000000000000000000000000000000000000000000000000003600000000000000002a00005f000008000000000000000000000000000000000054000000000026000000000000000019000000000000000000000000120000004b00000000000000005100000000000000000000000000001e00000000000000000000005600000000000000000000000e00005d0000000000000000000000000000000000000032000000000000070000000000000000000000250000000000000000000011000000570000000000000000001d00000000000000440000000d00000000000060000000003b00000600000000002400000048000000000000003f00000000000000000000000000056c0023000000000000000000004e000453000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404050203030505060203050404060309060205060602020605050406050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 33 1 case12n144q17 (
  .showUpper 40 9 case12n144q18 (
  .showUpper 41 9 case12n144q18 (
  .showUpper 44 11 case12n144q42 (
  .showLower 52 4 case12n144q57 (
  .showLower 56 4 case12n144q90 (
  .showLower 58 1 case12n144q100 (
  .showLower 42 10 case12n144q367 (
  .showLower 43 10 case12n144q376 (
  .showLower 91 3 case12n144q5714 (
  .showLower 48 5 case12n144q366 (
  .showLower 49 5 case12n144q375 (
  .split 26 0 (
  .showUpper 50 2 case12n144q40 (
  .showUpper 52 5 case12n144q54 (
  .showUpper 53 7 case12n144q60 (
  .showLower 56 5 case12n144q243 (
  .showLower 58 2 case12n144q245 (
  .showUpper 47 15 case12n144q62 (
  .showLower 54 6 case12n144q1875 (
  .showLower 91 4 case12n144q5714 (
  .showLower 88 1 case12n144q5718 (
  .showUpper 47 14 case12n144q389 (
  .showLower 42 11 case12n144q72 (
  .showUpper 47 13 case12n144q388 (
  .showLower 42 12 case12n144q368 (
  .showUpper 47 12 case12n144q387 (
  .showLower 48 6 case12n144q366 (
  .split 12 0 (
  .showUpper 62 7 case12n144q131 (
  .showUpper 42 15 case12n144q133 (
  .showUpper 42 14 case12n144q371 (
  .showUpper 42 13 case12n144q370 (
  .showUpper 42 12 case12n144q369 (
  .showUpper 13 0 case12n144q5359 (
  .showUpper 14 0 case12n144q5359 (
  .showUpper 56 5 case12n144q5361 (
  .showUpper 88 1 case12n144q5361 (
  .showUpper 105 1 case12n144q354 (
  .showUpper 44 9 case12n144q243 (
  .showLower 50 2 case12n144q243 (
  .showUpper 58 2 case12n144q5718 (
  .showUpper 71 6 case12n144q210 (
  .showLower 28 1 case12n144q40 (
  .showLower 25 1 case12n144q40 (
  .showUpper 6 0 case12n144q5869 (
  .showLower 70 2 case12n144q304 (
  .showUpper 5 0 case12n144q5463 (
  .showUpper 9 0 case12n144q5463 (
  .clash case12n144q5486))))))))))))))))))))) (
  .showLower 42 13 case12n144q5359 (
  .showLower 42 14 case12n144q369 (
  .showLower 42 15 case12n144q370 (
  .showLower 42 16 case12n144q371 (
  .showLower 48 8 case12n144q372 (
  .showLower 54 8 case12n144q372 (
  .clash case12n144q5359))))))))))))))))))))))) (
  .showLower 79 1 case12n144q260 (
  .showLower 101 1 case12n144q340 (
  .showUpper 48 7 case12n144q5299 (
  .showUpper 42 15 case12n144q24 (
  .showUpper 42 14 case12n144q371 (
  .showUpper 42 13 case12n144q370 (
  .showUpper 42 12 case12n144q369 (
  .showUpper 48 6 case12n144q25 (
  .showUpper 54 6 case12n144q72 (
  .split 32 2 (
  .showUpper 49 7 case12n144q31 (
  .showUpper 52 5 case12n144q54 (
  .showUpper 53 7 case12n144q60 (
  .showUpper 77 4 case12n144q255 (
  .showUpper 109 3 case12n144q528 (
  .showUpper 43 15 case12n144q33 (
  .showLower 58 2 case12n144q245 (
  .showUpper 47 15 case12n144q62 (
  .showUpper 43 14 case12n144q380 (
  .showLower 54 5 case12n144q1875 (
  .showUpper 56 5 case12n144q1875 (
  .showLower 88 1 case12n144q5718 (
  .showUpper 47 14 case12n144q389 (
  .showUpper 43 13 case12n144q379 (
  .showUpper 44 10 case12n144q91 (
  .showLower 50 2 case12n144q243 (
  .showUpper 47 13 case12n144q388 (
  .showUpper 43 12 case12n144q378 (
  .showUpper 61 6 case12n144q1838 (
  .showUpper 47 12 case12n144q387 (
  .showUpper 49 6 case12n144q34 (
  .showUpper 55 6 case12n144q81 (
  .showUpper 53 6 case12n144q63 (
  .split 25 0 (
  .showLower 28 1 case12n144q40 (
  .showUpper 50 2 case12n144q40 (
  .showUpper 79 1 case12n144q261 (
  .showUpper 44 9 case12n144q243 (
  .showLower 56 5 case12n144q243 (
  .showLower 61 6 case12n144q1200 (
  .showLower 24 1 case12n144q5300 (
  .showLower 42 12 case12n144q1838 (
  .showUpper 71 6 case12n144q210 (
  .showUpper 88 1 case12n144q5693 (
  .showLower 91 4 case12n144q5714 (
  .showUpper 14 0 case12n144q5747 (
  .showUpper 6 0 case12n144q5869 (
  .showUpper 70 2 case12n144q201 (
  .showUpper 63 5 case12n144q5766 (
  .showUpper 93 4 case12n144q5962 (
  .showLower 63 5 case12n144q324 (
  .showLower 70 2 case12n144q324 (
  .showLower 27 1 case12n144q5768 (
  .showUpper 49 5 case12n144q5301 (
  .showLower 10 1 case12n144q201 (
  .showUpper 43 11 case12n144q242 (
  .showLower 55 5 case12n144q242 (
  .showLower 43 11 case12n144q5409 (
  .clash case12n144q377))))))))))))))))))))))))) (
  .showLower 79 2 case12n144q260 (
  .showUpper 24 1 case12n144q5299 (
  .showUpper 75 4 case12n144q5639 (
  .split 32 1 (
  .showUpper 52 4 case12n144q54 (
  .showLower 58 3 case12n144q245 (
  .showLower 88 2 case12n144q5718 (
  .showLower 42 11 case12n144q5361 (
  .showUpper 56 4 case12n144q5693 (
  .showLower 42 12 case12n144q368 (
  .showLower 48 6 case12n144q372 (
  .showUpper 44 9 case12n144q91 (
  .showLower 50 3 case12n144q243 (
  .showUpper 13 0 case12n144q5361 (
  .showUpper 14 0 case12n144q5361 (
  .showUpper 61 5 case12n144q5748 (
  .showUpper 71 6 case12n144q210 (
  .showUpper 6 0 case12n144q5869 (
  .showUpper 70 2 case12n144q201 (
  .showUpper 63 5 case12n144q140 (
  .clash case12n144q324))))))))))))))))) (
  .showLower 97 2 case12n144q328 (
  .showLower 110 2 case12n144q529 (
  .split 28 0 (
  .showUpper 50 2 case12n144q40 (
  .showLower 27 1 case12n144q5302 (
  .showUpper 48 5 case12n144q5626 (
  .showLower 75 4 case12n144q5626 (
  .showUpper 44 9 case12n144q243 (
  .showLower 56 5 case12n144q243 (
  .showLower 61 6 case12n144q1200 (
  .showLower 42 12 case12n144q5365 (
  .clash case12n144q241))))))))) (
  .showLower 50 3 case12n144q39 (
  .showLower 61 5 case12n144q5747 (
  .split 27 0 (
  .showUpper 52 4 case12n144q54 (
  .showLower 75 4 case12n144q5304 (
  .showUpper 48 5 case12n144q5626 (
  .showLower 58 3 case12n144q245 (
  .showUpper 42 11 case12n144q241 (
  .showLower 88 2 case12n144q5718 (
  .showUpper 42 10 case12n144q368 (
  .clash case12n144q5365)))))))) (
  .showUpper 29 0 case12n144q59 (
  .showLower 53 6 case12n144q59 (
  .showLower 78 4 case12n144q257 (
  .showLower 47 11 case12n144q63 (
  .showLower 47 12 case12n144q386 (
  .showLower 59 6 case12n144q246 (
  .showUpper 6 0 case12n144q5571 (
  .showUpper 4 0 case12n144q5571 (
  .split 30 0 (
  .showLower 31 1 case12n144q2 (
  .showUpper 48 5 case12n144q22 (
  .showUpper 49 5 case12n144q31 (
  .showUpper 52 4 case12n144q54 (
  .showLower 76 3 case12n144q5312 (
  .showLower 80 5 case12n144q5318 (
  .showUpper 42 11 case12n144q241 (
  .showUpper 43 11 case12n144q242 (
  .showLower 55 5 case12n144q242 (
  .showUpper 46 9 case12n144q58 (
  .showLower 58 3 case12n144q245 (
  .showUpper 1 2 case12n144q5527 (
  .showUpper 42 10 case12n144q368 (
  .showUpper 88 1 case12n144q5373 (
  .showUpper 14 0 case12n144q5377 (
  .showUpper 43 10 case12n144q377 (
  .showUpper 10 0 case12n144q5427 (
  .showLower 1 2 case12n144q14 (
  .showUpper 72 3 case12n144q5529 (
  .clash case12n144q5548)))))))))))))))))))) (
  .showLower 81 4 case12n144q266 (
  .showLower 109 3 case12n144q527 (
  .showLower 63 5 case12n144q5769 (
  .split 31 0 (
  .showUpper 48 5 case12n144q22 (
  .showUpper 49 5 case12n144q31 (
  .showUpper 42 11 case12n144q241 (
  .showUpper 43 11 case12n144q242 (
  .showLower 55 5 case12n144q242 (
  .showUpper 42 10 case12n144q368 (
  .showUpper 61 5 case12n144q1838 (
  .showUpper 56 4 case12n144q5369 (
  .showUpper 43 10 case12n144q377 (
  .showUpper 9 0 case12n144q5429 (
  .showUpper 100 2 case12n144q5453 (
  .showUpper 44 9 case12n144q1200 (
  .showLower 5 2 case12n144q5466 (
  .showUpper 70 1 case12n144q5463 (
  .clash case12n144q304))))))))))))))) (
  .showLower 48 6 case12n144q21 (
  .showLower 49 6 case12n144q30 (
  .showUpper 63 6 case12n144q5369 (
  .showLower 42 12 case12n144q500 (
  .showLower 43 11 case12n144q34 (
  .showLower 54 6 case12n144q241 (
  .showUpper 13 0 case12n144q5377 (
  .showUpper 14 0 case12n144q5377 (
  .showLower 43 12 case12n144q377 (
  .showLower 55 6 case12n144q242 (
  .showUpper 9 0 case12n144q5409 (
  .showUpper 10 0 case12n144q5409 (
  .showUpper 70 1 case12n144q201 (
  .showUpper 44 9 case12n144q203 (
  .showLower 61 6 case12n144q324 (
  .showUpper 5 1 case12n144q5481 (
  .showUpper 71 6 case12n144q210 (
  .clash case12n144q5472))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 110 3 case12n144q529 (
  .split 25 0 (
  .showUpper 49 7 case12n144q31 (
  .showUpper 50 2 case12n144q40 (
  .showUpper 53 7 case12n144q60 (
  .showUpper 79 1 case12n144q261 (
  .showUpper 43 15 case12n144q33 (
  .showUpper 44 10 case12n144q42 (
  .showLower 56 5 case12n144q243 (
  .showUpper 47 15 case12n144q62 (
  .showUpper 43 14 case12n144q380 (
  .showLower 54 5 case12n144q1868 (
  .showUpper 88 1 case12n144q5693 (
  .showLower 91 4 case12n144q5714 (
  .showUpper 47 14 case12n144q389 (
  .showUpper 43 13 case12n144q379 (
  .showUpper 58 2 case12n144q5718 (
  .showUpper 47 13 case12n144q388 (
  .showUpper 43 12 case12n144q378 (
  .showLower 52 5 case12n144q245 (
  .showUpper 71 7 case12n144q210 (
  .showUpper 47 12 case12n144q387 (
  .showUpper 49 6 case12n144q34 (
  .showUpper 55 6 case12n144q81 (
  .showUpper 53 6 case12n144q63 (
  .showUpper 59 6 case12n144q108 (
  .showUpper 78 5 case12n144q5681 (
  .split 22 0 (
  .showUpper 64 10 case12n144q5782 (
  .split 21 0 (
  .showLower 16 1 case12n144q99 (
  .showUpper 58 1 case12n144q99 (
  .showUpper 88 0 case12n144q292 (
  .showUpper 46 9 case12n144q101 (
  .showLower 52 6 case12n144q245 (
  .showUpper 74 6 case12n144q236 (
  .showLower 30 1 case12n144q54 (
  .showLower 27 1 case12n144q54 (
  .showUpper 6 0 case12n144q232 (
  .showUpper 4 0 case12n144q232 (
  .showLower 74 6 case12n144q232 (
  .showLower 47 11 case12n144q236 (
  .showLower 47 12 case12n144q386 (
  .showLower 53 6 case12n144q390 (
  .showLower 59 6 case12n144q390 (
  .showUpper 0 0 case12n144q5573 (
  .showUpper 3 0 case12n144q5573 (
  .showLower 78 5 case12n144q5586 (
  .showLower 42 11 case12n144q5377 (
  .showLower 48 6 case12n144q5631 (
  .showLower 42 12 case12n144q368 (
  .showLower 54 6 case12n144q372 (
  .showUpper 11 0 case12n144q5359 (
  .showUpper 13 0 case12n144q5359 (
  .showUpper 12 0 case12n144q5359 (
  .showUpper 14 0 case12n144q5359 (
  .showLower 56 6 case12n144q5362 (
  .showLower 89 5 case12n144q5384 (
  .showUpper 96 5 case12n144q1882 (
  .showUpper 61 6 case12n144q5756 (
  .showUpper 63 5 case12n144q140 (
  .showUpper 70 2 case12n144q201 (
  .showUpper 44 9 case12n144q324 (
  .clash case12n144q1207)))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n144q291 (
  .showLower 42 11 case12n144q5361 (
  .showUpper 56 5 case12n144q5693 (
  .showLower 42 12 case12n144q368 (
  .showLower 48 6 case12n144q372 (
  .showUpper 44 9 case12n144q243 (
  .showLower 50 2 case12n144q243 (
  .showLower 70 2 case12n144q304 (
  .showUpper 14 0 case12n144q5361 (
  .showUpper 71 6 case12n144q210 (
  .showUpper 6 0 case12n144q5869 (
  .showLower 10 1 case12n144q201 (
  .showUpper 70 2 case12n144q201 (
  .showLower 67 6 case12n144q174 (
  .showUpper 46 9 case12n144q304 (
  .showLower 43 11 case12n144q178 (
  .showLower 43 12 case12n144q377 (
  .showLower 49 6 case12n144q381 (
  .showLower 55 6 case12n144q381 (
  .clash case12n144q5409)))))))))))))))))))))) (
  .showUpper 21 0 case12n144q291 (
  .showLower 88 1 case12n144q291 (
  .showLower 42 11 case12n144q5361 (
  .showUpper 56 5 case12n144q5693 (
  .showLower 42 12 case12n144q368 (
  .showLower 48 6 case12n144q372 (
  .showUpper 44 9 case12n144q243 (
  .showLower 50 2 case12n144q243 (
  .showLower 70 2 case12n144q304 (
  .showUpper 14 0 case12n144q5361 (
  .showUpper 71 6 case12n144q210 (
  .showUpper 6 0 case12n144q5869 (
  .showLower 10 1 case12n144q201 (
  .showUpper 70 2 case12n144q201 (
  .showLower 103 5 case12n144q346 (
  .showUpper 46 9 case12n144q304 (
  .showLower 58 2 case12n144q304 (
  .showUpper 74 6 case12n144q236 (
  .showUpper 67 6 case12n144q178 (
  .showUpper 30 0 case12n144q5825 (
  .showUpper 1 1 case12n144q5527 (
  .clash case12n144q5538)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n144q39 (
  .showLower 79 2 case12n144q260 (
  .showUpper 24 1 case12n144q5299 (
  .split 28 0 (
  .showUpper 50 2 case12n144q40 (
  .showLower 75 4 case12n144q5626 (
  .showLower 56 5 case12n144q243 (
  .showLower 87 1 case12n144q5712 (
  .showUpper 55 7 case12n144q5337 (
  .showUpper 43 15 case12n144q80 (
  .showUpper 43 14 case12n144q380 (
  .showUpper 43 13 case12n144q379 (
  .showUpper 43 12 case12n144q378 (
  .showUpper 49 6 case12n144q34 (
  .showLower 24 1 case12n144q5302 (
  .showLower 27 1 case12n144q5302 (
  .showUpper 48 5 case12n144q5299 (
  .showUpper 42 11 case12n144q241 (
  .showUpper 42 10 case12n144q368 (
  .showUpper 61 5 case12n144q5365 (
  .showUpper 44 9 case12n144q1197 (
  .clash case12n144q1200)))))))))))))))))) (
  .showLower 50 3 case12n144q39 (
  .showLower 53 6 case12n144q59 (
  .showUpper 49 7 case12n144q5301 (
  .showLower 61 5 case12n144q5747 (
  .showLower 47 11 case12n144q63 (
  .showUpper 43 15 case12n144q33 (
  .showLower 47 12 case12n144q386 (
  .showUpper 43 14 case12n144q380 (
  .showUpper 43 13 case12n144q379 (
  .showUpper 43 12 case12n144q378 (
  .showUpper 49 6 case12n144q34 (
  .showUpper 75 4 case12n144q5639 (
  .split 29 0 (
  .showUpper 53 7 case12n144q60 (
  .showUpper 47 15 case12n144q62 (
  .showUpper 47 14 case12n144q389 (
  .showUpper 47 13 case12n144q388 (
  .showUpper 47 12 case12n144q387 (
  .showUpper 53 6 case12n144q63 (
  .showUpper 71 7 case12n144q210 (
  .showLower 59 6 case12n144q246 (
  .showUpper 27 0 case12n144q5571 (
  .showUpper 6 0 case12n144q5571 (
  .showUpper 91 4 case12n144q5869 (
  .showUpper 52 5 case12n144q54 (
  .showLower 49 6 case12n144q5302 (
  .showLower 75 4 case12n144q5304 (
  .showUpper 48 5 case12n144q5626 (
  .showUpper 56 5 case12n144q5714 (
  .showLower 58 2 case12n144q245 (
  .showLower 43 11 case12n144q34 (
  .showUpper 42 11 case12n144q241 (
  .showUpper 44 10 case12n144q91 (
  .showLower 88 1 case12n144q5718 (
  .showLower 43 12 case12n144q377 (
  .showUpper 42 10 case12n144q368 (
  .showUpper 61 5 case12n144q1838 (
  .showUpper 88 1 case12n144q5365 (
  .showUpper 13 0 case12n144q5361 (
  .showUpper 14 0 case12n144q5361 (
  .showUpper 56 4 case12n144q5361 (
  .showLower 55 6 case12n144q242 (
  .showUpper 9 0 case12n144q5409 (
  .showUpper 10 0 case12n144q5409 (
  .showUpper 44 9 case12n144q1200 (
  .showUpper 58 2 case12n144q5718 (
  .showLower 5 2 case12n144q5462 (
  .showUpper 70 1 case12n144q5463 (
  .clash case12n144q304)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n144q59 (
  .showLower 47 13 case12n144q63 (
  .showLower 47 14 case12n144q387 (
  .showLower 47 15 case12n144q388 (
  .showLower 47 16 case12n144q389 (
  .showLower 53 8 case12n144q62 (
  .showLower 59 8 case12n144q107 (
  .showLower 73 8 case12n144q226 (
  .showUpper 0 0 case12n144q5573 (
  .showUpper 3 0 case12n144q5573 (
  .showUpper 6 0 case12n144q5573 (
  .showUpper 4 0 case12n144q5573 (
  .showLower 16 1 case12n144q5576 (
  .showLower 27 1 case12n144q5578 (
  .showLower 68 12 case12n144q5578 (
  .showUpper 90 4 case12n144q5581 (
  .clash case12n144q5836)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n144ok :
    case12n144data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22528852057,1002008822866,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n144part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22528852057,1002008822866,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22528852057,1002008822866,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n144ok kids

private def case12n145q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n145q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n145q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n145q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n145q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n145q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n145q30 : Source41 := .link 50 [30,26,31,32,33,27] false
private def case12n145q31 : Source41 := .link 50 [30,26,31,32,33,27] true
private def case12n145q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n145q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n145q39 : Source41 := .link 51 [26,29,27] false
private def case12n145q40 : Source41 := .link 51 [26,29,27] true
private def case12n145q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n145q53 : Source41 := .link 53 [31,28,33,27] false
private def case12n145q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n145q57 : Source41 := .rule (.triangle (.old 2004008125514) .latest (.old 2199006478336))
private def case12n145q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004008125514))
private def case12n145q59 : Source41 := .link 54 [25,29,32,28,33,27] false
private def case12n145q60 : Source41 := .link 54 [25,29,32,28,33,27] true
private def case12n145q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48229056617) .latest)
private def case12n145q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48229056617) .latest)
private def case12n145q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n145q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n145q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n145q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n145q87 : Source41 := .link 57 [22,23,19] true
private def case12n145q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n145q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n145q99 : Source41 := .link 59 [20,16,21] true
private def case12n145q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48229056617) .latest)
private def case12n145q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n145q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n145q131 : Source41 := .link 63 [12,14,32,19,33] true
private def case12n145q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576455132428) .latest)
private def case12n145q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n145q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n145q149 : Source41 := .link 65 [29,23,32,19,28,21,33] true
private def case12n145q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2004008125514) .latest)
private def case12n145q186 : Source41 := .rule (.triangle (.old 566079391616) (.old 48229056617) .latest)
private def case12n145q201 : Source41 := .link 71 [14,10,6,27] true
private def case12n145q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n145q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n145q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n145q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 48229056617) .latest)
private def case12n145q216 : Source41 := .link 73 [14,10,3,33,27] true
private def case12n145q231 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n145q235 : Source41 := .rule (.outside (.old 2004008125514) (.old 48229056617) .latest)
private def case12n145q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n145q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n145q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n145q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004008125514) .latest)
private def case12n145q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest)
private def case12n145q250 : Source41 := .link 77 [32,33] false
private def case12n145q253 : Source41 := .link 78 [31,28,33] false
private def case12n145q254 : Source41 := .link 78 [31,28,33] true
private def case12n145q256 : Source41 := .link 79 [29,32,28,33] false
private def case12n145q259 : Source41 := .link 80 [26,27] false
private def case12n145q260 : Source41 := .link 80 [26,27] true
private def case12n145q262 : Source41 := .link 81 [26,32,33,27] false
private def case12n145q265 : Source41 := .link 82 [31,33,27] false
private def case12n145q268 : Source41 := .link 83 [32,33,27] false
private def case12n145q273 : Source41 := .link 84 [29,27] false
private def case12n145q277 : Source41 := .link 85 [33,27] true
private def case12n145q280 : Source41 := .link 86 [28,33,27] false
private def case12n145q303 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n145q323 : Source41 := .link 97 [14,19] true
private def case12n145q325 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n145q329 : Source41 := .link 99 [14,33] false
private def case12n145q338 : Source41 := .link 102 [26,10,27] false
private def case12n145q350 : Source41 := .link 106 [18,32,33,27] false
private def case12n145q357 : Source41 := .link 108 [14,10,27] true
private def case12n145q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n145q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n145q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n145q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n145q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n145q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n145q375 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n145q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n145q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n145q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n145q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n145q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n145q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n145q384 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n145q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest .high)
private def case12n145q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 9))
private def case12n145q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 11))
private def case12n145q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 13))
private def case12n145q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 14))
private def case12n145q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 15))
private def case12n145q393 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest)
private def case12n145q505 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n145q533 : Source41 := .link 112 [31,33] true
private def case12n145q661 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2004008125514) .latest (.old 2181860130816) 2)
private def case12n145q1149 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004008125514) (.old 48229056617) (.old 2181860130816) 2)
private def case12n145q1196 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n145q1199 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n145q1838 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2004008125514) .latest .high)
private def case12n145q1875 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2004008125514) 2)
private def case12n145q1882 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 48229056617))
private def case12n145q3267 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest .low)
private def case12n145q3268 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest .high)
private def case12n145q3274 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest)
private def case12n145q3275 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest)
private def case12n145q3567 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004008125514) 2)
private def case12n145q5259 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n145q5261 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n145q5262 : Source41 := .link 41 [50,24,34,25,29,28] true
private def case12n145q5263 : Source41 := .link 41 [51,76,24,34,25,28] false
private def case12n145q5269 : Source41 := .link 41 [54,24,30,34,26,31] false
private def case12n145q5286 : Source41 := .link 41 [85,24,30,34,26,31,25,29,32,28] true
private def case12n145q5295 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n145q5311 : Source41 := .link 42 [92,59,15,17,22,34,18] false
private def case12n145q5319 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n145q5321 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n145q5325 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n145q5326 : Source41 := .link 43 [62,76,88,11,12,28] true
private def case12n145q5327 : Source41 := .link 43 [63,87,11,30,13,31,29,28] false
private def case12n145q5329 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n145q5333 : Source41 := .link 43 [77,62,88,11,30,12,31,28] false
private def case12n145q5335 : Source41 := .link 43 [78,62,88,11,30,12,32] false
private def case12n145q5337 : Source41 := .link 43 [79,55,11,30,13,12,31,14] false
private def case12n145q5339 : Source41 := .link 43 [87,49,97,11,13,12] false
private def case12n145q5356 : Source41 := .link 43 [100,87,11,30,13,12,31,14,29,28] true
private def case12n145q5367 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n145q5369 : Source41 := .link 44 [61,102,7,17,9,8,18] false
private def case12n145q5379 : Source41 := .link 44 [76,56,102,7,9,8] false
private def case12n145q5381 : Source41 := .link 44 [77,56,102,7,30,9,8,31] false
private def case12n145q5384 : Source41 := .link 44 [80,61,7,17,9,8,10,18] true
private def case12n145q5385 : Source41 := .link 44 [81,56,7,30,9,8,31,10] false
private def case12n145q5396 : Source41 := .link 44 [91,50,7,17,9,22,8,20,10] true
private def case12n145q5419 : Source41 := .link 45 [57,71,4,13,9,26,5,29] false
private def case12n145q5422 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n145q5428 : Source41 := .link 45 [72,4,13,9,22,26,14,10] true
private def case12n145q5440 : Source41 := .link 45 [104,97,4,13,9,22,26,10,5,29,6] true
private def case12n145q5442 : Source41 := .link 45 [108,57,4,13,9,26,5,29,6] true
private def case12n145q5483 : Source41 := .link 47 [53,59,1,14,10,6,3] false
private def case12n145q5494 : Source41 := .link 47 [75,1,31,20,14,10] true
private def case12n145q5495 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n145q5504 : Source41 := .link 47 [88,73,1,31,16,28,6] true
private def case12n145q5518 : Source41 := .link 47 [110,64,1,10,16,3] true
private def case12n145q5527 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n145q5531 : Source41 := .link 48 [69,0,25,5,29,19,16,28,6,3] false
private def case12n145q5541 : Source41 := .link 48 [79,60,110,0,25,5,3] false
private def case12n145q5543 : Source41 := .link 48 [83,60,0,25,5,29,28,6,3] false
private def case12n145q5551 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n145q5553 : Source41 := .link 48 [91,54,0,5,19,16,6,3] false
private def case12n145q5555 : Source41 := .link 48 [92,75,0,25,5,29,18,32] false
private def case12n145q5559 : Source41 := .link 48 [94,54,92,0,5,18,6,3] false
private def case12n145q5563 : Source41 := .link 48 [100,91,84,0,25,5,16,28,6,3] false
private def case12n145q5567 : Source41 := .link 48 [106,89,0,25,5,29,16,28,6,3] false
private def case12n145q5582 : Source41 := .link 49 [76,29,28] true
private def case12n145q5593 : Source41 := .link 50 [76,80] false
private def case12n145q5594 : Source41 := .link 50 [76,80] true
private def case12n145q5610 : Source41 := .link 51 [84,26] true
private def case12n145q5620 : Source41 := .link 53 [78,27] true
private def case12n145q5624 : Source41 := .link 53 [85,31,28] true
private def case12n145q5643 : Source41 := .link 55 [57,88] false
private def case12n145q5648 : Source41 := .link 55 [89,22,20] true
private def case12n145q5660 : Source41 := .link 56 [91,17,22,20] true
private def case12n145q5664 : Source41 := .link 57 [90,19] true
private def case12n145q5666 : Source41 := .link 57 [92,22] true
private def case12n145q5670 : Source41 := .link 59 [88,16] true
private def case12n145q5672 : Source41 := .link 59 [94,20] true
private def case12n145q5677 : Source41 := .link 60 [92,94,18] false
private def case12n145q5678 : Source41 := .link 60 [92,94,18] true
private def case12n145q5683 : Source41 := .link 61 [76,87] false
private def case12n145q5684 : Source41 := .link 61 [76,87] true
private def case12n145q5699 : Source41 := .link 62 [57,13,14,29] false
private def case12n145q5700 : Source41 := .link 62 [57,13,14,29] true
private def case12n145q5706 : Source41 := .link 62 [98,13,22,14] true
private def case12n145q5713 : Source41 := .link 64 [78,88,14] false
private def case12n145q5714 : Source41 := .link 64 [78,88,14] true
private def case12n145q5716 : Source41 := .link 64 [95,14,28] true
private def case12n145q5717 : Source41 := .link 64 [99,88,31,28] false
private def case12n145q5769 : Source41 := .link 68 [82,88,10] false
private def case12n145q5773 : Source41 := .link 68 [95,103] false
private def case12n145q5802 : Source41 := .link 70 [97,102] true
private def case12n145q5805 : Source41 := .link 70 [108,26,19] false
private def case12n145q5810 : Source41 := .link 71 [103,14,6] true
private def case12n145q5812 : Source41 := .link 71 [108,6] true
private def case12n145q5815 : Source41 := .link 72 [84,92,5,6] false
private def case12n145q5847 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n145q5891 : Source41 := .link 87 [88,90] false
private def case12n145q5902 : Source41 := .link 95 [88,112] true

private def case12n145data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2002000000000000000a0000000000002100000000000000280000000000000020800000800000000080000400000000008080000000000000800440000000002082000000000000308040000000000020800040000000000088000000000000008000400000000000c000400000000021020000000000003000800000000000200004000000000002088000000000000000840000000000300a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000003080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c0000000000000021821004800000003080c0008000000020800440800000000288800600000000008004440000000000c0844000000000308a400000000000288300400000000030c040500000000000cc006000000000330a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000033a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033aad0069000000029831444a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x232400250000002600000032000000273e000000000000000000000012000028000000000000000000000000000000000000000070570054001300002e000000000000000000000000000056000000000000000017005d0000000000000000000000000000004800000000000f000037000000146b000c00000000000000000000000000000000000000000000005c00000000000000000000000030000000000000000000000000001800496600000000000000000000000000000000001c000000000000000000000000000000000000422160000000000010000000000000400000000000311500000000000d00000000004e000000005100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002c0000000000000000000000000000000000000072000000000000000000000000000900000000670000001900000000005b00580000000000500000000000000000000000000000000000000000590000000000001d0000000000000000000000000000000000005f710000000000002d000053000000000000000000220000000000000000000000000011000000006a00730000000000005e00006e4b000000000000000000160000004f000000000000000e000000000b362a000000000000004a0000000000000000004c000000000000003a000000000000001b0038000000000062002000000000000061000000000000000000000000693f5a00000000003d000000000000000000003b00000052000000006d000000000000000000000008000000000000000000000000000068000000003900000000000000000000000000003c0000000000000000000000650000000000000000000000000000000000000000000000000000000a00000000000000003400002900000000001a000000431f006300000000000000000000000000000000002f00460000000000000007000000006f00000000000000550000000000000033444d000000000000000000470000000000000000004500003500001e00000000000000000000000000000600000000000000000000000000000000640000000000000000000000000000056c002b0000000000000000000000000400000000000000030000000200010041⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040502030305060504020305060406030806020305050406020605040205050602060504060909070904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n145q17 (
  .showUpper 41 9 case12n145q18 (
  .showUpper 42 9 case12n145q18 (
  .showLower 53 4 case12n145q57 (
  .showLower 57 4 case12n145q90 (
  .showLower 71 1 case12n145q202 (
  .showLower 43 10 case12n145q370 (
  .showLower 44 10 case12n145q379 (
  .showLower 48 10 case12n145q388 (
  .showLower 78 3 case12n145q5620 (
  .showLower 90 2 case12n145q5664 (
  .showLower 92 3 case12n145q5666 (
  .showLower 49 5 case12n145q369 (
  .showLower 50 5 case12n145q378 (
  .showLower 54 5 case12n145q387 (
  .split 27 0 (
  .showUpper 51 2 case12n145q40 (
  .showUpper 53 5 case12n145q54 (
  .showUpper 54 7 case12n145q60 (
  .showUpper 85 3 case12n145q277 (
  .showLower 57 5 case12n145q242 (
  .showLower 59 2 case12n145q244 (
  .showUpper 48 15 case12n145q62 (
  .showLower 55 6 case12n145q1875 (
  .showLower 88 1 case12n145q5670 (
  .showUpper 48 14 case12n145q392 (
  .showLower 43 11 case12n145q72 (
  .showLower 89 4 case12n145q5648 (
  .showUpper 48 13 case12n145q391 (
  .showLower 43 12 case12n145q371 (
  .showUpper 48 12 case12n145q390 (
  .showLower 49 6 case12n145q369 (
  .showUpper 54 6 case12n145q63 (
  .showUpper 60 6 case12n145q108 (
  .split 12 0 (
  .showUpper 63 7 case12n145q131 (
  .showUpper 43 15 case12n145q133 (
  .showUpper 43 14 case12n145q374 (
  .showUpper 43 13 case12n145q373 (
  .showUpper 43 12 case12n145q372 (
  .showUpper 49 6 case12n145q25 (
  .showUpper 13 0 case12n145q5319 (
  .showUpper 14 0 case12n145q5319 (
  .showUpper 57 5 case12n145q5321 (
  .showUpper 88 1 case12n145q5321 (
  .showUpper 108 1 case12n145q357 (
  .showUpper 45 9 case12n145q242 (
  .showLower 51 2 case12n145q242 (
  .showLower 16 1 case12n145q5670 (
  .showUpper 59 2 case12n145q5670 (
  .showUpper 72 6 case12n145q210 (
  .showLower 26 1 case12n145q40 (
  .showLower 29 1 case12n145q40 (
  .showLower 84 1 case12n145q5610 (
  .showUpper 47 9 case12n145q244 (
  .showLower 53 5 case12n145q244 (
  .showLower 71 2 case12n145q303 (
  .showUpper 4 0 case12n145q5419 (
  .showUpper 9 0 case12n145q5419 (
  .showUpper 5 0 case12n145q5419 (
  .showLower 6 1 case12n145q5442 (
  .showLower 48 11 case12n145q5551 (
  .showUpper 75 6 case12n145q235 (
  .showLower 31 1 case12n145q54 (
  .showLower 28 1 case12n145q54 (
  .showLower 33 3 case12n145q54 (
  .showLower 85 3 case12n145q5624 (
  .showUpper 92 4 case12n145q5815 (
  .showUpper 94 1 case12n145q5847 (
  .showLower 48 12 case12n145q389 (
  .showLower 54 6 case12n145q393 (
  .showLower 60 6 case12n145q393 (
  .showUpper 30 0 case12n145q21 (
  .showUpper 32 0 case12n145q21 (
  .showUpper 24 0 case12n145q5269 (
  .showLower 25 1 case12n145q5286 (
  .showUpper 106 3 case12n145q5567 (
  .showUpper 18 0 case12n145q350 (
  .clash case12n145q5678)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n145q5319 (
  .showLower 43 14 case12n145q372 (
  .showLower 43 15 case12n145q373 (
  .showLower 43 16 case12n145q374 (
  .showLower 49 8 case12n145q375 (
  .showLower 55 8 case12n145q375 (
  .clash case12n145q5319)))))))))))))))))))))))))) (
  .showLower 80 1 case12n145q259 (
  .showLower 102 1 case12n145q338 (
  .showUpper 49 7 case12n145q5259 (
  .showUpper 43 15 case12n145q24 (
  .showUpper 43 14 case12n145q374 (
  .showUpper 43 13 case12n145q373 (
  .showUpper 43 12 case12n145q372 (
  .showUpper 49 6 case12n145q25 (
  .showUpper 55 6 case12n145q72 (
  .split 33 2 (
  .showUpper 50 7 case12n145q31 (
  .showUpper 53 5 case12n145q54 (
  .showUpper 54 7 case12n145q60 (
  .showUpper 78 4 case12n145q254 (
  .showUpper 112 3 case12n145q533 (
  .showUpper 44 15 case12n145q33 (
  .showLower 59 2 case12n145q244 (
  .showUpper 48 15 case12n145q62 (
  .showUpper 44 14 case12n145q383 (
  .showLower 55 5 case12n145q1875 (
  .showUpper 57 5 case12n145q1875 (
  .showLower 88 1 case12n145q5670 (
  .showLower 94 1 case12n145q5672 (
  .showUpper 48 14 case12n145q392 (
  .showUpper 44 13 case12n145q382 (
  .showUpper 45 10 case12n145q91 (
  .showLower 51 2 case12n145q242 (
  .showUpper 48 13 case12n145q391 (
  .showUpper 44 12 case12n145q381 (
  .showUpper 62 6 case12n145q1838 (
  .showUpper 48 12 case12n145q390 (
  .showUpper 50 6 case12n145q34 (
  .showUpper 56 6 case12n145q81 (
  .showUpper 54 6 case12n145q63 (
  .showUpper 60 6 case12n145q108 (
  .split 33 1 (
  .showLower 28 1 case12n145q54 (
  .showUpper 53 4 case12n145q54 (
  .showLower 59 3 case12n145q244 (
  .showLower 16 1 case12n145q99 (
  .showLower 88 2 case12n145q5670 (
  .showLower 94 2 case12n145q5672 (
  .showLower 43 11 case12n145q5321 (
  .showUpper 57 4 case12n145q5643 (
  .showLower 87 4 case12n145q5891 (
  .showLower 60 5 case12n145q5677 (
  .showLower 43 12 case12n145q371 (
  .showLower 49 6 case12n145q375 (
  .showUpper 45 9 case12n145q91 (
  .showLower 51 3 case12n145q242 (
  .showLower 62 5 case12n145q1199 (
  .showUpper 11 0 case12n145q5321 (
  .showUpper 13 0 case12n145q5321 (
  .showUpper 12 0 case12n145q5321 (
  .showUpper 14 0 case12n145q5321 (
  .showLower 29 1 case12n145q5700 (
  .showUpper 62 5 case12n145q5700 (
  .showLower 63 4 case12n145q133 (
  .showLower 76 4 case12n145q5326 (
  .showUpper 97 2 case12n145q5339 (
  .showLower 26 1 case12n145q40 (
  .showUpper 24 0 case12n145q5263 (
  .showUpper 25 0 case12n145q5263 (
  .showUpper 64 5 case12n145q140 (
  .showUpper 108 2 case12n145q357 (
  .showUpper 54 5 case12n145q60 (
  .showLower 50 6 case12n145q5262 (
  .showLower 19 2 case12n145q131 (
  .showLower 61 8 case12n145q5683 (
  .showLower 71 3 case12n145q325 (
  .showLower 6 1 case12n145q5812 (
  .showLower 108 2 case12n145q5812 (
  .showUpper 48 11 case12n145q245 (
  .showLower 48 11 case12n145q5527 (
  .showLower 44 11 case12n145q34 (
  .showLower 56 5 case12n145q241 (
  .showUpper 91 2 case12n145q5553 (
  .showLower 17 1 case12n145q5660 (
  .showUpper 69 5 case12n145q5531 (
  .showLower 70 5 case12n145q5805 (
  .showLower 102 3 case12n145q5802 (
  .showLower 44 12 case12n145q5369 (
  .clash case12n145q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n145q250 (
  .showLower 83 3 case12n145q268 (
  .showLower 99 2 case12n145q329 (
  .split 26 0 (
  .showLower 29 1 case12n145q40 (
  .showUpper 51 2 case12n145q40 (
  .showUpper 80 1 case12n145q260 (
  .showLower 84 2 case12n145q5610 (
  .showUpper 45 9 case12n145q242 (
  .showLower 57 5 case12n145q242 (
  .showLower 62 6 case12n145q1199 (
  .showLower 43 12 case12n145q1838 (
  .showUpper 72 6 case12n145q210 (
  .showUpper 88 1 case12n145q5643 (
  .showLower 92 4 case12n145q5666 (
  .showUpper 14 0 case12n145q5699 (
  .showUpper 6 0 case12n145q5815 (
  .showUpper 71 2 case12n145q201 (
  .showUpper 64 5 case12n145q5714 (
  .showUpper 95 4 case12n145q5902 (
  .showUpper 47 9 case12n145q325 (
  .showLower 64 5 case12n145q325 (
  .showLower 71 2 case12n145q325 (
  .showLower 28 1 case12n145q5716 (
  .showLower 95 4 case12n145q5716 (
  .showLower 103 2 case12n145q5810 (
  .showUpper 76 4 case12n145q5325 (
  .showLower 68 6 case12n145q5773 (
  .showLower 44 11 case12n145q178 (
  .showUpper 50 5 case12n145q5594 (
  .showUpper 44 11 case12n145q241 (
  .clash case12n145q380)))))))))))))))))))))))))))) (
  .showLower 80 2 case12n145q259 (
  .showLower 81 4 case12n145q262 (
  .showUpper 76 4 case12n145q5593 (
  .split 29 0 (
  .showUpper 51 2 case12n145q40 (
  .showLower 28 1 case12n145q5582 (
  .showUpper 49 5 case12n145q5582 (
  .showLower 76 4 case12n145q5582 (
  .showUpper 45 9 case12n145q242 (
  .showLower 57 5 case12n145q242 (
  .showLower 62 6 case12n145q1199 (
  .showLower 43 12 case12n145q5325 (
  .clash case12n145q240))))))))) (
  .showLower 84 2 case12n145q273 (
  .showLower 62 5 case12n145q5699 (
  .split 28 0 (
  .showLower 31 1 case12n145q54 (
  .showUpper 53 4 case12n145q54 (
  .showUpper 49 5 case12n145q5582 (
  .showLower 76 4 case12n145q5582 (
  .showLower 59 3 case12n145q244 (
  .showUpper 43 11 case12n145q240 (
  .showLower 50 6 case12n145q5593 (
  .showLower 88 2 case12n145q5670 (
  .showUpper 43 10 case12n145q371 (
  .showUpper 30 0 case12n145q5333 (
  .showUpper 32 0 case12n145q5335 (
  .clash case12n145q31)))))))))))) (
  .showLower 79 4 case12n145q256 (
  .split 31 0 (
  .showUpper 53 4 case12n145q54 (
  .showUpper 47 9 case12n145q58 (
  .showLower 59 3 case12n145q244 (
  .showUpper 75 6 case12n145q235 (
  .showLower 16 1 case12n145q99 (
  .showLower 21 1 case12n145q99 (
  .showLower 88 2 case12n145q5670 (
  .showUpper 6 0 case12n145q231 (
  .showLower 43 11 case12n145q5321 (
  .showUpper 57 4 case12n145q5643 (
  .showLower 43 12 case12n145q371 (
  .showLower 49 6 case12n145q375 (
  .showUpper 13 0 case12n145q5321 (
  .showUpper 14 0 case12n145q5321 (
  .showUpper 62 5 case12n145q5700 (
  .showUpper 71 2 case12n145q201 (
  .showUpper 64 5 case12n145q140 (
  .clash case12n145q325)))))))))))))))))) (
  .showLower 78 4 case12n145q253 (
  .showLower 64 5 case12n145q5717 (
  .split 32 0 (
  .split 30 0 (
  .showUpper 49 5 case12n145q22 (
  .showUpper 50 5 case12n145q31 (
  .showUpper 43 11 case12n145q240 (
  .showUpper 44 11 case12n145q241 (
  .showLower 56 5 case12n145q241 (
  .showUpper 43 10 case12n145q371 (
  .showUpper 57 4 case12n145q5329 (
  .showUpper 88 1 case12n145q5333 (
  .showUpper 14 0 case12n145q5337 (
  .showUpper 44 10 case12n145q380 (
  .showUpper 10 0 case12n145q5385 (
  .showUpper 59 2 case12n145q5670 (
  .showUpper 71 2 case12n145q201 (
  .clash case12n145q303)))))))))))))) (
  .showLower 49 6 case12n145q21 (
  .showLower 50 6 case12n145q30 (
  .showUpper 54 5 case12n145q5269 (
  .showLower 43 12 case12n145q505 (
  .showLower 44 11 case12n145q34 (
  .showUpper 48 11 case12n145q245 (
  .showLower 60 5 case12n145q245 (
  .showLower 63 4 case12n145q133 (
  .showUpper 87 4 case12n145q5327 (
  .showLower 55 6 case12n145q240 (
  .showUpper 11 0 case12n145q5337 (
  .showUpper 13 0 case12n145q5337 (
  .showUpper 12 0 case12n145q5337 (
  .showUpper 14 0 case12n145q5337 (
  .showLower 100 4 case12n145q5356 (
  .showLower 44 12 case12n145q380 (
  .showUpper 48 10 case12n145q389 (
  .showUpper 6 0 case12n145q5543 (
  .showUpper 91 3 case12n145q5563 (
  .showUpper 61 8 case12n145q5684 (
  .showUpper 71 2 case12n145q201 (
  .showLower 56 6 case12n145q241 (
  .showUpper 7 0 case12n145q5367 (
  .showUpper 9 0 case12n145q5367 (
  .showUpper 8 0 case12n145q5367 (
  .showUpper 10 0 case12n145q5367 (
  .showLower 17 1 case12n145q5384 (
  .showLower 18 1 case12n145q5384 (
  .showLower 22 1 case12n145q5396 (
  .showUpper 92 3 case12n145q5559 (
  .showUpper 59 2 case12n145q5311 (
  .showUpper 57 4 case12n145q5666 (
  .clash case12n145q303)))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n145q21 (
  .showLower 50 6 case12n145q30 (
  .showLower 54 6 case12n145q59 (
  .showLower 79 5 case12n145q256 (
  .showLower 43 12 case12n145q505 (
  .showLower 44 11 case12n145q34 (
  .showLower 48 11 case12n145q63 (
  .showLower 55 6 case12n145q240 (
  .showUpper 14 0 case12n145q5337 (
  .showLower 44 12 case12n145q380 (
  .showLower 48 12 case12n145q389 (
  .showLower 56 6 case12n145q241 (
  .showUpper 10 0 case12n145q5367 (
  .showLower 60 6 case12n145q245 (
  .showUpper 6 0 case12n145q5527 (
  .showUpper 3 0 case12n145q5527 (
  .showUpper 71 1 case12n145q201 (
  .showUpper 73 3 case12n145q216 (
  .showUpper 47 9 case12n145q203 (
  .showLower 57 5 case12n145q303 (
  .showLower 59 3 case12n145q303 (
  .showUpper 1 1 case12n145q5495 (
  .showLower 88 2 case12n145q5504 (
  .clash case12n145q5321)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n145q250 (
  .showLower 81 4 case12n145q262 (
  .split 26 0 (
  .showUpper 50 7 case12n145q31 (
  .showUpper 51 2 case12n145q40 (
  .showUpper 80 1 case12n145q260 (
  .showUpper 44 15 case12n145q33 (
  .showLower 76 4 case12n145q5594 (
  .showUpper 45 10 case12n145q42 (
  .showLower 57 5 case12n145q242 (
  .showUpper 44 14 case12n145q383 (
  .showLower 62 5 case12n145q1196 (
  .showLower 19 1 case12n145q87 (
  .showUpper 88 1 case12n145q5643 (
  .showLower 92 4 case12n145q5666 (
  .showUpper 44 13 case12n145q382 (
  .showUpper 59 2 case12n145q5670 (
  .showUpper 44 12 case12n145q381 (
  .showLower 53 5 case12n145q244 (
  .showUpper 50 6 case12n145q34 (
  .showUpper 56 6 case12n145q81 (
  .split 31 0 (
  .showLower 28 1 case12n145q54 (
  .showUpper 53 5 case12n145q54 (
  .showLower 59 2 case12n145q244 (
  .showLower 55 6 case12n145q1875 (
  .showUpper 57 5 case12n145q1875 (
  .showLower 88 1 case12n145q5670 (
  .showLower 43 11 case12n145q5325 (
  .showUpper 45 9 case12n145q242 (
  .showLower 51 2 case12n145q242 (
  .showLower 71 2 case12n145q303 (
  .showLower 43 12 case12n145q371 (
  .showLower 62 6 case12n145q1199 (
  .showLower 29 1 case12n145q40 (
  .showLower 49 6 case12n145q240 (
  .showUpper 13 0 case12n145q5319 (
  .showUpper 14 0 case12n145q5319 (
  .showUpper 76 4 case12n145q5325 (
  .showUpper 4 1 case12n145q5419 (
  .showUpper 50 5 case12n145q5594 (
  .showUpper 44 11 case12n145q241 (
  .showLower 56 5 case12n145q241 (
  .showUpper 44 10 case12n145q380 (
  .showUpper 9 0 case12n145q5379 (
  .showUpper 10 0 case12n145q5367 (
  .showLower 72 7 case12n145q5428 (
  .showLower 6 1 case12n145q201 (
  .showLower 48 13 case12n145q210 (
  .showLower 48 14 case12n145q390 (
  .showLower 48 15 case12n145q391 (
  .showLower 48 16 case12n145q392 (
  .showLower 54 8 case12n145q393 (
  .showLower 60 8 case12n145q393 (
  .clash case12n145q5527))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n145q265 (
  .showUpper 54 7 case12n145q5269 (
  .showUpper 48 15 case12n145q62 (
  .showUpper 48 14 case12n145q392 (
  .showUpper 48 13 case12n145q391 (
  .showUpper 48 12 case12n145q390 (
  .showUpper 54 6 case12n145q63 (
  .split 28 0 (
  .showUpper 53 5 case12n145q54 (
  .showUpper 47 9 case12n145q244 (
  .showLower 59 2 case12n145q244 (
  .showLower 68 6 case12n145q661 (
  .showUpper 62 6 case12n145q1838 (
  .showLower 44 11 case12n145q178 (
  .showUpper 68 6 case12n145q178 (
  .showUpper 57 5 case12n145q1875 (
  .showLower 16 1 case12n145q5670 (
  .showLower 88 1 case12n145q5670 (
  .showUpper 10 0 case12n145q5769 (
  .showLower 44 12 case12n145q380 (
  .showLower 50 6 case12n145q384 (
  .showLower 56 6 case12n145q384 (
  .showUpper 9 0 case12n145q5367 (
  .showUpper 45 9 case12n145q242 (
  .showLower 51 2 case12n145q242 (
  .showLower 71 2 case12n145q303 (
  .showUpper 19 1 case12n145q5295 (
  .showUpper 72 6 case12n145q210 (
  .showLower 29 1 case12n145q40 (
  .showLower 22 1 case12n145q87 (
  .showLower 23 3 case12n145q87 (
  .showUpper 13 0 case12n145q121 (
  .showUpper 14 0 case12n145q121 (
  .showUpper 5 0 case12n145q206 (
  .showUpper 6 0 case12n145q206 (
  .showUpper 97 1 case12n145q323 (
  .showLower 4 2 case12n145q5440 (
  .clash case12n145q5419)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n145q139 (
  .showLower 86 5 case12n145q280 (
  .showLower 75 6 case12n145q1149 (
  .split 29 0 (
  .showUpper 51 1 case12n145q40 (
  .showUpper 45 9 case12n145q42 (
  .showLower 57 6 case12n145q242 (
  .showUpper 62 6 case12n145q125 (
  .showUpper 72 6 case12n145q210 (
  .showLower 62 6 case12n145q1196 (
  .showLower 22 1 case12n145q87 (
  .showLower 23 3 case12n145q87 (
  .showLower 19 2 case12n145q87 (
  .showUpper 13 0 case12n145q5699 (
  .showUpper 14 0 case12n145q5699 (
  .showUpper 21 0 case12n145q68 (
  .showLower 98 5 case12n145q5706 (
  .showLower 65 11 case12n145q1882 (
  .clash case12n145q149))))))))))))))) (
  .showUpper 30 0 case12n145q21 (
  .showUpper 32 0 case12n145q21 (
  .showLower 49 6 case12n145q21 (
  .showLower 54 6 case12n145q59 (
  .showLower 43 11 case12n145q5329 (
  .showLower 48 11 case12n145q5555 (
  .showUpper 50 5 case12n145q31 (
  .showLower 43 12 case12n145q371 (
  .showLower 48 12 case12n145q389 (
  .showUpper 44 11 case12n145q241 (
  .showLower 56 5 case12n145q241 (
  .showLower 55 6 case12n145q240 (
  .showUpper 14 0 case12n145q5319 (
  .showLower 60 6 case12n145q245 (
  .showUpper 6 0 case12n145q5527 (
  .showUpper 44 10 case12n145q380 (
  .showUpper 10 0 case12n145q5385 (
  .showUpper 71 1 case12n145q201 (
  .showUpper 62 6 case12n145q3267 (
  .showLower 64 6 case12n145q3274 (
  .showLower 88 1 case12n145q5714 (
  .showLower 68 6 case12n145q5769 (
  .showLower 47 10 case12n145q178 (
  .clash case12n145q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n145q39 (
  .showLower 80 2 case12n145q259 (
  .showLower 102 2 case12n145q338 (
  .showUpper 54 7 case12n145q5269 (
  .showUpper 48 15 case12n145q62 (
  .showUpper 48 14 case12n145q392 (
  .showUpper 48 13 case12n145q391 (
  .showUpper 48 12 case12n145q390 (
  .showUpper 54 6 case12n145q63 (
  .split 29 0 (
  .showUpper 51 2 case12n145q40 (
  .showLower 76 4 case12n145q5582 (
  .showLower 57 5 case12n145q242 (
  .showLower 19 1 case12n145q87 (
  .showUpper 56 7 case12n145q5295 (
  .showUpper 44 15 case12n145q80 (
  .showUpper 44 14 case12n145q383 (
  .showUpper 44 13 case12n145q382 (
  .showUpper 44 12 case12n145q381 (
  .showUpper 50 6 case12n145q34 (
  .showUpper 76 4 case12n145q5593 (
  .showLower 28 1 case12n145q5582 (
  .showUpper 49 5 case12n145q5582 (
  .showUpper 43 11 case12n145q240 (
  .showUpper 43 10 case12n145q371 (
  .showUpper 62 5 case12n145q5325 (
  .showUpper 45 9 case12n145q1196 (
  .clash case12n145q1199)))))))))))))))))) (
  .showLower 51 3 case12n145q39 (
  .showUpper 50 7 case12n145q5261 (
  .showUpper 44 15 case12n145q33 (
  .showUpper 44 14 case12n145q383 (
  .showUpper 44 13 case12n145q382 (
  .showUpper 44 12 case12n145q381 (
  .showUpper 50 6 case12n145q34 (
  .showUpper 56 6 case12n145q81 (
  .showUpper 76 4 case12n145q5593 (
  .split 28 0 (
  .showUpper 53 5 case12n145q54 (
  .showUpper 49 5 case12n145q5582 (
  .showLower 76 4 case12n145q5582 (
  .showLower 59 2 case12n145q244 (
  .showUpper 43 11 case12n145q240 (
  .showLower 50 6 case12n145q5593 (
  .showLower 88 1 case12n145q5670 (
  .showUpper 43 10 case12n145q371 (
  .showLower 44 11 case12n145q34 (
  .showUpper 14 0 case12n145q5321 (
  .showUpper 57 4 case12n145q5321 (
  .showUpper 88 1 case12n145q5321 (
  .showLower 44 12 case12n145q380 (
  .showUpper 59 2 case12n145q5670 (
  .showLower 56 6 case12n145q241 (
  .showLower 71 3 case12n145q303 (
  .showUpper 10 0 case12n145q5367 (
  .clash case12n145q201)))))))))))))))))) (
  .showLower 53 5 case12n145q53 (
  .showUpper 32 0 case12n145q59 (
  .showLower 54 6 case12n145q59 (
  .showLower 78 4 case12n145q253 (
  .showLower 79 5 case12n145q256 (
  .showLower 48 11 case12n145q63 (
  .showLower 48 12 case12n145q389 (
  .showLower 60 6 case12n145q245 (
  .showUpper 5 0 case12n145q5527 (
  .showUpper 6 0 case12n145q5527 (
  .showUpper 3 0 case12n145q5527 (
  .showUpper 110 1 case12n145q5541 (
  .split 31 0 (
  .showUpper 53 5 case12n145q54 (
  .showLower 59 2 case12n145q244 (
  .showUpper 57 5 case12n145q1875 (
  .showLower 88 1 case12n145q5670 (
  .showUpper 45 10 case12n145q91 (
  .showLower 64 5 case12n145q5713 (
  .split 30 0 (
  .showUpper 49 5 case12n145q22 (
  .showUpper 50 5 case12n145q31 (
  .showUpper 43 11 case12n145q240 (
  .showUpper 44 11 case12n145q241 (
  .showLower 56 5 case12n145q241 (
  .showUpper 43 10 case12n145q371 (
  .showUpper 62 5 case12n145q1838 (
  .showUpper 57 4 case12n145q5329 (
  .showUpper 44 10 case12n145q380 (
  .showUpper 9 0 case12n145q5381 (
  .showUpper 102 2 case12n145q5381 (
  .showUpper 45 9 case12n145q1199 (
  .showLower 4 2 case12n145q5422 (
  .showUpper 71 1 case12n145q5419 (
  .clash case12n145q303))))))))))))))) (
  .showLower 49 6 case12n145q21 (
  .showLower 50 6 case12n145q30 (
  .showLower 43 12 case12n145q505 (
  .showLower 44 11 case12n145q34 (
  .showLower 55 6 case12n145q240 (
  .showUpper 14 0 case12n145q5337 (
  .showLower 44 12 case12n145q380 (
  .showLower 56 6 case12n145q241 (
  .showUpper 10 0 case12n145q5367 (
  .showUpper 71 1 case12n145q201 (
  .showUpper 47 9 case12n145q203 (
  .showLower 59 3 case12n145q303 (
  .showUpper 75 6 case12n145q235 (
  .showUpper 1 1 case12n145q5483 (
  .clash case12n145q5494)))))))))))))))))))))) (
  .showLower 49 6 case12n145q21 (
  .showLower 50 6 case12n145q30 (
  .showLower 78 5 case12n145q253 (
  .showLower 43 11 case12n145q25 (
  .showLower 44 11 case12n145q34 (
  .showLower 43 12 case12n145q371 (
  .showLower 44 12 case12n145q380 (
  .showLower 55 6 case12n145q240 (
  .showUpper 14 0 case12n145q5319 (
  .showLower 56 6 case12n145q241 (
  .showUpper 10 0 case12n145q5367 (
  .showUpper 71 1 case12n145q201 (
  .showLower 62 6 case12n145q3268 (
  .showUpper 64 6 case12n145q3275 (
  .showLower 1 1 case12n145q5518 (
  .showUpper 45 9 case12n145q203 (
  .showUpper 47 9 case12n145q203 (
  .showUpper 57 5 case12n145q3567 (
  .showUpper 59 2 case12n145q5495 (
  .clash case12n145q303))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n145ok :
    case12n145data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48229056617,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n145part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48229056617,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48229056617,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n145ok kids

private def case12n146q1 : Source41 := .link 42 [24,30,35,26,33,25,29,32,28,31,34,27] false
private def case12n146q14 : Source41 := .link 48 [1,20,33,14,10,16,28,31,21,6,3,34,27] true
private def case12n146q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n146q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n146q21 : Source41 := .link 50 [30,33,29,32,28,31,34] false
private def case12n146q22 : Source41 := .link 50 [30,33,29,32,28,31,34] true
private def case12n146q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n146q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n146q30 : Source41 := .link 51 [30,26,33,32,31,34,27] false
private def case12n146q31 : Source41 := .link 51 [30,26,33,32,31,34,27] true
private def case12n146q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n146q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n146q39 : Source41 := .link 52 [26,29,27] false
private def case12n146q40 : Source41 := .link 52 [26,29,27] true
private def case12n146q42 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2062335633008) .latest)
private def case12n146q46 : Source41 := .link 53 [35,26,33,32,34,27] true
private def case12n146q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n146q57 : Source41 := .rule (.triangle (.old 4014052820042) .latest (.old 4398029733888))
private def case12n146q58 : Source41 := .rule (.triangle (.old 4398029733888) .latest (.old 4014052820042))
private def case12n146q59 : Source41 := .link 55 [25,29,32,28,31,34,27] false
private def case12n146q60 : Source41 := .link 55 [25,29,32,28,31,34,27] true
private def case12n146q62 : Source41 := .rule (.triangle (.old 4398029733888) (.old 93326213225) .latest)
private def case12n146q63 : Source41 := .rule (.outside (.old 4398029733888) (.old 93326213225) .latest)
private def case12n146q72 : Source41 := .rule (.outside (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n146q80 : Source41 := .rule (.triangle (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n146q81 : Source41 := .rule (.outside (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n146q86 : Source41 := .link 58 [22,23,19] false
private def case12n146q87 : Source41 := .link 58 [22,23,19] true
private def case12n146q90 : Source41 := .rule (.triangle (.old 2062335633008) .latest (.old 4363703517184))
private def case12n146q91 : Source41 := .rule (.triangle (.old 4363703517184) .latest (.old 2062335633008))
private def case12n146q92 : Source41 := .link 59 [35,18,19] false
private def case12n146q99 : Source41 := .link 60 [20,16,21] true
private def case12n146q107 : Source41 := .rule (.triangle (.old 4363703517184) (.old 93326213225) .latest)
private def case12n146q108 : Source41 := .rule (.outside (.old 4363703517184) (.old 93326213225) .latest)
private def case12n146q121 : Source41 := .link 63 [13,22,14,29,23,19] false
private def case12n146q125 : Source41 := .rule (.outside (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n146q131 : Source41 := .link 64 [12,33,14,32,19,34] true
private def case12n146q133 : Source41 := .rule (.triangle (.old 2233130842112) (.old 3157003097356) .latest)
private def case12n146q140 : Source41 := .link 65 [20,33,14,28,31,21,34] true
private def case12n146q175 : Source41 := .link 69 [20,33,10,31,21,34,27] true
private def case12n146q178 : Source41 := .rule (.outside (.old 1133015074688) (.old 4014052820042) .latest)
private def case12n146q201 : Source41 := .link 72 [14,10,6,27] true
private def case12n146q202 : Source41 := .rule (.three (.old 2062335633008) (.old 4014052820042) .latest)
private def case12n146q203 : Source41 := .rule (.triangle (.old 2062335633008) (.old 4014052820042) .latest)
private def case12n146q206 : Source41 := .link 73 [5,29,23,19,6,27] false
private def case12n146q210 : Source41 := .rule (.outside (.old 2062335633008) (.old 93326213225) .latest)
private def case12n146q216 : Source41 := .link 74 [33,14,10,3,34,27] true
private def case12n146q224 : Source41 := .link 75 [18,32,19,3,34,27] true
private def case12n146q226 : Source41 := .rule (.triangle (.old 3157003097356) (.old 93326213225) .latest)
private def case12n146q232 : Source41 := .link 76 [16,28,31,21,6,3,34,27] false
private def case12n146q236 : Source41 := .rule (.outside (.old 4014052820042) (.old 93326213225) .latest)
private def case12n146q241 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n146q242 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n146q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2062335633008) .latest)
private def case12n146q245 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 4014052820042) .latest)
private def case12n146q246 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest)
private def case12n146q247 : Source41 := .link 77 [30,33,32,31,34] false
private def case12n146q251 : Source41 := .link 78 [33,32,34] false
private def case12n146q252 : Source41 := .link 78 [33,32,34] true
private def case12n146q254 : Source41 := .link 79 [33,28,31,34] false
private def case12n146q257 : Source41 := .link 80 [29,32,28,31,34] false
private def case12n146q260 : Source41 := .link 81 [26,27] false
private def case12n146q261 : Source41 := .link 81 [26,27] true
private def case12n146q263 : Source41 := .link 82 [26,33,32,34,27] false
private def case12n146q266 : Source41 := .link 83 [33,31,34,27] false
private def case12n146q274 : Source41 := .link 85 [29,27] false
private def case12n146q277 : Source41 := .link 86 [33,34,27] false
private def case12n146q283 : Source41 := .link 88 [28,31,34,27] false
private def case12n146q284 : Source41 := .link 88 [28,31,34,27] true
private def case12n146q306 : Source41 := .rule (.four (.old 4363703517184) (.old 2062335633008) (.old 4014052820042) .latest)
private def case12n146q307 : Source41 := .link 94 [23,19] false
private def case12n146q328 : Source41 := .rule (.four (.old 2233130842112) (.old 2062335633008) (.old 4014052820042) .latest)
private def case12n146q329 : Source41 := .link 100 [29,23,19] false
private def case12n146q332 : Source41 := .link 101 [33,14,34] false
private def case12n146q341 : Source41 := .link 104 [26,10,27] false
private def case12n146q344 : Source41 := .link 105 [10,27] false
private def case12n146q347 : Source41 := .link 106 [23,27] false
private def case12n146q353 : Source41 := .link 108 [18,32,34,27] false
private def case12n146q360 : Source41 := .link 110 [14,10,27] true
private def case12n146q368 : Source41 := .link 113 [3,34,27] false
private def case12n146q372 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest .high)
private def case12n146q373 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 9))
private def case12n146q374 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 11))
private def case12n146q375 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 13))
private def case12n146q376 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 14))
private def case12n146q377 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 15))
private def case12n146q378 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n146q381 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest .high)
private def case12n146q382 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 9))
private def case12n146q383 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 11))
private def case12n146q384 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 13))
private def case12n146q385 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 14))
private def case12n146q386 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 15))
private def case12n146q387 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n146q390 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest .high)
private def case12n146q391 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 9))
private def case12n146q392 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 11))
private def case12n146q393 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 13))
private def case12n146q394 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 14))
private def case12n146q395 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 15))
private def case12n146q396 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest)
private def case12n146q508 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2233130842112) (.old 4363703517184) (.old 2062335633008) .latest .high)
private def case12n146q566 : Source41 := .link 116 [33,34] false
private def case12n146q586 : Source41 := .link 118 [28,31,34] false
private def case12n146q1069 : Source41 := .rule (.fifth (.old 4398029733888) .latest (.old 1133015074688) (.old 3157003097356) (.old 4014052820042))
private def case12n146q1214 : Source41 := .rule (.incidence (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n146q1217 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 2)
private def case12n146q1218 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 5)
private def case12n146q1861 : Source41 := .rule (.transfer (.old 2233130842112) (.old 2062335633008) (.old 4398029733888) (.old 4014052820042) .latest .high)
private def case12n146q1898 : Source41 := .rule (.incidenceEq (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 4014052820042) 2)
private def case12n146q1905 : Source41 := .rule (.fifth (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 93326213225))
private def case12n146q3300 : Source41 := .rule (.fixed (.old 2062335633008) (.old 4014052820042) (.old 2233130842112) .latest .high)
private def case12n146q3307 : Source41 := .rule (.sumUpper (.old 2062335633008) (.old 4014052820042) (.old 2233130842112) .latest)
private def case12n146q3599 : Source41 := .rule (.incidenceEq (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 4014052820042) 2)
private def case12n146q3609 : Source41 := .rule (.fifth (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 93326213225))
private def case12n146q5338 : Source41 := .link 42 [50,81,24,35,25] false
private def case12n146q5340 : Source41 := .link 42 [51,24,35,25,29,28] false
private def case12n146q5341 : Source41 := .link 42 [51,24,35,25,29,28] true
private def case12n146q5343 : Source41 := .link 42 [52,77,24,35,25,28] true
private def case12n146q5346 : Source41 := .link 42 [54,24,30,35,26,25,29,32] false
private def case12n146q5348 : Source41 := .link 42 [55,24,30,35,26,33] false
private def case12n146q5369 : Source41 := .link 42 [88,24,30,35,26,33,25,29,32] true
private def case12n146q5386 : Source41 := .link 43 [57,15,35,19,16] false
private def case12n146q5388 : Source41 := .link 43 [58,60,15,17,35,18] false
private def case12n146q5392 : Source41 := .link 43 [61,15,17,22,35,20] false
private def case12n146q5398 : Source41 := .link 43 [92,59,60,15,17] false
private def case12n146q5410 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n146q5412 : Source41 := .link 44 [58,50,90,11,13,12,14] false
private def case12n146q5413 : Source41 := .link 44 [58,50,90,11,13,12,14] true
private def case12n146q5414 : Source41 := .link 44 [62,99,11,13,12,29,28] false
private def case12n146q5416 : Source41 := .link 44 [63,77,90,11,12,28] false
private def case12n146q5418 : Source41 := .link 44 [64,89,11,30,13,29,28,31] false
private def case12n146q5420 : Source41 := .link 44 [65,58,11,30,13,12,29,32] false
private def case12n146q5424 : Source41 := .link 44 [78,63,90,11,30,12,28,31] false
private def case12n146q5428 : Source41 := .link 44 [80,56,11,30,13,12,33,14] false
private def case12n146q5462 : Source41 := .link 44 [122,63,11,30,12,20,33,32,28] false
private def case12n146q5464 : Source41 := .link 45 [51,57,7,9,8,10] false
private def case12n146q5473 : Source41 := .link 45 [69,92,7,17,30,9,8,26,18,32] true
private def case12n146q5476 : Source41 := .link 45 [77,57,104,7,9,8] false
private def case12n146q5478 : Source41 := .link 45 [78,57,104,7,30,9,8,31] false
private def case12n146q5481 : Source41 := .link 45 [81,62,7,17,9,8,10,18] true
private def case12n146q5492 : Source41 := .link 45 [90,68,92,7,17,30,9,31] false
private def case12n146q5502 : Source41 := .link 45 [106,77,90,7,17,9,22,8,26,10,18] false
private def case12n146q5528 : Source41 := .link 46 [58,72,4,13,9,26,5,29] false
private def case12n146q5531 : Source41 := .link 46 [63,104,4,9,5,6] true
private def case12n146q5535 : Source41 := .link 46 [71,92,4,13,9,5,29,6] true
private def case12n146q5537 : Source41 := .link 46 [73,4,13,9,22,26,14,10] true
private def case12n146q5545 : Source41 := .link 46 [100,72,4,13,9,22,26,5] true
private def case12n146q5546 : Source41 := .link 46 [105,63,4,9,26,5,6] false
private def case12n146q5551 : Source41 := .link 46 [110,58,4,13,9,26,5,29,6] true
private def case12n146q5558 : Source41 := .link 47 [59,74,2,12,8,26,32] false
private def case12n146q5561 : Source41 := .link 47 [64,104,2,35,8,18,3] true
private def case12n146q5601 : Source41 := .link 48 [60,74,1,28,31,6] true
private def case12n146q5609 : Source41 := .link 48 [76,1,20,33,14,10] true
private def case12n146q5610 : Source41 := .link 48 [79,72,60,1,3] false
private def case12n146q5619 : Source41 := .link 48 [90,74,1,16,28,31,6] true
private def case12n146q5633 : Source41 := .link 48 [112,65,1,10,16,3] true
private def case12n146q5634 : Source41 := .link 48 [113,60,1,33,14,10,28,31,6] false
private def case12n146q5638 : Source41 := .link 48 [116,72,60,1,28,31,3] false
private def case12n146q5646 : Source41 := .link 48 [122,72,1,20,33,16,28,3] false
private def case12n146q5648 : Source41 := .link 49 [55,61,0,5,6,3] false
private def case12n146q5658 : Source41 := .link 49 [76,100,0,25,5,18,32] false
private def case12n146q5660 : Source41 := .link 49 [80,61,112,0,25,5,3] false
private def case12n146q5666 : Source41 := .link 49 [87,61,0,25,5,29,28,31,6,3] false
private def case12n146q5668 : Source41 := .link 49 [88,61,0,25,5,29,32,6,3] false
private def case12n146q5670 : Source41 := .link 49 [91,55,0,5,18,16,6,3] false
private def case12n146q5686 : Source41 := .link 49 [108,91,0,25,5,29,16,28,31,6,3] false
private def case12n146q5696 : Source41 := .link 49 [117,73,96,0,25,18,28,31,3] false
private def case12n146q5698 : Source41 := .link 49 [118,73,96,0,25,18,32,3] false
private def case12n146q5707 : Source41 := .link 49 [122,73,0,25,18,32,16,28,3] true
private def case12n146q5709 : Source41 := .link 50 [77,29,28] true
private def case12n146q5726 : Source41 := .link 51 [77,81] false
private def case12n146q5727 : Source41 := .link 51 [77,81] true
private def case12n146q5755 : Source41 := .link 52 [85,26] true
private def case12n146q5762 : Source41 := .link 53 [87,35,26,33] false
private def case12n146q5773 : Source41 := .link 54 [83,28] true
private def case12n146q5777 : Source41 := .link 54 [88,33] true
private def case12n146q5781 : Source41 := .link 54 [116,28,31,27] true
private def case12n146q5783 : Source41 := .link 54 [118,33,27] true
private def case12n146q5788 : Source41 := .link 55 [80,25,27] false
private def case12n146q5789 : Source41 := .link 55 [80,25,27] true
private def case12n146q5795 : Source41 := .link 55 [87,25,29,28,31] true
private def case12n146q5799 : Source41 := .link 55 [117,85,25,28,31] true
private def case12n146q5806 : Source41 := .link 56 [58,90] false
private def case12n146q5810 : Source41 := .link 56 [91,22,20] false
private def case12n146q5811 : Source41 := .link 56 [91,22,20] true
private def case12n146q5827 : Source41 := .link 58 [92,19] true
private def case12n146q5829 : Source41 := .link 58 [94,22] true
private def case12n146q5833 : Source41 := .link 60 [90,16] true
private def case12n146q5835 : Source41 := .link 60 [96,20] true
private def case12n146q5841 : Source41 := .link 61 [94,96,18] true
private def case12n146q5847 : Source41 := .link 62 [77,89] true
private def case12n146q5868 : Source41 := .link 63 [58,13,14,29] false
private def case12n146q5869 : Source41 := .link 63 [58,13,14,29] true
private def case12n146q5875 : Source41 := .link 63 [100,13,22,14] true
private def case12n146q5877 : Source41 := .link 64 [78,99,12] true
private def case12n146q5882 : Source41 := .link 64 [116,99,12,32] false
private def case12n146q5886 : Source41 := .link 65 [79,90,14] false
private def case12n146q5890 : Source41 := .link 65 [101,90,28,31] false
private def case12n146q5898 : Source41 := .link 65 [118,90,33,14] false
private def case12n146q5903 : Source41 := .link 66 [80,91] true
private def case12n146q5952 : Source41 := .link 69 [83,90,10] false
private def case12n146q5997 : Source41 := .link 71 [81,99,10] true
private def case12n146q6012 : Source41 := .link 73 [85,94,5,6] false
private def case12n146q6046 : Source41 := .link 76 [88,96,6,3] false
private def case12n146q6074 : Source41 := .link 78 [117,33] false

private def case12n146data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4802000000000000000a000000000000408000000000000048800000000000004900000000000000500000000000000060000000000000005800000000000000680000000000000040800000800000000080000400000000008080000000000000800440000000004882000000000000508040000000000060800040000000000088000000000000008000400000000000c000400000000049020000000000005000800000000000600004000000000002088000000000000000840000000000580a000000000000680300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f00000000000049800000000000005080000000000000608000000000000002800000000000005880000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c0000000000000049821004800000005080c0008000000060800440800000000288800600000000008004440000000000c0844000000000588a400000000000688300400000000070c040500000000000cc0060000000005b0a80000000000069030400000000007000850000000000020c8600000000007c0f000000000000000ad0000000000000031000000000008000c00000000000000c800000000000000f600000000000000f8000000000005ba00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005baad0069000000069831444a0000000f0c0c550c000000002cc8667000000007ccf6078000000007f0f878000000000800ff80000000000fff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1141,0x721400001500005a00611636000000000000000000441700004800007900000000005c0000000000000000590000180000000000350000000000000000006b00000000000000000000000000000000000000000000000022006e000000001900000000000000000000000000000000002c00000a00000000000000000000000000000000000000004900000000110000000000000000000000760000000000676300000000000000000000000000000023000000000000000000000000001a00000000000000000000000000000000005700000000000043000000000000000000000000000000000b000000000000000000000000000000000000000000000000000000000000730000000000000000000000000000000000260000125000000000000065620030000000000000000000002a000000000000005d000000700f00000000000000000000000000000000000000000000000000000000000000000000240000000000000000000000004100000000000000000000000000001b0053003f3d00000000001d0000660000000000000000006a0000000000000000000000000000000000000000000000000000000000001f004e0000000000000000000000000000002e000000000000007100000c0000000078390000000000000000000000000000000000000000006c00000000690000000000000000000045000000000000000000000000000000004d000000007a0000000058000000000000000000000032000000000000000000000000000027000000000013003e0051000000000000000000000000000000000000005e00000000005b00000000003a0000000000002100380000000000000000000000090000000000000000000000001000000000006054003c000000000000000000000000000000000000000000000000000000000000000000000000000000000068000000000000000000007400000000000000250000000000000000000000000000000000000e0000000000000000000000000000000000000000000000000000000000000000000000371c004f000000000000000055000000000000004a00001e0000000000000000002d0000000000000000000000000000000000002f00000000000000000000000000000000000000000000000000000000000000000000004700005f00000000000000000000000000000000000000200000000000000800000042000000000000000000000000000000000000000000007700000000006d00000000000000000000000000000000000d000000000000000000000000000000000000006f000000000000000046007500000034000000000000000000000000000000000000006400000000000000000000000000000000000000000007000000520000000000000000000000000000000000003b0000000000000000002b000000003100000000000000004b0000000000000000000040000000000006000000000000000000005600000000000000000000000000000000330000000500000000004c0000000000000029000400000000000028030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40403040403030404040203030505050402030505040603080602030505040602060504040205050602060504060908070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 35 1 case12n146q17 (
  .showUpper 42 9 case12n146q18 (
  .showUpper 43 9 case12n146q18 (
  .showUpper 46 11 case12n146q42 (
  .showLower 54 4 case12n146q57 (
  .showLower 58 4 case12n146q90 (
  .showLower 72 1 case12n146q202 (
  .showLower 44 10 case12n146q373 (
  .showLower 45 10 case12n146q382 (
  .showLower 49 10 case12n146q391 (
  .showLower 88 3 case12n146q5777 (
  .showLower 116 1 case12n146q5781 (
  .showLower 118 2 case12n146q5783 (
  .showLower 92 2 case12n146q5827 (
  .showLower 94 3 case12n146q5829 (
  .showLower 50 5 case12n146q372 (
  .showLower 51 5 case12n146q381 (
  .showLower 55 5 case12n146q390 (
  .split 27 0 (
  .showUpper 52 2 case12n146q40 (
  .showUpper 54 5 case12n146q54 (
  .showUpper 55 7 case12n146q60 (
  .showUpper 88 4 case12n146q284 (
  .showLower 58 5 case12n146q243 (
  .showLower 60 2 case12n146q245 (
  .showUpper 49 15 case12n146q62 (
  .showLower 56 6 case12n146q1898 (
  .showLower 90 1 case12n146q5833 (
  .showUpper 49 14 case12n146q395 (
  .showLower 44 11 case12n146q72 (
  .showLower 91 4 case12n146q5811 (
  .showUpper 49 13 case12n146q394 (
  .showLower 44 12 case12n146q374 (
  .showUpper 49 12 case12n146q393 (
  .showLower 50 6 case12n146q372 (
  .showUpper 55 6 case12n146q63 (
  .showUpper 61 6 case12n146q108 (
  .split 12 0 (
  .showUpper 64 7 case12n146q131 (
  .showUpper 44 15 case12n146q133 (
  .showUpper 44 14 case12n146q377 (
  .showUpper 44 13 case12n146q376 (
  .showUpper 44 12 case12n146q375 (
  .showUpper 50 6 case12n146q25 (
  .showUpper 13 0 case12n146q5410 (
  .showUpper 14 0 case12n146q5410 (
  .showUpper 58 5 case12n146q5412 (
  .showUpper 90 1 case12n146q5412 (
  .showUpper 110 1 case12n146q360 (
  .showUpper 46 9 case12n146q243 (
  .showLower 52 2 case12n146q243 (
  .showLower 16 1 case12n146q5833 (
  .showUpper 60 2 case12n146q5833 (
  .showUpper 73 6 case12n146q210 (
  .showLower 26 1 case12n146q40 (
  .showLower 29 1 case12n146q40 (
  .showLower 85 1 case12n146q5755 (
  .showUpper 48 9 case12n146q245 (
  .showLower 54 5 case12n146q245 (
  .showLower 72 2 case12n146q306 (
  .showUpper 4 0 case12n146q5528 (
  .showUpper 9 0 case12n146q5528 (
  .showUpper 5 0 case12n146q5528 (
  .showLower 6 1 case12n146q5551 (
  .showLower 49 11 case12n146q5670 (
  .showUpper 76 6 case12n146q236 (
  .showLower 33 1 case12n146q54 (
  .showLower 28 1 case12n146q54 (
  .showLower 31 1 case12n146q54 (
  .showLower 34 2 case12n146q54 (
  .showLower 88 4 case12n146q5777 (
  .showUpper 94 4 case12n146q6012 (
  .showUpper 96 1 case12n146q6046 (
  .showLower 49 12 case12n146q392 (
  .showLower 55 6 case12n146q396 (
  .showLower 61 6 case12n146q396 (
  .showUpper 30 0 case12n146q21 (
  .showUpper 32 0 case12n146q21 (
  .showUpper 24 0 case12n146q5348 (
  .showLower 25 1 case12n146q5369 (
  .showUpper 108 2 case12n146q5686 (
  .showUpper 18 0 case12n146q353 (
  .clash case12n146q5841))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n146q5410 (
  .showLower 44 14 case12n146q375 (
  .showLower 44 15 case12n146q376 (
  .showLower 44 16 case12n146q377 (
  .showLower 50 8 case12n146q378 (
  .showLower 56 8 case12n146q378 (
  .clash case12n146q5410)))))))))))))))))))))))))) (
  .showLower 81 1 case12n146q260 (
  .showLower 105 1 case12n146q344 (
  .showUpper 50 7 case12n146q5338 (
  .showUpper 44 15 case12n146q24 (
  .showUpper 44 14 case12n146q377 (
  .showUpper 44 13 case12n146q376 (
  .showUpper 44 12 case12n146q375 (
  .showUpper 50 6 case12n146q25 (
  .showUpper 56 6 case12n146q72 (
  .showUpper 63 7 case12n146q125 (
  .split 26 0 (
  .showUpper 51 7 case12n146q31 (
  .showUpper 52 2 case12n146q40 (
  .showUpper 81 1 case12n146q261 (
  .showUpper 45 15 case12n146q33 (
  .showLower 77 4 case12n146q5727 (
  .showUpper 46 10 case12n146q42 (
  .showLower 58 5 case12n146q243 (
  .showUpper 45 14 case12n146q386 (
  .showLower 23 2 case12n146q87 (
  .showLower 19 1 case12n146q87 (
  .showUpper 90 1 case12n146q5806 (
  .showUpper 45 13 case12n146q385 (
  .showUpper 60 2 case12n146q5833 (
  .showUpper 45 12 case12n146q384 (
  .showLower 54 5 case12n146q245 (
  .showUpper 51 6 case12n146q34 (
  .showUpper 57 6 case12n146q81 (
  .showLower 83 4 case12n146q5773 (
  .split 22 0 (
  .showLower 23 3 case12n146q87 (
  .showLower 19 2 case12n146q87 (
  .showUpper 58 5 case12n146q87 (
  .showUpper 46 9 case12n146q243 (
  .showLower 52 2 case12n146q243 (
  .showLower 29 1 case12n146q40 (
  .showLower 73 7 case12n146q206 (
  .showLower 49 13 case12n146q210 (
  .showLower 49 14 case12n146q393 (
  .showLower 49 15 case12n146q394 (
  .showLower 49 16 case12n146q395 (
  .showLower 55 8 case12n146q396 (
  .showLower 61 8 case12n146q396 (
  .showUpper 3 0 case12n146q5648 (
  .showUpper 75 7 case12n146q224 (
  .clash case12n146q226)))))))))))))))) (
  .showUpper 61 7 case12n146q5392 (
  .showUpper 91 5 case12n146q5810 (
  .showUpper 49 15 case12n146q107 (
  .showUpper 49 14 case12n146q395 (
  .showUpper 49 13 case12n146q394 (
  .showUpper 73 7 case12n146q210 (
  .showUpper 49 12 case12n146q393 (
  .showUpper 55 6 case12n146q63 (
  .showUpper 61 6 case12n146q108 (
  .showUpper 80 5 case12n146q5788 (
  .showUpper 66 10 case12n146q5903 (
  .split 19 1 (
  .showLower 23 3 case12n146q87 (
  .showUpper 58 5 case12n146q87 (
  .showLower 106 4 case12n146q347 (
  .showUpper 46 9 case12n146q243 (
  .showLower 52 2 case12n146q243 (
  .showLower 72 2 case12n146q306 (
  .showLower 63 6 case12n146q1217 (
  .showLower 44 11 case12n146q125 (
  .showUpper 63 6 case12n146q125 (
  .showUpper 73 6 case12n146q210 (
  .showLower 29 1 case12n146q40 (
  .showUpper 13 0 case12n146q121 (
  .showUpper 14 0 case12n146q121 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showLower 56 6 case12n146q378 (
  .showUpper 11 0 case12n146q5410 (
  .showUpper 12 0 case12n146q5410 (
  .showLower 90 1 case12n146q5413 (
  .showUpper 6 0 case12n146q206 (
  .showLower 10 1 case12n146q201 (
  .showLower 45 11 case12n146q5502 (
  .showLower 45 12 case12n146q383 (
  .showLower 51 6 case12n146q387 (
  .showLower 57 6 case12n146q387 (
  .clash case12n146q5464)))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 58 5 case12n146q87 (
  .showUpper 46 9 case12n146q243 (
  .showLower 52 2 case12n146q243 (
  .showLower 72 2 case12n146q306 (
  .showLower 63 6 case12n146q1217 (
  .showLower 44 11 case12n146q125 (
  .showUpper 63 6 case12n146q125 (
  .showUpper 73 6 case12n146q210 (
  .showLower 29 1 case12n146q40 (
  .showUpper 13 0 case12n146q121 (
  .showUpper 14 0 case12n146q121 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showLower 56 6 case12n146q378 (
  .showUpper 11 0 case12n146q5410 (
  .showUpper 12 0 case12n146q5410 (
  .showLower 90 1 case12n146q5413 (
  .showUpper 6 0 case12n146q206 (
  .showLower 10 1 case12n146q201 (
  .showUpper 72 2 case12n146q201 (
  .showLower 69 6 case12n146q5952 (
  .showUpper 48 9 case12n146q306 (
  .showLower 45 11 case12n146q178 (
  .showLower 45 12 case12n146q383 (
  .showLower 51 6 case12n146q387 (
  .showLower 57 6 case12n146q387 (
  .clash case12n146q5464))))))))))))))))))))))))))) (
  .showLower 58 6 case12n146q86 (
  .showLower 94 5 case12n146q307 (
  .showLower 100 5 case12n146q329 (
  .showUpper 100 5 case12n146q1905 (
  .showLower 46 10 case12n146q3609 (
  .showLower 63 7 case12n146q1214 (
  .showLower 29 1 case12n146q1218 (
  .showUpper 13 0 case12n146q5868 (
  .showUpper 14 0 case12n146q5868 (
  .clash case12n146q5875)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n146q39 (
  .showLower 81 2 case12n146q260 (
  .showLower 104 2 case12n146q341 (
  .showUpper 55 7 case12n146q5348 (
  .showUpper 24 1 case12n146q5338 (
  .showUpper 49 15 case12n146q62 (
  .showUpper 49 14 case12n146q395 (
  .showUpper 49 13 case12n146q394 (
  .showUpper 49 12 case12n146q393 (
  .showUpper 55 6 case12n146q63 (
  .showUpper 61 6 case12n146q108 (
  .showLower 61 4 case12n146q246 (
  .split 29 0 (
  .showUpper 52 2 case12n146q40 (
  .showLower 77 4 case12n146q5709 (
  .showLower 58 5 case12n146q243 (
  .showLower 19 1 case12n146q87 (
  .showUpper 57 7 case12n146q5386 (
  .showUpper 45 15 case12n146q80 (
  .showUpper 45 14 case12n146q386 (
  .showUpper 45 13 case12n146q385 (
  .showUpper 45 12 case12n146q384 (
  .showUpper 51 6 case12n146q34 (
  .showUpper 77 4 case12n146q5726 (
  .showLower 28 1 case12n146q5709 (
  .showUpper 50 5 case12n146q5709 (
  .showUpper 44 11 case12n146q241 (
  .showUpper 44 10 case12n146q374 (
  .showUpper 63 5 case12n146q5416 (
  .showUpper 46 9 case12n146q1214 (
  .clash case12n146q1217)))))))))))))))))) (
  .showLower 52 3 case12n146q39 (
  .showLower 85 2 case12n146q274 (
  .showUpper 51 7 case12n146q5340 (
  .showLower 63 5 case12n146q5868 (
  .showLower 73 5 case12n146q6012 (
  .showUpper 45 15 case12n146q33 (
  .showUpper 45 14 case12n146q386 (
  .showUpper 45 13 case12n146q385 (
  .showUpper 45 12 case12n146q384 (
  .showUpper 51 6 case12n146q34 (
  .showUpper 57 6 case12n146q81 (
  .showUpper 77 4 case12n146q5726 (
  .split 25 0 (
  .showLower 80 4 case12n146q5789 (
  .showLower 87 2 case12n146q5795 (
  .showLower 117 1 case12n146q5799 (
  .split 28 0 (
  .showUpper 54 5 case12n146q54 (
  .showLower 51 6 case12n146q5341 (
  .showLower 77 4 case12n146q5343 (
  .showUpper 50 5 case12n146q5709 (
  .showLower 60 2 case12n146q245 (
  .showLower 45 11 case12n146q34 (
  .showUpper 44 11 case12n146q241 (
  .showUpper 58 5 case12n146q1898 (
  .showLower 90 1 case12n146q5833 (
  .showLower 45 12 case12n146q383 (
  .showUpper 44 10 case12n146q374 (
  .showUpper 63 5 case12n146q5416 (
  .showUpper 90 1 case12n146q5416 (
  .showUpper 46 10 case12n146q91 (
  .showUpper 46 9 case12n146q1217 (
  .showUpper 58 4 case12n146q1217 (
  .showUpper 14 0 case12n146q5412 (
  .showLower 57 6 case12n146q242 (
  .showUpper 10 0 case12n146q5464 (
  .showUpper 60 2 case12n146q5833 (
  .showLower 72 3 case12n146q306 (
  .clash case12n146q201)))))))))))))))))))))) (
  .split 34 1 (
  .showUpper 54 5 case12n146q54 (
  .showLower 60 2 case12n146q245 (
  .showLower 56 5 case12n146q1898 (
  .showUpper 58 5 case12n146q1898 (
  .showLower 90 1 case12n146q5833 (
  .showUpper 46 10 case12n146q91 (
  .split 14 0 (
  .split 33 0 (
  .showLower 31 1 case12n146q54 (
  .showUpper 54 4 case12n146q54 (
  .showUpper 65 5 case12n146q140 (
  .showUpper 48 9 case12n146q58 (
  .showLower 60 3 case12n146q245 (
  .showUpper 76 6 case12n146q236 (
  .showLower 1 1 case12n146q5609 (
  .showUpper 72 2 case12n146q5638 (
  .showLower 90 2 case12n146q5833 (
  .showLower 44 11 case12n146q5412 (
  .showUpper 58 4 case12n146q5806 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showUpper 13 0 case12n146q5412 (
  .showUpper 63 5 case12n146q5869 (
  .clash case12n146q328)))))))))))))))) (
  .showLower 53 5 case12n146q5762 (
  .showLower 78 2 case12n146q6074 (
  .split 34 0 (
  .showLower 32 1 case12n146q46 (
  .showLower 31 1 case12n146q54 (
  .showUpper 54 4 case12n146q54 (
  .showUpper 55 5 case12n146q60 (
  .showUpper 65 5 case12n146q140 (
  .showUpper 48 9 case12n146q58 (
  .showLower 60 3 case12n146q245 (
  .showUpper 49 11 case12n146q246 (
  .showLower 61 5 case12n146q246 (
  .showLower 20 1 case12n146q99 (
  .showLower 16 1 case12n146q99 (
  .showLower 90 2 case12n146q5833 (
  .showLower 96 2 case12n146q5835 (
  .showUpper 49 10 case12n146q392 (
  .showUpper 0 0 case12n146q5666 (
  .showUpper 6 0 case12n146q5666 (
  .showUpper 3 0 case12n146q5666 (
  .showUpper 18 0 case12n146q5696 (
  .showUpper 73 5 case12n146q5696 (
  .showLower 122 2 case12n146q5707 (
  .showLower 1 1 case12n146q14 (
  .showLower 44 11 case12n146q5462 (
  .showUpper 72 2 case12n146q5646 (
  .showUpper 58 4 case12n146q5806 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showUpper 13 0 case12n146q5412 (
  .showUpper 63 5 case12n146q5869 (
  .clash case12n146q328))))))))))))))))))))))))))))) (
  .showLower 101 2 case12n146q332 (
  .showLower 113 2 case12n146q368 (
  .split 31 0 (
  .showUpper 54 4 case12n146q54 (
  .showLower 32 1 case12n146q60 (
  .showUpper 55 5 case12n146q60 (
  .showUpper 65 5 case12n146q140 (
  .showUpper 48 9 case12n146q58 (
  .showLower 60 3 case12n146q245 (
  .showLower 78 3 case12n146q251 (
  .showUpper 49 11 case12n146q246 (
  .showLower 61 5 case12n146q246 (
  .showLower 20 1 case12n146q99 (
  .showLower 16 1 case12n146q99 (
  .showLower 90 2 case12n146q5833 (
  .showLower 96 2 case12n146q5835 (
  .showLower 44 11 case12n146q5424 (
  .showUpper 49 10 case12n146q392 (
  .showUpper 0 0 case12n146q5668 (
  .showUpper 6 0 case12n146q5668 (
  .showUpper 3 0 case12n146q5668 (
  .showUpper 18 0 case12n146q5698 (
  .showUpper 73 5 case12n146q5698 (
  .showLower 122 2 case12n146q5707 (
  .showLower 1 1 case12n146q14 (
  .showUpper 72 2 case12n146q5646 (
  .showUpper 58 4 case12n146q5806 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showUpper 13 0 case12n146q5412 (
  .showUpper 63 5 case12n146q5869 (
  .clash case12n146q328))))))))))))))))))))))))))))) (
  .showLower 88 4 case12n146q283 (
  .showLower 65 5 case12n146q5890 (
  .split 32 0 (
  .showUpper 55 5 case12n146q60 (
  .showUpper 78 2 case12n146q252 (
  .showUpper 49 11 case12n146q246 (
  .showLower 61 5 case12n146q246 (
  .showUpper 49 10 case12n146q392 (
  .showUpper 5 0 case12n146q5668 (
  .showUpper 6 0 case12n146q5668 (
  .split 30 0 (
  .showUpper 50 5 case12n146q22 (
  .showUpper 51 5 case12n146q31 (
  .showUpper 44 11 case12n146q241 (
  .showUpper 45 11 case12n146q242 (
  .showLower 57 5 case12n146q242 (
  .showUpper 44 10 case12n146q374 (
  .showUpper 63 5 case12n146q1861 (
  .showUpper 58 4 case12n146q5420 (
  .showUpper 45 10 case12n146q383 (
  .showUpper 9 0 case12n146q5478 (
  .showUpper 104 2 case12n146q5478 (
  .showUpper 46 9 case12n146q1217 (
  .showLower 4 2 case12n146q5531 (
  .showUpper 72 1 case12n146q5528 (
  .clash case12n146q306))))))))))))))) (
  .showLower 50 6 case12n146q21 (
  .showLower 51 6 case12n146q30 (
  .showLower 44 12 case12n146q508 (
  .showLower 45 11 case12n146q34 (
  .showLower 64 4 case12n146q133 (
  .showLower 56 6 case12n146q241 (
  .showUpper 12 0 case12n146q5428 (
  .showLower 45 12 case12n146q383 (
  .showLower 19 2 case12n146q131 (
  .showLower 99 2 case12n146q5877 (
  .showUpper 62 8 case12n146q5414 (
  .showLower 57 6 case12n146q242 (
  .showUpper 7 0 case12n146q5464 (
  .showUpper 9 0 case12n146q5464 (
  .showUpper 8 0 case12n146q5464 (
  .showUpper 10 0 case12n146q5464 (
  .showLower 17 1 case12n146q5481 (
  .showLower 18 1 case12n146q5481 (
  .showLower 59 4 case12n146q92 (
  .showUpper 60 2 case12n146q5398 (
  .showUpper 72 1 case12n146q201 (
  .showUpper 58 4 case12n146q5388 (
  .clash case12n146q306))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n146q21 (
  .showLower 51 6 case12n146q30 (
  .showLower 55 6 case12n146q59 (
  .showLower 45 11 case12n146q34 (
  .showLower 49 11 case12n146q63 (
  .showLower 45 12 case12n146q383 (
  .showLower 49 12 case12n146q392 (
  .showLower 57 6 case12n146q242 (
  .showUpper 10 0 case12n146q5464 (
  .showLower 61 6 case12n146q246 (
  .showUpper 6 0 case12n146q5648 (
  .showUpper 3 0 case12n146q5648 (
  .showUpper 72 1 case12n146q201 (
  .showUpper 74 3 case12n146q216 (
  .showUpper 48 9 case12n146q203 (
  .showLower 58 5 case12n146q306 (
  .showLower 60 3 case12n146q306 (
  .showUpper 1 1 case12n146q5634 (
  .showLower 90 2 case12n146q5619 (
  .clash case12n146q5412)))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n146q5410 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showLower 56 6 case12n146q378 (
  .clash case12n146q5410)))))))))))) (
  .showLower 78 2 case12n146q251 (
  .showLower 88 4 case12n146q283 (
  .showLower 118 3 case12n146q586 (
  .split 31 0 (
  .showUpper 54 5 case12n146q54 (
  .showLower 60 2 case12n146q245 (
  .showUpper 58 5 case12n146q1898 (
  .showLower 90 1 case12n146q5833 (
  .showUpper 46 10 case12n146q91 (
  .split 33 0 (
  .showUpper 54 4 case12n146q54 (
  .showUpper 48 9 case12n146q58 (
  .showLower 60 3 case12n146q245 (
  .showUpper 76 6 case12n146q236 (
  .showLower 16 1 case12n146q99 (
  .showLower 21 1 case12n146q99 (
  .showLower 90 2 case12n146q5833 (
  .showUpper 6 0 case12n146q232 (
  .showLower 44 11 case12n146q5412 (
  .showUpper 58 4 case12n146q5806 (
  .showLower 44 12 case12n146q374 (
  .showLower 50 6 case12n146q378 (
  .showUpper 13 0 case12n146q5412 (
  .showUpper 14 0 case12n146q5412 (
  .showUpper 63 5 case12n146q5869 (
  .showUpper 72 2 case12n146q201 (
  .showUpper 65 5 case12n146q140 (
  .clash case12n146q328)))))))))))))))))) (
  .showLower 78 3 case12n146q251 (
  .showLower 79 4 case12n146q254 (
  .showLower 83 4 case12n146q266 (
  .showLower 86 4 case12n146q277 (
  .showLower 116 3 case12n146q566 (
  .showLower 65 5 case12n146q5898 (
  .split 32 0 (
  .showUpper 55 5 case12n146q60 (
  .showUpper 49 11 case12n146q246 (
  .showLower 61 5 case12n146q246 (
  .showUpper 49 10 case12n146q392 (
  .showUpper 5 0 case12n146q5668 (
  .showUpper 6 0 case12n146q5668 (
  .split 30 0 (
  .showUpper 50 5 case12n146q22 (
  .showUpper 51 5 case12n146q31 (
  .showUpper 44 11 case12n146q241 (
  .showUpper 45 11 case12n146q242 (
  .showLower 57 5 case12n146q242 (
  .showUpper 44 10 case12n146q374 (
  .showUpper 63 5 case12n146q1861 (
  .showUpper 58 4 case12n146q5420 (
  .showUpper 45 10 case12n146q383 (
  .showUpper 9 0 case12n146q5478 (
  .showUpper 104 2 case12n146q5478 (
  .showUpper 46 9 case12n146q1217 (
  .showLower 4 2 case12n146q5531 (
  .showUpper 72 1 case12n146q5528 (
  .clash case12n146q306))))))))))))))) (
  .showLower 50 6 case12n146q21 (
  .showLower 51 6 case12n146q30 (
  .showUpper 65 6 case12n146q5420 (
  .showLower 44 12 case12n146q508 (
  .showLower 45 11 case12n146q34 (
  .showLower 56 6 case12n146q241 (
  .showUpper 13 0 case12n146q5428 (
  .showUpper 14 0 case12n146q5428 (
  .showLower 45 12 case12n146q383 (
  .showLower 57 6 case12n146q242 (
  .showUpper 9 0 case12n146q5464 (
  .showUpper 10 0 case12n146q5464 (
  .showUpper 72 1 case12n146q201 (
  .showUpper 46 9 case12n146q203 (
  .showLower 63 6 case12n146q328 (
  .showUpper 4 1 case12n146q5546 (
  .showUpper 73 5 case12n146q210 (
  .clash case12n146q5537))))))))))))))))))))))))) (
  .showUpper 30 0 case12n146q1 (
  .showLower 50 6 case12n146q21 (
  .showLower 51 6 case12n146q30 (
  .showLower 55 6 case12n146q59 (
  .showLower 80 5 case12n146q257 (
  .showLower 82 6 case12n146q263 (
  .showLower 44 12 case12n146q508 (
  .showLower 45 11 case12n146q34 (
  .showLower 49 11 case12n146q63 (
  .showLower 56 6 case12n146q241 (
  .showUpper 13 0 case12n146q5428 (
  .showUpper 12 0 case12n146q5428 (
  .showUpper 14 0 case12n146q5428 (
  .showLower 45 12 case12n146q383 (
  .showLower 49 12 case12n146q392 (
  .showUpper 64 6 case12n146q131 (
  .showUpper 99 2 case12n146q5882 (
  .showLower 57 6 case12n146q242 (
  .showUpper 7 0 case12n146q5464 (
  .showUpper 9 0 case12n146q5464 (
  .showUpper 8 0 case12n146q5464 (
  .showUpper 10 0 case12n146q5464 (
  .showLower 61 6 case12n146q246 (
  .showUpper 5 0 case12n146q5648 (
  .showUpper 6 0 case12n146q5648 (
  .showUpper 3 0 case12n146q5648 (
  .showUpper 71 4 case12n146q5997 (
  .showUpper 69 6 case12n146q175 (
  .showUpper 72 1 case12n146q201 (
  .showUpper 74 4 case12n146q216 (
  .showUpper 46 9 case12n146q203 (
  .showUpper 48 9 case12n146q203 (
  .showLower 58 5 case12n146q306 (
  .showLower 60 3 case12n146q306 (
  .showUpper 4 1 case12n146q5528 (
  .showLower 100 5 case12n146q5545 (
  .showUpper 1 1 case12n146q5610 (
  .showLower 68 7 case12n146q1069 (
  .showLower 90 2 case12n146q5619 (
  .showLower 92 3 case12n146q5535 (
  .showUpper 17 0 case12n146q5492 (
  .showUpper 92 3 case12n146q5492 (
  .showLower 18 1 case12n146q5473 (
  .showLower 76 6 case12n146q5609 (
  .clash case12n146q5658)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n146q59 (
  .showLower 55 6 case12n146q59 (
  .showLower 79 4 case12n146q254 (
  .showLower 80 5 case12n146q257 (
  .showLower 49 11 case12n146q63 (
  .showLower 49 12 case12n146q392 (
  .showLower 61 6 case12n146q246 (
  .showUpper 5 0 case12n146q5648 (
  .showUpper 6 0 case12n146q5648 (
  .showUpper 3 0 case12n146q5648 (
  .showUpper 112 1 case12n146q5660 (
  .split 33 0 (
  .showUpper 54 5 case12n146q54 (
  .showLower 60 2 case12n146q245 (
  .showUpper 58 5 case12n146q1898 (
  .showLower 90 1 case12n146q5833 (
  .showUpper 46 10 case12n146q91 (
  .showLower 65 5 case12n146q5886 (
  .split 30 0 (
  .showUpper 50 5 case12n146q22 (
  .showUpper 51 5 case12n146q31 (
  .showUpper 44 11 case12n146q241 (
  .showUpper 45 11 case12n146q242 (
  .showLower 57 5 case12n146q242 (
  .showUpper 44 10 case12n146q374 (
  .showUpper 63 5 case12n146q1861 (
  .showUpper 58 4 case12n146q5420 (
  .showUpper 45 10 case12n146q383 (
  .showUpper 9 0 case12n146q5478 (
  .showUpper 104 2 case12n146q5478 (
  .showUpper 46 9 case12n146q1217 (
  .showLower 4 2 case12n146q5531 (
  .showUpper 72 1 case12n146q5528 (
  .clash case12n146q306))))))))))))))) (
  .showLower 50 6 case12n146q21 (
  .showLower 51 6 case12n146q30 (
  .showLower 77 4 case12n146q247 (
  .showLower 44 12 case12n146q508 (
  .showLower 45 11 case12n146q34 (
  .showLower 64 4 case12n146q133 (
  .showUpper 89 4 case12n146q5418 (
  .showLower 56 6 case12n146q241 (
  .showUpper 12 0 case12n146q5428 (
  .showUpper 14 0 case12n146q5428 (
  .showLower 45 12 case12n146q383 (
  .showLower 19 2 case12n146q131 (
  .showUpper 64 4 case12n146q131 (
  .showUpper 62 8 case12n146q5847 (
  .showUpper 72 2 case12n146q201 (
  .showLower 57 6 case12n146q242 (
  .showUpper 7 0 case12n146q5464 (
  .showUpper 9 0 case12n146q5464 (
  .showUpper 8 0 case12n146q5464 (
  .showUpper 10 0 case12n146q5464 (
  .showUpper 104 2 case12n146q5476 (
  .showLower 17 1 case12n146q5481 (
  .showLower 18 1 case12n146q5481 (
  .showLower 59 4 case12n146q92 (
  .showUpper 47 9 case12n146q133 (
  .showLower 2 1 case12n146q5561 (
  .showUpper 60 2 case12n146q5398 (
  .showUpper 48 9 case12n146q306 (
  .showLower 72 2 case12n146q306 (
  .showUpper 1 1 case12n146q5610 (
  .showUpper 74 3 case12n146q5558 (
  .clash case12n146q5601))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n146q21 (
  .showLower 51 6 case12n146q30 (
  .showLower 79 5 case12n146q254 (
  .showLower 44 11 case12n146q25 (
  .showLower 45 11 case12n146q34 (
  .showLower 44 12 case12n146q374 (
  .showLower 45 12 case12n146q383 (
  .showLower 56 6 case12n146q241 (
  .showUpper 14 0 case12n146q5410 (
  .showLower 57 6 case12n146q242 (
  .showUpper 10 0 case12n146q5464 (
  .showUpper 72 1 case12n146q201 (
  .showLower 63 6 case12n146q3300 (
  .showUpper 65 6 case12n146q3307 (
  .showLower 1 1 case12n146q5633 (
  .showUpper 46 9 case12n146q203 (
  .showUpper 48 9 case12n146q203 (
  .showUpper 58 5 case12n146q3599 (
  .showUpper 60 2 case12n146q5610 (
  .clash case12n146q306))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n146q5338 (
  .showUpper 54 5 case12n146q5346 (
  .showUpper 44 11 case12n146q241 (
  .showLower 56 5 case12n146q241 (
  .showLower 60 2 case12n146q245 (
  .showUpper 44 10 case12n146q374 (
  .showLower 90 1 case12n146q5833 (
  .showUpper 14 0 case12n146q5410 (
  .showUpper 58 4 case12n146q5412 (
  .showUpper 90 1 case12n146q5412 (
  .showUpper 60 2 case12n146q5833 (
  .showLower 54 5 case12n146q245 (
  .showLower 72 3 case12n146q306 (
  .showLower 88 4 case12n146q5777 (
  .showLower 6 1 case12n146q201 (
  .showLower 49 11 case12n146q5668 (
  .showUpper 61 5 case12n146q5668 (
  .showUpper 49 11 case12n146q246 (
  .clash case12n146q392)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n146ok :
    case12n146data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93326213225,4014052820042,3157003097356,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n146part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93326213225,4014052820042,3157003097356,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93326213225,4014052820042,3157003097356,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] :=
  Step41.reject s h o case12n146ok kids

private def case12n147q2 : Source41 := .link 41 [24,30,34,26,28,25,29,32,31,33,27] true
private def case12n147q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n147q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n147q21 : Source41 := .link 49 [30,28,29,32,31,33] false
private def case12n147q22 : Source41 := .link 49 [30,28,29,32,31,33] true
private def case12n147q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n147q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n147q30 : Source41 := .link 50 [30,26,32,31,33,27] false
private def case12n147q31 : Source41 := .link 50 [30,26,32,31,33,27] true
private def case12n147q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566078343040) .latest)
private def case12n147q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566078343040) .latest)
private def case12n147q39 : Source41 := .link 51 [26,29,27] false
private def case12n147q40 : Source41 := .link 51 [26,29,27] true
private def case12n147q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031540336240) .latest)
private def case12n147q45 : Source41 := .link 52 [34,26,32,33,27] false
private def case12n147q50 : Source41 := .rule (.outside (.old 1576456181004) .latest (.old 2199006478336))
private def case12n147q54 : Source41 := .link 53 [28,31,33,27] true
private def case12n147q59 : Source41 := .link 54 [25,29,32,31,33,27] false
private def case12n147q60 : Source41 := .link 54 [25,29,32,31,33,27] true
private def case12n147q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 50110726249) .latest)
private def case12n147q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 50110726249) .latest)
private def case12n147q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n147q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n147q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566078343040) .latest)
private def case12n147q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566078343040) .latest)
private def case12n147q87 : Source41 := .link 57 [19,23,20] true
private def case12n147q90 : Source41 := .rule (.triangle (.old 1031540336240) .latest (.old 2181860130816))
private def case12n147q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031540336240))
private def case12n147q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 50110726249) .latest)
private def case12n147q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031540336240) .latest)
private def case12n147q131 : Source41 := .link 63 [12,19,14,32,20,33] true
private def case12n147q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576456181004) .latest)
private def case12n147q139 : Source41 := .link 64 [28,21,14,31,22,33] false
private def case12n147q149 : Source41 := .link 65 [29,23,32,20,31,22,33] true
private def case12n147q178 : Source41 := .rule (.outside (.old 566078343040) (.old 2004011271242) .latest)
private def case12n147q201 : Source41 := .link 71 [14,10,6,27] true
private def case12n147q203 : Source41 := .rule (.triangle (.old 1031540336240) (.old 2004011271242) .latest)
private def case12n147q210 : Source41 := .rule (.outside (.old 1031540336240) (.old 50110726249) .latest)
private def case12n147q236 : Source41 := .rule (.outside (.old 2004011271242) (.old 50110726249) .latest)
private def case12n147q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n147q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n147q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031540336240) .latest)
private def case12n147q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004011271242) .latest)
private def case12n147q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest)
private def case12n147q247 : Source41 := .link 76 [30,32,31,33] false
private def case12n147q252 : Source41 := .link 77 [32,33] true
private def case12n147q254 : Source41 := .link 78 [28,31,33] false
private def case12n147q255 : Source41 := .link 78 [28,31,33] true
private def case12n147q260 : Source41 := .link 80 [26,27] false
private def case12n147q261 : Source41 := .link 80 [26,27] true
private def case12n147q263 : Source41 := .link 81 [26,32,33,27] false
private def case12n147q266 : Source41 := .link 82 [31,33,27] false
private def case12n147q267 : Source41 := .link 82 [31,33,27] true
private def case12n147q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031540336240) (.old 2004011271242) .latest)
private def case12n147q326 : Source41 := .rule (.four (.old 1116439345152) (.old 1031540336240) (.old 2004011271242) .latest)
private def case12n147q330 : Source41 := .link 99 [14,33] false
private def case12n147q337 : Source41 := .link 101 [31,22,33] true
private def case12n147q339 : Source41 := .link 102 [26,10,27] false
private def case12n147q351 : Source41 := .link 106 [18,32,33,27] false
private def case12n147q357 : Source41 := .link 108 [14,10,27] false
private def case12n147q358 : Source41 := .link 108 [14,10,27] true
private def case12n147q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n147q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n147q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n147q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n147q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n147q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n147q376 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n147q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest .high)
private def case12n147q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 9))
private def case12n147q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 11))
private def case12n147q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 13))
private def case12n147q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 14))
private def case12n147q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 15))
private def case12n147q385 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n147q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest .high)
private def case12n147q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 9))
private def case12n147q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 11))
private def case12n147q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 13))
private def case12n147q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 14))
private def case12n147q393 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 15))
private def case12n147q394 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest)
private def case12n147q506 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031540336240) .latest .high)
private def case12n147q533 : Source41 := .link 112 [31,33] false
private def case12n147q662 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566078343040) (.old 2004011271242) .latest (.old 2181860130816) 2)
private def case12n147q1155 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004011271242) (.old 50110726249) (.old 2181860130816) 2)
private def case12n147q1202 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031540336240) .latest)
private def case12n147q1205 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031540336240) .latest (.old 2199006478336) 2)
private def case12n147q1846 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031540336240) (.old 2199006478336) (.old 2004011271242) .latest .high)
private def case12n147q1883 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031540336240) (.old 2181860130816) .latest (.old 2004011271242) 2)
private def case12n147q1890 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031540336240) (.old 2181860130816) .latest (.old 50110726249))
private def case12n147q3278 : Source41 := .rule (.fixed (.old 1031540336240) (.old 2004011271242) (.old 1116439345152) .latest .low)
private def case12n147q3279 : Source41 := .rule (.fixed (.old 1031540336240) (.old 2004011271242) (.old 1116439345152) .latest .high)
private def case12n147q3285 : Source41 := .rule (.sumLower (.old 1031540336240) (.old 2004011271242) (.old 1116439345152) .latest)
private def case12n147q3286 : Source41 := .rule (.sumUpper (.old 1031540336240) (.old 2004011271242) (.old 1116439345152) .latest)
private def case12n147q3576 : Source41 := .rule (.incidenceEq (.old 1031540336240) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004011271242) 2)
private def case12n147q5312 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n147q5314 : Source41 := .link 41 [50,24,34,28,25,29] false
private def case12n147q5315 : Source41 := .link 41 [50,24,34,28,25,29] true
private def case12n147q5317 : Source41 := .link 41 [51,76,24,34,28,25] true
private def case12n147q5320 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n147q5322 : Source41 := .link 41 [54,24,30,34,26,28] false
private def case12n147q5325 : Source41 := .link 41 [77,51,24,30,34,28,25,31] true
private def case12n147q5333 : Source41 := .link 41 [82,24,30,34,26,28,25,29,32] true
private def case12n147q5347 : Source41 := .link 42 [55,15,17,34,18,16] true
private def case12n147q5348 : Source41 := .link 42 [56,88,15,34,16] false
private def case12n147q5350 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n147q5353 : Source41 := .link 42 [58,59,15,17,23] true
private def case12n147q5354 : Source41 := .link 42 [60,15,17,34,19,21] false
private def case12n147q5358 : Source41 := .link 42 [89,58,15,17,23,16] false
private def case12n147q5372 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n147q5374 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n147q5378 : Source41 := .link 43 [62,76,89,11,12,28] false
private def case12n147q5380 : Source41 := .link 43 [63,87,11,30,13,28,29,31] false
private def case12n147q5382 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n147q5386 : Source41 := .link 43 [77,62,89,11,30,12,28,31] false
private def case12n147q5393 : Source41 := .link 43 [87,49,97,11,13,12] true
private def case12n147q5402 : Source41 := .link 43 [96,97,11,30,13,12,28,21,29] false
private def case12n147q5406 : Source41 := .link 43 [99,55,11,30,13,12,28,29,32,31] false
private def case12n147q5418 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n147q5430 : Source41 := .link 44 [76,56,102,7,9,8] false
private def case12n147q5436 : Source41 := .link 44 [81,56,7,30,9,8,10,31] false
private def case12n147q5438 : Source41 := .link 44 [82,56,7,30,9,8,26,10,32] false
private def case12n147q5466 : Source41 := .link 44 [112,56,102,7,30,9,8,32] false
private def case12n147q5474 : Source41 := .link 45 [57,71,4,13,9,26,5,29] false
private def case12n147q5476 : Source41 := .link 45 [62,102,4,9,5,6] false
private def case12n147q5477 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n147q5481 : Source41 := .link 45 [70,4,13,9,5,29,23,6] true
private def case12n147q5483 : Source41 := .link 45 [72,4,13,9,19,26,14,10] true
private def case12n147q5487 : Source41 := .link 45 [84,57,4,13,9,26,14,10,5,6] true
private def case12n147q5493 : Source41 := .link 45 [98,71,4,13,9,19,26,5] true
private def case12n147q5498 : Source41 := .link 45 [108,57,4,13,9,26,5,29,6] false
private def case12n147q5499 : Source41 := .link 45 [108,57,4,13,9,26,5,29,6] true
private def case12n147q5552 : Source41 := .link 47 [71,95,1,28,16,3] false
private def case12n147q5555 : Source41 := .link 47 [75,1,28,21,14,10] true
private def case12n147q5556 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n147q5577 : Source41 := .link 47 [110,64,1,10,16,3] true
private def case12n147q5582 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n147q5598 : Source41 := .link 48 [82,60,0,25,5,29,32,6,3] false
private def case12n147q5608 : Source41 := .link 48 [90,54,0,5,18,16,6,3] false
private def case12n147q5612 : Source41 := .link 48 [92,75,0,25,5,29,18,32] false
private def case12n147q5624 : Source41 := .link 48 [106,90,0,25,5,29,16,31,6,3] false
private def case12n147q5639 : Source41 := .link 49 [76,28,29] true
private def case12n147q5644 : Source41 := .link 49 [79,30,28] false
private def case12n147q5650 : Source41 := .link 50 [76,80] false
private def case12n147q5651 : Source41 := .link 50 [76,80] true
private def case12n147q5658 : Source41 := .link 50 [83,30,26] false
private def case12n147q5671 : Source41 := .link 51 [84,26] true
private def case12n147q5681 : Source41 := .link 53 [78,27] true
private def case12n147q5683 : Source41 := .link 53 [82,28] true
private def case12n147q5687 : Source41 := .link 53 [112,28,27] true
private def case12n147q5689 : Source41 := .link 54 [77,84,25,31] true
private def case12n147q5691 : Source41 := .link 54 [79,25,27] true
private def case12n147q5695 : Source41 := .link 54 [83,25,29] true
private def case12n147q5704 : Source41 := .link 55 [57,89] false
private def case12n147q5708 : Source41 := .link 55 [90,19,21] false
private def case12n147q5709 : Source41 := .link 55 [90,19,21] true
private def case12n147q5717 : Source41 := .link 56 [89,17,23,18] true
private def case12n147q5723 : Source41 := .link 57 [88,23] true
private def case12n147q5725 : Source41 := .link 57 [92,19] true
private def case12n147q5731 : Source41 := .link 59 [89,16] true
private def case12n147q5739 : Source41 := .link 60 [92,94,18] true
private def case12n147q5762 : Source41 := .link 62 [57,13,14,29] false
private def case12n147q5764 : Source41 := .link 62 [88,13,14,29,23] false
private def case12n147q5771 : Source41 := .link 62 [98,13,19,14] true
private def case12n147q5780 : Source41 := .link 64 [78,89,14] false
private def case12n147q5781 : Source41 := .link 64 [78,89,14] true
private def case12n147q5784 : Source41 := .link 64 [99,89,28,31] false
private def case12n147q5787 : Source41 := .link 64 [101,28,21,14] true
private def case12n147q5791 : Source41 := .link 65 [77,90,29,31] true
private def case12n147q5798 : Source41 := .link 65 [98,101,32] false
private def case12n147q5832 : Source41 := .link 68 [82,89,10] false
private def case12n147q5873 : Source41 := .link 70 [88,102,14] true
private def case12n147q5888 : Source41 := .link 72 [84,92,5,6] false
private def case12n147q5890 : Source41 := .link 72 [98,110,5] false
private def case12n147q5920 : Source41 := .link 75 [82,94,6,3] false
private def case12n147q5982 : Source41 := .link 95 [89,112] false
private def case12n147q5988 : Source41 := .link 96 [101,23,32] false

private def case12n147data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xc0000000000003800000000000000280000000000000020800000800000000080000400000000008100000000000000800440000000002884000000000000308040000000000020800040000000000088000000000000008000400000000000c000400000000028040000000000003001000000000000200004000000000002090000000000000001840000000000380c0000000000002806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000003080000000000000208000000000000002800000000000003880000000000000288000000000000030c000000000000000c00000000000003a00000000000000290000000000000030000000000000003c000000000000002884100480000000308140008000000020800440800000000289000600000000008004440000000000c1844000000000388c400000000000288600400000000030c040500000000000c80060000000003a0d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d50000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000003aa0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f000000000000003aad50069000000029861444a000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,867,0x2f00000000000000000000004300000000640000006a0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b0000000000000e00004f0000000000000000180000000000000033005c00000000000000000015000000000000000000000000340000240000000000000000000000000046000000000000000042000000000000000000000000002a0000000f00000000005d0000606600000000000000000000000032190000000000000000000000000000000000000000000000000000270000000000360000000c000016000000001300000022002d0000000000000000000000000000005300000000250000000000000000000000000000000000000000000000000000000000003500000000000000000000000000000000000000000000710000000000000000000000000000690050560000000000005a000910003900000000594e0000000031000000000000000000000000380000000000000000000000001e002c003c002900001a4d000000000000000000005b0000000000005249680000000000000000006d00000000000000000041000000000000000000000000280000000000000000002e0000000000000000000d000000700017000000000000006f00140000000000550023000000000000000000000000000000000000004a0000000000003000000000000000000000000000000000000026000000000b00000012002100000000000000000000000054000000000000000000000000000048000000000000000000005e00000000000000003f00000008000000000000000000000000000000000044001d0000000000000000000000000000000063000067000000000000000000000000006b000000000000000000004700000000003a0000450000003e000000000000000000000000003d0000000000000a001120002b0000003b0037004c650072000000000000000000000000076c5862006e000000001c510000000000000000000000000000000000000000000000000000000000000000000000000000001f00000000000000000000000006000000001b0000000000000040000000000000000000000000006100000000050000000000000000005f00570000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040502020306060505020305050406030a06020205060602020605040206050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115040101010101010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n147q17 (
  .showUpper 41 9 case12n147q18 (
  .showUpper 42 9 case12n147q18 (
  .showLower 57 4 case12n147q90 (
  .showLower 43 10 case12n147q371 (
  .showLower 44 10 case12n147q380 (
  .showLower 48 10 case12n147q389 (
  .showLower 49 5 case12n147q370 (
  .showLower 50 5 case12n147q379 (
  .showLower 54 5 case12n147q388 (
  .split 27 0 (
  .showUpper 51 2 case12n147q40 (
  .showUpper 53 5 case12n147q54 (
  .showUpper 54 7 case12n147q60 (
  .showUpper 82 4 case12n147q267 (
  .showLower 57 5 case12n147q243 (
  .showLower 59 2 case12n147q245 (
  .showUpper 48 15 case12n147q62 (
  .showLower 55 6 case12n147q1883 (
  .showLower 89 1 case12n147q5731 (
  .showUpper 48 14 case12n147q393 (
  .showLower 43 11 case12n147q72 (
  .showLower 90 4 case12n147q5709 (
  .showUpper 48 13 case12n147q392 (
  .showLower 43 12 case12n147q372 (
  .showUpper 48 12 case12n147q391 (
  .showLower 49 6 case12n147q370 (
  .showUpper 54 6 case12n147q63 (
  .showUpper 60 6 case12n147q108 (
  .split 12 0 (
  .showUpper 63 7 case12n147q131 (
  .showUpper 43 15 case12n147q133 (
  .showUpper 43 14 case12n147q375 (
  .showUpper 43 13 case12n147q374 (
  .showUpper 43 12 case12n147q373 (
  .showUpper 49 6 case12n147q25 (
  .showUpper 13 0 case12n147q5372 (
  .showUpper 14 0 case12n147q5372 (
  .showUpper 57 5 case12n147q5374 (
  .showUpper 89 1 case12n147q5374 (
  .showUpper 108 1 case12n147q358 (
  .showUpper 45 9 case12n147q243 (
  .showLower 51 2 case12n147q243 (
  .showLower 16 1 case12n147q5731 (
  .showUpper 59 2 case12n147q5731 (
  .showUpper 72 6 case12n147q210 (
  .showLower 26 1 case12n147q40 (
  .showLower 29 1 case12n147q40 (
  .showLower 84 1 case12n147q5671 (
  .showUpper 47 9 case12n147q245 (
  .showLower 53 5 case12n147q245 (
  .showLower 71 2 case12n147q304 (
  .showUpper 4 0 case12n147q5474 (
  .showUpper 9 0 case12n147q5474 (
  .showUpper 5 0 case12n147q5474 (
  .showLower 6 1 case12n147q5499 (
  .showLower 48 11 case12n147q5608 (
  .showUpper 75 6 case12n147q236 (
  .showLower 28 1 case12n147q54 (
  .showLower 31 1 case12n147q54 (
  .showLower 33 3 case12n147q54 (
  .showLower 82 4 case12n147q5683 (
  .showUpper 92 4 case12n147q5888 (
  .showUpper 94 1 case12n147q5920 (
  .showLower 48 12 case12n147q390 (
  .showLower 54 6 case12n147q394 (
  .showLower 60 6 case12n147q394 (
  .showUpper 30 0 case12n147q21 (
  .showUpper 32 0 case12n147q21 (
  .showUpper 24 0 case12n147q5322 (
  .showLower 25 1 case12n147q5333 (
  .showUpper 106 3 case12n147q5624 (
  .showUpper 18 0 case12n147q351 (
  .clash case12n147q5739)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n147q5372 (
  .showLower 43 14 case12n147q373 (
  .showLower 43 15 case12n147q374 (
  .showLower 43 16 case12n147q375 (
  .showLower 49 8 case12n147q376 (
  .showLower 55 8 case12n147q376 (
  .clash case12n147q5372)))))))))))))))))))))))))) (
  .showLower 80 1 case12n147q260 (
  .showLower 108 1 case12n147q357 (
  .showUpper 49 7 case12n147q5312 (
  .showUpper 43 15 case12n147q24 (
  .showUpper 43 14 case12n147q375 (
  .showUpper 43 13 case12n147q374 (
  .showUpper 43 12 case12n147q373 (
  .showUpper 49 6 case12n147q25 (
  .showUpper 55 6 case12n147q72 (
  .split 26 0 (
  .showUpper 50 7 case12n147q31 (
  .showUpper 51 2 case12n147q40 (
  .showUpper 80 1 case12n147q261 (
  .showUpper 44 15 case12n147q33 (
  .showLower 76 4 case12n147q5651 (
  .showUpper 45 10 case12n147q42 (
  .showLower 57 5 case12n147q243 (
  .showUpper 44 14 case12n147q384 (
  .showLower 62 5 case12n147q1202 (
  .showUpper 89 1 case12n147q5704 (
  .showLower 88 1 case12n147q5723 (
  .showLower 92 4 case12n147q5725 (
  .showUpper 44 13 case12n147q383 (
  .showUpper 59 2 case12n147q5731 (
  .showUpper 44 12 case12n147q382 (
  .showLower 53 5 case12n147q245 (
  .showUpper 50 6 case12n147q34 (
  .showUpper 56 6 case12n147q81 (
  .showLower 78 4 case12n147q5681 (
  .showLower 112 3 case12n147q5687 (
  .split 33 2 (
  .showLower 28 1 case12n147q54 (
  .showUpper 53 5 case12n147q54 (
  .showUpper 54 7 case12n147q60 (
  .showUpper 78 4 case12n147q255 (
  .showUpper 47 9 case12n147q245 (
  .showLower 59 2 case12n147q245 (
  .showUpper 48 15 case12n147q62 (
  .showLower 55 6 case12n147q1883 (
  .showUpper 57 5 case12n147q1883 (
  .showLower 16 1 case12n147q5731 (
  .showLower 89 1 case12n147q5731 (
  .showLower 43 11 case12n147q5378 (
  .showUpper 48 14 case12n147q393 (
  .showLower 95 4 case12n147q5982 (
  .showUpper 45 9 case12n147q243 (
  .showLower 51 2 case12n147q243 (
  .showLower 71 2 case12n147q304 (
  .showUpper 1 1 case12n147q5552 (
  .showLower 43 12 case12n147q372 (
  .showUpper 48 13 case12n147q392 (
  .showLower 62 6 case12n147q1205 (
  .showLower 84 2 case12n147q5671 (
  .showLower 49 6 case12n147q241 (
  .showUpper 13 0 case12n147q5372 (
  .showUpper 14 0 case12n147q5372 (
  .showUpper 76 4 case12n147q5378 (
  .showLower 72 6 case12n147q5888 (
  .showLower 48 11 case12n147q210 (
  .showLower 48 12 case12n147q390 (
  .showUpper 48 12 case12n147q391 (
  .showLower 98 5 case12n147q5771 (
  .showUpper 64 5 case12n147q5781 (
  .showUpper 50 5 case12n147q5651 (
  .showUpper 54 6 case12n147q63 (
  .showUpper 60 6 case12n147q108 (
  .showLower 54 6 case12n147q394 (
  .showLower 60 6 case12n147q394 (
  .showUpper 3 0 case12n147q5582 (
  .showUpper 72 6 case12n147q210 (
  .showUpper 110 1 case12n147q5890 (
  .showLower 10 1 case12n147q5577 (
  .showUpper 44 11 case12n147q242 (
  .showLower 56 5 case12n147q242 (
  .showLower 44 11 case12n147q5418 (
  .clash case12n147q381))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n147q263 (
  .split 31 0 (
  .showLower 28 1 case12n147q54 (
  .showUpper 53 5 case12n147q54 (
  .showUpper 54 7 case12n147q60 (
  .showUpper 78 4 case12n147q255 (
  .showUpper 47 9 case12n147q245 (
  .showLower 59 2 case12n147q245 (
  .showUpper 48 15 case12n147q62 (
  .showLower 55 6 case12n147q1883 (
  .showUpper 57 5 case12n147q1883 (
  .showLower 16 1 case12n147q5731 (
  .showLower 89 1 case12n147q5731 (
  .showLower 43 11 case12n147q5378 (
  .showUpper 48 14 case12n147q393 (
  .showLower 95 4 case12n147q5982 (
  .showUpper 45 9 case12n147q243 (
  .showLower 51 2 case12n147q243 (
  .showLower 71 2 case12n147q304 (
  .showUpper 1 1 case12n147q5552 (
  .showLower 43 12 case12n147q372 (
  .showUpper 48 13 case12n147q392 (
  .showLower 62 6 case12n147q1205 (
  .showLower 84 2 case12n147q5671 (
  .showLower 49 6 case12n147q241 (
  .showUpper 13 0 case12n147q5372 (
  .showUpper 14 0 case12n147q5372 (
  .showUpper 76 4 case12n147q5378 (
  .showLower 72 6 case12n147q5888 (
  .showLower 48 11 case12n147q210 (
  .showLower 48 12 case12n147q390 (
  .showUpper 48 12 case12n147q391 (
  .showLower 98 5 case12n147q5771 (
  .showUpper 64 5 case12n147q5781 (
  .showUpper 50 5 case12n147q5651 (
  .showUpper 54 6 case12n147q63 (
  .showUpper 60 6 case12n147q108 (
  .showLower 54 6 case12n147q394 (
  .showLower 60 6 case12n147q394 (
  .showUpper 3 0 case12n147q5582 (
  .showUpper 72 6 case12n147q210 (
  .showUpper 110 1 case12n147q5890 (
  .showLower 10 1 case12n147q5577 (
  .showUpper 44 11 case12n147q242 (
  .showLower 56 5 case12n147q242 (
  .showLower 44 11 case12n147q5418 (
  .clash case12n147q381))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n147q266 (
  .showLower 75 6 case12n147q1155 (
  .split 28 0 (
  .showUpper 53 5 case12n147q54 (
  .showUpper 47 9 case12n147q245 (
  .showLower 59 2 case12n147q245 (
  .showLower 68 6 case12n147q662 (
  .showUpper 62 6 case12n147q1846 (
  .showLower 44 11 case12n147q178 (
  .showUpper 68 6 case12n147q178 (
  .showUpper 57 5 case12n147q1883 (
  .showLower 16 1 case12n147q5731 (
  .showLower 89 1 case12n147q5731 (
  .showUpper 10 0 case12n147q5832 (
  .showLower 44 12 case12n147q381 (
  .showLower 56 6 case12n147q385 (
  .showLower 51 2 case12n147q243 (
  .showLower 71 2 case12n147q304 (
  .showUpper 88 1 case12n147q5348 (
  .showLower 29 1 case12n147q40 (
  .showUpper 1 1 case12n147q5556 (
  .showLower 23 4 case12n147q5723 (
  .showUpper 14 0 case12n147q5764 (
  .showLower 75 7 case12n147q5555 (
  .showLower 6 1 case12n147q201 (
  .showLower 48 13 case12n147q236 (
  .showLower 48 14 case12n147q391 (
  .showLower 48 15 case12n147q392 (
  .showLower 48 16 case12n147q393 (
  .showLower 54 8 case12n147q394 (
  .showLower 60 8 case12n147q394 (
  .clash case12n147q5582))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n147q139 (
  .showUpper 54 7 case12n147q5322 (
  .showUpper 48 15 case12n147q62 (
  .showUpper 48 14 case12n147q393 (
  .showUpper 48 13 case12n147q392 (
  .showUpper 48 12 case12n147q391 (
  .showUpper 54 6 case12n147q63 (
  .split 29 0 (
  .showUpper 51 1 case12n147q40 (
  .showUpper 45 9 case12n147q42 (
  .showLower 57 6 case12n147q243 (
  .showUpper 62 6 case12n147q125 (
  .showUpper 72 6 case12n147q210 (
  .showLower 62 6 case12n147q1202 (
  .showLower 19 1 case12n147q87 (
  .showLower 23 4 case12n147q87 (
  .showLower 20 1 case12n147q87 (
  .showUpper 13 0 case12n147q5762 (
  .showUpper 14 0 case12n147q5762 (
  .showUpper 22 0 case12n147q68 (
  .showLower 98 5 case12n147q5771 (
  .showLower 65 11 case12n147q1890 (
  .clash case12n147q149))))))))))))))) (
  .showUpper 30 0 case12n147q21 (
  .showUpper 32 0 case12n147q21 (
  .showLower 49 6 case12n147q21 (
  .showLower 54 6 case12n147q59 (
  .showLower 43 11 case12n147q5382 (
  .showLower 48 11 case12n147q5612 (
  .showUpper 50 5 case12n147q31 (
  .showLower 43 12 case12n147q372 (
  .showLower 48 12 case12n147q390 (
  .showUpper 44 11 case12n147q242 (
  .showLower 56 5 case12n147q242 (
  .showLower 55 6 case12n147q241 (
  .showUpper 14 0 case12n147q5372 (
  .showLower 60 6 case12n147q246 (
  .showUpper 6 0 case12n147q5582 (
  .showUpper 44 10 case12n147q381 (
  .showUpper 10 0 case12n147q5436 (
  .showUpper 71 1 case12n147q201 (
  .showUpper 62 6 case12n147q3278 (
  .showLower 64 6 case12n147q3285 (
  .showLower 89 1 case12n147q5781 (
  .showLower 68 6 case12n147q5832 (
  .showLower 47 10 case12n147q178 (
  .clash case12n147q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n147q39 (
  .showLower 80 2 case12n147q260 (
  .showLower 102 2 case12n147q339 (
  .showUpper 54 7 case12n147q5322 (
  .showUpper 24 1 case12n147q5312 (
  .showUpper 48 15 case12n147q62 (
  .showUpper 48 14 case12n147q393 (
  .showUpper 48 13 case12n147q392 (
  .showUpper 48 12 case12n147q391 (
  .showUpper 54 6 case12n147q63 (
  .showUpper 60 6 case12n147q108 (
  .showLower 60 4 case12n147q246 (
  .split 29 0 (
  .showUpper 51 2 case12n147q40 (
  .showLower 76 4 case12n147q5639 (
  .showLower 57 5 case12n147q243 (
  .showUpper 89 1 case12n147q5704 (
  .showUpper 56 7 case12n147q5717 (
  .showUpper 44 15 case12n147q80 (
  .showUpper 44 14 case12n147q384 (
  .showUpper 44 13 case12n147q383 (
  .showUpper 44 12 case12n147q382 (
  .showUpper 50 6 case12n147q34 (
  .showUpper 76 4 case12n147q5650 (
  .showLower 28 1 case12n147q5639 (
  .showUpper 49 5 case12n147q5639 (
  .showUpper 43 11 case12n147q241 (
  .showUpper 43 10 case12n147q372 (
  .showUpper 62 5 case12n147q5378 (
  .showUpper 45 9 case12n147q1202 (
  .clash case12n147q1205)))))))))))))))))) (
  .showLower 51 3 case12n147q39 (
  .showUpper 50 7 case12n147q5314 (
  .showLower 62 5 case12n147q5762 (
  .showUpper 44 15 case12n147q33 (
  .showUpper 44 14 case12n147q384 (
  .showUpper 44 13 case12n147q383 (
  .showUpper 44 12 case12n147q382 (
  .showUpper 50 6 case12n147q34 (
  .showUpper 56 6 case12n147q81 (
  .showUpper 76 4 case12n147q5650 (
  .split 25 0 (
  .showLower 77 2 case12n147q5689 (
  .showLower 79 4 case12n147q5691 (
  .showLower 83 4 case12n147q5695 (
  .split 28 0 (
  .showUpper 53 5 case12n147q54 (
  .showLower 50 6 case12n147q5315 (
  .showLower 76 4 case12n147q5317 (
  .showUpper 49 5 case12n147q5639 (
  .showLower 59 2 case12n147q245 (
  .showLower 44 11 case12n147q34 (
  .showUpper 43 11 case12n147q241 (
  .showUpper 57 5 case12n147q1883 (
  .showLower 89 1 case12n147q5731 (
  .showLower 44 12 case12n147q381 (
  .showUpper 43 10 case12n147q372 (
  .showUpper 62 5 case12n147q5378 (
  .showUpper 89 1 case12n147q5378 (
  .showUpper 45 10 case12n147q91 (
  .showUpper 45 9 case12n147q1205 (
  .showUpper 57 4 case12n147q1205 (
  .showUpper 14 0 case12n147q5374 (
  .showLower 56 6 case12n147q242 (
  .showUpper 10 0 case12n147q5418 (
  .showUpper 59 2 case12n147q5731 (
  .showLower 71 3 case12n147q304 (
  .clash case12n147q201)))))))))))))))))))))) (
  .split 30 0 (
  .split 33 2 (
  .showUpper 53 5 case12n147q54 (
  .showUpper 77 3 case12n147q252 (
  .showUpper 78 4 case12n147q255 (
  .showUpper 101 4 case12n147q337 (
  .showLower 59 2 case12n147q245 (
  .showUpper 57 5 case12n147q1883 (
  .showLower 89 1 case12n147q5731 (
  .showUpper 45 10 case12n147q91 (
  .showUpper 62 6 case12n147q1846 (
  .split 33 1 (
  .showLower 31 1 case12n147q2 (
  .showUpper 49 5 case12n147q22 (
  .showUpper 53 4 case12n147q54 (
  .showUpper 43 11 case12n147q241 (
  .showLower 59 3 case12n147q245 (
  .showUpper 43 10 case12n147q372 (
  .showUpper 89 1 case12n147q5386 (
  .clash case12n147q5731)))))))) (
  .showLower 99 2 case12n147q330 (
  .split 31 0 (
  .showUpper 49 5 case12n147q22 (
  .showUpper 53 4 case12n147q54 (
  .showLower 77 3 case12n147q5325 (
  .showUpper 43 11 case12n147q241 (
  .showLower 59 3 case12n147q245 (
  .showUpper 43 10 case12n147q372 (
  .showUpper 89 1 case12n147q5386 (
  .clash case12n147q5731)))))))) (
  .showLower 82 4 case12n147q266 (
  .showLower 112 3 case12n147q533 (
  .showLower 64 5 case12n147q5784 (
  .split 32 0 (
  .showUpper 49 5 case12n147q22 (
  .showUpper 50 5 case12n147q31 (
  .showUpper 54 5 case12n147q60 (
  .showUpper 43 11 case12n147q241 (
  .showUpper 44 11 case12n147q242 (
  .showLower 56 5 case12n147q242 (
  .showUpper 48 11 case12n147q246 (
  .showLower 60 5 case12n147q246 (
  .showUpper 43 10 case12n147q372 (
  .showUpper 62 5 case12n147q1846 (
  .showUpper 57 4 case12n147q5382 (
  .showUpper 44 10 case12n147q381 (
  .showUpper 9 0 case12n147q5438 (
  .showUpper 102 2 case12n147q5466 (
  .showUpper 48 10 case12n147q390 (
  .showUpper 5 0 case12n147q5598 (
  .showUpper 6 0 case12n147q5598 (
  .showUpper 45 9 case12n147q1205 (
  .showLower 4 2 case12n147q5477 (
  .showUpper 71 1 case12n147q5474 (
  .clash case12n147q304))))))))))))))))))))) (
  .showLower 49 6 case12n147q21 (
  .showLower 50 6 case12n147q30 (
  .showLower 54 6 case12n147q59 (
  .showLower 76 4 case12n147q247 (
  .showUpper 64 6 case12n147q5382 (
  .showLower 43 12 case12n147q506 (
  .showLower 44 11 case12n147q34 (
  .showLower 48 11 case12n147q63 (
  .showLower 63 4 case12n147q133 (
  .showUpper 87 5 case12n147q5380 (
  .showLower 55 6 case12n147q241 (
  .showUpper 11 0 case12n147q5406 (
  .showUpper 13 0 case12n147q5406 (
  .showUpper 12 0 case12n147q5406 (
  .showLower 44 12 case12n147q381 (
  .showLower 48 12 case12n147q390 (
  .showLower 97 1 case12n147q5393 (
  .showUpper 14 0 case12n147q5372 (
  .showLower 56 6 case12n147q242 (
  .showUpper 9 0 case12n147q5418 (
  .showUpper 10 0 case12n147q5418 (
  .showUpper 102 2 case12n147q5430 (
  .showLower 60 6 case12n147q246 (
  .showUpper 5 0 case12n147q5582 (
  .showUpper 6 0 case12n147q5582 (
  .showUpper 70 4 case12n147q5873 (
  .showUpper 71 1 case12n147q201 (
  .showUpper 45 9 case12n147q326 (
  .showLower 62 6 case12n147q326 (
  .showLower 64 6 case12n147q326 (
  .showLower 89 2 case12n147q5781 (
  .showLower 21 1 case12n147q5787 (
  .showLower 101 4 case12n147q5787 (
  .showUpper 90 5 case12n147q5708 (
  .showUpper 65 10 case12n147q5791 (
  .showUpper 98 5 case12n147q5798 (
  .showUpper 96 8 case12n147q5402 (
  .showUpper 23 3 case12n147q5988 (
  .showUpper 4 1 case12n147q5476 (
  .showLower 23 3 case12n147q5481 (
  .showLower 57 5 case12n147q5487 (
  .showLower 19 1 case12n147q5493 (
  .showUpper 15 0 case12n147q5354 (
  .showUpper 17 0 case12n147q5354 (
  .showLower 18 1 case12n147q5347 (
  .showLower 16 1 case12n147q5347 (
  .showUpper 59 2 case12n147q5350 (
  .showLower 58 4 case12n147q5353 (
  .clash case12n147q5358))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 4 case12n147q254 (
  .showLower 82 4 case12n147q266 (
  .showLower 99 3 case12n147q330 (
  .showLower 112 3 case12n147q533 (
  .split 31 0 (
  .showUpper 53 5 case12n147q54 (
  .showUpper 78 4 case12n147q255 (
  .showUpper 101 4 case12n147q337 (
  .showLower 59 2 case12n147q245 (
  .showUpper 57 5 case12n147q1883 (
  .showLower 89 1 case12n147q5731 (
  .showUpper 45 10 case12n147q91 (
  .showLower 64 5 case12n147q5780 (
  .showUpper 62 6 case12n147q1846 (
  .split 32 0 (
  .showUpper 49 5 case12n147q22 (
  .showUpper 50 5 case12n147q31 (
  .showUpper 54 5 case12n147q60 (
  .showUpper 43 11 case12n147q241 (
  .showUpper 44 11 case12n147q242 (
  .showLower 56 5 case12n147q242 (
  .showUpper 48 11 case12n147q246 (
  .showLower 60 5 case12n147q246 (
  .showUpper 43 10 case12n147q372 (
  .showUpper 62 5 case12n147q1846 (
  .showUpper 57 4 case12n147q5382 (
  .showUpper 44 10 case12n147q381 (
  .showUpper 9 0 case12n147q5438 (
  .showUpper 102 2 case12n147q5466 (
  .showUpper 48 10 case12n147q390 (
  .showUpper 5 0 case12n147q5598 (
  .showUpper 6 0 case12n147q5598 (
  .showUpper 45 9 case12n147q1205 (
  .showLower 4 2 case12n147q5477 (
  .showUpper 71 1 case12n147q5474 (
  .clash case12n147q304))))))))))))))))))))) (
  .showLower 49 6 case12n147q21 (
  .showLower 50 6 case12n147q30 (
  .showLower 52 7 case12n147q45 (
  .showLower 54 6 case12n147q59 (
  .showLower 76 4 case12n147q247 (
  .showUpper 64 6 case12n147q5382 (
  .showLower 43 12 case12n147q506 (
  .showLower 44 11 case12n147q34 (
  .showLower 46 10 case12n147q50 (
  .showLower 48 11 case12n147q63 (
  .showLower 63 5 case12n147q133 (
  .showUpper 87 5 case12n147q5380 (
  .showLower 55 6 case12n147q241 (
  .showUpper 11 0 case12n147q5406 (
  .showUpper 13 0 case12n147q5406 (
  .showUpper 12 0 case12n147q5406 (
  .showLower 44 12 case12n147q381 (
  .showLower 48 12 case12n147q390 (
  .showLower 97 1 case12n147q5393 (
  .showUpper 14 0 case12n147q5372 (
  .showLower 56 6 case12n147q242 (
  .showUpper 9 0 case12n147q5418 (
  .showUpper 10 0 case12n147q5418 (
  .showUpper 102 2 case12n147q5430 (
  .showLower 60 6 case12n147q246 (
  .showUpper 5 0 case12n147q5582 (
  .showUpper 6 0 case12n147q5582 (
  .showUpper 70 4 case12n147q5873 (
  .showUpper 71 1 case12n147q201 (
  .showUpper 45 9 case12n147q326 (
  .showLower 62 6 case12n147q326 (
  .showLower 64 6 case12n147q326 (
  .showLower 89 2 case12n147q5781 (
  .showLower 21 1 case12n147q5787 (
  .showLower 101 4 case12n147q5787 (
  .showUpper 90 5 case12n147q5708 (
  .showUpper 65 10 case12n147q5791 (
  .showUpper 98 5 case12n147q5798 (
  .showUpper 96 8 case12n147q5402 (
  .showUpper 23 3 case12n147q5988 (
  .showUpper 4 1 case12n147q5476 (
  .showLower 23 3 case12n147q5481 (
  .showLower 57 5 case12n147q5487 (
  .showLower 19 1 case12n147q5493 (
  .showUpper 15 0 case12n147q5354 (
  .showUpper 17 0 case12n147q5354 (
  .showLower 18 1 case12n147q5347 (
  .showLower 16 1 case12n147q5347 (
  .showUpper 59 2 case12n147q5350 (
  .showLower 58 4 case12n147q5353 (
  .clash case12n147q5358))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n147q21 (
  .showLower 50 6 case12n147q30 (
  .showLower 54 6 case12n147q59 (
  .showLower 78 5 case12n147q254 (
  .showLower 43 11 case12n147q25 (
  .showLower 44 11 case12n147q34 (
  .showLower 48 11 case12n147q63 (
  .showLower 43 12 case12n147q372 (
  .showLower 44 12 case12n147q381 (
  .showLower 48 12 case12n147q390 (
  .showLower 55 6 case12n147q241 (
  .showUpper 14 0 case12n147q5372 (
  .showLower 56 6 case12n147q242 (
  .showUpper 10 0 case12n147q5418 (
  .showLower 60 6 case12n147q246 (
  .showUpper 6 0 case12n147q5582 (
  .showUpper 71 1 case12n147q201 (
  .showLower 62 6 case12n147q3279 (
  .showUpper 64 6 case12n147q3286 (
  .showUpper 89 1 case12n147q5780 (
  .showUpper 45 9 case12n147q203 (
  .showUpper 57 5 case12n147q3576 (
  .showUpper 59 2 case12n147q5731 (
  .clash case12n147q304)))))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n147q5322 (
  .showLower 49 6 case12n147q5644 (
  .showLower 50 6 case12n147q5658 (
  .showUpper 48 11 case12n147q246 (
  .showLower 60 5 case12n147q246 (
  .showLower 43 11 case12n147q25 (
  .showLower 44 11 case12n147q34 (
  .showUpper 48 10 case12n147q390 (
  .showLower 43 12 case12n147q372 (
  .showLower 44 12 case12n147q381 (
  .showUpper 6 0 case12n147q5582 (
  .showLower 55 6 case12n147q241 (
  .showLower 56 6 case12n147q242 (
  .showUpper 13 0 case12n147q5372 (
  .showUpper 14 0 case12n147q5372 (
  .showUpper 9 0 case12n147q5418 (
  .showUpper 10 0 case12n147q5418 (
  .showUpper 71 1 case12n147q201 (
  .showUpper 45 9 case12n147q203 (
  .showLower 57 5 case12n147q304 (
  .showUpper 4 1 case12n147q5498 (
  .showUpper 72 5 case12n147q210 (
  .clash case12n147q5483)))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n147q5312 (
  .showUpper 53 5 case12n147q5320 (
  .showUpper 43 11 case12n147q241 (
  .showLower 55 5 case12n147q241 (
  .showLower 59 2 case12n147q245 (
  .showUpper 43 10 case12n147q372 (
  .showLower 89 1 case12n147q5731 (
  .showUpper 14 0 case12n147q5372 (
  .showUpper 57 4 case12n147q5374 (
  .showUpper 89 1 case12n147q5374 (
  .showUpper 59 2 case12n147q5731 (
  .showLower 53 5 case12n147q245 (
  .showLower 71 3 case12n147q304 (
  .showLower 82 4 case12n147q5683 (
  .showLower 6 1 case12n147q201 (
  .showLower 48 11 case12n147q5598 (
  .showUpper 60 5 case12n147q5598 (
  .showUpper 48 11 case12n147q246 (
  .clash case12n147q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n147ok :
    case12n147data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [50110726249,2004011271242,1576456181004,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n147part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [50110726249,2004011271242,1576456181004,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [50110726249,2004011271242,1576456181004,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n147ok kids

private def case12n148q10 : Source41 := .link 45 [4,13,9,22,26,14,10,5,29,23,19,6,27] true
private def case12n148q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n148q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n148q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n148q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n148q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n148q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n148q30 : Source41 := .link 50 [32,26,31,30,33,27] false
private def case12n148q31 : Source41 := .link 50 [32,26,31,30,33,27] true
private def case12n148q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n148q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n148q39 : Source41 := .link 51 [26,29,27] false
private def case12n148q40 : Source41 := .link 51 [26,29,27] true
private def case12n148q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n148q53 : Source41 := .link 53 [31,28,33,27] false
private def case12n148q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n148q57 : Source41 := .rule (.triangle (.old 2004008125514) .latest (.old 2199006478336))
private def case12n148q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004008125514))
private def case12n148q59 : Source41 := .link 54 [25,30,29,28,33,27] false
private def case12n148q60 : Source41 := .link 54 [25,30,29,28,33,27] true
private def case12n148q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 45007831145) .latest)
private def case12n148q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 45007831145) .latest)
private def case12n148q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n148q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n148q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n148q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n148q87 : Source41 := .link 57 [22,23,19] true
private def case12n148q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n148q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n148q92 : Source41 := .link 58 [34,18,19] false
private def case12n148q99 : Source41 := .link 59 [20,16,21] true
private def case12n148q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 45007831145) .latest)
private def case12n148q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n148q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n148q131 : Source41 := .link 63 [12,32,14,19,33] true
private def case12n148q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576455132428) .latest)
private def case12n148q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n148q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n148q149 : Source41 := .link 65 [30,29,23,19,28,21,33] true
private def case12n148q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2004008125514) .latest)
private def case12n148q186 : Source41 := .rule (.triangle (.old 566079391616) (.old 45007831145) .latest)
private def case12n148q201 : Source41 := .link 71 [14,10,6,27] true
private def case12n148q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n148q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n148q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n148q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 45007831145) .latest)
private def case12n148q232 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n148q236 : Source41 := .rule (.outside (.old 2004008125514) (.old 45007831145) .latest)
private def case12n148q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n148q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n148q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n148q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004008125514) .latest)
private def case12n148q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest)
private def case12n148q247 : Source41 := .link 76 [32,31,30,33] false
private def case12n148q251 : Source41 := .link 77 [32,33] false
private def case12n148q254 : Source41 := .link 78 [31,28,33] false
private def case12n148q255 : Source41 := .link 78 [31,28,33] true
private def case12n148q257 : Source41 := .link 79 [30,29,28,33] false
private def case12n148q260 : Source41 := .link 80 [26,27] false
private def case12n148q261 : Source41 := .link 80 [26,27] true
private def case12n148q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n148q266 : Source41 := .link 82 [31,33,27] false
private def case12n148q269 : Source41 := .link 83 [30,33,27] false
private def case12n148q278 : Source41 := .link 85 [33,27] true
private def case12n148q281 : Source41 := .link 86 [28,33,27] false
private def case12n148q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n148q305 : Source41 := .link 92 [23,19] false
private def case12n148q324 : Source41 := .link 97 [14,19] true
private def case12n148q326 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n148q330 : Source41 := .link 99 [14,33] false
private def case12n148q339 : Source41 := .link 102 [26,10,27] false
private def case12n148q351 : Source41 := .link 106 [18,33,27] false
private def case12n148q355 : Source41 := .link 107 [21,33,27] true
private def case12n148q358 : Source41 := .link 108 [14,10,27] true
private def case12n148q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n148q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n148q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n148q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n148q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n148q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n148q376 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n148q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n148q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n148q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n148q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n148q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n148q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n148q385 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n148q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest .high)
private def case12n148q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 9))
private def case12n148q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 11))
private def case12n148q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 13))
private def case12n148q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 14))
private def case12n148q393 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 15))
private def case12n148q394 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest)
private def case12n148q506 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n148q533 : Source41 := .link 112 [31,33] false
private def case12n148q534 : Source41 := .link 112 [31,33] true
private def case12n148q664 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2004008125514) .latest (.old 2181860130816) 2)
private def case12n148q1156 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004008125514) (.old 45007831145) (.old 2181860130816) 2)
private def case12n148q1203 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n148q1206 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n148q1849 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2004008125514) .latest .high)
private def case12n148q1886 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2004008125514) 2)
private def case12n148q1893 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 45007831145))
private def case12n148q3285 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest .low)
private def case12n148q3286 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest .high)
private def case12n148q3292 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest)
private def case12n148q3293 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest)
private def case12n148q3584 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004008125514) 2)
private def case12n148q5322 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n148q5324 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n148q5325 : Source41 := .link 41 [50,24,34,25,29,28] true
private def case12n148q5326 : Source41 := .link 41 [51,76,24,34,25,28] false
private def case12n148q5332 : Source41 := .link 41 [54,24,34,32,26,31] false
private def case12n148q5349 : Source41 := .link 41 [85,24,34,32,26,31,25,30,29,28] true
private def case12n148q5360 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n148q5372 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n148q5384 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n148q5386 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n148q5390 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n148q5391 : Source41 := .link 43 [62,76,88,11,12,28] true
private def case12n148q5392 : Source41 := .link 43 [63,87,11,13,31,30,29,28] false
private def case12n148q5394 : Source41 := .link 43 [64,57,11,13,12,32,30,29] false
private def case12n148q5398 : Source41 := .link 43 [77,62,88,11,12,31,30,28] false
private def case12n148q5400 : Source41 := .link 43 [78,62,88,11,12,32,30] false
private def case12n148q5402 : Source41 := .link 43 [79,55,11,13,12,32,31,14] false
private def case12n148q5404 : Source41 := .link 43 [87,49,97,11,13,12] false
private def case12n148q5418 : Source41 := .link 43 [99,55,11,13,12,32,31,30,29,28] false
private def case12n148q5434 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n148q5436 : Source41 := .link 44 [61,102,7,17,9,8,18] false
private def case12n148q5446 : Source41 := .link 44 [76,56,102,7,9,8] false
private def case12n148q5451 : Source41 := .link 44 [80,61,7,17,9,8,10,18] true
private def case12n148q5452 : Source41 := .link 44 [81,56,7,9,8,31,10,30] false
private def case12n148q5454 : Source41 := .link 44 [82,56,7,9,8,32,26,10,30] false
private def case12n148q5477 : Source41 := .link 44 [107,90,7,17,9,8,32,26,31,20,10,30,18] true
private def case12n148q5478 : Source41 := .link 44 [112,56,102,7,9,8,32,30] false
private def case12n148q5488 : Source41 := .link 45 [57,71,4,13,9,26,5,29] false
private def case12n148q5490 : Source41 := .link 45 [62,102,4,9,5,6] false
private def case12n148q5491 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n148q5497 : Source41 := .link 45 [72,4,13,9,22,26,14,10] true
private def case12n148q5509 : Source41 := .link 45 [104,97,4,13,9,22,26,10,5,29,6] true
private def case12n148q5511 : Source41 := .link 45 [108,57,4,13,9,26,5,29,6] true
private def case12n148q5550 : Source41 := .link 47 [53,59,1,14,10,6,3] false
private def case12n148q5561 : Source41 := .link 47 [75,1,31,20,14,10] true
private def case12n148q5562 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n148q5585 : Source41 := .link 47 [110,64,1,10,16,3] true
private def case12n148q5594 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n148q5598 : Source41 := .link 48 [69,0,25,5,29,19,16,28,6,3] false
private def case12n148q5606 : Source41 := .link 48 [79,60,110,0,25,5,3] false
private def case12n148q5608 : Source41 := .link 48 [83,60,0,25,5,29,28,6,3] false
private def case12n148q5616 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n148q5618 : Source41 := .link 48 [91,54,0,5,19,16,6,3] false
private def case12n148q5620 : Source41 := .link 48 [92,75,0,25,30,5,29,18] false
private def case12n148q5624 : Source41 := .link 48 [94,54,92,0,5,18,6,3] false
private def case12n148q5632 : Source41 := .link 48 [106,89,0,25,30,5,29,16,28,6,3] false
private def case12n148q5649 : Source41 := .link 49 [76,29,28] true
private def case12n148q5662 : Source41 := .link 50 [76,80] false
private def case12n148q5663 : Source41 := .link 50 [76,80] true
private def case12n148q5681 : Source41 := .link 51 [84,26] true
private def case12n148q5689 : Source41 := .link 53 [78,27] true
private def case12n148q5693 : Source41 := .link 53 [85,31,28] true
private def case12n148q5712 : Source41 := .link 55 [57,88] false
private def case12n148q5715 : Source41 := .link 55 [87,19] true
private def case12n148q5717 : Source41 := .link 55 [89,22,20] true
private def case12n148q5729 : Source41 := .link 56 [91,17,22,20] true
private def case12n148q5733 : Source41 := .link 57 [90,19] true
private def case12n148q5735 : Source41 := .link 57 [92,22] true
private def case12n148q5739 : Source41 := .link 59 [88,16] true
private def case12n148q5741 : Source41 := .link 59 [94,20] true
private def case12n148q5746 : Source41 := .link 60 [92,94,18] false
private def case12n148q5747 : Source41 := .link 60 [92,94,18] true
private def case12n148q5751 : Source41 := .link 60 [115,93,16] true
private def case12n148q5752 : Source41 := .link 61 [76,87] false
private def case12n148q5753 : Source41 := .link 61 [76,87] true
private def case12n148q5766 : Source41 := .link 61 [115,76,22,20] false
private def case12n148q5770 : Source41 := .link 62 [57,13,14,29] false
private def case12n148q5771 : Source41 := .link 62 [57,13,14,29] true
private def case12n148q5777 : Source41 := .link 62 [98,13,22,14] true
private def case12n148q5784 : Source41 := .link 64 [78,88,14] false
private def case12n148q5785 : Source41 := .link 64 [78,88,14] true
private def case12n148q5787 : Source41 := .link 64 [95,14,28] true
private def case12n148q5788 : Source41 := .link 64 [99,88,31,28] false
private def case12n148q5838 : Source41 := .link 68 [82,88,10] false
private def case12n148q5842 : Source41 := .link 68 [95,103] false
private def case12n148q5873 : Source41 := .link 70 [97,102] true
private def case12n148q5876 : Source41 := .link 70 [108,26,19] false
private def case12n148q5881 : Source41 := .link 71 [103,14,6] true
private def case12n148q5883 : Source41 := .link 71 [108,6] true
private def case12n148q5886 : Source41 := .link 72 [84,92,5,6] false
private def case12n148q5914 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n148q5958 : Source41 := .link 87 [88,90] false
private def case12n148q5969 : Source41 := .link 95 [88,112] true

private def case12n148data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2002000000000000000a00000000000021000000000000002400000000000000280000000000000020800000800000000080000400000000008080000000000000800440000000002082000000000000208040000000000020800040000000000088000000000000008000400000000000c000400000000021020000000000002000800000000000200004000000000002088000000000000000840000000000240a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000002480000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c0000000000000021821004800000002080c0008000000020800440800000000288800600000000008004440000000000c0844000000000248a400000000000288300400000000030c040500000000000cc006000000000270a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000027a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027aad0069000000029831444a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,915,0x13007100004d00144c0000000000000000000000001500000000000000003c00000000580d0000000000000043000000001600000000000000000000000000000000006800000000000000000000000e00000000000061000000000000000000000000000000000000172900000000005c00000030000000000000000000000000000000007300000000000059006000003e0000000000000000000000000069005a0000000f0000390000003a0000000000000000000000360000000000000056000000000000000000005700000000000037000000000000183d00000000000000000000007200000000000049000000000000000000000000000000000000000065006f0000000000000055002d000000000000000000000000000000000000000000000000006b0000001f000000002c2100000000000064002e000000000000000000000000000023000000740000100000000000000000000000000000000000000000000000000000005e000000000000000000000000003b000000000000002b000000006300000009004200000000000000000000000000000000000000000000000000000025000000000000000000003800000019000000000000000000000000120000000000005d000000000000000000000c000000000000000000000000000000000000004b00000000000035000000000000000044000000000000000000000000000000000000000000000000000000004e0000000000000000000000000000000000000000000000000000004500000000000000003452003f000000000000000000000000000000005b0000000000000000001e00002000000000007000000000002200000000000000000000000000000000000000000000000000000000000000000800005f0000000000000000004000240000002a00000000000000000011000000000000004f0b000000003100000033000000000000000000000000280000000000540000000000000000004a6a00000000000000000000004866000000000000000000000000001d000000006700000000000000000000000000000000000007000047000000002f000000000000000000000a0000000000006e000000270000000000000000000000000000000000000000001c00004641000000000000000600006c000000500000000000000026000000510000320000001b0000000062056d00530000000000000000001a00000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404040502030305050504020305050406030806020305050406020605040205050602060504060908070904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n148q17 (
  .showUpper 41 9 case12n148q18 (
  .showUpper 42 9 case12n148q18 (
  .showLower 53 4 case12n148q57 (
  .showLower 57 4 case12n148q90 (
  .showLower 71 1 case12n148q202 (
  .showLower 43 10 case12n148q371 (
  .showLower 44 10 case12n148q380 (
  .showLower 48 10 case12n148q389 (
  .showLower 78 3 case12n148q5689 (
  .showLower 90 2 case12n148q5733 (
  .showLower 92 3 case12n148q5735 (
  .showLower 49 5 case12n148q370 (
  .showLower 50 5 case12n148q379 (
  .showLower 54 5 case12n148q388 (
  .split 27 0 (
  .showUpper 51 2 case12n148q40 (
  .showUpper 53 5 case12n148q54 (
  .showUpper 54 7 case12n148q60 (
  .showUpper 85 3 case12n148q278 (
  .showLower 57 5 case12n148q243 (
  .showLower 59 2 case12n148q245 (
  .showUpper 48 15 case12n148q62 (
  .showLower 55 6 case12n148q1886 (
  .showLower 88 1 case12n148q5739 (
  .showUpper 48 14 case12n148q393 (
  .showLower 43 11 case12n148q72 (
  .showLower 89 4 case12n148q5717 (
  .showUpper 48 13 case12n148q392 (
  .showLower 43 12 case12n148q372 (
  .showUpper 48 12 case12n148q391 (
  .showLower 49 6 case12n148q370 (
  .showUpper 54 6 case12n148q63 (
  .showUpper 60 6 case12n148q108 (
  .split 12 0 (
  .showUpper 63 7 case12n148q131 (
  .showUpper 43 15 case12n148q133 (
  .showUpper 43 14 case12n148q375 (
  .showUpper 43 13 case12n148q374 (
  .showUpper 43 12 case12n148q373 (
  .showUpper 49 6 case12n148q25 (
  .showUpper 13 0 case12n148q5384 (
  .showUpper 14 0 case12n148q5384 (
  .showUpper 57 5 case12n148q5386 (
  .showUpper 88 1 case12n148q5386 (
  .showUpper 108 1 case12n148q358 (
  .showUpper 45 9 case12n148q243 (
  .showLower 51 2 case12n148q243 (
  .showLower 16 1 case12n148q5739 (
  .showUpper 59 2 case12n148q5739 (
  .showUpper 72 6 case12n148q210 (
  .showLower 26 1 case12n148q40 (
  .showLower 29 1 case12n148q40 (
  .showLower 84 1 case12n148q5681 (
  .showUpper 47 9 case12n148q245 (
  .showLower 53 5 case12n148q245 (
  .showLower 71 2 case12n148q304 (
  .showUpper 4 0 case12n148q5488 (
  .showUpper 9 0 case12n148q5488 (
  .showUpper 5 0 case12n148q5488 (
  .showLower 6 1 case12n148q5511 (
  .showLower 48 11 case12n148q5616 (
  .showUpper 75 6 case12n148q236 (
  .showLower 31 1 case12n148q54 (
  .showLower 28 1 case12n148q54 (
  .showLower 33 3 case12n148q54 (
  .showLower 85 3 case12n148q5693 (
  .showUpper 92 4 case12n148q5886 (
  .showUpper 94 1 case12n148q5914 (
  .showLower 48 12 case12n148q390 (
  .showLower 54 6 case12n148q394 (
  .showLower 60 6 case12n148q394 (
  .showUpper 32 0 case12n148q21 (
  .showUpper 30 0 case12n148q21 (
  .showUpper 24 0 case12n148q5332 (
  .showLower 25 1 case12n148q5349 (
  .showUpper 106 3 case12n148q5632 (
  .showUpper 18 0 case12n148q351 (
  .clash case12n148q5747)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n148q5384 (
  .showLower 43 14 case12n148q373 (
  .showLower 43 15 case12n148q374 (
  .showLower 43 16 case12n148q375 (
  .showLower 49 8 case12n148q376 (
  .showLower 55 8 case12n148q376 (
  .clash case12n148q5384)))))))))))))))))))))))))) (
  .showLower 80 1 case12n148q260 (
  .showLower 102 1 case12n148q339 (
  .showUpper 49 7 case12n148q5322 (
  .showUpper 43 15 case12n148q24 (
  .showUpper 43 14 case12n148q375 (
  .showUpper 43 13 case12n148q374 (
  .showUpper 43 12 case12n148q373 (
  .showUpper 49 6 case12n148q25 (
  .showUpper 55 6 case12n148q72 (
  .split 33 2 (
  .showUpper 50 7 case12n148q31 (
  .showUpper 53 5 case12n148q54 (
  .showUpper 54 7 case12n148q60 (
  .showUpper 78 4 case12n148q255 (
  .showUpper 107 4 case12n148q355 (
  .showUpper 112 3 case12n148q534 (
  .showUpper 44 15 case12n148q33 (
  .showLower 59 2 case12n148q245 (
  .showUpper 48 15 case12n148q62 (
  .showUpper 44 14 case12n148q384 (
  .showUpper 57 5 case12n148q1886 (
  .showLower 88 1 case12n148q5739 (
  .showLower 94 1 case12n148q5741 (
  .showUpper 48 14 case12n148q393 (
  .showUpper 44 13 case12n148q383 (
  .showUpper 45 10 case12n148q91 (
  .showLower 51 2 case12n148q243 (
  .showUpper 48 13 case12n148q392 (
  .showUpper 44 12 case12n148q382 (
  .showUpper 62 6 case12n148q1849 (
  .showUpper 48 12 case12n148q391 (
  .showUpper 50 6 case12n148q34 (
  .showUpper 56 6 case12n148q81 (
  .showUpper 54 6 case12n148q63 (
  .showUpper 60 6 case12n148q108 (
  .split 33 1 (
  .showLower 28 1 case12n148q54 (
  .showUpper 53 4 case12n148q54 (
  .showLower 59 3 case12n148q245 (
  .showLower 16 1 case12n148q99 (
  .showLower 88 2 case12n148q5739 (
  .showLower 94 2 case12n148q5741 (
  .showLower 43 11 case12n148q5386 (
  .showUpper 57 4 case12n148q5712 (
  .showLower 87 4 case12n148q5958 (
  .showLower 60 5 case12n148q5746 (
  .showLower 43 12 case12n148q372 (
  .showLower 49 6 case12n148q376 (
  .showUpper 45 9 case12n148q91 (
  .showLower 51 3 case12n148q243 (
  .showLower 62 5 case12n148q1206 (
  .showUpper 11 0 case12n148q5386 (
  .showUpper 13 0 case12n148q5386 (
  .showUpper 12 0 case12n148q5386 (
  .showUpper 14 0 case12n148q5386 (
  .showLower 29 1 case12n148q5771 (
  .showUpper 62 5 case12n148q5771 (
  .showLower 63 4 case12n148q133 (
  .showLower 76 4 case12n148q5391 (
  .showUpper 97 2 case12n148q5404 (
  .showLower 26 1 case12n148q40 (
  .showUpper 24 0 case12n148q5326 (
  .showUpper 25 0 case12n148q5326 (
  .showUpper 64 5 case12n148q140 (
  .showUpper 108 2 case12n148q358 (
  .showUpper 54 5 case12n148q60 (
  .showLower 50 6 case12n148q5325 (
  .showLower 19 2 case12n148q131 (
  .showLower 61 8 case12n148q5752 (
  .showLower 71 3 case12n148q326 (
  .showLower 6 1 case12n148q5883 (
  .showLower 108 2 case12n148q5883 (
  .showUpper 48 11 case12n148q246 (
  .showLower 48 11 case12n148q5594 (
  .showLower 44 11 case12n148q34 (
  .showLower 56 5 case12n148q242 (
  .showUpper 91 2 case12n148q5618 (
  .showLower 17 1 case12n148q5729 (
  .showUpper 69 5 case12n148q5598 (
  .showLower 70 5 case12n148q5876 (
  .showLower 102 3 case12n148q5873 (
  .showLower 44 12 case12n148q5436 (
  .clash case12n148q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n148q251 (
  .showLower 83 3 case12n148q269 (
  .showLower 99 2 case12n148q330 (
  .split 26 0 (
  .showLower 29 1 case12n148q40 (
  .showUpper 51 2 case12n148q40 (
  .showUpper 80 1 case12n148q261 (
  .showLower 84 2 case12n148q5681 (
  .showUpper 45 9 case12n148q243 (
  .showLower 57 5 case12n148q243 (
  .showLower 62 6 case12n148q1206 (
  .showLower 43 12 case12n148q1849 (
  .showUpper 72 6 case12n148q210 (
  .showUpper 88 1 case12n148q5712 (
  .showLower 92 4 case12n148q5735 (
  .showUpper 14 0 case12n148q5770 (
  .showUpper 6 0 case12n148q5886 (
  .showUpper 71 2 case12n148q201 (
  .showUpper 64 5 case12n148q5785 (
  .showUpper 95 4 case12n148q5969 (
  .showUpper 47 9 case12n148q326 (
  .showLower 64 5 case12n148q326 (
  .showLower 71 2 case12n148q326 (
  .showLower 28 1 case12n148q5787 (
  .showLower 95 4 case12n148q5787 (
  .showLower 103 2 case12n148q5881 (
  .showUpper 76 4 case12n148q5390 (
  .showLower 68 6 case12n148q5842 (
  .showLower 44 11 case12n148q178 (
  .showUpper 50 5 case12n148q5663 (
  .showUpper 44 11 case12n148q242 (
  .clash case12n148q381)))))))))))))))))))))))))))) (
  .showLower 80 2 case12n148q260 (
  .showLower 81 4 case12n148q263 (
  .showLower 102 2 case12n148q339 (
  .showUpper 76 4 case12n148q5662 (
  .split 29 0 (
  .showUpper 51 2 case12n148q40 (
  .showLower 28 1 case12n148q5649 (
  .showUpper 49 5 case12n148q5649 (
  .showLower 76 4 case12n148q5649 (
  .showUpper 45 9 case12n148q243 (
  .showLower 57 5 case12n148q243 (
  .showLower 62 6 case12n148q1206 (
  .showLower 43 12 case12n148q5390 (
  .clash case12n148q241))))))))) (
  .showLower 62 5 case12n148q5770 (
  .split 28 0 (
  .showLower 31 1 case12n148q54 (
  .showUpper 53 4 case12n148q54 (
  .showUpper 49 5 case12n148q5649 (
  .showLower 76 4 case12n148q5649 (
  .showLower 59 3 case12n148q245 (
  .showUpper 43 11 case12n148q241 (
  .showLower 50 6 case12n148q5662 (
  .showLower 88 2 case12n148q5739 (
  .showUpper 43 10 case12n148q372 (
  .showUpper 30 0 case12n148q5398 (
  .showUpper 32 0 case12n148q5400 (
  .clash case12n148q31)))))))))))) (
  .showLower 79 4 case12n148q257 (
  .split 31 0 (
  .showUpper 53 4 case12n148q54 (
  .showUpper 47 9 case12n148q58 (
  .showLower 59 3 case12n148q245 (
  .showUpper 75 6 case12n148q236 (
  .showLower 16 1 case12n148q99 (
  .showLower 21 1 case12n148q99 (
  .showLower 88 2 case12n148q5739 (
  .showUpper 6 0 case12n148q232 (
  .showLower 43 11 case12n148q5386 (
  .showUpper 57 4 case12n148q5712 (
  .showLower 43 12 case12n148q372 (
  .showLower 49 6 case12n148q376 (
  .showUpper 13 0 case12n148q5386 (
  .showUpper 14 0 case12n148q5386 (
  .showUpper 62 5 case12n148q5771 (
  .showUpper 71 2 case12n148q201 (
  .showUpper 64 5 case12n148q140 (
  .clash case12n148q326)))))))))))))))))) (
  .showLower 78 4 case12n148q254 (
  .showLower 64 5 case12n148q5788 (
  .split 32 0 (
  .split 30 0 (
  .showUpper 49 5 case12n148q22 (
  .showUpper 50 5 case12n148q31 (
  .showUpper 43 11 case12n148q241 (
  .showUpper 44 11 case12n148q242 (
  .showLower 56 5 case12n148q242 (
  .showUpper 43 10 case12n148q372 (
  .showUpper 57 4 case12n148q5394 (
  .showUpper 64 5 case12n148q5394 (
  .showUpper 88 1 case12n148q5398 (
  .showUpper 44 10 case12n148q381 (
  .showUpper 10 0 case12n148q5452 (
  .showUpper 14 0 case12n148q5784 (
  .showUpper 59 2 case12n148q5739 (
  .showUpper 71 2 case12n148q201 (
  .clash case12n148q304))))))))))))))) (
  .showLower 49 6 case12n148q21 (
  .showLower 50 6 case12n148q30 (
  .showLower 54 6 case12n148q59 (
  .showLower 76 4 case12n148q247 (
  .showUpper 64 6 case12n148q5394 (
  .showLower 43 12 case12n148q506 (
  .showLower 44 11 case12n148q34 (
  .showLower 48 11 case12n148q63 (
  .showLower 63 4 case12n148q133 (
  .showUpper 87 4 case12n148q5392 (
  .showLower 55 6 case12n148q241 (
  .showUpper 13 0 case12n148q5418 (
  .showLower 44 12 case12n148q381 (
  .showLower 48 12 case12n148q390 (
  .showUpper 61 8 case12n148q5753 (
  .showLower 19 2 case12n148q5715 (
  .showUpper 14 0 case12n148q5384 (
  .showLower 56 6 case12n148q242 (
  .showUpper 7 0 case12n148q5434 (
  .showUpper 9 0 case12n148q5434 (
  .showUpper 8 0 case12n148q5434 (
  .showUpper 10 0 case12n148q5434 (
  .showLower 17 1 case12n148q5451 (
  .showLower 18 1 case12n148q5451 (
  .showLower 60 6 case12n148q246 (
  .showUpper 5 0 case12n148q5594 (
  .showUpper 6 0 case12n148q5594 (
  .showUpper 92 4 case12n148q5624 (
  .showLower 58 4 case12n148q92 (
  .showUpper 23 2 case12n148q305 (
  .showUpper 16 0 case12n148q5360 (
  .showUpper 90 2 case12n148q5372 (
  .showLower 20 1 case12n148q5477 (
  .showLower 115 3 case12n148q5751 (
  .showUpper 22 0 case12n148q5766 (
  .showUpper 71 1 case12n148q201 (
  .showUpper 45 9 case12n148q326 (
  .showLower 62 6 case12n148q326 (
  .showLower 4 2 case12n148q10 (
  .clash case12n148q5490))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n148q21 (
  .showLower 50 6 case12n148q30 (
  .showUpper 54 5 case12n148q5332 (
  .showLower 43 12 case12n148q506 (
  .showLower 44 11 case12n148q34 (
  .showUpper 48 11 case12n148q246 (
  .showLower 60 5 case12n148q246 (
  .showLower 55 6 case12n148q241 (
  .showUpper 13 0 case12n148q5402 (
  .showUpper 14 0 case12n148q5402 (
  .showLower 44 12 case12n148q381 (
  .showUpper 48 10 case12n148q390 (
  .showUpper 6 0 case12n148q5608 (
  .showLower 56 6 case12n148q242 (
  .showUpper 9 0 case12n148q5434 (
  .showUpper 10 0 case12n148q5434 (
  .showUpper 71 1 case12n148q201 (
  .showUpper 45 9 case12n148q203 (
  .showLower 57 5 case12n148q304 (
  .showUpper 4 1 case12n148q5488 (
  .showUpper 72 5 case12n148q210 (
  .clash case12n148q5497)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n148q263 (
  .showLower 82 4 case12n148q266 (
  .showLower 112 3 case12n148q533 (
  .split 26 0 (
  .showUpper 50 7 case12n148q31 (
  .showUpper 51 2 case12n148q40 (
  .showUpper 80 1 case12n148q261 (
  .showUpper 44 15 case12n148q33 (
  .showLower 76 4 case12n148q5663 (
  .showUpper 45 10 case12n148q42 (
  .showLower 57 5 case12n148q243 (
  .showUpper 44 14 case12n148q384 (
  .showLower 62 5 case12n148q1203 (
  .showLower 19 1 case12n148q87 (
  .showUpper 88 1 case12n148q5712 (
  .showLower 92 4 case12n148q5735 (
  .showUpper 44 13 case12n148q383 (
  .showUpper 59 2 case12n148q5739 (
  .showUpper 44 12 case12n148q382 (
  .showLower 53 5 case12n148q245 (
  .showUpper 50 6 case12n148q34 (
  .showUpper 56 6 case12n148q81 (
  .split 31 0 (
  .showLower 28 1 case12n148q54 (
  .showUpper 53 5 case12n148q54 (
  .showLower 59 2 case12n148q245 (
  .showLower 55 6 case12n148q1886 (
  .showUpper 57 5 case12n148q1886 (
  .showLower 88 1 case12n148q5739 (
  .showLower 43 11 case12n148q5390 (
  .showUpper 45 9 case12n148q243 (
  .showLower 51 2 case12n148q243 (
  .showLower 71 2 case12n148q304 (
  .showLower 43 12 case12n148q372 (
  .showLower 62 6 case12n148q1206 (
  .showLower 29 1 case12n148q40 (
  .showLower 49 6 case12n148q241 (
  .showUpper 13 0 case12n148q5384 (
  .showUpper 14 0 case12n148q5384 (
  .showUpper 76 4 case12n148q5390 (
  .showUpper 4 1 case12n148q5488 (
  .showUpper 50 5 case12n148q5663 (
  .showUpper 44 11 case12n148q242 (
  .showLower 56 5 case12n148q242 (
  .showUpper 44 10 case12n148q381 (
  .showUpper 9 0 case12n148q5446 (
  .showUpper 10 0 case12n148q5434 (
  .showLower 72 7 case12n148q5497 (
  .showLower 6 1 case12n148q201 (
  .showLower 48 13 case12n148q210 (
  .showLower 48 14 case12n148q391 (
  .showLower 48 15 case12n148q392 (
  .showLower 48 16 case12n148q393 (
  .showLower 54 8 case12n148q394 (
  .showLower 60 8 case12n148q394 (
  .clash case12n148q5594))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n148q266 (
  .showUpper 54 7 case12n148q5332 (
  .showUpper 48 15 case12n148q62 (
  .showUpper 48 14 case12n148q393 (
  .showUpper 48 13 case12n148q392 (
  .showUpper 48 12 case12n148q391 (
  .showUpper 54 6 case12n148q63 (
  .split 28 0 (
  .showUpper 53 5 case12n148q54 (
  .showUpper 47 9 case12n148q245 (
  .showLower 59 2 case12n148q245 (
  .showLower 68 6 case12n148q664 (
  .showUpper 62 6 case12n148q1849 (
  .showLower 44 11 case12n148q178 (
  .showUpper 68 6 case12n148q178 (
  .showUpper 57 5 case12n148q1886 (
  .showLower 16 1 case12n148q5739 (
  .showLower 88 1 case12n148q5739 (
  .showUpper 10 0 case12n148q5838 (
  .showLower 44 12 case12n148q381 (
  .showLower 50 6 case12n148q385 (
  .showLower 56 6 case12n148q385 (
  .showUpper 9 0 case12n148q5434 (
  .showUpper 45 9 case12n148q243 (
  .showLower 51 2 case12n148q243 (
  .showLower 71 2 case12n148q304 (
  .showUpper 19 1 case12n148q5360 (
  .showUpper 72 6 case12n148q210 (
  .showLower 29 1 case12n148q40 (
  .showLower 22 1 case12n148q87 (
  .showLower 23 3 case12n148q87 (
  .showUpper 13 0 case12n148q121 (
  .showUpper 14 0 case12n148q121 (
  .showUpper 5 0 case12n148q206 (
  .showUpper 6 0 case12n148q206 (
  .showUpper 97 1 case12n148q324 (
  .showLower 4 2 case12n148q5509 (
  .clash case12n148q5488)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n148q139 (
  .showLower 86 5 case12n148q281 (
  .showLower 75 6 case12n148q1156 (
  .split 29 0 (
  .showUpper 51 1 case12n148q40 (
  .showUpper 45 9 case12n148q42 (
  .showLower 57 6 case12n148q243 (
  .showUpper 62 6 case12n148q125 (
  .showUpper 72 6 case12n148q210 (
  .showLower 62 6 case12n148q1203 (
  .showLower 22 1 case12n148q87 (
  .showLower 23 3 case12n148q87 (
  .showLower 19 2 case12n148q87 (
  .showUpper 13 0 case12n148q5770 (
  .showUpper 14 0 case12n148q5770 (
  .showUpper 21 0 case12n148q68 (
  .showLower 98 5 case12n148q5777 (
  .showLower 65 11 case12n148q1893 (
  .clash case12n148q149))))))))))))))) (
  .showUpper 32 0 case12n148q21 (
  .showUpper 30 0 case12n148q21 (
  .showLower 49 6 case12n148q21 (
  .showLower 54 6 case12n148q59 (
  .showLower 43 11 case12n148q5394 (
  .showLower 48 11 case12n148q5620 (
  .showUpper 50 5 case12n148q31 (
  .showLower 43 12 case12n148q372 (
  .showLower 48 12 case12n148q390 (
  .showUpper 44 11 case12n148q242 (
  .showLower 56 5 case12n148q242 (
  .showLower 55 6 case12n148q241 (
  .showUpper 14 0 case12n148q5384 (
  .showLower 60 6 case12n148q246 (
  .showUpper 6 0 case12n148q5594 (
  .showUpper 44 10 case12n148q381 (
  .showUpper 10 0 case12n148q5452 (
  .showUpper 71 1 case12n148q201 (
  .showUpper 62 6 case12n148q3285 (
  .showLower 64 6 case12n148q3292 (
  .showLower 88 1 case12n148q5785 (
  .showLower 68 6 case12n148q5838 (
  .showLower 47 10 case12n148q178 (
  .clash case12n148q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n148q39 (
  .showLower 80 2 case12n148q260 (
  .showUpper 54 7 case12n148q5332 (
  .showUpper 48 15 case12n148q62 (
  .showUpper 48 14 case12n148q393 (
  .showUpper 48 13 case12n148q392 (
  .showUpper 48 12 case12n148q391 (
  .showUpper 54 6 case12n148q63 (
  .split 29 0 (
  .showUpper 51 2 case12n148q40 (
  .showLower 76 4 case12n148q5649 (
  .showLower 57 5 case12n148q243 (
  .showLower 19 1 case12n148q87 (
  .showUpper 56 7 case12n148q5360 (
  .showUpper 44 15 case12n148q80 (
  .showUpper 44 14 case12n148q384 (
  .showUpper 44 13 case12n148q383 (
  .showUpper 44 12 case12n148q382 (
  .showUpper 50 6 case12n148q34 (
  .showUpper 76 4 case12n148q5662 (
  .showLower 28 1 case12n148q5649 (
  .showUpper 49 5 case12n148q5649 (
  .showUpper 43 11 case12n148q241 (
  .showUpper 43 10 case12n148q372 (
  .showUpper 62 5 case12n148q5390 (
  .showUpper 45 9 case12n148q1203 (
  .clash case12n148q1206)))))))))))))))))) (
  .showLower 51 3 case12n148q39 (
  .showUpper 50 7 case12n148q5324 (
  .showUpper 44 15 case12n148q33 (
  .showUpper 44 14 case12n148q384 (
  .showUpper 44 13 case12n148q383 (
  .showUpper 44 12 case12n148q382 (
  .showUpper 50 6 case12n148q34 (
  .showUpper 56 6 case12n148q81 (
  .showUpper 76 4 case12n148q5662 (
  .split 28 0 (
  .showUpper 53 5 case12n148q54 (
  .showUpper 49 5 case12n148q5649 (
  .showLower 76 4 case12n148q5649 (
  .showLower 59 2 case12n148q245 (
  .showUpper 43 11 case12n148q241 (
  .showLower 50 6 case12n148q5662 (
  .showLower 88 1 case12n148q5739 (
  .showUpper 43 10 case12n148q372 (
  .showLower 44 11 case12n148q34 (
  .showUpper 14 0 case12n148q5386 (
  .showUpper 57 4 case12n148q5386 (
  .showUpper 88 1 case12n148q5386 (
  .showLower 44 12 case12n148q381 (
  .showUpper 59 2 case12n148q5739 (
  .showLower 56 6 case12n148q242 (
  .showLower 71 3 case12n148q304 (
  .showUpper 10 0 case12n148q5434 (
  .clash case12n148q201)))))))))))))))))) (
  .showLower 53 5 case12n148q53 (
  .showUpper 30 0 case12n148q59 (
  .showLower 54 6 case12n148q59 (
  .showLower 78 4 case12n148q254 (
  .showLower 79 5 case12n148q257 (
  .showLower 48 11 case12n148q63 (
  .showLower 48 12 case12n148q390 (
  .showLower 60 6 case12n148q246 (
  .showUpper 5 0 case12n148q5594 (
  .showUpper 6 0 case12n148q5594 (
  .showUpper 3 0 case12n148q5594 (
  .showUpper 110 1 case12n148q5606 (
  .split 31 0 (
  .showUpper 53 5 case12n148q54 (
  .showLower 59 2 case12n148q245 (
  .showUpper 57 5 case12n148q1886 (
  .showLower 88 1 case12n148q5739 (
  .showUpper 45 10 case12n148q91 (
  .showLower 64 5 case12n148q5784 (
  .split 32 0 (
  .showUpper 49 5 case12n148q22 (
  .showUpper 50 5 case12n148q31 (
  .showUpper 43 11 case12n148q241 (
  .showUpper 44 11 case12n148q242 (
  .showLower 56 5 case12n148q242 (
  .showUpper 43 10 case12n148q372 (
  .showUpper 62 5 case12n148q1849 (
  .showUpper 57 4 case12n148q5394 (
  .showUpper 44 10 case12n148q381 (
  .showUpper 9 0 case12n148q5454 (
  .showUpper 102 2 case12n148q5478 (
  .showUpper 45 9 case12n148q1206 (
  .showLower 4 2 case12n148q5491 (
  .showUpper 71 1 case12n148q5488 (
  .clash case12n148q304))))))))))))))) (
  .showLower 49 6 case12n148q21 (
  .showLower 50 6 case12n148q30 (
  .showLower 43 12 case12n148q506 (
  .showLower 44 11 case12n148q34 (
  .showLower 55 6 case12n148q241 (
  .showUpper 14 0 case12n148q5402 (
  .showLower 44 12 case12n148q381 (
  .showLower 56 6 case12n148q242 (
  .showUpper 10 0 case12n148q5434 (
  .showUpper 71 1 case12n148q201 (
  .showUpper 47 9 case12n148q203 (
  .showLower 59 3 case12n148q304 (
  .showUpper 75 6 case12n148q236 (
  .showUpper 1 1 case12n148q5550 (
  .clash case12n148q5561)))))))))))))))))))))) (
  .showLower 49 6 case12n148q21 (
  .showLower 50 6 case12n148q30 (
  .showLower 78 5 case12n148q254 (
  .showLower 43 11 case12n148q25 (
  .showLower 44 11 case12n148q34 (
  .showLower 43 12 case12n148q372 (
  .showLower 44 12 case12n148q381 (
  .showLower 55 6 case12n148q241 (
  .showUpper 14 0 case12n148q5384 (
  .showLower 56 6 case12n148q242 (
  .showUpper 10 0 case12n148q5434 (
  .showUpper 71 1 case12n148q201 (
  .showLower 62 6 case12n148q3286 (
  .showUpper 64 6 case12n148q3293 (
  .showLower 1 1 case12n148q5585 (
  .showUpper 45 9 case12n148q203 (
  .showUpper 47 9 case12n148q203 (
  .showUpper 57 5 case12n148q3584 (
  .showUpper 59 2 case12n148q5562 (
  .clash case12n148q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n148ok :
    case12n148data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45007831145,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n148part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45007831145,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45007831145,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n148ok kids

private def case12n149q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n149q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n149q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n149q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n149q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n149q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n149q30 : Source41 := .link 50 [30,26,31,32,33,27] false
private def case12n149q31 : Source41 := .link 50 [30,26,31,32,33,27] true
private def case12n149q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n149q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n149q39 : Source41 := .link 51 [26,29,27] false
private def case12n149q40 : Source41 := .link 51 [26,29,27] true
private def case12n149q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n149q53 : Source41 := .link 53 [31,28,33,27] false
private def case12n149q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n149q57 : Source41 := .rule (.triangle (.old 2004008125514) .latest (.old 2199006478336))
private def case12n149q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004008125514))
private def case12n149q59 : Source41 := .link 54 [25,29,32,28,33,27] false
private def case12n149q60 : Source41 := .link 54 [25,29,32,28,33,27] true
private def case12n149q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48228925545) .latest)
private def case12n149q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48228925545) .latest)
private def case12n149q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n149q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n149q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n149q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n149q87 : Source41 := .link 57 [22,23,19] true
private def case12n149q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n149q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n149q92 : Source41 := .link 58 [34,18,19] false
private def case12n149q99 : Source41 := .link 59 [20,16,21] true
private def case12n149q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48228925545) .latest)
private def case12n149q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n149q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n149q131 : Source41 := .link 63 [12,14,32,19,33] true
private def case12n149q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576455132428) .latest)
private def case12n149q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n149q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n149q149 : Source41 := .link 65 [29,23,32,19,28,21,33] true
private def case12n149q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2004008125514) .latest)
private def case12n149q186 : Source41 := .rule (.triangle (.old 566079391616) (.old 48228925545) .latest)
private def case12n149q201 : Source41 := .link 71 [14,10,6,27] true
private def case12n149q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n149q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n149q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n149q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 48228925545) .latest)
private def case12n149q216 : Source41 := .link 73 [14,10,3,33,27] true
private def case12n149q232 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n149q236 : Source41 := .rule (.outside (.old 2004008125514) (.old 48228925545) .latest)
private def case12n149q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n149q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n149q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n149q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004008125514) .latest)
private def case12n149q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest)
private def case12n149q251 : Source41 := .link 77 [32,33] false
private def case12n149q254 : Source41 := .link 78 [31,28,33] false
private def case12n149q255 : Source41 := .link 78 [31,28,33] true
private def case12n149q257 : Source41 := .link 79 [29,32,28,33] false
private def case12n149q260 : Source41 := .link 80 [26,27] false
private def case12n149q261 : Source41 := .link 80 [26,27] true
private def case12n149q263 : Source41 := .link 81 [26,32,33,27] false
private def case12n149q266 : Source41 := .link 82 [31,33,27] false
private def case12n149q269 : Source41 := .link 83 [32,33,27] false
private def case12n149q278 : Source41 := .link 85 [33,27] true
private def case12n149q281 : Source41 := .link 86 [28,33,27] false
private def case12n149q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n149q322 : Source41 := .link 96 [14,19] true
private def case12n149q324 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2004008125514) .latest)
private def case12n149q328 : Source41 := .link 98 [14,33] false
private def case12n149q337 : Source41 := .link 101 [26,10,27] false
private def case12n149q354 : Source41 := .link 106 [14,10,27] true
private def case12n149q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n149q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n149q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n149q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n149q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n149q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n149q372 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n149q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n149q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n149q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n149q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n149q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n149q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n149q381 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n149q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest .high)
private def case12n149q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 9))
private def case12n149q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 11))
private def case12n149q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 13))
private def case12n149q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 14))
private def case12n149q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 15))
private def case12n149q390 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest)
private def case12n149q502 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n149q530 : Source41 := .link 110 [31,33] true
private def case12n149q658 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2004008125514) .latest (.old 2181860130816) 2)
private def case12n149q1150 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004008125514) (.old 48228925545) (.old 2181860130816) 2)
private def case12n149q1197 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n149q1200 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n149q1841 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2004008125514) .latest .high)
private def case12n149q1878 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2004008125514) 2)
private def case12n149q1885 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 48228925545))
private def case12n149q3274 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest .low)
private def case12n149q3275 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest .high)
private def case12n149q3281 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest)
private def case12n149q3282 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2004008125514) (.old 1116439345152) .latest)
private def case12n149q3571 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004008125514) 2)
private def case12n149q5306 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n149q5308 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n149q5309 : Source41 := .link 41 [50,24,34,25,29,28] true
private def case12n149q5310 : Source41 := .link 41 [51,76,24,34,25,28] false
private def case12n149q5316 : Source41 := .link 41 [54,24,30,34,26,31] false
private def case12n149q5333 : Source41 := .link 41 [85,24,30,34,26,31,25,29,32,28] true
private def case12n149q5342 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n149q5354 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n149q5364 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n149q5366 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n149q5370 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n149q5371 : Source41 := .link 43 [62,76,88,11,12,28] true
private def case12n149q5372 : Source41 := .link 43 [63,87,11,30,13,31,29,28] false
private def case12n149q5374 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n149q5378 : Source41 := .link 43 [77,62,88,11,30,12,31,28] false
private def case12n149q5380 : Source41 := .link 43 [78,62,88,11,30,12,32] false
private def case12n149q5382 : Source41 := .link 43 [79,55,11,30,13,12,31,14] false
private def case12n149q5384 : Source41 := .link 43 [87,49,96,11,13,12] false
private def case12n149q5412 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n149q5414 : Source41 := .link 44 [61,101,7,9,8,18,17] false
private def case12n149q5424 : Source41 := .link 44 [76,56,101,7,9,8] false
private def case12n149q5426 : Source41 := .link 44 [77,56,101,7,30,9,8,31] false
private def case12n149q5429 : Source41 := .link 44 [80,61,7,9,8,18,10,17] true
private def case12n149q5430 : Source41 := .link 44 [81,56,7,30,9,8,31,10] false
private def case12n149q5462 : Source41 := .link 45 [57,71,4,13,9,26,5,29] false
private def case12n149q5465 : Source41 := .link 45 [62,101,4,9,5,6] true
private def case12n149q5471 : Source41 := .link 45 [72,4,13,9,22,26,14,10] true
private def case12n149q5483 : Source41 := .link 45 [103,96,4,13,9,22,26,10,5,29,6] true
private def case12n149q5485 : Source41 := .link 45 [106,57,4,13,9,26,5,29,6] true
private def case12n149q5524 : Source41 := .link 47 [53,59,1,14,10,6,3] false
private def case12n149q5535 : Source41 := .link 47 [75,1,31,20,14,10] true
private def case12n149q5536 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n149q5545 : Source41 := .link 47 [88,73,1,31,16,28,6] true
private def case12n149q5559 : Source41 := .link 47 [108,64,1,10,16,3] true
private def case12n149q5568 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n149q5572 : Source41 := .link 48 [69,0,25,5,29,19,16,28,6,3] false
private def case12n149q5578 : Source41 := .link 48 [75,97,0,25,17,5,32] false
private def case12n149q5582 : Source41 := .link 48 [79,60,108,0,25,5,3] false
private def case12n149q5584 : Source41 := .link 48 [83,60,0,25,5,29,28,6,3] false
private def case12n149q5592 : Source41 := .link 48 [89,54,0,17,5,16,6,3] false
private def case12n149q5594 : Source41 := .link 48 [91,54,0,5,19,16,6,3] false
private def case12n149q5596 : Source41 := .link 48 [92,75,0,25,17,5,29,32] false
private def case12n149q5598 : Source41 := .link 48 [93,54,92,0,17,5,6,3] false
private def case12n149q5619 : Source41 := .link 49 [76,29,28] true
private def case12n149q5630 : Source41 := .link 50 [76,80] false
private def case12n149q5631 : Source41 := .link 50 [76,80] true
private def case12n149q5647 : Source41 := .link 51 [84,26] true
private def case12n149q5657 : Source41 := .link 53 [78,27] true
private def case12n149q5661 : Source41 := .link 53 [85,31,28] true
private def case12n149q5680 : Source41 := .link 55 [57,88] false
private def case12n149q5685 : Source41 := .link 55 [89,22,20] true
private def case12n149q5697 : Source41 := .link 56 [91,22,18,20] true
private def case12n149q5701 : Source41 := .link 57 [90,19] true
private def case12n149q5703 : Source41 := .link 57 [92,22] true
private def case12n149q5705 : Source41 := .link 59 [88,16] true
private def case12n149q5707 : Source41 := .link 59 [93,20] true
private def case12n149q5712 : Source41 := .link 60 [92,93,17] false
private def case12n149q5713 : Source41 := .link 60 [92,93,17] true
private def case12n149q5716 : Source41 := .link 61 [76,87] false
private def case12n149q5717 : Source41 := .link 61 [76,87] true
private def case12n149q5732 : Source41 := .link 62 [57,13,14,29] false
private def case12n149q5733 : Source41 := .link 62 [57,13,14,29] true
private def case12n149q5739 : Source41 := .link 62 [97,13,22,14] true
private def case12n149q5746 : Source41 := .link 64 [78,88,14] false
private def case12n149q5747 : Source41 := .link 64 [78,88,14] true
private def case12n149q5749 : Source41 := .link 64 [94,14,28] true
private def case12n149q5750 : Source41 := .link 64 [98,88,31,28] false
private def case12n149q5800 : Source41 := .link 68 [82,88,10] false
private def case12n149q5804 : Source41 := .link 68 [94,102] false
private def case12n149q5833 : Source41 := .link 70 [96,101] true
private def case12n149q5836 : Source41 := .link 70 [106,26,19] false
private def case12n149q5841 : Source41 := .link 71 [102,14,6] true
private def case12n149q5843 : Source41 := .link 71 [106,6] true
private def case12n149q5846 : Source41 := .link 72 [84,92,5,6] false
private def case12n149q5874 : Source41 := .link 75 [85,93,28,6,3] false
private def case12n149q5918 : Source41 := .link 87 [88,90] false
private def case12n149q5929 : Source41 := .link 94 [88,110] true

private def case12n149data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2002000000000000000a000000000000210000000000000028000000000000002080000080000000008000040000000000808000000000000080044000000000208200000000000020800040000000000088000000000000008000400000000000c000400000000021020000000000003000800000000000200004000000000002088000000000000000840000000000300a000000000000280300000000000000021000000000000008800000000000000a200000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000003080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c000000000000002182100480000000308080008000000020800440800000000288800600000000008004440000000000c0844000000000308a200000000000288300400000000030c040500000000000cc006000000000330a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ab0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000033a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033aab0069000000029831444a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,843,0x232400250000002600000032000000273e00000000000000000000001200002800000000000000000000000000000000000000006e570054001300002e00000000000000000000000000005600000000000000001700000000000000000000000000000000004800000000000f0000370000001469000c00000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000000000180049650000000000000000000000003c000000001c00000000000000000000000000000000000042215f000000000010000000000000400000000000311500000000000d00000000004e000000005100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002c0000000000000000000000000000000000000070000000004500000000000000000900000000660000001900000000000000580000000000500000000000000000000000000000000000000000590000000000001d0000000000000000000000000000000000005e6f0000000000002d000053000000000000000000220000000000000000000000000011000000000000710000000000005d00006c4b000000000000004a00160000004f000000000000000e000000000b362a00000000000000000000000000000000004c000000000000003a000000000000001b0038000000000061002000000000000060000000000000000000000000683f5a00000000003d000000000000003000003b00000052000000006b00000000000000000000000800000000000000000000000000006700000000390000000000000000000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000000a00000000000000003400002900000000001a000000431f006200000000000000000000000000000000002f00460000000000000007000000006d00000000000000550000000000000033444d00000000000000000047000000005b000000000000003500001e00000000000000000000000000000600000000000000000000000000000000630000000000000000000000000000056a002b0000000000000000000000000400000000000000030000000200010041⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404050203030505040203050604060308060205050406020605040205050602060504060908070904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n149q17 (
  .showUpper 41 9 case12n149q18 (
  .showUpper 42 9 case12n149q18 (
  .showLower 53 4 case12n149q57 (
  .showLower 57 4 case12n149q90 (
  .showLower 71 1 case12n149q202 (
  .showLower 43 10 case12n149q367 (
  .showLower 44 10 case12n149q376 (
  .showLower 48 10 case12n149q385 (
  .showLower 78 3 case12n149q5657 (
  .showLower 90 2 case12n149q5701 (
  .showLower 92 3 case12n149q5703 (
  .showLower 49 5 case12n149q366 (
  .showLower 50 5 case12n149q375 (
  .showLower 54 5 case12n149q384 (
  .split 27 0 (
  .showUpper 51 2 case12n149q40 (
  .showUpper 53 5 case12n149q54 (
  .showUpper 54 7 case12n149q60 (
  .showUpper 85 3 case12n149q278 (
  .showLower 57 5 case12n149q243 (
  .showLower 59 2 case12n149q245 (
  .showUpper 48 15 case12n149q62 (
  .showLower 55 6 case12n149q1878 (
  .showLower 88 1 case12n149q5705 (
  .showUpper 48 14 case12n149q389 (
  .showLower 43 11 case12n149q72 (
  .showLower 89 4 case12n149q5685 (
  .showUpper 48 13 case12n149q388 (
  .showLower 43 12 case12n149q368 (
  .showUpper 48 12 case12n149q387 (
  .showLower 49 6 case12n149q366 (
  .showUpper 54 6 case12n149q63 (
  .showUpper 60 6 case12n149q108 (
  .split 12 0 (
  .showUpper 63 7 case12n149q131 (
  .showUpper 43 15 case12n149q133 (
  .showUpper 43 14 case12n149q371 (
  .showUpper 43 13 case12n149q370 (
  .showUpper 43 12 case12n149q369 (
  .showUpper 49 6 case12n149q25 (
  .showUpper 13 0 case12n149q5364 (
  .showUpper 14 0 case12n149q5364 (
  .showUpper 57 5 case12n149q5366 (
  .showUpper 88 1 case12n149q5366 (
  .showUpper 106 1 case12n149q354 (
  .showUpper 45 9 case12n149q243 (
  .showLower 51 2 case12n149q243 (
  .showLower 16 1 case12n149q5705 (
  .showUpper 59 2 case12n149q5705 (
  .showUpper 72 6 case12n149q210 (
  .showLower 62 6 case12n149q1200 (
  .showLower 26 1 case12n149q40 (
  .showLower 29 1 case12n149q40 (
  .showLower 84 1 case12n149q5647 (
  .showUpper 47 9 case12n149q245 (
  .showLower 53 5 case12n149q245 (
  .showLower 71 2 case12n149q304 (
  .showLower 97 5 case12n149q5739 (
  .showUpper 4 0 case12n149q5462 (
  .showUpper 9 0 case12n149q5462 (
  .showUpper 5 0 case12n149q5462 (
  .showLower 6 1 case12n149q5485 (
  .showLower 48 11 case12n149q5592 (
  .showUpper 75 6 case12n149q236 (
  .showLower 31 1 case12n149q54 (
  .showLower 28 1 case12n149q54 (
  .showLower 33 3 case12n149q54 (
  .showLower 85 3 case12n149q5661 (
  .showUpper 92 4 case12n149q5846 (
  .showLower 75 6 case12n149q232 (
  .showUpper 93 1 case12n149q5874 (
  .showLower 48 12 case12n149q386 (
  .showLower 54 6 case12n149q390 (
  .showLower 60 6 case12n149q390 (
  .showUpper 30 0 case12n149q21 (
  .showUpper 32 0 case12n149q21 (
  .showUpper 24 0 case12n149q5316 (
  .showLower 25 1 case12n149q5333 (
  .showUpper 17 0 case12n149q5578 (
  .clash case12n149q5713)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n149q5364 (
  .showLower 43 14 case12n149q369 (
  .showLower 43 15 case12n149q370 (
  .showLower 43 16 case12n149q371 (
  .showLower 49 8 case12n149q372 (
  .showLower 55 8 case12n149q372 (
  .clash case12n149q5364)))))))))))))))))))))))))) (
  .showLower 80 1 case12n149q260 (
  .showLower 101 1 case12n149q337 (
  .showUpper 49 7 case12n149q5306 (
  .showUpper 43 15 case12n149q24 (
  .showUpper 43 14 case12n149q371 (
  .showUpper 43 13 case12n149q370 (
  .showUpper 43 12 case12n149q369 (
  .showUpper 49 6 case12n149q25 (
  .showUpper 55 6 case12n149q72 (
  .split 33 2 (
  .showUpper 50 7 case12n149q31 (
  .showUpper 53 5 case12n149q54 (
  .showUpper 54 7 case12n149q60 (
  .showUpper 78 4 case12n149q255 (
  .showUpper 110 3 case12n149q530 (
  .showUpper 44 15 case12n149q33 (
  .showLower 59 2 case12n149q245 (
  .showUpper 48 15 case12n149q62 (
  .showUpper 44 14 case12n149q380 (
  .showLower 55 5 case12n149q1878 (
  .showUpper 57 5 case12n149q1878 (
  .showLower 88 1 case12n149q5705 (
  .showLower 93 1 case12n149q5707 (
  .showUpper 48 14 case12n149q389 (
  .showUpper 44 13 case12n149q379 (
  .showUpper 45 10 case12n149q91 (
  .showLower 51 2 case12n149q243 (
  .showUpper 48 13 case12n149q388 (
  .showUpper 44 12 case12n149q378 (
  .showUpper 62 6 case12n149q1841 (
  .showUpper 48 12 case12n149q387 (
  .showUpper 50 6 case12n149q34 (
  .showUpper 56 6 case12n149q81 (
  .showUpper 54 6 case12n149q63 (
  .showUpper 60 6 case12n149q108 (
  .split 33 1 (
  .showLower 28 1 case12n149q54 (
  .showUpper 53 4 case12n149q54 (
  .showLower 59 3 case12n149q245 (
  .showLower 16 1 case12n149q99 (
  .showLower 88 2 case12n149q5705 (
  .showLower 93 2 case12n149q5707 (
  .showLower 43 11 case12n149q5366 (
  .showUpper 57 4 case12n149q5680 (
  .showLower 87 4 case12n149q5918 (
  .showLower 60 5 case12n149q5712 (
  .showLower 43 12 case12n149q368 (
  .showLower 49 6 case12n149q372 (
  .showUpper 45 9 case12n149q91 (
  .showLower 51 3 case12n149q243 (
  .showLower 62 5 case12n149q1200 (
  .showUpper 11 0 case12n149q5366 (
  .showUpper 13 0 case12n149q5366 (
  .showUpper 12 0 case12n149q5366 (
  .showUpper 14 0 case12n149q5366 (
  .showLower 29 1 case12n149q5733 (
  .showUpper 62 5 case12n149q5733 (
  .showLower 63 4 case12n149q133 (
  .showLower 76 4 case12n149q5371 (
  .showUpper 96 2 case12n149q5384 (
  .showLower 26 1 case12n149q40 (
  .showUpper 24 0 case12n149q5310 (
  .showUpper 25 0 case12n149q5310 (
  .showUpper 64 5 case12n149q140 (
  .showUpper 106 2 case12n149q354 (
  .showUpper 54 5 case12n149q60 (
  .showLower 50 6 case12n149q5309 (
  .showLower 19 2 case12n149q131 (
  .showLower 61 8 case12n149q5716 (
  .showLower 71 3 case12n149q324 (
  .showLower 6 1 case12n149q5843 (
  .showLower 106 2 case12n149q5843 (
  .showUpper 48 11 case12n149q246 (
  .showLower 48 11 case12n149q5568 (
  .showLower 44 11 case12n149q34 (
  .showLower 56 5 case12n149q242 (
  .showUpper 91 2 case12n149q5594 (
  .showLower 18 1 case12n149q5697 (
  .showUpper 69 5 case12n149q5572 (
  .showLower 70 5 case12n149q5836 (
  .showLower 101 3 case12n149q5833 (
  .showLower 44 12 case12n149q5414 (
  .clash case12n149q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n149q251 (
  .showLower 83 3 case12n149q269 (
  .showLower 98 2 case12n149q328 (
  .split 26 0 (
  .showLower 29 1 case12n149q40 (
  .showUpper 51 2 case12n149q40 (
  .showUpper 80 1 case12n149q261 (
  .showLower 84 2 case12n149q5647 (
  .showUpper 45 9 case12n149q243 (
  .showLower 57 5 case12n149q243 (
  .showLower 62 6 case12n149q1200 (
  .showLower 43 12 case12n149q1841 (
  .showUpper 72 6 case12n149q210 (
  .showUpper 88 1 case12n149q5680 (
  .showLower 92 4 case12n149q5703 (
  .showUpper 14 0 case12n149q5732 (
  .showUpper 6 0 case12n149q5846 (
  .showUpper 71 2 case12n149q201 (
  .showUpper 64 5 case12n149q5747 (
  .showUpper 94 4 case12n149q5929 (
  .showUpper 47 9 case12n149q324 (
  .showLower 64 5 case12n149q324 (
  .showLower 71 2 case12n149q324 (
  .showLower 28 1 case12n149q5749 (
  .showLower 94 4 case12n149q5749 (
  .showLower 102 2 case12n149q5841 (
  .showUpper 76 4 case12n149q5370 (
  .showLower 68 6 case12n149q5804 (
  .showLower 44 11 case12n149q178 (
  .showUpper 50 5 case12n149q5631 (
  .showUpper 44 11 case12n149q242 (
  .clash case12n149q377)))))))))))))))))))))))))))) (
  .showLower 80 2 case12n149q260 (
  .showLower 81 4 case12n149q263 (
  .showUpper 76 4 case12n149q5630 (
  .split 29 0 (
  .showUpper 51 2 case12n149q40 (
  .showLower 28 1 case12n149q5619 (
  .showUpper 49 5 case12n149q5619 (
  .showLower 76 4 case12n149q5619 (
  .showUpper 45 9 case12n149q243 (
  .showLower 57 5 case12n149q243 (
  .showLower 62 6 case12n149q1200 (
  .showLower 43 12 case12n149q5370 (
  .clash case12n149q241))))))))) (
  .showLower 62 5 case12n149q5732 (
  .split 28 0 (
  .showLower 31 1 case12n149q54 (
  .showUpper 53 4 case12n149q54 (
  .showUpper 49 5 case12n149q5619 (
  .showLower 76 4 case12n149q5619 (
  .showLower 59 3 case12n149q245 (
  .showUpper 43 11 case12n149q241 (
  .showLower 50 6 case12n149q5630 (
  .showLower 88 2 case12n149q5705 (
  .showUpper 43 10 case12n149q368 (
  .showUpper 30 0 case12n149q5378 (
  .showUpper 32 0 case12n149q5380 (
  .clash case12n149q31)))))))))))) (
  .showLower 79 4 case12n149q257 (
  .split 31 0 (
  .showUpper 53 4 case12n149q54 (
  .showUpper 47 9 case12n149q58 (
  .showLower 59 3 case12n149q245 (
  .showUpper 75 6 case12n149q236 (
  .showLower 16 1 case12n149q99 (
  .showLower 21 1 case12n149q99 (
  .showLower 88 2 case12n149q5705 (
  .showUpper 6 0 case12n149q232 (
  .showLower 43 11 case12n149q5366 (
  .showUpper 57 4 case12n149q5680 (
  .showLower 43 12 case12n149q368 (
  .showLower 49 6 case12n149q372 (
  .showUpper 13 0 case12n149q5366 (
  .showUpper 14 0 case12n149q5366 (
  .showUpper 62 5 case12n149q5733 (
  .showUpper 71 2 case12n149q201 (
  .showUpper 64 5 case12n149q140 (
  .clash case12n149q324)))))))))))))))))) (
  .showLower 78 4 case12n149q254 (
  .showLower 64 5 case12n149q5750 (
  .split 32 0 (
  .split 30 0 (
  .showUpper 49 5 case12n149q22 (
  .showUpper 50 5 case12n149q31 (
  .showUpper 43 11 case12n149q241 (
  .showUpper 44 11 case12n149q242 (
  .showLower 56 5 case12n149q242 (
  .showUpper 43 10 case12n149q368 (
  .showUpper 57 4 case12n149q5374 (
  .showUpper 88 1 case12n149q5378 (
  .showUpper 14 0 case12n149q5382 (
  .showUpper 44 10 case12n149q377 (
  .showUpper 10 0 case12n149q5430 (
  .showUpper 59 2 case12n149q5705 (
  .showUpper 71 2 case12n149q201 (
  .clash case12n149q304)))))))))))))) (
  .showLower 49 6 case12n149q21 (
  .showLower 50 6 case12n149q30 (
  .showUpper 54 5 case12n149q5316 (
  .showLower 43 12 case12n149q502 (
  .showLower 44 11 case12n149q34 (
  .showUpper 48 11 case12n149q246 (
  .showLower 60 5 case12n149q246 (
  .showLower 63 4 case12n149q133 (
  .showUpper 87 4 case12n149q5372 (
  .showLower 55 6 case12n149q241 (
  .showUpper 12 0 case12n149q5382 (
  .showUpper 14 0 case12n149q5382 (
  .showLower 44 12 case12n149q377 (
  .showUpper 48 10 case12n149q386 (
  .showUpper 6 0 case12n149q5584 (
  .showLower 19 2 case12n149q131 (
  .showUpper 61 8 case12n149q5717 (
  .showUpper 71 2 case12n149q201 (
  .showLower 56 6 case12n149q242 (
  .showUpper 7 0 case12n149q5412 (
  .showUpper 9 0 case12n149q5412 (
  .showUpper 8 0 case12n149q5412 (
  .showUpper 10 0 case12n149q5412 (
  .showLower 18 1 case12n149q5429 (
  .showLower 17 1 case12n149q5429 (
  .showUpper 92 3 case12n149q5598 (
  .showUpper 57 4 case12n149q5703 (
  .showLower 58 4 case12n149q92 (
  .showUpper 59 2 case12n149q5354 (
  .clash case12n149q304))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n149q21 (
  .showLower 50 6 case12n149q30 (
  .showLower 54 6 case12n149q59 (
  .showLower 79 5 case12n149q257 (
  .showLower 43 12 case12n149q502 (
  .showLower 44 11 case12n149q34 (
  .showLower 48 11 case12n149q63 (
  .showLower 55 6 case12n149q241 (
  .showUpper 14 0 case12n149q5382 (
  .showLower 44 12 case12n149q377 (
  .showLower 48 12 case12n149q386 (
  .showLower 56 6 case12n149q242 (
  .showUpper 10 0 case12n149q5412 (
  .showLower 60 6 case12n149q246 (
  .showUpper 6 0 case12n149q5568 (
  .showUpper 3 0 case12n149q5568 (
  .showUpper 71 1 case12n149q201 (
  .showUpper 73 3 case12n149q216 (
  .showUpper 47 9 case12n149q203 (
  .showLower 57 5 case12n149q304 (
  .showLower 59 3 case12n149q304 (
  .showUpper 1 1 case12n149q5536 (
  .showLower 88 2 case12n149q5545 (
  .clash case12n149q5366))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n149q251 (
  .showLower 81 4 case12n149q263 (
  .split 26 0 (
  .showUpper 50 7 case12n149q31 (
  .showUpper 51 2 case12n149q40 (
  .showUpper 80 1 case12n149q261 (
  .showUpper 44 15 case12n149q33 (
  .showLower 76 4 case12n149q5631 (
  .showUpper 45 10 case12n149q42 (
  .showLower 57 5 case12n149q243 (
  .showUpper 44 14 case12n149q380 (
  .showLower 62 5 case12n149q1197 (
  .showLower 19 1 case12n149q87 (
  .showUpper 88 1 case12n149q5680 (
  .showLower 92 4 case12n149q5703 (
  .showUpper 44 13 case12n149q379 (
  .showUpper 59 2 case12n149q5705 (
  .showUpper 44 12 case12n149q378 (
  .showLower 53 5 case12n149q245 (
  .showUpper 50 6 case12n149q34 (
  .showUpper 56 6 case12n149q81 (
  .split 31 0 (
  .showLower 28 1 case12n149q54 (
  .showUpper 53 5 case12n149q54 (
  .showLower 59 2 case12n149q245 (
  .showLower 55 6 case12n149q1878 (
  .showUpper 57 5 case12n149q1878 (
  .showLower 88 1 case12n149q5705 (
  .showLower 43 11 case12n149q5370 (
  .showUpper 45 9 case12n149q243 (
  .showLower 51 2 case12n149q243 (
  .showLower 71 2 case12n149q304 (
  .showLower 43 12 case12n149q368 (
  .showLower 62 6 case12n149q1200 (
  .showLower 29 1 case12n149q40 (
  .showLower 49 6 case12n149q241 (
  .showUpper 13 0 case12n149q5364 (
  .showUpper 14 0 case12n149q5364 (
  .showUpper 76 4 case12n149q5370 (
  .showUpper 4 1 case12n149q5462 (
  .showUpper 50 5 case12n149q5631 (
  .showUpper 44 11 case12n149q242 (
  .showLower 56 5 case12n149q242 (
  .showUpper 44 10 case12n149q377 (
  .showUpper 9 0 case12n149q5424 (
  .showUpper 10 0 case12n149q5412 (
  .showLower 72 7 case12n149q5471 (
  .showLower 6 1 case12n149q201 (
  .showLower 48 13 case12n149q210 (
  .showLower 48 14 case12n149q387 (
  .showLower 48 15 case12n149q388 (
  .showLower 48 16 case12n149q389 (
  .showLower 54 8 case12n149q390 (
  .showLower 60 8 case12n149q390 (
  .clash case12n149q5568))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n149q266 (
  .showUpper 54 7 case12n149q5316 (
  .showUpper 48 15 case12n149q62 (
  .showUpper 48 14 case12n149q389 (
  .showUpper 48 13 case12n149q388 (
  .showUpper 48 12 case12n149q387 (
  .showUpper 54 6 case12n149q63 (
  .split 28 0 (
  .showUpper 53 5 case12n149q54 (
  .showUpper 47 9 case12n149q245 (
  .showLower 59 2 case12n149q245 (
  .showLower 68 6 case12n149q658 (
  .showUpper 62 6 case12n149q1841 (
  .showLower 44 11 case12n149q178 (
  .showUpper 68 6 case12n149q178 (
  .showUpper 57 5 case12n149q1878 (
  .showLower 16 1 case12n149q5705 (
  .showLower 88 1 case12n149q5705 (
  .showUpper 10 0 case12n149q5800 (
  .showLower 44 12 case12n149q377 (
  .showLower 50 6 case12n149q381 (
  .showLower 56 6 case12n149q381 (
  .showUpper 9 0 case12n149q5412 (
  .showUpper 45 9 case12n149q243 (
  .showLower 51 2 case12n149q243 (
  .showLower 71 2 case12n149q304 (
  .showUpper 19 1 case12n149q5342 (
  .showUpper 72 6 case12n149q210 (
  .showLower 29 1 case12n149q40 (
  .showLower 22 1 case12n149q87 (
  .showLower 23 3 case12n149q87 (
  .showUpper 13 0 case12n149q121 (
  .showUpper 14 0 case12n149q121 (
  .showUpper 5 0 case12n149q206 (
  .showUpper 6 0 case12n149q206 (
  .showUpper 96 1 case12n149q322 (
  .showLower 4 2 case12n149q5483 (
  .clash case12n149q5462)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n149q139 (
  .showLower 86 5 case12n149q281 (
  .showLower 75 6 case12n149q1150 (
  .split 29 0 (
  .showUpper 51 1 case12n149q40 (
  .showUpper 45 9 case12n149q42 (
  .showLower 57 6 case12n149q243 (
  .showUpper 62 6 case12n149q125 (
  .showUpper 72 6 case12n149q210 (
  .showLower 62 6 case12n149q1197 (
  .showLower 22 1 case12n149q87 (
  .showLower 23 3 case12n149q87 (
  .showLower 19 2 case12n149q87 (
  .showUpper 13 0 case12n149q5732 (
  .showUpper 14 0 case12n149q5732 (
  .showUpper 21 0 case12n149q68 (
  .showLower 97 5 case12n149q5739 (
  .showLower 65 11 case12n149q1885 (
  .clash case12n149q149))))))))))))))) (
  .showUpper 30 0 case12n149q21 (
  .showUpper 32 0 case12n149q21 (
  .showLower 49 6 case12n149q21 (
  .showLower 54 6 case12n149q59 (
  .showLower 43 11 case12n149q5374 (
  .showLower 48 11 case12n149q5596 (
  .showUpper 50 5 case12n149q31 (
  .showLower 43 12 case12n149q368 (
  .showLower 48 12 case12n149q386 (
  .showUpper 44 11 case12n149q242 (
  .showLower 56 5 case12n149q242 (
  .showLower 55 6 case12n149q241 (
  .showUpper 14 0 case12n149q5364 (
  .showLower 60 6 case12n149q246 (
  .showUpper 6 0 case12n149q5568 (
  .showUpper 44 10 case12n149q377 (
  .showUpper 10 0 case12n149q5430 (
  .showUpper 71 1 case12n149q201 (
  .showUpper 62 6 case12n149q3274 (
  .showLower 64 6 case12n149q3281 (
  .showLower 88 1 case12n149q5747 (
  .showLower 68 6 case12n149q5800 (
  .showLower 47 10 case12n149q178 (
  .clash case12n149q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n149q39 (
  .showLower 80 2 case12n149q260 (
  .showLower 101 2 case12n149q337 (
  .showUpper 54 7 case12n149q5316 (
  .showUpper 48 15 case12n149q62 (
  .showUpper 48 14 case12n149q389 (
  .showUpper 48 13 case12n149q388 (
  .showUpper 48 12 case12n149q387 (
  .showUpper 54 6 case12n149q63 (
  .split 29 0 (
  .showUpper 51 2 case12n149q40 (
  .showLower 76 4 case12n149q5619 (
  .showLower 57 5 case12n149q243 (
  .showLower 19 1 case12n149q87 (
  .showUpper 56 7 case12n149q5342 (
  .showUpper 44 15 case12n149q80 (
  .showUpper 44 14 case12n149q380 (
  .showUpper 44 13 case12n149q379 (
  .showUpper 44 12 case12n149q378 (
  .showUpper 50 6 case12n149q34 (
  .showUpper 76 4 case12n149q5630 (
  .showLower 28 1 case12n149q5619 (
  .showUpper 49 5 case12n149q5619 (
  .showUpper 43 11 case12n149q241 (
  .showUpper 43 10 case12n149q368 (
  .showUpper 62 5 case12n149q5370 (
  .showUpper 45 9 case12n149q1197 (
  .clash case12n149q1200)))))))))))))))))) (
  .showLower 51 3 case12n149q39 (
  .showUpper 50 7 case12n149q5308 (
  .showUpper 44 15 case12n149q33 (
  .showUpper 44 14 case12n149q380 (
  .showUpper 44 13 case12n149q379 (
  .showUpper 44 12 case12n149q378 (
  .showUpper 50 6 case12n149q34 (
  .showUpper 56 6 case12n149q81 (
  .showUpper 76 4 case12n149q5630 (
  .split 28 0 (
  .showUpper 53 5 case12n149q54 (
  .showUpper 49 5 case12n149q5619 (
  .showLower 76 4 case12n149q5619 (
  .showLower 59 2 case12n149q245 (
  .showUpper 43 11 case12n149q241 (
  .showLower 50 6 case12n149q5630 (
  .showLower 88 1 case12n149q5705 (
  .showUpper 43 10 case12n149q368 (
  .showLower 44 11 case12n149q34 (
  .showUpper 14 0 case12n149q5366 (
  .showUpper 57 4 case12n149q5366 (
  .showUpper 88 1 case12n149q5366 (
  .showLower 44 12 case12n149q377 (
  .showUpper 59 2 case12n149q5705 (
  .showLower 56 6 case12n149q242 (
  .showLower 71 3 case12n149q304 (
  .showUpper 10 0 case12n149q5412 (
  .clash case12n149q201)))))))))))))))))) (
  .showLower 53 5 case12n149q53 (
  .showUpper 32 0 case12n149q59 (
  .showLower 54 6 case12n149q59 (
  .showLower 78 4 case12n149q254 (
  .showLower 79 5 case12n149q257 (
  .showLower 48 11 case12n149q63 (
  .showLower 48 12 case12n149q386 (
  .showLower 60 6 case12n149q246 (
  .showUpper 5 0 case12n149q5568 (
  .showUpper 6 0 case12n149q5568 (
  .showUpper 3 0 case12n149q5568 (
  .showUpper 108 1 case12n149q5582 (
  .split 31 0 (
  .showUpper 53 5 case12n149q54 (
  .showLower 59 2 case12n149q245 (
  .showUpper 57 5 case12n149q1878 (
  .showLower 88 1 case12n149q5705 (
  .showUpper 45 10 case12n149q91 (
  .showLower 64 5 case12n149q5746 (
  .split 30 0 (
  .showUpper 49 5 case12n149q22 (
  .showUpper 50 5 case12n149q31 (
  .showUpper 43 11 case12n149q241 (
  .showUpper 44 11 case12n149q242 (
  .showLower 56 5 case12n149q242 (
  .showUpper 43 10 case12n149q368 (
  .showUpper 62 5 case12n149q1841 (
  .showUpper 57 4 case12n149q5374 (
  .showUpper 44 10 case12n149q377 (
  .showUpper 9 0 case12n149q5426 (
  .showUpper 101 2 case12n149q5426 (
  .showUpper 45 9 case12n149q1200 (
  .showLower 4 2 case12n149q5465 (
  .showUpper 71 1 case12n149q5462 (
  .clash case12n149q304))))))))))))))) (
  .showLower 49 6 case12n149q21 (
  .showLower 50 6 case12n149q30 (
  .showLower 43 12 case12n149q502 (
  .showLower 44 11 case12n149q34 (
  .showLower 55 6 case12n149q241 (
  .showUpper 14 0 case12n149q5382 (
  .showLower 44 12 case12n149q377 (
  .showLower 56 6 case12n149q242 (
  .showUpper 10 0 case12n149q5412 (
  .showUpper 71 1 case12n149q201 (
  .showUpper 47 9 case12n149q203 (
  .showLower 59 3 case12n149q304 (
  .showUpper 75 6 case12n149q236 (
  .showUpper 1 1 case12n149q5524 (
  .clash case12n149q5535)))))))))))))))))))))) (
  .showLower 49 6 case12n149q21 (
  .showLower 50 6 case12n149q30 (
  .showLower 78 5 case12n149q254 (
  .showLower 43 11 case12n149q25 (
  .showLower 44 11 case12n149q34 (
  .showLower 43 12 case12n149q368 (
  .showLower 44 12 case12n149q377 (
  .showLower 55 6 case12n149q241 (
  .showUpper 14 0 case12n149q5364 (
  .showLower 56 6 case12n149q242 (
  .showUpper 10 0 case12n149q5412 (
  .showUpper 71 1 case12n149q201 (
  .showLower 62 6 case12n149q3275 (
  .showUpper 64 6 case12n149q3282 (
  .showLower 1 1 case12n149q5559 (
  .showUpper 45 9 case12n149q203 (
  .showUpper 47 9 case12n149q203 (
  .showUpper 57 5 case12n149q3571 (
  .showUpper 59 2 case12n149q5536 (
  .clash case12n149q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n149ok :
    case12n149data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48228925545,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n149part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48228925545,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48228925545,2004008125514,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n149ok kids

private def case12n150q2 : Source41 := .link 39 [23,28,32,29,27,30,24,26,31,25] true
private def case12n150q8 : Source41 := .link 42 [6,16,28,8,7,29,20,9,22,17,30,24,21,31,25] true
private def case12n150q9 : Source41 := .link 43 [4,12,8,18,13,9,27,22,19,24,5,25] false
private def case12n150q14 : Source41 := .link 45 [1,29,20,13,9,15,26,21,5,3,31,25] true
private def case12n150q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n150q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n150q21 : Source41 := .link 47 [28,29,27,30,26,31] false
private def case12n150q22 : Source41 := .link 47 [28,29,27,30,26,31] true
private def case12n150q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n150q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n150q30 : Source41 := .link 48 [28,29,30,24,31,25] false
private def case12n150q31 : Source41 := .link 48 [28,29,30,24,31,25] true
private def case12n150q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n150q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n150q39 : Source41 := .link 49 [27,24,25] false
private def case12n150q40 : Source41 := .link 49 [27,24,25] true
private def case12n150q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n150q54 : Source41 := .link 51 [29,26,31,25] true
private def case12n150q57 : Source41 := .rule (.triangle (.old 501004411434) .latest (.old 549747425280))
private def case12n150q58 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 501004411434))
private def case12n150q59 : Source41 := .link 52 [27,30,24,26,31,25] false
private def case12n150q60 : Source41 := .link 52 [27,30,24,26,31,25] true
private def case12n150q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 12069797929) .latest)
private def case12n150q63 : Source41 := .rule (.outside (.old 549747425280) (.old 12069797929) .latest)
private def case12n150q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n150q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n150q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n150q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n150q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n150q99 : Source41 := .link 57 [20,15,21] true
private def case12n150q100 : Source41 := .rule (.three (.old 545469218816) (.old 501004411434) .latest)
private def case12n150q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 501004411434) .latest)
private def case12n150q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 12069797929) .latest)
private def case12n150q108 : Source41 := .rule (.outside (.old 545469218816) (.old 12069797929) .latest)
private def case12n150q131 : Source41 := .link 61 [11,18,13,30,19,31] true
private def case12n150q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 394114509452) .latest)
private def case12n150q140 : Source41 := .link 62 [29,20,13,26,21,31] true
private def case12n150q174 : Source41 := .link 66 [29,20,9,21,31,25] false
private def case12n150q178 : Source41 := .rule (.outside (.old 141523354560) (.old 501004411434) .latest)
private def case12n150q201 : Source41 := .link 69 [13,9,5,25] true
private def case12n150q210 : Source41 := .rule (.outside (.old 257887580976) (.old 12069797929) .latest)
private def case12n150q231 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n150q235 : Source41 := .rule (.outside (.old 501004411434) (.old 12069797929) .latest)
private def case12n150q240 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n150q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n150q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n150q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501004411434) .latest)
private def case12n150q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest)
private def case12n150q250 : Source41 := .link 75 [30,31] false
private def case12n150q254 : Source41 := .link 76 [29,26,31] true
private def case12n150q256 : Source41 := .link 77 [27,30,26,31] false
private def case12n150q259 : Source41 := .link 78 [24,25] false
private def case12n150q260 : Source41 := .link 78 [24,25] true
private def case12n150q262 : Source41 := .link 79 [30,24,31,25] false
private def case12n150q286 : Source41 := .link 85 [20,21] false
private def case12n150q287 : Source41 := .link 85 [20,21] true
private def case12n150q299 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 501004411434) .latest)
private def case12n150q318 : Source41 := .link 93 [18,13,19] false
private def case12n150q321 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 501004411434) .latest)
private def case12n150q325 : Source41 := .link 95 [13,31] false
private def case12n150q329 : Source41 := .link 96 [30,19,31] true
private def case12n150q334 : Source41 := .link 98 [9,24,25] false
private def case12n150q343 : Source41 := .link 101 [9,31,25] false
private def case12n150q353 : Source41 := .link 104 [13,9,25] true
private def case12n150q365 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n150q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n150q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n150q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n150q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n150q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n150q371 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n150q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest .high)
private def case12n150q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n150q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n150q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n150q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n150q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n150q380 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n150q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 11))
private def case12n150q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 13))
private def case12n150q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 14))
private def case12n150q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 15))
private def case12n150q389 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest)
private def case12n150q499 : Source41 := .rule (.transfer (.old 549747425280) (.old 279113907200) (.old 545469218816) (.old 257887580976) .latest .high)
private def case12n150q527 : Source41 := .link 108 [29,31] true
private def case12n150q1192 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n150q1195 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n150q1202 : Source41 := .rule (.fifth (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 12069797929))
private def case12n150q1833 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 501004411434) .latest .high)
private def case12n150q1863 : Source41 := .rule (.incidence (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest)
private def case12n150q1870 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 501004411434) 2)
private def case12n150q1877 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 12069797929))
private def case12n150q2661 : Source41 := .rule (.incidence (.old 141523354560) (.old 394114509452) (.old 12069797929) .latest)
private def case12n150q2665 : Source41 := .rule (.incidenceEq (.old 141523354560) (.old 394114509452) (.old 12069797929) .latest (.old 545469218816) 5)
private def case12n150q5253 : Source41 := .link 39 [47,78,23,32] false
private def case12n150q5254 : Source41 := .link 39 [47,78,23,32] true
private def case12n150q5255 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n150q5256 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n150q5258 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n150q5285 : Source41 := .link 40 [54,84,14,32,15] false
private def case12n150q5287 : Source41 := .link 40 [55,57,14,16,32,17] false
private def case12n150q5309 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n150q5311 : Source41 := .link 41 [55,47,85,10,12,11,13] false
private def case12n150q5312 : Source41 := .link 41 [55,47,85,10,12,11,13] true
private def case12n150q5315 : Source41 := .link 41 [60,74,85,10,11,26] false
private def case12n150q5317 : Source41 := .link 41 [61,83,10,28,12,29,27,26] false
private def case12n150q5319 : Source41 := .link 41 [62,55,10,28,12,11,27,30] false
private def case12n150q5323 : Source41 := .link 41 [75,60,85,10,28,11,29,26] false
private def case12n150q5327 : Source41 := .link 41 [77,53,10,28,12,11,29,13] false
private def case12n150q5334 : Source41 := .link 41 [86,47,10,12,11,18,20,13] true
private def case12n150q5346 : Source41 := .link 41 [96,83,10,28,12,11,18,29,13,27,26] true
private def case12n150q5357 : Source41 := .link 42 [48,54,6,8,7,9] false
private def case12n150q5371 : Source41 := .link 42 [75,54,98,6,28,8,7,29] false
private def case12n150q5374 : Source41 := .link 42 [78,59,6,16,8,7,9,17] true
private def case12n150q5375 : Source41 := .link 42 [79,54,6,28,8,7,29,9] false
private def case12n150q5406 : Source41 := .link 43 [49,55,4,12,8,13,9,5] true
private def case12n150q5407 : Source41 := .link 43 [55,69,4,12,8,27,24] false
private def case12n150q5410 : Source41 := .link 43 [60,98,4,8,5] true
private def case12n150q5413 : Source41 := .link 43 [68,4,12,8,27,22,5] false
private def case12n150q5430 : Source41 := .link 43 [104,55,4,12,8,27,24,5] true
private def case12n150q5473 : Source41 := .link 45 [51,57,1,13,9,5,3] false
private def case12n150q5475 : Source41 := .link 45 [57,71,1,29,26,5] false
private def case12n150q5484 : Source41 := .link 45 [73,1,29,20,13,9] true
private def case12n150q5494 : Source41 := .link 45 [85,71,1,29,15,26,5] true
private def case12n150q5517 : Source41 := .link 46 [49,58,75,0,26,5,3] false
private def case12n150q5519 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n150q5522 : Source41 := .link 46 [63,78,0,17,15,5,3] true
private def case12n150q5524 : Source41 := .link 46 [67,0,27,19,15,26,5,3] true
private def case12n150q5534 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n150q5556 : Source41 := .link 46 [102,86,0,27,15,26,5,3] true
private def case12n150q5560 : Source41 := .link 46 [105,77,87,0,15,5,3] true
private def case12n150q5572 : Source41 := .link 47 [74,27,26] true
private def case12n150q5577 : Source41 := .link 47 [77,28,29] false
private def case12n150q5583 : Source41 := .link 48 [74,78] false
private def case12n150q5617 : Source41 := .link 52 [77,78] false
private def case12n150q5627 : Source41 := .link 53 [55,85] false
private def case12n150q5641 : Source41 := .link 54 [87,16,20] false
private def case12n150q5646 : Source41 := .link 55 [84,22] true
private def case12n150q5648 : Source41 := .link 55 [88,18] true
private def case12n150q5654 : Source41 := .link 57 [85,15] true
private def case12n150q5668 : Source41 := .link 59 [74,83] true
private def case12n150q5683 : Source41 := .link 60 [55,12,13,27] false
private def case12n150q5684 : Source41 := .link 60 [55,12,13,27] true
private def case12n150q5692 : Source41 := .link 60 [94,12,18,13] true
private def case12n150q5702 : Source41 := .link 62 [76,85,13] true
private def case12n150q5704 : Source41 := .link 62 [91,13,26] true
private def case12n150q5705 : Source41 := .link 62 [95,85,29,26] false
private def case12n150q5720 : Source41 := .link 63 [88,77,21] true
private def case12n150q5761 : Source41 := .link 66 [101,85,29] false
private def case12n150q5785 : Source41 := .link 68 [78,93,9] false
private def case12n150q5803 : Source41 := .link 70 [49,88,5] false
private def case12n150q5884 : Source41 := .link 91 [85,108] true
private def case12n150q5892 : Source41 := .link 93 [84,13] true

private def case12n150data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x802000000000000000600000000000008400000000000000a00000000000000082000008000000000200002000000000030800000000000002002200000000008220000000000000c30200000000000082000200000000000340000000000000020002000000000003000200000000008420000000000000c00800000000000080002000000000000848000000000000000c200000000000c060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c000000000000007000000000000086000000000000008200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008620802800000000c30a00080000000082002208000000000b480020000000000200222000000000030c220000000000c362000000000000a230020000000000c3020280000000000340030000000000cc68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000cf00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000cf6a802900000000a630a22a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1207,0x2a000000000000000000000000160000000000000000000000000000000000002959170000000000006b00000000000000510000000000000000000000240000000000000000000000000000180000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a1c25000000000000005f000000000000000000000000000000006c000000001900000000000000000000000000000a00560000000000000000000000000000000000000000000000000000000000000000000000000000006d0000000000000000000000004d000000005e00000000000000004e002c00000d000000000000000000350000000000641d002600000000000000000000000000000000000000000000000000000000000014000000000000000000000022000000000000000000000050000000001a00000000000000000000000000000000000000000000000000000000000b0000000000000000000000000000000000003d000000000000005200000000000000000000000000000000000000000000000000000000003f00000000000000000000005a004b00000000002b00000000000000000000000000000000000000460000003200003e00000000000000000000000000000000000000341100000000003a004c0000006f000000000000000000280e0000000000000000000000000000440000540000000000000041000000000000001e000000003700000000000000000000000000000000000000000000000000000000003b0000000000000000000000000000000000000000000000004300000000001500000000000000000000000000000000000000006e000023000000000000000000002f000000000000000000000000000000000033000000671b000000000000000000000000000000004f0000000000090000000000000000000000000000000040000000000000000027480000000000000000000c00000000000000420039000000000000000000650000000013000000000021000000000000000000000000000058000000000000000000495d000000000000000000000038000000000000000000000000000000000000000000000000000000000000000000000000006100000000000000004a100000000000000000000000000063000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000550000310000000000000000000000000000000000530000002e6200000008000000000000000000000000000000000000000000000000000000000000120000200000000000000000000000000000004700000000003c00690000000000000000000000000000000000000f000000000000000000000000000000000000000000000000000000000000000000000000000000000000005c00003600000007000000005b00000045000000000000001f0000003000000000000000000000002d0000000000000068000000000057000000000000000000000000000000000600000000000000000000000000000000000000000000000000000000000000050000000066000000000000000000000400006000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404050203030507050602030505040603090602020506060202060504050602060504060909070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n150q17 (
  .showUpper 39 9 case12n150q18 (
  .showUpper 40 9 case12n150q18 (
  .showUpper 43 11 case12n150q42 (
  .showLower 51 4 case12n150q57 (
  .showLower 55 4 case12n150q90 (
  .showLower 57 1 case12n150q100 (
  .showLower 41 10 case12n150q366 (
  .showLower 42 10 case12n150q375 (
  .showLower 88 3 case12n150q5648 (
  .showLower 47 5 case12n150q365 (
  .showLower 48 5 case12n150q374 (
  .split 25 0 (
  .showUpper 49 2 case12n150q40 (
  .showUpper 51 5 case12n150q54 (
  .showUpper 52 7 case12n150q60 (
  .showLower 55 5 case12n150q242 (
  .showLower 57 2 case12n150q244 (
  .showUpper 46 15 case12n150q62 (
  .showLower 53 6 case12n150q1870 (
  .showLower 88 4 case12n150q5648 (
  .showLower 85 1 case12n150q5654 (
  .showUpper 46 14 case12n150q388 (
  .showLower 41 11 case12n150q72 (
  .showUpper 46 13 case12n150q387 (
  .showLower 41 12 case12n150q367 (
  .showUpper 46 12 case12n150q386 (
  .showLower 47 6 case12n150q365 (
  .split 11 0 (
  .showUpper 61 7 case12n150q131 (
  .showUpper 41 15 case12n150q133 (
  .showUpper 41 14 case12n150q370 (
  .showUpper 41 13 case12n150q369 (
  .showUpper 41 12 case12n150q368 (
  .showUpper 12 0 case12n150q5309 (
  .showUpper 13 0 case12n150q5309 (
  .showUpper 55 5 case12n150q5311 (
  .showUpper 85 1 case12n150q5311 (
  .showUpper 104 1 case12n150q353 (
  .showUpper 43 9 case12n150q242 (
  .showLower 49 2 case12n150q242 (
  .showUpper 57 2 case12n150q5654 (
  .showUpper 70 6 case12n150q210 (
  .showLower 27 1 case12n150q40 (
  .showLower 24 1 case12n150q40 (
  .showUpper 5 0 case12n150q5803 (
  .showLower 69 2 case12n150q299 (
  .showUpper 4 0 case12n150q5407 (
  .showUpper 8 0 case12n150q5407 (
  .clash case12n150q5430))))))))))))))))))))) (
  .showLower 41 13 case12n150q5309 (
  .showLower 41 14 case12n150q368 (
  .showLower 41 15 case12n150q369 (
  .showLower 41 16 case12n150q370 (
  .showLower 47 8 case12n150q371 (
  .showLower 53 8 case12n150q371 (
  .clash case12n150q5309))))))))))))))))))))))) (
  .showLower 78 1 case12n150q259 (
  .showUpper 47 7 case12n150q5253 (
  .showUpper 41 15 case12n150q24 (
  .showUpper 41 14 case12n150q370 (
  .showUpper 41 13 case12n150q369 (
  .showUpper 41 12 case12n150q368 (
  .showUpper 47 6 case12n150q25 (
  .showUpper 53 6 case12n150q72 (
  .split 31 2 (
  .showUpper 48 7 case12n150q31 (
  .showUpper 51 5 case12n150q54 (
  .showUpper 52 7 case12n150q60 (
  .showUpper 76 4 case12n150q254 (
  .showUpper 108 3 case12n150q527 (
  .showUpper 42 15 case12n150q33 (
  .showLower 57 2 case12n150q244 (
  .showUpper 46 15 case12n150q62 (
  .showUpper 42 14 case12n150q379 (
  .showLower 53 5 case12n150q1870 (
  .showUpper 55 5 case12n150q1870 (
  .showLower 85 1 case12n150q5654 (
  .showUpper 46 14 case12n150q388 (
  .showUpper 42 13 case12n150q378 (
  .showUpper 43 10 case12n150q91 (
  .showLower 49 2 case12n150q242 (
  .showUpper 46 13 case12n150q387 (
  .showUpper 42 12 case12n150q377 (
  .showUpper 60 6 case12n150q1833 (
  .showUpper 46 12 case12n150q386 (
  .showUpper 48 6 case12n150q34 (
  .showUpper 54 6 case12n150q81 (
  .showUpper 52 6 case12n150q63 (
  .split 24 0 (
  .showLower 27 1 case12n150q40 (
  .showUpper 49 2 case12n150q40 (
  .showUpper 78 1 case12n150q260 (
  .showUpper 43 9 case12n150q242 (
  .showLower 55 5 case12n150q242 (
  .showLower 60 6 case12n150q1195 (
  .showLower 23 1 case12n150q5254 (
  .showLower 41 12 case12n150q1833 (
  .showUpper 70 6 case12n150q210 (
  .showUpper 85 1 case12n150q5627 (
  .showLower 88 4 case12n150q5648 (
  .showUpper 13 0 case12n150q5683 (
  .showUpper 5 0 case12n150q5803 (
  .showUpper 69 2 case12n150q201 (
  .showUpper 62 5 case12n150q5702 (
  .showUpper 91 4 case12n150q5884 (
  .showLower 62 5 case12n150q321 (
  .showLower 69 2 case12n150q321 (
  .showLower 26 1 case12n150q5704 (
  .showUpper 48 5 case12n150q5255 (
  .showLower 9 1 case12n150q201 (
  .showUpper 42 11 case12n150q241 (
  .showLower 54 5 case12n150q241 (
  .showLower 42 11 case12n150q5357 (
  .clash case12n150q376))))))))))))))))))))))))) (
  .showLower 78 2 case12n150q259 (
  .showLower 98 2 case12n150q334 (
  .showUpper 23 1 case12n150q5253 (
  .showUpper 74 4 case12n150q5583 (
  .showUpper 77 4 case12n150q5617 (
  .split 31 1 (
  .showUpper 51 4 case12n150q54 (
  .showLower 57 3 case12n150q244 (
  .showLower 85 2 case12n150q5654 (
  .showLower 41 11 case12n150q5311 (
  .showUpper 55 4 case12n150q5627 (
  .showLower 41 12 case12n150q367 (
  .showLower 47 6 case12n150q371 (
  .showUpper 43 9 case12n150q91 (
  .showLower 49 3 case12n150q242 (
  .showUpper 12 0 case12n150q5311 (
  .showUpper 13 0 case12n150q5311 (
  .showUpper 60 5 case12n150q5684 (
  .showUpper 70 6 case12n150q210 (
  .showUpper 5 0 case12n150q5803 (
  .showUpper 69 2 case12n150q201 (
  .showUpper 62 5 case12n150q140 (
  .clash case12n150q321))))))))))))))))) (
  .showLower 75 2 case12n150q250 (
  .showLower 79 4 case12n150q262 (
  .showLower 95 2 case12n150q325 (
  .split 27 0 (
  .showUpper 49 2 case12n150q40 (
  .showLower 26 1 case12n150q5256 (
  .showUpper 47 5 case12n150q5572 (
  .showLower 74 4 case12n150q5572 (
  .showUpper 43 9 case12n150q242 (
  .showLower 55 5 case12n150q242 (
  .showLower 60 6 case12n150q1195 (
  .showLower 41 12 case12n150q5315 (
  .clash case12n150q240))))))))) (
  .showLower 49 3 case12n150q39 (
  .showLower 60 5 case12n150q5683 (
  .split 26 0 (
  .showUpper 51 4 case12n150q54 (
  .showLower 74 4 case12n150q5258 (
  .showUpper 47 5 case12n150q5572 (
  .showLower 57 3 case12n150q244 (
  .showUpper 41 11 case12n150q240 (
  .showLower 85 2 case12n150q5654 (
  .showUpper 41 10 case12n150q367 (
  .clash case12n150q5315)))))))) (
  .showUpper 30 0 case12n150q59 (
  .showLower 52 6 case12n150q59 (
  .showLower 77 4 case12n150q256 (
  .showUpper 96 3 case12n150q329 (
  .showLower 46 11 case12n150q63 (
  .showLower 46 12 case12n150q385 (
  .showLower 58 6 case12n150q245 (
  .showUpper 0 0 case12n150q5517 (
  .showUpper 5 0 case12n150q5517 (
  .showUpper 3 0 case12n150q5517 (
  .split 29 0 (
  .showLower 28 1 case12n150q2 (
  .showUpper 47 5 case12n150q22 (
  .showUpper 48 5 case12n150q31 (
  .showUpper 51 4 case12n150q54 (
  .showUpper 41 11 case12n150q240 (
  .showUpper 42 11 case12n150q241 (
  .showLower 54 5 case12n150q241 (
  .showUpper 45 9 case12n150q58 (
  .showLower 57 3 case12n150q244 (
  .showUpper 1 2 case12n150q5473 (
  .showUpper 41 10 case12n150q367 (
  .showUpper 85 1 case12n150q5323 (
  .showUpper 13 0 case12n150q5327 (
  .showUpper 42 10 case12n150q376 (
  .showUpper 9 0 case12n150q5375 (
  .showLower 1 2 case12n150q14 (
  .showUpper 71 3 case12n150q5475 (
  .clash case12n150q5494)))))))))))))))))) (
  .showLower 62 5 case12n150q5705 (
  .split 28 0 (
  .showUpper 47 5 case12n150q22 (
  .showUpper 48 5 case12n150q31 (
  .showUpper 41 11 case12n150q240 (
  .showUpper 42 11 case12n150q241 (
  .showLower 54 5 case12n150q241 (
  .showUpper 41 10 case12n150q367 (
  .showUpper 60 5 case12n150q1833 (
  .showUpper 55 4 case12n150q5319 (
  .showUpper 42 10 case12n150q376 (
  .showUpper 8 0 case12n150q5371 (
  .showUpper 98 2 case12n150q5371 (
  .showUpper 43 9 case12n150q1195 (
  .showLower 4 2 case12n150q5410 (
  .showUpper 69 1 case12n150q5407 (
  .clash case12n150q299))))))))))))))) (
  .showLower 47 6 case12n150q21 (
  .showLower 48 6 case12n150q30 (
  .showLower 41 12 case12n150q499 (
  .showLower 42 11 case12n150q34 (
  .showLower 61 4 case12n150q133 (
  .showUpper 83 4 case12n150q5317 (
  .showLower 53 6 case12n150q240 (
  .showUpper 10 0 case12n150q5327 (
  .showUpper 12 0 case12n150q5327 (
  .showUpper 11 0 case12n150q5327 (
  .showUpper 13 0 case12n150q5327 (
  .showLower 18 1 case12n150q5346 (
  .showLower 42 12 case12n150q376 (
  .showLower 19 1 case12n150q131 (
  .showLower 93 2 case12n150q318 (
  .showLower 68 4 case12n150q5785 (
  .showLower 84 2 case12n150q5892 (
  .showUpper 59 8 case12n150q5668 (
  .showLower 54 6 case12n150q241 (
  .showUpper 6 0 case12n150q5357 (
  .showUpper 8 0 case12n150q5357 (
  .showUpper 7 0 case12n150q5357 (
  .showUpper 9 0 case12n150q5357 (
  .showLower 16 1 case12n150q5374 (
  .showLower 17 1 case12n150q5374 (
  .showUpper 15 0 case12n150q5285 (
  .showUpper 55 4 case12n150q5287 (
  .showLower 87 5 case12n150q5560 (
  .showUpper 20 0 case12n150q5641 (
  .showLower 22 3 case12n150q8 (
  .showUpper 4 2 case12n150q9 (
  .showLower 4 2 case12n150q5406 (
  .showUpper 43 9 case12n150q5406 (
  .clash case12n150q5413)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 3 case12n150q250 (
  .split 24 0 (
  .showUpper 48 7 case12n150q31 (
  .showUpper 49 2 case12n150q40 (
  .showUpper 52 7 case12n150q60 (
  .showUpper 78 1 case12n150q260 (
  .showUpper 42 15 case12n150q33 (
  .showUpper 43 10 case12n150q42 (
  .showLower 55 5 case12n150q242 (
  .showUpper 46 15 case12n150q62 (
  .showUpper 42 14 case12n150q379 (
  .showLower 53 5 case12n150q1863 (
  .showUpper 85 1 case12n150q5627 (
  .showLower 88 4 case12n150q5648 (
  .showUpper 46 14 case12n150q388 (
  .showUpper 42 13 case12n150q378 (
  .showUpper 57 2 case12n150q5654 (
  .showUpper 46 13 case12n150q387 (
  .showUpper 42 12 case12n150q377 (
  .showLower 51 5 case12n150q244 (
  .showUpper 70 7 case12n150q210 (
  .showUpper 46 12 case12n150q386 (
  .showUpper 48 6 case12n150q34 (
  .showUpper 54 6 case12n150q81 (
  .showUpper 52 6 case12n150q63 (
  .showUpper 58 6 case12n150q108 (
  .showUpper 77 5 case12n150q5617 (
  .split 21 0 (
  .showUpper 63 10 case12n150q5720 (
  .split 20 0 (
  .showLower 15 1 case12n150q99 (
  .showUpper 57 1 case12n150q99 (
  .showUpper 85 0 case12n150q287 (
  .showUpper 45 9 case12n150q101 (
  .showLower 51 6 case12n150q244 (
  .showUpper 73 6 case12n150q235 (
  .showLower 29 1 case12n150q54 (
  .showLower 26 1 case12n150q54 (
  .showUpper 5 0 case12n150q231 (
  .showUpper 3 0 case12n150q231 (
  .showLower 73 6 case12n150q231 (
  .showLower 46 11 case12n150q235 (
  .showLower 46 12 case12n150q385 (
  .showLower 52 6 case12n150q389 (
  .showLower 58 6 case12n150q389 (
  .showUpper 0 0 case12n150q5519 (
  .showLower 77 5 case12n150q5534 (
  .showLower 41 11 case12n150q5327 (
  .showLower 47 6 case12n150q5577 (
  .showLower 41 12 case12n150q367 (
  .showLower 53 6 case12n150q371 (
  .showUpper 10 0 case12n150q5309 (
  .showUpper 12 0 case12n150q5309 (
  .showUpper 11 0 case12n150q5309 (
  .showUpper 13 0 case12n150q5309 (
  .showLower 55 6 case12n150q5312 (
  .showLower 86 5 case12n150q5334 (
  .showUpper 94 5 case12n150q1877 (
  .showUpper 60 6 case12n150q5692 (
  .showUpper 62 5 case12n150q140 (
  .showUpper 69 2 case12n150q201 (
  .showUpper 43 9 case12n150q321 (
  .clash case12n150q1202))))))))))))))))))))))))))))))))) (
  .showLower 85 1 case12n150q286 (
  .showLower 41 11 case12n150q5311 (
  .showUpper 55 5 case12n150q5627 (
  .showLower 41 12 case12n150q367 (
  .showLower 47 6 case12n150q371 (
  .showUpper 43 9 case12n150q242 (
  .showLower 49 2 case12n150q242 (
  .showLower 69 2 case12n150q299 (
  .showUpper 13 0 case12n150q5311 (
  .showUpper 70 6 case12n150q210 (
  .showUpper 5 0 case12n150q5803 (
  .showLower 9 1 case12n150q201 (
  .showUpper 69 2 case12n150q201 (
  .showLower 66 6 case12n150q174 (
  .showUpper 45 9 case12n150q299 (
  .showLower 42 11 case12n150q178 (
  .showLower 42 12 case12n150q376 (
  .showLower 48 6 case12n150q380 (
  .showLower 54 6 case12n150q380 (
  .clash case12n150q5357)))))))))))))))))))))) (
  .showUpper 20 0 case12n150q286 (
  .showLower 85 1 case12n150q286 (
  .showLower 41 11 case12n150q5311 (
  .showUpper 55 5 case12n150q5627 (
  .showLower 41 12 case12n150q367 (
  .showLower 47 6 case12n150q371 (
  .showUpper 43 9 case12n150q242 (
  .showLower 49 2 case12n150q242 (
  .showLower 69 2 case12n150q299 (
  .showUpper 13 0 case12n150q5311 (
  .showUpper 70 6 case12n150q210 (
  .showUpper 5 0 case12n150q5803 (
  .showLower 9 1 case12n150q201 (
  .showUpper 69 2 case12n150q201 (
  .showLower 101 5 case12n150q343 (
  .showUpper 45 9 case12n150q299 (
  .showLower 57 2 case12n150q299 (
  .showUpper 73 6 case12n150q235 (
  .showUpper 66 6 case12n150q178 (
  .showUpper 29 0 case12n150q5761 (
  .showUpper 1 1 case12n150q5473 (
  .clash case12n150q5484)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n150q39 (
  .showLower 78 2 case12n150q259 (
  .showUpper 23 1 case12n150q5253 (
  .split 27 0 (
  .showUpper 49 2 case12n150q40 (
  .showLower 74 4 case12n150q5572 (
  .showLower 55 5 case12n150q242 (
  .showLower 84 1 case12n150q5646 (
  .showUpper 54 7 case12n150q5285 (
  .showUpper 42 15 case12n150q80 (
  .showUpper 42 14 case12n150q379 (
  .showUpper 42 13 case12n150q378 (
  .showUpper 42 12 case12n150q377 (
  .showUpper 48 6 case12n150q34 (
  .showLower 23 1 case12n150q5256 (
  .showLower 26 1 case12n150q5256 (
  .showUpper 47 5 case12n150q5253 (
  .showUpper 41 11 case12n150q240 (
  .showUpper 41 10 case12n150q367 (
  .showUpper 60 5 case12n150q5315 (
  .showUpper 43 9 case12n150q1192 (
  .clash case12n150q1195)))))))))))))))))) (
  .showLower 49 3 case12n150q39 (
  .showLower 52 6 case12n150q59 (
  .showUpper 48 7 case12n150q5255 (
  .showLower 60 5 case12n150q5683 (
  .showLower 46 11 case12n150q63 (
  .showUpper 42 15 case12n150q33 (
  .showLower 46 12 case12n150q385 (
  .showUpper 42 14 case12n150q379 (
  .showUpper 42 13 case12n150q378 (
  .showUpper 42 12 case12n150q377 (
  .showUpper 48 6 case12n150q34 (
  .showUpper 74 4 case12n150q5583 (
  .split 30 0 (
  .showUpper 52 7 case12n150q60 (
  .showUpper 46 15 case12n150q62 (
  .showUpper 46 14 case12n150q388 (
  .showUpper 46 13 case12n150q387 (
  .showUpper 46 12 case12n150q386 (
  .showUpper 52 6 case12n150q63 (
  .showUpper 70 7 case12n150q210 (
  .showLower 58 6 case12n150q245 (
  .showUpper 26 0 case12n150q5517 (
  .showUpper 5 0 case12n150q5517 (
  .showUpper 88 4 case12n150q5803 (
  .showUpper 51 5 case12n150q54 (
  .showLower 48 6 case12n150q5256 (
  .showLower 74 4 case12n150q5258 (
  .showUpper 47 5 case12n150q5572 (
  .showUpper 55 5 case12n150q5648 (
  .showLower 57 2 case12n150q244 (
  .showLower 42 11 case12n150q34 (
  .showUpper 41 11 case12n150q240 (
  .showUpper 43 10 case12n150q91 (
  .showLower 85 1 case12n150q5654 (
  .showLower 42 12 case12n150q376 (
  .showUpper 41 10 case12n150q367 (
  .showUpper 60 5 case12n150q1833 (
  .showUpper 85 1 case12n150q5315 (
  .showUpper 12 0 case12n150q5311 (
  .showUpper 13 0 case12n150q5311 (
  .showUpper 55 4 case12n150q5311 (
  .showLower 54 6 case12n150q241 (
  .showUpper 8 0 case12n150q5357 (
  .showUpper 9 0 case12n150q5357 (
  .showUpper 43 9 case12n150q1195 (
  .showUpper 57 2 case12n150q5654 (
  .showLower 4 2 case12n150q5406 (
  .showUpper 69 1 case12n150q5407 (
  .clash case12n150q299)))))))))))))))))))))))))))))))))))) (
  .showLower 52 7 case12n150q59 (
  .showLower 46 13 case12n150q63 (
  .showLower 46 14 case12n150q386 (
  .showLower 46 15 case12n150q387 (
  .showLower 46 16 case12n150q388 (
  .showLower 52 8 case12n150q62 (
  .showLower 58 8 case12n150q107 (
  .showUpper 0 0 case12n150q5519 (
  .showUpper 5 0 case12n150q5519 (
  .showUpper 3 0 case12n150q5519 (
  .showLower 17 1 case12n150q5522 (
  .showLower 67 12 case12n150q5524 (
  .showLower 102 7 case12n150q5556 (
  .showUpper 72 8 case12n150q2665 (
  .clash case12n150q2661))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n150ok :
    case12n150data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [12069797929,501004411434,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n150part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [12069797929,501004411434,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [12069797929,501004411434,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n150ok kids

private def case12n151q17 : Source41 := .rule (.three (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n151q18 : Source41 := .rule (.triangle (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n151q24 : Source41 := .rule (.triangle (.old 1099503239168) (.old 558286781440) .latest)
private def case12n151q25 : Source41 := .rule (.outside (.old 1099503239168) (.old 558286781440) .latest)
private def case12n151q33 : Source41 := .rule (.triangle (.old 1099503239168) (.old 283257275328) .latest)
private def case12n151q34 : Source41 := .rule (.outside (.old 1099503239168) (.old 283257275328) .latest)
private def case12n151q39 : Source41 := .link 50 [27,24,25] false
private def case12n151q40 : Source41 := .link 50 [27,24,25] true
private def case12n151q42 : Source41 := .rule (.triangle (.old 1099503239168) (.old 515585618736) .latest)
private def case12n151q54 : Source41 := .link 52 [31,26,29,32,25] true
private def case12n151q59 : Source41 := .link 53 [27,30,24,26,29,32,25] false
private def case12n151q60 : Source41 := .link 53 [27,30,24,26,29,32,25] true
private def case12n151q62 : Source41 := .rule (.triangle (.old 1099503239168) (.old 23344087081) .latest)
private def case12n151q63 : Source41 := .rule (.outside (.old 1099503239168) (.old 23344087081) .latest)
private def case12n151q72 : Source41 := .rule (.outside (.old 1090930065408) (.old 558286781440) .latest)
private def case12n151q80 : Source41 := .rule (.triangle (.old 1090930065408) (.old 283257275328) .latest)
private def case12n151q81 : Source41 := .rule (.outside (.old 1090930065408) (.old 283257275328) .latest)
private def case12n151q87 : Source41 := .link 56 [18,22,19] true
private def case12n151q90 : Source41 := .rule (.triangle (.old 515585618736) .latest (.old 1090930065408))
private def case12n151q91 : Source41 := .rule (.triangle (.old 1090930065408) .latest (.old 515585618736))
private def case12n151q99 : Source41 := .link 58 [20,15,21] true
private def case12n151q105 : Source41 := .link 59 [22,17,19,15,21] true
private def case12n151q107 : Source41 := .rule (.triangle (.old 1090930065408) (.old 23344087081) .latest)
private def case12n151q125 : Source41 := .rule (.outside (.old 558286781440) (.old 515585618736) .latest)
private def case12n151q131 : Source41 := .link 62 [11,18,31,13,30,19,32] true
private def case12n151q133 : Source41 := .rule (.triangle (.old 558286781440) (.old 789251500684) .latest)
private def case12n151q178 : Source41 := .rule (.outside (.old 283257275328) (.old 1003515585066) .latest)
private def case12n151q201 : Source41 := .link 70 [13,9,5,25] true
private def case12n151q203 : Source41 := .rule (.triangle (.old 515585618736) (.old 1003515585066) .latest)
private def case12n151q206 : Source41 := .link 71 [27,22,19,24,5,25] false
private def case12n151q210 : Source41 := .rule (.outside (.old 515585618736) (.old 23344087081) .latest)
private def case12n151q233 : Source41 := .link 74 [15,26,29,21,5,3,32,25] true
private def case12n151q235 : Source41 := .rule (.triangle (.old 1003515585066) (.old 23344087081) .latest)
private def case12n151q241 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n151q242 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n151q243 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 515585618736) .latest)
private def case12n151q245 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 1003515585066) .latest)
private def case12n151q246 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest)
private def case12n151q260 : Source41 := .link 79 [24,25] false
private def case12n151q261 : Source41 := .link 79 [24,25] true
private def case12n151q291 : Source41 := .link 88 [20,21] false
private def case12n151q304 : Source41 := .rule (.four (.old 1090930065408) (.old 515585618736) (.old 1003515585066) .latest)
private def case12n151q313 : Source41 := .link 93 [15,21] true
private def case12n151q326 : Source41 := .rule (.four (.old 558286781440) (.old 515585618736) (.old 1003515585066) .latest)
private def case12n151q358 : Source41 := .link 107 [13,9,25] true
private def case12n151q363 : Source41 := .link 109 [5,25] false
private def case12n151q370 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest .high)
private def case12n151q371 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 9))
private def case12n151q372 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 11))
private def case12n151q373 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 13))
private def case12n151q374 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 14))
private def case12n151q375 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 15))
private def case12n151q376 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n151q379 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest .high)
private def case12n151q380 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 9))
private def case12n151q381 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 11))
private def case12n151q382 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 13))
private def case12n151q383 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 14))
private def case12n151q384 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 15))
private def case12n151q385 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n151q388 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest .high)
private def case12n151q390 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 11))
private def case12n151q391 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 13))
private def case12n151q392 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 14))
private def case12n151q393 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 15))
private def case12n151q668 : Source41 := .rule (.incidenceEq (.old 1099503239168) (.old 283257275328) (.old 1003515585066) .latest (.old 1090930065408) 2)
private def case12n151q1212 : Source41 := .rule (.incidenceEq (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 1099503239168) 2)
private def case12n151q1216 : Source41 := .rule (.fifth (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 283257275328))
private def case12n151q1854 : Source41 := .rule (.transfer (.old 558286781440) (.old 515585618736) (.old 1099503239168) (.old 1003515585066) .latest .high)
private def case12n151q1884 : Source41 := .rule (.incidence (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest)
private def case12n151q1891 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1003515585066) 2)
private def case12n151q1893 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1003515585066) 4)
private def case12n151q3583 : Source41 := .rule (.incidenceEq (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 1003515585066) 2)
private def case12n151q3590 : Source41 := .rule (.fifth (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 283257275328))
private def case12n151q5318 : Source41 := .link 40 [48,79,23,33] false
private def case12n151q5319 : Source41 := .link 40 [48,79,23,33] true
private def case12n151q5320 : Source41 := .link 40 [49,23,33,27,26] false
private def case12n151q5321 : Source41 := .link 40 [49,23,33,27,26] true
private def case12n151q5326 : Source41 := .link 40 [52,23,28,33,27,30,24] false
private def case12n151q5328 : Source41 := .link 40 [53,23,28,33,31] false
private def case12n151q5329 : Source41 := .link 40 [53,23,28,33,31] true
private def case12n151q5351 : Source41 := .link 40 [112,50,23,28,33,31,26] true
private def case12n151q5370 : Source41 := .link 41 [59,14,16,33,18,20] false
private def case12n151q5388 : Source41 := .link 42 [48,54,10,12,11,13] false
private def case12n151q5390 : Source41 := .link 42 [56,48,88,10,12,11,13] false
private def case12n151q5394 : Source41 := .link 42 [61,75,88,10,11,26] false
private def case12n151q5398 : Source41 := .link 42 [63,56,10,28,12,11,27,30] false
private def case12n151q5406 : Source41 := .link 42 [78,54,10,28,12,11,31,13] false
private def case12n151q5442 : Source41 := .link 43 [49,55,6,8,7,9] false
private def case12n151q5462 : Source41 := .link 43 [81,55,6,28,8,7,9,30,24] false
private def case12n151q5480 : Source41 := .link 43 [103,75,88,6,16,8,7,9,17] false
private def case12n151q5506 : Source41 := .link 44 [56,70,4,12,8,27,24] false
private def case12n151q5515 : Source41 := .link 44 [71,4,12,8,18,13,9] true
private def case12n151q5529 : Source41 := .link 44 [107,56,4,12,8,27,24,5] true
private def case12n151q5630 : Source41 := .link 47 [50,59,112,0,26,5,3] false
private def case12n151q5632 : Source41 := .link 47 [53,59,0,5,3] false
private def case12n151q5650 : Source41 := .link 47 [85,59,0,27,30,24,5,3] false
private def case12n151q5661 : Source41 := .link 47 [93,53,91,0,17,5,3] true
private def case12n151q5692 : Source41 := .link 48 [75,27,26] false
private def case12n151q5693 : Source41 := .link 48 [75,27,26] true
private def case12n151q5696 : Source41 := .link 48 [77,28,27,30] false
private def case12n151q5697 : Source41 := .link 48 [77,28,27,30] true
private def case12n151q5710 : Source41 := .link 49 [75,79] false
private def case12n151q5711 : Source41 := .link 49 [75,79] true
private def case12n151q5716 : Source41 := .link 49 [81,28,30,24] false
private def case12n151q5753 : Source41 := .link 52 [77,25] true
private def case12n151q5755 : Source41 := .link 52 [81,26] true
private def case12n151q5757 : Source41 := .link 52 [83,26,29] true
private def case12n151q5759 : Source41 := .link 52 [85,31] true
private def case12n151q5765 : Source41 := .link 52 [115,31,25] true
private def case12n151q5778 : Source41 := .link 53 [85,27,30,24] false
private def case12n151q5782 : Source41 := .link 53 [115,50,30] false
private def case12n151q5788 : Source41 := .link 54 [56,88] false
private def case12n151q5801 : Source41 := .link 55 [88,16,22,17] true
private def case12n151q5809 : Source41 := .link 56 [91,18] true
private def case12n151q5815 : Source41 := .link 58 [88,15] true
private def case12n151q5829 : Source41 := .link 60 [75,86] true
private def case12n151q5833 : Source41 := .link 60 [88,75,22] true
private def case12n151q5850 : Source41 := .link 61 [56,12,13,27] false
private def case12n151q5872 : Source41 := .link 63 [77,88,13] false
private def case12n151q5940 : Source41 := .link 67 [83,88,9,29] false
private def case12n151q6000 : Source41 := .link 71 [50,91,5] false
private def case12n151q6005 : Source41 := .link 71 [103,27,19,5] true
private def case12n151q6008 : Source41 := .link 71 [109,97,24] false
private def case12n151q6069 : Source41 := .link 77 [115,31] true
private def case12n151q6074 : Source41 := .link 78 [115,27,30] false
private def case12n151q6123 : Source41 := .link 86 [88,22] true
private def case12n151q6146 : Source41 := .link 97 [91,27] false

private def case12n151data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x120200000000000000060000000000001020000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a00000000000000102000008000000000200002000000000030800000000000002002200000000012220000000000001430200000000000182000200000000000340000000000000020002000000000003000200000000012420000000000001400800000000000180002000000000000848000000000000000c2000000000016060000000000001a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c00000000000000700000000000012600000000000001430000000000000182000000000000016300000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012620802800000001430a00080000000182002208000000000b480020000000000200222000000000030c2200000000016362000000000001a230020000000001c30202800000000003400300000000016c68000000000001a430200000000001c00c280000000000084c300000000001f070000000000000006a8000000000000030800000000002000e000000000000004c0000000000000073000000000000007c0000000000016f00000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016f6a802900000001a630a22a00000003c30e2a8c000000000b4c333000000001f37303c000000001fc7c3c0000000002007fc00000000003ff8000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1065,0x4c00000000000000006600000000000000000000000000003100000000000000000000000000000a00000000000000000000006a00000000000000000000280000000000000000000000000000005d000b000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004400004d0000000000000000000000000000000000006f000000002c000000000c00000000000000000000000000000000000000000000000000000000000000000000000055000000000000000000000000324100000000740000003900000000000000000000002d000000004a00000000000f000000004f0050005900000000000000000000000038000000000000000000000000580000000000000000000000000000000000000063000000714600000000000000000068000000000000000000000d000000000000000000006b0000000000000000000000000000000000000000000000006e3700000000000075000000000000000000000000610000000000000000000000170000004e0000000000000000000000000000000000000000005b00003b0000000000000000005e00000000000000000000430014000000000000001f70000022000000000000004900000000000000000000000000000000005a0000006d002510002b00000000000000290000000000000000000000000000000000001900000000003a0000000000000000000000000000000000000000003600090000000000000000000076000000000000000000000064000000000000000000000000000000000000770000000000004257004700000000720000000000000000000000000000000000000000000000620000480000000000000000000000000000003500000e40340000000000000000000000004500000000005100005c0000000000000000000000000000000000000000000000000000000000520000000000000000000000003d0000000000000016000000000000000000000073003f0000000000000000000000130000001e002100000000000000000000000000000024000030000069003c0000000000001800000000000000000000650000000800000000000000000000000000000000000000530000000000000000004b000000000000000000000000000000000000000000005400000000000000000000000000000000000000002a00000000000000000000000000001500000000000000002700000012001d20000000000000002300000000000000006000000000000700000000000000000000000000000000000000000000002e0000000000000000000000000000000000000000006700002600111c000000000000000000000006000000000000006c00000056003e0033000000005f000000001b000000000005000000002f000000000000001a00000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405030404030304040402030305060506020305040406030906020205060602020605050406050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 33 1 case12n151q17 (
  .showUpper 40 9 case12n151q18 (
  .showUpper 41 9 case12n151q18 (
  .showUpper 44 11 case12n151q42 (
  .showLower 56 4 case12n151q90 (
  .showLower 42 10 case12n151q371 (
  .showLower 43 10 case12n151q380 (
  .showLower 91 3 case12n151q5809 (
  .showLower 48 5 case12n151q370 (
  .showLower 49 5 case12n151q379 (
  .split 25 0 (
  .showUpper 50 2 case12n151q40 (
  .showUpper 52 5 case12n151q54 (
  .showUpper 53 7 case12n151q60 (
  .showLower 56 5 case12n151q243 (
  .showLower 58 2 case12n151q245 (
  .showUpper 47 15 case12n151q62 (
  .showLower 54 6 case12n151q1891 (
  .showLower 91 4 case12n151q5809 (
  .showLower 88 1 case12n151q5815 (
  .showUpper 47 14 case12n151q393 (
  .showLower 42 11 case12n151q72 (
  .showUpper 47 13 case12n151q392 (
  .showLower 42 12 case12n151q372 (
  .showUpper 47 12 case12n151q391 (
  .showLower 48 6 case12n151q370 (
  .split 11 0 (
  .showUpper 62 7 case12n151q131 (
  .showUpper 42 15 case12n151q133 (
  .showUpper 42 14 case12n151q375 (
  .showUpper 42 13 case12n151q374 (
  .showUpper 42 12 case12n151q373 (
  .showUpper 12 0 case12n151q5388 (
  .showUpper 13 0 case12n151q5388 (
  .showUpper 56 5 case12n151q5390 (
  .showUpper 88 1 case12n151q5390 (
  .showUpper 107 1 case12n151q358 (
  .showUpper 44 9 case12n151q243 (
  .showLower 50 2 case12n151q243 (
  .showUpper 58 2 case12n151q5815 (
  .showUpper 71 6 case12n151q210 (
  .showLower 27 1 case12n151q40 (
  .showLower 24 1 case12n151q40 (
  .showUpper 5 0 case12n151q6000 (
  .showLower 70 2 case12n151q304 (
  .showUpper 4 0 case12n151q5506 (
  .showUpper 8 0 case12n151q5506 (
  .clash case12n151q5529))))))))))))))))))))) (
  .showLower 42 13 case12n151q5388 (
  .showLower 42 14 case12n151q373 (
  .showLower 42 15 case12n151q374 (
  .showLower 42 16 case12n151q375 (
  .showLower 48 8 case12n151q376 (
  .showLower 54 8 case12n151q376 (
  .clash case12n151q5388))))))))))))))))))))))) (
  .showLower 79 1 case12n151q260 (
  .showLower 109 1 case12n151q363 (
  .showUpper 48 7 case12n151q5318 (
  .showUpper 42 15 case12n151q24 (
  .showUpper 42 14 case12n151q375 (
  .showUpper 42 13 case12n151q374 (
  .showUpper 42 12 case12n151q373 (
  .showUpper 48 6 case12n151q25 (
  .showUpper 54 6 case12n151q72 (
  .split 27 0 (
  .showUpper 50 2 case12n151q40 (
  .showUpper 53 7 case12n151q60 (
  .showLower 75 4 case12n151q5693 (
  .showLower 56 5 case12n151q243 (
  .showUpper 47 15 case12n151q62 (
  .showLower 54 5 case12n151q1884 (
  .showUpper 88 1 case12n151q5788 (
  .showUpper 47 14 case12n151q393 (
  .showUpper 55 7 case12n151q5801 (
  .showUpper 86 5 case12n151q6123 (
  .showUpper 47 13 case12n151q392 (
  .showUpper 43 15 case12n151q80 (
  .showUpper 47 12 case12n151q391 (
  .showUpper 43 14 case12n151q384 (
  .showUpper 43 13 case12n151q383 (
  .showUpper 43 12 case12n151q382 (
  .showUpper 49 6 case12n151q34 (
  .showUpper 55 6 case12n151q81 (
  .showLower 23 1 case12n151q5321 (
  .showUpper 75 5 case12n151q5710 (
  .showUpper 60 10 case12n151q5829 (
  .split 24 0 (
  .showUpper 50 1 case12n151q40 (
  .showUpper 44 9 case12n151q42 (
  .showLower 56 6 case12n151q243 (
  .showUpper 61 6 case12n151q125 (
  .showUpper 71 6 case12n151q210 (
  .showUpper 86 4 case12n151q1216 (
  .showLower 70 2 case12n151q3583 (
  .showLower 22 4 case12n151q87 (
  .showLower 19 1 case12n151q87 (
  .showUpper 88 0 case12n151q1893 (
  .showUpper 13 0 case12n151q5850 (
  .showUpper 5 0 case12n151q206 (
  .showLower 71 6 case12n151q206 (
  .showLower 103 5 case12n151q6005 (
  .showUpper 60 9 case12n151q5829 (
  .showLower 9 1 case12n151q201 (
  .showLower 55 6 case12n151q3590 (
  .showLower 60 9 case12n151q3590 (
  .showLower 16 1 case12n151q5801 (
  .showLower 17 1 case12n151q5801 (
  .showLower 75 5 case12n151q5833 (
  .clash case12n151q5480)))))))))))))))))))))) (
  .showLower 79 2 case12n151q260 (
  .showUpper 48 5 case12n151q5318 (
  .showLower 49 6 case12n151q5710 (
  .showUpper 42 11 case12n151q241 (
  .showLower 43 11 case12n151q34 (
  .showUpper 42 10 case12n151q372 (
  .showLower 43 12 case12n151q381 (
  .showUpper 54 5 case12n151q72 (
  .showUpper 13 0 case12n151q5388 (
  .showUpper 56 5 case12n151q5390 (
  .showLower 55 6 case12n151q242 (
  .showUpper 9 0 case12n151q5442 (
  .showUpper 58 1 case12n151q1891 (
  .showUpper 70 2 case12n151q201 (
  .clash case12n151q304))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n151q39 (
  .showUpper 49 7 case12n151q5320 (
  .showLower 97 4 case12n151q6146 (
  .showUpper 43 15 case12n151q33 (
  .showUpper 43 14 case12n151q384 (
  .showUpper 43 13 case12n151q383 (
  .showUpper 43 12 case12n151q382 (
  .showUpper 49 6 case12n151q34 (
  .showUpper 55 6 case12n151q81 (
  .split 24 0 (
  .showUpper 50 2 case12n151q40 (
  .showUpper 53 7 case12n151q60 (
  .showUpper 79 1 case12n151q261 (
  .showUpper 44 10 case12n151q42 (
  .showLower 56 5 case12n151q243 (
  .showUpper 47 15 case12n151q62 (
  .showLower 23 1 case12n151q5319 (
  .showLower 75 4 case12n151q5711 (
  .showUpper 88 1 case12n151q5788 (
  .showLower 61 6 case12n151q5850 (
  .showUpper 47 14 case12n151q393 (
  .showUpper 58 2 case12n151q5815 (
  .showUpper 47 13 case12n151q392 (
  .showLower 52 5 case12n151q245 (
  .showUpper 47 12 case12n151q391 (
  .showUpper 53 6 case12n151q63 (
  .split 26 0 (
  .showLower 29 1 case12n151q54 (
  .showUpper 52 5 case12n151q54 (
  .showLower 81 5 case12n151q5755 (
  .showLower 83 4 case12n151q5757 (
  .showUpper 46 9 case12n151q245 (
  .showLower 58 2 case12n151q245 (
  .showLower 67 6 case12n151q668 (
  .showLower 42 11 case12n151q1854 (
  .showLower 43 11 case12n151q178 (
  .showUpper 67 6 case12n151q178 (
  .showLower 54 6 case12n151q1891 (
  .showUpper 56 5 case12n151q1891 (
  .showLower 88 1 case12n151q5815 (
  .showUpper 9 0 case12n151q5940 (
  .showLower 42 12 case12n151q372 (
  .showLower 48 6 case12n151q376 (
  .showUpper 12 0 case12n151q5388 (
  .showUpper 13 0 case12n151q5388 (
  .showLower 43 12 case12n151q381 (
  .showLower 49 6 case12n151q385 (
  .showLower 55 6 case12n151q385 (
  .showUpper 8 0 case12n151q5442 (
  .showUpper 44 9 case12n151q243 (
  .showLower 70 2 case12n151q304 (
  .showUpper 4 1 case12n151q5506 (
  .showUpper 71 6 case12n151q210 (
  .clash case12n151q5515))))))))))))))))))))))))))) (
  .showUpper 23 1 case12n151q5320 (
  .showUpper 49 5 case12n151q5320 (
  .showLower 42 11 case12n151q5394 (
  .showLower 48 6 case12n151q5692 (
  .showUpper 43 11 case12n151q242 (
  .showLower 55 5 case12n151q242 (
  .showLower 42 12 case12n151q372 (
  .showLower 54 6 case12n151q376 (
  .showUpper 43 10 case12n151q381 (
  .showUpper 12 0 case12n151q5388 (
  .showUpper 13 0 case12n151q5388 (
  .showUpper 8 0 case12n151q5442 (
  .showUpper 9 0 case12n151q5442 (
  .showUpper 70 2 case12n151q201 (
  .split 28 0 (
  .showLower 53 6 case12n151q5329 (
  .showLower 112 3 case12n151q5351 (
  .showLower 47 11 case12n151q63 (
  .showLower 47 12 case12n151q390 (
  .showLower 59 6 case12n151q246 (
  .showUpper 5 0 case12n151q5630 (
  .showUpper 70 1 case12n151q201 (
  .showUpper 44 9 case12n151q203 (
  .showLower 56 6 case12n151q304 (
  .clash case12n151q3583)))))))))) (
  .showUpper 52 5 case12n151q5326 (
  .showUpper 63 5 case12n151q5398 (
  .showUpper 61 6 case12n151q1854 (
  .showUpper 44 9 case12n151q326 (
  .showLower 70 2 case12n151q326 (
  .showUpper 71 6 case12n151q210 (
  .showUpper 4 1 case12n151q5506 (
  .clash case12n151q5515)))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n151q39 (
  .showLower 79 2 case12n151q260 (
  .showLower 71 6 case12n151q6008 (
  .split 21 0 (
  .showUpper 58 2 case12n151q99 (
  .showUpper 59 7 case12n151q105 (
  .showUpper 93 1 case12n151q313 (
  .showLower 52 5 case12n151q245 (
  .showUpper 47 15 case12n151q107 (
  .showLower 85 4 case12n151q5759 (
  .showUpper 47 14 case12n151q393 (
  .showLower 53 6 case12n151q5778 (
  .showLower 47 11 case12n151q63 (
  .showLower 47 12 case12n151q390 (
  .showUpper 47 13 case12n151q392 (
  .showUpper 47 12 case12n151q391 (
  .showUpper 53 6 case12n151q63 (
  .showUpper 71 7 case12n151q210 (
  .showLower 59 6 case12n151q246 (
  .showUpper 0 0 case12n151q5632 (
  .showUpper 5 0 case12n151q5632 (
  .showUpper 3 0 case12n151q5632 (
  .showUpper 85 4 case12n151q5650 (
  .showLower 91 4 case12n151q5661 (
  .showLower 71 7 case12n151q6000 (
  .showUpper 91 4 case12n151q6000 (
  .showUpper 70 3 case12n151q201 (
  .showUpper 52 5 case12n151q5759 (
  .showUpper 56 5 case12n151q5809 (
  .showLower 44 10 case12n151q210 (
  .showUpper 44 10 case12n151q304 (
  .showLower 56 5 case12n151q304 (
  .showUpper 61 6 case12n151q1854 (
  .clash case12n151q1212)))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n151q291 (
  .showLower 54 5 case12n151q5788 (
  .showUpper 56 5 case12n151q5788 (
  .split 20 0 (
  .showUpper 58 2 case12n151q99 (
  .showLower 52 5 case12n151q245 (
  .showLower 70 2 case12n151q304 (
  .showLower 77 4 case12n151q5753 (
  .showLower 81 4 case12n151q5755 (
  .showLower 85 4 case12n151q5759 (
  .showLower 115 3 case12n151q5765 (
  .showLower 63 5 case12n151q5872 (
  .showLower 53 6 case12n151q5778 (
  .showLower 78 4 case12n151q6074 (
  .showLower 47 11 case12n151q63 (
  .showLower 47 12 case12n151q390 (
  .split 31 0 (
  .showLower 26 1 case12n151q54 (
  .showLower 29 1 case12n151q54 (
  .showLower 32 2 case12n151q54 (
  .showLower 53 7 case12n151q59 (
  .showLower 47 13 case12n151q63 (
  .showLower 47 14 case12n151q391 (
  .showLower 47 15 case12n151q392 (
  .showLower 47 16 case12n151q393 (
  .showLower 74 8 case12n151q235 (
  .showLower 53 8 case12n151q62 (
  .showLower 59 8 case12n151q107 (
  .showUpper 5 0 case12n151q5632 (
  .showUpper 3 0 case12n151q5632 (
  .clash case12n151q233)))))))))))))) (
  .showUpper 53 7 case12n151q5328 (
  .showUpper 47 15 case12n151q62 (
  .showUpper 47 14 case12n151q393 (
  .showUpper 47 13 case12n151q392 (
  .showUpper 47 12 case12n151q391 (
  .showUpper 53 6 case12n151q63 (
  .showLower 59 6 case12n151q246 (
  .showUpper 5 0 case12n151q5632 (
  .showUpper 30 0 case12n151q5650 (
  .showUpper 115 3 case12n151q5782 (
  .showUpper 77 4 case12n151q6069 (
  .split 28 0 (
  .showUpper 48 5 case12n151q5697 (
  .showUpper 42 11 case12n151q241 (
  .showUpper 42 10 case12n151q372 (
  .showUpper 56 4 case12n151q5398 (
  .showUpper 13 0 case12n151q5406 (
  .showLower 70 3 case12n151q304 (
  .clash case12n151q201))))))) (
  .showLower 42 11 case12n151q5398 (
  .showLower 48 6 case12n151q5696 (
  .showLower 49 6 case12n151q5716 (
  .showLower 42 12 case12n151q372 (
  .showLower 54 6 case12n151q376 (
  .showLower 43 11 case12n151q34 (
  .showUpper 13 0 case12n151q5388 (
  .showLower 43 12 case12n151q381 (
  .showLower 9 1 case12n151q201 (
  .showLower 55 6 case12n151q242 (
  .clash case12n151q5462)))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n151q291 (
  .showUpper 59 7 case12n151q5370 (
  .showLower 42 11 case12n151q5390 (
  .showUpper 56 4 case12n151q5788 (
  .showUpper 47 15 case12n151q107 (
  .showLower 42 12 case12n151q372 (
  .showLower 48 6 case12n151q376 (
  .showUpper 44 9 case12n151q91 (
  .showLower 70 2 case12n151q304 (
  .showUpper 13 0 case12n151q5390 (
  .showLower 47 11 case12n151q210 (
  .showLower 47 12 case12n151q390 (
  .showUpper 47 14 case12n151q393 (
  .showUpper 23 0 case12n151q5318 (
  .showLower 53 6 case12n151q388 (
  .showUpper 47 13 case12n151q392 (
  .showLower 49 6 case12n151q5321 (
  .showUpper 47 12 case12n151q391 (
  .showLower 43 11 case12n151q34 (
  .showUpper 53 6 case12n151q63 (
  .showLower 59 6 case12n151q246 (
  .showUpper 5 0 case12n151q5632 (
  .showLower 43 12 case12n151q381 (
  .showLower 9 1 case12n151q201 (
  .showLower 55 6 case12n151q242 (
  .clash case12n151q5442)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n151ok :
    case12n151data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [23344087081,1003515585066,789251500684,515585618736,283257275328,558286781440,1090930065408,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n151part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [23344087081,1003515585066,789251500684,515585618736,283257275328,558286781440,1090930065408,1099503239168] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [23344087081,1003515585066,789251500684,515585618736,283257275328,558286781440,1090930065408,1099503239168] :=
  Step41.reject s h o case12n151ok kids

private def case12n152q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n152q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n152q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n152q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n152q40 : Source41 := .link 50 [28,25,26] true
private def case12n152q54 : Source41 := .link 52 [27,30,32,26] true
private def case12n152q57 : Source41 := .rule (.triangle (.old 1002008822866) .latest (.old 1099494850560))
private def case12n152q60 : Source41 := .link 53 [28,25,27,30,32,26] true
private def case12n152q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854025) .latest)
private def case12n152q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854025) .latest)
private def case12n152q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n152q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n152q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n152q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n152q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n152q98 : Source41 := .link 58 [21,16,22] false
private def case12n152q99 : Source41 := .link 58 [21,16,22] true
private def case12n152q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002008822866) .latest)
private def case12n152q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002008822866) .latest)
private def case12n152q104 : Source41 := .link 59 [23,18,20,16,22] false
private def case12n152q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n152q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854025) .latest)
private def case12n152q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n152q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018908) .latest)
private def case12n152q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n152q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854025) .latest)
private def case12n152q224 : Source41 := .link 73 [3,18,20,25,32,26] true
private def case12n152q226 : Source41 := .rule (.triangle (.old 788229018908) (.old 23065854025) .latest)
private def case12n152q236 : Source41 := .rule (.outside (.old 1002008822866) (.old 23065854025) .latest)
private def case12n152q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n152q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n152q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002008822866) .latest)
private def case12n152q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest)
private def case12n152q260 : Source41 := .link 79 [25,26] false
private def case12n152q289 : Source41 := .link 87 [21,22] false
private def case12n152q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002008822866) .latest)
private def case12n152q310 : Source41 := .link 92 [16,22] false
private def case12n152q311 : Source41 := .link 92 [16,22] true
private def case12n152q324 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1002008822866) .latest)
private def case12n152q356 : Source41 := .link 106 [14,10,26] true
private def case12n152q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n152q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n152q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n152q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n152q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n152q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n152q372 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n152q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n152q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n152q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n152q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n152q381 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n152q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 11))
private def case12n152q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 13))
private def case12n152q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 14))
private def case12n152q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 15))
private def case12n152q390 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest)
private def case12n152q802 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065854025) (.old 1002008822866) .latest (.old 1090938437632) 4)
private def case12n152q1194 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n152q1871 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002008822866) 2)
private def case12n152q5280 : Source41 := .link 40 [48,79,24,33] false
private def case12n152q5283 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n152q5303 : Source41 := .link 40 [82,24,29,33,31,28,27] true
private def case12n152q5312 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n152q5318 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n152q5336 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n152q5338 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n152q5359 : Source41 := .link 42 [86,60,11,13,12,14,28,27] true
private def case12n152q5364 : Source41 := .link 42 [93,61,11,29,12,31,27] false
private def case12n152q5382 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n152q5398 : Source41 := .link 43 [79,60,7,17,9,8,10,18] false
private def case12n152q5436 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n152q5459 : Source41 := .link 44 [106,56,5,13,9,28,25,6] true
private def case12n152q5517 : Source41 := .link 46 [81,58,1,4,14,10,27,6] true
private def case12n152q5526 : Source41 := .link 46 [99,70,1,21,4,16] false
private def case12n152q5540 : Source41 := .link 47 [50,59,77,0,3,6] false
private def case12n152q5544 : Source41 := .link 47 [53,59,0,3,6] false
private def case12n152q5560 : Source41 := .link 47 [81,59,0,28,3,25,27,6] false
private def case12n152q5562 : Source41 := .link 47 [82,59,0,28,3,27,6] false
private def case12n152q5625 : Source41 := .link 50 [79,28] true
private def case12n152q5635 : Source41 := .link 52 [77,26] true
private def case12n152q5642 : Source41 := .link 53 [50,77] false
private def case12n152q5651 : Source41 := .link 53 [82,28,27] true
private def case12n152q5658 : Source41 := .link 54 [56,87] false
private def case12n152q5679 : Source41 := .link 56 [90,19] true
private def case12n152q5685 : Source41 := .link 58 [87,16] true
private def case12n152q5692 : Source41 := .link 59 [90,92,18] false
private def case12n152q5693 : Source41 := .link 59 [90,92,18] true
private def case12n152q5715 : Source41 := .link 61 [56,13,14,28] true
private def case12n152q5735 : Source41 := .link 63 [93,14,27] true
private def case12n152q5835 : Source41 := .link 70 [106,6] true
private def case12n152q5838 : Source41 := .link 71 [50,90,6] false
private def case12n152q5868 : Source41 := .link 74 [52,92,6] false
private def case12n152q5938 : Source41 := .link 99 [77,22] false

private def case12n152data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1404000000000000000c000000000000140000000000000000400004000000000061000000000000004004400000000014440000000000001060400000000000104000400000000000680000000000000040004000000000006000400000000014840000000000001001000000000000100004000000000001090000000000000001840000000000140c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001060000000000000104000000000000014600000000000001440000000000000186000000000000000600000000000001580000000000000148000000000000018000000000000001e0000000000000014c410040000000010614000800000001040044100000000016900040000000000400444000000000061844000000000146c400000000000144600400000000018604050000000000068006000000000158d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed50049000000014c61445200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1171,0xd000000000e0000000000006b00000f0000000000000000000000000000000000000010002d00000000000000000000000000000000000000000000000000460000000000000000000000112300000000000000000000000000000000000000000000003c00000015000000000000000000540000655800270000000000006a000000000000003d0000002b00000a00000000000000000000000012002400000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000620000000000001600000000000038002c0000000000000000000000000000000000000000000000000000000000005c0000003900000000340000000000000000000000680000000000000000004700004d000b000000000000000000000000000000000000210040005100001300003b25000057003e0000000000000000000000006d0000000000000000000000000000000000000000300000003a0000001f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000000000320000000000000000000000004a0000000000000000000000000000000000000000000000000000000050000000450000000000000000000000000000006300004b000000000000000000000000000000000000004400690000000000420000000000004f00000036000000000000006f0000000000000000000000001900000000000000000000000000000c000000000000000000000000000000000000000000000000000000000000410000000000002200003f00000000000000000000142a0000000000002600000000006e00000000090000000000000000005d0000000000000000000000000000000000000000000000000064000000000000000000000000002e000000000000005300000000000000000000000000000000000000000000350020000000000000000000610000000000000000000055000000000000001e000000000000000000000000000000000000004300000000000000005b000033000000000000000000005900000000000000000000000000000000000000000000000000000000000000000000000000000000000000480000000000670000000000000018000000000000000000000000000000000052000000000000000000000000000000000000000049000000080000000000000000002800000000000000000000000000000000000000000000000000000000000000000000560000000000000000005f1d0000000060000000000000006600000000002f00000000005e00000000000037000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000310000000000000000001c000000005a00000000006c0000000000000000000000000000000000000000000000000600000000004c000000000000001b0000000000000000000000000000000000050000000000001a00000000000000000400000000000000030029000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020303060605060203060404060309060202050606020206050406050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141616⟩,
  .showLower 33 1 case12n152q17 (
  .showUpper 40 9 case12n152q18 (
  .showUpper 41 9 case12n152q18 (
  .showLower 52 4 case12n152q57 (
  .showLower 56 4 case12n152q90 (
  .showLower 58 1 case12n152q100 (
  .showLower 42 10 case12n152q367 (
  .showLower 77 3 case12n152q5635 (
  .showLower 90 3 case12n152q5679 (
  .showLower 48 5 case12n152q366 (
  .split 26 0 (
  .showUpper 50 2 case12n152q40 (
  .showUpper 52 5 case12n152q54 (
  .showUpper 53 7 case12n152q60 (
  .showLower 56 5 case12n152q243 (
  .showLower 58 2 case12n152q245 (
  .showUpper 47 15 case12n152q62 (
  .showLower 54 6 case12n152q1871 (
  .showLower 90 4 case12n152q5679 (
  .showLower 87 1 case12n152q5685 (
  .showUpper 47 14 case12n152q389 (
  .showLower 42 11 case12n152q72 (
  .showUpper 47 13 case12n152q388 (
  .showLower 42 12 case12n152q368 (
  .showUpper 47 12 case12n152q387 (
  .showLower 48 6 case12n152q366 (
  .split 12 0 (
  .showUpper 62 7 case12n152q131 (
  .showUpper 42 15 case12n152q133 (
  .showUpper 42 14 case12n152q371 (
  .showUpper 42 13 case12n152q370 (
  .showUpper 42 12 case12n152q369 (
  .showUpper 13 0 case12n152q5336 (
  .showUpper 14 0 case12n152q5336 (
  .showUpper 56 5 case12n152q5338 (
  .showUpper 87 1 case12n152q5338 (
  .showUpper 106 1 case12n152q356 (
  .showUpper 44 9 case12n152q243 (
  .showLower 50 2 case12n152q243 (
  .showUpper 58 2 case12n152q5685 (
  .showUpper 71 6 case12n152q210 (
  .showLower 28 1 case12n152q40 (
  .showLower 25 1 case12n152q40 (
  .showUpper 6 0 case12n152q5838 (
  .showLower 70 2 case12n152q302 (
  .showUpper 5 0 case12n152q5436 (
  .showUpper 9 0 case12n152q5436 (
  .clash case12n152q5459))))))))))))))))))))) (
  .showLower 42 13 case12n152q5336 (
  .showLower 42 14 case12n152q369 (
  .showLower 42 15 case12n152q370 (
  .showLower 42 16 case12n152q371 (
  .showLower 48 8 case12n152q372 (
  .showLower 54 8 case12n152q372 (
  .clash case12n152q5336))))))))))))))))))))))) (
  .showLower 79 1 case12n152q260 (
  .showUpper 48 7 case12n152q5280 (
  .showUpper 42 15 case12n152q24 (
  .showUpper 42 14 case12n152q371 (
  .showUpper 42 13 case12n152q370 (
  .showUpper 42 12 case12n152q369 (
  .showUpper 54 6 case12n152q72 (
  .split 16 0 (
  .showUpper 58 2 case12n152q99 (
  .showUpper 59 7 case12n152q105 (
  .showLower 87 1 case12n152q5685 (
  .showLower 52 5 case12n152q245 (
  .showUpper 47 15 case12n152q107 (
  .showUpper 56 5 case12n152q5658 (
  .showLower 77 4 case12n152q5635 (
  .showUpper 47 14 case12n152q389 (
  .showLower 50 2 case12n152q243 (
  .showLower 53 6 case12n152q5642 (
  .showLower 47 11 case12n152q63 (
  .showLower 47 12 case12n152q386 (
  .showUpper 47 13 case12n152q388 (
  .showUpper 47 12 case12n152q387 (
  .showUpper 53 6 case12n152q63 (
  .showLower 59 6 case12n152q246 (
  .showUpper 50 2 case12n152q5540 (
  .showUpper 77 4 case12n152q5540 (
  .showLower 56 5 case12n152q243 (
  .showUpper 52 5 case12n152q5635 (
  .showUpper 87 1 case12n152q5658 (
  .showLower 58 2 case12n152q245 (
  .clash case12n152q5685))))))))))))))))))))))) (
  .showLower 92 1 case12n152q310 (
  .showUpper 55 7 case12n152q5312 (
  .showUpper 43 15 case12n152q80 (
  .showUpper 43 14 case12n152q380 (
  .showUpper 43 13 case12n152q379 (
  .showUpper 43 12 case12n152q378 (
  .showUpper 49 6 case12n152q34 (
  .showUpper 55 6 case12n152q81 (
  .split 22 0 (
  .showUpper 58 2 case12n152q99 (
  .showUpper 59 7 case12n152q105 (
  .showUpper 92 1 case12n152q311 (
  .showLower 52 5 case12n152q245 (
  .showUpper 47 15 case12n152q107 (
  .showLower 77 4 case12n152q5635 (
  .showUpper 47 14 case12n152q389 (
  .showUpper 47 13 case12n152q388 (
  .showUpper 47 12 case12n152q387 (
  .showUpper 53 6 case12n152q63 (
  .showUpper 50 2 case12n152q5642 (
  .showLower 56 5 case12n152q243 (
  .showLower 90 4 case12n152q5679 (
  .showLower 59 5 case12n152q5692 (
  .split 21 0 (
  .showUpper 58 1 case12n152q99 (
  .showUpper 46 9 case12n152q101 (
  .showLower 52 6 case12n152q245 (
  .showUpper 74 6 case12n152q236 (
  .clash case12n152q802))))) (
  .showLower 58 2 case12n152q98 (
  .showLower 87 1 case12n152q289 (
  .showLower 54 6 case12n152q1871 (
  .showUpper 56 5 case12n152q1871 (
  .showLower 42 11 case12n152q5338 (
  .showUpper 44 9 case12n152q243 (
  .showLower 50 2 case12n152q243 (
  .showLower 70 2 case12n152q302 (
  .showLower 42 12 case12n152q368 (
  .showUpper 71 6 case12n152q210 (
  .showLower 47 11 case12n152q5540 (
  .showUpper 6 0 case12n152q5838 (
  .showUpper 90 4 case12n152q5838 (
  .showLower 106 2 case12n152q5835 (
  .showLower 48 6 case12n152q241 (
  .showUpper 11 0 case12n152q5336 (
  .showUpper 13 0 case12n152q5336 (
  .showUpper 12 0 case12n152q5336 (
  .showUpper 14 0 case12n152q5336 (
  .showLower 60 8 case12n152q5359 (
  .showLower 47 12 case12n152q386 (
  .showLower 59 6 case12n152q390 (
  .showLower 18 1 case12n152q5693 (
  .showLower 10 1 case12n152q356 (
  .showLower 43 11 case12n152q5398 (
  .showLower 43 12 case12n152q377 (
  .showLower 49 6 case12n152q381 (
  .showLower 55 6 case12n152q381 (
  .clash case12n152q5382)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n152q98 (
  .showLower 92 2 case12n152q310 (
  .showLower 99 4 case12n152q5938 (
  .showUpper 56 5 case12n152q1871 (
  .showLower 50 2 case12n152q243 (
  .split 21 0 (
  .showUpper 58 2 case12n152q99 (
  .showUpper 46 10 case12n152q101 (
  .showLower 52 5 case12n152q245 (
  .showLower 77 4 case12n152q5635 (
  .showLower 74 7 case12n152q5868 (
  .split 23 3 (
  .showUpper 59 7 case12n152q105 (
  .showUpper 47 15 case12n152q107 (
  .showUpper 47 14 case12n152q389 (
  .showUpper 47 13 case12n152q388 (
  .showUpper 74 7 case12n152q236 (
  .showUpper 47 12 case12n152q387 (
  .showUpper 52 5 case12n152q5868 (
  .showLower 46 10 case12n152q236 (
  .clash case12n152q245))))))))) (
  .showLower 59 6 case12n152q104 (
  .split 3 0 (
  .showUpper 73 7 case12n152q224 (
  .showUpper 47 15 case12n152q226 (
  .showUpper 47 14 case12n152q389 (
  .showUpper 47 13 case12n152q388 (
  .showUpper 74 7 case12n152q236 (
  .showUpper 47 12 case12n152q387 (
  .showUpper 52 5 case12n152q5868 (
  .showLower 46 10 case12n152q236 (
  .clash case12n152q245))))))))) (
  .showLower 47 13 case12n152q5540 (
  .showLower 47 14 case12n152q387 (
  .showLower 47 15 case12n152q388 (
  .showLower 47 16 case12n152q389 (
  .showLower 53 8 case12n152q390 (
  .showLower 59 8 case12n152q390 (
  .clash case12n152q5544))))))))))))))) (
  .showLower 87 2 case12n152q289 (
  .showUpper 59 7 case12n152q5318 (
  .showLower 42 11 case12n152q5338 (
  .showUpper 56 4 case12n152q5658 (
  .showUpper 47 15 case12n152q107 (
  .showLower 42 12 case12n152q368 (
  .showLower 48 6 case12n152q372 (
  .showUpper 44 9 case12n152q91 (
  .showLower 50 3 case12n152q243 (
  .showLower 61 5 case12n152q1194 (
  .showUpper 13 0 case12n152q5338 (
  .showUpper 14 0 case12n152q5338 (
  .showLower 28 1 case12n152q5715 (
  .showUpper 61 5 case12n152q5715 (
  .showLower 71 6 case12n152q5838 (
  .showLower 47 11 case12n152q210 (
  .showLower 47 12 case12n152q386 (
  .showUpper 47 14 case12n152q389 (
  .showLower 25 1 case12n152q40 (
  .showLower 79 2 case12n152q5625 (
  .showLower 53 6 case12n152q5642 (
  .showUpper 70 3 case12n152q201 (
  .showLower 82 4 case12n152q5651 (
  .showUpper 47 13 case12n152q388 (
  .showUpper 24 0 case12n152q5280 (
  .showUpper 47 12 case12n152q387 (
  .showLower 27 1 case12n152q5283 (
  .showUpper 53 6 case12n152q63 (
  .showLower 59 6 case12n152q246 (
  .showUpper 6 0 case12n152q5562 (
  .showUpper 82 4 case12n152q5562 (
  .showLower 29 1 case12n152q5303 (
  .showLower 31 1 case12n152q5303 (
  .showUpper 93 4 case12n152q5364 (
  .showUpper 81 3 case12n152q5560 (
  .showUpper 63 5 case12n152q5735 (
  .showUpper 46 9 case12n152q324 (
  .showLower 70 3 case12n152q324 (
  .showUpper 1 0 case12n152q5526 (
  .showUpper 4 0 case12n152q5526 (
  .clash case12n152q5517)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n152ok :
    case12n152data.check [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854025,1002008822866,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n152part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854025,1002008822866,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854025,1002008822866,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n152ok kids

private def case12n153q2 : Source41 := .link 39 [23,32,30,29,28,27,24,26,31,25] true
private def case12n153q12 : Source41 := .link 44 [2,32,11,7,30,18,13,9,17,19,24,3,31,25] true
private def case12n153q14 : Source41 := .link 45 [1,29,20,13,9,15,26,21,5,3,31,25] true
private def case12n153q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n153q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n153q21 : Source41 := .link 47 [30,29,28,27,26,31] false
private def case12n153q22 : Source41 := .link 47 [30,29,28,27,26,31] true
private def case12n153q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n153q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n153q30 : Source41 := .link 48 [30,29,28,24,31,25] false
private def case12n153q31 : Source41 := .link 48 [30,29,28,24,31,25] true
private def case12n153q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n153q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n153q39 : Source41 := .link 49 [27,24,25] false
private def case12n153q40 : Source41 := .link 49 [27,24,25] true
private def case12n153q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n153q54 : Source41 := .link 51 [29,26,31,25] true
private def case12n153q57 : Source41 := .rule (.triangle (.old 501004411434) .latest (.old 549747425280))
private def case12n153q58 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 501004411434))
private def case12n153q59 : Source41 := .link 52 [28,27,24,26,31,25] false
private def case12n153q60 : Source41 := .link 52 [28,27,24,26,31,25] true
private def case12n153q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11264491561) .latest)
private def case12n153q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11264491561) .latest)
private def case12n153q68 : Source41 := .link 53 [18,20,22,19,21] false
private def case12n153q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n153q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n153q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n153q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n153q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n153q99 : Source41 := .link 57 [20,15,21] true
private def case12n153q100 : Source41 := .rule (.three (.old 545469218816) (.old 501004411434) .latest)
private def case12n153q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 501004411434) .latest)
private def case12n153q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11264491561) .latest)
private def case12n153q108 : Source41 := .rule (.outside (.old 545469218816) (.old 11264491561) .latest)
private def case12n153q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n153q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 394114509452) .latest)
private def case12n153q140 : Source41 := .link 62 [29,20,13,26,21,31] true
private def case12n153q174 : Source41 := .link 66 [29,20,9,21,31,25] false
private def case12n153q178 : Source41 := .rule (.outside (.old 141523354560) (.old 501004411434) .latest)
private def case12n153q184 : Source41 := .link 67 [28,22,17,24,21,31,25] true
private def case12n153q201 : Source41 := .link 69 [13,9,5,25] true
private def case12n153q203 : Source41 := .rule (.triangle (.old 257887580976) (.old 501004411434) .latest)
private def case12n153q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11264491561) .latest)
private def case12n153q226 : Source41 := .rule (.triangle (.old 394114509452) (.old 11264491561) .latest)
private def case12n153q232 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n153q236 : Source41 := .rule (.outside (.old 501004411434) (.old 11264491561) .latest)
private def case12n153q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n153q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n153q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n153q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501004411434) .latest)
private def case12n153q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest)
private def case12n153q255 : Source41 := .link 76 [29,26,31] true
private def case12n153q257 : Source41 := .link 77 [28,27,26,31] false
private def case12n153q260 : Source41 := .link 78 [24,25] false
private def case12n153q261 : Source41 := .link 78 [24,25] true
private def case12n153q266 : Source41 := .link 80 [29,31,25] false
private def case12n153q291 : Source41 := .link 87 [20,21] false
private def case12n153q292 : Source41 := .link 87 [20,21] true
private def case12n153q304 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 501004411434) .latest)
private def case12n153q326 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 501004411434) .latest)
private def case12n153q330 : Source41 := .link 97 [13,31] false
private def case12n153q342 : Source41 := .link 101 [9,25] false
private def case12n153q348 : Source41 := .link 103 [9,31,25] false
private def case12n153q358 : Source41 := .link 106 [13,9,25] true
private def case12n153q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n153q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n153q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n153q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n153q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n153q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n153q376 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n153q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest .high)
private def case12n153q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n153q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n153q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n153q383 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n153q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n153q385 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n153q390 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 11))
private def case12n153q391 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 13))
private def case12n153q392 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 14))
private def case12n153q393 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 15))
private def case12n153q394 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest)
private def case12n153q504 : Source41 := .rule (.transfer (.old 549747425280) (.old 279113907200) (.old 545469218816) (.old 257887580976) .latest .high)
private def case12n153q531 : Source41 := .link 110 [29,31] false
private def case12n153q532 : Source41 := .link 110 [29,31] true
private def case12n153q533 : Source41 := .link 111 [28,31] false
private def case12n153q1200 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n153q1203 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n153q1210 : Source41 := .rule (.fifth (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 11264491561))
private def case12n153q1843 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 501004411434) .latest .high)
private def case12n153q1873 : Source41 := .rule (.incidence (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest)
private def case12n153q1880 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 501004411434) 2)
private def case12n153q1887 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 11264491561))
private def case12n153q5303 : Source41 := .link 39 [47,78,23,32] false
private def case12n153q5304 : Source41 := .link 39 [47,78,23,32] true
private def case12n153q5305 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n153q5306 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n153q5308 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n153q5316 : Source41 := .link 39 [75,49,23,32,29,28,26] true
private def case12n153q5322 : Source41 := .link 39 [79,23,32,29,28,27,26] true
private def case12n153q5341 : Source41 := .link 40 [54,86,14,32,15] false
private def case12n153q5365 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n153q5367 : Source41 := .link 41 [55,47,87,10,12,11,13] false
private def case12n153q5368 : Source41 := .link 41 [55,47,87,10,12,11,13] true
private def case12n153q5371 : Source41 := .link 41 [60,74,87,10,11,26] false
private def case12n153q5375 : Source41 := .link 41 [62,55,10,12,11,30,28,27] false
private def case12n153q5379 : Source41 := .link 41 [75,60,87,10,11,29,28,26] false
private def case12n153q5383 : Source41 := .link 41 [77,53,10,12,11,30,29,13] false
private def case12n153q5390 : Source41 := .link 41 [88,47,10,12,11,18,20,13] true
private def case12n153q5415 : Source41 := .link 42 [48,54,6,8,7,9] false
private def case12n153q5433 : Source41 := .link 42 [79,54,6,8,7,29,9,28] false
private def case12n153q5435 : Source41 := .link 42 [80,54,6,8,7,30,9,28,24] false
private def case12n153q5461 : Source41 := .link 42 [110,54,100,6,8,7,30,28] false
private def case12n153q5470 : Source41 := .link 43 [49,55,4,12,8,13,9,5] true
private def case12n153q5471 : Source41 := .link 43 [55,69,4,12,8,27,24] false
private def case12n153q5474 : Source41 := .link 43 [60,100,4,8,5] true
private def case12n153q5480 : Source41 := .link 43 [70,4,12,8,18,13,9] true
private def case12n153q5489 : Source41 := .link 43 [101,60,4,8,24,5] false
private def case12n153q5494 : Source41 := .link 43 [106,55,4,12,8,27,24,5] true
private def case12n153q5509 : Source41 := .link 44 [72,2,32,11,7,30,18,13,9] false
private def case12n153q5539 : Source41 := .link 45 [51,57,1,13,9,5,3] false
private def case12n153q5541 : Source41 := .link 45 [57,71,1,29,26,5] false
private def case12n153q5550 : Source41 := .link 45 [73,1,29,20,13,9] true
private def case12n153q5560 : Source41 := .link 45 [87,71,1,29,15,26,5] true
private def case12n153q5583 : Source41 := .link 46 [49,58,111,0,26,5,3] false
private def case12n153q5585 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n153q5590 : Source41 := .link 46 [67,0,27,19,15,26,5,3] true
private def case12n153q5598 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n153q5642 : Source41 := .link 47 [74,27,26] true
private def case12n153q5647 : Source41 := .link 47 [77,30,29] false
private def case12n153q5655 : Source41 := .link 48 [74,78] false
private def case12n153q5697 : Source41 := .link 52 [77,78] false
private def case12n153q5709 : Source41 := .link 53 [55,87] false
private def case12n153q5728 : Source41 := .link 55 [86,22] true
private def case12n153q5730 : Source41 := .link 55 [90,18] true
private def case12n153q5736 : Source41 := .link 57 [87,15] true
private def case12n153q5767 : Source41 := .link 60 [55,12,13,27] false
private def case12n153q5768 : Source41 := .link 60 [55,12,13,27] true
private def case12n153q5776 : Source41 := .link 60 [96,12,18,13] true
private def case12n153q5786 : Source41 := .link 62 [76,87,13] true
private def case12n153q5788 : Source41 := .link 62 [93,13,26] true
private def case12n153q5789 : Source41 := .link 62 [97,87,29,26] false
private def case12n153q5802 : Source41 := .link 63 [90,77,21] true
private def case12n153q5847 : Source41 := .link 66 [103,87,29] false
private def case12n153q5893 : Source41 := .link 70 [49,90,5] false
private def case12n153q5990 : Source41 := .link 93 [87,110] true

private def case12n153data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x8020000000000000006000000000000084000000000000009000000000000000a00000000000000082000008000000000200002000000000030800000000000002002200000000008220000000000000830200000000000082000200000000000340000000000000020002000000000003000200000000008420000000000000800800000000000080002000000000000848000000000000000c2000000000009060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c00000000000000700000000000008600000000000000830000000000000082000000000000009300000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008620802800000000830a00080000000082002208000000000b480020000000000200222000000000030c2200000000009362000000000000a230020000000000c30202800000000003400300000000009c68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c0000000000009f00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009f6a802900000000a630a22a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1159,0x33000000000000002d000000000000006900000000000000006700000000000000000000000000000000000000000000000000000000000000002c0000000000000000000000000000002e000000410000001600000000000000005400000032000000000a000000000000300000000000000000000000000000000000000000000000000000006f0000003d000046000000000044000000000000000000000000000000000000000000000000000000000000003c00000000000000000000000000000000000017003400000000000000004e0000000000000000000000004c00000000000000001b00000b0000007200000000000000000000000000000000000000000000000000000000000000000000000000004500000000001400005c0000003f0000000000000000580036000000000000006a00000070000000000000000000000000660000000000000000000000006200000000000000000000000000000000000000000000000000000000000000004900000000000051000000000000000065000000000000200000000000000000000000003500000000005f0000000000000000000000000000000000180000000000000000000000005000000000000000000000000000000000000000005d000000004800000000310000000000000000000000000000100056000000001c00000000000c00000000000000000000000000000000000000000000006d2200000000000052000000000000000000000000000000000000000000000000000000000000000000000000000000004b00000000000000000000000000002700000000005b000000150000390000000037090000590000000000000000000000000000000000000000000000000000002a000000000000000000000000000000000000000000000000006e00000000000000001a0000610000000000000000000000000000000000000000000013000000000000000000000000004000710000000000000000000000000000000000000000000000000000000000000000000000000000001f000000000000002b0000000000000000000000000000000000000028000000000000000000000000000000000000000f0000000000000000000000385a004f0000002100000000000000000000000000002f00000000000000000000000000006400000000000000000000086c00000000000000000000000000000000000000005e4226000000000000006819000000000000000000000000120000000000000057000000000000000000000000003b00000000001e0000000000006b000063000000000000000000000000000e0000000000000000000000000000000000000000000000000000290000070000000000000000530000250000000000000000000011004a00000000000000004300001d000000003a5500000000000d000000000000000000000000000006000000000024000000000000000000000000000000000000000000600000000500002300470000003e000000000000040000000000004d030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404040502030305060506020305040406030906020205060602020605050406050602060504060908070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n153q17 (
  .showUpper 39 9 case12n153q18 (
  .showUpper 40 9 case12n153q18 (
  .showUpper 43 11 case12n153q42 (
  .showLower 51 4 case12n153q57 (
  .showLower 55 4 case12n153q90 (
  .showLower 57 1 case12n153q100 (
  .showLower 41 10 case12n153q371 (
  .showLower 42 10 case12n153q380 (
  .showLower 90 3 case12n153q5730 (
  .showLower 47 5 case12n153q370 (
  .showLower 48 5 case12n153q379 (
  .split 25 0 (
  .showUpper 49 2 case12n153q40 (
  .showUpper 51 5 case12n153q54 (
  .showUpper 52 7 case12n153q60 (
  .showLower 55 5 case12n153q243 (
  .showLower 57 2 case12n153q245 (
  .showUpper 46 15 case12n153q62 (
  .showLower 53 6 case12n153q1880 (
  .showLower 90 4 case12n153q5730 (
  .showLower 87 1 case12n153q5736 (
  .showUpper 46 14 case12n153q393 (
  .showLower 41 11 case12n153q72 (
  .showUpper 46 13 case12n153q392 (
  .showLower 41 12 case12n153q372 (
  .showUpper 46 12 case12n153q391 (
  .showLower 47 6 case12n153q370 (
  .split 11 0 (
  .showUpper 61 7 case12n153q131 (
  .showUpper 41 15 case12n153q133 (
  .showUpper 41 14 case12n153q375 (
  .showUpper 41 13 case12n153q374 (
  .showUpper 41 12 case12n153q373 (
  .showUpper 12 0 case12n153q5365 (
  .showUpper 13 0 case12n153q5365 (
  .showUpper 55 5 case12n153q5367 (
  .showUpper 87 1 case12n153q5367 (
  .showUpper 106 1 case12n153q358 (
  .showUpper 43 9 case12n153q243 (
  .showLower 49 2 case12n153q243 (
  .showUpper 57 2 case12n153q5736 (
  .showUpper 70 6 case12n153q210 (
  .showLower 27 1 case12n153q40 (
  .showLower 24 1 case12n153q40 (
  .showUpper 5 0 case12n153q5893 (
  .showLower 69 2 case12n153q304 (
  .showUpper 4 0 case12n153q5471 (
  .showUpper 8 0 case12n153q5471 (
  .clash case12n153q5494))))))))))))))))))))) (
  .showLower 41 13 case12n153q5365 (
  .showLower 41 14 case12n153q373 (
  .showLower 41 15 case12n153q374 (
  .showLower 41 16 case12n153q375 (
  .showLower 47 8 case12n153q376 (
  .showLower 53 8 case12n153q376 (
  .clash case12n153q5365))))))))))))))))))))))) (
  .showLower 78 1 case12n153q260 (
  .showLower 101 1 case12n153q342 (
  .showUpper 47 7 case12n153q5303 (
  .showUpper 41 15 case12n153q24 (
  .showUpper 41 14 case12n153q375 (
  .showUpper 41 13 case12n153q374 (
  .showUpper 41 12 case12n153q373 (
  .showUpper 47 6 case12n153q25 (
  .showUpper 53 6 case12n153q72 (
  .split 31 2 (
  .showUpper 48 7 case12n153q31 (
  .showUpper 51 5 case12n153q54 (
  .showUpper 52 7 case12n153q60 (
  .showUpper 76 4 case12n153q255 (
  .showUpper 110 3 case12n153q532 (
  .showUpper 42 15 case12n153q33 (
  .showLower 57 2 case12n153q245 (
  .showUpper 46 15 case12n153q62 (
  .showUpper 42 14 case12n153q384 (
  .showLower 53 5 case12n153q1880 (
  .showUpper 55 5 case12n153q1880 (
  .showLower 87 1 case12n153q5736 (
  .showUpper 46 14 case12n153q393 (
  .showUpper 42 13 case12n153q383 (
  .showUpper 43 10 case12n153q91 (
  .showLower 49 2 case12n153q243 (
  .showUpper 46 13 case12n153q392 (
  .showUpper 42 12 case12n153q382 (
  .showUpper 60 6 case12n153q1843 (
  .showUpper 46 12 case12n153q391 (
  .showUpper 48 6 case12n153q34 (
  .showUpper 54 6 case12n153q81 (
  .showUpper 52 6 case12n153q63 (
  .split 24 0 (
  .showLower 27 1 case12n153q40 (
  .showUpper 49 2 case12n153q40 (
  .showUpper 78 1 case12n153q261 (
  .showUpper 43 9 case12n153q243 (
  .showLower 55 5 case12n153q243 (
  .showLower 60 6 case12n153q1203 (
  .showLower 23 1 case12n153q5304 (
  .showLower 41 12 case12n153q1843 (
  .showUpper 70 6 case12n153q210 (
  .showUpper 87 1 case12n153q5709 (
  .showLower 90 4 case12n153q5730 (
  .showUpper 13 0 case12n153q5767 (
  .showUpper 5 0 case12n153q5893 (
  .showUpper 69 2 case12n153q201 (
  .showUpper 62 5 case12n153q5786 (
  .showUpper 93 4 case12n153q5990 (
  .showLower 62 5 case12n153q326 (
  .showLower 69 2 case12n153q326 (
  .showLower 26 1 case12n153q5788 (
  .showUpper 48 5 case12n153q5305 (
  .showLower 9 1 case12n153q201 (
  .showUpper 42 11 case12n153q242 (
  .showLower 54 5 case12n153q242 (
  .showLower 42 11 case12n153q5415 (
  .clash case12n153q381))))))))))))))))))))))))) (
  .showLower 78 2 case12n153q260 (
  .showUpper 23 1 case12n153q5303 (
  .showUpper 74 4 case12n153q5655 (
  .split 31 1 (
  .showUpper 51 4 case12n153q54 (
  .showLower 57 3 case12n153q245 (
  .showLower 87 2 case12n153q5736 (
  .showLower 41 11 case12n153q5367 (
  .showUpper 55 4 case12n153q5709 (
  .showLower 41 12 case12n153q372 (
  .showLower 47 6 case12n153q376 (
  .showUpper 43 9 case12n153q91 (
  .showLower 49 3 case12n153q243 (
  .showUpper 12 0 case12n153q5367 (
  .showUpper 13 0 case12n153q5367 (
  .showUpper 60 5 case12n153q5768 (
  .showUpper 70 6 case12n153q210 (
  .showUpper 5 0 case12n153q5893 (
  .showUpper 69 2 case12n153q201 (
  .showUpper 62 5 case12n153q140 (
  .clash case12n153q326))))))))))))))))) (
  .showLower 97 2 case12n153q330 (
  .showLower 111 2 case12n153q533 (
  .split 27 0 (
  .showUpper 49 2 case12n153q40 (
  .showLower 26 1 case12n153q5306 (
  .showUpper 47 5 case12n153q5642 (
  .showLower 74 4 case12n153q5642 (
  .showUpper 43 9 case12n153q243 (
  .showLower 55 5 case12n153q243 (
  .showLower 60 6 case12n153q1203 (
  .showLower 41 12 case12n153q5371 (
  .clash case12n153q241))))))))) (
  .showLower 49 3 case12n153q39 (
  .showLower 60 5 case12n153q5767 (
  .split 26 0 (
  .showUpper 51 4 case12n153q54 (
  .showLower 74 4 case12n153q5308 (
  .showUpper 47 5 case12n153q5642 (
  .showLower 57 3 case12n153q245 (
  .showUpper 41 11 case12n153q241 (
  .showLower 87 2 case12n153q5736 (
  .showUpper 41 10 case12n153q372 (
  .clash case12n153q5371)))))))) (
  .showUpper 28 0 case12n153q59 (
  .showLower 52 6 case12n153q59 (
  .showLower 77 4 case12n153q257 (
  .showLower 46 11 case12n153q63 (
  .showLower 46 12 case12n153q390 (
  .showLower 58 6 case12n153q246 (
  .showUpper 5 0 case12n153q5583 (
  .showUpper 3 0 case12n153q5583 (
  .split 29 0 (
  .showLower 30 1 case12n153q2 (
  .showUpper 47 5 case12n153q22 (
  .showUpper 48 5 case12n153q31 (
  .showUpper 51 4 case12n153q54 (
  .showLower 75 3 case12n153q5316 (
  .showLower 79 5 case12n153q5322 (
  .showUpper 41 11 case12n153q241 (
  .showUpper 42 11 case12n153q242 (
  .showLower 54 5 case12n153q242 (
  .showUpper 45 9 case12n153q58 (
  .showLower 57 3 case12n153q245 (
  .showUpper 1 2 case12n153q5539 (
  .showUpper 41 10 case12n153q372 (
  .showUpper 87 1 case12n153q5379 (
  .showUpper 13 0 case12n153q5383 (
  .showUpper 42 10 case12n153q381 (
  .showUpper 9 0 case12n153q5433 (
  .showLower 1 2 case12n153q14 (
  .showUpper 71 3 case12n153q5541 (
  .clash case12n153q5560)))))))))))))))))))) (
  .showLower 80 4 case12n153q266 (
  .showLower 110 3 case12n153q531 (
  .showLower 62 5 case12n153q5789 (
  .split 30 0 (
  .showUpper 47 5 case12n153q22 (
  .showUpper 48 5 case12n153q31 (
  .showUpper 41 11 case12n153q241 (
  .showUpper 42 11 case12n153q242 (
  .showLower 54 5 case12n153q242 (
  .showUpper 41 10 case12n153q372 (
  .showUpper 60 5 case12n153q1843 (
  .showUpper 55 4 case12n153q5375 (
  .showUpper 42 10 case12n153q381 (
  .showUpper 8 0 case12n153q5435 (
  .showUpper 100 2 case12n153q5461 (
  .showUpper 43 9 case12n153q1203 (
  .showLower 4 2 case12n153q5474 (
  .showUpper 69 1 case12n153q5471 (
  .clash case12n153q304))))))))))))))) (
  .showLower 47 6 case12n153q21 (
  .showLower 48 6 case12n153q30 (
  .showUpper 62 6 case12n153q5375 (
  .showLower 41 12 case12n153q504 (
  .showLower 42 11 case12n153q34 (
  .showLower 53 6 case12n153q241 (
  .showUpper 12 0 case12n153q5383 (
  .showUpper 13 0 case12n153q5383 (
  .showLower 42 12 case12n153q381 (
  .showLower 54 6 case12n153q242 (
  .showUpper 8 0 case12n153q5415 (
  .showUpper 9 0 case12n153q5415 (
  .showUpper 69 1 case12n153q201 (
  .showUpper 43 9 case12n153q203 (
  .showLower 60 6 case12n153q326 (
  .showUpper 4 1 case12n153q5489 (
  .showUpper 70 6 case12n153q210 (
  .clash case12n153q5480))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 111 3 case12n153q533 (
  .split 24 0 (
  .showUpper 48 7 case12n153q31 (
  .showUpper 49 2 case12n153q40 (
  .showUpper 52 7 case12n153q60 (
  .showUpper 78 1 case12n153q261 (
  .showUpper 42 15 case12n153q33 (
  .showUpper 43 10 case12n153q42 (
  .showLower 55 5 case12n153q243 (
  .showUpper 46 15 case12n153q62 (
  .showUpper 42 14 case12n153q384 (
  .showLower 53 5 case12n153q1873 (
  .showUpper 87 1 case12n153q5709 (
  .showLower 90 4 case12n153q5730 (
  .showUpper 46 14 case12n153q393 (
  .showUpper 42 13 case12n153q383 (
  .showUpper 57 2 case12n153q5736 (
  .showUpper 46 13 case12n153q392 (
  .showUpper 42 12 case12n153q382 (
  .showLower 51 5 case12n153q245 (
  .showUpper 70 7 case12n153q210 (
  .showUpper 46 12 case12n153q391 (
  .showUpper 48 6 case12n153q34 (
  .showUpper 54 6 case12n153q81 (
  .showUpper 52 6 case12n153q63 (
  .showUpper 58 6 case12n153q108 (
  .showUpper 77 5 case12n153q5697 (
  .split 21 0 (
  .showUpper 63 10 case12n153q5802 (
  .split 20 0 (
  .showLower 15 1 case12n153q99 (
  .showUpper 57 1 case12n153q99 (
  .showUpper 87 0 case12n153q292 (
  .showUpper 45 9 case12n153q101 (
  .showLower 51 6 case12n153q245 (
  .showUpper 73 6 case12n153q236 (
  .showLower 29 1 case12n153q54 (
  .showLower 26 1 case12n153q54 (
  .showUpper 5 0 case12n153q232 (
  .showUpper 3 0 case12n153q232 (
  .showLower 73 6 case12n153q232 (
  .showLower 46 11 case12n153q236 (
  .showLower 46 12 case12n153q390 (
  .showLower 52 6 case12n153q394 (
  .showLower 58 6 case12n153q394 (
  .showUpper 0 0 case12n153q5585 (
  .showLower 77 5 case12n153q5598 (
  .showLower 41 11 case12n153q5383 (
  .showLower 47 6 case12n153q5647 (
  .showLower 41 12 case12n153q372 (
  .showLower 53 6 case12n153q376 (
  .showUpper 10 0 case12n153q5365 (
  .showUpper 12 0 case12n153q5365 (
  .showUpper 11 0 case12n153q5365 (
  .showUpper 13 0 case12n153q5365 (
  .showLower 55 6 case12n153q5368 (
  .showLower 88 5 case12n153q5390 (
  .showUpper 96 5 case12n153q1887 (
  .showUpper 60 6 case12n153q5776 (
  .showUpper 62 5 case12n153q140 (
  .showUpper 69 2 case12n153q201 (
  .showUpper 43 9 case12n153q326 (
  .clash case12n153q1210))))))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n153q291 (
  .showLower 41 11 case12n153q5367 (
  .showUpper 55 5 case12n153q5709 (
  .showLower 41 12 case12n153q372 (
  .showLower 47 6 case12n153q376 (
  .showUpper 43 9 case12n153q243 (
  .showLower 49 2 case12n153q243 (
  .showLower 69 2 case12n153q304 (
  .showUpper 13 0 case12n153q5367 (
  .showUpper 70 6 case12n153q210 (
  .showUpper 5 0 case12n153q5893 (
  .showLower 9 1 case12n153q201 (
  .showUpper 69 2 case12n153q201 (
  .showLower 66 6 case12n153q174 (
  .showUpper 45 9 case12n153q304 (
  .showLower 42 11 case12n153q178 (
  .showLower 42 12 case12n153q381 (
  .showLower 48 6 case12n153q385 (
  .showLower 54 6 case12n153q385 (
  .clash case12n153q5415)))))))))))))))))))))) (
  .showUpper 20 0 case12n153q291 (
  .showLower 87 1 case12n153q291 (
  .showLower 41 11 case12n153q5367 (
  .showUpper 55 5 case12n153q5709 (
  .showLower 41 12 case12n153q372 (
  .showLower 47 6 case12n153q376 (
  .showUpper 43 9 case12n153q243 (
  .showLower 49 2 case12n153q243 (
  .showLower 69 2 case12n153q304 (
  .showUpper 13 0 case12n153q5367 (
  .showUpper 70 6 case12n153q210 (
  .showUpper 5 0 case12n153q5893 (
  .showLower 9 1 case12n153q201 (
  .showUpper 69 2 case12n153q201 (
  .showLower 103 5 case12n153q348 (
  .showUpper 45 9 case12n153q304 (
  .showLower 57 2 case12n153q304 (
  .showUpper 73 6 case12n153q236 (
  .showUpper 66 6 case12n153q178 (
  .showUpper 29 0 case12n153q5847 (
  .showUpper 1 1 case12n153q5539 (
  .clash case12n153q5550)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n153q39 (
  .showLower 78 2 case12n153q260 (
  .showUpper 23 1 case12n153q5303 (
  .split 27 0 (
  .showUpper 49 2 case12n153q40 (
  .showLower 74 4 case12n153q5642 (
  .showLower 55 5 case12n153q243 (
  .showLower 86 1 case12n153q5728 (
  .showUpper 54 7 case12n153q5341 (
  .showUpper 42 15 case12n153q80 (
  .showUpper 42 14 case12n153q384 (
  .showUpper 42 13 case12n153q383 (
  .showUpper 42 12 case12n153q382 (
  .showUpper 48 6 case12n153q34 (
  .showLower 23 1 case12n153q5306 (
  .showLower 26 1 case12n153q5306 (
  .showUpper 47 5 case12n153q5303 (
  .showUpper 41 11 case12n153q241 (
  .showUpper 41 10 case12n153q372 (
  .showUpper 60 5 case12n153q5371 (
  .showUpper 43 9 case12n153q1200 (
  .clash case12n153q1203)))))))))))))))))) (
  .showLower 49 3 case12n153q39 (
  .showLower 52 6 case12n153q59 (
  .showUpper 48 7 case12n153q5305 (
  .showLower 60 5 case12n153q5767 (
  .showLower 46 11 case12n153q63 (
  .showUpper 42 15 case12n153q33 (
  .showLower 46 12 case12n153q390 (
  .showUpper 42 14 case12n153q384 (
  .showUpper 42 13 case12n153q383 (
  .showUpper 42 12 case12n153q382 (
  .showUpper 48 6 case12n153q34 (
  .showUpper 74 4 case12n153q5655 (
  .split 28 0 (
  .showUpper 52 7 case12n153q60 (
  .showUpper 46 15 case12n153q62 (
  .showUpper 46 14 case12n153q393 (
  .showUpper 46 13 case12n153q392 (
  .showUpper 46 12 case12n153q391 (
  .showUpper 52 6 case12n153q63 (
  .showUpper 70 7 case12n153q210 (
  .showLower 58 6 case12n153q246 (
  .showUpper 26 0 case12n153q5583 (
  .showUpper 5 0 case12n153q5583 (
  .showUpper 90 4 case12n153q5893 (
  .showUpper 51 5 case12n153q54 (
  .showLower 48 6 case12n153q5306 (
  .showLower 74 4 case12n153q5308 (
  .showUpper 47 5 case12n153q5642 (
  .showUpper 55 5 case12n153q5730 (
  .showLower 57 2 case12n153q245 (
  .showLower 42 11 case12n153q34 (
  .showUpper 41 11 case12n153q241 (
  .showUpper 43 10 case12n153q91 (
  .showLower 87 1 case12n153q5736 (
  .showLower 42 12 case12n153q381 (
  .showUpper 41 10 case12n153q372 (
  .showUpper 60 5 case12n153q1843 (
  .showUpper 87 1 case12n153q5371 (
  .showUpper 12 0 case12n153q5367 (
  .showUpper 13 0 case12n153q5367 (
  .showUpper 55 4 case12n153q5367 (
  .showLower 54 6 case12n153q242 (
  .showUpper 8 0 case12n153q5415 (
  .showUpper 9 0 case12n153q5415 (
  .showUpper 43 9 case12n153q1203 (
  .showUpper 57 2 case12n153q5736 (
  .showLower 4 2 case12n153q5470 (
  .showUpper 69 1 case12n153q5471 (
  .clash case12n153q304)))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n153q30 (
  .showLower 48 6 case12n153q30 (
  .showLower 52 7 case12n153q59 (
  .showLower 42 11 case12n153q34 (
  .showLower 46 13 case12n153q63 (
  .showLower 42 12 case12n153q381 (
  .showLower 46 14 case12n153q391 (
  .showLower 46 15 case12n153q392 (
  .showLower 46 16 case12n153q393 (
  .showLower 54 6 case12n153q242 (
  .showUpper 7 0 case12n153q5415 (
  .showUpper 9 0 case12n153q5415 (
  .showLower 52 8 case12n153q62 (
  .showLower 58 8 case12n153q107 (
  .showUpper 44 9 case12n153q226 (
  .showLower 72 8 case12n153q226 (
  .showUpper 0 0 case12n153q5585 (
  .showUpper 5 0 case12n153q5585 (
  .showUpper 3 0 case12n153q5585 (
  .showLower 19 1 case12n153q5590 (
  .showLower 67 12 case12n153q5590 (
  .showLower 77 6 case12n153q5598 (
  .showLower 22 4 case12n153q184 (
  .showLower 21 1 case12n153q184 (
  .showUpper 18 0 case12n153q68 (
  .showLower 53 6 case12n153q68 (
  .showUpper 11 0 case12n153q5383 (
  .showUpper 13 0 case12n153q5383 (
  .showLower 2 1 case12n153q12 (
  .clash case12n153q5509))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n153ok :
    case12n153data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11264491561,501004411434,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n153part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11264491561,501004411434,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11264491561,501004411434,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n153ok kids

private def case12n154q1 : Source41 := .link 35 [20,25,24,29,27,21,23,26,28,22] false
private def case12n154q2 : Source41 := .link 35 [20,25,24,29,27,21,23,26,28,22] true
private def case12n154q3 : Source41 := .link 36 [13,15,19,29,16,17,14,18] false
private def case12n154q4 : Source41 := .link 36 [13,15,19,29,16,17,14,18] true
private def case12n154q9 : Source41 := .link 39 [3,11,24,19,17,8,21,4,7,12,22] false
private def case12n154q10 : Source41 := .link 39 [3,11,24,19,17,8,21,4,7,12,22] true
private def case12n154q11 : Source41 := .link 40 [1,29,10,6,16,27,17,8,21,2,28,12,22] false
private def case12n154q12 : Source41 := .link 40 [1,29,10,6,16,27,17,8,21,2,28,12,22] true
private def case12n154q13 : Source41 := .link 41 [0,14,23,26,18,4,7,2,28,12,22] false
private def case12n154q14 : Source41 := .link 41 [0,14,23,26,18,4,7,2,28,12,22] true
private def case12n154q15 : Source41 := .rule (.three (.old 34358689792) (.old 33823907840) .latest)
private def case12n154q16 : Source41 := .rule (.triangle (.old 34358689792) (.old 33823907840) .latest)
private def case12n154q22 : Source41 := .rule (.triangle (.old 34358689792) (.old 17709276672) .latest)
private def case12n154q23 : Source41 := .rule (.outside (.old 34358689792) (.old 17709276672) .latest)
private def case12n154q29 : Source41 := .link 43 [25,27,21,26,28,22] true
private def case12n154q31 : Source41 := .rule (.triangle (.old 34358689792) (.old 9100427744) .latest)
private def case12n154q32 : Source41 := .rule (.outside (.old 34358689792) (.old 9100427744) .latest)
private def case12n154q37 : Source41 := .link 44 [24,21,22] false
private def case12n154q38 : Source41 := .link 44 [24,21,22] true
private def case12n154q40 : Source41 := .rule (.triangle (.old 34358689792) (.old 16129857944) .latest)
private def case12n154q44 : Source41 := .link 45 [29,27,21,28,22] true
private def case12n154q48 : Source41 := .rule (.outside (.old 24568337734) .latest (.old 34358689792))
private def case12n154q49 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 24568337734))
private def case12n154q51 : Source41 := .link 46 [23,26,28,22] false
private def case12n154q52 : Source41 := .link 46 [23,26,28,22] true
private def case12n154q57 : Source41 := .link 47 [19,17,18] false
private def case12n154q58 : Source41 := .link 47 [19,17,18] true
private def case12n154q61 : Source41 := .rule (.outside (.old 33823907840) (.old 17709276672) .latest)
private def case12n154q66 : Source41 := .link 48 [15,19,16,18] false
private def case12n154q67 : Source41 := .link 48 [15,19,16,18] true
private def case12n154q69 : Source41 := .rule (.triangle (.old 33823907840) (.old 9100427744) .latest)
private def case12n154q70 : Source41 := .rule (.outside (.old 33823907840) (.old 9100427744) .latest)
private def case12n154q76 : Source41 := .link 49 [19,17] true
private def case12n154q79 : Source41 := .rule (.triangle (.old 16129857944) .latest (.old 33823907840))
private def case12n154q80 : Source41 := .rule (.triangle (.old 33823907840) .latest (.old 16129857944))
private def case12n154q81 : Source41 := .link 50 [29,16,17] false
private def case12n154q82 : Source41 := .link 50 [29,16,17] true
private def case12n154q87 : Source41 := .link 51 [14,18] false
private def case12n154q88 : Source41 := .link 51 [14,18] true
private def case12n154q89 : Source41 := .rule (.three (.old 33823907840) (.old 31486922901) .latest)
private def case12n154q90 : Source41 := .rule (.triangle (.old 33823907840) (.old 31486922901) .latest)
private def case12n154q105 : Source41 := .rule (.outside (.old 17709276672) (.old 16129857944) .latest)
private def case12n154q111 : Source41 := .link 54 [10,27,17,28,12] true
private def case12n154q113 : Source41 := .rule (.triangle (.old 17709276672) (.old 24568337734) .latest)
private def case12n154q119 : Source41 := .link 55 [23,26,18,28,12] false
private def case12n154q120 : Source41 := .link 55 [23,26,18,28,12] true
private def case12n154q123 : Source41 := .rule (.outside (.old 17709276672) (.old 31486922901) .latest)
private def case12n154q128 : Source41 := .link 56 [19,8,21,7,22] false
private def case12n154q132 : Source41 := .rule (.outside (.old 9100427744) (.old 16129857944) .latest)
private def case12n154q138 : Source41 := .link 57 [6,16,27,8,21,28,22] true
private def case12n154q141 : Source41 := .rule (.outside (.old 9100427744) (.old 24568337734) .latest)
private def case12n154q146 : Source41 := .link 58 [26,18,7,28,22] false
private def case12n154q147 : Source41 := .link 58 [26,18,7,28,22] true
private def case12n154q150 : Source41 := .rule (.outside (.old 9100427744) (.old 31486922901) .latest)
private def case12n154q165 : Source41 := .link 60 [4,7,12,22] true
private def case12n154q170 : Source41 := .link 61 [2,28,12,22] false
private def case12n154q171 : Source41 := .link 61 [2,28,12,22] true
private def case12n154q179 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n154q180 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n154q181 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 16129857944) .latest)
private def case12n154q183 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 31486922901) .latest)
private def case12n154q188 : Source41 := .link 63 [27,28] false
private def case12n154q194 : Source41 := .link 65 [21,22] false
private def case12n154q195 : Source41 := .link 65 [21,22] true
private def case12n154q201 : Source41 := .link 67 [26,28,22] true
private def case12n154q208 : Source41 := .link 69 [19,18] false
private def case12n154q209 : Source41 := .link 69 [19,18] true
private def case12n154q215 : Source41 := .rule (.four (.old 33823907840) (.old 9100427744) (.old 24568337734) .latest)
private def case12n154q217 : Source41 := .rule (.four (.old 33823907840) (.old 16129857944) (.old 24568337734) .latest)
private def case12n154q218 : Source41 := .rule (.four (.old 33823907840) (.old 16129857944) (.old 31486922901) .latest)
private def case12n154q219 : Source41 := .rule (.four (.old 33823907840) (.old 24568337734) (.old 31486922901) .latest)
private def case12n154q225 : Source41 := .link 71 [17,12] false
private def case12n154q226 : Source41 := .link 71 [17,12] true
private def case12n154q228 : Source41 := .rule (.four (.old 17709276672) (.old 16129857944) (.old 31486922901) .latest)
private def case12n154q232 : Source41 := .link 73 [8,21,22] false
private def case12n154q235 : Source41 := .link 74 [7,22] false
private def case12n154q240 : Source41 := .link 75 [12,22] true
private def case12n154q243 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest .high)
private def case12n154q244 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 9))
private def case12n154q245 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 11))
private def case12n154q246 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 13))
private def case12n154q247 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 14))
private def case12n154q248 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 15))
private def case12n154q249 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n154q252 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest .high)
private def case12n154q253 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 9))
private def case12n154q254 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 11))
private def case12n154q255 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 13))
private def case12n154q256 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 14))
private def case12n154q257 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 15))
private def case12n154q258 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n154q259 : Source41 := .rule (.sumUpper (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n154q327 : Source41 := .rule (.transfer (.old 34358689792) (.old 17709276672) (.old 33823907840) (.old 16129857944) .latest .high)
private def case12n154q443 : Source41 := .rule (.incidence (.old 34358689792) (.old 9100427744) (.old 24568337734) .latest)
private def case12n154q446 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 9100427744) (.old 24568337734) .latest (.old 33823907840) 2)
private def case12n154q676 : Source41 := .rule (.fifth (.old 34358689792) .latest (.old 9100427744) (.old 24568337734) (.old 31486922901))
private def case12n154q733 : Source41 := .rule (.incidence (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest)
private def case12n154q736 : Source41 := .rule (.incidenceEq (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest (.old 34358689792) 2)
private def case12n154q737 : Source41 := .rule (.incidenceEq (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest (.old 34358689792) 5)
private def case12n154q1127 : Source41 := .rule (.incidenceEq (.old 17709276672) (.old 16129857944) (.old 33823907840) .latest (.old 31486922901) 2)
private def case12n154q1657 : Source41 := .rule (.fifth (.old 9100427744) (.old 31486922901) (.old 24568337734) .latest (.old 34358689792))
private def case12n154q2156 : Source41 := .rule (.fifth (.old 16129857944) .latest (.old 33823907840) (.old 17709276672) (.old 9100427744))
private def case12n154q2285 : Source41 := .rule (.incidence (.old 24568337734) (.old 31486922901) (.old 9100427744) .latest)
private def case12n154q2768 : Source41 := .rule (.fifth (.old 31486922901) .latest (.old 9100427744) (.old 24568337734) (.old 34358689792))
private def case12n154q2787 : Source41 := .link 35 [42,65,20,29] false
private def case12n154q2788 : Source41 := .link 35 [42,65,20,29] true
private def case12n154q2789 : Source41 := .link 35 [43,20,24,29,23] false
private def case12n154q2790 : Source41 := .link 35 [43,20,24,29,23] true
private def case12n154q2791 : Source41 := .link 35 [44,62,20,29,23] false
private def case12n154q2793 : Source41 := .link 35 [45,20,25,24,23,26] false
private def case12n154q2794 : Source41 := .link 35 [45,20,25,24,23,26] true
private def case12n154q2795 : Source41 := .link 35 [46,20,25,24,29,27,21] false
private def case12n154q2796 : Source41 := .link 35 [46,20,25,24,29,27,21] true
private def case12n154q2797 : Source41 := .link 35 [63,44,20,25,29,23,26] false
private def case12n154q2801 : Source41 := .link 35 [66,20,25,24,29,23,26] false
private def case12n154q2802 : Source41 := .link 35 [66,20,25,24,29,23,26] true
private def case12n154q2805 : Source41 := .link 35 [68,20,25,24,29,27,21,23,26] false
private def case12n154q2806 : Source41 := .link 35 [68,20,25,24,29,27,21,23,26] true
private def case12n154q2809 : Source41 := .link 36 [47,13,15,29,16,14] false
private def case12n154q2811 : Source41 := .link 36 [48,13,29,17,14] false
private def case12n154q2812 : Source41 := .link 36 [48,13,29,17,14] true
private def case12n154q2813 : Source41 := .link 36 [49,51,13,15,29,16] false
private def case12n154q2814 : Source41 := .link 36 [49,51,13,15,29,16] true
private def case12n154q2815 : Source41 := .link 36 [50,51,13,15,19] false
private def case12n154q2816 : Source41 := .link 36 [50,51,13,15,19] true
private def case12n154q2819 : Source41 := .link 37 [42,47,9,11,10,12] false
private def case12n154q2821 : Source41 := .link 37 [49,42,9,11,10,18,12] false
private def case12n154q2823 : Source41 := .link 37 [52,71,9,11,24,10,23] false
private def case12n154q2824 : Source41 := .link 37 [52,71,9,11,24,10,23] true
private def case12n154q2825 : Source41 := .link 37 [53,62,9,10,23,18] false
private def case12n154q2826 : Source41 := .link 37 [53,62,9,10,23,18] true
private def case12n154q2827 : Source41 := .link 37 [54,69,9,25,11,24,23,26] false
private def case12n154q2828 : Source41 := .link 37 [54,69,9,25,11,24,23,26] true
private def case12n154q2829 : Source41 := .link 37 [55,49,9,25,11,24,10,27] false
private def case12n154q2843 : Source41 := .link 38 [43,48,5,6,8,7] false
private def case12n154q2845 : Source41 := .link 38 [52,73,5,15,6,16,7] false
private def case12n154q2846 : Source41 := .link 38 [52,73,5,15,6,16,7] true
private def case12n154q2849 : Source41 := .link 38 [57,69,5,15,25,26,7] false
private def case12n154q2850 : Source41 := .link 38 [57,69,5,15,25,26,7] true
private def case12n154q2852 : Source41 := .link 38 [58,5,15,25,19,6,16,27,8,21] true
private def case12n154q2853 : Source41 := .link 38 [63,56,5,15,25,6,16,26,18] false
private def case12n154q2855 : Source41 := .link 38 [65,52,5,15,6,16,8,7] false
private def case12n154q2857 : Source41 := .link 38 [66,48,5,25,6,8,26,7] false
private def case12n154q2859 : Source41 := .link 38 [67,48,5,25,6,27,8,21,7] false
private def case12n154q2865 : Source41 := .link 38 [74,52,5,15,6,16,8,21] false
private def case12n154q2870 : Source41 := .link 39 [44,49,3,11,8,4,7,12] true
private def case12n154q2871 : Source41 := .link 39 [49,60,3,11,24,8,21] false
private def case12n154q2876 : Source41 := .link 39 [56,71,3,11,24,4] true
private def case12n154q2877 : Source41 := .link 39 [59,3,11,24,19,4,7] false
private def case12n154q2881 : Source41 := .link 39 [74,53,3,8,21,4] false
private def case12n154q2885 : Source41 := .link 40 [45,71,1,10,6,16,8,2] false
private def case12n154q2886 : Source41 := .link 40 [45,71,1,10,6,16,8,2] true
private def case12n154q2887 : Source41 := .link 40 [50,61,1,10,6,27,8,21] false
private def case12n154q2888 : Source41 := .link 40 [50,61,1,10,6,27,8,21] true
private def case12n154q2889 : Source41 := .link 40 [54,73,1,29,6,16,2] false
private def case12n154q2892 : Source41 := .link 40 [57,71,1,29,10,2] true
private def case12n154q2898 : Source41 := .link 40 [66,50,1,10,6,8,2,12] true
private def case12n154q2905 : Source41 := .link 41 [46,51,0,4,7,2,12] false
private def case12n154q2907 : Source41 := .link 41 [55,74,0,14,4,2] false
private def case12n154q2911 : Source41 := .link 41 [60,64,51,0,2] false
private def case12n154q2913 : Source41 := .link 41 [61,51,0,23,26,4,7] false
private def case12n154q2914 : Source41 := .link 41 [61,51,0,23,26,4,7] true
private def case12n154q2916 : Source41 := .link 41 [67,51,0,23,4,7,2,12] true
private def case12n154q2917 : Source41 := .link 41 [68,51,0,23,26,4,7,2,12] false
private def case12n154q2918 : Source41 := .link 41 [68,51,0,23,26,4,7,2,12] true
private def case12n154q2924 : Source41 := .link 41 [75,64,51,0,4,7,2] true
private def case12n154q2925 : Source41 := .link 41 [76,60,51,0,23,2] false
private def case12n154q2928 : Source41 := .link 42 [62,24,23] true
private def case12n154q2931 : Source41 := .link 42 [64,25,24,27] false
private def case12n154q2935 : Source41 := .link 43 [62,65] false
private def case12n154q2936 : Source41 := .link 43 [62,65] true
private def case12n154q2939 : Source41 := .link 43 [66,25,26] false
private def case12n154q2942 : Source41 := .link 43 [67,25,27,21] true
private def case12n154q2944 : Source41 := .link 43 [68,25,27,21,26] true
private def case12n154q2948 : Source41 := .link 44 [65,24] true
private def case12n154q2949 : Source41 := .link 45 [63,65,29] false
private def case12n154q2952 : Source41 := .link 45 [66,29] true
private def case12n154q2956 : Source41 := .link 46 [64,22] true
private def case12n154q2958 : Source41 := .link 46 [67,23] true
private def case12n154q2960 : Source41 := .link 46 [68,23,26] true
private def case12n154q2962 : Source41 := .link 46 [76,23,22] true
private def case12n154q2963 : Source41 := .link 47 [49,18] false
private def case12n154q2965 : Source41 := .link 47 [69,17] false
private def case12n154q2966 : Source41 := .link 47 [69,17] true
private def case12n154q2978 : Source41 := .link 53 [49,11,24,12] true
private def case12n154q2980 : Source41 := .link 53 [71,11,24,19] true
private def case12n154q2982 : Source41 := .link 54 [63,71,10] true
private def case12n154q2992 : Source41 := .link 55 [76,23,18,12] true
private def case12n154q2999 : Source41 := .link 57 [63,73,6,16] false
private def case12n154q3000 : Source41 := .link 57 [63,73,6,16] true
private def case12n154q3004 : Source41 := .link 57 [66,6,16,8] true
private def case12n154q3007 : Source41 := .link 58 [67,18,7] false
private def case12n154q3014 : Source41 := .link 58 [76,74,18] true
private def case12n154q3024 : Source41 := .link 60 [75,4,7] true
private def case12n154q3029 : Source41 := .link 61 [75,2,28] false
private def case12n154q3043 : Source41 := .link 67 [76,22] false
private def case12n154q3048 : Source41 := .link 73 [65,8] true

private def case12n154data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1400000000000000004010000000000000400080000000000060010000000000100010000000000000021000000000001404000000000000000c0000000000001040000000000000144000000000000018600000000000000060000000000000148000000000000018000000000000001e0000000000000010401004000000000040109000000000006211000000000014440080000000001861014000000000006801800000000014841000000000001802140000000000010a1800000000001e0c00000000000000044000000000002003000000000000000a000000000000000d800000000000000e00000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000014c45095000000003863154600000000016a1998000000001e6d81e0000000001f8e1e0000000000200fe000000000003ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,457,0x3d23000000000000000000003e0000300c000000150000001f00380000000000000d0000000000000016000000000000252000000000270000004b00000041004500000e260000000000002b00340000000000170000110000000000000000002400002100000047000000000000000000000000000000000000000000000000000000000000000f0000000000000000000000000000002f00000000000000004c00000000000018000000000012000000000000000000000000000000000000000000000000002208004300000000000000000000001a0000000000000000000000000000002c00000000000b0014001e330000400000003a0032000000000000000000000000492a0000000000281000000000000000000000000000002e000000000000000000000000000000000000000000000000000000000000000000000000000000000007002d0000004619000000000000000000000a131d0000000000000000000000000000000000003b00364a3c0000003f00000000000000000000000000003900060000002900003500091c00000000000000000000000000000000480000000005000000001b000000003137000042000400000044000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x402020304030606040506020504060604060809080808090c03040608080607030808101010101010100000000000010301010101010101160402020101011501010115010101150115011516⟩,
  .showLower 29 1 case12n154q15 (
  .showUpper 35 9 case12n154q16 (
  .showUpper 36 9 case12n154q16 (
  .showUpper 39 11 case12n154q40 (
  .showLower 49 4 case12n154q79 (
  .showLower 51 1 case12n154q89 (
  .showLower 37 10 case12n154q244 (
  .showLower 38 10 case12n154q253 (
  .showLower 42 5 case12n154q243 (
  .showLower 43 5 case12n154q252 (
  .split 22 0 (
  .showUpper 43 7 case12n154q29 (
  .showUpper 44 2 case12n154q38 (
  .showUpper 46 5 case12n154q52 (
  .showUpper 65 1 case12n154q195 (
  .showUpper 67 4 case12n154q201 (
  .showUpper 38 15 case12n154q31 (
  .showLower 49 5 case12n154q181 (
  .showLower 51 2 case12n154q183 (
  .showUpper 38 14 case12n154q257 (
  .showLower 47 6 case12n154q1127 (
  .showLower 18 1 case12n154q88 (
  .showUpper 38 13 case12n154q256 (
  .showLower 37 11 case12n154q61 (
  .showUpper 38 12 case12n154q255 (
  .showLower 37 12 case12n154q245 (
  .showUpper 48 6 case12n154q70 (
  .showLower 42 6 case12n154q243 (
  .split 10 0 (
  .showUpper 54 7 case12n154q111 (
  .showUpper 37 15 case12n154q113 (
  .showUpper 37 14 case12n154q248 (
  .showUpper 37 13 case12n154q247 (
  .showUpper 37 12 case12n154q246 (
  .showUpper 12 0 case12n154q2819 (
  .showUpper 18 1 case12n154q2821 (
  .showUpper 49 5 case12n154q2821 (
  .showUpper 60 2 case12n154q165 (
  .showUpper 75 0 case12n154q240 (
  .showUpper 51 2 case12n154q88 (
  .showUpper 39 9 case12n154q181 (
  .showLower 44 2 case12n154q181 (
  .showUpper 41 9 case12n154q218 (
  .showLower 60 2 case12n154q218 (
  .showLower 4 1 case12n154q3024 (
  .showLower 7 1 case12n154q3024 (
  .showLower 46 5 case12n154q183 (
  .showUpper 0 0 case12n154q2905 (
  .showUpper 2 0 case12n154q2905 (
  .showLower 23 1 case12n154q2916 (
  .showLower 67 4 case12n154q2916 (
  .showLower 53 6 case12n154q736 (
  .showUpper 62 4 case12n154q2825 (
  .showUpper 43 5 case12n154q2936 (
  .showLower 58 6 case12n154q3007 (
  .showUpper 38 11 case12n154q180 (
  .showLower 38 11 case12n154q150 (
  .clash case12n154q254))))))))))))))))))))))))))))) (
  .showLower 37 13 case12n154q2819 (
  .showLower 37 14 case12n154q246 (
  .showLower 37 15 case12n154q247 (
  .showLower 37 16 case12n154q248 (
  .showLower 42 8 case12n154q249 (
  .showLower 47 8 case12n154q249 (
  .clash case12n154q2819))))))))))))))))))))))))) (
  .showLower 65 1 case12n154q194 (
  .showLower 73 1 case12n154q232 (
  .showLower 74 1 case12n154q235 (
  .showUpper 42 7 case12n154q2787 (
  .showUpper 37 15 case12n154q22 (
  .showUpper 37 14 case12n154q248 (
  .showUpper 37 13 case12n154q247 (
  .showUpper 37 12 case12n154q246 (
  .showUpper 42 6 case12n154q23 (
  .showUpper 47 6 case12n154q61 (
  .showUpper 53 7 case12n154q105 (
  .split 18 1 (
  .showUpper 48 7 case12n154q67 (
  .showUpper 51 2 case12n154q88 (
  .showUpper 38 15 case12n154q69 (
  .showLower 46 5 case12n154q183 (
  .showUpper 38 14 case12n154q257 (
  .showLower 28 2 case12n154q52 (
  .showLower 64 4 case12n154q2956 (
  .showLower 67 4 case12n154q2958 (
  .showLower 68 3 case12n154q2960 (
  .showUpper 38 13 case12n154q256 (
  .showLower 61 3 case12n154q170 (
  .showUpper 38 12 case12n154q255 (
  .showUpper 43 6 case12n154q32 (
  .showUpper 48 6 case12n154q70 (
  .split 14 0 (
  .showLower 18 1 case12n154q88 (
  .showUpper 51 1 case12n154q88 (
  .showUpper 49 5 case12n154q2963 (
  .showUpper 41 9 case12n154q90 (
  .showLower 46 6 case12n154q183 (
  .showLower 60 3 case12n154q218 (
  .showUpper 55 6 case12n154q123 (
  .showUpper 58 6 case12n154q150 (
  .showLower 23 1 case12n154q52 (
  .showLower 26 1 case12n154q52 (
  .showLower 28 3 case12n154q52 (
  .showLower 76 4 case12n154q2962 (
  .showUpper 12 0 case12n154q119 (
  .showUpper 7 0 case12n154q146 (
  .showUpper 0 0 case12n154q2925 (
  .showUpper 2 0 case12n154q2925 (
  .showUpper 61 4 case12n154q171 (
  .showUpper 75 1 case12n154q3029 (
  .clash case12n154q2924))))))))))))))))))) (
  .split 18 0 (
  .showUpper 51 1 case12n154q88 (
  .showUpper 41 9 case12n154q90 (
  .showLower 46 6 case12n154q183 (
  .showLower 23 1 case12n154q52 (
  .showLower 26 1 case12n154q52 (
  .showLower 28 3 case12n154q52 (
  .showLower 67 5 case12n154q2958 (
  .showLower 68 4 case12n154q2960 (
  .showLower 76 4 case12n154q2962 (
  .showLower 55 5 case12n154q119 (
  .showUpper 60 3 case12n154q2925 (
  .showUpper 66 5 case12n154q2939 (
  .showLower 63 3 case12n154q188 (
  .showUpper 39 10 case12n154q218 (
  .showLower 49 5 case12n154q218 (
  .showUpper 45 6 case12n154q2952 (
  .showLower 57 5 case12n154q2768 (
  .split 17 1 (
  .showUpper 47 5 case12n154q58 (
  .showUpper 49 5 case12n154q76 (
  .showUpper 37 11 case12n154q179 (
  .showLower 44 2 case12n154q181 (
  .showUpper 39 9 case12n154q218 (
  .showLower 53 6 case12n154q736 (
  .showLower 37 11 case12n154q105 (
  .clash case12n154q245)))))))) (
  .showUpper 48 5 case12n154q2811 (
  .showUpper 38 11 case12n154q180 (
  .showUpper 38 10 case12n154q254 (
  .showUpper 43 5 case12n154q32 (
  .showLower 48 5 case12n154q180 (
  .showUpper 5 0 case12n154q2843 (
  .showUpper 6 0 case12n154q2843 (
  .showUpper 8 0 case12n154q2843 (
  .showUpper 7 0 case12n154q2843 (
  .showUpper 27 0 case12n154q2859 (
  .showUpper 21 0 case12n154q2859 (
  .showLower 16 1 case12n154q138 (
  .showUpper 57 5 case12n154q138 (
  .showUpper 73 1 case12n154q2999 (
  .showLower 20 1 case12n154q2790 (
  .showUpper 13 0 case12n154q2811 (
  .showUpper 56 5 case12n154q2853 (
  .showUpper 52 8 case12n154q2855 (
  .showUpper 44 2 case12n154q2797 (
  .split 15 0 (
  .showLower 19 4 case12n154q4 (
  .showLower 49 6 case12n154q2814 (
  .showLower 52 8 case12n154q2846 (
  .showLower 39 10 case12n154q2156 (
  .showLower 60 3 case12n154q218 (
  .showLower 53 7 case12n154q733 (
  .showLower 24 1 case12n154q737 (
  .showUpper 11 0 case12n154q2829 (
  .showUpper 3 0 case12n154q2871 (
  .showUpper 71 2 case12n154q2823 (
  .clash case12n154q2876))))))))))) (
  .showUpper 47 5 case12n154q2809 (
  .showUpper 49 5 case12n154q2813 (
  .showUpper 37 11 case12n154q179 (
  .showUpper 39 9 case12n154q181 (
  .showLower 44 2 case12n154q181 (
  .showLower 53 6 case12n154q736 (
  .showLower 37 11 case12n154q105 (
  .clash case12n154q245)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n154q87 (
  .showLower 47 5 case12n154q2963 (
  .showUpper 49 5 case12n154q2963 (
  .showLower 60 2 case12n154q218 (
  .showLower 44 2 case12n154q181 (
  .split 12 0 (
  .showUpper 60 3 case12n154q165 (
  .showUpper 61 5 case12n154q171 (
  .showUpper 75 1 case12n154q240 (
  .split 24 0 (
  .showUpper 44 2 case12n154q38 (
  .showLower 20 1 case12n154q2790 (
  .showLower 65 2 case12n154q2948 (
  .showUpper 39 9 case12n154q181 (
  .showLower 49 5 case12n154q181 (
  .showLower 53 6 case12n154q736 (
  .showUpper 42 5 case12n154q2787 (
  .showLower 47 6 case12n154q1127 (
  .showLower 11 1 case12n154q2978 (
  .showUpper 37 11 case12n154q179 (
  .clash case12n154q2819))))))))))) (
  .split 11 0 (
  .showUpper 53 6 case12n154q2978 (
  .split 10 0 (
  .split 4 0 (
  .showLower 7 1 case12n154q165 (
  .showUpper 60 2 case12n154q165 (
  .showLower 58 6 case12n154q3007 (
  .showUpper 41 9 case12n154q218 (
  .showLower 38 11 case12n154q150 (
  .showLower 38 12 case12n154q254 (
  .showLower 43 6 case12n154q258 (
  .showLower 48 6 case12n154q258 (
  .clash case12n154q2843))))))))) (
  .split 17 1 (
  .showLower 19 3 case12n154q58 (
  .showUpper 50 3 case12n154q82 (
  .showUpper 54 5 case12n154q111 (
  .showUpper 71 1 case12n154q226 (
  .split 19 3 (
  .showUpper 47 5 case12n154q58 (
  .showUpper 49 4 case12n154q76 (
  .showUpper 37 11 case12n154q179 (
  .showUpper 39 9 case12n154q80 (
  .showLower 44 3 case12n154q181 (
  .showUpper 41 9 case12n154q218 (
  .showLower 60 3 case12n154q218 (
  .showUpper 42 5 case12n154q327 (
  .showLower 21 1 case12n154q38 (
  .showUpper 58 6 case12n154q150 (
  .showUpper 0 0 case12n154q2911 (
  .showUpper 2 0 case12n154q2911 (
  .showUpper 64 4 case12n154q2911 (
  .showLower 7 1 case12n154q2924 (
  .showUpper 25 0 case12n154q2931 (
  .showUpper 27 0 case12n154q2931 (
  .showLower 56 6 case12n154q128 (
  .showUpper 67 4 case12n154q3007 (
  .showLower 38 11 case12n154q132 (
  .showUpper 43 5 case12n154q2942 (
  .showUpper 38 11 case12n154q180 (
  .clash case12n154q254)))))))))))))))))))))) (
  .showLower 48 5 case12n154q66 (
  .showLower 69 5 case12n154q208 (
  .split 7 0 (
  .showUpper 58 6 case12n154q147 (
  .showUpper 60 2 case12n154q165 (
  .showUpper 39 9 case12n154q218 (
  .showUpper 41 9 case12n154q218 (
  .showLower 49 5 case12n154q218 (
  .showUpper 3 1 case12n154q2871 (
  .showUpper 0 1 case12n154q2911 (
  .showLower 53 6 case12n154q736 (
  .showLower 17 1 case12n154q76 (
  .showLower 47 6 case12n154q1127 (
  .showUpper 13 1 case12n154q2813 (
  .showLower 37 11 case12n154q2821 (
  .showLower 71 1 case12n154q2980 (
  .showLower 50 2 case12n154q81 (
  .showLower 37 12 case12n154q245 (
  .showUpper 40 10 case12n154q113 (
  .showLower 54 4 case12n154q113 (
  .showLower 42 6 case12n154q179 (
  .showUpper 9 0 case12n154q2819 (
  .showLower 52 9 case12n154q2824 (
  .showLower 62 4 case12n154q2826 (
  .showLower 63 3 case12n154q2982 (
  .showUpper 20 1 case12n154q2787 (
  .showLower 45 5 case12n154q2949 (
  .split 6 0 (
  .split 8 0 (
  .split 21 0 (
  .showLower 3 1 case12n154q10 (
  .showUpper 45 6 case12n154q44 (
  .showUpper 65 1 case12n154q195 (
  .showLower 20 1 case12n154q2788 (
  .split 23 0 (
  .showLower 26 1 case12n154q52 (
  .showLower 28 3 case12n154q52 (
  .showLower 43 6 case12n154q2790 (
  .showLower 67 5 case12n154q2958 (
  .showLower 68 4 case12n154q2960 (
  .showLower 38 11 case12n154q32 (
  .showLower 57 5 case12n154q2768 (
  .showLower 38 12 case12n154q254 (
  .showLower 48 6 case12n154q180 (
  .showUpper 5 0 case12n154q2843 (
  .showUpper 13 0 case12n154q2811 (
  .split 25 0 (
  .showLower 27 1 case12n154q2 (
  .showLower 45 6 case12n154q2794 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 2 case12n154q11 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n154q3 (
  .showUpper 50 2 case12n154q2815 (
  .showUpper 57 5 case12n154q2849 (
  .showLower 1 1 case12n154q12 (
  .showUpper 40 9 case12n154q215 (
  .showUpper 1 2 case12n154q2885 (
  .split 2 0 (
  .showLower 1 2 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 0 case12n154q1 (
  .showUpper 54 4 case12n154q2827 (
  .showUpper 15 0 case12n154q2849 (
  .showLower 16 1 case12n154q2852 (
  .showLower 1 1 case12n154q12 (
  .showUpper 40 9 case12n154q113 (
  .showUpper 1 2 case12n154q2889 (
  .split 2 0 (
  .showLower 1 2 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))) (
  .showUpper 43 5 case12n154q2789 (
  .showUpper 38 11 case12n154q180 (
  .showUpper 38 10 case12n154q254 (
  .showUpper 57 5 case12n154q2849 (
  .showUpper 48 5 case12n154q70 (
  .showUpper 58 5 case12n154q150 (
  .showUpper 5 0 case12n154q2843 (
  .showUpper 15 0 case12n154q2845 (
  .showUpper 16 0 case12n154q2845 (
  .showLower 1 1 case12n154q2892 (
  .showLower 13 1 case12n154q2812 (
  .showUpper 67 4 case12n154q3007 (
  .showUpper 50 2 case12n154q2815 (
  .showUpper 46 5 case12n154q2958 (
  .showLower 61 4 case12n154q219 (
  .split 25 0 (
  .showLower 27 1 case12n154q2796 (
  .split 26 0 (
  .showLower 28 3 case12n154q2 (
  .split 2 0 (
  .showLower 1 2 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .showUpper 61 4 case12n154q171 (
  .showUpper 40 9 case12n154q219 (
  .showUpper 1 2 case12n154q11 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 1 2 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .split 1 1 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]) (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 28 2 case12n154q1 (
  .showUpper 68 3 case12n154q2805 (
  .showUpper 54 4 case12n154q2827 (
  .showUpper 0 0 case12n154q2913 (
  .showLower 2 1 case12n154q2918 (
  .showLower 1 2 case12n154q12 (
  .showUpper 40 9 case12n154q113 (
  .showUpper 1 2 case12n154q2889 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))) (
  .showUpper 26 0 case12n154q2793 (
  .showUpper 45 5 case12n154q2793 (
  .showUpper 27 0 case12n154q2795 (
  .showLower 68 4 case12n154q2806 (
  .showUpper 57 4 case12n154q2849 (
  .clash case12n154q2768))))))))))))))))))))))))))) (
  .showUpper 3 0 case12n154q9 (
  .showLower 65 2 case12n154q194 (
  .showLower 73 2 case12n154q232 (
  .showLower 38 11 case12n154q2865 (
  .showUpper 20 0 case12n154q2787 (
  .showLower 43 6 case12n154q2935 (
  .showLower 45 6 case12n154q2949 (
  .showLower 38 12 case12n154q254 (
  .showLower 48 6 case12n154q258 (
  .showLower 23 1 case12n154q2790 (
  .showUpper 5 0 case12n154q2843 (
  .showUpper 13 0 case12n154q2811 (
  .split 26 0 (
  .showLower 28 3 case12n154q52 (
  .showUpper 58 5 case12n154q147 (
  .showLower 68 4 case12n154q2960 (
  .showLower 57 6 case12n154q2285 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .split 25 0 (
  .showLower 27 1 case12n154q2 (
  .showLower 45 7 case12n154q2794 (
  .showUpper 1 1 case12n154q11 (
  .showLower 40 10 case12n154q48 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))) (
  .showUpper 27 0 case12n154q1 (
  .showUpper 54 4 case12n154q2827 (
  .showUpper 40 9 case12n154q113 (
  .showUpper 1 1 case12n154q2889 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))) (
  .showUpper 16 0 case12n154q3 (
  .showUpper 57 6 case12n154q2849 (
  .showLower 66 6 case12n154q3004 (
  .clash case12n154q676))))))))) (
  .showUpper 25 0 case12n154q2793 (
  .showUpper 66 5 case12n154q2801 (
  .showUpper 54 4 case12n154q2827 (
  .showUpper 61 4 case12n154q2913 (
  .showUpper 40 9 case12n154q113 (
  .showUpper 1 2 case12n154q2889 (
  .split 27 0 (
  .showLower 28 3 case12n154q2 (
  .showLower 1 1 case12n154q2888 (
  .showUpper 0 0 case12n154q13 (
  .showUpper 2 0 case12n154q13 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 1 case12n154q11 (
  .matchRow [0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n154q3 (
  .showLower 1 2 case12n154q12 (
  .matchRow [0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0])))))))) (
  .showUpper 28 2 case12n154q1 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 1 case12n154q11 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n154q3 (
  .showUpper 50 2 case12n154q2815 (
  .showLower 1 1 case12n154q12 (
  .showLower 61 4 case12n154q219 (
  .showUpper 1 1 case12n154q2887 (
  .showLower 2 1 case12n154q2898 (
  .showUpper 0 0 case12n154q2913 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n154q2843 (
  .showLower 38 12 case12n154q254 (
  .showLower 43 6 case12n154q258 (
  .showLower 48 6 case12n154q258 (
  .clash case12n154q2843)))))) (
  .showLower 38 11 case12n154q2843 (
  .showLower 38 12 case12n154q254 (
  .showLower 43 6 case12n154q258 (
  .showLower 48 6 case12n154q258 (
  .clash case12n154q2843)))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n154q2843 (
  .showLower 38 12 case12n154q254 (
  .showLower 43 6 case12n154q258 (
  .showLower 48 6 case12n154q258 (
  .clash case12n154q2843))))))))))))) (
  .showUpper 19 3 case12n154q57 (
  .showLower 50 3 case12n154q81 (
  .showLower 71 2 case12n154q225 (
  .showUpper 48 5 case12n154q2811 (
  .showUpper 69 4 case12n154q2965 (
  .showUpper 38 11 case12n154q180 (
  .showUpper 38 10 case12n154q254 (
  .showUpper 43 5 case12n154q32 (
  .showLower 48 5 case12n154q180 (
  .showUpper 5 0 case12n154q2843 (
  .showUpper 6 0 case12n154q2843 (
  .showUpper 8 0 case12n154q2843 (
  .showUpper 7 0 case12n154q2843 (
  .showUpper 66 5 case12n154q2857 (
  .showLower 20 1 case12n154q2790 (
  .showUpper 13 0 case12n154q2811 (
  .showUpper 57 6 case12n154q3004 (
  .showUpper 60 2 case12n154q165 (
  .showUpper 45 6 case12n154q2952 (
  .showUpper 39 9 case12n154q218 (
  .showUpper 41 9 case12n154q218 (
  .showLower 49 5 case12n154q218 (
  .showUpper 3 1 case12n154q2871 (
  .showUpper 0 1 case12n154q2911 (
  .showUpper 40 11 case12n154q49 (
  .showUpper 58 5 case12n154q150 (
  .showLower 19 3 case12n154q76 (
  .showLower 47 6 case12n154q1127 (
  .showLower 37 11 case12n154q2821 (
  .showUpper 67 4 case12n154q3007 (
  .showLower 69 4 case12n154q208 (
  .showLower 37 12 case12n154q245 (
  .showLower 23 1 case12n154q2958 (
  .showUpper 46 5 case12n154q2958 (
  .showLower 42 6 case12n154q179 (
  .showUpper 9 0 case12n154q2819 (
  .showLower 62 4 case12n154q2826 (
  .showUpper 20 1 case12n154q2789 (
  .showUpper 44 2 case12n154q2791 (
  .showUpper 65 1 case12n154q2787 (
  .showUpper 21 0 case12n154q37 (
  .showLower 3 1 case12n154q2870 (
  .showUpper 73 1 case12n154q3048 (
  .split 26 0 (
  .showLower 28 3 case12n154q52 (
  .showLower 54 5 case12n154q2828 (
  .showLower 61 4 case12n154q2914 (
  .showLower 68 4 case12n154q2960 (
  .split 25 0 (
  .showLower 27 1 case12n154q2 (
  .showLower 45 6 case12n154q2794 (
  .showLower 66 5 case12n154q2802 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showLower 50 4 case12n154q2816 (
  .showLower 57 6 case12n154q2850 (
  .showUpper 40 10 case12n154q446 (
  .showUpper 1 1 case12n154q2887 (
  .showLower 40 10 case12n154q141 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 16 0 case12n154q3 (
  .showUpper 57 5 case12n154q2849 (
  .showUpper 40 10 case12n154q443 (
  .showUpper 40 9 case12n154q446 (
  .showUpper 1 1 case12n154q2885 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 0 case12n154q1 (
  .showUpper 45 5 case12n154q2793 (
  .showUpper 63 3 case12n154q2797 (
  .showUpper 40 10 case12n154q49 (
  .showLower 57 5 case12n154q2768 (
  .showLower 16 1 case12n154q3000 (
  .showUpper 1 2 case12n154q2889 (
  .showUpper 15 0 case12n154q2849 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))))))))))) (
  .showUpper 28 2 case12n154q51 (
  .showUpper 45 5 case12n154q2793 (
  .showUpper 40 10 case12n154q49 (
  .split 25 0 (
  .showLower 27 1 case12n154q2 (
  .showLower 66 4 case12n154q2802 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 2 case12n154q11 (
  .split 2 0 (
  .showLower 1 1 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n154q3 (
  .showUpper 57 4 case12n154q2849 (
  .showLower 1 1 case12n154q12 (
  .showUpper 40 9 case12n154q446 (
  .showUpper 1 2 case12n154q2887 (
  .split 2 0 (
  .showLower 1 2 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))))))) (
  .showUpper 27 0 case12n154q1 (
  .showUpper 45 4 case12n154q2793 (
  .showLower 1 1 case12n154q12 (
  .showUpper 40 9 case12n154q49 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 2 case12n154q11 (
  .split 2 0 (
  .showLower 1 2 case12n154q12 (
  .showLower 0 1 case12n154q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n154q11 (
  .showUpper 0 0 case12n154q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n154q3 (
  .showUpper 57 3 case12n154q2849 (
  .showLower 1 2 case12n154q12 (
  .showLower 61 4 case12n154q1657 (
  .showLower 2 1 case12n154q171 (
  .showUpper 1 2 case12n154q2887 (
  .showUpper 0 0 case12n154q2913 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n154q2819 (
  .showLower 37 12 case12n154q245 (
  .showLower 42 6 case12n154q249 (
  .showLower 47 6 case12n154q249 (
  .clash case12n154q2819))))))) (
  .showLower 37 11 case12n154q2819 (
  .showLower 37 12 case12n154q245 (
  .showLower 42 6 case12n154q249 (
  .showLower 47 6 case12n154q249 (
  .clash case12n154q2819)))))))))) (
  .showLower 37 11 case12n154q2819 (
  .showLower 37 12 case12n154q245 (
  .showLower 42 6 case12n154q249 (
  .showLower 47 6 case12n154q249 (
  .clash case12n154q2819))))))))))))))))))))))))))) (
  .showLower 37 11 case12n154q2821 (
  .showLower 47 6 case12n154q2963 (
  .showUpper 49 4 case12n154q2963 (
  .showLower 60 2 case12n154q218 (
  .showLower 37 12 case12n154q245 (
  .showLower 42 6 case12n154q249 (
  .showUpper 39 9 case12n154q80 (
  .showLower 44 3 case12n154q181 (
  .showLower 53 5 case12n154q736 (
  .showUpper 9 0 case12n154q2821 (
  .showUpper 11 0 case12n154q2821 (
  .showUpper 10 0 case12n154q2821 (
  .showUpper 12 0 case12n154q2821 (
  .showLower 54 4 case12n154q113 (
  .showUpper 62 5 case12n154q2825 (
  .showLower 62 4 case12n154q2928 (
  .showLower 24 1 case12n154q38 (
  .showLower 21 1 case12n154q38 (
  .showLower 65 2 case12n154q2948 (
  .showUpper 3 1 case12n154q2871 (
  .showUpper 53 5 case12n154q2978 (
  .showLower 43 6 case12n154q2935 (
  .showUpper 43 7 case12n154q2936 (
  .showLower 73 2 case12n154q232 (
  .showUpper 20 0 case12n154q2787 (
  .showUpper 38 15 case12n154q31 (
  .showLower 38 11 case12n154q32 (
  .showLower 38 12 case12n154q254 (
  .showUpper 38 14 case12n154q257 (
  .showUpper 38 13 case12n154q256 (
  .showUpper 38 12 case12n154q255 (
  .showUpper 48 6 case12n154q259 (
  .showUpper 43 6 case12n154q32 (
  .showLower 48 6 case12n154q180 (
  .showLower 23 1 case12n154q2790 (
  .showUpper 5 0 case12n154q2843 (
  .showUpper 6 0 case12n154q2843 (
  .showUpper 8 0 case12n154q2843 (
  .showUpper 7 0 case12n154q2843 (
  .showLower 3 1 case12n154q2870 (
  .showLower 4 1 case12n154q2870 (
  .showUpper 60 2 case12n154q2871 (
  .showUpper 74 1 case12n154q2881 (
  .showUpper 41 9 case12n154q218 (
  .showLower 51 3 case12n154q218 (
  .showLower 55 6 case12n154q228 (
  .showUpper 76 3 case12n154q2925 (
  .showUpper 58 6 case12n154q3014 (
  .showUpper 61 4 case12n154q2913 (
  .showLower 14 1 case12n154q88 (
  .showLower 28 2 case12n154q120 (
  .showLower 76 3 case12n154q2992 (
  .showLower 67 4 case12n154q3043 (
  .showUpper 17 1 case12n154q2811 (
  .showUpper 0 0 case12n154q2907 (
  .showUpper 2 0 case12n154q2907 (
  .showUpper 54 5 case12n154q111 (
  .showLower 19 3 case12n154q10 (
  .showUpper 71 1 case12n154q226 (
  .showLower 69 5 case12n154q2966 (
  .showUpper 40 10 case12n154q113 (
  .showLower 63 3 case12n154q2982 (
  .showLower 45 6 case12n154q2949 (
  .split 19 3 (
  .showLower 17 1 case12n154q10 (
  .showUpper 69 5 case12n154q209 (
  .showUpper 13 0 case12n154q2811 (
  .split 26 0 (
  .showLower 28 3 case12n154q14 (
  .showLower 68 4 case12n154q2918 (
  .split 25 0 (
  .showLower 27 1 case12n154q2 (
  .showLower 45 7 case12n154q2794 (
  .showLower 66 6 case12n154q2802 (
  .showLower 54 5 case12n154q2828 (
  .showLower 40 10 case12n154q48 (
  .showLower 1 1 case12n154q2886 (
  .showLower 57 7 case12n154q676 (
  .showLower 16 1 case12n154q3004 (
  .showUpper 1 1 case12n154q2889 (
  .showUpper 15 0 case12n154q2849 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 27 0 case12n154q1 (
  .showUpper 54 4 case12n154q2827 (
  .showLower 1 1 case12n154q12 (
  .showUpper 40 9 case12n154q113 (
  .showUpper 1 2 case12n154q2889 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 1 case12n154q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n154q3 (
  .showLower 1 2 case12n154q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))))) (
  .showUpper 28 2 case12n154q13 (
  .showUpper 25 0 case12n154q2793 (
  .showUpper 54 4 case12n154q2827 (
  .showUpper 68 3 case12n154q2917 (
  .showLower 27 1 case12n154q2944 (
  .showLower 1 1 case12n154q12 (
  .showUpper 40 9 case12n154q113 (
  .showUpper 1 2 case12n154q2889 (
  .split 15 0 (
  .showLower 16 1 case12n154q4 (
  .showUpper 1 1 case12n154q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n154q3 (
  .showLower 1 2 case12n154q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))))))))))) (
  .showUpper 17 0 case12n154q9 (
  .showUpper 16 0 case12n154q66 (
  .showUpper 59 2 case12n154q2877 (
  .showUpper 50 1 case12n154q82 (
  .clash case12n154q217))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]]⟩

private theorem case12n154ok :
    case12n154data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486922901,24568337734,16129857944,9100427744,17709276672,33823907840,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n154part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486922901,24568337734,16129857944,9100427744,17709276672,33823907840,34358689792] [[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486922901,24568337734,16129857944,9100427744,17709276672,33823907840,34358689792] :=
  Step41.reject s h o case12n154ok kids

private def case12n155q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n155q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n155q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n155q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n155q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n155q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n155q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n155q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n155q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n155q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n155q39 : Source41 := .link 54 [28,31,29] false
private def case12n155q40 : Source41 := .link 54 [28,31,29] true
private def case12n155q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n155q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n155q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n155q57 : Source41 := .rule (.triangle (.old 16056211278118) .latest (.old 17592118935552))
private def case12n155q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056211278118))
private def case12n155q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n155q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n155q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304852885) .latest)
private def case12n155q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304852885) .latest)
private def case12n155q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n155q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n155q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n155q86 : Source41 := .link 60 [24,25,21] false
private def case12n155q87 : Source41 := .link 60 [24,25,21] true
private def case12n155q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n155q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n155q92 : Source41 := .link 61 [37,20,21] false
private def case12n155q99 : Source41 := .link 62 [22,18,23] true
private def case12n155q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304852885) .latest)
private def case12n155q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304852885) .latest)
private def case12n155q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n155q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n155q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n155q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 12628012389432) .latest)
private def case12n155q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n155q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16056211278118) .latest)
private def case12n155q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n155q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n155q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n155q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n155q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304852885) .latest)
private def case12n155q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n155q235 : Source41 := .rule (.triangle (.old 16056211278118) (.old 373304852885) .latest)
private def case12n155q236 : Source41 := .rule (.outside (.old 16056211278118) (.old 373304852885) .latest)
private def case12n155q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n155q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n155q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n155q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16056211278118) .latest)
private def case12n155q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n155q251 : Source41 := .link 80 [35,34,36] false
private def case12n155q252 : Source41 := .link 80 [35,34,36] true
private def case12n155q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n155q257 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n155q260 : Source41 := .link 83 [28,29] false
private def case12n155q261 : Source41 := .link 83 [28,29] true
private def case12n155q274 : Source41 := .link 87 [31,29] false
private def case12n155q283 : Source41 := .link 90 [30,33,36,29] false
private def case12n155q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n155q307 : Source41 := .link 96 [25,21] false
private def case12n155q328 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n155q329 : Source41 := .link 102 [31,25,21] false
private def case12n155q332 : Source41 := .link 103 [35,16,36] false
private def case12n155q341 : Source41 := .link 106 [12,28,29] false
private def case12n155q347 : Source41 := .link 108 [25,29] false
private def case12n155q358 : Source41 := .link 111 [16,29] true
private def case12n155q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n155q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n155q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n155q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n155q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n155q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n155q376 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n155q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n155q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n155q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n155q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n155q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n155q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n155q385 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n155q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest .high)
private def case12n155q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 9))
private def case12n155q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 11))
private def case12n155q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 13))
private def case12n155q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 14))
private def case12n155q393 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 15))
private def case12n155q394 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n155q507 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n155q585 : Source41 := .link 119 [30,33,36] false
private def case12n155q1210 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n155q1213 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n155q1214 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n155q1856 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16056211278118) .latest .high)
private def case12n155q1893 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16056211278118) 2)
private def case12n155q1900 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304852885))
private def case12n155q3298 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest .high)
private def case12n155q3305 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest)
private def case12n155q3599 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16056211278118) 2)
private def case12n155q3609 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304852885))
private def case12n155q5335 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n155q5337 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n155q5338 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n155q5340 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n155q5343 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n155q5345 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n155q5383 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n155q5385 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n155q5389 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n155q5392 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n155q5395 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n155q5407 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n155q5409 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n155q5410 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n155q5411 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n155q5413 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n155q5415 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n155q5417 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n155q5421 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n155q5425 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n155q5459 : Source41 := .link 46 [122,65,13,32,14,22,35,34,30] false
private def case12n155q5461 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n155q5475 : Source41 := .link 47 [80,59,106,9,32,10,11,33] false
private def case12n155q5478 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n155q5499 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n155q5523 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n155q5526 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n155q5530 : Source41 := .link 48 [73,94,6,15,11,7,31,8] true
private def case12n155q5532 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n155q5546 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n155q5633 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n155q5638 : Source41 := .link 51 [72,0,27,7,31,4,21,2,18,30,8] true
private def case12n155q5643 : Source41 := .link 51 [78,102,0,27,7,4,20,34] false
private def case12n155q5651 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n155q5653 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n155q5654 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] true
private def case12n155q5655 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n155q5664 : Source41 := .link 51 [98,57,96,0,7,4,20,2,8] true
private def case12n155q5681 : Source41 := .link 51 [118,75,98,0,27,4,20,2,30,33] false
private def case12n155q5690 : Source41 := .link 51 [122,75,0,27,4,20,34,2,18,30] true
private def case12n155q5692 : Source41 := .link 52 [79,31,30] true
private def case12n155q5709 : Source41 := .link 53 [79,83] false
private def case12n155q5710 : Source41 := .link 53 [79,83] true
private def case12n155q5738 : Source41 := .link 54 [87,28] true
private def case12n155q5745 : Source41 := .link 55 [89,37,28,35] false
private def case12n155q5756 : Source41 := .link 56 [85,30] true
private def case12n155q5760 : Source41 := .link 56 [90,35] true
private def case12n155q5771 : Source41 := .link 57 [82,27,29] false
private def case12n155q5772 : Source41 := .link 57 [82,27,29] true
private def case12n155q5778 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n155q5784 : Source41 := .link 57 [118,87,27,30,33] true
private def case12n155q5789 : Source41 := .link 58 [60,92] false
private def case12n155q5793 : Source41 := .link 58 [93,24,22] false
private def case12n155q5794 : Source41 := .link 58 [93,24,22] true
private def case12n155q5810 : Source41 := .link 60 [94,21] true
private def case12n155q5812 : Source41 := .link 60 [96,24] true
private def case12n155q5816 : Source41 := .link 62 [92,18] true
private def case12n155q5818 : Source41 := .link 62 [98,22] true
private def case12n155q5824 : Source41 := .link 63 [96,98,20] true
private def case12n155q5830 : Source41 := .link 64 [79,91] true
private def case12n155q5851 : Source41 := .link 65 [60,15,16,31] false
private def case12n155q5852 : Source41 := .link 65 [60,15,16,31] true
private def case12n155q5858 : Source41 := .link 65 [102,15,24,16] true
private def case12n155q5860 : Source41 := .link 66 [80,101,14] true
private def case12n155q5869 : Source41 := .link 67 [81,92,16] false
private def case12n155q5873 : Source41 := .link 67 [103,92,30,33] false
private def case12n155q5881 : Source41 := .link 67 [119,92,35,16] false
private def case12n155q5886 : Source41 := .link 68 [82,93] true
private def case12n155q5931 : Source41 := .link 71 [85,92,11] false
private def case12n155q5978 : Source41 := .link 73 [111,12,28,21] true
private def case12n155q5984 : Source41 := .link 74 [111,11,8] true
private def case12n155q5987 : Source41 := .link 75 [87,96,7,8] false
private def case12n155q6015 : Source41 := .link 78 [90,98,2,8] false
private def case12n155q6041 : Source41 := .link 80 [118,35] false

private def case12n155data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a000000000000001020000000000000002000010000000000202000000000000020010000000000122080000000000014201000000000000022000000000000002000080000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420300010000000182001002000000000a22001800000000020010900000000003021100000000016229000000000001a20c008000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eab401950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1221,0x6200000000000000000000000000000000000000000000005d000000000000000000000000000000000000000000000000002200006a000000710000000000000000000000000000000026327800000000000000690000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000056002f00000a000f0000000000000000000000000000276c000000000000000000000000000000003d00000000000000000000000040000000000000000000000000000000000014000000000000000000000055000000000000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e7600000000000000000000000028000000003a0000000000000000000000000000000000000000007700000000000000000000000000000000000000000000004100000000000000000000002a000000000000750000000000000000000057003043000000000000534b00003900001500000000000000000000000000000000370018000000000000000000000000660000000000000000000000000000004e00000000000050000000000000000000000000000000006400000000000000000000000000000000000000000000510000000000000000000000000000000000000000006300007a00000000002100000000000000000000002500000000000000000000000000720000003600000000000000003f1e000000001b0000005200000000000000090e0000005c000000000000000000000000000000000000000000000000006b0013006f000000000000007900000000004400005900000000000000000000000000000000000000000000000000000c6100000000000011000000005a000000000000003300000000000000000000000000000000002d0000000000000000000000000000000058002e00000000000000000029350000000000000000000000000000700000000000000000004a17000000000000000000004500670000000000000000000000000000003b0000000000000000000000650000310000000000000000000000003c6800000000000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006e004200000000000000000000000000000049000000005f00000000000000006d0000000000000000000000000000000000000000000000000000001600000000000000000000000000007400000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b0000000000000000000000000000000000000000007300000000000006000000000000000000000000000000000000000000000000000000000000000500000034000000000000000000000004004800004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030304040302030205050402030505040603080602030505040602060504040205050602060504060909060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n155q17 (
  .showUpper 44 9 case12n155q18 (
  .showUpper 45 9 case12n155q18 (
  .showUpper 48 11 case12n155q42 (
  .showLower 56 4 case12n155q57 (
  .showLower 60 4 case12n155q90 (
  .showLower 74 1 case12n155q202 (
  .showLower 46 10 case12n155q371 (
  .showLower 47 10 case12n155q380 (
  .showLower 51 10 case12n155q389 (
  .showLower 90 3 case12n155q5760 (
  .showLower 94 2 case12n155q5810 (
  .showLower 96 3 case12n155q5812 (
  .showLower 52 5 case12n155q370 (
  .showLower 53 5 case12n155q379 (
  .showLower 57 5 case12n155q388 (
  .split 29 0 (
  .showUpper 54 2 case12n155q40 (
  .showUpper 56 5 case12n155q54 (
  .showUpper 57 7 case12n155q60 (
  .showLower 60 5 case12n155q243 (
  .showLower 62 2 case12n155q245 (
  .showUpper 51 15 case12n155q62 (
  .showLower 58 6 case12n155q1893 (
  .showLower 92 1 case12n155q5816 (
  .showUpper 51 14 case12n155q393 (
  .showLower 46 11 case12n155q72 (
  .showLower 93 4 case12n155q5794 (
  .showUpper 51 13 case12n155q392 (
  .showLower 46 12 case12n155q372 (
  .showUpper 51 12 case12n155q391 (
  .showLower 52 6 case12n155q370 (
  .showUpper 57 6 case12n155q63 (
  .showUpper 63 6 case12n155q108 (
  .split 14 0 (
  .showUpper 66 7 case12n155q131 (
  .showUpper 46 15 case12n155q133 (
  .showUpper 46 14 case12n155q375 (
  .showUpper 46 13 case12n155q374 (
  .showUpper 46 12 case12n155q373 (
  .showUpper 15 0 case12n155q5407 (
  .showUpper 16 0 case12n155q5407 (
  .showUpper 60 5 case12n155q5409 (
  .showUpper 92 1 case12n155q5409 (
  .showUpper 111 0 case12n155q358 (
  .showUpper 48 9 case12n155q243 (
  .showLower 54 2 case12n155q243 (
  .showLower 18 1 case12n155q5816 (
  .showUpper 62 2 case12n155q5816 (
  .showUpper 75 6 case12n155q210 (
  .showLower 28 1 case12n155q40 (
  .showLower 31 1 case12n155q40 (
  .showLower 87 1 case12n155q5738 (
  .showUpper 50 9 case12n155q245 (
  .showLower 56 5 case12n155q245 (
  .showLower 74 2 case12n155q306 (
  .showUpper 6 0 case12n155q5523 (
  .showUpper 12 0 case12n155q5523 (
  .showUpper 7 0 case12n155q5523 (
  .showLower 8 1 case12n155q5546 (
  .showLower 51 11 case12n155q5655 (
  .showUpper 78 6 case12n155q236 (
  .showLower 90 4 case12n155q5760 (
  .showUpper 96 4 case12n155q5987 (
  .showUpper 98 1 case12n155q6015 (
  .showLower 51 12 case12n155q390 (
  .showLower 57 6 case12n155q394 (
  .showLower 63 6 case12n155q394 (
  .showUpper 20 0 case12n155q5655 (
  .clash case12n155q5824))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n155q5407 (
  .showLower 46 14 case12n155q373 (
  .showLower 46 15 case12n155q374 (
  .showLower 46 16 case12n155q375 (
  .showLower 52 8 case12n155q376 (
  .showLower 58 8 case12n155q376 (
  .clash case12n155q5407))))))))))))))))))))))))) (
  .showLower 83 1 case12n155q260 (
  .showUpper 52 7 case12n155q5335 (
  .showUpper 46 15 case12n155q24 (
  .showUpper 46 14 case12n155q375 (
  .showUpper 46 13 case12n155q374 (
  .showUpper 46 12 case12n155q373 (
  .showUpper 52 6 case12n155q25 (
  .showUpper 58 6 case12n155q72 (
  .showUpper 65 7 case12n155q125 (
  .split 28 0 (
  .showUpper 53 7 case12n155q31 (
  .showUpper 54 2 case12n155q40 (
  .showUpper 83 1 case12n155q261 (
  .showUpper 47 15 case12n155q33 (
  .showLower 79 4 case12n155q5710 (
  .showUpper 48 10 case12n155q42 (
  .showLower 60 5 case12n155q243 (
  .showUpper 47 14 case12n155q384 (
  .showLower 25 2 case12n155q87 (
  .showLower 21 1 case12n155q87 (
  .showUpper 92 1 case12n155q5789 (
  .showUpper 47 13 case12n155q383 (
  .showUpper 62 2 case12n155q5816 (
  .showUpper 47 12 case12n155q382 (
  .showLower 56 5 case12n155q245 (
  .showUpper 53 6 case12n155q34 (
  .showUpper 59 6 case12n155q81 (
  .showLower 85 4 case12n155q5756 (
  .split 24 0 (
  .showLower 25 3 case12n155q87 (
  .showLower 21 2 case12n155q87 (
  .showUpper 60 5 case12n155q87 (
  .showUpper 48 9 case12n155q243 (
  .showLower 54 2 case12n155q243 (
  .showLower 65 6 case12n155q1213 (
  .showUpper 65 6 case12n155q125 (
  .showLower 31 1 case12n155q40 (
  .showUpper 15 0 case12n155q121 (
  .showUpper 16 0 case12n155q121 (
  .showLower 75 7 case12n155q206 (
  .showLower 102 6 case12n155q5858 (
  .showLower 51 13 case12n155q210 (
  .showLower 51 14 case12n155q391 (
  .showLower 51 15 case12n155q392 (
  .showLower 51 16 case12n155q393 (
  .showLower 57 8 case12n155q394 (
  .showLower 63 8 case12n155q394 (
  .showUpper 0 0 case12n155q5633 (
  .showUpper 7 0 case12n155q5633 (
  .showUpper 4 0 case12n155q5633 (
  .showUpper 2 0 case12n155q5633 (
  .showUpper 8 0 case12n155q5633 (
  .showLower 27 1 case12n155q5638 (
  .showLower 34 1 case12n155q5654 (
  .showLower 20 1 case12n155q5664 (
  .showUpper 78 7 case12n155q5643 (
  .clash case12n155q235)))))))))))))))))))))))))))) (
  .showUpper 63 7 case12n155q5389 (
  .showUpper 93 5 case12n155q5793 (
  .showUpper 51 15 case12n155q107 (
  .showUpper 51 14 case12n155q393 (
  .showUpper 51 13 case12n155q392 (
  .showUpper 75 7 case12n155q210 (
  .showUpper 51 12 case12n155q391 (
  .showUpper 57 6 case12n155q63 (
  .showUpper 63 6 case12n155q108 (
  .showUpper 82 5 case12n155q5771 (
  .showUpper 68 10 case12n155q5886 (
  .split 21 1 (
  .showLower 25 3 case12n155q87 (
  .showUpper 60 5 case12n155q87 (
  .showLower 108 4 case12n155q347 (
  .showUpper 48 9 case12n155q243 (
  .showLower 54 2 case12n155q243 (
  .showLower 74 2 case12n155q306 (
  .showLower 65 6 case12n155q1213 (
  .showLower 46 11 case12n155q125 (
  .showUpper 65 6 case12n155q125 (
  .showUpper 75 6 case12n155q210 (
  .showLower 31 1 case12n155q40 (
  .showUpper 15 0 case12n155q121 (
  .showUpper 16 0 case12n155q121 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showLower 58 6 case12n155q376 (
  .showUpper 13 0 case12n155q5407 (
  .showUpper 14 0 case12n155q5407 (
  .showLower 92 1 case12n155q5410 (
  .showUpper 8 0 case12n155q206 (
  .showLower 11 1 case12n155q201 (
  .showLower 47 11 case12n155q5499 (
  .showLower 47 12 case12n155q381 (
  .showLower 53 6 case12n155q385 (
  .showLower 59 6 case12n155q385 (
  .clash case12n155q5461)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n155q87 (
  .showUpper 48 9 case12n155q243 (
  .showLower 54 2 case12n155q243 (
  .showLower 74 2 case12n155q306 (
  .showLower 65 6 case12n155q1213 (
  .showLower 46 11 case12n155q125 (
  .showUpper 65 6 case12n155q125 (
  .showUpper 75 6 case12n155q210 (
  .showLower 31 1 case12n155q40 (
  .showUpper 15 0 case12n155q121 (
  .showUpper 16 0 case12n155q121 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showLower 58 6 case12n155q376 (
  .showUpper 13 0 case12n155q5407 (
  .showUpper 14 0 case12n155q5407 (
  .showLower 92 1 case12n155q5410 (
  .showUpper 8 0 case12n155q206 (
  .showLower 11 1 case12n155q201 (
  .showUpper 74 2 case12n155q201 (
  .showLower 71 6 case12n155q5931 (
  .showUpper 50 9 case12n155q306 (
  .showLower 47 11 case12n155q178 (
  .showLower 47 12 case12n155q381 (
  .showLower 53 6 case12n155q385 (
  .showLower 59 6 case12n155q385 (
  .clash case12n155q5461))))))))))))))))))))))))))) (
  .showLower 60 6 case12n155q86 (
  .showLower 96 5 case12n155q307 (
  .showLower 102 5 case12n155q329 (
  .showUpper 102 5 case12n155q1900 (
  .showLower 48 10 case12n155q3609 (
  .showLower 65 7 case12n155q1210 (
  .showLower 31 1 case12n155q1214 (
  .showUpper 15 0 case12n155q5851 (
  .showUpper 16 0 case12n155q5851 (
  .clash case12n155q5858)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n155q39 (
  .showLower 83 2 case12n155q260 (
  .showLower 106 2 case12n155q341 (
  .showUpper 57 7 case12n155q5345 (
  .showUpper 26 1 case12n155q5335 (
  .showUpper 51 15 case12n155q62 (
  .showUpper 51 14 case12n155q393 (
  .showUpper 51 13 case12n155q392 (
  .showUpper 51 12 case12n155q391 (
  .showUpper 57 6 case12n155q63 (
  .showUpper 63 6 case12n155q108 (
  .showLower 63 4 case12n155q246 (
  .split 31 0 (
  .showUpper 54 2 case12n155q40 (
  .showLower 79 4 case12n155q5692 (
  .showLower 60 5 case12n155q243 (
  .showLower 21 1 case12n155q87 (
  .showUpper 59 7 case12n155q5383 (
  .showUpper 47 15 case12n155q80 (
  .showUpper 47 14 case12n155q384 (
  .showUpper 47 13 case12n155q383 (
  .showUpper 47 12 case12n155q382 (
  .showUpper 53 6 case12n155q34 (
  .showUpper 79 4 case12n155q5709 (
  .showLower 30 1 case12n155q5692 (
  .showUpper 52 5 case12n155q5692 (
  .showUpper 46 11 case12n155q241 (
  .showUpper 46 10 case12n155q372 (
  .showUpper 65 5 case12n155q5413 (
  .showUpper 48 9 case12n155q1210 (
  .clash case12n155q1213)))))))))))))))))) (
  .showLower 54 3 case12n155q39 (
  .showLower 87 2 case12n155q274 (
  .showUpper 53 7 case12n155q5337 (
  .showLower 65 5 case12n155q5851 (
  .showLower 75 5 case12n155q5987 (
  .showUpper 47 15 case12n155q33 (
  .showUpper 47 14 case12n155q384 (
  .showUpper 47 13 case12n155q383 (
  .showUpper 47 12 case12n155q382 (
  .showUpper 53 6 case12n155q34 (
  .showUpper 59 6 case12n155q81 (
  .showUpper 79 4 case12n155q5709 (
  .split 27 0 (
  .showLower 82 4 case12n155q5772 (
  .showLower 89 2 case12n155q5778 (
  .showLower 118 1 case12n155q5784 (
  .split 30 0 (
  .showUpper 56 5 case12n155q54 (
  .showLower 53 6 case12n155q5338 (
  .showLower 79 4 case12n155q5340 (
  .showUpper 52 5 case12n155q5692 (
  .showLower 62 2 case12n155q245 (
  .showLower 47 11 case12n155q34 (
  .showUpper 46 11 case12n155q241 (
  .showUpper 60 5 case12n155q1893 (
  .showLower 92 1 case12n155q5816 (
  .showLower 47 12 case12n155q381 (
  .showUpper 46 10 case12n155q372 (
  .showUpper 65 5 case12n155q5413 (
  .showUpper 92 1 case12n155q5413 (
  .showUpper 48 10 case12n155q91 (
  .showUpper 48 9 case12n155q1213 (
  .showUpper 60 4 case12n155q1213 (
  .showUpper 16 0 case12n155q5409 (
  .showLower 59 6 case12n155q242 (
  .showUpper 11 0 case12n155q5461 (
  .showUpper 62 2 case12n155q5816 (
  .showLower 74 3 case12n155q306 (
  .clash case12n155q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n155q54 (
  .showLower 62 2 case12n155q245 (
  .showLower 58 5 case12n155q1893 (
  .showUpper 60 5 case12n155q1893 (
  .showLower 92 1 case12n155q5816 (
  .showUpper 48 10 case12n155q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n155q54 (
  .showLower 36 1 case12n155q54 (
  .showUpper 56 4 case12n155q54 (
  .showUpper 67 5 case12n155q140 (
  .showUpper 50 9 case12n155q58 (
  .showLower 62 3 case12n155q245 (
  .showUpper 78 6 case12n155q236 (
  .showLower 18 1 case12n155q99 (
  .showLower 23 1 case12n155q99 (
  .showLower 92 2 case12n155q5816 (
  .showUpper 8 0 case12n155q232 (
  .showLower 46 11 case12n155q5409 (
  .showUpper 60 4 case12n155q5789 (
  .showUpper 74 2 case12n155q201 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showUpper 15 0 case12n155q5409 (
  .showUpper 65 5 case12n155q5852 (
  .clash case12n155q328))))))))))))))))))) (
  .showLower 55 5 case12n155q5745 (
  .showLower 80 2 case12n155q6041 (
  .split 36 0 (
  .showLower 34 1 case12n155q46 (
  .showLower 33 1 case12n155q54 (
  .showUpper 56 4 case12n155q54 (
  .showUpper 57 5 case12n155q60 (
  .showUpper 67 5 case12n155q140 (
  .showLower 62 3 case12n155q245 (
  .showUpper 51 11 case12n155q246 (
  .showLower 63 5 case12n155q246 (
  .showLower 22 1 case12n155q99 (
  .showLower 92 2 case12n155q5816 (
  .showLower 98 2 case12n155q5818 (
  .showUpper 51 10 case12n155q390 (
  .showUpper 0 0 case12n155q5651 (
  .showUpper 4 0 case12n155q5651 (
  .showUpper 2 0 case12n155q5651 (
  .showUpper 8 0 case12n155q5651 (
  .showUpper 20 0 case12n155q5681 (
  .showUpper 75 5 case12n155q5681 (
  .showLower 122 2 case12n155q5690 (
  .showLower 46 11 case12n155q5459 (
  .showUpper 60 4 case12n155q5789 (
  .showUpper 74 2 case12n155q201 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showUpper 15 0 case12n155q5409 (
  .showUpper 65 5 case12n155q5852 (
  .clash case12n155q328))))))))))))))))))))))))))) (
  .showLower 103 2 case12n155q332 (
  .split 33 0 (
  .showUpper 56 4 case12n155q54 (
  .showLower 34 1 case12n155q60 (
  .showUpper 57 5 case12n155q60 (
  .showUpper 67 5 case12n155q140 (
  .showLower 62 3 case12n155q245 (
  .showLower 80 3 case12n155q251 (
  .showUpper 51 11 case12n155q246 (
  .showLower 63 5 case12n155q246 (
  .showLower 92 2 case12n155q5816 (
  .showLower 46 11 case12n155q5421 (
  .showUpper 51 10 case12n155q390 (
  .showUpper 8 0 case12n155q5653 (
  .showUpper 60 4 case12n155q5789 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showUpper 74 2 case12n155q201 (
  .showUpper 15 0 case12n155q5409 (
  .showUpper 65 5 case12n155q5852 (
  .clash case12n155q328))))))))))))))))))) (
  .showLower 90 4 case12n155q283 (
  .showLower 67 5 case12n155q5873 (
  .split 34 0 (
  .showUpper 57 5 case12n155q60 (
  .showUpper 80 2 case12n155q252 (
  .showUpper 51 11 case12n155q246 (
  .showLower 63 5 case12n155q246 (
  .showUpper 51 10 case12n155q390 (
  .showUpper 7 0 case12n155q5653 (
  .showUpper 8 0 case12n155q5653 (
  .split 32 0 (
  .showUpper 52 5 case12n155q22 (
  .showUpper 53 5 case12n155q31 (
  .showUpper 46 11 case12n155q241 (
  .showUpper 47 11 case12n155q242 (
  .showLower 59 5 case12n155q242 (
  .showUpper 46 10 case12n155q372 (
  .showUpper 65 5 case12n155q1856 (
  .showUpper 60 4 case12n155q5417 (
  .showUpper 47 10 case12n155q381 (
  .showUpper 11 0 case12n155q5475 (
  .showUpper 106 2 case12n155q5475 (
  .showUpper 48 9 case12n155q1213 (
  .showLower 6 2 case12n155q5526 (
  .showUpper 74 1 case12n155q5523 (
  .clash case12n155q306))))))))))))))) (
  .showLower 52 6 case12n155q21 (
  .showLower 53 6 case12n155q30 (
  .showLower 46 12 case12n155q507 (
  .showLower 47 11 case12n155q34 (
  .showLower 66 4 case12n155q133 (
  .showLower 58 6 case12n155q241 (
  .showUpper 14 0 case12n155q5425 (
  .showLower 47 12 case12n155q381 (
  .showLower 21 2 case12n155q131 (
  .showLower 101 2 case12n155q5860 (
  .showUpper 64 8 case12n155q5411 (
  .showLower 59 6 case12n155q242 (
  .showUpper 9 0 case12n155q5461 (
  .showUpper 10 0 case12n155q5461 (
  .showUpper 12 0 case12n155q5461 (
  .showUpper 11 0 case12n155q5461 (
  .showLower 19 1 case12n155q5478 (
  .showLower 20 1 case12n155q5478 (
  .showLower 61 4 case12n155q92 (
  .showUpper 62 2 case12n155q5395 (
  .showUpper 74 1 case12n155q201 (
  .showUpper 60 4 case12n155q5385 (
  .clash case12n155q306))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n155q21 (
  .showLower 53 6 case12n155q30 (
  .showLower 57 6 case12n155q59 (
  .showLower 47 11 case12n155q34 (
  .showLower 51 11 case12n155q63 (
  .showLower 47 12 case12n155q381 (
  .showLower 51 12 case12n155q390 (
  .showLower 59 6 case12n155q242 (
  .showUpper 11 0 case12n155q5461 (
  .showLower 63 6 case12n155q246 (
  .showUpper 8 0 case12n155q5633 (
  .showUpper 74 1 case12n155q201 (
  .showLower 60 5 case12n155q306 (
  .showLower 62 3 case12n155q306 (
  .showUpper 17 0 case12n155q5385 (
  .showUpper 19 0 case12n155q5385 (
  .showUpper 20 0 case12n155q5385 (
  .showLower 92 2 case12n155q5392 (
  .clash case12n155q5409)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n155q5407 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showLower 58 6 case12n155q376 (
  .clash case12n155q5407)))))))))))) (
  .showLower 80 2 case12n155q251 (
  .showLower 90 4 case12n155q283 (
  .showLower 119 3 case12n155q585 (
  .split 33 0 (
  .showUpper 56 5 case12n155q54 (
  .showLower 62 2 case12n155q245 (
  .showUpper 60 5 case12n155q1893 (
  .showLower 92 1 case12n155q5816 (
  .showUpper 48 10 case12n155q91 (
  .split 35 0 (
  .showUpper 56 4 case12n155q54 (
  .showUpper 50 9 case12n155q58 (
  .showLower 62 3 case12n155q245 (
  .showUpper 78 6 case12n155q236 (
  .showLower 18 1 case12n155q99 (
  .showLower 23 1 case12n155q99 (
  .showLower 92 2 case12n155q5816 (
  .showUpper 8 0 case12n155q232 (
  .showLower 46 11 case12n155q5409 (
  .showUpper 60 4 case12n155q5789 (
  .showLower 46 12 case12n155q372 (
  .showLower 52 6 case12n155q376 (
  .showUpper 15 0 case12n155q5409 (
  .showUpper 16 0 case12n155q5409 (
  .showUpper 65 5 case12n155q5852 (
  .showUpper 74 2 case12n155q201 (
  .showUpper 67 5 case12n155q140 (
  .clash case12n155q328)))))))))))))))))) (
  .showLower 80 3 case12n155q251 (
  .showLower 67 5 case12n155q5881 (
  .split 34 0 (
  .showUpper 57 5 case12n155q60 (
  .showUpper 51 11 case12n155q246 (
  .showLower 63 5 case12n155q246 (
  .showUpper 51 10 case12n155q390 (
  .showUpper 7 0 case12n155q5653 (
  .showUpper 8 0 case12n155q5653 (
  .split 32 0 (
  .showUpper 52 5 case12n155q22 (
  .showUpper 53 5 case12n155q31 (
  .showUpper 46 11 case12n155q241 (
  .showUpper 47 11 case12n155q242 (
  .showLower 59 5 case12n155q242 (
  .showUpper 46 10 case12n155q372 (
  .showUpper 65 5 case12n155q1856 (
  .showUpper 60 4 case12n155q5417 (
  .showUpper 47 10 case12n155q381 (
  .showUpper 11 0 case12n155q5475 (
  .showUpper 106 2 case12n155q5475 (
  .showUpper 48 9 case12n155q1213 (
  .showLower 6 2 case12n155q5526 (
  .showUpper 74 1 case12n155q5523 (
  .clash case12n155q306))))))))))))))) (
  .showLower 52 6 case12n155q21 (
  .showLower 53 6 case12n155q30 (
  .showLower 46 12 case12n155q507 (
  .showLower 47 11 case12n155q34 (
  .showLower 58 6 case12n155q241 (
  .showUpper 15 0 case12n155q5425 (
  .showUpper 16 0 case12n155q5425 (
  .showLower 47 12 case12n155q381 (
  .showUpper 111 1 case12n155q358 (
  .showLower 59 6 case12n155q242 (
  .showUpper 12 0 case12n155q5461 (
  .showUpper 11 0 case12n155q5461 (
  .showUpper 74 1 case12n155q5984 (
  .showUpper 48 9 case12n155q203 (
  .showLower 60 5 case12n155q306 (
  .showUpper 6 1 case12n155q5523 (
  .showUpper 75 5 case12n155q210 (
  .clash case12n155q5532))))))))))))))))))))))))) (
  .showLower 52 6 case12n155q21 (
  .showLower 53 6 case12n155q30 (
  .showLower 57 6 case12n155q59 (
  .showLower 82 5 case12n155q257 (
  .showLower 46 12 case12n155q507 (
  .showLower 47 11 case12n155q34 (
  .showLower 51 11 case12n155q63 (
  .showLower 58 6 case12n155q241 (
  .showUpper 16 0 case12n155q5425 (
  .showLower 47 12 case12n155q381 (
  .showLower 51 12 case12n155q390 (
  .showUpper 111 1 case12n155q358 (
  .showLower 59 6 case12n155q242 (
  .showUpper 11 0 case12n155q5461 (
  .showLower 63 6 case12n155q246 (
  .showUpper 8 0 case12n155q5633 (
  .showUpper 74 1 case12n155q5984 (
  .showLower 60 5 case12n155q306 (
  .showLower 62 3 case12n155q306 (
  .showUpper 17 0 case12n155q5385 (
  .showUpper 19 0 case12n155q5385 (
  .showUpper 20 0 case12n155q5385 (
  .showLower 92 2 case12n155q5392 (
  .clash case12n155q5409))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n155q59 (
  .showLower 57 6 case12n155q59 (
  .showLower 81 4 case12n155q254 (
  .showLower 82 5 case12n155q257 (
  .showLower 51 11 case12n155q63 (
  .showLower 51 12 case12n155q390 (
  .showLower 63 6 case12n155q246 (
  .showUpper 7 0 case12n155q5633 (
  .showUpper 8 0 case12n155q5633 (
  .split 35 0 (
  .showUpper 56 5 case12n155q54 (
  .showLower 62 2 case12n155q245 (
  .showUpper 60 5 case12n155q1893 (
  .showLower 92 1 case12n155q5816 (
  .showUpper 48 10 case12n155q91 (
  .showLower 67 5 case12n155q5869 (
  .split 32 0 (
  .showUpper 52 5 case12n155q22 (
  .showUpper 53 5 case12n155q31 (
  .showUpper 46 11 case12n155q241 (
  .showUpper 47 11 case12n155q242 (
  .showLower 59 5 case12n155q242 (
  .showUpper 46 10 case12n155q372 (
  .showUpper 65 5 case12n155q1856 (
  .showUpper 60 4 case12n155q5417 (
  .showUpper 47 10 case12n155q381 (
  .showUpper 11 0 case12n155q5475 (
  .showUpper 106 2 case12n155q5475 (
  .showUpper 48 9 case12n155q1213 (
  .showLower 6 2 case12n155q5526 (
  .showUpper 74 1 case12n155q5523 (
  .clash case12n155q306))))))))))))))) (
  .showLower 52 6 case12n155q21 (
  .showLower 53 6 case12n155q30 (
  .showLower 46 12 case12n155q507 (
  .showLower 47 11 case12n155q34 (
  .showLower 66 4 case12n155q133 (
  .showUpper 91 4 case12n155q5415 (
  .showLower 58 6 case12n155q241 (
  .showUpper 15 0 case12n155q5425 (
  .showUpper 14 0 case12n155q5425 (
  .showUpper 16 0 case12n155q5425 (
  .showLower 47 12 case12n155q381 (
  .showLower 21 2 case12n155q131 (
  .showUpper 64 8 case12n155q5830 (
  .showUpper 74 2 case12n155q201 (
  .showUpper 111 1 case12n155q358 (
  .showLower 59 6 case12n155q242 (
  .showUpper 9 0 case12n155q5461 (
  .showUpper 10 0 case12n155q5461 (
  .showUpper 12 0 case12n155q5461 (
  .showUpper 11 0 case12n155q5461 (
  .showLower 19 1 case12n155q5478 (
  .showLower 20 1 case12n155q5478 (
  .showLower 61 4 case12n155q92 (
  .showUpper 73 4 case12n155q5978 (
  .showUpper 62 2 case12n155q5395 (
  .showUpper 94 2 case12n155q5395 (
  .showLower 6 2 case12n155q5530 (
  .showUpper 48 9 case12n155q306 (
  .showLower 60 5 case12n155q306 (
  .showLower 74 2 case12n155q306 (
  .clash case12n155q5523)))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n155q21 (
  .showLower 53 6 case12n155q30 (
  .showLower 81 5 case12n155q254 (
  .showLower 46 11 case12n155q25 (
  .showLower 47 11 case12n155q34 (
  .showLower 46 12 case12n155q372 (
  .showLower 47 12 case12n155q381 (
  .showLower 58 6 case12n155q241 (
  .showUpper 16 0 case12n155q5407 (
  .showLower 59 6 case12n155q242 (
  .showUpper 11 0 case12n155q5461 (
  .showUpper 74 1 case12n155q201 (
  .showLower 65 6 case12n155q3298 (
  .showUpper 67 6 case12n155q3305 (
  .showUpper 92 1 case12n155q5869 (
  .showUpper 48 9 case12n155q203 (
  .showUpper 60 5 case12n155q3599 (
  .showUpper 62 2 case12n155q5816 (
  .clash case12n155q306)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n155q5335 (
  .showUpper 56 5 case12n155q5343 (
  .showUpper 46 11 case12n155q241 (
  .showLower 58 5 case12n155q241 (
  .showLower 62 2 case12n155q245 (
  .showUpper 46 10 case12n155q372 (
  .showLower 92 1 case12n155q5816 (
  .showUpper 16 0 case12n155q5407 (
  .showUpper 60 4 case12n155q5409 (
  .showUpper 92 1 case12n155q5409 (
  .showUpper 62 2 case12n155q5816 (
  .showLower 56 5 case12n155q245 (
  .showLower 74 3 case12n155q306 (
  .showLower 90 4 case12n155q5760 (
  .showLower 8 1 case12n155q201 (
  .showLower 51 11 case12n155q5653 (
  .showUpper 63 5 case12n155q5653 (
  .showUpper 51 11 case12n155q246 (
  .clash case12n155q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n155ok :
    case12n155data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n155part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n155ok kids

private def case12n156q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n156q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n156q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n156q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n156q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n156q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n156q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n156q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n156q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n156q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n156q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n156q39 : Source41 := .link 53 [28,31,29] false
private def case12n156q40 : Source41 := .link 53 [28,31,29] true
private def case12n156q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n156q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n156q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n156q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045082918))
private def case12n156q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n156q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n156q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442904981) .latest)
private def case12n156q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442904981) .latest)
private def case12n156q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n156q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n156q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n156q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n156q87 : Source41 := .link 59 [21,25,22] true
private def case12n156q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n156q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n156q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442904981) .latest)
private def case12n156q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n156q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n156q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305824724024) .latest)
private def case12n156q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n156q149 : Source41 := .link 67 [31,25,34,22,33,24,35] true
private def case12n156q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8016045082918) .latest)
private def case12n156q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n156q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n156q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442904981) .latest)
private def case12n156q230 : Source41 := .rule (.triangle (.old 6305824724024) .latest (.old 200442904981))
private def case12n156q236 : Source41 := .rule (.outside (.old 8016045082918) (.old 200442904981) .latest)
private def case12n156q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n156q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n156q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n156q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016045082918) .latest)
private def case12n156q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n156q254 : Source41 := .link 80 [30,33,35] false
private def case12n156q255 : Source41 := .link 80 [30,33,35] true
private def case12n156q260 : Source41 := .link 82 [28,29] false
private def case12n156q261 : Source41 := .link 82 [28,29] true
private def case12n156q263 : Source41 := .link 83 [28,34,35,29] false
private def case12n156q266 : Source41 := .link 84 [33,35,29] false
private def case12n156q277 : Source41 := .link 87 [35,29] false
private def case12n156q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n156q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n156q330 : Source41 := .link 101 [16,35] false
private def case12n156q337 : Source41 := .link 103 [33,24,35] true
private def case12n156q339 : Source41 := .link 104 [12,28,29] false
private def case12n156q355 : Source41 := .link 109 [16,29] false
private def case12n156q356 : Source41 := .link 109 [16,29] true
private def case12n156q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n156q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n156q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n156q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n156q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n156q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n156q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n156q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n156q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n156q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n156q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n156q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n156q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n156q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n156q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest .high)
private def case12n156q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 9))
private def case12n156q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 11))
private def case12n156q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 13))
private def case12n156q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 14))
private def case12n156q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 15))
private def case12n156q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n156q503 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n156q530 : Source41 := .link 112 [33,35] false
private def case12n156q659 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8016045082918) .latest (.old 8727440523264) 2)
private def case12n156q1153 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045082918) (.old 200442904981) (.old 8727440523264) 2)
private def case12n156q1200 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n156q1203 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n156q1844 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8016045082918) .latest .high)
private def case12n156q1881 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8016045082918) 2)
private def case12n156q1888 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 200442904981))
private def case12n156q3283 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .low)
private def case12n156q3284 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .high)
private def case12n156q3290 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n156q3291 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n156q3585 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016045082918) 2)
private def case12n156q4033 : Source41 := .rule (.fifth (.old 6305824724024) .latest (.old 8796025913344) (.old 2264313372160) (.old 8016045082918))
private def case12n156q4724 : Source41 := .rule (.fifth (.old 8016045082918) .latest (.old 2264313372160) (.old 6305824724024) (.old 8796025913344))
private def case12n156q5320 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n156q5322 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n156q5323 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n156q5325 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n156q5328 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n156q5330 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n156q5333 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n156q5355 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n156q5356 : Source41 := .link 44 [58,90,17,36,18] false
private def case12n156q5358 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n156q5361 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n156q5362 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n156q5366 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n156q5380 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n156q5382 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n156q5386 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n156q5388 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n156q5390 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n156q5394 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n156q5401 : Source41 := .link 45 [89,51,99,13,15,14] true
private def case12n156q5410 : Source41 := .link 45 [98,99,13,32,15,14,30,23,31] false
private def case12n156q5414 : Source41 := .link 45 [101,57,13,32,15,14,30,31,34,33] false
private def case12n156q5426 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n156q5438 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n156q5446 : Source41 := .link 46 [84,58,9,32,10,12,28,11,34] false
private def case12n156q5472 : Source41 := .link 46 [112,58,104,9,32,10,11,34] false
private def case12n156q5480 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n156q5483 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n156q5489 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n156q5490 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n156q5493 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n156q5499 : Source41 := .link 47 [100,73,6,15,21,12,28,7] true
private def case12n156q5504 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] false
private def case12n156q5505 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n156q5507 : Source41 := .link 47 [110,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n156q5578 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n156q5582 : Source41 := .link 50 [71,0,27,7,31,4,22,2,18,8] false
private def case12n156q5586 : Source41 := .link 50 [76,96,0,27,7,31,25,2,33,8] false
private def case12n156q5594 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n156q5604 : Source41 := .link 50 [92,56,0,7,4,20,2,18,8] false
private def case12n156q5608 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n156q5633 : Source41 := .link 51 [78,30,31] true
private def case12n156q5638 : Source41 := .link 51 [81,32,30] false
private def case12n156q5644 : Source41 := .link 52 [78,82] false
private def case12n156q5645 : Source41 := .link 52 [78,82] true
private def case12n156q5652 : Source41 := .link 52 [85,32,28] false
private def case12n156q5665 : Source41 := .link 53 [86,28] true
private def case12n156q5677 : Source41 := .link 55 [84,30] true
private def case12n156q5683 : Source41 := .link 56 [79,86,27,33] true
private def case12n156q5685 : Source41 := .link 56 [81,27,29] true
private def case12n156q5689 : Source41 := .link 56 [85,27,31] true
private def case12n156q5698 : Source41 := .link 57 [59,91] false
private def case12n156q5702 : Source41 := .link 57 [92,21,23] false
private def case12n156q5703 : Source41 := .link 57 [92,21,23] true
private def case12n156q5707 : Source41 := .link 57 [114,90,23] true
private def case12n156q5711 : Source41 := .link 58 [91,19,25,20] true
private def case12n156q5717 : Source41 := .link 59 [90,25] true
private def case12n156q5719 : Source41 := .link 59 [94,21] true
private def case12n156q5725 : Source41 := .link 61 [91,18] true
private def case12n156q5727 : Source41 := .link 61 [96,23] true
private def case12n156q5733 : Source41 := .link 62 [94,96,20] true
private def case12n156q5756 : Source41 := .link 64 [59,15,16,31] false
private def case12n156q5758 : Source41 := .link 64 [90,15,16,31,25] false
private def case12n156q5765 : Source41 := .link 64 [100,15,21,16] true
private def case12n156q5774 : Source41 := .link 66 [80,91,16] false
private def case12n156q5775 : Source41 := .link 66 [80,91,16] true
private def case12n156q5778 : Source41 := .link 66 [101,91,30,33] false
private def case12n156q5781 : Source41 := .link 66 [103,30,23,16] true
private def case12n156q5785 : Source41 := .link 67 [79,92,31,33] true
private def case12n156q5792 : Source41 := .link 67 [100,103,34] false
private def case12n156q5821 : Source41 := .link 69 [107,10,12,28] true
private def case12n156q5822 : Source41 := .link 70 [84,91,11] false
private def case12n156q5848 : Source41 := .link 71 [107,114,33] false
private def case12n156q5871 : Source41 := .link 73 [109,11,8] true
private def case12n156q5874 : Source41 := .link 74 [86,94,7,8] false
private def case12n156q5900 : Source41 := .link 77 [84,96,2,8] false
private def case12n156q5966 : Source41 := .link 98 [103,25,34] false

private def case12n156data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200100000000000a210000000000000c201000000000000022000000000000002000080000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a01800000000000000104000000000000005000000000000002400000000000000310000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20500010000000082001002000000000a2400180000000002001090000000000306110000000000e231000000000000a218008000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab5401950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,887,0x44000000000000000000000000001c00000000000000000000000000001d590000005a0000000000420000005200000000000f4e000000000000001e2a0000000039000000000000220000000000000000003f00000000000000006200000000340000000010000000006b0000000000000000000000001f00000000000000670000006d00000000635d005b00000000002300000056000000000000006c0000000000003500000000000000000000575f000000000000003c0000000000000000000000000040000000001100000000005e000000000000002e4f00000000000000000000000033000000002800002000000000004b00655800000000000000000000000000005300000000000000000000000000003072260000000000000000000024000000000000000000000000004d00000000000000000000000016000000004500000000006400000000000000000c0000000000000000006e0000000000000000000000000000000000000000000000000009000000000000000068000000001800000000000000000000000000000000000012004c000038000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000e0000000029000000000021000000000000000049000000000000000000000000000000000000000000000000000000000000004846000000000000000043000000000000660000000000000000003d00000000000000360000000000270000000000000000000000000000000000000000002500000000000000000000000000005c000000150000000000000000000b00000000000000000000000070000000000800000000000017000000006900000000000000000000000054000000006f000000000000001a00000000000000000d00000000000000500000000000000000000000007100000000003a00000000002d0000000037000000000000000000000000550000000000000000000000000000001400002f000a0000000000002c00070000000000006100000000000000000000001900000000000000000000000000000000000060310000002b00000000006a000000003b000013000051000000060041000000000000000000000000000000000000000000000000000000000005000000000000004a003e00470000000400320000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060605020305050406030a06020205060602020605040206050602060504060909060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n156q17 (
  .showUpper 43 9 case12n156q18 (
  .showUpper 44 9 case12n156q18 (
  .showUpper 49 11 case12n156q58 (
  .showLower 59 4 case12n156q90 (
  .showLower 45 10 case12n156q367 (
  .showLower 46 10 case12n156q376 (
  .showLower 50 10 case12n156q385 (
  .showLower 51 5 case12n156q366 (
  .showLower 52 5 case12n156q375 (
  .showLower 56 5 case12n156q384 (
  .split 29 0 (
  .showUpper 53 2 case12n156q40 (
  .showUpper 55 5 case12n156q54 (
  .showUpper 56 7 case12n156q60 (
  .showLower 59 5 case12n156q243 (
  .showLower 61 2 case12n156q245 (
  .showUpper 50 15 case12n156q62 (
  .showLower 57 6 case12n156q1881 (
  .showLower 91 1 case12n156q5725 (
  .showUpper 50 14 case12n156q389 (
  .showLower 45 11 case12n156q72 (
  .showLower 92 4 case12n156q5703 (
  .showUpper 50 13 case12n156q388 (
  .showLower 45 12 case12n156q368 (
  .showUpper 50 12 case12n156q387 (
  .showLower 51 6 case12n156q366 (
  .showUpper 56 6 case12n156q63 (
  .showUpper 62 6 case12n156q108 (
  .split 14 0 (
  .showUpper 65 7 case12n156q131 (
  .showUpper 45 15 case12n156q133 (
  .showUpper 45 14 case12n156q371 (
  .showUpper 45 13 case12n156q370 (
  .showUpper 45 12 case12n156q369 (
  .showUpper 15 0 case12n156q5380 (
  .showUpper 16 0 case12n156q5380 (
  .showUpper 59 5 case12n156q5382 (
  .showUpper 91 1 case12n156q5382 (
  .showUpper 109 0 case12n156q356 (
  .showUpper 47 9 case12n156q243 (
  .showLower 53 2 case12n156q243 (
  .showLower 18 1 case12n156q5725 (
  .showUpper 61 2 case12n156q5725 (
  .showUpper 74 6 case12n156q210 (
  .showLower 28 1 case12n156q40 (
  .showLower 31 1 case12n156q40 (
  .showLower 86 1 case12n156q5665 (
  .showUpper 49 9 case12n156q245 (
  .showLower 55 5 case12n156q245 (
  .showLower 73 2 case12n156q304 (
  .showUpper 6 0 case12n156q5480 (
  .showUpper 12 0 case12n156q5480 (
  .showUpper 7 0 case12n156q5480 (
  .showLower 8 1 case12n156q5505 (
  .showLower 50 11 case12n156q5604 (
  .showUpper 77 6 case12n156q236 (
  .showLower 84 4 case12n156q5677 (
  .showUpper 94 4 case12n156q5874 (
  .showUpper 96 1 case12n156q5900 (
  .showLower 50 12 case12n156q386 (
  .showLower 56 6 case12n156q390 (
  .showLower 62 6 case12n156q390 (
  .showUpper 20 0 case12n156q5604 (
  .clash case12n156q5733))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n156q5380 (
  .showLower 45 14 case12n156q369 (
  .showLower 45 15 case12n156q370 (
  .showLower 45 16 case12n156q371 (
  .showLower 51 8 case12n156q372 (
  .showLower 57 8 case12n156q372 (
  .clash case12n156q5380))))))))))))))))))))))))) (
  .showLower 82 1 case12n156q260 (
  .showLower 104 1 case12n156q339 (
  .showLower 109 1 case12n156q355 (
  .showUpper 51 7 case12n156q5320 (
  .showUpper 45 15 case12n156q24 (
  .showUpper 45 14 case12n156q371 (
  .showUpper 45 13 case12n156q370 (
  .showUpper 45 12 case12n156q369 (
  .showUpper 51 6 case12n156q25 (
  .showUpper 57 6 case12n156q72 (
  .split 28 0 (
  .showUpper 52 7 case12n156q31 (
  .showUpper 53 2 case12n156q40 (
  .showUpper 54 6 case12n156q46 (
  .showUpper 82 1 case12n156q261 (
  .showUpper 46 15 case12n156q33 (
  .showLower 78 4 case12n156q5645 (
  .showUpper 47 10 case12n156q42 (
  .showLower 59 5 case12n156q243 (
  .showUpper 46 14 case12n156q380 (
  .showLower 64 5 case12n156q1200 (
  .showUpper 91 1 case12n156q5698 (
  .showLower 90 1 case12n156q5717 (
  .showLower 94 4 case12n156q5719 (
  .showUpper 46 13 case12n156q379 (
  .showUpper 61 2 case12n156q5725 (
  .showUpper 46 12 case12n156q378 (
  .showLower 55 5 case12n156q245 (
  .showUpper 52 6 case12n156q34 (
  .showUpper 58 6 case12n156q81 (
  .split 35 2 (
  .showLower 30 1 case12n156q54 (
  .showUpper 55 5 case12n156q54 (
  .showUpper 56 7 case12n156q60 (
  .showLower 61 2 case12n156q245 (
  .showUpper 50 15 case12n156q62 (
  .showLower 57 6 case12n156q1881 (
  .showUpper 59 5 case12n156q1881 (
  .showLower 91 1 case12n156q5725 (
  .showLower 45 11 case12n156q5386 (
  .showUpper 50 14 case12n156q389 (
  .showUpper 47 9 case12n156q243 (
  .showLower 53 2 case12n156q243 (
  .showLower 73 2 case12n156q304 (
  .showLower 45 12 case12n156q368 (
  .showUpper 50 13 case12n156q388 (
  .showLower 64 6 case12n156q1203 (
  .showLower 86 2 case12n156q5665 (
  .showLower 51 6 case12n156q241 (
  .showUpper 16 0 case12n156q5380 (
  .showUpper 78 4 case12n156q5386 (
  .showLower 74 6 case12n156q5874 (
  .showLower 50 11 case12n156q210 (
  .showLower 50 12 case12n156q386 (
  .showUpper 50 12 case12n156q387 (
  .showUpper 109 1 case12n156q356 (
  .showUpper 52 5 case12n156q5645 (
  .showUpper 56 6 case12n156q63 (
  .showUpper 62 6 case12n156q108 (
  .showLower 56 6 case12n156q390 (
  .showLower 62 6 case12n156q390 (
  .showUpper 8 0 case12n156q5578 (
  .showLower 11 1 case12n156q5871 (
  .showUpper 46 11 case12n156q242 (
  .showLower 58 5 case12n156q242 (
  .showLower 46 11 case12n156q5426 (
  .clash case12n156q377)))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n156q277 (
  .split 33 0 (
  .showLower 30 1 case12n156q54 (
  .showUpper 55 5 case12n156q54 (
  .showUpper 56 7 case12n156q60 (
  .showLower 61 2 case12n156q245 (
  .showUpper 50 15 case12n156q62 (
  .showLower 57 6 case12n156q1881 (
  .showUpper 59 5 case12n156q1881 (
  .showLower 91 1 case12n156q5725 (
  .showLower 45 11 case12n156q5386 (
  .showUpper 50 14 case12n156q389 (
  .showUpper 47 9 case12n156q243 (
  .showLower 53 2 case12n156q243 (
  .showLower 73 2 case12n156q304 (
  .showLower 45 12 case12n156q368 (
  .showUpper 50 13 case12n156q388 (
  .showLower 64 6 case12n156q1203 (
  .showLower 86 2 case12n156q5665 (
  .showLower 51 6 case12n156q241 (
  .showUpper 16 0 case12n156q5380 (
  .showUpper 78 4 case12n156q5386 (
  .showLower 74 6 case12n156q5874 (
  .showLower 50 11 case12n156q210 (
  .showLower 50 12 case12n156q386 (
  .showUpper 50 12 case12n156q387 (
  .showUpper 109 1 case12n156q356 (
  .showUpper 52 5 case12n156q5645 (
  .showUpper 56 6 case12n156q63 (
  .showUpper 62 6 case12n156q108 (
  .showLower 56 6 case12n156q390 (
  .showLower 62 6 case12n156q390 (
  .showUpper 8 0 case12n156q5578 (
  .showLower 11 1 case12n156q5871 (
  .showUpper 46 11 case12n156q242 (
  .showLower 58 5 case12n156q242 (
  .showLower 46 11 case12n156q5426 (
  .clash case12n156q377)))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n156q266 (
  .showLower 77 6 case12n156q1153 (
  .split 30 0 (
  .showUpper 55 5 case12n156q54 (
  .showUpper 49 9 case12n156q245 (
  .showLower 61 2 case12n156q245 (
  .showLower 70 6 case12n156q659 (
  .showUpper 64 6 case12n156q1844 (
  .showLower 46 11 case12n156q178 (
  .showUpper 70 6 case12n156q178 (
  .showLower 69 5 case12n156q4724 (
  .showLower 57 6 case12n156q1881 (
  .showUpper 59 5 case12n156q1881 (
  .showLower 18 1 case12n156q5725 (
  .showLower 91 1 case12n156q5725 (
  .showLower 96 1 case12n156q5727 (
  .showUpper 11 0 case12n156q5822 (
  .showLower 46 12 case12n156q377 (
  .showLower 52 6 case12n156q381 (
  .showLower 58 6 case12n156q381 (
  .showUpper 10 0 case12n156q5426 (
  .showUpper 12 0 case12n156q5426 (
  .showLower 107 5 case12n156q5821 (
  .showLower 53 2 case12n156q243 (
  .showLower 73 2 case12n156q304 (
  .showUpper 90 1 case12n156q5356 (
  .showLower 31 1 case12n156q40 (
  .showLower 114 4 case12n156q5707 (
  .showLower 25 4 case12n156q5717 (
  .showUpper 16 0 case12n156q5758 (
  .showLower 71 10 case12n156q5848 (
  .showLower 8 1 case12n156q201 (
  .showLower 50 13 case12n156q5582 (
  .showUpper 76 8 case12n156q5586 (
  .showUpper 50 15 case12n156q230 (
  .showLower 50 14 case12n156q387 (
  .showLower 50 15 case12n156q388 (
  .clash case12n156q389))))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n156q139 (
  .showUpper 56 7 case12n156q5330 (
  .showUpper 50 15 case12n156q62 (
  .showUpper 50 14 case12n156q389 (
  .showUpper 50 13 case12n156q388 (
  .showUpper 50 12 case12n156q387 (
  .showUpper 56 6 case12n156q63 (
  .split 31 0 (
  .showUpper 53 1 case12n156q40 (
  .showUpper 47 9 case12n156q42 (
  .showLower 59 6 case12n156q243 (
  .showUpper 64 6 case12n156q125 (
  .showUpper 74 6 case12n156q210 (
  .showLower 64 6 case12n156q1200 (
  .showLower 21 1 case12n156q87 (
  .showLower 25 4 case12n156q87 (
  .showLower 22 1 case12n156q87 (
  .showUpper 15 0 case12n156q5756 (
  .showUpper 16 0 case12n156q5756 (
  .showUpper 24 0 case12n156q68 (
  .showLower 100 5 case12n156q5765 (
  .showLower 67 11 case12n156q1888 (
  .clash case12n156q149))))))))))))))) (
  .showUpper 32 0 case12n156q21 (
  .showUpper 34 0 case12n156q21 (
  .showLower 51 6 case12n156q21 (
  .showLower 56 6 case12n156q59 (
  .showLower 45 11 case12n156q5390 (
  .showLower 50 11 case12n156q5608 (
  .showUpper 52 5 case12n156q31 (
  .showLower 45 12 case12n156q368 (
  .showLower 50 12 case12n156q386 (
  .showUpper 46 11 case12n156q242 (
  .showLower 58 5 case12n156q242 (
  .showLower 57 6 case12n156q241 (
  .showUpper 16 0 case12n156q5380 (
  .showLower 62 6 case12n156q246 (
  .showUpper 8 0 case12n156q5578 (
  .showUpper 46 10 case12n156q377 (
  .showUpper 11 0 case12n156q5438 (
  .showUpper 73 1 case12n156q201 (
  .showUpper 64 6 case12n156q3283 (
  .showLower 66 6 case12n156q3290 (
  .showLower 91 1 case12n156q5775 (
  .showLower 70 6 case12n156q5822 (
  .showLower 49 10 case12n156q178 (
  .clash case12n156q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n156q39 (
  .showLower 82 2 case12n156q260 (
  .showUpper 56 7 case12n156q5330 (
  .showUpper 26 1 case12n156q5320 (
  .showUpper 50 15 case12n156q62 (
  .showUpper 50 14 case12n156q389 (
  .showUpper 50 13 case12n156q388 (
  .showUpper 50 12 case12n156q387 (
  .showUpper 56 6 case12n156q63 (
  .showUpper 62 6 case12n156q108 (
  .showLower 62 4 case12n156q246 (
  .split 31 0 (
  .showUpper 53 2 case12n156q40 (
  .showLower 78 4 case12n156q5633 (
  .showLower 59 5 case12n156q243 (
  .showUpper 91 1 case12n156q5698 (
  .showUpper 58 7 case12n156q5711 (
  .showUpper 46 15 case12n156q80 (
  .showUpper 46 14 case12n156q380 (
  .showUpper 46 13 case12n156q379 (
  .showUpper 46 12 case12n156q378 (
  .showUpper 52 6 case12n156q34 (
  .showUpper 78 4 case12n156q5644 (
  .showLower 30 1 case12n156q5633 (
  .showUpper 51 5 case12n156q5633 (
  .showUpper 45 11 case12n156q241 (
  .showUpper 45 10 case12n156q368 (
  .showUpper 64 5 case12n156q5386 (
  .showUpper 47 9 case12n156q1200 (
  .clash case12n156q1203)))))))))))))))))) (
  .showLower 53 3 case12n156q39 (
  .showUpper 52 7 case12n156q5322 (
  .showLower 64 5 case12n156q5756 (
  .showUpper 46 15 case12n156q33 (
  .showUpper 46 14 case12n156q380 (
  .showUpper 46 13 case12n156q379 (
  .showUpper 46 12 case12n156q378 (
  .showUpper 52 6 case12n156q34 (
  .showUpper 58 6 case12n156q81 (
  .showUpper 70 7 case12n156q178 (
  .showUpper 78 4 case12n156q5644 (
  .split 27 0 (
  .showLower 79 2 case12n156q5683 (
  .showLower 81 4 case12n156q5685 (
  .showLower 85 4 case12n156q5689 (
  .split 30 0 (
  .showUpper 55 5 case12n156q54 (
  .showLower 52 6 case12n156q5323 (
  .showLower 78 4 case12n156q5325 (
  .showUpper 51 5 case12n156q5633 (
  .showLower 61 2 case12n156q245 (
  .showLower 46 11 case12n156q34 (
  .showUpper 45 11 case12n156q241 (
  .showUpper 59 5 case12n156q1881 (
  .showLower 91 1 case12n156q5725 (
  .showLower 46 12 case12n156q377 (
  .showUpper 45 10 case12n156q368 (
  .showUpper 64 5 case12n156q5386 (
  .showUpper 91 1 case12n156q5386 (
  .showUpper 47 10 case12n156q91 (
  .showUpper 47 9 case12n156q1203 (
  .showUpper 59 4 case12n156q1203 (
  .showUpper 16 0 case12n156q5382 (
  .showLower 58 6 case12n156q242 (
  .showUpper 11 0 case12n156q5426 (
  .showUpper 61 2 case12n156q5725 (
  .showLower 73 3 case12n156q304 (
  .clash case12n156q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n156q54 (
  .showLower 61 2 case12n156q245 (
  .showLower 57 5 case12n156q1881 (
  .showUpper 59 5 case12n156q1881 (
  .showLower 91 1 case12n156q5725 (
  .showUpper 47 10 case12n156q91 (
  .showUpper 64 6 case12n156q1844 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n156q2 (
  .showUpper 51 5 case12n156q22 (
  .showUpper 55 4 case12n156q54 (
  .showUpper 45 11 case12n156q241 (
  .showLower 61 3 case12n156q245 (
  .showUpper 45 10 case12n156q368 (
  .showUpper 91 1 case12n156q5394 (
  .clash case12n156q5725)))))))) (
  .showLower 101 2 case12n156q330 (
  .split 33 0 (
  .showUpper 51 5 case12n156q22 (
  .showUpper 55 4 case12n156q54 (
  .showLower 79 3 case12n156q5333 (
  .showUpper 45 11 case12n156q241 (
  .showLower 61 3 case12n156q245 (
  .showUpper 45 10 case12n156q368 (
  .showUpper 91 1 case12n156q5394 (
  .clash case12n156q5725)))))))) (
  .showLower 84 4 case12n156q266 (
  .showLower 112 3 case12n156q530 (
  .showLower 66 5 case12n156q5778 (
  .split 34 0 (
  .showUpper 51 5 case12n156q22 (
  .showUpper 52 5 case12n156q31 (
  .showUpper 56 5 case12n156q60 (
  .showUpper 45 11 case12n156q241 (
  .showUpper 46 11 case12n156q242 (
  .showLower 58 5 case12n156q242 (
  .showUpper 50 11 case12n156q246 (
  .showLower 62 5 case12n156q246 (
  .showUpper 45 10 case12n156q368 (
  .showUpper 64 5 case12n156q1844 (
  .showUpper 59 4 case12n156q5390 (
  .showUpper 46 10 case12n156q377 (
  .showUpper 11 0 case12n156q5446 (
  .showUpper 104 2 case12n156q5472 (
  .showUpper 50 10 case12n156q386 (
  .showUpper 7 0 case12n156q5594 (
  .showUpper 8 0 case12n156q5594 (
  .showUpper 47 9 case12n156q1203 (
  .showLower 6 2 case12n156q5483 (
  .showUpper 73 1 case12n156q5480 (
  .clash case12n156q304))))))))))))))))))))) (
  .showLower 51 6 case12n156q21 (
  .showLower 52 6 case12n156q30 (
  .showLower 56 6 case12n156q59 (
  .showLower 45 12 case12n156q503 (
  .showLower 46 11 case12n156q34 (
  .showLower 50 11 case12n156q63 (
  .showLower 46 12 case12n156q377 (
  .showLower 50 12 case12n156q386 (
  .showLower 58 6 case12n156q242 (
  .showUpper 11 0 case12n156q5426 (
  .showLower 62 6 case12n156q246 (
  .showUpper 8 0 case12n156q5578 (
  .showUpper 73 1 case12n156q201 (
  .showLower 59 5 case12n156q304 (
  .showLower 66 6 case12n156q326 (
  .clash case12n156q5390))))))))))))))))))))))) (
  .showLower 45 11 case12n156q5380 (
  .showLower 45 12 case12n156q368 (
  .showLower 51 6 case12n156q372 (
  .showLower 57 6 case12n156q372 (
  .clash case12n156q5380))))))))))))) (
  .showLower 80 4 case12n156q254 (
  .showLower 84 4 case12n156q266 (
  .showLower 87 4 case12n156q277 (
  .showLower 101 3 case12n156q330 (
  .showLower 112 3 case12n156q530 (
  .split 33 0 (
  .showUpper 55 5 case12n156q54 (
  .showUpper 80 4 case12n156q255 (
  .showUpper 103 4 case12n156q337 (
  .showLower 61 2 case12n156q245 (
  .showUpper 59 5 case12n156q1881 (
  .showLower 91 1 case12n156q5725 (
  .showUpper 47 10 case12n156q91 (
  .showLower 66 5 case12n156q5774 (
  .showUpper 64 6 case12n156q1844 (
  .split 34 0 (
  .showUpper 51 5 case12n156q22 (
  .showUpper 52 5 case12n156q31 (
  .showUpper 56 5 case12n156q60 (
  .showUpper 45 11 case12n156q241 (
  .showUpper 46 11 case12n156q242 (
  .showLower 58 5 case12n156q242 (
  .showUpper 50 11 case12n156q246 (
  .showLower 62 5 case12n156q246 (
  .showUpper 45 10 case12n156q368 (
  .showUpper 64 5 case12n156q1844 (
  .showUpper 59 4 case12n156q5390 (
  .showUpper 46 10 case12n156q377 (
  .showUpper 11 0 case12n156q5446 (
  .showUpper 104 2 case12n156q5472 (
  .showUpper 50 10 case12n156q386 (
  .showUpper 7 0 case12n156q5594 (
  .showUpper 8 0 case12n156q5594 (
  .showUpper 47 9 case12n156q1203 (
  .showLower 6 2 case12n156q5483 (
  .showUpper 73 1 case12n156q5480 (
  .clash case12n156q304))))))))))))))))))))) (
  .showLower 51 6 case12n156q21 (
  .showLower 52 6 case12n156q30 (
  .showLower 56 6 case12n156q59 (
  .showLower 83 6 case12n156q263 (
  .showUpper 66 6 case12n156q5390 (
  .showLower 45 12 case12n156q503 (
  .showLower 46 11 case12n156q34 (
  .showLower 48 10 case12n156q4033 (
  .showLower 50 11 case12n156q63 (
  .showLower 65 5 case12n156q133 (
  .showUpper 89 5 case12n156q5388 (
  .showLower 57 6 case12n156q241 (
  .showUpper 13 0 case12n156q5414 (
  .showUpper 15 0 case12n156q5414 (
  .showUpper 14 0 case12n156q5414 (
  .showLower 46 12 case12n156q377 (
  .showLower 50 12 case12n156q386 (
  .showLower 99 1 case12n156q5401 (
  .showUpper 16 0 case12n156q5380 (
  .showLower 58 6 case12n156q242 (
  .showUpper 12 0 case12n156q5426 (
  .showUpper 11 0 case12n156q5426 (
  .showLower 62 6 case12n156q246 (
  .showUpper 7 0 case12n156q5578 (
  .showUpper 8 0 case12n156q5578 (
  .showUpper 73 1 case12n156q201 (
  .showUpper 47 9 case12n156q326 (
  .showLower 64 6 case12n156q326 (
  .showLower 66 6 case12n156q326 (
  .showLower 91 2 case12n156q5775 (
  .showLower 23 1 case12n156q5781 (
  .showLower 103 4 case12n156q5781 (
  .showUpper 92 5 case12n156q5702 (
  .showUpper 67 10 case12n156q5785 (
  .showUpper 100 5 case12n156q5792 (
  .showUpper 98 8 case12n156q5410 (
  .showUpper 25 3 case12n156q5966 (
  .showUpper 6 1 case12n156q5490 (
  .showLower 59 5 case12n156q5493 (
  .showLower 21 1 case12n156q5499 (
  .showLower 25 3 case12n156q5507 (
  .showUpper 17 0 case12n156q5362 (
  .showUpper 19 0 case12n156q5362 (
  .showLower 20 1 case12n156q5355 (
  .showLower 18 1 case12n156q5355 (
  .showUpper 61 2 case12n156q5358 (
  .showLower 60 4 case12n156q5361 (
  .clash case12n156q5366)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n156q21 (
  .showLower 52 6 case12n156q30 (
  .showLower 56 6 case12n156q59 (
  .showLower 80 5 case12n156q254 (
  .showLower 45 11 case12n156q25 (
  .showLower 46 11 case12n156q34 (
  .showLower 50 11 case12n156q63 (
  .showLower 45 12 case12n156q368 (
  .showLower 46 12 case12n156q377 (
  .showLower 50 12 case12n156q386 (
  .showLower 57 6 case12n156q241 (
  .showUpper 16 0 case12n156q5380 (
  .showLower 58 6 case12n156q242 (
  .showUpper 11 0 case12n156q5426 (
  .showLower 62 6 case12n156q246 (
  .showUpper 8 0 case12n156q5578 (
  .showUpper 73 1 case12n156q201 (
  .showLower 64 6 case12n156q3284 (
  .showUpper 66 6 case12n156q3291 (
  .showUpper 91 1 case12n156q5774 (
  .showUpper 47 9 case12n156q203 (
  .showUpper 59 5 case12n156q3585 (
  .showUpper 61 2 case12n156q5725 (
  .clash case12n156q304))))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n156q5330 (
  .showLower 51 6 case12n156q5638 (
  .showLower 52 6 case12n156q5652 (
  .showUpper 50 11 case12n156q246 (
  .showLower 62 5 case12n156q246 (
  .showLower 45 11 case12n156q25 (
  .showLower 46 11 case12n156q34 (
  .showUpper 50 10 case12n156q386 (
  .showLower 45 12 case12n156q368 (
  .showLower 46 12 case12n156q377 (
  .showUpper 8 0 case12n156q5578 (
  .showLower 57 6 case12n156q241 (
  .showLower 58 6 case12n156q242 (
  .showUpper 15 0 case12n156q5380 (
  .showUpper 16 0 case12n156q5380 (
  .showUpper 12 0 case12n156q5426 (
  .showUpper 11 0 case12n156q5426 (
  .showUpper 73 1 case12n156q201 (
  .showUpper 47 9 case12n156q203 (
  .showLower 59 5 case12n156q304 (
  .showUpper 6 1 case12n156q5504 (
  .showUpper 74 5 case12n156q210 (
  .clash case12n156q5489)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n156q5320 (
  .showUpper 55 5 case12n156q5328 (
  .showUpper 45 11 case12n156q241 (
  .showLower 57 5 case12n156q241 (
  .showLower 61 2 case12n156q245 (
  .showUpper 45 10 case12n156q368 (
  .showLower 91 1 case12n156q5725 (
  .showUpper 16 0 case12n156q5380 (
  .showUpper 59 4 case12n156q5382 (
  .showUpper 91 1 case12n156q5382 (
  .showUpper 61 2 case12n156q5725 (
  .showLower 55 5 case12n156q245 (
  .showLower 73 3 case12n156q304 (
  .showLower 84 4 case12n156q5677 (
  .showLower 8 1 case12n156q201 (
  .showLower 50 11 case12n156q5594 (
  .showUpper 62 5 case12n156q5594 (
  .showUpper 50 11 case12n156q246 (
  .clash case12n156q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n156ok :
    case12n156data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n156part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n156ok kids

private def case12n157q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n157q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n157q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n157q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n157q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n157q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n157q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n157q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n157q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n157q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n157q39 : Source41 := .link 53 [28,31,29] false
private def case12n157q40 : Source41 := .link 53 [28,31,29] true
private def case12n157q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n157q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n157q57 : Source41 := .rule (.triangle (.old 8016032500006) .latest (.old 8796025913344))
private def case12n157q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032500006))
private def case12n157q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n157q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n157q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180031324565) .latest)
private def case12n157q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180031324565) .latest)
private def case12n157q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n157q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n157q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n157q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n157q87 : Source41 := .link 59 [24,25,21] true
private def case12n157q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n157q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n157q92 : Source41 := .link 60 [36,20,21] false
private def case12n157q99 : Source41 := .link 61 [22,18,23] true
private def case12n157q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180031324565) .latest)
private def case12n157q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n157q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n157q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n157q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n157q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n157q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n157q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n157q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032500006) .latest)
private def case12n157q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n157q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n157q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n157q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n157q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180031324565) .latest)
private def case12n157q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n157q236 : Source41 := .rule (.outside (.old 8016032500006) (.old 180031324565) .latest)
private def case12n157q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n157q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n157q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n157q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032500006) .latest)
private def case12n157q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n157q251 : Source41 := .link 79 [34,35] false
private def case12n157q252 : Source41 := .link 79 [34,35] true
private def case12n157q254 : Source41 := .link 80 [33,30,35] false
private def case12n157q255 : Source41 := .link 80 [33,30,35] true
private def case12n157q257 : Source41 := .link 81 [32,31,30,35] false
private def case12n157q260 : Source41 := .link 82 [28,29] false
private def case12n157q261 : Source41 := .link 82 [28,29] true
private def case12n157q264 : Source41 := .link 83 [34,28,35,29] true
private def case12n157q266 : Source41 := .link 84 [33,35,29] false
private def case12n157q281 : Source41 := .link 88 [30,35,29] false
private def case12n157q298 : Source41 := .rule (.four (.old 8727440523264) (.old 2264317566464) (.old 6305820529720) .latest)
private def case12n157q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n157q324 : Source41 := .link 99 [16,21] true
private def case12n157q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n157q330 : Source41 := .link 101 [16,35] false
private def case12n157q331 : Source41 := .link 101 [16,35] true
private def case12n157q339 : Source41 := .link 104 [12,28,29] false
private def case12n157q342 : Source41 := .link 105 [11,29] false
private def case12n157q343 : Source41 := .link 105 [11,29] true
private def case12n157q356 : Source41 := .link 109 [16,29] true
private def case12n157q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n157q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n157q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n157q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n157q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n157q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n157q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n157q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n157q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n157q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n157q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n157q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n157q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n157q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n157q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest .high)
private def case12n157q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 9))
private def case12n157q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 11))
private def case12n157q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 13))
private def case12n157q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 14))
private def case12n157q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 15))
private def case12n157q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n157q503 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n157q530 : Source41 := .link 112 [33,35] false
private def case12n157q531 : Source41 := .link 112 [33,35] true
private def case12n157q661 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032500006) .latest (.old 8727440523264) 2)
private def case12n157q1153 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032500006) (.old 180031324565) (.old 8727440523264) 2)
private def case12n157q1187 : Source41 := .link 115 [25,23] false
private def case12n157q1200 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n157q1203 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n157q1845 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032500006) .latest .high)
private def case12n157q1882 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032500006) 2)
private def case12n157q1889 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180031324565))
private def case12n157q3292 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .low)
private def case12n157q3293 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .high)
private def case12n157q3299 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n157q3300 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n157q3594 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032500006) 2)
private def case12n157q5331 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n157q5333 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n157q5334 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n157q5335 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n157q5341 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n157q5369 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n157q5371 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n157q5381 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n157q5393 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n157q5395 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n157q5397 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n157q5399 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n157q5400 : Source41 := .link 45 [64,78,90,13,14,30] true
private def case12n157q5403 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n157q5407 : Source41 := .link 45 [79,64,90,13,14,33,32,30] false
private def case12n157q5409 : Source41 := .link 45 [80,64,90,13,14,34,32] false
private def case12n157q5411 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n157q5427 : Source41 := .link 45 [101,57,13,15,14,34,33,32,31,30] false
private def case12n157q5443 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n157q5455 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n157q5457 : Source41 := .link 46 [79,58,104,9,10,33,11,32] false
private def case12n157q5460 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n157q5463 : Source41 := .link 46 [84,58,9,10,34,12,28,11,32] false
private def case12n157q5485 : Source41 := .link 46 [112,58,104,9,10,34,11,32] false
private def case12n157q5495 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n157q5498 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n157q5504 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n157q5513 : Source41 := .link 47 [105,64,6,12,28,7,8] false
private def case12n157q5516 : Source41 := .link 47 [106,99,6,15,24,12,28,11,7,31,8] true
private def case12n157q5518 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n157q5562 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n157q5563 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n157q5565 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n157q5571 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n157q5576 : Source41 := .link 49 [101,61,105,1,33,5,2,30,8] true
private def case12n157q5591 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n157q5603 : Source41 := .link 50 [81,62,111,0,27,7,4,2] false
private def case12n157q5613 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n157q5617 : Source41 := .link 50 [94,77,0,27,32,7,31,4,20] false
private def case12n157q5639 : Source41 := .link 50 [115,56,95,0,7,4,2,18,8] false
private def case12n157q5644 : Source41 := .link 51 [78,31,30] true
private def case12n157q5657 : Source41 := .link 52 [78,82] false
private def case12n157q5658 : Source41 := .link 52 [78,82] true
private def case12n157q5676 : Source41 := .link 53 [86,28] true
private def case12n157q5684 : Source41 := .link 55 [80,29] true
private def case12n157q5688 : Source41 := .link 55 [87,33,30] true
private def case12n157q5707 : Source41 := .link 57 [59,90] false
private def case12n157q5712 : Source41 := .link 57 [91,24,22] true
private def case12n157q5728 : Source41 := .link 59 [92,21] true
private def case12n157q5730 : Source41 := .link 59 [94,24] true
private def case12n157q5732 : Source41 := .link 60 [95,36] true
private def case12n157q5734 : Source41 := .link 61 [90,18] true
private def case12n157q5742 : Source41 := .link 62 [94,96,20] true
private def case12n157q5765 : Source41 := .link 64 [59,15,16,31] false
private def case12n157q5766 : Source41 := .link 64 [59,15,16,31] true
private def case12n157q5772 : Source41 := .link 64 [100,15,24,16] true
private def case12n157q5774 : Source41 := .link 65 [79,99,14] true
private def case12n157q5779 : Source41 := .link 66 [80,90,16] false
private def case12n157q5780 : Source41 := .link 66 [80,90,16] true
private def case12n157q5782 : Source41 := .link 66 [97,16,30] true
private def case12n157q5783 : Source41 := .link 66 [101,90,33,30] false
private def case12n157q5824 : Source41 := .link 69 [83,10,12,20] true
private def case12n157q5829 : Source41 := .link 70 [84,90,11] false
private def case12n157q5833 : Source41 := .link 70 [97,105] false
private def case12n157q5868 : Source41 := .link 73 [105,16,8] true
private def case12n157q5870 : Source41 := .link 73 [109,11,8] true
private def case12n157q5872 : Source41 := .link 73 [111,11,16] true
private def case12n157q5873 : Source41 := .link 74 [86,94,7,8] false
private def case12n157q5895 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n157q5941 : Source41 := .link 91 [94,23] false
private def case12n157q5948 : Source41 := .link 97 [90,112] true

private def case12n157data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a00000000000000002000010000000000202000000000000020010000000000082080000000000008201000000000000022000000000000002000080000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001002000000000a22001800000000020010900000000003021100000000009229000000000000a20c008000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eab401950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1043,0x7200000a000000000000002700002d000000000000000b000000000000000000000000700000280000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000006e0000000000000029000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000001f0000730000000000000000000010000000000000004c003000000000000052000000000000000000000000000000000000000000000000002a0000000000003a0000000000220000000000000057000000175e590000000000000000000000000067000000000000000068000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000003300002000001500000000000000000000000000000000000000130000000011000035000000000000470000000000000000320000000000000000000000004b0000000000000000000000000000000000000000000064005c000000000000001c2c000000000000000000000000000000000000370000000000000000000041000000000000000000000000000000230000000000000000004d00000000000000002f6c000000185b0000000000000000005163000000000000000000000000000000000000000000000000000000000000000000000000093d0000260000000000000000000000000000000000000055000000000000000039006f000000000000000000000000000000000000000000000000000000000000004e00001e0000000000000f00004500000000000000000040000000000000000000652e0000002100000000001600000000000000000050000000000000000000000000420000000000000000000000000000000014000000004f0000000012000000000000740000000000000044000000000000000000000000000000003b00001b0000000000000000000000000000006a000000000000364600000000000000004800000000000000000000000000000071490066000000000000000834250000000000000000000000000000000000000000000000003e000000000000001d000000000000000000000000000000584a003f00005d000000000000000000000000000000690000000000000000000000005400003c5300003100005a001a0000000000000000000000000000000000000000000000000000000000072400006b0000000000000000000000000060610000006200000000000000002b00000000000000000000000000000000190000000000000000000000430000060056000000000000000000000000006d000000380000005f00000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404020302050504020305050406030806020305050406020605040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n157q17 (
  .showUpper 43 9 case12n157q18 (
  .showUpper 44 9 case12n157q18 (
  .showLower 55 4 case12n157q57 (
  .showLower 59 4 case12n157q90 (
  .showLower 73 1 case12n157q202 (
  .showLower 45 10 case12n157q367 (
  .showLower 46 10 case12n157q376 (
  .showLower 50 10 case12n157q385 (
  .showLower 80 3 case12n157q5684 (
  .showLower 92 2 case12n157q5728 (
  .showLower 94 3 case12n157q5730 (
  .showLower 25 1 case12n157q87 (
  .showLower 51 5 case12n157q366 (
  .showLower 52 5 case12n157q375 (
  .showLower 56 5 case12n157q384 (
  .split 29 0 (
  .showUpper 53 2 case12n157q40 (
  .showUpper 55 5 case12n157q54 (
  .showUpper 56 7 case12n157q60 (
  .showUpper 105 1 case12n157q343 (
  .showLower 59 5 case12n157q243 (
  .showLower 61 2 case12n157q245 (
  .showUpper 50 15 case12n157q62 (
  .showLower 57 6 case12n157q1882 (
  .showLower 90 1 case12n157q5734 (
  .showUpper 50 14 case12n157q389 (
  .showLower 45 11 case12n157q72 (
  .showLower 91 4 case12n157q5712 (
  .showUpper 50 13 case12n157q388 (
  .showLower 45 12 case12n157q368 (
  .showUpper 50 12 case12n157q387 (
  .showLower 51 6 case12n157q366 (
  .showUpper 56 6 case12n157q63 (
  .showUpper 62 6 case12n157q108 (
  .split 14 0 (
  .showUpper 65 7 case12n157q131 (
  .showUpper 45 15 case12n157q133 (
  .showUpper 45 14 case12n157q371 (
  .showUpper 45 13 case12n157q370 (
  .showUpper 45 12 case12n157q369 (
  .showUpper 15 0 case12n157q5393 (
  .showUpper 16 0 case12n157q5393 (
  .showUpper 59 5 case12n157q5395 (
  .showUpper 90 1 case12n157q5395 (
  .showUpper 101 3 case12n157q331 (
  .showUpper 109 0 case12n157q356 (
  .showUpper 47 9 case12n157q243 (
  .showLower 53 2 case12n157q243 (
  .showLower 18 1 case12n157q5734 (
  .showUpper 61 2 case12n157q5734 (
  .showUpper 74 6 case12n157q210 (
  .showLower 28 1 case12n157q40 (
  .showLower 31 1 case12n157q40 (
  .showLower 86 1 case12n157q5676 (
  .showUpper 49 9 case12n157q245 (
  .showLower 55 5 case12n157q245 (
  .showLower 73 2 case12n157q304 (
  .showUpper 6 0 case12n157q5495 (
  .showUpper 12 0 case12n157q5495 (
  .showUpper 7 0 case12n157q5495 (
  .showLower 11 1 case12n157q5518 (
  .showLower 8 1 case12n157q5518 (
  .showLower 50 11 case12n157q5613 (
  .showUpper 77 6 case12n157q236 (
  .showUpper 1 0 case12n157q5571 (
  .showUpper 5 0 case12n157q5571 (
  .showUpper 2 0 case12n157q5571 (
  .showLower 30 1 case12n157q5576 (
  .showLower 87 3 case12n157q5688 (
  .showUpper 94 4 case12n157q5873 (
  .showUpper 96 1 case12n157q5895 (
  .showLower 50 12 case12n157q386 (
  .showLower 56 6 case12n157q390 (
  .showLower 62 6 case12n157q390 (
  .showUpper 20 0 case12n157q5613 (
  .clash case12n157q5742))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n157q5393 (
  .showLower 45 14 case12n157q369 (
  .showLower 45 15 case12n157q370 (
  .showLower 45 16 case12n157q371 (
  .showLower 51 8 case12n157q372 (
  .showLower 57 8 case12n157q372 (
  .clash case12n157q5393)))))))))))))))))))))))))) (
  .showLower 82 1 case12n157q260 (
  .showLower 104 1 case12n157q339 (
  .showLower 105 1 case12n157q342 (
  .showUpper 51 7 case12n157q5331 (
  .showUpper 45 15 case12n157q24 (
  .showUpper 45 14 case12n157q371 (
  .showUpper 45 13 case12n157q370 (
  .showUpper 45 12 case12n157q369 (
  .showUpper 51 6 case12n157q25 (
  .showUpper 57 6 case12n157q72 (
  .split 35 2 (
  .showUpper 52 7 case12n157q31 (
  .showUpper 55 5 case12n157q54 (
  .showUpper 56 7 case12n157q60 (
  .showUpper 80 4 case12n157q255 (
  .showUpper 112 3 case12n157q531 (
  .showUpper 46 15 case12n157q33 (
  .showLower 61 2 case12n157q245 (
  .showUpper 50 15 case12n157q62 (
  .showUpper 46 14 case12n157q380 (
  .showLower 57 5 case12n157q1882 (
  .showUpper 59 5 case12n157q1882 (
  .showLower 90 1 case12n157q5734 (
  .showUpper 50 14 case12n157q389 (
  .showUpper 46 13 case12n157q379 (
  .showUpper 47 10 case12n157q91 (
  .showLower 53 2 case12n157q243 (
  .showUpper 50 13 case12n157q388 (
  .showUpper 46 12 case12n157q378 (
  .showUpper 64 6 case12n157q1845 (
  .showUpper 50 12 case12n157q387 (
  .showUpper 52 6 case12n157q34 (
  .showUpper 58 6 case12n157q81 (
  .showUpper 56 6 case12n157q63 (
  .showUpper 62 6 case12n157q108 (
  .split 35 1 (
  .showLower 30 1 case12n157q54 (
  .showUpper 55 4 case12n157q54 (
  .showUpper 83 4 case12n157q264 (
  .showLower 61 3 case12n157q245 (
  .showLower 18 1 case12n157q99 (
  .showLower 23 1 case12n157q99 (
  .showLower 90 2 case12n157q5734 (
  .showLower 115 2 case12n157q1187 (
  .showLower 91 4 case12n157q5941 (
  .showLower 45 11 case12n157q5395 (
  .showUpper 59 4 case12n157q5707 (
  .showLower 45 12 case12n157q368 (
  .showLower 51 6 case12n157q372 (
  .showLower 53 3 case12n157q243 (
  .showUpper 13 0 case12n157q5395 (
  .showUpper 15 0 case12n157q5395 (
  .showUpper 14 0 case12n157q5395 (
  .showUpper 16 0 case12n157q5395 (
  .showUpper 64 5 case12n157q5766 (
  .showLower 78 4 case12n157q5400 (
  .showUpper 26 0 case12n157q5335 (
  .showUpper 27 0 case12n157q5335 (
  .showUpper 66 5 case12n157q140 (
  .showUpper 109 1 case12n157q356 (
  .showUpper 56 5 case12n157q60 (
  .showLower 52 6 case12n157q5334 (
  .showLower 73 3 case12n157q326 (
  .showLower 11 1 case12n157q5870 (
  .showLower 8 1 case12n157q5870 (
  .showUpper 50 11 case12n157q246 (
  .showUpper 20 0 case12n157q5613 (
  .showUpper 95 2 case12n157q5639 (
  .showLower 46 11 case12n157q34 (
  .showLower 58 5 case12n157q242 (
  .showUpper 10 0 case12n157q5443 (
  .showUpper 12 0 case12n157q5443 (
  .showLower 46 12 case12n157q5443 (
  .showUpper 58 5 case12n157q5443 (
  .showUpper 69 4 case12n157q5824 (
  .showUpper 60 3 case12n157q5732 (
  .clash case12n157q298))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n157q251 (
  .showLower 101 2 case12n157q330 (
  .split 28 0 (
  .showLower 31 1 case12n157q40 (
  .showUpper 53 2 case12n157q40 (
  .showUpper 82 1 case12n157q261 (
  .showLower 86 2 case12n157q5676 (
  .showUpper 47 9 case12n157q243 (
  .showLower 59 5 case12n157q243 (
  .showLower 64 6 case12n157q1203 (
  .showLower 45 12 case12n157q1845 (
  .showUpper 74 6 case12n157q210 (
  .showUpper 90 1 case12n157q5707 (
  .showLower 94 4 case12n157q5730 (
  .showUpper 16 0 case12n157q5765 (
  .showUpper 8 0 case12n157q5873 (
  .showUpper 73 2 case12n157q201 (
  .showUpper 66 5 case12n157q5780 (
  .showUpper 97 4 case12n157q5948 (
  .showUpper 109 1 case12n157q356 (
  .showUpper 49 9 case12n157q326 (
  .showLower 66 5 case12n157q326 (
  .showLower 73 2 case12n157q326 (
  .showLower 30 1 case12n157q5782 (
  .showLower 97 4 case12n157q5782 (
  .showLower 11 1 case12n157q5870 (
  .showLower 105 2 case12n157q5868 (
  .showUpper 78 4 case12n157q5399 (
  .showLower 70 6 case12n157q5833 (
  .showUpper 52 5 case12n157q5658 (
  .showLower 46 11 case12n157q178 (
  .showUpper 46 11 case12n157q242 (
  .showLower 58 6 case12n157q242 (
  .clash case12n157q5443))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n157q260 (
  .showLower 104 2 case12n157q339 (
  .showUpper 78 4 case12n157q5657 (
  .split 16 0 (
  .showUpper 66 6 case12n157q140 (
  .split 31 0 (
  .showUpper 53 2 case12n157q40 (
  .showLower 30 1 case12n157q5644 (
  .showUpper 51 5 case12n157q5644 (
  .showLower 78 4 case12n157q5644 (
  .showUpper 47 9 case12n157q243 (
  .showLower 59 5 case12n157q243 (
  .showLower 64 6 case12n157q1203 (
  .showLower 45 12 case12n157q5399 (
  .clash case12n157q241))))))))) (
  .showLower 64 5 case12n157q5765 (
  .split 30 0 (
  .showLower 33 1 case12n157q54 (
  .showUpper 55 4 case12n157q54 (
  .showUpper 51 5 case12n157q5644 (
  .showLower 78 4 case12n157q5644 (
  .showLower 61 3 case12n157q245 (
  .showUpper 45 11 case12n157q241 (
  .showLower 52 6 case12n157q5657 (
  .showLower 90 2 case12n157q5734 (
  .showUpper 45 10 case12n157q368 (
  .showUpper 32 0 case12n157q5407 (
  .showUpper 34 0 case12n157q5409 (
  .clash case12n157q31)))))))))))) (
  .showLower 81 4 case12n157q257 (
  .split 33 0 (
  .showUpper 55 4 case12n157q54 (
  .showUpper 66 5 case12n157q140 (
  .showUpper 49 9 case12n157q58 (
  .showLower 61 3 case12n157q245 (
  .showUpper 77 6 case12n157q236 (
  .showLower 18 1 case12n157q99 (
  .showLower 23 1 case12n157q99 (
  .showLower 90 2 case12n157q5734 (
  .showUpper 8 0 case12n157q232 (
  .showLower 45 11 case12n157q5395 (
  .showUpper 59 4 case12n157q5707 (
  .showUpper 73 2 case12n157q201 (
  .showLower 45 12 case12n157q368 (
  .showLower 51 6 case12n157q372 (
  .showUpper 15 0 case12n157q5395 (
  .showUpper 64 5 case12n157q5766 (
  .clash case12n157q326))))))))))))))))) (
  .showLower 66 5 case12n157q5783 (
  .split 34 0 (
  .showUpper 79 2 case12n157q252 (
  .split 32 0 (
  .showUpper 51 5 case12n157q22 (
  .showUpper 52 5 case12n157q31 (
  .showUpper 45 11 case12n157q241 (
  .showUpper 46 11 case12n157q242 (
  .showLower 58 5 case12n157q242 (
  .showUpper 45 10 case12n157q368 (
  .showUpper 59 4 case12n157q5403 (
  .showUpper 90 1 case12n157q5407 (
  .showUpper 46 10 case12n157q377 (
  .showUpper 11 0 case12n157q5457 (
  .showUpper 61 2 case12n157q5734 (
  .showUpper 73 2 case12n157q201 (
  .clash case12n157q304))))))))))))) (
  .showLower 51 6 case12n157q21 (
  .showLower 52 6 case12n157q30 (
  .showLower 56 6 case12n157q59 (
  .showLower 45 12 case12n157q503 (
  .showLower 46 11 case12n157q34 (
  .showLower 50 11 case12n157q63 (
  .showLower 65 4 case12n157q133 (
  .showLower 57 6 case12n157q241 (
  .showUpper 14 0 case12n157q5427 (
  .showLower 46 12 case12n157q377 (
  .showLower 50 12 case12n157q386 (
  .showLower 21 2 case12n157q131 (
  .showLower 99 2 case12n157q5774 (
  .showUpper 63 8 case12n157q5397 (
  .showLower 58 6 case12n157q242 (
  .showUpper 9 0 case12n157q5443 (
  .showUpper 10 0 case12n157q5443 (
  .showUpper 12 0 case12n157q5443 (
  .showUpper 11 0 case12n157q5443 (
  .showLower 19 1 case12n157q5460 (
  .showLower 20 1 case12n157q5460 (
  .showLower 62 6 case12n157q246 (
  .showUpper 8 0 case12n157q5591 (
  .showLower 60 4 case12n157q92 (
  .showUpper 61 2 case12n157q5381 (
  .showUpper 73 1 case12n157q201 (
  .showUpper 59 4 case12n157q5371 (
  .clash case12n157q304)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n157q21 (
  .showLower 52 6 case12n157q30 (
  .showUpper 56 5 case12n157q5341 (
  .showLower 45 12 case12n157q503 (
  .showLower 46 11 case12n157q34 (
  .showUpper 50 11 case12n157q246 (
  .showLower 62 5 case12n157q246 (
  .showLower 57 6 case12n157q241 (
  .showUpper 15 0 case12n157q5411 (
  .showLower 46 12 case12n157q377 (
  .showUpper 50 10 case12n157q386 (
  .showUpper 111 1 case12n157q5603 (
  .showLower 58 6 case12n157q242 (
  .showUpper 12 0 case12n157q5443 (
  .showUpper 11 0 case12n157q5443 (
  .showUpper 73 1 case12n157q5872 (
  .showUpper 47 9 case12n157q203 (
  .showLower 64 6 case12n157q326 (
  .showUpper 6 1 case12n157q5513 (
  .showUpper 74 5 case12n157q210 (
  .clash case12n157q5504))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n157q5393 (
  .showLower 45 12 case12n157q368 (
  .showLower 51 6 case12n157q372 (
  .showLower 57 6 case12n157q372 (
  .clash case12n157q5393))))))))))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n157q266 (
  .showLower 112 3 case12n157q530 (
  .split 28 0 (
  .showUpper 52 7 case12n157q31 (
  .showUpper 53 2 case12n157q40 (
  .showUpper 82 1 case12n157q261 (
  .showUpper 46 15 case12n157q33 (
  .showLower 78 4 case12n157q5658 (
  .showUpper 47 10 case12n157q42 (
  .showLower 59 5 case12n157q243 (
  .showUpper 46 14 case12n157q380 (
  .showLower 64 5 case12n157q1200 (
  .showLower 21 1 case12n157q87 (
  .showUpper 90 1 case12n157q5707 (
  .showLower 94 4 case12n157q5730 (
  .showUpper 46 13 case12n157q379 (
  .showUpper 61 2 case12n157q5734 (
  .showUpper 46 12 case12n157q378 (
  .showLower 55 5 case12n157q245 (
  .showUpper 52 6 case12n157q34 (
  .showUpper 58 6 case12n157q81 (
  .split 33 0 (
  .showLower 30 1 case12n157q54 (
  .showUpper 55 5 case12n157q54 (
  .showLower 61 2 case12n157q245 (
  .showLower 57 6 case12n157q1882 (
  .showUpper 59 5 case12n157q1882 (
  .showLower 90 1 case12n157q5734 (
  .showLower 45 11 case12n157q5399 (
  .showUpper 47 9 case12n157q243 (
  .showLower 53 2 case12n157q243 (
  .showLower 73 2 case12n157q304 (
  .showLower 45 12 case12n157q368 (
  .showLower 64 6 case12n157q1203 (
  .showLower 31 1 case12n157q40 (
  .showLower 51 6 case12n157q241 (
  .showUpper 15 0 case12n157q5393 (
  .showUpper 16 0 case12n157q5393 (
  .showUpper 78 4 case12n157q5399 (
  .showUpper 6 1 case12n157q5495 (
  .showUpper 52 5 case12n157q5658 (
  .showUpper 46 11 case12n157q242 (
  .showLower 58 5 case12n157q242 (
  .showUpper 46 10 case12n157q377 (
  .showUpper 11 0 case12n157q5455 (
  .showUpper 12 0 case12n157q5443 (
  .showLower 8 1 case12n157q201 (
  .showLower 74 7 case12n157q5504 (
  .showLower 50 13 case12n157q210 (
  .showLower 50 14 case12n157q387 (
  .showLower 50 15 case12n157q388 (
  .showLower 50 16 case12n157q389 (
  .showLower 56 8 case12n157q390 (
  .showLower 62 8 case12n157q390 (
  .clash case12n157q5591))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n157q266 (
  .showUpper 56 7 case12n157q5341 (
  .showUpper 50 15 case12n157q62 (
  .showUpper 50 14 case12n157q389 (
  .showUpper 50 13 case12n157q388 (
  .showUpper 50 12 case12n157q387 (
  .showUpper 56 6 case12n157q63 (
  .split 30 0 (
  .showUpper 55 5 case12n157q54 (
  .showUpper 49 9 case12n157q245 (
  .showLower 61 2 case12n157q245 (
  .showLower 70 6 case12n157q661 (
  .showUpper 64 6 case12n157q1845 (
  .showLower 46 11 case12n157q178 (
  .showUpper 70 6 case12n157q178 (
  .showUpper 59 5 case12n157q1882 (
  .showLower 18 1 case12n157q5734 (
  .showLower 90 1 case12n157q5734 (
  .showUpper 11 0 case12n157q5829 (
  .showLower 46 12 case12n157q377 (
  .showLower 52 6 case12n157q381 (
  .showLower 58 6 case12n157q381 (
  .showUpper 12 0 case12n157q5443 (
  .showUpper 47 9 case12n157q243 (
  .showLower 53 2 case12n157q243 (
  .showLower 73 2 case12n157q304 (
  .showUpper 21 1 case12n157q5369 (
  .showUpper 74 6 case12n157q210 (
  .showLower 31 1 case12n157q40 (
  .showLower 24 1 case12n157q87 (
  .showLower 25 3 case12n157q87 (
  .showUpper 15 0 case12n157q121 (
  .showUpper 16 0 case12n157q121 (
  .showUpper 7 0 case12n157q206 (
  .showUpper 8 0 case12n157q206 (
  .showUpper 99 1 case12n157q324 (
  .showLower 6 2 case12n157q5516 (
  .clash case12n157q5495)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n157q139 (
  .showLower 88 5 case12n157q281 (
  .showLower 77 6 case12n157q1153 (
  .split 31 0 (
  .showUpper 53 1 case12n157q40 (
  .showUpper 47 9 case12n157q42 (
  .showLower 59 6 case12n157q243 (
  .showUpper 64 6 case12n157q125 (
  .showUpper 74 6 case12n157q210 (
  .showLower 64 6 case12n157q1200 (
  .showLower 24 1 case12n157q87 (
  .showLower 25 3 case12n157q87 (
  .showLower 21 2 case12n157q87 (
  .showUpper 15 0 case12n157q5765 (
  .showUpper 16 0 case12n157q5765 (
  .showUpper 23 0 case12n157q68 (
  .showLower 100 5 case12n157q5772 (
  .showLower 67 11 case12n157q1889 (
  .clash case12n157q149))))))))))))))) (
  .showUpper 34 0 case12n157q21 (
  .showUpper 32 0 case12n157q21 (
  .showLower 51 6 case12n157q21 (
  .showLower 56 6 case12n157q59 (
  .showLower 45 11 case12n157q5403 (
  .showLower 50 11 case12n157q5617 (
  .showUpper 52 5 case12n157q31 (
  .showLower 45 12 case12n157q368 (
  .showLower 50 12 case12n157q386 (
  .showUpper 46 11 case12n157q242 (
  .showLower 58 5 case12n157q242 (
  .showLower 57 6 case12n157q241 (
  .showUpper 16 0 case12n157q5393 (
  .showLower 62 6 case12n157q246 (
  .showUpper 8 0 case12n157q5591 (
  .showUpper 46 10 case12n157q377 (
  .showUpper 11 0 case12n157q5455 (
  .showUpper 73 1 case12n157q201 (
  .showUpper 64 6 case12n157q3292 (
  .showLower 66 6 case12n157q3299 (
  .showLower 90 1 case12n157q5780 (
  .showLower 70 6 case12n157q5829 (
  .showLower 49 10 case12n157q178 (
  .clash case12n157q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n157q39 (
  .showLower 82 2 case12n157q260 (
  .showUpper 56 7 case12n157q5341 (
  .showUpper 50 15 case12n157q62 (
  .showUpper 50 14 case12n157q389 (
  .showUpper 50 13 case12n157q388 (
  .showUpper 50 12 case12n157q387 (
  .showUpper 56 6 case12n157q63 (
  .split 31 0 (
  .showUpper 53 2 case12n157q40 (
  .showLower 78 4 case12n157q5644 (
  .showLower 59 5 case12n157q243 (
  .showLower 21 1 case12n157q87 (
  .showUpper 58 7 case12n157q5369 (
  .showUpper 46 15 case12n157q80 (
  .showUpper 46 14 case12n157q380 (
  .showUpper 46 13 case12n157q379 (
  .showUpper 46 12 case12n157q378 (
  .showUpper 52 6 case12n157q34 (
  .showUpper 78 4 case12n157q5657 (
  .showLower 30 1 case12n157q5644 (
  .showUpper 51 5 case12n157q5644 (
  .showUpper 45 11 case12n157q241 (
  .showUpper 45 10 case12n157q368 (
  .showUpper 64 5 case12n157q5399 (
  .showUpper 47 9 case12n157q1200 (
  .clash case12n157q1203)))))))))))))))))) (
  .showLower 53 3 case12n157q39 (
  .showUpper 52 7 case12n157q5333 (
  .showUpper 46 15 case12n157q33 (
  .showUpper 46 14 case12n157q380 (
  .showUpper 46 13 case12n157q379 (
  .showUpper 46 12 case12n157q378 (
  .showUpper 52 6 case12n157q34 (
  .showUpper 58 6 case12n157q81 (
  .showUpper 78 4 case12n157q5657 (
  .split 30 0 (
  .showUpper 55 5 case12n157q54 (
  .showUpper 51 5 case12n157q5644 (
  .showLower 78 4 case12n157q5644 (
  .showLower 61 2 case12n157q245 (
  .showUpper 45 11 case12n157q241 (
  .showLower 52 6 case12n157q5657 (
  .showLower 90 1 case12n157q5734 (
  .showUpper 45 10 case12n157q368 (
  .showLower 46 11 case12n157q34 (
  .showUpper 16 0 case12n157q5395 (
  .showUpper 59 4 case12n157q5395 (
  .showUpper 90 1 case12n157q5395 (
  .showLower 46 12 case12n157q377 (
  .showUpper 61 2 case12n157q5734 (
  .showLower 58 6 case12n157q242 (
  .showLower 73 3 case12n157q304 (
  .showUpper 11 0 case12n157q5443 (
  .clash case12n157q201)))))))))))))))))) (
  .showUpper 32 0 case12n157q59 (
  .showLower 56 6 case12n157q59 (
  .showLower 80 4 case12n157q254 (
  .showLower 81 5 case12n157q257 (
  .showLower 50 11 case12n157q63 (
  .showLower 50 12 case12n157q386 (
  .showLower 62 6 case12n157q246 (
  .showUpper 7 0 case12n157q5591 (
  .showUpper 8 0 case12n157q5591 (
  .split 33 0 (
  .showUpper 55 5 case12n157q54 (
  .showLower 61 2 case12n157q245 (
  .showUpper 59 5 case12n157q1882 (
  .showLower 90 1 case12n157q5734 (
  .showUpper 47 10 case12n157q91 (
  .showLower 66 5 case12n157q5779 (
  .split 34 0 (
  .showUpper 51 5 case12n157q22 (
  .showUpper 52 5 case12n157q31 (
  .showUpper 45 11 case12n157q241 (
  .showUpper 46 11 case12n157q242 (
  .showLower 58 5 case12n157q242 (
  .showUpper 45 10 case12n157q368 (
  .showUpper 64 5 case12n157q1845 (
  .showUpper 59 4 case12n157q5403 (
  .showUpper 46 10 case12n157q377 (
  .showUpper 11 0 case12n157q5463 (
  .showUpper 104 2 case12n157q5485 (
  .showUpper 47 9 case12n157q1203 (
  .showLower 6 2 case12n157q5498 (
  .showUpper 73 1 case12n157q5495 (
  .clash case12n157q304))))))))))))))) (
  .showLower 51 6 case12n157q21 (
  .showLower 52 6 case12n157q30 (
  .showLower 45 12 case12n157q503 (
  .showLower 46 11 case12n157q34 (
  .showLower 57 6 case12n157q241 (
  .showUpper 16 0 case12n157q5411 (
  .showLower 46 12 case12n157q377 (
  .showUpper 109 1 case12n157q356 (
  .showLower 58 6 case12n157q242 (
  .showUpper 11 0 case12n157q5443 (
  .showUpper 73 1 case12n157q5870 (
  .showUpper 49 9 case12n157q203 (
  .showLower 61 3 case12n157q304 (
  .showUpper 1 1 case12n157q5563 (
  .showUpper 77 6 case12n157q236 (
  .showLower 1 1 case12n157q5562 (
  .showLower 5 1 case12n157q5562 (
  .clash case12n157q5565))))))))))))))))))))))))) (
  .showLower 51 6 case12n157q21 (
  .showLower 52 6 case12n157q30 (
  .showLower 80 5 case12n157q254 (
  .showLower 45 11 case12n157q25 (
  .showLower 46 11 case12n157q34 (
  .showLower 45 12 case12n157q368 (
  .showLower 46 12 case12n157q377 (
  .showLower 57 6 case12n157q241 (
  .showUpper 16 0 case12n157q5393 (
  .showLower 58 6 case12n157q242 (
  .showUpper 11 0 case12n157q5443 (
  .showUpper 73 1 case12n157q201 (
  .showLower 64 6 case12n157q3293 (
  .showUpper 66 6 case12n157q3300 (
  .showUpper 90 1 case12n157q5779 (
  .showUpper 47 9 case12n157q203 (
  .showUpper 59 5 case12n157q3594 (
  .showUpper 61 2 case12n157q5734 (
  .clash case12n157q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n157ok :
    case12n157data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n157part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n157ok kids

private def case12n158q1 : Source41 := .link 44 [26,37,34,28,35,27,32,31,30,33,36,29] false
private def case12n158q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n158q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n158q21 : Source41 := .link 52 [34,35,32,31,30,33,36] false
private def case12n158q22 : Source41 := .link 52 [34,35,32,31,30,33,36] true
private def case12n158q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n158q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n158q30 : Source41 := .link 53 [34,28,35,32,33,36,29] false
private def case12n158q31 : Source41 := .link 53 [34,28,35,32,33,36,29] true
private def case12n158q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n158q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n158q39 : Source41 := .link 54 [28,31,29] false
private def case12n158q40 : Source41 := .link 54 [28,31,29] true
private def case12n158q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n158q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n158q57 : Source41 := .rule (.triangle (.old 16056211278118) .latest (.old 17592118935552))
private def case12n158q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056211278118))
private def case12n158q59 : Source41 := .link 57 [27,32,31,30,33,36,29] false
private def case12n158q60 : Source41 := .link 57 [27,32,31,30,33,36,29] true
private def case12n158q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 360419950997) .latest)
private def case12n158q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 360419950997) .latest)
private def case12n158q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n158q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n158q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n158q86 : Source41 := .link 60 [24,25,21] false
private def case12n158q87 : Source41 := .link 60 [24,25,21] true
private def case12n158q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n158q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n158q92 : Source41 := .link 61 [37,20,21] false
private def case12n158q99 : Source41 := .link 62 [22,18,23] true
private def case12n158q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 360419950997) .latest)
private def case12n158q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 360419950997) .latest)
private def case12n158q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n158q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n158q131 : Source41 := .link 66 [14,34,35,16,21,36] true
private def case12n158q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 12628012389432) .latest)
private def case12n158q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n158q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16056211278118) .latest)
private def case12n158q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n158q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n158q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n158q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n158q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 360419950997) .latest)
private def case12n158q225 : Source41 := .link 77 [4,20,21,36,29] true
private def case12n158q227 : Source41 := .rule (.triangle (.old 12628012389432) (.old 360419950997) .latest)
private def case12n158q233 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n158q237 : Source41 := .rule (.outside (.old 16056211278118) (.old 360419950997) .latest)
private def case12n158q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n158q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n158q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n158q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16056211278118) .latest)
private def case12n158q247 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest)
private def case12n158q255 : Source41 := .link 81 [35,30,33,36] false
private def case12n158q258 : Source41 := .link 82 [32,31,30,33,36] false
private def case12n158q261 : Source41 := .link 83 [28,29] false
private def case12n158q262 : Source41 := .link 83 [28,29] true
private def case12n158q267 : Source41 := .link 85 [35,33,36,29] false
private def case12n158q275 : Source41 := .link 87 [31,29] false
private def case12n158q281 : Source41 := .link 89 [36,29] false
private def case12n158q307 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n158q308 : Source41 := .link 96 [25,21] false
private def case12n158q329 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n158q330 : Source41 := .link 102 [31,25,21] false
private def case12n158q333 : Source41 := .link 103 [35,16,36] false
private def case12n158q334 : Source41 := .link 103 [35,16,36] true
private def case12n158q346 : Source41 := .link 107 [11,29] true
private def case12n158q348 : Source41 := .link 108 [25,29] false
private def case12n158q359 : Source41 := .link 111 [16,29] true
private def case12n158q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n158q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n158q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n158q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n158q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n158q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n158q375 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n158q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n158q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n158q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n158q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n158q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n158q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n158q384 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n158q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest .high)
private def case12n158q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 9))
private def case12n158q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 11))
private def case12n158q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 13))
private def case12n158q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 14))
private def case12n158q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 15))
private def case12n158q393 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest)
private def case12n158q505 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n158q532 : Source41 := .link 114 [35,33,36] false
private def case12n158q581 : Source41 := .link 117 [30,33,36] false
private def case12n158q1213 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n158q1216 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n158q1217 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n158q1863 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16056211278118) .latest .high)
private def case12n158q1900 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16056211278118) 2)
private def case12n158q1907 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 360419950997))
private def case12n158q3315 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest .high)
private def case12n158q3322 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest)
private def case12n158q3616 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16056211278118) 2)
private def case12n158q3626 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 360419950997))
private def case12n158q5396 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n158q5398 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n158q5399 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n158q5401 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n158q5404 : Source41 := .link 44 [56,26,37,34,28,27,32,31] false
private def case12n158q5406 : Source41 := .link 44 [57,26,37,34,28,35] false
private def case12n158q5440 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n158q5442 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n158q5446 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n158q5449 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n158q5452 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n158q5464 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n158q5466 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n158q5467 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n158q5470 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n158q5472 : Source41 := .link 46 [66,91,13,15,32,31,30,33] false
private def case12n158q5474 : Source41 := .link 46 [67,60,13,15,14,34,32,31] false
private def case12n158q5482 : Source41 := .link 46 [82,58,13,15,14,34,35,16] false
private def case12n158q5514 : Source41 := .link 46 [120,65,13,14,34,22,35,32,30] false
private def case12n158q5516 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n158q5533 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n158q5536 : Source41 := .link 47 [85,59,9,10,34,12,28,11,32] false
private def case12n158q5554 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n158q5560 : Source41 := .link 47 [114,59,106,9,10,34,11,32] false
private def case12n158q5574 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n158q5577 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n158q5583 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n158q5597 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n158q5645 : Source41 := .link 50 [78,1,22,11,5,35,16] true
private def case12n158q5646 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n158q5648 : Source41 := .link 50 [85,62,1,11,5,16,2,30,8] false
private def case12n158q5656 : Source41 := .link 50 [92,56,1,11,5,16,2,18,8] false
private def case12n158q5661 : Source41 := .link 50 [103,62,107,1,5,2,30,33,8] true
private def case12n158q5680 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n158q5698 : Source41 := .link 51 [89,63,0,27,32,7,31,4,2,30,33,8] false
private def case12n158q5700 : Source41 := .link 51 [90,63,0,27,32,7,31,4,2,8] false
private def case12n158q5702 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n158q5726 : Source41 := .link 51 [117,75,98,0,27,32,4,20,2] false
private def case12n158q5733 : Source41 := .link 51 [120,75,0,27,32,4,20,2,18,30] true
private def case12n158q5735 : Source41 := .link 52 [79,31,30] true
private def case12n158q5750 : Source41 := .link 53 [79,83] false
private def case12n158q5751 : Source41 := .link 53 [79,83] true
private def case12n158q5775 : Source41 := .link 54 [87,28] true
private def case12n158q5789 : Source41 := .link 56 [85,30] true
private def case12n158q5793 : Source41 := .link 56 [89,35,30,33] true
private def case12n158q5795 : Source41 := .link 56 [90,35] true
private def case12n158q5801 : Source41 := .link 56 [117,35,29] true
private def case12n158q5804 : Source41 := .link 57 [82,27,29] false
private def case12n158q5805 : Source41 := .link 57 [82,27,29] true
private def case12n158q5818 : Source41 := .link 58 [60,92] false
private def case12n158q5822 : Source41 := .link 58 [93,24,22] false
private def case12n158q5823 : Source41 := .link 58 [93,24,22] true
private def case12n158q5839 : Source41 := .link 60 [94,21] true
private def case12n158q5841 : Source41 := .link 60 [96,24] true
private def case12n158q5845 : Source41 := .link 62 [92,18] true
private def case12n158q5847 : Source41 := .link 62 [98,22] true
private def case12n158q5853 : Source41 := .link 63 [96,98,20] true
private def case12n158q5859 : Source41 := .link 64 [79,91] true
private def case12n158q5878 : Source41 := .link 65 [60,15,16,31] false
private def case12n158q5879 : Source41 := .link 65 [60,15,16,31] true
private def case12n158q5885 : Source41 := .link 65 [102,15,24,16] true
private def case12n158q5894 : Source41 := .link 67 [81,92,16] false
private def case12n158q5898 : Source41 := .link 67 [103,92,30,33] false
private def case12n158q5906 : Source41 := .link 67 [117,92,35,16] false
private def case12n158q5911 : Source41 := .link 68 [82,93] true
private def case12n158q5950 : Source41 := .link 71 [85,92,11] false
private def case12n158q5999 : Source41 := .link 74 [111,11,8] true
private def case12n158q6002 : Source41 := .link 75 [87,96,7,8] false
private def case12n158q6026 : Source41 := .link 78 [89,98,2,30,33,8] false

private def case12n158data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1200800000000000000280000000000012200000000000001240000000000000180000000000000013000000000000001a00000000000000002000010000000000202000000000000020010000000000122080000000000010201000000000000022000000000000002000080000000000300010000000001240800000000000100020000000000018000100000000000082200000000000000021000000000013028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001020000000000000182000000000000000a000000000000013200000000000001a200000000000001c30000000000000003000000000000013c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001020300010000000182001002000000000a22001800000000020010900000000003021100000000013229000000000001a20c008000000001c30101400000000003300180000000013c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000013e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000013eab401950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1409,0x320000002e0000000000000000004f00003000001f0000000000000000000000000000000000000000000020000000000000580000000000000000002500000000000000007700000000000000000000000000000000003c00210000000000000000007100000000005b000000003300000000000000000000004026650000000c0000007500000000000000000055000000004a000000000000000000000000000000000000000000000000006800001c000000002200000000000000000000000000000000000000520000000000000000000000000000000000000000000000000000000000000000004d00000000000000000000000000270000000000000000000d00000000000000000000000000000000000000000000000000001600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b00006000000000000000000000006e00001d00000000000000660023000000004700000000000000576700000a00000000000000000000001a00000000000000000000000000000000000054000000000000000000000000000000000000000000004100000000000000000000000000000000000000000000000000000000000000000000000000000037000000000000000000000000005a002d000000000000005128000000620000000000000000000000000000000e000000000042000000000000530000000000000000000000000000000035000000000036000000000000000061003f00000000000017000000000000000000000000000000000000000000000000000000002a0000000000000000000000000000000000000000000000003d00000000000000000000000000000043005e00460063000000000000000000000000006a0000000000000000000045000000000000001000000000000000000000000000000000000000004c000000006900001e0000000000000000000000000000000000000024000000004e000000000000000000000000000034000000000000000000000000000b00000000000000000000000000000000000000000000001b49003e000000000000000000000000000000006d000000000000000000000000000000000000000000000000000000000000000000001500000000000000000000003800000000005c00000000000073000000000000000000000000000000000000000000000900000000001900000000000000000000000000000000005d00000000000000000000000000000000000000000000000064000000000000000000003a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000029000000000000002f000000000000004800000000000000000000000000000000000000006f00000f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005900003b0000000000007400000000000000000000000000000000000000004400006b1400000000000000002c00000000000000000000000000000800001800000000000000000000000000000000000000000000000000000000007600000000000000000072000000005f0000000000700000000000002b000000000000000000000000000000000056000000000000000000000000000000000000000000000000000000006c00000000000000130000000000000000000000070000000000005000000000000000000000000000000000000000000031000000000000000000000000000000000000000000000000000000001200000000000600000000000000000000390000000000000000000000000000000000110000050000000000000000000000000000000400000000000000030000000278010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403040402030205040402030504040603080602030505040602060503040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n158q17 (
  .showUpper 44 9 case12n158q18 (
  .showUpper 45 9 case12n158q18 (
  .showUpper 48 11 case12n158q42 (
  .showLower 56 4 case12n158q57 (
  .showLower 60 4 case12n158q90 (
  .showLower 74 1 case12n158q202 (
  .showLower 46 10 case12n158q370 (
  .showLower 47 10 case12n158q379 (
  .showLower 51 10 case12n158q388 (
  .showLower 89 1 case12n158q5793 (
  .showLower 117 2 case12n158q5801 (
  .showLower 94 2 case12n158q5839 (
  .showLower 96 3 case12n158q5841 (
  .showLower 52 5 case12n158q369 (
  .showLower 53 5 case12n158q378 (
  .showLower 57 5 case12n158q387 (
  .split 29 0 (
  .showUpper 54 2 case12n158q40 (
  .showUpper 56 5 case12n158q54 (
  .showUpper 57 7 case12n158q60 (
  .showUpper 107 1 case12n158q346 (
  .showLower 60 5 case12n158q244 (
  .showLower 62 2 case12n158q246 (
  .showUpper 51 15 case12n158q62 (
  .showLower 58 6 case12n158q1900 (
  .showLower 92 1 case12n158q5845 (
  .showUpper 51 14 case12n158q392 (
  .showLower 46 11 case12n158q72 (
  .showLower 93 4 case12n158q5823 (
  .showUpper 51 13 case12n158q391 (
  .showLower 46 12 case12n158q371 (
  .showUpper 51 12 case12n158q390 (
  .showLower 52 6 case12n158q369 (
  .showUpper 57 6 case12n158q63 (
  .showUpper 63 6 case12n158q108 (
  .split 14 0 (
  .showUpper 66 7 case12n158q131 (
  .showUpper 46 15 case12n158q133 (
  .showUpper 46 14 case12n158q374 (
  .showUpper 46 13 case12n158q373 (
  .showUpper 46 12 case12n158q372 (
  .showUpper 15 0 case12n158q5464 (
  .showUpper 16 0 case12n158q5464 (
  .showUpper 60 5 case12n158q5466 (
  .showUpper 92 1 case12n158q5466 (
  .showUpper 103 3 case12n158q334 (
  .showUpper 111 0 case12n158q359 (
  .showUpper 48 9 case12n158q244 (
  .showLower 54 2 case12n158q244 (
  .showLower 18 1 case12n158q5845 (
  .showUpper 62 2 case12n158q5845 (
  .showUpper 75 6 case12n158q210 (
  .showLower 28 1 case12n158q40 (
  .showLower 31 1 case12n158q40 (
  .showLower 87 1 case12n158q5775 (
  .showUpper 50 9 case12n158q246 (
  .showLower 56 5 case12n158q246 (
  .showLower 74 2 case12n158q307 (
  .showUpper 6 0 case12n158q5574 (
  .showUpper 12 0 case12n158q5574 (
  .showUpper 7 0 case12n158q5574 (
  .showLower 11 1 case12n158q5597 (
  .showLower 8 1 case12n158q5597 (
  .showLower 51 11 case12n158q5702 (
  .showUpper 78 6 case12n158q237 (
  .showUpper 1 0 case12n158q5656 (
  .showUpper 5 0 case12n158q5656 (
  .showUpper 2 0 case12n158q5656 (
  .showLower 30 1 case12n158q5661 (
  .showLower 33 1 case12n158q5661 (
  .showLower 89 2 case12n158q5793 (
  .showUpper 96 4 case12n158q6002 (
  .showUpper 98 1 case12n158q6026 (
  .showLower 51 12 case12n158q389 (
  .showLower 57 6 case12n158q393 (
  .showLower 63 6 case12n158q393 (
  .showUpper 20 0 case12n158q5702 (
  .clash case12n158q5853)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n158q5464 (
  .showLower 46 14 case12n158q372 (
  .showLower 46 15 case12n158q373 (
  .showLower 46 16 case12n158q374 (
  .showLower 52 8 case12n158q375 (
  .showLower 58 8 case12n158q375 (
  .clash case12n158q5464)))))))))))))))))))))))))) (
  .showLower 83 1 case12n158q261 (
  .showUpper 52 7 case12n158q5396 (
  .showUpper 46 15 case12n158q24 (
  .showUpper 46 14 case12n158q374 (
  .showUpper 46 13 case12n158q373 (
  .showUpper 46 12 case12n158q372 (
  .showUpper 52 6 case12n158q25 (
  .showUpper 58 6 case12n158q72 (
  .showUpper 65 7 case12n158q125 (
  .split 28 0 (
  .showUpper 53 7 case12n158q31 (
  .showUpper 54 2 case12n158q40 (
  .showUpper 83 1 case12n158q262 (
  .showUpper 47 15 case12n158q33 (
  .showLower 79 4 case12n158q5751 (
  .showUpper 48 10 case12n158q42 (
  .showLower 60 5 case12n158q244 (
  .showUpper 47 14 case12n158q383 (
  .showLower 25 2 case12n158q87 (
  .showLower 21 1 case12n158q87 (
  .showUpper 92 1 case12n158q5818 (
  .showUpper 47 13 case12n158q382 (
  .showUpper 62 2 case12n158q5845 (
  .showUpper 47 12 case12n158q381 (
  .showLower 56 5 case12n158q246 (
  .showUpper 53 6 case12n158q34 (
  .showUpper 59 6 case12n158q81 (
  .showLower 85 4 case12n158q5789 (
  .split 24 0 (
  .showLower 25 3 case12n158q87 (
  .showLower 21 2 case12n158q87 (
  .showUpper 60 5 case12n158q87 (
  .showUpper 48 9 case12n158q244 (
  .showLower 54 2 case12n158q244 (
  .showLower 31 1 case12n158q40 (
  .showLower 75 7 case12n158q206 (
  .showLower 51 13 case12n158q210 (
  .showLower 51 14 case12n158q390 (
  .showLower 51 15 case12n158q391 (
  .showLower 51 16 case12n158q392 (
  .showLower 57 8 case12n158q393 (
  .showLower 63 8 case12n158q393 (
  .showUpper 4 0 case12n158q5680 (
  .showUpper 77 6 case12n158q225 (
  .clash case12n158q227)))))))))))))))) (
  .showUpper 63 7 case12n158q5446 (
  .showUpper 93 5 case12n158q5822 (
  .showUpper 51 15 case12n158q107 (
  .showUpper 51 14 case12n158q392 (
  .showUpper 51 13 case12n158q391 (
  .showUpper 75 7 case12n158q210 (
  .showUpper 51 12 case12n158q390 (
  .showUpper 57 6 case12n158q63 (
  .showUpper 63 6 case12n158q108 (
  .showUpper 82 5 case12n158q5804 (
  .showUpper 68 10 case12n158q5911 (
  .split 21 1 (
  .showLower 25 3 case12n158q87 (
  .showUpper 60 5 case12n158q87 (
  .showLower 108 4 case12n158q348 (
  .showUpper 48 9 case12n158q244 (
  .showLower 54 2 case12n158q244 (
  .showLower 74 2 case12n158q307 (
  .showLower 65 6 case12n158q1216 (
  .showLower 46 11 case12n158q125 (
  .showUpper 65 6 case12n158q125 (
  .showUpper 75 6 case12n158q210 (
  .showLower 31 1 case12n158q40 (
  .showUpper 15 0 case12n158q121 (
  .showUpper 16 0 case12n158q121 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showLower 58 6 case12n158q375 (
  .showUpper 13 0 case12n158q5464 (
  .showUpper 14 0 case12n158q5464 (
  .showLower 92 1 case12n158q5467 (
  .showUpper 8 0 case12n158q206 (
  .showLower 11 1 case12n158q201 (
  .showLower 47 11 case12n158q5554 (
  .showLower 47 12 case12n158q380 (
  .showLower 53 6 case12n158q384 (
  .showLower 59 6 case12n158q384 (
  .clash case12n158q5516)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n158q87 (
  .showUpper 48 9 case12n158q244 (
  .showLower 54 2 case12n158q244 (
  .showLower 74 2 case12n158q307 (
  .showLower 65 6 case12n158q1216 (
  .showLower 46 11 case12n158q125 (
  .showUpper 65 6 case12n158q125 (
  .showUpper 75 6 case12n158q210 (
  .showLower 31 1 case12n158q40 (
  .showUpper 15 0 case12n158q121 (
  .showUpper 16 0 case12n158q121 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showLower 58 6 case12n158q375 (
  .showUpper 13 0 case12n158q5464 (
  .showUpper 14 0 case12n158q5464 (
  .showLower 92 1 case12n158q5467 (
  .showUpper 8 0 case12n158q206 (
  .showLower 11 1 case12n158q201 (
  .showUpper 74 2 case12n158q201 (
  .showLower 71 6 case12n158q5950 (
  .showUpper 50 9 case12n158q307 (
  .showLower 47 11 case12n158q178 (
  .showLower 47 12 case12n158q380 (
  .showLower 53 6 case12n158q384 (
  .showLower 59 6 case12n158q384 (
  .clash case12n158q5516))))))))))))))))))))))))))) (
  .showLower 60 6 case12n158q86 (
  .showLower 96 5 case12n158q308 (
  .showLower 102 5 case12n158q330 (
  .showUpper 102 5 case12n158q1907 (
  .showLower 48 10 case12n158q3626 (
  .showLower 65 7 case12n158q1213 (
  .showLower 31 1 case12n158q1217 (
  .showUpper 15 0 case12n158q5878 (
  .showUpper 16 0 case12n158q5878 (
  .clash case12n158q5885)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n158q39 (
  .showLower 83 2 case12n158q261 (
  .showUpper 57 7 case12n158q5406 (
  .showUpper 26 1 case12n158q5396 (
  .showUpper 51 15 case12n158q62 (
  .showUpper 51 14 case12n158q392 (
  .showUpper 51 13 case12n158q391 (
  .showUpper 51 12 case12n158q390 (
  .showUpper 57 6 case12n158q63 (
  .showUpper 63 6 case12n158q108 (
  .showLower 63 4 case12n158q247 (
  .split 31 0 (
  .showUpper 54 2 case12n158q40 (
  .showLower 79 4 case12n158q5735 (
  .showLower 60 5 case12n158q244 (
  .showLower 21 1 case12n158q87 (
  .showUpper 59 7 case12n158q5440 (
  .showUpper 47 15 case12n158q80 (
  .showUpper 47 14 case12n158q383 (
  .showUpper 47 13 case12n158q382 (
  .showUpper 47 12 case12n158q381 (
  .showUpper 53 6 case12n158q34 (
  .showUpper 79 4 case12n158q5750 (
  .showLower 30 1 case12n158q5735 (
  .showUpper 52 5 case12n158q5735 (
  .showUpper 46 11 case12n158q242 (
  .showUpper 46 10 case12n158q371 (
  .showUpper 65 5 case12n158q5470 (
  .showUpper 48 9 case12n158q1213 (
  .clash case12n158q1216)))))))))))))))))) (
  .showLower 54 3 case12n158q39 (
  .showLower 87 2 case12n158q275 (
  .showUpper 53 7 case12n158q5398 (
  .showLower 65 5 case12n158q5878 (
  .showLower 75 5 case12n158q6002 (
  .showUpper 47 15 case12n158q33 (
  .showUpper 47 14 case12n158q383 (
  .showUpper 47 13 case12n158q382 (
  .showUpper 47 12 case12n158q381 (
  .showUpper 53 6 case12n158q34 (
  .showUpper 59 6 case12n158q81 (
  .showUpper 79 4 case12n158q5750 (
  .split 27 0 (
  .showLower 82 4 case12n158q5805 (
  .split 30 0 (
  .showUpper 56 5 case12n158q54 (
  .showLower 53 6 case12n158q5399 (
  .showLower 79 4 case12n158q5401 (
  .showUpper 52 5 case12n158q5735 (
  .showLower 62 2 case12n158q246 (
  .showLower 47 11 case12n158q34 (
  .showUpper 46 11 case12n158q242 (
  .showUpper 60 5 case12n158q1900 (
  .showLower 92 1 case12n158q5845 (
  .showLower 47 12 case12n158q380 (
  .showUpper 46 10 case12n158q371 (
  .showUpper 65 5 case12n158q5470 (
  .showUpper 92 1 case12n158q5470 (
  .showUpper 48 10 case12n158q91 (
  .showUpper 48 9 case12n158q1216 (
  .showUpper 60 4 case12n158q1216 (
  .showUpper 16 0 case12n158q5466 (
  .showLower 59 6 case12n158q243 (
  .showUpper 11 0 case12n158q5516 (
  .showUpper 62 2 case12n158q5845 (
  .showLower 74 3 case12n158q307 (
  .clash case12n158q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n158q54 (
  .showLower 62 2 case12n158q246 (
  .showLower 58 5 case12n158q1900 (
  .showUpper 60 5 case12n158q1900 (
  .showLower 92 1 case12n158q5845 (
  .showUpper 48 10 case12n158q91 (
  .split 16 0 (
  .split 36 0 (
  .showLower 35 1 case12n158q54 (
  .showLower 33 1 case12n158q54 (
  .showUpper 56 4 case12n158q54 (
  .showLower 32 1 case12n158q60 (
  .showUpper 57 5 case12n158q60 (
  .showUpper 67 5 case12n158q140 (
  .showLower 62 3 case12n158q246 (
  .showUpper 51 11 case12n158q247 (
  .showLower 63 5 case12n158q247 (
  .showLower 22 1 case12n158q99 (
  .showLower 92 2 case12n158q5845 (
  .showLower 98 2 case12n158q5847 (
  .showUpper 51 10 case12n158q389 (
  .showUpper 0 0 case12n158q5698 (
  .showUpper 4 0 case12n158q5698 (
  .showUpper 2 0 case12n158q5698 (
  .showUpper 8 0 case12n158q5698 (
  .showUpper 20 0 case12n158q5726 (
  .showUpper 75 5 case12n158q5726 (
  .showLower 120 2 case12n158q5733 (
  .showLower 46 11 case12n158q5514 (
  .showUpper 60 4 case12n158q5818 (
  .showUpper 74 2 case12n158q201 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showUpper 15 0 case12n158q5466 (
  .showUpper 65 5 case12n158q5879 (
  .clash case12n158q329)))))))))))))))))))))))))))) (
  .showLower 89 2 case12n158q281 (
  .split 35 0 (
  .showLower 33 1 case12n158q54 (
  .showUpper 56 4 case12n158q54 (
  .showUpper 67 5 case12n158q140 (
  .showUpper 50 9 case12n158q58 (
  .showLower 62 3 case12n158q246 (
  .showUpper 78 6 case12n158q237 (
  .showLower 18 1 case12n158q99 (
  .showLower 23 1 case12n158q99 (
  .showLower 92 2 case12n158q5845 (
  .showUpper 8 0 case12n158q233 (
  .showLower 46 11 case12n158q5466 (
  .showUpper 60 4 case12n158q5818 (
  .showUpper 74 2 case12n158q201 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showUpper 15 0 case12n158q5466 (
  .showUpper 65 5 case12n158q5879 (
  .clash case12n158q329)))))))))))))))))) (
  .showLower 103 2 case12n158q333 (
  .split 33 0 (
  .showUpper 56 4 case12n158q54 (
  .showLower 32 1 case12n158q60 (
  .showUpper 57 5 case12n158q60 (
  .showUpper 67 5 case12n158q140 (
  .showLower 62 3 case12n158q246 (
  .showUpper 51 11 case12n158q247 (
  .showLower 63 5 case12n158q247 (
  .showLower 22 1 case12n158q99 (
  .showLower 92 2 case12n158q5845 (
  .showLower 98 2 case12n158q5847 (
  .showUpper 51 10 case12n158q389 (
  .showUpper 0 0 case12n158q5698 (
  .showUpper 4 0 case12n158q5698 (
  .showUpper 2 0 case12n158q5698 (
  .showUpper 8 0 case12n158q5698 (
  .showUpper 20 0 case12n158q5726 (
  .showUpper 75 5 case12n158q5726 (
  .showLower 120 2 case12n158q5733 (
  .showLower 46 11 case12n158q5514 (
  .showUpper 60 4 case12n158q5818 (
  .showUpper 74 2 case12n158q201 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showUpper 15 0 case12n158q5466 (
  .showUpper 65 5 case12n158q5879 (
  .clash case12n158q329)))))))))))))))))))))))))) (
  .showLower 85 4 case12n158q267 (
  .showLower 114 3 case12n158q532 (
  .showLower 67 5 case12n158q5898 (
  .split 32 0 (
  .showUpper 57 5 case12n158q60 (
  .showUpper 51 11 case12n158q247 (
  .showLower 63 5 case12n158q247 (
  .showUpper 51 10 case12n158q389 (
  .showUpper 7 0 case12n158q5698 (
  .showUpper 8 0 case12n158q5698 (
  .split 34 0 (
  .showUpper 52 5 case12n158q22 (
  .showUpper 53 5 case12n158q31 (
  .showUpper 46 11 case12n158q242 (
  .showUpper 47 11 case12n158q243 (
  .showLower 59 5 case12n158q243 (
  .showUpper 46 10 case12n158q371 (
  .showUpper 65 5 case12n158q1863 (
  .showUpper 60 4 case12n158q5474 (
  .showUpper 47 10 case12n158q380 (
  .showUpper 11 0 case12n158q5536 (
  .showUpper 106 2 case12n158q5560 (
  .showUpper 48 9 case12n158q1216 (
  .showLower 6 2 case12n158q5577 (
  .showUpper 74 1 case12n158q5574 (
  .clash case12n158q307))))))))))))))) (
  .showLower 52 6 case12n158q21 (
  .showLower 53 6 case12n158q30 (
  .showLower 46 12 case12n158q505 (
  .showLower 47 11 case12n158q34 (
  .showLower 58 6 case12n158q242 (
  .showUpper 15 0 case12n158q5482 (
  .showLower 47 12 case12n158q380 (
  .showLower 59 6 case12n158q243 (
  .showUpper 12 0 case12n158q5516 (
  .showUpper 11 0 case12n158q5516 (
  .showUpper 74 1 case12n158q201 (
  .showUpper 48 9 case12n158q203 (
  .showLower 60 5 case12n158q307 (
  .showUpper 6 1 case12n158q5574 (
  .showUpper 75 5 case12n158q210 (
  .clash case12n158q5583))))))))))))))))))))))) (
  .showUpper 34 0 case12n158q1 (
  .showLower 52 6 case12n158q21 (
  .showLower 53 6 case12n158q30 (
  .showLower 57 6 case12n158q59 (
  .showLower 82 5 case12n158q258 (
  .showLower 46 12 case12n158q505 (
  .showLower 47 11 case12n158q34 (
  .showLower 51 11 case12n158q63 (
  .showLower 66 4 case12n158q133 (
  .showUpper 91 4 case12n158q5472 (
  .showLower 58 6 case12n158q242 (
  .showUpper 14 0 case12n158q5482 (
  .showLower 47 12 case12n158q380 (
  .showLower 51 12 case12n158q389 (
  .showLower 21 2 case12n158q131 (
  .showUpper 64 8 case12n158q5859 (
  .showLower 59 6 case12n158q243 (
  .showUpper 9 0 case12n158q5516 (
  .showUpper 10 0 case12n158q5516 (
  .showUpper 12 0 case12n158q5516 (
  .showUpper 11 0 case12n158q5516 (
  .showLower 19 1 case12n158q5533 (
  .showLower 20 1 case12n158q5533 (
  .showLower 63 6 case12n158q247 (
  .showUpper 8 0 case12n158q5680 (
  .showLower 61 4 case12n158q92 (
  .showUpper 62 2 case12n158q5452 (
  .showUpper 74 1 case12n158q201 (
  .showUpper 60 4 case12n158q5442 (
  .clash case12n158q307))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n158q5464 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showLower 58 6 case12n158q375 (
  .clash case12n158q5464)))))))))))) (
  .showLower 89 3 case12n158q281 (
  .showLower 117 3 case12n158q581 (
  .split 33 0 (
  .showUpper 56 5 case12n158q54 (
  .showLower 62 2 case12n158q246 (
  .showUpper 60 5 case12n158q1900 (
  .showLower 92 1 case12n158q5845 (
  .showUpper 48 10 case12n158q91 (
  .split 35 0 (
  .showUpper 56 4 case12n158q54 (
  .showUpper 50 9 case12n158q58 (
  .showLower 62 3 case12n158q246 (
  .showUpper 78 6 case12n158q237 (
  .showLower 18 1 case12n158q99 (
  .showLower 23 1 case12n158q99 (
  .showLower 92 2 case12n158q5845 (
  .showUpper 8 0 case12n158q233 (
  .showLower 46 11 case12n158q5466 (
  .showUpper 60 4 case12n158q5818 (
  .showLower 46 12 case12n158q371 (
  .showLower 52 6 case12n158q375 (
  .showUpper 15 0 case12n158q5466 (
  .showUpper 16 0 case12n158q5466 (
  .showUpper 65 5 case12n158q5879 (
  .showUpper 74 2 case12n158q201 (
  .showUpper 67 5 case12n158q140 (
  .clash case12n158q329)))))))))))))))))) (
  .showLower 85 4 case12n158q267 (
  .showLower 114 3 case12n158q532 (
  .showLower 67 5 case12n158q5906 (
  .split 32 0 (
  .showUpper 57 5 case12n158q60 (
  .showUpper 51 11 case12n158q247 (
  .showLower 63 5 case12n158q247 (
  .showUpper 51 10 case12n158q389 (
  .showUpper 7 0 case12n158q5698 (
  .showUpper 8 0 case12n158q5698 (
  .split 34 0 (
  .showUpper 52 5 case12n158q22 (
  .showUpper 53 5 case12n158q31 (
  .showUpper 46 11 case12n158q242 (
  .showUpper 47 11 case12n158q243 (
  .showLower 59 5 case12n158q243 (
  .showUpper 46 10 case12n158q371 (
  .showUpper 65 5 case12n158q1863 (
  .showUpper 60 4 case12n158q5474 (
  .showUpper 47 10 case12n158q380 (
  .showUpper 11 0 case12n158q5536 (
  .showUpper 106 2 case12n158q5560 (
  .showUpper 48 9 case12n158q1216 (
  .showLower 6 2 case12n158q5577 (
  .showUpper 74 1 case12n158q5574 (
  .clash case12n158q307))))))))))))))) (
  .showLower 52 6 case12n158q21 (
  .showLower 53 6 case12n158q30 (
  .showLower 46 12 case12n158q505 (
  .showLower 47 11 case12n158q34 (
  .showLower 58 6 case12n158q242 (
  .showUpper 15 0 case12n158q5482 (
  .showUpper 16 0 case12n158q5482 (
  .showLower 47 12 case12n158q380 (
  .showUpper 111 1 case12n158q359 (
  .showLower 59 6 case12n158q243 (
  .showUpper 12 0 case12n158q5516 (
  .showUpper 11 0 case12n158q5516 (
  .showUpper 74 1 case12n158q5999 (
  .showUpper 48 9 case12n158q203 (
  .showLower 60 5 case12n158q307 (
  .showUpper 6 1 case12n158q5574 (
  .showUpper 75 5 case12n158q210 (
  .clash case12n158q5583))))))))))))))))))))))))) (
  .showLower 52 6 case12n158q21 (
  .showLower 53 6 case12n158q30 (
  .showLower 57 6 case12n158q59 (
  .showLower 82 5 case12n158q258 (
  .showLower 46 12 case12n158q505 (
  .showLower 47 11 case12n158q34 (
  .showLower 51 11 case12n158q63 (
  .showLower 58 6 case12n158q242 (
  .showUpper 16 0 case12n158q5482 (
  .showLower 47 12 case12n158q380 (
  .showLower 51 12 case12n158q389 (
  .showUpper 111 1 case12n158q359 (
  .showLower 59 6 case12n158q243 (
  .showUpper 11 0 case12n158q5516 (
  .showLower 63 6 case12n158q247 (
  .showUpper 8 0 case12n158q5680 (
  .showUpper 74 1 case12n158q5999 (
  .showLower 60 5 case12n158q307 (
  .showLower 62 3 case12n158q307 (
  .showUpper 17 0 case12n158q5442 (
  .showUpper 19 0 case12n158q5442 (
  .showUpper 20 0 case12n158q5442 (
  .showLower 92 2 case12n158q5449 (
  .clash case12n158q5466)))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n158q59 (
  .showLower 57 6 case12n158q59 (
  .showLower 81 4 case12n158q255 (
  .showLower 82 5 case12n158q258 (
  .showLower 85 4 case12n158q267 (
  .showLower 114 3 case12n158q532 (
  .showLower 51 11 case12n158q63 (
  .showLower 51 12 case12n158q389 (
  .showLower 63 6 case12n158q247 (
  .showUpper 7 0 case12n158q5680 (
  .showUpper 8 0 case12n158q5680 (
  .split 35 0 (
  .showUpper 56 5 case12n158q54 (
  .showLower 62 2 case12n158q246 (
  .showUpper 60 5 case12n158q1900 (
  .showLower 92 1 case12n158q5845 (
  .showUpper 48 10 case12n158q91 (
  .showLower 67 5 case12n158q5894 (
  .split 34 0 (
  .showUpper 52 5 case12n158q22 (
  .showUpper 53 5 case12n158q31 (
  .showUpper 46 11 case12n158q242 (
  .showUpper 47 11 case12n158q243 (
  .showLower 59 5 case12n158q243 (
  .showUpper 46 10 case12n158q371 (
  .showUpper 65 5 case12n158q1863 (
  .showUpper 60 4 case12n158q5474 (
  .showUpper 47 10 case12n158q380 (
  .showUpper 11 0 case12n158q5536 (
  .showUpper 106 2 case12n158q5560 (
  .showUpper 48 9 case12n158q1216 (
  .showLower 6 2 case12n158q5577 (
  .showUpper 74 1 case12n158q5574 (
  .clash case12n158q307))))))))))))))) (
  .showLower 52 6 case12n158q21 (
  .showLower 53 6 case12n158q30 (
  .showLower 46 12 case12n158q505 (
  .showLower 47 11 case12n158q34 (
  .showLower 58 6 case12n158q242 (
  .showUpper 16 0 case12n158q5482 (
  .showLower 47 12 case12n158q380 (
  .showUpper 111 1 case12n158q359 (
  .showLower 59 6 case12n158q243 (
  .showUpper 11 0 case12n158q5516 (
  .showUpper 74 1 case12n158q5999 (
  .showUpper 50 9 case12n158q203 (
  .showLower 62 3 case12n158q307 (
  .showUpper 1 1 case12n158q5646 (
  .showUpper 78 6 case12n158q237 (
  .showLower 1 1 case12n158q5645 (
  .showLower 5 1 case12n158q5645 (
  .clash case12n158q5648))))))))))))))))))))))))) (
  .showLower 52 6 case12n158q21 (
  .showLower 53 6 case12n158q30 (
  .showLower 81 5 case12n158q255 (
  .showLower 46 11 case12n158q25 (
  .showLower 47 11 case12n158q34 (
  .showLower 46 12 case12n158q371 (
  .showLower 47 12 case12n158q380 (
  .showLower 58 6 case12n158q242 (
  .showUpper 16 0 case12n158q5464 (
  .showLower 59 6 case12n158q243 (
  .showUpper 11 0 case12n158q5516 (
  .showUpper 74 1 case12n158q201 (
  .showLower 65 6 case12n158q3315 (
  .showUpper 67 6 case12n158q3322 (
  .showUpper 92 1 case12n158q5894 (
  .showUpper 48 9 case12n158q203 (
  .showUpper 60 5 case12n158q3616 (
  .showUpper 62 2 case12n158q5845 (
  .clash case12n158q307))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n158q5396 (
  .showUpper 56 5 case12n158q5404 (
  .showUpper 46 11 case12n158q242 (
  .showLower 58 5 case12n158q242 (
  .showLower 62 2 case12n158q246 (
  .showUpper 46 10 case12n158q371 (
  .showLower 92 1 case12n158q5845 (
  .showUpper 16 0 case12n158q5464 (
  .showUpper 60 4 case12n158q5466 (
  .showUpper 92 1 case12n158q5466 (
  .showUpper 62 2 case12n158q5845 (
  .showLower 56 5 case12n158q246 (
  .showLower 74 3 case12n158q307 (
  .showLower 90 4 case12n158q5795 (
  .showLower 8 1 case12n158q201 (
  .showLower 51 11 case12n158q5700 (
  .showUpper 63 5 case12n158q5700 (
  .showUpper 51 11 case12n158q247 (
  .clash case12n158q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n158ok :
    case12n158data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [360419950997,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n158part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [360419950997,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [360419950997,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n158ok kids

#print axioms case12n139ok
#print axioms case12n139part
#print axioms case12n140ok
#print axioms case12n140part
#print axioms case12n141ok
#print axioms case12n141part
#print axioms case12n142ok
#print axioms case12n142part
#print axioms case12n143ok
#print axioms case12n143part
#print axioms case12n144ok
#print axioms case12n144part
#print axioms case12n145ok
#print axioms case12n145part
#print axioms case12n146ok
#print axioms case12n146part
#print axioms case12n147ok
#print axioms case12n147part
#print axioms case12n148ok
#print axioms case12n148part
#print axioms case12n149ok
#print axioms case12n149part
#print axioms case12n150ok
#print axioms case12n150part
#print axioms case12n151ok
#print axioms case12n151part
#print axioms case12n152ok
#print axioms case12n152part
#print axioms case12n153ok
#print axioms case12n153part
#print axioms case12n154ok
#print axioms case12n154part
#print axioms case12n155ok
#print axioms case12n155part
#print axioms case12n156ok
#print axioms case12n156part
#print axioms case12n157ok
#print axioms case12n157part
#print axioms case12n158ok
#print axioms case12n158part

end Nano.R41
