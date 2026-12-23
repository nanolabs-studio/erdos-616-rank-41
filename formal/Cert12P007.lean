module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n123q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n123q14 : Source41 := .link 49 [1,21,34,15,11,17,29,32,22,7,4,35,28] true
private def case12n123q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n123q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n123q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n123q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n123q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n123q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n123q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n123q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n123q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n123q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n123q39 : Source41 := .link 53 [27,30,28] false
private def case12n123q40 : Source41 := .link 53 [27,30,28] true
private def case12n123q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n123q53 : Source41 := .link 55 [34,29,32,35,28] false
private def case12n123q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n123q57 : Source41 := .rule (.triangle (.old 8028105640082) .latest (.old 8796059467776))
private def case12n123q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640082))
private def case12n123q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n123q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n123q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209713369) .latest)
private def case12n123q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209713369) .latest)
private def case12n123q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n123q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n123q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n123q86 : Source41 := .link 59 [23,24,20] false
private def case12n123q87 : Source41 := .link 59 [23,24,20] true
private def case12n123q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n123q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n123q92 : Source41 := .link 60 [36,19,20] false
private def case12n123q99 : Source41 := .link 61 [21,17,22] true
private def case12n123q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209713369) .latest)
private def case12n123q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209713369) .latest)
private def case12n123q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n123q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n123q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n123q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n123q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n123q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640082) .latest)
private def case12n123q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n123q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n123q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n123q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n123q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209713369) .latest)
private def case12n123q216 : Source41 := .link 75 [34,15,11,4,35,28] true
private def case12n123q224 : Source41 := .link 76 [3,20,4,35,28] true
private def case12n123q226 : Source41 := .rule (.triangle (.old 6314006194716) (.old 180209713369) .latest)
private def case12n123q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n123q236 : Source41 := .rule (.outside (.old 8028105640082) (.old 180209713369) .latest)
private def case12n123q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n123q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n123q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n123q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640082) .latest)
private def case12n123q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest)
private def case12n123q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n123q257 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n123q260 : Source41 := .link 82 [27,28] false
private def case12n123q261 : Source41 := .link 82 [27,28] true
private def case12n123q266 : Source41 := .link 84 [34,32,35,28] false
private def case12n123q274 : Source41 := .link 86 [30,28] false
private def case12n123q280 : Source41 := .link 88 [35,28] false
private def case12n123q281 : Source41 := .link 88 [35,28] true
private def case12n123q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n123q307 : Source41 := .link 95 [24,20] false
private def case12n123q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n123q327 : Source41 := .link 100 [30,24,20] false
private def case12n123q330 : Source41 := .link 101 [34,15,35] false
private def case12n123q342 : Source41 := .link 105 [11,28] false
private def case12n123q345 : Source41 := .link 106 [24,28] false
private def case12n123q356 : Source41 := .link 109 [15,11,28] true
private def case12n123q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n123q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n123q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n123q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n123q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n123q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n123q374 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n123q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n123q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n123q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n123q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n123q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n123q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n123q383 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n123q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest .high)
private def case12n123q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 9))
private def case12n123q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 11))
private def case12n123q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 13))
private def case12n123q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 14))
private def case12n123q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 15))
private def case12n123q392 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest)
private def case12n123q504 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n123q531 : Source41 := .link 113 [34,32,35] false
private def case12n123q580 : Source41 := .link 116 [29,32,35] false
private def case12n123q1207 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n123q1210 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n123q1211 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n123q1854 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640082) .latest .high)
private def case12n123q1891 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640082) 2)
private def case12n123q1898 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209713369))
private def case12n123q3291 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest .high)
private def case12n123q3298 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest)
private def case12n123q3590 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105640082) 2)
private def case12n123q3600 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209713369))
private def case12n123q5327 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n123q5329 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n123q5330 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n123q5332 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n123q5335 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n123q5337 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n123q5356 : Source41 := .link 43 [88,25,36,33,27,34,26,31,30,29,32] true
private def case12n123q5371 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n123q5373 : Source41 := .link 44 [59,61,16,36,19,18] false
private def case12n123q5377 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n123q5383 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n123q5393 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n123q5395 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n123q5396 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n123q5399 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n123q5401 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n123q5403 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n123q5411 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n123q5443 : Source41 := .link 45 [119,64,12,13,33,21,34,31,29] false
private def case12n123q5445 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n123q5462 : Source41 := .link 46 [82,63,8,10,9,19,11,18] true
private def case12n123q5465 : Source41 := .link 46 [84,58,8,10,9,33,27,11,31] false
private def case12n123q5483 : Source41 := .link 46 [106,78,91,8,10,23,9,19,27,11,18] false
private def case12n123q5489 : Source41 := .link 46 [113,58,104,8,10,9,33,31] false
private def case12n123q5503 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n123q5506 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n123q5512 : Source41 := .link 47 [74,5,14,10,23,27,15,11] true
private def case12n123q5521 : Source41 := .link 47 [105,64,5,10,27,6,7] false
private def case12n123q5526 : Source41 := .link 47 [109,59,5,14,10,27,6,30,7] true
private def case12n123q5567 : Source41 := .link 49 [55,61,1,15,11,7,4] false
private def case12n123q5578 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n123q5579 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n123q5590 : Source41 := .link 49 [91,75,1,17,29,32,7] true
private def case12n123q5604 : Source41 := .link 49 [111,66,1,11,17,4] true
private def case12n123q5609 : Source41 := .link 49 [115,73,61,1,29,32,4] false
private def case12n123q5615 : Source41 := .link 49 [119,73,1,21,34,17,29,4] false
private def case12n123q5617 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n123q5627 : Source41 := .link 50 [77,100,0,26,18,31,6,3] false
private def case12n123q5629 : Source41 := .link 50 [81,62,111,0,26,6,3,4] false
private def case12n123q5635 : Source41 := .link 50 [88,62,0,26,31,6,30,3,29,32,7,4] false
private def case12n123q5637 : Source41 := .link 50 [89,62,0,26,31,6,30,3,7,4] false
private def case12n123q5639 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n123q5661 : Source41 := .link 50 [116,74,96,0,26,18,31,3,4] false
private def case12n123q5668 : Source41 := .link 50 [119,74,0,26,18,31,3,17,29,4] true
private def case12n123q5670 : Source41 := .link 51 [78,30,29] true
private def case12n123q5685 : Source41 := .link 52 [78,82] false
private def case12n123q5686 : Source41 := .link 52 [78,82] true
private def case12n123q5710 : Source41 := .link 53 [86,27] true
private def case12n123q5724 : Source41 := .link 55 [84,29] true
private def case12n123q5728 : Source41 := .link 55 [88,34,29,32] true
private def case12n123q5730 : Source41 := .link 55 [89,34] true
private def case12n123q5734 : Source41 := .link 55 [115,29,32,28] true
private def case12n123q5736 : Source41 := .link 55 [116,34,28] true
private def case12n123q5739 : Source41 := .link 56 [81,26,28] false
private def case12n123q5740 : Source41 := .link 56 [81,26,28] true
private def case12n123q5753 : Source41 := .link 57 [59,91] false
private def case12n123q5757 : Source41 := .link 57 [92,23,21] false
private def case12n123q5758 : Source41 := .link 57 [92,23,21] true
private def case12n123q5774 : Source41 := .link 59 [93,20] true
private def case12n123q5776 : Source41 := .link 59 [95,23] true
private def case12n123q5778 : Source41 := .link 61 [91,17] true
private def case12n123q5780 : Source41 := .link 61 [96,21] true
private def case12n123q5786 : Source41 := .link 62 [95,96,18] true
private def case12n123q5790 : Source41 := .link 63 [78,90] true
private def case12n123q5809 : Source41 := .link 64 [59,14,15,30] false
private def case12n123q5810 : Source41 := .link 64 [59,14,15,30] true
private def case12n123q5816 : Source41 := .link 64 [100,14,23,15] true
private def case12n123q5825 : Source41 := .link 66 [80,91,15] false
private def case12n123q5829 : Source41 := .link 66 [101,91,29,32] false
private def case12n123q5837 : Source41 := .link 66 [116,91,34,15] false
private def case12n123q5842 : Source41 := .link 67 [81,92] true
private def case12n123q5883 : Source41 := .link 70 [84,91,11] false
private def case12n123q5937 : Source41 := .link 74 [86,95,6,7] false
private def case12n123q5965 : Source41 := .link 77 [88,96,29,32,7,4] false

private def case12n123data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d00000000000000081000001000000000100000800000000010100000000000001000880000000009104000000000000c10000800000000001100000000000000100008000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042009000000008101000180000000c1000881000000000511000c00000000010008880000000001810880000000009914400000000000d106008000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55600d90000000d306288920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1217,0x35000000000000002a00000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000260000000000000000000000000f0000000000000000000000000000000000000000000000000000301d00000000000000003c000000002d0000000000000000000000000000000000004e00000027220000000000000000001a7400006800170000003e0000000010000000000000000000000a006c00000000000000000000710000000000000039000000004c0000000000000000000000000000000000001e1300000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005c00000000006b0000002800230000000000004a00000050000d0000000000001b0000000000000000000000180000620000000036000000000000000000110000000000000000000000000000000000004b00000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005b000000000000000000000000000000002e0000000000000000320000000000000000000073000000001f4614000000000000000000000000000000000000000000380000000000000000330000000000000000005d00000000007200004700000000004d00000000006f00000000000000000000005e00000000000000000065002b00000000630000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002900000024000000000000000000000061000000000000000000000000000e000000000000000000000000001c000000000000000000000000000000000000210000000019000016000000000000003a00090000000000000000000000750000000000000000000012000000000000000000000048000000770000000000000000000000000000000000004000000000000000000c000000000000000000000000000000000000006600000000003d000000000000000000000000000000000000000000000000005f0000000000000000000000594100000000000000000000000042000000000000000000000000670000000000000000000054000000000000005144000000000000000000000000000000000000002f003156000000000000000000000000000000000000000000000000000000000000000000000000530000000000000000205a000015000000000800000000700000000000000000000000000000005800000000000000000000370000003b000000005200000000000000000000006a0000490000000000000000000000000000000000000000000000760000000000000000000000006900450000600000640000000000000000000000000000000000000000000000000000070000000000000000000000000000003f00000000000000000000000000000000000000000000000000000000000000002c5700000000006d6e00000000000006340000004f0000000000000000000000000000000000000000000000000043050000000000000055000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403040404020303050504020305040406030806020505040602060503040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140102131613⟩,
  .showLower 36 1 case12n123q17 (
  .showUpper 43 9 case12n123q18 (
  .showUpper 44 9 case12n123q18 (
  .showUpper 47 11 case12n123q42 (
  .showLower 55 4 case12n123q57 (
  .showLower 59 4 case12n123q90 (
  .showLower 73 1 case12n123q202 (
  .showLower 45 10 case12n123q369 (
  .showLower 46 10 case12n123q378 (
  .showLower 50 10 case12n123q387 (
  .showLower 88 1 case12n123q5728 (
  .showLower 115 1 case12n123q5734 (
  .showLower 116 2 case12n123q5736 (
  .showLower 93 2 case12n123q5774 (
  .showLower 95 3 case12n123q5776 (
  .showLower 51 5 case12n123q368 (
  .showLower 52 5 case12n123q377 (
  .showLower 56 5 case12n123q386 (
  .split 28 0 (
  .showUpper 53 2 case12n123q40 (
  .showUpper 55 5 case12n123q54 (
  .showUpper 56 7 case12n123q60 (
  .showUpper 88 2 case12n123q281 (
  .showLower 59 5 case12n123q243 (
  .showLower 61 2 case12n123q245 (
  .showUpper 50 15 case12n123q62 (
  .showLower 57 6 case12n123q1891 (
  .showLower 91 1 case12n123q5778 (
  .showUpper 50 14 case12n123q391 (
  .showLower 45 11 case12n123q72 (
  .showLower 92 4 case12n123q5758 (
  .showUpper 50 13 case12n123q390 (
  .showLower 45 12 case12n123q370 (
  .showUpper 50 12 case12n123q389 (
  .showLower 51 6 case12n123q368 (
  .showUpper 56 6 case12n123q63 (
  .showUpper 62 6 case12n123q108 (
  .split 13 0 (
  .showUpper 65 7 case12n123q131 (
  .showUpper 45 15 case12n123q133 (
  .showUpper 45 14 case12n123q373 (
  .showUpper 45 13 case12n123q372 (
  .showUpper 45 12 case12n123q371 (
  .showUpper 51 6 case12n123q25 (
  .showUpper 14 0 case12n123q5393 (
  .showUpper 15 0 case12n123q5393 (
  .showUpper 59 5 case12n123q5395 (
  .showUpper 91 1 case12n123q5395 (
  .showUpper 109 1 case12n123q356 (
  .showUpper 47 9 case12n123q243 (
  .showLower 53 2 case12n123q243 (
  .showLower 17 1 case12n123q5778 (
  .showUpper 61 2 case12n123q5778 (
  .showUpper 74 6 case12n123q210 (
  .showLower 64 6 case12n123q1210 (
  .showLower 27 1 case12n123q40 (
  .showLower 30 1 case12n123q40 (
  .showLower 86 1 case12n123q5710 (
  .showUpper 49 9 case12n123q245 (
  .showLower 55 5 case12n123q245 (
  .showLower 73 2 case12n123q306 (
  .showLower 100 5 case12n123q5816 (
  .showUpper 5 0 case12n123q5503 (
  .showUpper 10 0 case12n123q5503 (
  .showUpper 6 0 case12n123q5503 (
  .showLower 7 1 case12n123q5526 (
  .showLower 50 11 case12n123q5639 (
  .showUpper 77 6 case12n123q236 (
  .showLower 34 1 case12n123q54 (
  .showLower 29 1 case12n123q54 (
  .showLower 32 1 case12n123q54 (
  .showLower 35 2 case12n123q54 (
  .showLower 88 2 case12n123q5728 (
  .showUpper 95 4 case12n123q5937 (
  .showLower 77 6 case12n123q232 (
  .showUpper 96 1 case12n123q5965 (
  .showLower 50 12 case12n123q388 (
  .showLower 56 6 case12n123q392 (
  .showLower 62 6 case12n123q392 (
  .showUpper 33 0 case12n123q21 (
  .showUpper 31 0 case12n123q21 (
  .showUpper 25 0 case12n123q5337 (
  .showLower 26 1 case12n123q5356 (
  .showUpper 18 0 case12n123q5627 (
  .clash case12n123q5786))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n123q5393 (
  .showLower 45 14 case12n123q371 (
  .showLower 45 15 case12n123q372 (
  .showLower 45 16 case12n123q373 (
  .showLower 51 8 case12n123q374 (
  .showLower 57 8 case12n123q374 (
  .clash case12n123q5393)))))))))))))))))))))))))) (
  .showLower 82 1 case12n123q260 (
  .showLower 105 1 case12n123q342 (
  .showUpper 51 7 case12n123q5327 (
  .showUpper 45 15 case12n123q24 (
  .showUpper 45 14 case12n123q373 (
  .showUpper 45 13 case12n123q372 (
  .showUpper 45 12 case12n123q371 (
  .showUpper 51 6 case12n123q25 (
  .showUpper 57 6 case12n123q72 (
  .showUpper 64 7 case12n123q125 (
  .split 27 0 (
  .showUpper 52 7 case12n123q31 (
  .showUpper 53 2 case12n123q40 (
  .showUpper 82 1 case12n123q261 (
  .showUpper 46 15 case12n123q33 (
  .showLower 78 4 case12n123q5686 (
  .showUpper 47 10 case12n123q42 (
  .showLower 59 5 case12n123q243 (
  .showUpper 46 14 case12n123q382 (
  .showLower 24 2 case12n123q87 (
  .showLower 20 1 case12n123q87 (
  .showUpper 91 1 case12n123q5753 (
  .showUpper 46 13 case12n123q381 (
  .showUpper 61 2 case12n123q5778 (
  .showUpper 46 12 case12n123q380 (
  .showLower 55 5 case12n123q245 (
  .showUpper 52 6 case12n123q34 (
  .showUpper 58 6 case12n123q81 (
  .showLower 84 4 case12n123q5724 (
  .split 23 0 (
  .showLower 24 3 case12n123q87 (
  .showLower 20 2 case12n123q87 (
  .showUpper 59 5 case12n123q87 (
  .showUpper 47 9 case12n123q243 (
  .showLower 53 2 case12n123q243 (
  .showLower 30 1 case12n123q40 (
  .showLower 74 7 case12n123q206 (
  .showLower 50 13 case12n123q210 (
  .showLower 50 14 case12n123q389 (
  .showLower 50 15 case12n123q390 (
  .showLower 50 16 case12n123q391 (
  .showLower 56 8 case12n123q392 (
  .showLower 62 8 case12n123q392 (
  .showUpper 3 0 case12n123q5617 (
  .showUpper 4 0 case12n123q5617 (
  .showUpper 76 5 case12n123q224 (
  .clash case12n123q226))))))))))))))))) (
  .showUpper 62 7 case12n123q5377 (
  .showUpper 92 5 case12n123q5757 (
  .showUpper 50 15 case12n123q107 (
  .showUpper 50 14 case12n123q391 (
  .showUpper 50 13 case12n123q390 (
  .showUpper 74 7 case12n123q210 (
  .showUpper 50 12 case12n123q389 (
  .showUpper 56 6 case12n123q63 (
  .showUpper 62 6 case12n123q108 (
  .showUpper 81 5 case12n123q5739 (
  .showUpper 67 10 case12n123q5842 (
  .split 20 1 (
  .showLower 24 3 case12n123q87 (
  .showUpper 59 5 case12n123q87 (
  .showLower 106 4 case12n123q345 (
  .showUpper 47 9 case12n123q243 (
  .showLower 53 2 case12n123q243 (
  .showLower 73 2 case12n123q306 (
  .showLower 64 6 case12n123q1210 (
  .showLower 45 11 case12n123q125 (
  .showUpper 64 6 case12n123q125 (
  .showUpper 74 6 case12n123q210 (
  .showLower 30 1 case12n123q40 (
  .showUpper 14 0 case12n123q121 (
  .showUpper 15 0 case12n123q121 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showLower 57 6 case12n123q374 (
  .showUpper 12 0 case12n123q5393 (
  .showUpper 13 0 case12n123q5393 (
  .showLower 91 1 case12n123q5396 (
  .showUpper 7 0 case12n123q206 (
  .showLower 11 1 case12n123q201 (
  .showLower 46 11 case12n123q5483 (
  .showLower 46 12 case12n123q379 (
  .showLower 52 6 case12n123q383 (
  .showLower 58 6 case12n123q383 (
  .clash case12n123q5445)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n123q87 (
  .showUpper 47 9 case12n123q243 (
  .showLower 53 2 case12n123q243 (
  .showLower 73 2 case12n123q306 (
  .showLower 64 6 case12n123q1210 (
  .showLower 45 11 case12n123q125 (
  .showUpper 64 6 case12n123q125 (
  .showUpper 74 6 case12n123q210 (
  .showLower 30 1 case12n123q40 (
  .showUpper 14 0 case12n123q121 (
  .showUpper 15 0 case12n123q121 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showLower 57 6 case12n123q374 (
  .showUpper 12 0 case12n123q5393 (
  .showUpper 13 0 case12n123q5393 (
  .showLower 91 1 case12n123q5396 (
  .showUpper 7 0 case12n123q206 (
  .showLower 11 1 case12n123q201 (
  .showUpper 73 2 case12n123q201 (
  .showLower 70 6 case12n123q5883 (
  .showUpper 49 9 case12n123q306 (
  .showLower 46 11 case12n123q178 (
  .showLower 46 12 case12n123q379 (
  .showLower 52 6 case12n123q383 (
  .showLower 58 6 case12n123q383 (
  .clash case12n123q5445))))))))))))))))))))))))))) (
  .showLower 59 6 case12n123q86 (
  .showLower 95 5 case12n123q307 (
  .showLower 100 5 case12n123q327 (
  .showUpper 100 5 case12n123q1898 (
  .showLower 47 10 case12n123q3600 (
  .showLower 64 7 case12n123q1207 (
  .showLower 30 1 case12n123q1211 (
  .showUpper 14 0 case12n123q5809 (
  .showUpper 15 0 case12n123q5809 (
  .clash case12n123q5816)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n123q39 (
  .showLower 82 2 case12n123q260 (
  .showUpper 56 7 case12n123q5337 (
  .showUpper 25 1 case12n123q5327 (
  .showUpper 50 15 case12n123q62 (
  .showUpper 50 14 case12n123q391 (
  .showUpper 50 13 case12n123q390 (
  .showUpper 50 12 case12n123q389 (
  .showUpper 56 6 case12n123q63 (
  .showUpper 62 6 case12n123q108 (
  .showLower 62 4 case12n123q246 (
  .split 30 0 (
  .showUpper 53 2 case12n123q40 (
  .showLower 78 4 case12n123q5670 (
  .showLower 59 5 case12n123q243 (
  .showLower 20 1 case12n123q87 (
  .showUpper 58 7 case12n123q5371 (
  .showUpper 46 15 case12n123q80 (
  .showUpper 46 14 case12n123q382 (
  .showUpper 46 13 case12n123q381 (
  .showUpper 46 12 case12n123q380 (
  .showUpper 52 6 case12n123q34 (
  .showUpper 78 4 case12n123q5685 (
  .showLower 29 1 case12n123q5670 (
  .showUpper 51 5 case12n123q5670 (
  .showUpper 45 11 case12n123q241 (
  .showUpper 45 10 case12n123q370 (
  .showUpper 64 5 case12n123q5399 (
  .showUpper 47 9 case12n123q1207 (
  .clash case12n123q1210)))))))))))))))))) (
  .showLower 53 3 case12n123q39 (
  .showLower 86 2 case12n123q274 (
  .showUpper 52 7 case12n123q5329 (
  .showLower 64 5 case12n123q5809 (
  .showLower 74 5 case12n123q5937 (
  .showUpper 46 15 case12n123q33 (
  .showUpper 46 14 case12n123q382 (
  .showUpper 46 13 case12n123q381 (
  .showUpper 46 12 case12n123q380 (
  .showUpper 52 6 case12n123q34 (
  .showUpper 58 6 case12n123q81 (
  .showUpper 78 4 case12n123q5685 (
  .split 26 0 (
  .showLower 81 4 case12n123q5740 (
  .split 29 0 (
  .showUpper 55 5 case12n123q54 (
  .showLower 52 6 case12n123q5330 (
  .showLower 78 4 case12n123q5332 (
  .showUpper 51 5 case12n123q5670 (
  .showLower 61 2 case12n123q245 (
  .showLower 46 11 case12n123q34 (
  .showUpper 45 11 case12n123q241 (
  .showUpper 59 5 case12n123q1891 (
  .showLower 91 1 case12n123q5778 (
  .showLower 46 12 case12n123q379 (
  .showUpper 45 10 case12n123q370 (
  .showUpper 64 5 case12n123q5399 (
  .showUpper 91 1 case12n123q5399 (
  .showUpper 47 10 case12n123q91 (
  .showUpper 47 9 case12n123q1210 (
  .showUpper 59 4 case12n123q1210 (
  .showUpper 15 0 case12n123q5395 (
  .showLower 58 6 case12n123q242 (
  .showUpper 11 0 case12n123q5445 (
  .showUpper 61 2 case12n123q5778 (
  .showLower 73 3 case12n123q306 (
  .clash case12n123q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n123q54 (
  .showLower 61 2 case12n123q245 (
  .showLower 57 5 case12n123q1891 (
  .showUpper 59 5 case12n123q1891 (
  .showLower 91 1 case12n123q5778 (
  .showUpper 47 10 case12n123q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n123q54 (
  .showLower 32 1 case12n123q54 (
  .showUpper 55 4 case12n123q54 (
  .showLower 31 1 case12n123q60 (
  .showUpper 56 5 case12n123q60 (
  .showUpper 66 5 case12n123q140 (
  .showUpper 49 9 case12n123q58 (
  .showLower 61 3 case12n123q245 (
  .showUpper 50 11 case12n123q246 (
  .showLower 62 5 case12n123q246 (
  .showLower 21 1 case12n123q99 (
  .showLower 17 1 case12n123q99 (
  .showLower 91 2 case12n123q5778 (
  .showLower 96 2 case12n123q5780 (
  .showUpper 50 10 case12n123q388 (
  .showUpper 0 0 case12n123q5635 (
  .showUpper 3 0 case12n123q5635 (
  .showUpper 7 0 case12n123q5635 (
  .showUpper 4 0 case12n123q5635 (
  .showUpper 18 0 case12n123q5661 (
  .showUpper 74 5 case12n123q5661 (
  .showLower 119 2 case12n123q5668 (
  .showLower 1 1 case12n123q14 (
  .showLower 45 11 case12n123q5443 (
  .showUpper 73 2 case12n123q5615 (
  .showUpper 59 4 case12n123q5753 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showUpper 14 0 case12n123q5395 (
  .showUpper 64 5 case12n123q5810 (
  .clash case12n123q326))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n123q280 (
  .split 34 0 (
  .showLower 32 1 case12n123q54 (
  .showUpper 55 4 case12n123q54 (
  .showUpper 66 5 case12n123q140 (
  .showUpper 49 9 case12n123q58 (
  .showLower 61 3 case12n123q245 (
  .showUpper 77 6 case12n123q236 (
  .showLower 1 1 case12n123q5578 (
  .showUpper 73 2 case12n123q5609 (
  .showLower 91 2 case12n123q5778 (
  .showLower 45 11 case12n123q5395 (
  .showUpper 59 4 case12n123q5753 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showUpper 14 0 case12n123q5395 (
  .showUpper 64 5 case12n123q5810 (
  .clash case12n123q326)))))))))))))))) (
  .showLower 101 2 case12n123q330 (
  .split 32 0 (
  .showUpper 55 4 case12n123q54 (
  .showLower 31 1 case12n123q60 (
  .showUpper 56 5 case12n123q60 (
  .showUpper 66 5 case12n123q140 (
  .showUpper 49 9 case12n123q58 (
  .showLower 61 3 case12n123q245 (
  .showUpper 50 11 case12n123q246 (
  .showLower 62 5 case12n123q246 (
  .showLower 21 1 case12n123q99 (
  .showLower 17 1 case12n123q99 (
  .showLower 91 2 case12n123q5778 (
  .showLower 96 2 case12n123q5780 (
  .showUpper 50 10 case12n123q388 (
  .showUpper 0 0 case12n123q5635 (
  .showUpper 3 0 case12n123q5635 (
  .showUpper 7 0 case12n123q5635 (
  .showUpper 4 0 case12n123q5635 (
  .showUpper 18 0 case12n123q5661 (
  .showUpper 74 5 case12n123q5661 (
  .showLower 119 2 case12n123q5668 (
  .showLower 1 1 case12n123q14 (
  .showLower 45 11 case12n123q5443 (
  .showUpper 73 2 case12n123q5615 (
  .showUpper 59 4 case12n123q5753 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showUpper 14 0 case12n123q5395 (
  .showUpper 64 5 case12n123q5810 (
  .clash case12n123q326))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n123q266 (
  .showLower 113 3 case12n123q531 (
  .showLower 66 5 case12n123q5829 (
  .split 31 0 (
  .showUpper 56 5 case12n123q60 (
  .showUpper 50 11 case12n123q246 (
  .showLower 62 5 case12n123q246 (
  .showUpper 50 10 case12n123q388 (
  .showUpper 6 0 case12n123q5635 (
  .showUpper 7 0 case12n123q5635 (
  .split 33 0 (
  .showUpper 51 5 case12n123q22 (
  .showUpper 52 5 case12n123q31 (
  .showUpper 45 11 case12n123q241 (
  .showUpper 46 11 case12n123q242 (
  .showLower 58 5 case12n123q242 (
  .showUpper 45 10 case12n123q370 (
  .showUpper 64 5 case12n123q1854 (
  .showUpper 59 4 case12n123q5403 (
  .showUpper 46 10 case12n123q379 (
  .showUpper 10 0 case12n123q5465 (
  .showUpper 104 2 case12n123q5489 (
  .showUpper 47 9 case12n123q1210 (
  .showLower 5 2 case12n123q5506 (
  .showUpper 73 1 case12n123q5503 (
  .clash case12n123q306))))))))))))))) (
  .showLower 51 6 case12n123q21 (
  .showLower 52 6 case12n123q30 (
  .showLower 45 12 case12n123q504 (
  .showLower 46 11 case12n123q34 (
  .showLower 57 6 case12n123q241 (
  .showUpper 14 0 case12n123q5411 (
  .showLower 46 12 case12n123q379 (
  .showLower 58 6 case12n123q242 (
  .showUpper 10 0 case12n123q5445 (
  .showUpper 11 0 case12n123q5445 (
  .showUpper 73 1 case12n123q201 (
  .showUpper 47 9 case12n123q203 (
  .showLower 59 5 case12n123q306 (
  .showUpper 5 1 case12n123q5503 (
  .showUpper 74 5 case12n123q210 (
  .clash case12n123q5512))))))))))))))))))))))) (
  .showUpper 33 0 case12n123q1 (
  .showLower 51 6 case12n123q21 (
  .showLower 52 6 case12n123q30 (
  .showLower 56 6 case12n123q59 (
  .showLower 81 5 case12n123q257 (
  .showLower 45 12 case12n123q504 (
  .showLower 46 11 case12n123q34 (
  .showLower 50 11 case12n123q63 (
  .showLower 65 4 case12n123q133 (
  .showUpper 90 4 case12n123q5401 (
  .showLower 57 6 case12n123q241 (
  .showUpper 13 0 case12n123q5411 (
  .showLower 46 12 case12n123q379 (
  .showLower 50 12 case12n123q388 (
  .showLower 20 2 case12n123q131 (
  .showUpper 63 8 case12n123q5790 (
  .showLower 58 6 case12n123q242 (
  .showUpper 8 0 case12n123q5445 (
  .showUpper 10 0 case12n123q5445 (
  .showUpper 9 0 case12n123q5445 (
  .showUpper 11 0 case12n123q5445 (
  .showLower 19 1 case12n123q5462 (
  .showLower 18 1 case12n123q5462 (
  .showLower 62 6 case12n123q246 (
  .showUpper 7 0 case12n123q5617 (
  .showLower 60 4 case12n123q92 (
  .showUpper 61 2 case12n123q5383 (
  .showUpper 73 1 case12n123q201 (
  .showUpper 59 4 case12n123q5373 (
  .clash case12n123q306))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n123q5393 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showLower 57 6 case12n123q374 (
  .clash case12n123q5393)))))))))))) (
  .showLower 88 3 case12n123q280 (
  .showLower 116 3 case12n123q580 (
  .split 32 0 (
  .showUpper 55 5 case12n123q54 (
  .showLower 61 2 case12n123q245 (
  .showUpper 59 5 case12n123q1891 (
  .showLower 91 1 case12n123q5778 (
  .showUpper 47 10 case12n123q91 (
  .split 34 0 (
  .showUpper 55 4 case12n123q54 (
  .showUpper 49 9 case12n123q58 (
  .showLower 61 3 case12n123q245 (
  .showUpper 77 6 case12n123q236 (
  .showLower 17 1 case12n123q99 (
  .showLower 22 1 case12n123q99 (
  .showLower 91 2 case12n123q5778 (
  .showUpper 7 0 case12n123q232 (
  .showLower 45 11 case12n123q5395 (
  .showUpper 59 4 case12n123q5753 (
  .showLower 45 12 case12n123q370 (
  .showLower 51 6 case12n123q374 (
  .showUpper 14 0 case12n123q5395 (
  .showUpper 15 0 case12n123q5395 (
  .showUpper 64 5 case12n123q5810 (
  .showUpper 73 2 case12n123q201 (
  .showUpper 66 5 case12n123q140 (
  .clash case12n123q326)))))))))))))))))) (
  .showLower 80 4 case12n123q254 (
  .showLower 84 4 case12n123q266 (
  .showLower 113 3 case12n123q531 (
  .showLower 66 5 case12n123q5837 (
  .split 31 0 (
  .showUpper 56 5 case12n123q60 (
  .showUpper 50 11 case12n123q246 (
  .showLower 62 5 case12n123q246 (
  .showUpper 50 10 case12n123q388 (
  .showUpper 6 0 case12n123q5635 (
  .showUpper 7 0 case12n123q5635 (
  .split 33 0 (
  .showUpper 51 5 case12n123q22 (
  .showUpper 52 5 case12n123q31 (
  .showUpper 45 11 case12n123q241 (
  .showUpper 46 11 case12n123q242 (
  .showLower 58 5 case12n123q242 (
  .showUpper 45 10 case12n123q370 (
  .showUpper 64 5 case12n123q1854 (
  .showUpper 59 4 case12n123q5403 (
  .showUpper 46 10 case12n123q379 (
  .showUpper 10 0 case12n123q5465 (
  .showUpper 104 2 case12n123q5489 (
  .showUpper 47 9 case12n123q1210 (
  .showLower 5 2 case12n123q5506 (
  .showUpper 73 1 case12n123q5503 (
  .clash case12n123q306))))))))))))))) (
  .showLower 51 6 case12n123q21 (
  .showLower 52 6 case12n123q30 (
  .showUpper 66 6 case12n123q5403 (
  .showLower 45 12 case12n123q504 (
  .showLower 46 11 case12n123q34 (
  .showLower 57 6 case12n123q241 (
  .showUpper 14 0 case12n123q5411 (
  .showUpper 15 0 case12n123q5411 (
  .showLower 46 12 case12n123q379 (
  .showLower 58 6 case12n123q242 (
  .showUpper 10 0 case12n123q5445 (
  .showUpper 11 0 case12n123q5445 (
  .showUpper 73 1 case12n123q201 (
  .showUpper 47 9 case12n123q203 (
  .showLower 64 6 case12n123q326 (
  .showUpper 5 1 case12n123q5521 (
  .showUpper 74 5 case12n123q210 (
  .clash case12n123q5512))))))))))))))))))))))))) (
  .showLower 51 6 case12n123q21 (
  .showLower 52 6 case12n123q30 (
  .showLower 56 6 case12n123q59 (
  .showLower 81 5 case12n123q257 (
  .showLower 45 12 case12n123q504 (
  .showLower 46 11 case12n123q34 (
  .showLower 50 11 case12n123q63 (
  .showLower 57 6 case12n123q241 (
  .showUpper 15 0 case12n123q5411 (
  .showLower 46 12 case12n123q379 (
  .showLower 50 12 case12n123q388 (
  .showLower 58 6 case12n123q242 (
  .showUpper 11 0 case12n123q5445 (
  .showLower 62 6 case12n123q246 (
  .showUpper 7 0 case12n123q5617 (
  .showUpper 4 0 case12n123q5617 (
  .showUpper 73 1 case12n123q201 (
  .showUpper 75 4 case12n123q216 (
  .showUpper 49 9 case12n123q203 (
  .showLower 59 5 case12n123q306 (
  .showLower 61 3 case12n123q306 (
  .showUpper 1 1 case12n123q5579 (
  .showLower 91 2 case12n123q5590 (
  .clash case12n123q5395))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n123q53 (
  .showUpper 31 0 case12n123q59 (
  .showLower 56 6 case12n123q59 (
  .showLower 80 4 case12n123q254 (
  .showLower 81 5 case12n123q257 (
  .showLower 84 4 case12n123q266 (
  .showLower 113 3 case12n123q531 (
  .showLower 50 11 case12n123q63 (
  .showLower 50 12 case12n123q388 (
  .showLower 62 6 case12n123q246 (
  .showUpper 6 0 case12n123q5617 (
  .showUpper 7 0 case12n123q5617 (
  .showUpper 4 0 case12n123q5617 (
  .showUpper 111 1 case12n123q5629 (
  .split 34 0 (
  .showUpper 55 5 case12n123q54 (
  .showLower 61 2 case12n123q245 (
  .showUpper 59 5 case12n123q1891 (
  .showLower 91 1 case12n123q5778 (
  .showUpper 47 10 case12n123q91 (
  .showLower 66 5 case12n123q5825 (
  .split 33 0 (
  .showUpper 51 5 case12n123q22 (
  .showUpper 52 5 case12n123q31 (
  .showUpper 45 11 case12n123q241 (
  .showUpper 46 11 case12n123q242 (
  .showLower 58 5 case12n123q242 (
  .showUpper 45 10 case12n123q370 (
  .showUpper 64 5 case12n123q1854 (
  .showUpper 59 4 case12n123q5403 (
  .showUpper 46 10 case12n123q379 (
  .showUpper 10 0 case12n123q5465 (
  .showUpper 104 2 case12n123q5489 (
  .showUpper 47 9 case12n123q1210 (
  .showLower 5 2 case12n123q5506 (
  .showUpper 73 1 case12n123q5503 (
  .clash case12n123q306))))))))))))))) (
  .showLower 51 6 case12n123q21 (
  .showLower 52 6 case12n123q30 (
  .showLower 45 12 case12n123q504 (
  .showLower 46 11 case12n123q34 (
  .showLower 57 6 case12n123q241 (
  .showUpper 15 0 case12n123q5411 (
  .showLower 46 12 case12n123q379 (
  .showLower 58 6 case12n123q242 (
  .showUpper 11 0 case12n123q5445 (
  .showUpper 73 1 case12n123q201 (
  .showUpper 49 9 case12n123q203 (
  .showLower 61 3 case12n123q306 (
  .showUpper 77 6 case12n123q236 (
  .showUpper 1 1 case12n123q5567 (
  .clash case12n123q5578)))))))))))))))))))))) (
  .showLower 51 6 case12n123q21 (
  .showLower 52 6 case12n123q30 (
  .showLower 80 5 case12n123q254 (
  .showLower 45 11 case12n123q25 (
  .showLower 46 11 case12n123q34 (
  .showLower 45 12 case12n123q370 (
  .showLower 46 12 case12n123q379 (
  .showLower 57 6 case12n123q241 (
  .showUpper 15 0 case12n123q5393 (
  .showLower 58 6 case12n123q242 (
  .showUpper 11 0 case12n123q5445 (
  .showUpper 73 1 case12n123q201 (
  .showLower 64 6 case12n123q3291 (
  .showUpper 66 6 case12n123q3298 (
  .showLower 1 1 case12n123q5604 (
  .showUpper 47 9 case12n123q203 (
  .showUpper 49 9 case12n123q203 (
  .showUpper 59 5 case12n123q3590 (
  .showUpper 61 2 case12n123q5579 (
  .clash case12n123q306))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n123q5327 (
  .showUpper 55 5 case12n123q5335 (
  .showUpper 45 11 case12n123q241 (
  .showLower 57 5 case12n123q241 (
  .showLower 61 2 case12n123q245 (
  .showUpper 45 10 case12n123q370 (
  .showLower 91 1 case12n123q5778 (
  .showUpper 15 0 case12n123q5393 (
  .showUpper 59 4 case12n123q5395 (
  .showUpper 91 1 case12n123q5395 (
  .showUpper 61 2 case12n123q5778 (
  .showLower 55 5 case12n123q245 (
  .showLower 73 3 case12n123q306 (
  .showLower 89 4 case12n123q5730 (
  .showLower 7 1 case12n123q201 (
  .showLower 50 11 case12n123q5637 (
  .showUpper 62 5 case12n123q5637 (
  .showUpper 50 11 case12n123q246 (
  .clash case12n123q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n123ok :
    case12n123data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209713369,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n123part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209713369,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209713369,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n123ok kids

private def case12n124q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n124q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n124q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n124q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n124q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n124q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n124q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n124q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n124q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n124q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n124q39 : Source41 := .link 53 [28,31,29] false
private def case12n124q40 : Source41 := .link 53 [28,31,29] true
private def case12n124q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n124q53 : Source41 := .link 55 [33,30,35,29] false
private def case12n124q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n124q57 : Source41 := .rule (.triangle (.old 8016045050002) .latest (.old 8796025913344))
private def case12n124q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045050002))
private def case12n124q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n124q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n124q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180040892633) .latest)
private def case12n124q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180040892633) .latest)
private def case12n124q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n124q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n124q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n124q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n124q87 : Source41 := .link 59 [21,25,22] true
private def case12n124q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n124q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n124q99 : Source41 := .link 61 [23,18,24] true
private def case12n124q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 180040892633) .latest)
private def case12n124q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n124q131 : Source41 := .link 65 [13,34,21,15,22,35] true
private def case12n124q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 6305824680476) .latest)
private def case12n124q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n124q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n124q149 : Source41 := .link 67 [32,31,25,22,30,24,35] true
private def case12n124q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8016045050002) .latest)
private def case12n124q201 : Source41 := .link 73 [15,11,7,29] true
private def case12n124q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n124q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n124q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 180040892633) .latest)
private def case12n124q232 : Source41 := .link 77 [18,30,24,7,4,35,29] false
private def case12n124q236 : Source41 := .rule (.outside (.old 8016045050002) (.old 180040892633) .latest)
private def case12n124q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n124q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n124q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n124q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8016045050002) .latest)
private def case12n124q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest)
private def case12n124q251 : Source41 := .link 79 [34,35] false
private def case12n124q254 : Source41 := .link 80 [33,30,35] false
private def case12n124q255 : Source41 := .link 80 [33,30,35] true
private def case12n124q257 : Source41 := .link 81 [32,31,30,35] false
private def case12n124q260 : Source41 := .link 82 [28,29] false
private def case12n124q261 : Source41 := .link 82 [28,29] true
private def case12n124q263 : Source41 := .link 83 [34,28,35,29] false
private def case12n124q266 : Source41 := .link 84 [33,35,29] false
private def case12n124q269 : Source41 := .link 85 [32,35,29] false
private def case12n124q278 : Source41 := .link 87 [35,29] true
private def case12n124q281 : Source41 := .link 88 [30,35,29] false
private def case12n124q304 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n124q324 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8016045050002) .latest)
private def case12n124q328 : Source41 := .link 100 [15,35] false
private def case12n124q332 : Source41 := .link 101 [22,35] true
private def case12n124q337 : Source41 := .link 103 [28,11,29] false
private def case12n124q351 : Source41 := .link 107 [24,35,29] true
private def case12n124q354 : Source41 := .link 108 [15,11,29] true
private def case12n124q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n124q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n124q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n124q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n124q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n124q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n124q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n124q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n124q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n124q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n124q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n124q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n124q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n124q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n124q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest .high)
private def case12n124q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 9))
private def case12n124q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 11))
private def case12n124q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 13))
private def case12n124q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 14))
private def case12n124q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 15))
private def case12n124q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest)
private def case12n124q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n124q529 : Source41 := .link 112 [33,35] false
private def case12n124q530 : Source41 := .link 112 [33,35] true
private def case12n124q660 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8016045050002) .latest (.old 8727440588800) 2)
private def case12n124q1153 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045050002) (.old 180040892633) (.old 8727440588800) 2)
private def case12n124q1198 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n124q1201 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n124q1843 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8016045050002) .latest .high)
private def case12n124q1880 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8016045050002) 2)
private def case12n124q1887 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 180040892633))
private def case12n124q3278 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest .low)
private def case12n124q3279 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest .high)
private def case12n124q3285 : Source41 := .rule (.sumLower (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest)
private def case12n124q3286 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8016045050002) (.old 4465757319168) .latest)
private def case12n124q3577 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8016045050002) 2)
private def case12n124q5310 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n124q5312 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n124q5314 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n124q5320 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n124q5337 : Source41 := .link 43 [87,26,36,34,28,33,27,32,31,30] true
private def case12n124q5348 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n124q5360 : Source41 := .link 44 [92,16,19,36,20,21,23,17,18] false
private def case12n124q5368 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n124q5370 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n124q5374 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n124q5375 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n124q5376 : Source41 := .link 45 [65,89,12,14,33,32,31,30] false
private def case12n124q5378 : Source41 := .link 45 [66,59,12,14,13,34,32,31] false
private def case12n124q5382 : Source41 := .link 45 [79,64,91,12,13,33,32,30] false
private def case12n124q5384 : Source41 := .link 45 [80,64,91,12,13,34,32] false
private def case12n124q5386 : Source41 := .link 45 [81,57,12,14,13,34,33,15] false
private def case12n124q5404 : Source41 := .link 45 [100,57,12,14,13,34,33,32,31,30] false
private def case12n124q5418 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n124q5430 : Source41 := .link 46 [78,58,103,8,10,9] false
private def case12n124q5435 : Source41 := .link 46 [82,63,8,19,10,9,20,11] true
private def case12n124q5436 : Source41 := .link 46 [83,58,8,10,9,33,11,32] false
private def case12n124q5438 : Source41 := .link 46 [84,58,8,10,9,34,28,11,32] false
private def case12n124q5460 : Source41 := .link 46 [112,58,103,8,10,9,34,32] false
private def case12n124q5468 : Source41 := .link 47 [59,73,5,14,10,28,6,31] false
private def case12n124q5471 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n124q5477 : Source41 := .link 47 [74,5,14,10,21,28,15,11] true
private def case12n124q5493 : Source41 := .link 47 [108,59,5,14,10,28,6,31,7] true
private def case12n124q5532 : Source41 := .link 49 [55,61,1,15,11,7,4] false
private def case12n124q5543 : Source41 := .link 49 [77,1,33,23,15,11] true
private def case12n124q5544 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n124q5563 : Source41 := .link 49 [107,1,33,23,15,11,18,30,7,4] true
private def case12n124q5567 : Source41 := .link 49 [110,66,1,11,18,4] true
private def case12n124q5576 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n124q5586 : Source41 := .link 50 [77,99,0,27,17,32,6,3] false
private def case12n124q5588 : Source41 := .link 50 [81,62,110,0,27,6,3,4] false
private def case12n124q5590 : Source41 := .link 50 [85,62,0,27,6,31,3,30,7,4] false
private def case12n124q5598 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n124q5602 : Source41 := .link 50 [94,77,0,27,17,32,6,31,3] false
private def case12n124q5625 : Source41 := .link 51 [78,31,30] true
private def case12n124q5638 : Source41 := .link 52 [78,82] false
private def case12n124q5639 : Source41 := .link 52 [78,82] true
private def case12n124q5657 : Source41 := .link 53 [86,28] true
private def case12n124q5665 : Source41 := .link 55 [80,29] true
private def case12n124q5669 : Source41 := .link 55 [87,33,30] true
private def case12n124q5688 : Source41 := .link 57 [59,91] false
private def case12n124q5691 : Source41 := .link 57 [89,90] true
private def case12n124q5693 : Source41 := .link 57 [92,21,23] true
private def case12n124q5701 : Source41 := .link 58 [91,19,20,25] true
private def case12n124q5705 : Source41 := .link 59 [90,25] true
private def case12n124q5707 : Source41 := .link 59 [94,21] true
private def case12n124q5711 : Source41 := .link 61 [91,18] true
private def case12n124q5713 : Source41 := .link 61 [95,23] true
private def case12n124q5715 : Source41 := .link 62 [92,17,18] true
private def case12n124q5718 : Source41 := .link 62 [94,95,17] false
private def case12n124q5719 : Source41 := .link 62 [94,95,17] true
private def case12n124q5721 : Source41 := .link 63 [78,89] true
private def case12n124q5738 : Source41 := .link 64 [59,14,15,31] false
private def case12n124q5739 : Source41 := .link 64 [59,14,15,31] true
private def case12n124q5740 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n124q5747 : Source41 := .link 64 [99,14,21,15] true
private def case12n124q5755 : Source41 := .link 65 [101,13,34,21,15] true
private def case12n124q5756 : Source41 := .link 66 [80,91,15] false
private def case12n124q5757 : Source41 := .link 66 [80,91,15] true
private def case12n124q5759 : Source41 := .link 66 [96,15,30] true
private def case12n124q5760 : Source41 := .link 66 [100,91,33,30] false
private def case12n124q5808 : Source41 := .link 70 [84,91,11] false
private def case12n124q5812 : Source41 := .link 70 [96,104] false
private def case12n124q5849 : Source41 := .link 73 [104,15,7] true
private def case12n124q5851 : Source41 := .link 73 [108,7] true
private def case12n124q5854 : Source41 := .link 74 [86,94,6,7] false
private def case12n124q5880 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n124q5933 : Source41 := .link 96 [91,112] true

private def case12n124data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x801000000000000084000000000000009000000000000000a000000000000000820000010000000002000008000000000204000000000000020008800000000082100000000000008200008000000000022000000000000002000080000000000300008000000000841000000000000080040000000000008000080000000000082400000000000000060800000000009030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008610400900000000820400018000000082000881000000000a24000c00000000020008880000000003060880000000009230000000000000a218008000000000c30100a000000000032000c0000000009c34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eb4600d90000000a618488920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1101,0x3800000000000000000000000000000000000000000000000061000000004000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000a0000000000000000000000000000000000004b490000000000004a000000003c0000000000000000000000000000000000000000000e0000700039000044000000000030560000645e0000000b00330000000000000000000000000000000000000000004c000000000000000000000000000000000000260000004e00000000000000000000000000000000000000000000006c000000000000000000000000000000000000000000210000000000150000000000002b000f005200000000000000000000000000000000000000000000000000000000000000000000000000002f000000000c0000000000006d0000000000000000000000000000000000000000001f480000000000000000000000000000000000000000000000000000000000000055000000000000000000004f000000000000001a000000652700000000000000003b0000000000000000000000580000673600000000000000006600000000000000000000000000000000000000000000000000001c000000000000000000340000000000000000002900005900000000000000006343000000000022000000000000000000000016002d000000000000005100000000000000100000000000000000000000000000000000000000000000000000000000690000000031007100000000005d0000000000000000000000000000000000000000000900000000000000000000003500000000720000000000000000000d00006b00000000000000000000000000000000000000000000000000530000002500000000000000000000000037000000000000000000000020000014003f0000000000000000000000000000000000000032000000000000000000000000000000000000001e00000000000000003d00000000000000000000002c0000000019000000000000000000000000005a0000000000000000000000000000000000001b00006f6e000000000028000000000000000057000000000000000000000000730000000000005f000000000000000000000000000000005b0000000000000000000008000042000000005000000000000000000000000000000000002e00000024000000000000000000000000001300000000000000000000000000000000000000001d0000003e000041000000000018000000000000004600000000004700000000003a0000000000002a6a000000000000000000000000450000006000000000070000000000000000000000000000230000000000001200000000000000000000000000000000170000000000000000620000000000000000000000000000000600000000000054000000110000000000000000000000000000006800000000050000005c00000000000000000000000400004d00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404050202030505050203050404060309060205050602020605040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 36 1 case12n124q17 (
  .showUpper 43 9 case12n124q18 (
  .showUpper 44 9 case12n124q18 (
  .showLower 55 4 case12n124q57 (
  .showLower 59 4 case12n124q90 (
  .showLower 73 1 case12n124q202 (
  .showLower 45 10 case12n124q367 (
  .showLower 46 10 case12n124q376 (
  .showLower 50 10 case12n124q385 (
  .showLower 80 3 case12n124q5665 (
  .showLower 94 3 case12n124q5707 (
  .showLower 51 5 case12n124q366 (
  .showLower 52 5 case12n124q375 (
  .showLower 56 5 case12n124q384 (
  .split 29 0 (
  .showUpper 53 2 case12n124q40 (
  .showUpper 55 5 case12n124q54 (
  .showUpper 56 7 case12n124q60 (
  .showUpper 87 3 case12n124q278 (
  .showLower 59 5 case12n124q243 (
  .showLower 61 2 case12n124q245 (
  .showUpper 50 15 case12n124q62 (
  .showLower 57 6 case12n124q1880 (
  .showLower 91 1 case12n124q5711 (
  .showUpper 50 14 case12n124q389 (
  .showLower 45 11 case12n124q72 (
  .showLower 92 4 case12n124q5693 (
  .showUpper 50 13 case12n124q388 (
  .showLower 45 12 case12n124q368 (
  .showUpper 50 12 case12n124q387 (
  .showLower 51 6 case12n124q366 (
  .showUpper 56 6 case12n124q63 (
  .showUpper 62 6 case12n124q108 (
  .split 13 0 (
  .showUpper 65 7 case12n124q131 (
  .showUpper 45 15 case12n124q133 (
  .showUpper 45 14 case12n124q371 (
  .showUpper 45 13 case12n124q370 (
  .showUpper 45 12 case12n124q369 (
  .showUpper 51 6 case12n124q25 (
  .showUpper 14 0 case12n124q5368 (
  .showUpper 15 0 case12n124q5368 (
  .showUpper 59 5 case12n124q5370 (
  .showUpper 91 1 case12n124q5370 (
  .showUpper 108 1 case12n124q354 (
  .showUpper 47 9 case12n124q243 (
  .showLower 53 2 case12n124q243 (
  .showLower 18 1 case12n124q5711 (
  .showUpper 61 2 case12n124q5711 (
  .showUpper 74 6 case12n124q210 (
  .showLower 64 6 case12n124q1201 (
  .showLower 28 1 case12n124q40 (
  .showLower 31 1 case12n124q40 (
  .showLower 86 1 case12n124q5657 (
  .showUpper 49 9 case12n124q245 (
  .showLower 55 5 case12n124q245 (
  .showLower 73 2 case12n124q304 (
  .showLower 99 5 case12n124q5747 (
  .showUpper 5 0 case12n124q5468 (
  .showUpper 10 0 case12n124q5468 (
  .showUpper 6 0 case12n124q5468 (
  .showLower 7 1 case12n124q5493 (
  .showLower 50 11 case12n124q5598 (
  .showUpper 77 6 case12n124q236 (
  .showLower 33 1 case12n124q54 (
  .showLower 30 1 case12n124q54 (
  .showLower 35 3 case12n124q54 (
  .showLower 87 3 case12n124q5669 (
  .showUpper 94 4 case12n124q5854 (
  .showLower 77 6 case12n124q232 (
  .showUpper 95 1 case12n124q5880 (
  .showLower 50 12 case12n124q386 (
  .showLower 56 6 case12n124q390 (
  .showLower 62 6 case12n124q390 (
  .showUpper 34 0 case12n124q21 (
  .showUpper 32 0 case12n124q21 (
  .showUpper 26 0 case12n124q5320 (
  .showLower 27 1 case12n124q5337 (
  .showUpper 17 0 case12n124q5586 (
  .clash case12n124q5719)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n124q5368 (
  .showLower 45 14 case12n124q369 (
  .showLower 45 15 case12n124q370 (
  .showLower 45 16 case12n124q371 (
  .showLower 51 8 case12n124q372 (
  .showLower 57 8 case12n124q372 (
  .clash case12n124q5368)))))))))))))))))))))))))) (
  .showLower 82 1 case12n124q260 (
  .showLower 103 1 case12n124q337 (
  .showUpper 51 7 case12n124q5310 (
  .showUpper 45 15 case12n124q24 (
  .showUpper 45 14 case12n124q371 (
  .showUpper 45 13 case12n124q370 (
  .showUpper 45 12 case12n124q369 (
  .showUpper 51 6 case12n124q25 (
  .showUpper 57 6 case12n124q72 (
  .split 35 2 (
  .showUpper 52 7 case12n124q31 (
  .showUpper 55 5 case12n124q54 (
  .showUpper 56 7 case12n124q60 (
  .showUpper 80 4 case12n124q255 (
  .showUpper 101 3 case12n124q332 (
  .showUpper 107 4 case12n124q351 (
  .showUpper 112 3 case12n124q530 (
  .showUpper 46 15 case12n124q33 (
  .showLower 61 2 case12n124q245 (
  .showUpper 50 15 case12n124q62 (
  .showUpper 46 14 case12n124q380 (
  .showUpper 59 5 case12n124q1880 (
  .showLower 91 1 case12n124q5711 (
  .showUpper 50 14 case12n124q389 (
  .showUpper 46 13 case12n124q379 (
  .showUpper 47 10 case12n124q91 (
  .showLower 53 2 case12n124q243 (
  .showUpper 50 13 case12n124q388 (
  .showUpper 46 12 case12n124q378 (
  .showUpper 64 6 case12n124q1843 (
  .showUpper 50 12 case12n124q387 (
  .showUpper 52 6 case12n124q34 (
  .showUpper 58 6 case12n124q81 (
  .showUpper 56 6 case12n124q63 (
  .showUpper 62 6 case12n124q108 (
  .split 35 1 (
  .showLower 30 1 case12n124q54 (
  .showUpper 55 4 case12n124q54 (
  .showLower 61 3 case12n124q245 (
  .showLower 91 2 case12n124q5711 (
  .showLower 95 2 case12n124q5713 (
  .showLower 45 11 case12n124q5370 (
  .showUpper 59 4 case12n124q5688 (
  .showLower 62 5 case12n124q5718 (
  .showLower 45 12 case12n124q368 (
  .showLower 51 6 case12n124q372 (
  .showLower 53 3 case12n124q243 (
  .showUpper 12 0 case12n124q5370 (
  .showUpper 14 0 case12n124q5370 (
  .showUpper 13 0 case12n124q5370 (
  .showUpper 15 0 case12n124q5370 (
  .showUpper 64 5 case12n124q5739 (
  .showLower 78 4 case12n124q5375 (
  .showUpper 27 0 case12n124q5314 (
  .showUpper 66 5 case12n124q140 (
  .showUpper 108 2 case12n124q354 (
  .showUpper 56 5 case12n124q60 (
  .showLower 73 3 case12n124q324 (
  .showLower 7 1 case12n124q5851 (
  .showUpper 50 11 case12n124q246 (
  .showLower 50 11 case12n124q5576 (
  .clash case12n124q386)))))))))))))))))))))))))) (
  .showLower 79 2 case12n124q251 (
  .showLower 85 3 case12n124q269 (
  .showLower 100 2 case12n124q328 (
  .split 28 0 (
  .showLower 31 1 case12n124q40 (
  .showUpper 53 2 case12n124q40 (
  .showUpper 82 1 case12n124q261 (
  .showLower 86 2 case12n124q5657 (
  .showUpper 47 9 case12n124q243 (
  .showLower 59 5 case12n124q243 (
  .showLower 64 6 case12n124q1201 (
  .showLower 45 12 case12n124q1843 (
  .showUpper 74 6 case12n124q210 (
  .showUpper 91 1 case12n124q5688 (
  .showLower 94 4 case12n124q5707 (
  .showUpper 15 0 case12n124q5738 (
  .showUpper 7 0 case12n124q5854 (
  .showUpper 73 2 case12n124q201 (
  .showUpper 66 5 case12n124q5757 (
  .showUpper 96 4 case12n124q5933 (
  .showUpper 49 9 case12n124q324 (
  .showLower 66 5 case12n124q324 (
  .showLower 73 2 case12n124q324 (
  .showLower 30 1 case12n124q5759 (
  .showLower 96 4 case12n124q5759 (
  .showLower 104 2 case12n124q5849 (
  .showUpper 78 4 case12n124q5374 (
  .showLower 70 6 case12n124q5812 (
  .showLower 46 11 case12n124q178 (
  .showUpper 52 5 case12n124q5639 (
  .showUpper 46 11 case12n124q242 (
  .clash case12n124q377)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n124q260 (
  .showLower 83 4 case12n124q263 (
  .showUpper 78 4 case12n124q5638 (
  .split 31 0 (
  .showUpper 53 2 case12n124q40 (
  .showLower 30 1 case12n124q5625 (
  .showUpper 51 5 case12n124q5625 (
  .showLower 78 4 case12n124q5625 (
  .showUpper 47 9 case12n124q243 (
  .showLower 59 5 case12n124q243 (
  .showLower 64 6 case12n124q1201 (
  .showLower 45 12 case12n124q5374 (
  .clash case12n124q241))))))))) (
  .showLower 64 5 case12n124q5738 (
  .split 30 0 (
  .showLower 33 1 case12n124q54 (
  .showUpper 55 4 case12n124q54 (
  .showUpper 51 5 case12n124q5625 (
  .showLower 78 4 case12n124q5625 (
  .showLower 61 3 case12n124q245 (
  .showUpper 45 11 case12n124q241 (
  .showLower 52 6 case12n124q5638 (
  .showLower 91 2 case12n124q5711 (
  .showUpper 45 10 case12n124q368 (
  .showUpper 32 0 case12n124q5382 (
  .showUpper 34 0 case12n124q5384 (
  .clash case12n124q31)))))))))))) (
  .showLower 81 4 case12n124q257 (
  .split 33 0 (
  .showUpper 55 4 case12n124q54 (
  .showUpper 49 9 case12n124q58 (
  .showLower 61 3 case12n124q245 (
  .showUpper 77 6 case12n124q236 (
  .showLower 18 1 case12n124q99 (
  .showLower 24 1 case12n124q99 (
  .showLower 91 2 case12n124q5711 (
  .showUpper 7 0 case12n124q232 (
  .showLower 45 11 case12n124q5370 (
  .showUpper 59 4 case12n124q5688 (
  .showLower 45 12 case12n124q368 (
  .showLower 51 6 case12n124q372 (
  .showUpper 14 0 case12n124q5370 (
  .showUpper 15 0 case12n124q5370 (
  .showUpper 64 5 case12n124q5739 (
  .showUpper 73 2 case12n124q201 (
  .showUpper 66 5 case12n124q140 (
  .clash case12n124q324)))))))))))))))))) (
  .showLower 55 5 case12n124q53 (
  .showLower 80 4 case12n124q254 (
  .showLower 66 5 case12n124q5760 (
  .split 34 0 (
  .split 32 0 (
  .showUpper 51 5 case12n124q22 (
  .showUpper 52 5 case12n124q31 (
  .showUpper 45 11 case12n124q241 (
  .showUpper 46 11 case12n124q242 (
  .showLower 58 5 case12n124q242 (
  .showUpper 45 10 case12n124q368 (
  .showUpper 59 4 case12n124q5378 (
  .showUpper 66 5 case12n124q5378 (
  .showUpper 91 1 case12n124q5382 (
  .showUpper 46 10 case12n124q377 (
  .showUpper 11 0 case12n124q5436 (
  .showUpper 15 0 case12n124q5756 (
  .showUpper 61 2 case12n124q5711 (
  .showUpper 73 2 case12n124q201 (
  .clash case12n124q304))))))))))))))) (
  .showLower 51 6 case12n124q21 (
  .showLower 52 6 case12n124q30 (
  .showLower 56 6 case12n124q59 (
  .showUpper 66 6 case12n124q5378 (
  .showLower 45 12 case12n124q502 (
  .showLower 46 11 case12n124q34 (
  .showLower 50 11 case12n124q63 (
  .showLower 65 4 case12n124q133 (
  .showUpper 89 4 case12n124q5376 (
  .showLower 57 6 case12n124q241 (
  .showUpper 13 0 case12n124q5404 (
  .showLower 46 12 case12n124q377 (
  .showLower 50 12 case12n124q386 (
  .showUpper 63 8 case12n124q5721 (
  .showLower 90 2 case12n124q5691 (
  .showUpper 15 0 case12n124q5368 (
  .showLower 21 1 case12n124q5755 (
  .showLower 58 6 case12n124q242 (
  .showUpper 8 0 case12n124q5418 (
  .showUpper 10 0 case12n124q5418 (
  .showUpper 9 0 case12n124q5418 (
  .showUpper 11 0 case12n124q5418 (
  .showLower 19 1 case12n124q5435 (
  .showLower 20 1 case12n124q5435 (
  .showLower 62 6 case12n124q246 (
  .showUpper 7 0 case12n124q5576 (
  .showUpper 4 0 case12n124q5576 (
  .showUpper 17 0 case12n124q5348 (
  .showUpper 18 0 case12n124q5348 (
  .showUpper 73 1 case12n124q201 (
  .showUpper 49 9 case12n124q324 (
  .showUpper 1 2 case12n124q5532 (
  .showLower 23 1 case12n124q5563 (
  .showUpper 92 4 case12n124q5360 (
  .clash case12n124q5715)))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n124q21 (
  .showLower 52 6 case12n124q30 (
  .showUpper 56 5 case12n124q5320 (
  .showLower 45 12 case12n124q502 (
  .showLower 46 11 case12n124q34 (
  .showUpper 50 11 case12n124q246 (
  .showLower 62 5 case12n124q246 (
  .showLower 57 6 case12n124q241 (
  .showUpper 14 0 case12n124q5386 (
  .showUpper 15 0 case12n124q5386 (
  .showLower 46 12 case12n124q377 (
  .showUpper 50 10 case12n124q386 (
  .showUpper 7 0 case12n124q5590 (
  .showLower 58 6 case12n124q242 (
  .showUpper 10 0 case12n124q5418 (
  .showUpper 11 0 case12n124q5418 (
  .showUpper 73 1 case12n124q201 (
  .showUpper 47 9 case12n124q203 (
  .showLower 59 5 case12n124q304 (
  .showUpper 5 1 case12n124q5468 (
  .showUpper 74 5 case12n124q210 (
  .clash case12n124q5477)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n124q263 (
  .showLower 84 4 case12n124q266 (
  .showLower 112 3 case12n124q529 (
  .split 28 0 (
  .showUpper 52 7 case12n124q31 (
  .showUpper 53 2 case12n124q40 (
  .showUpper 82 1 case12n124q261 (
  .showUpper 46 15 case12n124q33 (
  .showLower 78 4 case12n124q5639 (
  .showUpper 47 10 case12n124q42 (
  .showLower 59 5 case12n124q243 (
  .showUpper 46 14 case12n124q380 (
  .showLower 64 5 case12n124q1198 (
  .showUpper 91 1 case12n124q5688 (
  .showLower 90 1 case12n124q5705 (
  .showLower 94 4 case12n124q5707 (
  .showUpper 46 13 case12n124q379 (
  .showUpper 61 2 case12n124q5711 (
  .showUpper 46 12 case12n124q378 (
  .showLower 55 5 case12n124q245 (
  .showUpper 52 6 case12n124q34 (
  .showUpper 58 6 case12n124q81 (
  .split 33 0 (
  .showLower 30 1 case12n124q54 (
  .showUpper 55 5 case12n124q54 (
  .showLower 61 2 case12n124q245 (
  .showLower 57 6 case12n124q1880 (
  .showUpper 59 5 case12n124q1880 (
  .showLower 91 1 case12n124q5711 (
  .showLower 45 11 case12n124q5374 (
  .showUpper 47 9 case12n124q243 (
  .showLower 53 2 case12n124q243 (
  .showLower 73 2 case12n124q304 (
  .showLower 45 12 case12n124q368 (
  .showLower 64 6 case12n124q1201 (
  .showLower 31 1 case12n124q40 (
  .showLower 51 6 case12n124q241 (
  .showUpper 14 0 case12n124q5368 (
  .showUpper 15 0 case12n124q5368 (
  .showUpper 78 4 case12n124q5374 (
  .showUpper 5 1 case12n124q5468 (
  .showUpper 52 5 case12n124q5639 (
  .showUpper 46 11 case12n124q242 (
  .showLower 58 5 case12n124q242 (
  .showUpper 46 10 case12n124q377 (
  .showUpper 10 0 case12n124q5430 (
  .showUpper 11 0 case12n124q5418 (
  .showLower 74 7 case12n124q5477 (
  .showLower 7 1 case12n124q201 (
  .showLower 50 13 case12n124q210 (
  .showLower 50 14 case12n124q387 (
  .showLower 50 15 case12n124q388 (
  .showLower 50 16 case12n124q389 (
  .showLower 56 8 case12n124q390 (
  .showLower 62 8 case12n124q390 (
  .clash case12n124q5576))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n124q266 (
  .showUpper 56 7 case12n124q5320 (
  .showUpper 50 15 case12n124q62 (
  .showUpper 50 14 case12n124q389 (
  .showUpper 50 13 case12n124q388 (
  .showUpper 50 12 case12n124q387 (
  .showUpper 56 6 case12n124q63 (
  .split 30 0 (
  .showUpper 55 5 case12n124q54 (
  .showUpper 49 9 case12n124q245 (
  .showLower 61 2 case12n124q245 (
  .showLower 70 6 case12n124q660 (
  .showUpper 64 6 case12n124q1843 (
  .showLower 46 11 case12n124q178 (
  .showUpper 70 6 case12n124q178 (
  .showUpper 59 5 case12n124q1880 (
  .showLower 18 1 case12n124q5711 (
  .showLower 91 1 case12n124q5711 (
  .showUpper 11 0 case12n124q5808 (
  .showLower 46 12 case12n124q377 (
  .showLower 52 6 case12n124q381 (
  .showLower 58 6 case12n124q381 (
  .showUpper 10 0 case12n124q5418 (
  .showUpper 47 9 case12n124q243 (
  .showLower 53 2 case12n124q243 (
  .showLower 73 2 case12n124q304 (
  .showUpper 90 1 case12n124q5348 (
  .showUpper 74 6 case12n124q210 (
  .showLower 31 1 case12n124q40 (
  .showLower 25 4 case12n124q5705 (
  .showUpper 14 0 case12n124q5740 (
  .showUpper 15 0 case12n124q5740 (
  .showLower 5 2 case12n124q5477 (
  .clash case12n124q5468)))))))))))))))))))))))))) (
  .showLower 66 5 case12n124q139 (
  .showLower 88 5 case12n124q281 (
  .showLower 77 6 case12n124q1153 (
  .split 31 0 (
  .showUpper 53 1 case12n124q40 (
  .showUpper 47 9 case12n124q42 (
  .showLower 59 6 case12n124q243 (
  .showUpper 64 6 case12n124q125 (
  .showUpper 74 6 case12n124q210 (
  .showLower 64 6 case12n124q1198 (
  .showLower 21 1 case12n124q87 (
  .showLower 25 4 case12n124q87 (
  .showLower 22 1 case12n124q87 (
  .showUpper 14 0 case12n124q5738 (
  .showUpper 15 0 case12n124q5738 (
  .showUpper 24 0 case12n124q68 (
  .showLower 99 5 case12n124q5747 (
  .showLower 67 11 case12n124q1887 (
  .clash case12n124q149))))))))))))))) (
  .showUpper 34 0 case12n124q21 (
  .showUpper 32 0 case12n124q21 (
  .showLower 51 6 case12n124q21 (
  .showLower 56 6 case12n124q59 (
  .showLower 45 11 case12n124q5378 (
  .showLower 50 11 case12n124q5602 (
  .showUpper 52 5 case12n124q31 (
  .showLower 45 12 case12n124q368 (
  .showLower 50 12 case12n124q386 (
  .showUpper 46 11 case12n124q242 (
  .showLower 58 5 case12n124q242 (
  .showLower 57 6 case12n124q241 (
  .showUpper 15 0 case12n124q5368 (
  .showLower 62 6 case12n124q246 (
  .showUpper 7 0 case12n124q5576 (
  .showUpper 46 10 case12n124q377 (
  .showUpper 11 0 case12n124q5436 (
  .showUpper 73 1 case12n124q201 (
  .showUpper 64 6 case12n124q3278 (
  .showLower 66 6 case12n124q3285 (
  .showLower 91 1 case12n124q5757 (
  .showLower 70 6 case12n124q5808 (
  .showLower 49 10 case12n124q178 (
  .clash case12n124q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n124q39 (
  .showLower 82 2 case12n124q260 (
  .showUpper 56 7 case12n124q5320 (
  .showUpper 50 15 case12n124q62 (
  .showUpper 50 14 case12n124q389 (
  .showUpper 50 13 case12n124q388 (
  .showUpper 50 12 case12n124q387 (
  .showUpper 56 6 case12n124q63 (
  .split 31 0 (
  .showUpper 53 2 case12n124q40 (
  .showLower 78 4 case12n124q5625 (
  .showLower 59 5 case12n124q243 (
  .showUpper 91 1 case12n124q5688 (
  .showUpper 58 7 case12n124q5701 (
  .showUpper 46 15 case12n124q80 (
  .showUpper 46 14 case12n124q380 (
  .showUpper 46 13 case12n124q379 (
  .showUpper 46 12 case12n124q378 (
  .showUpper 52 6 case12n124q34 (
  .showUpper 78 4 case12n124q5638 (
  .showLower 30 1 case12n124q5625 (
  .showUpper 51 5 case12n124q5625 (
  .showUpper 45 11 case12n124q241 (
  .showUpper 45 10 case12n124q368 (
  .showUpper 64 5 case12n124q5374 (
  .showUpper 47 9 case12n124q1198 (
  .clash case12n124q1201)))))))))))))))))) (
  .showLower 53 3 case12n124q39 (
  .showUpper 52 7 case12n124q5312 (
  .showUpper 46 15 case12n124q33 (
  .showUpper 46 14 case12n124q380 (
  .showUpper 46 13 case12n124q379 (
  .showUpper 46 12 case12n124q378 (
  .showUpper 52 6 case12n124q34 (
  .showUpper 58 6 case12n124q81 (
  .showUpper 78 4 case12n124q5638 (
  .split 30 0 (
  .showUpper 55 5 case12n124q54 (
  .showUpper 51 5 case12n124q5625 (
  .showLower 78 4 case12n124q5625 (
  .showLower 61 2 case12n124q245 (
  .showUpper 45 11 case12n124q241 (
  .showLower 52 6 case12n124q5638 (
  .showLower 91 1 case12n124q5711 (
  .showUpper 45 10 case12n124q368 (
  .showLower 46 11 case12n124q34 (
  .showUpper 15 0 case12n124q5370 (
  .showUpper 59 4 case12n124q5370 (
  .showUpper 91 1 case12n124q5370 (
  .showLower 46 12 case12n124q377 (
  .showUpper 61 2 case12n124q5711 (
  .showLower 58 6 case12n124q242 (
  .showLower 73 3 case12n124q304 (
  .showUpper 11 0 case12n124q5418 (
  .clash case12n124q201)))))))))))))))))) (
  .showLower 55 5 case12n124q53 (
  .showUpper 32 0 case12n124q59 (
  .showLower 56 6 case12n124q59 (
  .showLower 80 4 case12n124q254 (
  .showLower 81 5 case12n124q257 (
  .showLower 50 11 case12n124q63 (
  .showLower 50 12 case12n124q386 (
  .showLower 62 6 case12n124q246 (
  .showUpper 6 0 case12n124q5576 (
  .showUpper 7 0 case12n124q5576 (
  .showUpper 4 0 case12n124q5576 (
  .showUpper 110 1 case12n124q5588 (
  .split 33 0 (
  .showUpper 55 5 case12n124q54 (
  .showLower 61 2 case12n124q245 (
  .showUpper 59 5 case12n124q1880 (
  .showLower 91 1 case12n124q5711 (
  .showUpper 47 10 case12n124q91 (
  .showLower 66 5 case12n124q5756 (
  .split 34 0 (
  .showUpper 51 5 case12n124q22 (
  .showUpper 52 5 case12n124q31 (
  .showUpper 45 11 case12n124q241 (
  .showUpper 46 11 case12n124q242 (
  .showLower 58 5 case12n124q242 (
  .showUpper 45 10 case12n124q368 (
  .showUpper 64 5 case12n124q1843 (
  .showUpper 59 4 case12n124q5378 (
  .showUpper 46 10 case12n124q377 (
  .showUpper 10 0 case12n124q5438 (
  .showUpper 103 2 case12n124q5460 (
  .showUpper 47 9 case12n124q1201 (
  .showLower 5 2 case12n124q5471 (
  .showUpper 73 1 case12n124q5468 (
  .clash case12n124q304))))))))))))))) (
  .showLower 51 6 case12n124q21 (
  .showLower 52 6 case12n124q30 (
  .showLower 45 12 case12n124q502 (
  .showLower 46 11 case12n124q34 (
  .showLower 57 6 case12n124q241 (
  .showUpper 15 0 case12n124q5386 (
  .showLower 46 12 case12n124q377 (
  .showLower 58 6 case12n124q242 (
  .showUpper 11 0 case12n124q5418 (
  .showUpper 73 1 case12n124q201 (
  .showUpper 49 9 case12n124q203 (
  .showLower 61 3 case12n124q304 (
  .showUpper 77 6 case12n124q236 (
  .showUpper 1 1 case12n124q5532 (
  .clash case12n124q5543)))))))))))))))))))))) (
  .showLower 51 6 case12n124q21 (
  .showLower 52 6 case12n124q30 (
  .showLower 80 5 case12n124q254 (
  .showLower 45 11 case12n124q25 (
  .showLower 46 11 case12n124q34 (
  .showLower 45 12 case12n124q368 (
  .showLower 46 12 case12n124q377 (
  .showLower 57 6 case12n124q241 (
  .showUpper 15 0 case12n124q5368 (
  .showLower 58 6 case12n124q242 (
  .showUpper 11 0 case12n124q5418 (
  .showUpper 73 1 case12n124q201 (
  .showLower 64 6 case12n124q3279 (
  .showUpper 66 6 case12n124q3286 (
  .showLower 1 1 case12n124q5567 (
  .showUpper 47 9 case12n124q203 (
  .showUpper 49 9 case12n124q203 (
  .showUpper 59 5 case12n124q3577 (
  .showUpper 61 2 case12n124q5544 (
  .clash case12n124q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n124ok :
    case12n124data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180040892633,8016045050002,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n124part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180040892633,8016045050002,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180040892633,8016045050002,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n124ok kids

private def case12n125q5 : Source41 := .link 43 [12,14,23,13,32,20,31,15,30,29,24,21,28,22,33] false
private def case12n125q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n125q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n125q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n125q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n125q31 : Source41 := .link 50 [32,31,30,26,33,27] true
private def case12n125q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n125q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n125q40 : Source41 := .link 51 [29,26,27] true
private def case12n125q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n125q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n125q57 : Source41 := .rule (.triangle (.old 2004009257106) .latest (.old 2198989701120))
private def case12n125q59 : Source41 := .link 54 [30,29,26,28,33,27] false
private def case12n125q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n125q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45053509833) .latest)
private def case12n125q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45053509833) .latest)
private def case12n125q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n125q78 : Source41 := .link 56 [23,19,18,24,22] true
private def case12n125q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n125q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n125q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n125q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n125q99 : Source41 := .link 59 [17,22] true
private def case12n125q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n125q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n125q105 : Source41 := .link 60 [18,24,21,17,22] true
private def case12n125q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45053509833) .latest)
private def case12n125q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45053509833) .latest)
private def case12n125q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n125q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n125q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037788) .latest)
private def case12n125q174 : Source41 := .link 68 [31,11,22,33,27] false
private def case12n125q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004009257106) .latest)
private def case12n125q201 : Source41 := .link 71 [15,11,7,27] true
private def case12n125q210 : Source41 := .rule (.outside (.old 1031558712544) (.old 45053509833) .latest)
private def case12n125q236 : Source41 := .rule (.outside (.old 2004009257106) (.old 45053509833) .latest)
private def case12n125q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n125q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n125q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n125q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004009257106) .latest)
private def case12n125q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest)
private def case12n125q254 : Source41 := .link 78 [31,28,33] false
private def case12n125q260 : Source41 := .link 80 [26,27] false
private def case12n125q261 : Source41 := .link 80 [26,27] true
private def case12n125q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n125q266 : Source41 := .link 82 [31,33,27] false
private def case12n125q275 : Source41 := .link 84 [33,27] false
private def case12n125q293 : Source41 := .link 89 [24,21,22] true
private def case12n125q301 : Source41 := .link 91 [18,24,22] true
private def case12n125q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2004009257106) .latest)
private def case12n125q352 : Source41 := .link 105 [15,11,27] true
private def case12n125q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n125q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n125q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n125q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n125q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n125q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n125q368 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n125q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n125q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n125q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n125q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n125q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n125q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n125q377 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n125q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest .high)
private def case12n125q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 9))
private def case12n125q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 11))
private def case12n125q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 13))
private def case12n125q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 14))
private def case12n125q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 15))
private def case12n125q386 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest)
private def case12n125q523 : Source41 := .link 108 [31,33] false
private def case12n125q525 : Source41 := .link 109 [30,33] false
private def case12n125q570 : Source41 := .link 110 [28,33] false
private def case12n125q654 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 566093418240) (.old 2004009257106) .latest (.old 2181876875264) 2)
private def case12n125q1199 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n125q1874 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2004009257106) 2)
private def case12n125q5291 : Source41 := .link 41 [49,80,25,34] false
private def case12n125q5292 : Source41 := .link 41 [49,80,25,34] true
private def case12n125q5294 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n125q5299 : Source41 := .link 41 [53,25,34,32,30,29,26] false
private def case12n125q5301 : Source41 := .link 41 [54,25,34,32,31] false
private def case12n125q5327 : Source41 := .link 42 [55,16,34,19,18,17] false
private def case12n125q5329 : Source41 := .link 42 [56,88,16,34,17] false
private def case12n125q5331 : Source41 := .link 42 [57,59,16,34,19,18] false
private def case12n125q5347 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n125q5349 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n125q5353 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n125q5362 : Source41 := .link 43 [77,62,12,13,31,30,28,22] true
private def case12n125q5363 : Source41 := .link 43 [78,62,12,13,32,30,22] false
private def case12n125q5399 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n125q5415 : Source41 := .link 44 [81,56,8,10,9,31,11,30] false
private def case12n125q5417 : Source41 := .link 44 [82,56,8,10,9,32,11,30,26] false
private def case12n125q5450 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] true
private def case12n125q5451 : Source41 := .link 45 [57,71,5,14,10,6,29,26] false
private def case12n125q5551 : Source41 := .link 48 [51,60,109,0,6,3,28,7] false
private def case12n125q5553 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n125q5570 : Source41 := .link 48 [83,60,0,6,29,3,28,7] true
private def case12n125q5577 : Source41 := .link 48 [89,54,0,18,6,3,17,7] false
private def case12n125q5578 : Source41 := .link 48 [89,54,0,18,6,3,17,7] true
private def case12n125q5580 : Source41 := .link 48 [91,54,0,6,3,21,17,7] true
private def case12n125q5595 : Source41 := .link 48 [110,72,59,0,18,30,3] false
private def case12n125q5600 : Source41 := .link 48 [112,72,0,18,30,3,17,28] true
private def case12n125q5602 : Source41 := .link 49 [76,29,28] true
private def case12n125q5615 : Source41 := .link 50 [76,80] false
private def case12n125q5616 : Source41 := .link 50 [76,80] true
private def case12n125q5617 : Source41 := .link 50 [77,80,31,30] false
private def case12n125q5623 : Source41 := .link 50 [83,32,31] false
private def case12n125q5634 : Source41 := .link 51 [80,29] true
private def case12n125q5648 : Source41 := .link 53 [84,31,28] true
private def case12n125q5650 : Source41 := .link 53 [86,31] true
private def case12n125q5654 : Source41 := .link 53 [110,31,27] true
private def case12n125q5655 : Source41 := .link 54 [51,109,28] false
private def case12n125q5667 : Source41 := .link 54 [110,51,30] false
private def case12n125q5669 : Source41 := .link 55 [57,22] false
private def case12n125q5674 : Source41 := .link 55 [89,23,20] true
private def case12n125q5690 : Source41 := .link 57 [88,90] true
private def case12n125q5692 : Source41 := .link 57 [92,23,20] true
private def case12n125q5721 : Source41 := .link 62 [57,14,15,29] false
private def case12n125q5722 : Source41 := .link 62 [57,14,15,29] true
private def case12n125q5723 : Source41 := .link 62 [88,90,14,15,29] false
private def case12n125q5803 : Source41 := .link 68 [108,101,22] false
private def case12n125q5806 : Source41 := .link 68 [112,101,31] true
private def case12n125q5840 : Source41 := .link 71 [105,7] true
private def case12n125q5842 : Source41 := .link 71 [107,15,11] true
private def case12n125q5843 : Source41 := .link 72 [51,92,6,7] false
private def case12n125q5869 : Source41 := .link 75 [59,86,7] false
private def case12n125q5871 : Source41 := .link 75 [84,59,28,7] false
private def case12n125q5877 : Source41 := .link 75 [110,59,107] false
private def case12n125q5879 : Source41 := .link 75 [112,107,17,28] false

private def case12n125data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x20040000000000000014000000000000210000000000000024000000000000002800000000000000008000080000000000c200000000000000800880000000002084000000000000208000800000000000d0000000000000008000800000000000c0008000000000210400000000000020020000000000002000080000000000021200000000000000030800000000002414000000000000280400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218420080000000020c2000080000000208008810000000002d2000c00000000008008880000000000c308800000000024d4400000000000288400800000000030c080a00000000000d800c0000000002716000000000000290408000000000030030a0000000000021b0c00000000003c1c000000000000001660000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6600c90000000298428892000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1051,0x4800000000000a00000000000000000000000000540000000000000000007000000b00000000002d00000000000000000000000000000000000000000000450000000000300000000069670000006b00000000000000000c000000000000000000000000000000000000000000000000006f000000000000000000000000000000000000000000000000000013000000000000000000000000000000250000000000002f000000000000000000000000000000000000000000000000000000000000340d000000000000000031001b000000000000000000160000000000000000000000000000000000000000000000000000004a2b426e0000000000000000006800006500000000390000004300006c00000000000000000011000000230000000000000000000000000000140038000000000000000000000000000000000000000000000000000000000026000000000000000000002800000000005a000000000000000000000000000000003e000000000053000000600000000000000000000000000000000000002c00000000000000000000000000000e0000000000000000000000000000000000000000001c000000626a000000000000000000000000000017000000001f0000000000000000000000000000005600000000000000000063000000000000002900000000000052003d370000000000005d0000000000000000093b5c000000000000000000000000000000000000000000000000000000000000000000000000006d00000000000000510000000000000000000000000000000000001200570000000000240000410000000000000000000000000000000000003c00001a000000001500000046000000000000000000000000000000000000000000000000000000001061225500000000000000000000000000000000000000000000000036000027000000005e00003f00000000000033000000000000000000000000000000005b0000000000004e000000000000003a0000000000000066001e0000000000004d0000000000595f320000000000000000000000000000080040000000000000000000000000004400000000000000000000000000000000000000000000000000000000000000000019002a000000000000000000000000000000000f21500000000000000000000000000000000000002e000000004f000000000000000000000000000000004b1d00000000000000000000006400000700000000000000000000000000000000000000490000000018000000000000000000200000000000004c5800000000000000350000000000000000000000000600000000000000000000000000000000000000000000000000000000004700050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040402030306050502030604040503090604060406020605050406050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 34 1 case12n125q17 (
  .showUpper 41 9 case12n125q18 (
  .showUpper 42 9 case12n125q18 (
  .showUpper 45 11 case12n125q42 (
  .showLower 53 4 case12n125q57 (
  .showLower 57 4 case12n125q90 (
  .showLower 59 1 case12n125q100 (
  .showLower 43 10 case12n125q363 (
  .showLower 44 10 case12n125q372 (
  .showLower 48 10 case12n125q381 (
  .showLower 110 2 case12n125q5654 (
  .showLower 49 5 case12n125q362 (
  .showLower 50 5 case12n125q371 (
  .showLower 54 5 case12n125q380 (
  .split 27 0 (
  .showUpper 51 2 case12n125q40 (
  .showUpper 53 5 case12n125q54 (
  .showUpper 54 7 case12n125q60 (
  .showUpper 80 1 case12n125q261 (
  .showLower 57 5 case12n125q243 (
  .showLower 59 2 case12n125q245 (
  .showUpper 48 15 case12n125q62 (
  .showLower 55 6 case12n125q1874 (
  .showLower 92 3 case12n125q5692 (
  .showLower 22 1 case12n125q99 (
  .showUpper 48 14 case12n125q385 (
  .showLower 43 11 case12n125q72 (
  .showLower 89 4 case12n125q5674 (
  .showUpper 48 13 case12n125q384 (
  .showLower 43 12 case12n125q364 (
  .showUpper 48 12 case12n125q383 (
  .showLower 49 6 case12n125q362 (
  .split 13 0 (
  .showUpper 63 7 case12n125q131 (
  .showUpper 43 15 case12n125q133 (
  .showUpper 43 14 case12n125q367 (
  .showUpper 43 13 case12n125q366 (
  .showUpper 43 12 case12n125q365 (
  .showUpper 49 6 case12n125q25 (
  .showUpper 15 0 case12n125q5347 (
  .showUpper 22 1 case12n125q5349 (
  .showUpper 57 5 case12n125q5349 (
  .showLower 25 1 case12n125q5292 (
  .showUpper 71 2 case12n125q201 (
  .showUpper 105 1 case12n125q352 (
  .showLower 17 1 case12n125q99 (
  .showUpper 59 2 case12n125q99 (
  .showUpper 45 9 case12n125q243 (
  .showLower 51 2 case12n125q243 (
  .showUpper 47 9 case12n125q304 (
  .showLower 71 2 case12n125q304 (
  .showLower 7 1 case12n125q5840 (
  .showLower 48 11 case12n125q5577 (
  .showLower 53 5 case12n125q245 (
  .showUpper 72 6 case12n125q210 (
  .showLower 29 1 case12n125q40 (
  .showLower 26 1 case12n125q40 (
  .showLower 72 6 case12n125q5843 (
  .showUpper 75 6 case12n125q236 (
  .showLower 107 1 case12n125q5842 (
  .showLower 48 12 case12n125q382 (
  .showLower 28 1 case12n125q54 (
  .showUpper 30 0 case12n125q5299 (
  .showLower 110 4 case12n125q5654 (
  .showUpper 112 3 case12n125q5879 (
  .showUpper 0 0 case12n125q5595 (
  .showUpper 18 0 case12n125q5595 (
  .showUpper 3 0 case12n125q5595 (
  .clash case12n125q5600)))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n125q5347 (
  .showLower 43 14 case12n125q365 (
  .showLower 43 15 case12n125q366 (
  .showLower 43 16 case12n125q367 (
  .showLower 49 8 case12n125q368 (
  .showLower 55 8 case12n125q368 (
  .clash case12n125q5347))))))))))))))))))))))))) (
  .showLower 80 1 case12n125q260 (
  .showUpper 49 7 case12n125q5291 (
  .showUpper 43 15 case12n125q24 (
  .showUpper 43 14 case12n125q367 (
  .showUpper 43 13 case12n125q366 (
  .showUpper 43 12 case12n125q365 (
  .showUpper 49 6 case12n125q25 (
  .showUpper 55 6 case12n125q72 (
  .showUpper 62 7 case12n125q125 (
  .split 22 1 (
  .showUpper 56 7 case12n125q78 (
  .showUpper 59 2 case12n125q99 (
  .showUpper 60 7 case12n125q105 (
  .showUpper 44 15 case12n125q80 (
  .showLower 53 5 case12n125q245 (
  .showUpper 48 15 case12n125q107 (
  .showUpper 44 14 case12n125q376 (
  .showLower 33 2 case12n125q54 (
  .showLower 84 3 case12n125q5648 (
  .showLower 86 4 case12n125q5650 (
  .showUpper 48 14 case12n125q385 (
  .showUpper 44 13 case12n125q375 (
  .showUpper 48 13 case12n125q384 (
  .showUpper 44 12 case12n125q374 (
  .showUpper 48 12 case12n125q383 (
  .showUpper 50 6 case12n125q34 (
  .showUpper 56 6 case12n125q81 (
  .showUpper 54 6 case12n125q63 (
  .showUpper 60 6 case12n125q108 (
  .split 31 0 (
  .showUpper 53 5 case12n125q54 (
  .showLower 86 5 case12n125q5650 (
  .showUpper 47 9 case12n125q245 (
  .showLower 59 2 case12n125q245 (
  .showLower 75 7 case12n125q5869 (
  .clash case12n125q236)))))) (
  .showUpper 83 5 case12n125q5623 (
  .split 33 2 (
  .showLower 28 1 case12n125q54 (
  .showUpper 53 5 case12n125q54 (
  .showUpper 47 9 case12n125q245 (
  .showLower 59 2 case12n125q245 (
  .showUpper 75 6 case12n125q236 (
  .showLower 22 1 case12n125q99 (
  .showLower 55 5 case12n125q1874 (
  .showUpper 57 5 case12n125q1874 (
  .showUpper 7 0 case12n125q5871 (
  .showLower 71 2 case12n125q304 (
  .split 15 0 (
  .showLower 11 1 case12n125q201 (
  .showLower 68 6 case12n125q174 (
  .showLower 44 11 case12n125q178 (
  .showLower 44 12 case12n125q373 (
  .showLower 50 6 case12n125q377 (
  .showLower 56 6 case12n125q377 (
  .clash case12n125q5399))))))) (
  .showLower 43 11 case12n125q5347 (
  .showLower 43 12 case12n125q364 (
  .showLower 49 6 case12n125q368 (
  .showLower 55 6 case12n125q368 (
  .clash case12n125q5347)))))))))))))))) (
  .showLower 81 4 case12n125q263 (
  .showLower 82 5 case12n125q266 (
  .showLower 84 4 case12n125q275 (
  .showLower 108 4 case12n125q523 (
  .showLower 109 3 case12n125q525 (
  .split 28 0 (
  .showUpper 53 5 case12n125q54 (
  .showUpper 47 9 case12n125q245 (
  .showLower 59 2 case12n125q245 (
  .showLower 68 6 case12n125q654 (
  .showLower 75 6 case12n125q5869 (
  .showLower 44 11 case12n125q178 (
  .showUpper 68 6 case12n125q178 (
  .showLower 48 11 case12n125q236 (
  .showUpper 75 6 case12n125q236 (
  .showLower 17 1 case12n125q99 (
  .showLower 22 1 case12n125q99 (
  .showUpper 57 5 case12n125q1874 (
  .showUpper 7 0 case12n125q5871 (
  .showUpper 11 0 case12n125q174 (
  .showUpper 101 1 case12n125q5803 (
  .showLower 112 4 case12n125q5806 (
  .showUpper 71 2 case12n125q201 (
  .showUpper 107 1 case12n125q5879 (
  .showLower 44 12 case12n125q373 (
  .showLower 56 6 case12n125q377 (
  .showLower 48 12 case12n125q382 (
  .showLower 54 6 case12n125q386 (
  .showLower 60 6 case12n125q386 (
  .showUpper 0 0 case12n125q5553 (
  .showUpper 6 0 case12n125q5553 (
  .showUpper 3 0 case12n125q5553 (
  .showLower 29 1 case12n125q5570 (
  .showUpper 88 1 case12n125q5329 (
  .showUpper 45 9 case12n125q304 (
  .showLower 57 5 case12n125q304 (
  .showLower 71 2 case12n125q304 (
  .showLower 88 1 case12n125q5690 (
  .showLower 90 4 case12n125q5690 (
  .showUpper 62 6 case12n125q125 (
  .showLower 15 1 case12n125q5842 (
  .clash case12n125q5723)))))))))))))))))))))))))))))))))))) (
  .showLower 78 5 case12n125q254 (
  .showLower 110 4 case12n125q570 (
  .showUpper 51 2 case12n125q5655 (
  .showLower 75 6 case12n125q5871 (
  .showLower 57 5 case12n125q243 (
  .split 22 0 (
  .showLower 17 1 case12n125q99 (
  .showUpper 59 1 case12n125q99 (
  .showUpper 89 4 case12n125q293 (
  .showUpper 91 4 case12n125q301 (
  .showUpper 47 9 case12n125q101 (
  .showLower 71 2 case12n125q304 (
  .showLower 48 11 case12n125q236 (
  .showLower 48 12 case12n125q382 (
  .showLower 54 6 case12n125q386 (
  .showLower 60 6 case12n125q386 (
  .showUpper 0 0 case12n125q5553 (
  .showUpper 6 0 case12n125q5553 (
  .showUpper 3 0 case12n125q5553 (
  .showUpper 7 0 case12n125q5553 (
  .showLower 18 1 case12n125q5578 (
  .showLower 21 1 case12n125q5580 (
  .showLower 24 3 case12n125q105 (
  .showUpper 25 1 case12n125q5301 (
  .split 19 0 (
  .showUpper 56 5 case12n125q78 (
  .showUpper 44 11 case12n125q242 (
  .showUpper 44 10 case12n125q373 (
  .showUpper 50 5 case12n125q34 (
  .showLower 56 5 case12n125q242 (
  .showUpper 11 0 case12n125q5399 (
  .showUpper 30 0 case12n125q5415 (
  .showLower 29 1 case12n125q5294 (
  .showUpper 77 3 case12n125q5617 (
  .showLower 23 1 case12n125q78 (
  .showLower 15 1 case12n125q201 (
  .showUpper 71 2 case12n125q201 (
  .showUpper 12 0 case12n125q5 (
  .showUpper 13 0 case12n125q5 (
  .showLower 43 12 case12n125q5 (
  .showLower 62 7 case12n125q5362 (
  .showUpper 57 5 case12n125q5721 (
  .showLower 45 10 case12n125q125 (
  .clash case12n125q304))))))))))))))))))) (
  .showUpper 55 5 case12n125q5327 (
  .showUpper 57 5 case12n125q5331 (
  .showUpper 43 11 case12n125q241 (
  .showUpper 45 9 case12n125q243 (
  .showLower 51 2 case12n125q243 (
  .showLower 62 6 case12n125q1199 (
  .showLower 43 11 case12n125q125 (
  .clash case12n125q364))))))))))))))))))))))))))) (
  .showLower 43 11 case12n125q5349 (
  .showUpper 57 5 case12n125q5669 (
  .showLower 43 12 case12n125q364 (
  .showLower 49 6 case12n125q368 (
  .showUpper 45 9 case12n125q243 (
  .showLower 51 2 case12n125q243 (
  .showLower 71 2 case12n125q304 (
  .showUpper 14 0 case12n125q5349 (
  .showUpper 15 0 case12n125q5349 (
  .showLower 62 6 case12n125q1199 (
  .showLower 54 6 case12n125q5655 (
  .showUpper 30 0 case12n125q5667 (
  .showLower 29 1 case12n125q5722 (
  .showUpper 32 0 case12n125q5363 (
  .showUpper 26 0 case12n125q59 (
  .showLower 48 11 case12n125q63 (
  .showUpper 50 5 case12n125q31 (
  .showUpper 5 1 case12n125q5451 (
  .showLower 48 12 case12n125q382 (
  .showUpper 44 11 case12n125q242 (
  .showLower 56 5 case12n125q242 (
  .showLower 60 6 case12n125q246 (
  .showUpper 6 0 case12n125q5551 (
  .showUpper 7 0 case12n125q5551 (
  .showUpper 44 10 case12n125q373 (
  .showUpper 10 0 case12n125q5417 (
  .showUpper 11 0 case12n125q5417 (
  .clash case12n125q5450)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n125q5349 (
  .showUpper 57 4 case12n125q5669 (
  .showLower 71 2 case12n125q304 (
  .showLower 43 12 case12n125q364 (
  .showLower 49 6 case12n125q368 (
  .showUpper 45 9 case12n125q91 (
  .showLower 51 3 case12n125q243 (
  .showLower 62 5 case12n125q1199 (
  .showUpper 15 0 case12n125q5349 (
  .showUpper 76 5 case12n125q5353 (
  .showLower 76 4 case12n125q5602 (
  .showLower 80 2 case12n125q5634 (
  .showLower 50 6 case12n125q5615 (
  .showUpper 50 7 case12n125q5616 (
  .showUpper 44 15 case12n125q33 (
  .showLower 44 11 case12n125q34 (
  .showLower 44 12 case12n125q373 (
  .showUpper 44 14 case12n125q376 (
  .showUpper 44 13 case12n125q375 (
  .showUpper 44 12 case12n125q374 (
  .showUpper 50 6 case12n125q34 (
  .showLower 56 6 case12n125q242 (
  .showUpper 11 0 case12n125q5399 (
  .showLower 7 1 case12n125q201 (
  .showUpper 71 2 case12n125q201 (
  .showLower 107 2 case12n125q5842 (
  .showUpper 47 9 case12n125q304 (
  .showLower 59 3 case12n125q304 (
  .showLower 75 7 case12n125q5877 (
  .showLower 48 13 case12n125q236 (
  .showLower 48 14 case12n125q383 (
  .showLower 48 15 case12n125q384 (
  .showLower 48 16 case12n125q385 (
  .showLower 54 8 case12n125q386 (
  .showLower 60 8 case12n125q386 (
  .clash case12n125q5553)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n125ok :
    case12n125data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053509833,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n125part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053509833,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053509833,2004009257106,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n125ok kids

private def case12n126q1 : Source41 := .link 43 [25,31,36,27,34,26,30,33,29,32,35,28] false
private def case12n126q14 : Source41 := .link 49 [1,21,34,15,11,17,29,32,22,7,4,35,28] true
private def case12n126q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n126q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n126q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n126q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n126q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n126q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n126q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n126q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n126q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n126q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n126q39 : Source41 := .link 53 [27,30,28] false
private def case12n126q40 : Source41 := .link 53 [27,30,28] true
private def case12n126q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n126q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n126q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n126q57 : Source41 := .rule (.triangle (.old 8028105640082) .latest (.old 8796059467776))
private def case12n126q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640082))
private def case12n126q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n126q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n126q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426457) .latest)
private def case12n126q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426457) .latest)
private def case12n126q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n126q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n126q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n126q86 : Source41 := .link 59 [23,24,20] false
private def case12n126q87 : Source41 := .link 59 [23,24,20] true
private def case12n126q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n126q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n126q92 : Source41 := .link 60 [36,19,20] false
private def case12n126q99 : Source41 := .link 61 [21,17,22] true
private def case12n126q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426457) .latest)
private def case12n126q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426457) .latest)
private def case12n126q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n126q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n126q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n126q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n126q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n126q175 : Source41 := .link 70 [21,34,11,32,22,35,28] true
private def case12n126q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640082) .latest)
private def case12n126q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n126q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n126q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n126q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n126q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426457) .latest)
private def case12n126q216 : Source41 := .link 75 [34,15,11,4,35,28] true
private def case12n126q231 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n126q234 : Source41 := .rule (.triangle (.old 8028105640082) (.old 186652426457) .latest)
private def case12n126q235 : Source41 := .rule (.outside (.old 8028105640082) (.old 186652426457) .latest)
private def case12n126q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n126q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n126q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n126q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640082) .latest)
private def case12n126q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest)
private def case12n126q250 : Source41 := .link 79 [34,33,35] false
private def case12n126q251 : Source41 := .link 79 [34,33,35] true
private def case12n126q253 : Source41 := .link 80 [34,29,32,35] false
private def case12n126q256 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n126q259 : Source41 := .link 82 [27,28] false
private def case12n126q260 : Source41 := .link 82 [27,28] true
private def case12n126q262 : Source41 := .link 83 [27,34,33,35,28] false
private def case12n126q265 : Source41 := .link 84 [34,32,35,28] false
private def case12n126q273 : Source41 := .link 86 [30,28] false
private def case12n126q276 : Source41 := .link 87 [34,35,28] false
private def case12n126q282 : Source41 := .link 89 [29,32,35,28] false
private def case12n126q283 : Source41 := .link 89 [29,32,35,28] true
private def case12n126q305 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n126q306 : Source41 := .link 95 [24,20] false
private def case12n126q327 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n126q328 : Source41 := .link 101 [30,24,20] false
private def case12n126q331 : Source41 := .link 102 [34,15,35] false
private def case12n126q335 : Source41 := .link 103 [33,20,35] true
private def case12n126q340 : Source41 := .link 105 [27,11,28] false
private def case12n126q343 : Source41 := .link 106 [11,28] false
private def case12n126q346 : Source41 := .link 107 [24,28] false
private def case12n126q352 : Source41 := .link 109 [19,33,35,28] false
private def case12n126q359 : Source41 := .link 111 [15,11,28] true
private def case12n126q367 : Source41 := .link 114 [4,35,28] false
private def case12n126q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n126q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n126q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n126q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n126q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n126q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n126q377 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n126q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n126q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n126q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n126q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n126q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n126q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n126q386 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n126q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest .high)
private def case12n126q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 9))
private def case12n126q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 11))
private def case12n126q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 13))
private def case12n126q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 14))
private def case12n126q394 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 15))
private def case12n126q395 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest)
private def case12n126q508 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n126q566 : Source41 := .link 117 [34,35] false
private def case12n126q586 : Source41 := .link 119 [29,32,35] false
private def case12n126q1067 : Source41 := .rule (.fifth (.old 8796059467776) .latest (.old 2266030149376) (.old 6314006194716) (.old 8028105640082))
private def case12n126q1207 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n126q1210 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n126q1211 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n126q1849 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640082) .latest .high)
private def case12n126q1886 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640082) 2)
private def case12n126q1893 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426457))
private def case12n126q3276 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest .high)
private def case12n126q3283 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest)
private def case12n126q3575 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105640082) 2)
private def case12n126q3585 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426457))
private def case12n126q5268 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n126q5270 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n126q5271 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n126q5273 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n126q5276 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n126q5278 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n126q5299 : Source41 := .link 43 [89,25,31,36,27,34,26,30,33] true
private def case12n126q5316 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n126q5318 : Source41 := .link 44 [59,61,16,18,36,19] false
private def case12n126q5322 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n126q5328 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n126q5340 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n126q5342 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n126q5343 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n126q5344 : Source41 := .link 45 [63,100,12,14,13,30,29] false
private def case12n126q5346 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n126q5348 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n126q5350 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n126q5354 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n126q5358 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n126q5360 : Source41 := .link 45 [90,51,100,12,14,13] false
private def case12n126q5377 : Source41 := .link 45 [103,90,12,31,14,13,34,15,30,29,32] true
private def case12n126q5392 : Source41 := .link 45 [123,64,12,31,13,21,34,33,29] false
private def case12n126q5394 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n126q5403 : Source41 := .link 46 [70,93,8,18,31,10,9,27,19,33] true
private def case12n126q5408 : Source41 := .link 46 [79,58,105,8,31,10,9,32] false
private def case12n126q5411 : Source41 := .link 46 [82,63,8,18,10,9,11,19] true
private def case12n126q5422 : Source41 := .link 46 [91,69,93,8,18,31,10,32] false
private def case12n126q5432 : Source41 := .link 46 [107,78,91,8,18,10,23,9,27,11,19] false
private def case12n126q5458 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n126q5461 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n126q5465 : Source41 := .link 47 [72,93,5,14,10,6,30,7] true
private def case12n126q5467 : Source41 := .link 47 [74,5,14,10,23,27,15,11] true
private def case12n126q5475 : Source41 := .link 47 [101,73,5,14,10,23,27,6] true
private def case12n126q5476 : Source41 := .link 47 [106,64,5,10,27,6,7] false
private def case12n126q5481 : Source41 := .link 47 [111,59,5,14,10,27,6,30,7] true
private def case12n126q5539 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n126q5540 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n126q5549 : Source41 := .link 49 [91,75,1,17,29,32,7] true
private def case12n126q5563 : Source41 := .link 49 [113,66,1,11,17,4] true
private def case12n126q5564 : Source41 := .link 49 [114,61,1,34,15,11,29,32,7] false
private def case12n126q5568 : Source41 := .link 49 [117,73,61,1,29,32,4] false
private def case12n126q5576 : Source41 := .link 49 [123,73,1,21,34,17,29,4] false
private def case12n126q5578 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n126q5583 : Source41 := .link 50 [71,0,26,6,30,3,20,17,29,7,4] true
private def case12n126q5588 : Source41 := .link 50 [77,101,0,26,6,3,19,33] false
private def case12n126q5590 : Source41 := .link 50 [81,62,113,0,26,6,3,4] false
private def case12n126q5596 : Source41 := .link 50 [88,62,0,26,6,30,3,29,32,7,4] false
private def case12n126q5598 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n126q5599 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] true
private def case12n126q5600 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n126q5609 : Source41 := .link 50 [97,56,95,0,6,3,19,7,4] true
private def case12n126q5616 : Source41 := .link 50 [109,92,0,26,6,30,3,17,29,32,7,4] false
private def case12n126q5626 : Source41 := .link 50 [118,74,97,0,26,3,19,29,32,4] false
private def case12n126q5628 : Source41 := .link 50 [119,74,97,0,26,3,19,33,4] false
private def case12n126q5637 : Source41 := .link 50 [123,74,0,26,3,19,33,17,29,4] true
private def case12n126q5639 : Source41 := .link 51 [78,30,29] true
private def case12n126q5656 : Source41 := .link 52 [78,82] false
private def case12n126q5657 : Source41 := .link 52 [78,82] true
private def case12n126q5685 : Source41 := .link 53 [86,27] true
private def case12n126q5692 : Source41 := .link 54 [88,36,27,34] false
private def case12n126q5703 : Source41 := .link 55 [84,29] true
private def case12n126q5707 : Source41 := .link 55 [89,34] true
private def case12n126q5711 : Source41 := .link 55 [117,29,32,28] true
private def case12n126q5713 : Source41 := .link 55 [119,34,28] true
private def case12n126q5718 : Source41 := .link 56 [81,26,28] false
private def case12n126q5719 : Source41 := .link 56 [81,26,28] true
private def case12n126q5725 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n126q5729 : Source41 := .link 56 [118,86,26,29,32] true
private def case12n126q5736 : Source41 := .link 57 [59,91] false
private def case12n126q5740 : Source41 := .link 57 [92,23,21] false
private def case12n126q5741 : Source41 := .link 57 [92,23,21] true
private def case12n126q5757 : Source41 := .link 59 [93,20] true
private def case12n126q5759 : Source41 := .link 59 [95,23] true
private def case12n126q5763 : Source41 := .link 61 [91,17] true
private def case12n126q5765 : Source41 := .link 61 [97,21] true
private def case12n126q5771 : Source41 := .link 62 [95,97,19] true
private def case12n126q5777 : Source41 := .link 63 [78,90] true
private def case12n126q5798 : Source41 := .link 64 [59,14,15,30] false
private def case12n126q5799 : Source41 := .link 64 [59,14,15,30] true
private def case12n126q5805 : Source41 := .link 64 [101,14,23,15] true
private def case12n126q5807 : Source41 := .link 65 [79,100,13] true
private def case12n126q5812 : Source41 := .link 65 [117,100,13,33] false
private def case12n126q5816 : Source41 := .link 66 [80,91,15] false
private def case12n126q5820 : Source41 := .link 66 [102,91,29,32] false
private def case12n126q5828 : Source41 := .link 66 [119,91,34,15] false
private def case12n126q5833 : Source41 := .link 67 [81,92] true
private def case12n126q5882 : Source41 := .link 70 [84,91,11] false
private def case12n126q5927 : Source41 := .link 72 [82,100,11] true
private def case12n126q5942 : Source41 := .link 74 [86,95,6,7] false
private def case12n126q5976 : Source41 := .link 77 [89,97,7,4] false
private def case12n126q6004 : Source41 := .link 79 [118,34] false

private def case12n126data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000001000000000100000800000000010100000000000001000880000000009104000000000000a100800000000000c1000080000000000110000000000000010000800000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101800180000000c1000881000000000511000c0000000001000888000000000181088000000000b114800000000000d106008000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d90000000d306288920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,124,1141,0x147300153f000000521600000000005b00000062001700370000000000000000000000000000000000000045001800005f00004900000000007a00005c00000000000000005d00003b00000000000000000000000000225a00003900001900000000000000000000003600000000000000000a000000000000000000006c00000000000000000000000000001100000000000000000000006100550000003d00000000000000000000000000000000230000006f0000000000000000001a00000000000000000000000000000000000000000000000000000000000000000000002d00000000000b00000000000000000000690000000000000000000000000000000000000000007500000000000000004a00000000000026000012000000000000000000000000000000000000000000000077000000000000000000000f68006400000000000000000000000000000000000000000000000000000000000000240000000000000000000000000000000000000000000000000000001b000000000000000038001d000000500000000000000000000000000000000000560000580000000000000000000000004b44000000001f000000000000000000000000000000000000002e00000000000000000c0000000000000000000000000000000000000000000000003000000000000000000000000000000000000000000000000000000000000000000000000074000000000000000000000000000000000000000000000000000000000000000000000027000048000013005160000000000000000000000000660063000000000031000000000000000000000000000000000000212b0000000000000000000000000900005e00000000430000710010000000000000000000000000000000000000000000000000000000000000000000000000000000007800000000000000000000006e00000000000000000000000000000000250000000000000000000000000000000000000e0000000000004200000000000000000000000000000000000000000000000000000000001c0000705400000040003e00000000000000000000471e000076000067000000003500000000000000000000000000006b00000000000000000000000000000000000000000000000065000000000000000000000000000000000000000000000000000000000000000000000000200000004f000008000000000000005300000000000000000000000000000000000000002f000000000000000000000000000000723c000000000d00000000000000000079003a00002c000032000000000000000000000000000000004c00000000000000000000000000000000000000006d0000000000000000416a000000000000000000000700000000000000000000460000000000000000000057000000000000000000000000000000000000000000004e0000000000000000007b34000000000000000659000000000000000000004d0000000000000000000000003300002a000000050000000000000000000000000029000400000000000028030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40403040403030404040203030505050402030505040603080602030505040602060504040205050602060504060909070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n126q17 (
  .showUpper 43 9 case12n126q18 (
  .showUpper 44 9 case12n126q18 (
  .showUpper 47 11 case12n126q42 (
  .showLower 55 4 case12n126q57 (
  .showLower 59 4 case12n126q90 (
  .showLower 73 1 case12n126q202 (
  .showLower 45 10 case12n126q372 (
  .showLower 46 10 case12n126q381 (
  .showLower 50 10 case12n126q390 (
  .showLower 89 3 case12n126q5707 (
  .showLower 117 1 case12n126q5711 (
  .showLower 119 2 case12n126q5713 (
  .showLower 93 2 case12n126q5757 (
  .showLower 95 3 case12n126q5759 (
  .showLower 51 5 case12n126q371 (
  .showLower 52 5 case12n126q380 (
  .showLower 56 5 case12n126q389 (
  .split 28 0 (
  .showUpper 53 2 case12n126q40 (
  .showUpper 55 5 case12n126q54 (
  .showUpper 56 7 case12n126q60 (
  .showUpper 89 4 case12n126q283 (
  .showLower 59 5 case12n126q242 (
  .showLower 61 2 case12n126q244 (
  .showUpper 50 15 case12n126q62 (
  .showLower 57 6 case12n126q1886 (
  .showLower 91 1 case12n126q5763 (
  .showUpper 50 14 case12n126q394 (
  .showLower 45 11 case12n126q72 (
  .showLower 92 4 case12n126q5741 (
  .showUpper 50 13 case12n126q393 (
  .showLower 45 12 case12n126q373 (
  .showUpper 50 12 case12n126q392 (
  .showLower 51 6 case12n126q371 (
  .showUpper 56 6 case12n126q63 (
  .showUpper 62 6 case12n126q108 (
  .split 13 0 (
  .showUpper 65 7 case12n126q131 (
  .showUpper 45 15 case12n126q133 (
  .showUpper 45 14 case12n126q376 (
  .showUpper 45 13 case12n126q375 (
  .showUpper 45 12 case12n126q374 (
  .showUpper 51 6 case12n126q25 (
  .showUpper 14 0 case12n126q5340 (
  .showUpper 15 0 case12n126q5340 (
  .showUpper 59 5 case12n126q5342 (
  .showUpper 91 1 case12n126q5342 (
  .showUpper 111 1 case12n126q359 (
  .showUpper 47 9 case12n126q242 (
  .showLower 53 2 case12n126q242 (
  .showLower 17 1 case12n126q5763 (
  .showUpper 61 2 case12n126q5763 (
  .showUpper 74 6 case12n126q210 (
  .showLower 27 1 case12n126q40 (
  .showLower 30 1 case12n126q40 (
  .showLower 86 1 case12n126q5685 (
  .showUpper 49 9 case12n126q244 (
  .showLower 55 5 case12n126q244 (
  .showLower 73 2 case12n126q305 (
  .showUpper 5 0 case12n126q5458 (
  .showUpper 10 0 case12n126q5458 (
  .showUpper 6 0 case12n126q5458 (
  .showLower 7 1 case12n126q5481 (
  .showLower 50 11 case12n126q5600 (
  .showUpper 77 6 case12n126q235 (
  .showLower 34 1 case12n126q54 (
  .showLower 29 1 case12n126q54 (
  .showLower 32 1 case12n126q54 (
  .showLower 35 2 case12n126q54 (
  .showLower 89 4 case12n126q5707 (
  .showUpper 95 4 case12n126q5942 (
  .showUpper 97 1 case12n126q5976 (
  .showLower 50 12 case12n126q391 (
  .showLower 56 6 case12n126q395 (
  .showLower 62 6 case12n126q395 (
  .showUpper 31 0 case12n126q21 (
  .showUpper 33 0 case12n126q21 (
  .showUpper 25 0 case12n126q5278 (
  .showLower 26 1 case12n126q5299 (
  .showUpper 109 2 case12n126q5616 (
  .showUpper 19 0 case12n126q352 (
  .clash case12n126q5771))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n126q5340 (
  .showLower 45 14 case12n126q374 (
  .showLower 45 15 case12n126q375 (
  .showLower 45 16 case12n126q376 (
  .showLower 51 8 case12n126q377 (
  .showLower 57 8 case12n126q377 (
  .clash case12n126q5340)))))))))))))))))))))))))) (
  .showLower 82 1 case12n126q259 (
  .showLower 106 1 case12n126q343 (
  .showUpper 51 7 case12n126q5268 (
  .showUpper 45 15 case12n126q24 (
  .showUpper 45 14 case12n126q376 (
  .showUpper 45 13 case12n126q375 (
  .showUpper 45 12 case12n126q374 (
  .showUpper 51 6 case12n126q25 (
  .showUpper 57 6 case12n126q72 (
  .showUpper 64 7 case12n126q125 (
  .split 27 0 (
  .showUpper 52 7 case12n126q31 (
  .showUpper 53 2 case12n126q40 (
  .showUpper 82 1 case12n126q260 (
  .showUpper 46 15 case12n126q33 (
  .showLower 78 4 case12n126q5657 (
  .showUpper 47 10 case12n126q42 (
  .showLower 59 5 case12n126q242 (
  .showUpper 46 14 case12n126q385 (
  .showLower 24 2 case12n126q87 (
  .showLower 20 1 case12n126q87 (
  .showUpper 91 1 case12n126q5736 (
  .showUpper 46 13 case12n126q384 (
  .showUpper 61 2 case12n126q5763 (
  .showUpper 46 12 case12n126q383 (
  .showLower 55 5 case12n126q244 (
  .showUpper 52 6 case12n126q34 (
  .showUpper 58 6 case12n126q81 (
  .showLower 84 4 case12n126q5703 (
  .split 23 0 (
  .showLower 24 3 case12n126q87 (
  .showLower 20 2 case12n126q87 (
  .showUpper 59 5 case12n126q87 (
  .showUpper 47 9 case12n126q242 (
  .showLower 53 2 case12n126q242 (
  .showLower 64 6 case12n126q1210 (
  .showUpper 64 6 case12n126q125 (
  .showLower 30 1 case12n126q40 (
  .showUpper 14 0 case12n126q121 (
  .showUpper 15 0 case12n126q121 (
  .showLower 74 7 case12n126q206 (
  .showLower 101 6 case12n126q5805 (
  .showLower 50 13 case12n126q210 (
  .showLower 50 14 case12n126q392 (
  .showLower 50 15 case12n126q393 (
  .showLower 50 16 case12n126q394 (
  .showLower 56 8 case12n126q395 (
  .showLower 62 8 case12n126q395 (
  .showUpper 0 0 case12n126q5578 (
  .showUpper 6 0 case12n126q5578 (
  .showUpper 3 0 case12n126q5578 (
  .showUpper 7 0 case12n126q5578 (
  .showUpper 4 0 case12n126q5578 (
  .showLower 26 1 case12n126q5583 (
  .showLower 33 1 case12n126q5599 (
  .showLower 19 1 case12n126q5609 (
  .showUpper 77 7 case12n126q5588 (
  .clash case12n126q234)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n126q5322 (
  .showUpper 92 5 case12n126q5740 (
  .showUpper 50 15 case12n126q107 (
  .showUpper 50 14 case12n126q394 (
  .showUpper 50 13 case12n126q393 (
  .showUpper 74 7 case12n126q210 (
  .showUpper 50 12 case12n126q392 (
  .showUpper 56 6 case12n126q63 (
  .showUpper 62 6 case12n126q108 (
  .showUpper 81 5 case12n126q5718 (
  .showUpper 67 10 case12n126q5833 (
  .split 20 1 (
  .showLower 24 3 case12n126q87 (
  .showUpper 59 5 case12n126q87 (
  .showLower 107 4 case12n126q346 (
  .showUpper 47 9 case12n126q242 (
  .showLower 53 2 case12n126q242 (
  .showLower 73 2 case12n126q305 (
  .showLower 64 6 case12n126q1210 (
  .showLower 45 11 case12n126q125 (
  .showUpper 64 6 case12n126q125 (
  .showUpper 74 6 case12n126q210 (
  .showLower 30 1 case12n126q40 (
  .showUpper 14 0 case12n126q121 (
  .showUpper 15 0 case12n126q121 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showLower 57 6 case12n126q377 (
  .showUpper 12 0 case12n126q5340 (
  .showUpper 13 0 case12n126q5340 (
  .showLower 91 1 case12n126q5343 (
  .showUpper 7 0 case12n126q206 (
  .showLower 11 1 case12n126q201 (
  .showLower 46 11 case12n126q5432 (
  .showLower 46 12 case12n126q382 (
  .showLower 52 6 case12n126q386 (
  .showLower 58 6 case12n126q386 (
  .clash case12n126q5394)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n126q87 (
  .showUpper 47 9 case12n126q242 (
  .showLower 53 2 case12n126q242 (
  .showLower 73 2 case12n126q305 (
  .showLower 64 6 case12n126q1210 (
  .showLower 45 11 case12n126q125 (
  .showUpper 64 6 case12n126q125 (
  .showUpper 74 6 case12n126q210 (
  .showLower 30 1 case12n126q40 (
  .showUpper 14 0 case12n126q121 (
  .showUpper 15 0 case12n126q121 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showLower 57 6 case12n126q377 (
  .showUpper 12 0 case12n126q5340 (
  .showUpper 13 0 case12n126q5340 (
  .showLower 91 1 case12n126q5343 (
  .showUpper 7 0 case12n126q206 (
  .showLower 11 1 case12n126q201 (
  .showUpper 73 2 case12n126q201 (
  .showLower 70 6 case12n126q5882 (
  .showUpper 49 9 case12n126q305 (
  .showLower 46 11 case12n126q178 (
  .showLower 46 12 case12n126q382 (
  .showLower 52 6 case12n126q386 (
  .showLower 58 6 case12n126q386 (
  .clash case12n126q5394))))))))))))))))))))))))))) (
  .showLower 59 6 case12n126q86 (
  .showLower 95 5 case12n126q306 (
  .showLower 101 5 case12n126q328 (
  .showUpper 101 5 case12n126q1893 (
  .showLower 47 10 case12n126q3585 (
  .showLower 64 7 case12n126q1207 (
  .showLower 30 1 case12n126q1211 (
  .showUpper 14 0 case12n126q5798 (
  .showUpper 15 0 case12n126q5798 (
  .clash case12n126q5805)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n126q39 (
  .showLower 82 2 case12n126q259 (
  .showLower 105 2 case12n126q340 (
  .showUpper 56 7 case12n126q5278 (
  .showUpper 25 1 case12n126q5268 (
  .showUpper 50 15 case12n126q62 (
  .showUpper 50 14 case12n126q394 (
  .showUpper 50 13 case12n126q393 (
  .showUpper 50 12 case12n126q392 (
  .showUpper 56 6 case12n126q63 (
  .showUpper 62 6 case12n126q108 (
  .showLower 62 4 case12n126q245 (
  .split 30 0 (
  .showUpper 53 2 case12n126q40 (
  .showLower 78 4 case12n126q5639 (
  .showLower 59 5 case12n126q242 (
  .showLower 20 1 case12n126q87 (
  .showUpper 58 7 case12n126q5316 (
  .showUpper 46 15 case12n126q80 (
  .showUpper 46 14 case12n126q385 (
  .showUpper 46 13 case12n126q384 (
  .showUpper 46 12 case12n126q383 (
  .showUpper 52 6 case12n126q34 (
  .showUpper 78 4 case12n126q5656 (
  .showLower 29 1 case12n126q5639 (
  .showUpper 51 5 case12n126q5639 (
  .showUpper 45 11 case12n126q240 (
  .showUpper 45 10 case12n126q373 (
  .showUpper 64 5 case12n126q5346 (
  .showUpper 47 9 case12n126q1207 (
  .clash case12n126q1210)))))))))))))))))) (
  .showLower 53 3 case12n126q39 (
  .showLower 86 2 case12n126q273 (
  .showUpper 52 7 case12n126q5270 (
  .showLower 64 5 case12n126q5798 (
  .showLower 74 5 case12n126q5942 (
  .showUpper 46 15 case12n126q33 (
  .showUpper 46 14 case12n126q385 (
  .showUpper 46 13 case12n126q384 (
  .showUpper 46 12 case12n126q383 (
  .showUpper 52 6 case12n126q34 (
  .showUpper 58 6 case12n126q81 (
  .showUpper 78 4 case12n126q5656 (
  .split 26 0 (
  .showLower 81 4 case12n126q5719 (
  .showLower 88 2 case12n126q5725 (
  .showLower 118 1 case12n126q5729 (
  .split 29 0 (
  .showUpper 55 5 case12n126q54 (
  .showLower 52 6 case12n126q5271 (
  .showLower 78 4 case12n126q5273 (
  .showUpper 51 5 case12n126q5639 (
  .showLower 61 2 case12n126q244 (
  .showLower 46 11 case12n126q34 (
  .showUpper 45 11 case12n126q240 (
  .showUpper 59 5 case12n126q1886 (
  .showLower 91 1 case12n126q5763 (
  .showLower 46 12 case12n126q382 (
  .showUpper 45 10 case12n126q373 (
  .showUpper 64 5 case12n126q5346 (
  .showUpper 91 1 case12n126q5346 (
  .showUpper 47 10 case12n126q91 (
  .showUpper 47 9 case12n126q1210 (
  .showUpper 59 4 case12n126q1210 (
  .showUpper 15 0 case12n126q5342 (
  .showLower 58 6 case12n126q241 (
  .showUpper 11 0 case12n126q5394 (
  .showUpper 61 2 case12n126q5763 (
  .showLower 73 3 case12n126q305 (
  .clash case12n126q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n126q54 (
  .showLower 61 2 case12n126q244 (
  .showLower 57 5 case12n126q1886 (
  .showUpper 59 5 case12n126q1886 (
  .showLower 91 1 case12n126q5763 (
  .showUpper 47 10 case12n126q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n126q54 (
  .showUpper 55 4 case12n126q54 (
  .showUpper 66 5 case12n126q140 (
  .showUpper 49 9 case12n126q58 (
  .showLower 61 3 case12n126q244 (
  .showUpper 77 6 case12n126q235 (
  .showLower 1 1 case12n126q5539 (
  .showUpper 73 2 case12n126q5568 (
  .showLower 91 2 case12n126q5763 (
  .showLower 45 11 case12n126q5342 (
  .showUpper 59 4 case12n126q5736 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showUpper 14 0 case12n126q5342 (
  .showUpper 64 5 case12n126q5799 (
  .clash case12n126q327)))))))))))))))) (
  .showLower 54 5 case12n126q5692 (
  .showLower 79 2 case12n126q6004 (
  .split 35 0 (
  .showLower 33 1 case12n126q46 (
  .showLower 32 1 case12n126q54 (
  .showUpper 55 4 case12n126q54 (
  .showUpper 56 5 case12n126q60 (
  .showUpper 66 5 case12n126q140 (
  .showUpper 49 9 case12n126q58 (
  .showLower 61 3 case12n126q244 (
  .showUpper 50 11 case12n126q245 (
  .showLower 62 5 case12n126q245 (
  .showLower 21 1 case12n126q99 (
  .showLower 17 1 case12n126q99 (
  .showLower 91 2 case12n126q5763 (
  .showLower 97 2 case12n126q5765 (
  .showUpper 50 10 case12n126q391 (
  .showUpper 0 0 case12n126q5596 (
  .showUpper 3 0 case12n126q5596 (
  .showUpper 7 0 case12n126q5596 (
  .showUpper 4 0 case12n126q5596 (
  .showUpper 19 0 case12n126q5626 (
  .showUpper 74 5 case12n126q5626 (
  .showLower 123 2 case12n126q5637 (
  .showLower 1 1 case12n126q14 (
  .showLower 45 11 case12n126q5392 (
  .showUpper 73 2 case12n126q5576 (
  .showUpper 59 4 case12n126q5736 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showUpper 14 0 case12n126q5342 (
  .showUpper 64 5 case12n126q5799 (
  .clash case12n126q327)))))))))))))))))))))))))))))) (
  .showLower 102 2 case12n126q331 (
  .showLower 114 2 case12n126q367 (
  .split 32 0 (
  .showUpper 55 4 case12n126q54 (
  .showLower 33 1 case12n126q60 (
  .showUpper 56 5 case12n126q60 (
  .showUpper 66 5 case12n126q140 (
  .showUpper 49 9 case12n126q58 (
  .showLower 61 3 case12n126q244 (
  .showLower 79 3 case12n126q250 (
  .showUpper 50 11 case12n126q245 (
  .showLower 62 5 case12n126q245 (
  .showLower 21 1 case12n126q99 (
  .showLower 17 1 case12n126q99 (
  .showLower 91 2 case12n126q5763 (
  .showLower 97 2 case12n126q5765 (
  .showLower 45 11 case12n126q5354 (
  .showUpper 50 10 case12n126q391 (
  .showUpper 0 0 case12n126q5598 (
  .showUpper 3 0 case12n126q5598 (
  .showUpper 7 0 case12n126q5598 (
  .showUpper 4 0 case12n126q5598 (
  .showUpper 19 0 case12n126q5628 (
  .showUpper 74 5 case12n126q5628 (
  .showLower 123 2 case12n126q5637 (
  .showLower 1 1 case12n126q14 (
  .showUpper 73 2 case12n126q5576 (
  .showUpper 59 4 case12n126q5736 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showUpper 14 0 case12n126q5342 (
  .showUpper 64 5 case12n126q5799 (
  .clash case12n126q327)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n126q282 (
  .showLower 66 5 case12n126q5820 (
  .split 33 0 (
  .showUpper 56 5 case12n126q60 (
  .showUpper 79 2 case12n126q251 (
  .showUpper 50 11 case12n126q245 (
  .showLower 62 5 case12n126q245 (
  .showUpper 50 10 case12n126q391 (
  .showUpper 6 0 case12n126q5598 (
  .showUpper 7 0 case12n126q5598 (
  .split 31 0 (
  .showUpper 51 5 case12n126q22 (
  .showUpper 52 5 case12n126q31 (
  .showUpper 45 11 case12n126q240 (
  .showUpper 46 11 case12n126q241 (
  .showLower 58 5 case12n126q241 (
  .showUpper 45 10 case12n126q373 (
  .showUpper 64 5 case12n126q1849 (
  .showUpper 59 4 case12n126q5350 (
  .showUpper 46 10 case12n126q382 (
  .showUpper 10 0 case12n126q5408 (
  .showUpper 105 2 case12n126q5408 (
  .showUpper 47 9 case12n126q1210 (
  .showLower 5 2 case12n126q5461 (
  .showUpper 73 1 case12n126q5458 (
  .clash case12n126q305))))))))))))))) (
  .showLower 51 6 case12n126q21 (
  .showLower 52 6 case12n126q30 (
  .showLower 45 12 case12n126q508 (
  .showLower 46 11 case12n126q34 (
  .showLower 65 4 case12n126q133 (
  .showLower 57 6 case12n126q240 (
  .showUpper 13 0 case12n126q5358 (
  .showLower 46 12 case12n126q382 (
  .showLower 20 2 case12n126q131 (
  .showLower 100 2 case12n126q5807 (
  .showUpper 63 8 case12n126q5344 (
  .showLower 58 6 case12n126q241 (
  .showUpper 8 0 case12n126q5394 (
  .showUpper 10 0 case12n126q5394 (
  .showUpper 9 0 case12n126q5394 (
  .showUpper 11 0 case12n126q5394 (
  .showLower 18 1 case12n126q5411 (
  .showLower 19 1 case12n126q5411 (
  .showLower 60 4 case12n126q92 (
  .showUpper 61 2 case12n126q5328 (
  .showUpper 73 1 case12n126q201 (
  .showUpper 59 4 case12n126q5318 (
  .clash case12n126q305))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n126q21 (
  .showLower 52 6 case12n126q30 (
  .showLower 56 6 case12n126q59 (
  .showLower 46 11 case12n126q34 (
  .showLower 50 11 case12n126q63 (
  .showLower 46 12 case12n126q382 (
  .showLower 50 12 case12n126q391 (
  .showLower 58 6 case12n126q241 (
  .showUpper 11 0 case12n126q5394 (
  .showLower 62 6 case12n126q245 (
  .showUpper 7 0 case12n126q5578 (
  .showUpper 4 0 case12n126q5578 (
  .showUpper 73 1 case12n126q201 (
  .showUpper 75 3 case12n126q216 (
  .showUpper 49 9 case12n126q203 (
  .showLower 59 5 case12n126q305 (
  .showLower 61 3 case12n126q305 (
  .showUpper 1 1 case12n126q5564 (
  .showLower 91 2 case12n126q5549 (
  .clash case12n126q5342)))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n126q5340 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showLower 57 6 case12n126q377 (
  .clash case12n126q5340)))))))))))) (
  .showLower 79 2 case12n126q250 (
  .showLower 89 4 case12n126q282 (
  .showLower 119 3 case12n126q586 (
  .split 32 0 (
  .showUpper 55 5 case12n126q54 (
  .showLower 61 2 case12n126q244 (
  .showUpper 59 5 case12n126q1886 (
  .showLower 91 1 case12n126q5763 (
  .showUpper 47 10 case12n126q91 (
  .split 34 0 (
  .showUpper 55 4 case12n126q54 (
  .showUpper 49 9 case12n126q58 (
  .showLower 61 3 case12n126q244 (
  .showUpper 77 6 case12n126q235 (
  .showLower 17 1 case12n126q99 (
  .showLower 22 1 case12n126q99 (
  .showLower 91 2 case12n126q5763 (
  .showUpper 7 0 case12n126q231 (
  .showLower 45 11 case12n126q5342 (
  .showUpper 59 4 case12n126q5736 (
  .showLower 45 12 case12n126q373 (
  .showLower 51 6 case12n126q377 (
  .showUpper 14 0 case12n126q5342 (
  .showUpper 15 0 case12n126q5342 (
  .showUpper 64 5 case12n126q5799 (
  .showUpper 73 2 case12n126q201 (
  .showUpper 66 5 case12n126q140 (
  .clash case12n126q327)))))))))))))))))) (
  .showLower 79 3 case12n126q250 (
  .showLower 80 4 case12n126q253 (
  .showLower 84 4 case12n126q265 (
  .showLower 87 4 case12n126q276 (
  .showLower 117 3 case12n126q566 (
  .showLower 66 5 case12n126q5828 (
  .split 33 0 (
  .showUpper 56 5 case12n126q60 (
  .showUpper 50 11 case12n126q245 (
  .showLower 62 5 case12n126q245 (
  .showUpper 50 10 case12n126q391 (
  .showUpper 6 0 case12n126q5598 (
  .showUpper 7 0 case12n126q5598 (
  .split 31 0 (
  .showUpper 51 5 case12n126q22 (
  .showUpper 52 5 case12n126q31 (
  .showUpper 45 11 case12n126q240 (
  .showUpper 46 11 case12n126q241 (
  .showLower 58 5 case12n126q241 (
  .showUpper 45 10 case12n126q373 (
  .showUpper 64 5 case12n126q1849 (
  .showUpper 59 4 case12n126q5350 (
  .showUpper 46 10 case12n126q382 (
  .showUpper 10 0 case12n126q5408 (
  .showUpper 105 2 case12n126q5408 (
  .showUpper 47 9 case12n126q1210 (
  .showLower 5 2 case12n126q5461 (
  .showUpper 73 1 case12n126q5458 (
  .clash case12n126q305))))))))))))))) (
  .showLower 51 6 case12n126q21 (
  .showLower 52 6 case12n126q30 (
  .showUpper 66 6 case12n126q5350 (
  .showLower 45 12 case12n126q508 (
  .showLower 46 11 case12n126q34 (
  .showLower 57 6 case12n126q240 (
  .showUpper 14 0 case12n126q5358 (
  .showUpper 15 0 case12n126q5358 (
  .showLower 46 12 case12n126q382 (
  .showLower 58 6 case12n126q241 (
  .showUpper 10 0 case12n126q5394 (
  .showUpper 11 0 case12n126q5394 (
  .showUpper 73 1 case12n126q201 (
  .showUpper 47 9 case12n126q203 (
  .showLower 64 6 case12n126q327 (
  .showUpper 5 1 case12n126q5476 (
  .showUpper 74 5 case12n126q210 (
  .clash case12n126q5467))))))))))))))))))))))))) (
  .showUpper 31 0 case12n126q1 (
  .showLower 51 6 case12n126q21 (
  .showLower 52 6 case12n126q30 (
  .showLower 56 6 case12n126q59 (
  .showLower 81 5 case12n126q256 (
  .showLower 83 6 case12n126q262 (
  .showLower 45 12 case12n126q508 (
  .showLower 46 11 case12n126q34 (
  .showLower 50 11 case12n126q63 (
  .showLower 57 6 case12n126q240 (
  .showUpper 14 0 case12n126q5358 (
  .showUpper 13 0 case12n126q5358 (
  .showUpper 15 0 case12n126q5358 (
  .showLower 46 12 case12n126q382 (
  .showLower 50 12 case12n126q391 (
  .showUpper 65 6 case12n126q131 (
  .showUpper 100 2 case12n126q5812 (
  .showLower 58 6 case12n126q241 (
  .showUpper 8 0 case12n126q5394 (
  .showUpper 10 0 case12n126q5394 (
  .showUpper 9 0 case12n126q5394 (
  .showUpper 11 0 case12n126q5394 (
  .showLower 62 6 case12n126q245 (
  .showUpper 6 0 case12n126q5578 (
  .showUpper 7 0 case12n126q5578 (
  .showUpper 4 0 case12n126q5578 (
  .showUpper 72 4 case12n126q5927 (
  .showUpper 70 6 case12n126q175 (
  .showUpper 73 1 case12n126q201 (
  .showUpper 75 4 case12n126q216 (
  .showUpper 47 9 case12n126q203 (
  .showUpper 49 9 case12n126q203 (
  .showLower 59 5 case12n126q305 (
  .showLower 61 3 case12n126q305 (
  .showUpper 5 1 case12n126q5458 (
  .showLower 101 5 case12n126q5475 (
  .showUpper 1 1 case12n126q5540 (
  .showLower 69 7 case12n126q1067 (
  .showLower 91 2 case12n126q5549 (
  .showLower 93 3 case12n126q5465 (
  .showUpper 18 0 case12n126q5422 (
  .showUpper 93 3 case12n126q5422 (
  .showLower 19 1 case12n126q5403 (
  .showLower 77 6 case12n126q5539 (
  .clash case12n126q5588)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n126q59 (
  .showLower 56 6 case12n126q59 (
  .showLower 80 4 case12n126q253 (
  .showLower 81 5 case12n126q256 (
  .showUpper 103 4 case12n126q335 (
  .showLower 50 11 case12n126q63 (
  .showLower 50 12 case12n126q391 (
  .showLower 62 6 case12n126q245 (
  .showUpper 6 0 case12n126q5578 (
  .showUpper 7 0 case12n126q5578 (
  .showUpper 4 0 case12n126q5578 (
  .showUpper 113 1 case12n126q5590 (
  .split 34 0 (
  .showUpper 55 5 case12n126q54 (
  .showLower 61 2 case12n126q244 (
  .showUpper 59 5 case12n126q1886 (
  .showLower 91 1 case12n126q5763 (
  .showUpper 47 10 case12n126q91 (
  .showLower 66 5 case12n126q5816 (
  .split 31 0 (
  .showUpper 51 5 case12n126q22 (
  .showUpper 52 5 case12n126q31 (
  .showUpper 45 11 case12n126q240 (
  .showUpper 46 11 case12n126q241 (
  .showLower 58 5 case12n126q241 (
  .showUpper 45 10 case12n126q373 (
  .showUpper 64 5 case12n126q1849 (
  .showUpper 59 4 case12n126q5350 (
  .showUpper 46 10 case12n126q382 (
  .showUpper 10 0 case12n126q5408 (
  .showUpper 105 2 case12n126q5408 (
  .showUpper 47 9 case12n126q1210 (
  .showLower 5 2 case12n126q5461 (
  .showUpper 73 1 case12n126q5458 (
  .clash case12n126q305))))))))))))))) (
  .showLower 51 6 case12n126q21 (
  .showLower 52 6 case12n126q30 (
  .showLower 45 12 case12n126q508 (
  .showLower 46 11 case12n126q34 (
  .showLower 65 4 case12n126q133 (
  .showUpper 90 4 case12n126q5348 (
  .showLower 57 6 case12n126q240 (
  .showUpper 12 0 case12n126q5358 (
  .showUpper 14 0 case12n126q5358 (
  .showUpper 13 0 case12n126q5358 (
  .showUpper 15 0 case12n126q5358 (
  .showLower 90 4 case12n126q5377 (
  .showLower 46 12 case12n126q382 (
  .showLower 20 2 case12n126q131 (
  .showUpper 100 2 case12n126q5360 (
  .showUpper 63 8 case12n126q5777 (
  .showUpper 73 2 case12n126q201 (
  .showLower 58 6 case12n126q241 (
  .showUpper 8 0 case12n126q5394 (
  .showUpper 10 0 case12n126q5394 (
  .showUpper 9 0 case12n126q5394 (
  .showUpper 11 0 case12n126q5394 (
  .showLower 18 1 case12n126q5411 (
  .showLower 19 1 case12n126q5411 (
  .showLower 60 4 case12n126q92 (
  .showUpper 72 4 case12n126q5927 (
  .showUpper 61 2 case12n126q5328 (
  .showUpper 93 2 case12n126q5328 (
  .showLower 5 2 case12n126q5465 (
  .showUpper 47 9 case12n126q305 (
  .showLower 59 5 case12n126q305 (
  .showLower 73 2 case12n126q305 (
  .clash case12n126q5458)))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n126q21 (
  .showLower 52 6 case12n126q30 (
  .showLower 80 5 case12n126q253 (
  .showLower 45 11 case12n126q25 (
  .showLower 46 11 case12n126q34 (
  .showLower 45 12 case12n126q373 (
  .showLower 46 12 case12n126q382 (
  .showLower 57 6 case12n126q240 (
  .showUpper 15 0 case12n126q5340 (
  .showLower 58 6 case12n126q241 (
  .showUpper 11 0 case12n126q5394 (
  .showUpper 73 1 case12n126q201 (
  .showLower 64 6 case12n126q3276 (
  .showUpper 66 6 case12n126q3283 (
  .showLower 1 1 case12n126q5563 (
  .showUpper 47 9 case12n126q203 (
  .showUpper 49 9 case12n126q203 (
  .showUpper 59 5 case12n126q3575 (
  .showUpper 61 2 case12n126q5540 (
  .clash case12n126q305)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n126q5268 (
  .showUpper 55 5 case12n126q5276 (
  .showUpper 45 11 case12n126q240 (
  .showLower 57 5 case12n126q240 (
  .showLower 61 2 case12n126q244 (
  .showUpper 45 10 case12n126q373 (
  .showLower 91 1 case12n126q5763 (
  .showUpper 15 0 case12n126q5340 (
  .showUpper 59 4 case12n126q5342 (
  .showUpper 91 1 case12n126q5342 (
  .showUpper 61 2 case12n126q5763 (
  .showLower 55 5 case12n126q244 (
  .showLower 73 3 case12n126q305 (
  .showLower 89 4 case12n126q5707 (
  .showLower 7 1 case12n126q201 (
  .showLower 50 11 case12n126q5598 (
  .showUpper 62 5 case12n126q5598 (
  .showUpper 50 11 case12n126q245 (
  .clash case12n126q391)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n126ok :
    case12n126data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426457,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n126part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426457,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426457,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n126ok kids

private def case12n127q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n127q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n127q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n127q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n127q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n127q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n127q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n127q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n127q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n127q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n127q39 : Source41 := .link 53 [28,31,29] false
private def case12n127q40 : Source41 := .link 53 [28,31,29] true
private def case12n127q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n127q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n127q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n127q49 : Source41 := .rule (.triangle (.old 6305820529720) .latest (.old 8796025913344))
private def case12n127q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n127q57 : Source41 := .rule (.triangle (.old 8016032502054) .latest (.old 8796025913344))
private def case12n127q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032502054))
private def case12n127q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n127q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n127q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192916226453) .latest)
private def case12n127q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192916226453) .latest)
private def case12n127q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n127q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n127q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n127q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n127q87 : Source41 := .link 59 [24,25,21] true
private def case12n127q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n127q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n127q92 : Source41 := .link 60 [36,20,21] false
private def case12n127q99 : Source41 := .link 61 [22,18,23] true
private def case12n127q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 192916226453) .latest)
private def case12n127q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n127q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n127q131 : Source41 := .link 65 [14,16,34,21,35] true
private def case12n127q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n127q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n127q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n127q149 : Source41 := .link 67 [31,25,34,21,30,23,35] true
private def case12n127q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032502054) .latest)
private def case12n127q201 : Source41 := .link 73 [16,12,8,29] true
private def case12n127q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n127q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n127q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n127q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 192916226453) .latest)
private def case12n127q231 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n127q235 : Source41 := .rule (.outside (.old 8016032502054) (.old 192916226453) .latest)
private def case12n127q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n127q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n127q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n127q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032502054) .latest)
private def case12n127q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest)
private def case12n127q250 : Source41 := .link 79 [34,35] false
private def case12n127q253 : Source41 := .link 80 [33,30,35] false
private def case12n127q256 : Source41 := .link 81 [31,34,30,35] false
private def case12n127q259 : Source41 := .link 82 [28,29] false
private def case12n127q260 : Source41 := .link 82 [28,29] true
private def case12n127q262 : Source41 := .link 83 [28,34,35,29] false
private def case12n127q265 : Source41 := .link 84 [33,35,29] false
private def case12n127q273 : Source41 := .link 86 [31,29] false
private def case12n127q276 : Source41 := .link 87 [35,29] false
private def case12n127q277 : Source41 := .link 87 [35,29] true
private def case12n127q280 : Source41 := .link 88 [30,35,29] false
private def case12n127q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n127q323 : Source41 := .link 99 [16,21] true
private def case12n127q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n127q329 : Source41 := .link 101 [16,35] false
private def case12n127q338 : Source41 := .link 104 [28,12,29] false
private def case12n127q350 : Source41 := .link 108 [20,34,35,29] false
private def case12n127q357 : Source41 := .link 110 [16,12,29] true
private def case12n127q362 : Source41 := .link 112 [8,29] false
private def case12n127q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n127q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n127q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n127q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n127q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n127q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n127q373 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n127q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n127q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n127q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n127q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n127q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n127q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n127q382 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n127q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest .high)
private def case12n127q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 9))
private def case12n127q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 11))
private def case12n127q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 13))
private def case12n127q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 14))
private def case12n127q390 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 15))
private def case12n127q391 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest)
private def case12n127q503 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n127q531 : Source41 := .link 113 [33,35] true
private def case12n127q659 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032502054) .latest (.old 8727440523264) 2)
private def case12n127q1148 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032502054) (.old 192916226453) (.old 8727440523264) 2)
private def case12n127q1195 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n127q1198 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n127q1838 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032502054) .latest .high)
private def case12n127q1875 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032502054) 2)
private def case12n127q1882 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 192916226453))
private def case12n127q3271 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .low)
private def case12n127q3272 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .high)
private def case12n127q3278 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n127q3279 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n127q3572 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032502054) 2)
private def case12n127q5266 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n127q5268 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n127q5274 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n127q5276 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n127q5293 : Source41 := .link 43 [87,26,32,36,28,33,27,31,34,30] true
private def case12n127q5302 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n127q5304 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n127q5311 : Source41 := .link 44 [90,59,17,19,36,20,18] true
private def case12n127q5314 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n127q5326 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n127q5328 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n127q5330 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n127q5332 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n127q5334 : Source41 := .link 45 [65,89,13,32,15,33,31,30] false
private def case12n127q5336 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n127q5339 : Source41 := .link 45 [67,13,32,15,24,14,33,22,16] true
private def case12n127q5344 : Source41 := .link 45 [81,57,13,32,15,14,33,16] false
private def case12n127q5358 : Source41 := .link 45 [100,66,13,32,15,24,14,34] false
private def case12n127q5372 : Source41 := .link 45 [116,64,13,32,14,33,22,34,30] false
private def case12n127q5374 : Source41 := .link 46 [52,58,9,11,10,12] false
private def case12n127q5378 : Source41 := .link 46 [68,78,90,9,19,10,20] false
private def case12n127q5386 : Source41 := .link 46 [78,58,104,9,11,10] false
private def case12n127q5388 : Source41 := .link 46 [79,58,104,9,32,11,10,33] false
private def case12n127q5391 : Source41 := .link 46 [82,63,9,19,11,10,12,20] true
private def case12n127q5392 : Source41 := .link 46 [83,58,9,32,11,10,33,12] false
private def case12n127q5394 : Source41 := .link 46 [84,58,9,32,11,10,28,12,34] false
private def case12n127q5405 : Source41 := .link 46 [97,68,9,19,32,10,20,34] true
private def case12n127q5426 : Source41 := .link 47 [59,73,6,15,11,28,7,31] false
private def case12n127q5429 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n127q5431 : Source41 := .link 47 [68,99,6,15,7,31,8] true
private def case12n127q5435 : Source41 := .link 47 [74,6,15,11,24,28,16,12] true
private def case12n127q5447 : Source41 := .link 47 [106,99,6,15,11,24,28,12,7,31,8] true
private def case12n127q5449 : Source41 := .link 47 [110,59,6,15,11,28,7,31,8] true
private def case12n127q5451 : Source41 := .link 47 [111,92,6,15,11,28,16,12,7,31,8] true
private def case12n127q5499 : Source41 := .link 49 [77,1,33,22,5,16,12] true
private def case12n127q5500 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n127q5502 : Source41 := .link 49 [84,61,1,5,16,12,2,30,8] false
private def case12n127q5530 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n127q5532 : Source41 := .link 50 [67,112,0,27,7,4,20,2,18] false
private def case12n127q5550 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,30,8] false
private def case12n127q5554 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n127q5558 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n127q5570 : Source41 := .link 50 [108,91,0,27,7,31,4,2,18,30,8] false
private def case12n127q5576 : Source41 := .link 50 [114,74,96,0,27,4,20,34,2] false
private def case12n127q5581 : Source41 := .link 50 [116,74,0,27,4,20,34,2,18,30] true
private def case12n127q5583 : Source41 := .link 51 [78,31,30] true
private def case12n127q5594 : Source41 := .link 52 [78,82] false
private def case12n127q5595 : Source41 := .link 52 [78,82] true
private def case12n127q5611 : Source41 := .link 53 [86,28] true
private def case12n127q5612 : Source41 := .link 54 [79,82,36] false
private def case12n127q5613 : Source41 := .link 54 [79,82,36] true
private def case12n127q5615 : Source41 := .link 54 [83,36] true
private def case12n127q5623 : Source41 := .link 55 [84,30] true
private def case12n127q5625 : Source41 := .link 55 [87,33,30] true
private def case12n127q5631 : Source41 := .link 55 [114,33,29] true
private def case12n127q5632 : Source41 := .link 56 [79,86,27,30] false
private def case12n127q5633 : Source41 := .link 56 [79,86,27,30] true
private def case12n127q5635 : Source41 := .link 56 [81,27,29] true
private def case12n127q5644 : Source41 := .link 57 [59,90] false
private def case12n127q5649 : Source41 := .link 57 [91,24,22] true
private def case12n127q5653 : Source41 := .link 57 [94,90,24] true
private def case12n127q5665 : Source41 := .link 59 [92,21] true
private def case12n127q5667 : Source41 := .link 59 [94,24] true
private def case12n127q5671 : Source41 := .link 61 [90,18] true
private def case12n127q5673 : Source41 := .link 61 [96,22] true
private def case12n127q5678 : Source41 := .link 62 [94,96,20] false
private def case12n127q5679 : Source41 := .link 62 [94,96,20] true
private def case12n127q5685 : Source41 := .link 63 [78,89] true
private def case12n127q5688 : Source41 := .link 63 [90,78,92] false
private def case12n127q5700 : Source41 := .link 64 [59,15,16,31] false
private def case12n127q5701 : Source41 := .link 64 [59,15,16,31] true
private def case12n127q5707 : Source41 := .link 64 [100,15,24,16] true
private def case12n127q5714 : Source41 := .link 66 [80,90,16] false
private def case12n127q5715 : Source41 := .link 66 [80,90,16] true
private def case12n127q5718 : Source41 := .link 66 [101,90,33,30] false
private def case12n127q5770 : Source41 := .link 70 [84,90,12] false
private def case12n127q5816 : Source41 := .link 74 [86,94,7,8] false
private def case12n127q5844 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n127q5897 : Source41 := .link 97 [90,113] true
private def case12n127q5904 : Source41 := .link 100 [94,31] false

private def case12n127data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x800800000000000000280000000000008400000000000000a0000000000000000200001000000000020200000000000002001100000000008208000000000000c20100000000000082000100000000000220000000000000020001000000000003000100000000008408000000000000c002000000000000800010000000000008220000000000000002100000000000c028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008608401040000000c20300010000000082001102000000000a2200180000000002001110000000000302110000000000c229000000000000a20c010000000000c3010140000000000330018000000000cc2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceab401950000000a60c511260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,739,0x68000000000000000000000000000000002b001d00000000000000000000000000003e5a00004e00000000001e000000000000000000002200000014000000000000000000000000000000000000000000000000000000642e36002a00001f0000002f00004300420000000000000000000000002300005600000000150000000000000000000000000000000057000000000000006f00000000000000005c000000000b000072000000000000000000004f320000460000001b0000335f005800002012000000590000552800000000000000000000000000000000000900000000000000100026002c00003d0024000000003f00000000000000000000160000000000000000000000006c00000000000000000000000000000000000000003b000000000000180000000000000000000000660000000000000000002d00000000000000000051003900000c440000490000000000000000000000000000650000000000690063000000000048000000000040003100001c730000004c0000000000000000300000002100130000000052000000000000000000002900000041000000000000000000000000000000003c00000000000000005d00003400000a000000000000000000001a000000001100004a27000000000000000008006b000f250000000000000000000000000000000000003570000000005b0000000000001700710000000000000000000000000000000000000000000000005400380000000000000000000000000061000062000000000050000000000000000000000000000000000053000000000000376e00000019000000000000000007000e000000000000000000000000006a0000000000000000000000000000740000000000000000000000000047004d00000000000000006d000000003a0000060d00000000000000000000004b000000670000000000000000000000000000054500000000000000000000000060000400000000000000035e00000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030305060504020305060406030806020305050406020605040205050602060504060909070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n127q17 (
  .showUpper 43 9 case12n127q18 (
  .showUpper 44 9 case12n127q18 (
  .showLower 54 4 case12n127q49 (
  .showLower 55 4 case12n127q57 (
  .showLower 59 4 case12n127q90 (
  .showLower 73 1 case12n127q202 (
  .showLower 45 10 case12n127q368 (
  .showLower 46 10 case12n127q377 (
  .showLower 50 10 case12n127q386 (
  .showLower 83 3 case12n127q5615 (
  .showLower 87 2 case12n127q5625 (
  .showLower 114 2 case12n127q5631 (
  .showLower 92 2 case12n127q5665 (
  .showLower 94 3 case12n127q5667 (
  .showLower 51 5 case12n127q367 (
  .showLower 52 5 case12n127q376 (
  .showLower 56 5 case12n127q385 (
  .showLower 78 3 case12n127q5583 (
  .split 29 0 (
  .showUpper 53 2 case12n127q40 (
  .showUpper 55 5 case12n127q54 (
  .showUpper 56 7 case12n127q60 (
  .showUpper 87 3 case12n127q277 (
  .showLower 59 5 case12n127q242 (
  .showLower 61 2 case12n127q244 (
  .showUpper 50 15 case12n127q62 (
  .showLower 57 6 case12n127q1875 (
  .showLower 90 1 case12n127q5671 (
  .showUpper 50 14 case12n127q390 (
  .showLower 45 11 case12n127q72 (
  .showLower 91 4 case12n127q5649 (
  .showUpper 50 13 case12n127q389 (
  .showLower 45 12 case12n127q369 (
  .showUpper 50 12 case12n127q388 (
  .showLower 51 6 case12n127q367 (
  .showUpper 56 6 case12n127q63 (
  .showUpper 62 6 case12n127q108 (
  .split 14 0 (
  .showUpper 65 7 case12n127q131 (
  .showUpper 45 15 case12n127q133 (
  .showUpper 45 14 case12n127q372 (
  .showUpper 45 13 case12n127q371 (
  .showUpper 45 12 case12n127q370 (
  .showUpper 51 6 case12n127q25 (
  .showUpper 15 0 case12n127q5326 (
  .showUpper 16 0 case12n127q5326 (
  .showUpper 59 5 case12n127q5328 (
  .showUpper 90 1 case12n127q5328 (
  .showUpper 110 1 case12n127q357 (
  .showUpper 47 9 case12n127q242 (
  .showLower 53 2 case12n127q242 (
  .showLower 18 1 case12n127q5671 (
  .showUpper 61 2 case12n127q5671 (
  .showUpper 74 6 case12n127q210 (
  .showLower 28 1 case12n127q40 (
  .showLower 31 1 case12n127q40 (
  .showLower 86 1 case12n127q5611 (
  .showUpper 49 9 case12n127q244 (
  .showLower 55 5 case12n127q244 (
  .showLower 73 2 case12n127q303 (
  .showUpper 6 0 case12n127q5426 (
  .showUpper 11 0 case12n127q5426 (
  .showUpper 7 0 case12n127q5426 (
  .showLower 8 1 case12n127q5449 (
  .showLower 50 11 case12n127q5554 (
  .showUpper 77 6 case12n127q235 (
  .showLower 33 1 case12n127q54 (
  .showLower 30 1 case12n127q54 (
  .showLower 35 3 case12n127q54 (
  .showLower 87 3 case12n127q5625 (
  .showUpper 94 4 case12n127q5816 (
  .showUpper 96 1 case12n127q5844 (
  .showLower 50 12 case12n127q387 (
  .showLower 56 6 case12n127q391 (
  .showLower 62 6 case12n127q391 (
  .showUpper 32 0 case12n127q21 (
  .showUpper 34 0 case12n127q21 (
  .showUpper 26 0 case12n127q5276 (
  .showLower 27 1 case12n127q5293 (
  .showUpper 108 3 case12n127q5570 (
  .showUpper 20 0 case12n127q350 (
  .clash case12n127q5679)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n127q5326 (
  .showLower 45 14 case12n127q370 (
  .showLower 45 15 case12n127q371 (
  .showLower 45 16 case12n127q372 (
  .showLower 51 8 case12n127q373 (
  .showLower 57 8 case12n127q373 (
  .clash case12n127q5326)))))))))))))))))))))))))) (
  .showLower 82 1 case12n127q259 (
  .showLower 104 1 case12n127q338 (
  .showLower 112 1 case12n127q362 (
  .showUpper 51 7 case12n127q5266 (
  .showUpper 45 15 case12n127q24 (
  .showUpper 45 14 case12n127q372 (
  .showUpper 45 13 case12n127q371 (
  .showUpper 45 12 case12n127q370 (
  .showUpper 51 6 case12n127q25 (
  .showUpper 57 6 case12n127q72 (
  .split 28 0 (
  .showUpper 52 7 case12n127q31 (
  .showUpper 53 2 case12n127q40 (
  .showUpper 82 1 case12n127q260 (
  .showUpper 46 15 case12n127q33 (
  .showLower 78 4 case12n127q5595 (
  .showUpper 47 10 case12n127q42 (
  .showLower 59 5 case12n127q242 (
  .showUpper 46 14 case12n127q381 (
  .showLower 64 5 case12n127q1195 (
  .showLower 21 1 case12n127q87 (
  .showUpper 90 1 case12n127q5644 (
  .showLower 92 3 case12n127q5665 (
  .showLower 94 4 case12n127q5667 (
  .showUpper 46 13 case12n127q380 (
  .showUpper 61 2 case12n127q5671 (
  .showUpper 46 12 case12n127q379 (
  .showLower 55 5 case12n127q244 (
  .showUpper 52 6 case12n127q34 (
  .showUpper 58 6 case12n127q81 (
  .showLower 84 4 case12n127q5623 (
  .split 35 2 (
  .showLower 33 1 case12n127q54 (
  .showLower 30 1 case12n127q54 (
  .showUpper 55 5 case12n127q54 (
  .showUpper 56 7 case12n127q60 (
  .showUpper 113 3 case12n127q531 (
  .showLower 61 2 case12n127q244 (
  .showUpper 50 15 case12n127q62 (
  .showUpper 97 4 case12n127q5897 (
  .showLower 57 6 case12n127q1875 (
  .showUpper 59 5 case12n127q1875 (
  .showLower 90 1 case12n127q5671 (
  .showLower 45 11 case12n127q5332 (
  .showUpper 50 14 case12n127q390 (
  .showUpper 47 9 case12n127q242 (
  .showLower 53 2 case12n127q242 (
  .showLower 73 2 case12n127q303 (
  .showLower 63 8 case12n127q5688 (
  .showLower 45 12 case12n127q369 (
  .showUpper 50 13 case12n127q389 (
  .showLower 64 6 case12n127q1198 (
  .showLower 31 1 case12n127q40 (
  .showLower 86 2 case12n127q5611 (
  .showLower 51 6 case12n127q240 (
  .showUpper 15 0 case12n127q5326 (
  .showUpper 16 0 case12n127q5326 (
  .showUpper 99 2 case12n127q5330 (
  .showUpper 78 4 case12n127q5332 (
  .showLower 74 6 case12n127q5816 (
  .showLower 50 11 case12n127q210 (
  .showLower 50 12 case12n127q387 (
  .showUpper 50 12 case12n127q388 (
  .showUpper 6 1 case12n127q5426 (
  .showUpper 52 5 case12n127q5595 (
  .showUpper 56 6 case12n127q63 (
  .showUpper 62 6 case12n127q108 (
  .showLower 56 6 case12n127q391 (
  .showLower 62 6 case12n127q391 (
  .showUpper 7 0 case12n127q5530 (
  .showUpper 8 0 case12n127q5530 (
  .showUpper 46 11 case12n127q241 (
  .showLower 58 5 case12n127q241 (
  .showLower 68 5 case12n127q5431 (
  .showLower 12 1 case12n127q201 (
  .showUpper 46 10 case12n127q378 (
  .showUpper 9 0 case12n127q5378 (
  .showUpper 19 0 case12n127q5378 (
  .showUpper 10 0 case12n127q5378 (
  .showUpper 20 0 case12n127q5378 (
  .showUpper 68 5 case12n127q5378 (
  .showUpper 32 0 case12n127q5392 (
  .showUpper 34 0 case12n127q5394 (
  .clash case12n127q5405)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n127q262 (
  .split 33 0 (
  .showLower 30 1 case12n127q54 (
  .showUpper 55 5 case12n127q54 (
  .showLower 61 2 case12n127q244 (
  .showLower 57 6 case12n127q1875 (
  .showUpper 59 5 case12n127q1875 (
  .showLower 90 1 case12n127q5671 (
  .showLower 45 11 case12n127q5332 (
  .showUpper 47 9 case12n127q242 (
  .showLower 53 2 case12n127q242 (
  .showLower 73 2 case12n127q303 (
  .showLower 45 12 case12n127q369 (
  .showLower 64 6 case12n127q1198 (
  .showLower 31 1 case12n127q40 (
  .showLower 51 6 case12n127q240 (
  .showUpper 15 0 case12n127q5326 (
  .showUpper 16 0 case12n127q5326 (
  .showUpper 78 4 case12n127q5332 (
  .showUpper 6 1 case12n127q5426 (
  .showUpper 52 5 case12n127q5595 (
  .showUpper 46 11 case12n127q241 (
  .showLower 58 5 case12n127q241 (
  .showUpper 46 10 case12n127q378 (
  .showUpper 11 0 case12n127q5386 (
  .showUpper 12 0 case12n127q5374 (
  .showLower 74 7 case12n127q5435 (
  .showLower 8 1 case12n127q201 (
  .showLower 50 13 case12n127q210 (
  .showLower 50 14 case12n127q388 (
  .showLower 50 15 case12n127q389 (
  .showLower 50 16 case12n127q390 (
  .showLower 56 8 case12n127q391 (
  .showLower 62 8 case12n127q391 (
  .clash case12n127q5530))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n127q265 (
  .showUpper 56 7 case12n127q5276 (
  .showUpper 50 15 case12n127q62 (
  .showUpper 50 14 case12n127q390 (
  .showUpper 50 13 case12n127q389 (
  .showUpper 50 12 case12n127q388 (
  .showUpper 56 6 case12n127q63 (
  .split 30 0 (
  .showUpper 55 5 case12n127q54 (
  .showUpper 49 9 case12n127q244 (
  .showLower 61 2 case12n127q244 (
  .showLower 70 6 case12n127q659 (
  .showUpper 64 6 case12n127q1838 (
  .showLower 46 11 case12n127q178 (
  .showUpper 70 6 case12n127q178 (
  .showUpper 59 5 case12n127q1875 (
  .showLower 18 1 case12n127q5671 (
  .showLower 90 1 case12n127q5671 (
  .showUpper 12 0 case12n127q5770 (
  .showLower 46 12 case12n127q378 (
  .showLower 52 6 case12n127q382 (
  .showLower 58 6 case12n127q382 (
  .showUpper 11 0 case12n127q5374 (
  .showUpper 47 9 case12n127q242 (
  .showLower 53 2 case12n127q242 (
  .showLower 73 2 case12n127q303 (
  .showUpper 21 1 case12n127q5302 (
  .showUpper 74 6 case12n127q210 (
  .showLower 31 1 case12n127q40 (
  .showLower 24 1 case12n127q87 (
  .showLower 25 3 case12n127q87 (
  .showUpper 15 0 case12n127q121 (
  .showUpper 16 0 case12n127q121 (
  .showUpper 7 0 case12n127q206 (
  .showUpper 8 0 case12n127q206 (
  .showUpper 99 1 case12n127q323 (
  .showLower 6 2 case12n127q5447 (
  .clash case12n127q5426)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n127q139 (
  .showLower 88 5 case12n127q280 (
  .showLower 77 6 case12n127q1148 (
  .split 31 0 (
  .showUpper 53 1 case12n127q40 (
  .showUpper 47 9 case12n127q42 (
  .showLower 59 6 case12n127q242 (
  .showUpper 64 6 case12n127q125 (
  .showUpper 74 6 case12n127q210 (
  .showLower 64 6 case12n127q1195 (
  .showLower 24 1 case12n127q87 (
  .showLower 25 3 case12n127q87 (
  .showLower 21 2 case12n127q87 (
  .showUpper 15 0 case12n127q5700 (
  .showUpper 16 0 case12n127q5700 (
  .showUpper 23 0 case12n127q68 (
  .showLower 100 5 case12n127q5707 (
  .showLower 67 11 case12n127q1882 (
  .clash case12n127q149))))))))))))))) (
  .showUpper 32 0 case12n127q21 (
  .showUpper 34 0 case12n127q21 (
  .showLower 51 6 case12n127q21 (
  .showLower 56 6 case12n127q59 (
  .showLower 45 11 case12n127q5336 (
  .showLower 50 11 case12n127q5558 (
  .showUpper 52 5 case12n127q31 (
  .showLower 45 12 case12n127q369 (
  .showLower 50 12 case12n127q387 (
  .showUpper 46 11 case12n127q241 (
  .showLower 58 5 case12n127q241 (
  .showLower 57 6 case12n127q240 (
  .showUpper 16 0 case12n127q5326 (
  .showLower 62 6 case12n127q245 (
  .showUpper 8 0 case12n127q5530 (
  .showUpper 46 10 case12n127q378 (
  .showUpper 12 0 case12n127q5392 (
  .showUpper 73 1 case12n127q201 (
  .showUpper 64 6 case12n127q3271 (
  .showLower 66 6 case12n127q3278 (
  .showLower 90 1 case12n127q5715 (
  .showLower 70 6 case12n127q5770 (
  .showLower 49 10 case12n127q178 (
  .clash case12n127q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n127q39 (
  .showLower 82 2 case12n127q259 (
  .showLower 104 2 case12n127q338 (
  .showUpper 56 7 case12n127q5276 (
  .showUpper 50 15 case12n127q62 (
  .showUpper 50 14 case12n127q390 (
  .showUpper 50 13 case12n127q389 (
  .showUpper 50 12 case12n127q388 (
  .showUpper 56 6 case12n127q63 (
  .showUpper 62 6 case12n127q108 (
  .split 31 0 (
  .showUpper 53 2 case12n127q40 (
  .showLower 78 4 case12n127q5583 (
  .showLower 59 5 case12n127q242 (
  .showLower 21 1 case12n127q87 (
  .showUpper 58 7 case12n127q5302 (
  .showUpper 46 15 case12n127q80 (
  .showUpper 46 14 case12n127q381 (
  .showUpper 46 13 case12n127q380 (
  .showUpper 46 12 case12n127q379 (
  .showUpper 52 6 case12n127q34 (
  .showUpper 78 4 case12n127q5594 (
  .showLower 30 1 case12n127q5583 (
  .showUpper 51 5 case12n127q5583 (
  .showUpper 45 11 case12n127q240 (
  .showUpper 45 10 case12n127q369 (
  .showUpper 64 5 case12n127q5332 (
  .showUpper 47 9 case12n127q1195 (
  .clash case12n127q1198)))))))))))))))))) (
  .showLower 53 3 case12n127q39 (
  .showLower 86 2 case12n127q273 (
  .showUpper 52 7 case12n127q5268 (
  .showLower 64 5 case12n127q5700 (
  .showLower 100 4 case12n127q5904 (
  .showLower 74 5 case12n127q5816 (
  .showUpper 46 15 case12n127q33 (
  .showUpper 46 14 case12n127q381 (
  .showUpper 46 13 case12n127q380 (
  .showUpper 46 12 case12n127q379 (
  .showUpper 52 6 case12n127q34 (
  .showUpper 58 6 case12n127q81 (
  .showUpper 78 4 case12n127q5594 (
  .split 30 0 (
  .showUpper 55 5 case12n127q54 (
  .showUpper 51 5 case12n127q5583 (
  .showLower 78 4 case12n127q5583 (
  .showLower 61 2 case12n127q244 (
  .showUpper 45 11 case12n127q240 (
  .showLower 52 6 case12n127q5594 (
  .showLower 90 1 case12n127q5671 (
  .showUpper 45 10 case12n127q369 (
  .showLower 46 11 case12n127q34 (
  .showUpper 16 0 case12n127q5328 (
  .showUpper 59 4 case12n127q5328 (
  .showUpper 90 1 case12n127q5328 (
  .showLower 46 12 case12n127q378 (
  .showUpper 61 2 case12n127q5671 (
  .showLower 58 6 case12n127q241 (
  .showLower 73 3 case12n127q303 (
  .showUpper 12 0 case12n127q5374 (
  .clash case12n127q201)))))))))))))))))) (
  .showUpper 79 3 case12n127q5632 (
  .showUpper 54 6 case12n127q5613 (
  .split 27 0 (
  .showLower 79 2 case12n127q5633 (
  .showLower 81 4 case12n127q5635 (
  .showLower 54 5 case12n127q5612 (
  .split 35 2 (
  .showUpper 55 5 case12n127q54 (
  .showLower 61 2 case12n127q244 (
  .showUpper 59 5 case12n127q1875 (
  .showLower 90 1 case12n127q5671 (
  .showUpper 47 10 case12n127q91 (
  .split 35 1 (
  .showLower 34 1 case12n127q46 (
  .showLower 33 1 case12n127q54 (
  .showUpper 55 4 case12n127q54 (
  .showUpper 56 5 case12n127q60 (
  .showLower 61 3 case12n127q244 (
  .showUpper 50 11 case12n127q245 (
  .showLower 62 5 case12n127q245 (
  .showLower 22 1 case12n127q99 (
  .showLower 18 1 case12n127q99 (
  .showLower 90 2 case12n127q5671 (
  .showLower 96 2 case12n127q5673 (
  .showUpper 50 10 case12n127q387 (
  .showUpper 0 0 case12n127q5550 (
  .showUpper 4 0 case12n127q5550 (
  .showUpper 2 0 case12n127q5550 (
  .showUpper 8 0 case12n127q5550 (
  .showUpper 62 5 case12n127q5550 (
  .showUpper 20 0 case12n127q5576 (
  .showUpper 74 5 case12n127q5576 (
  .showLower 116 2 case12n127q5581 (
  .showUpper 94 3 case12n127q5678 (
  .showLower 45 11 case12n127q5372 (
  .showUpper 67 8 case12n127q5532 (
  .showLower 57 6 case12n127q5644 (
  .showUpper 59 4 case12n127q5644 (
  .showLower 24 1 case12n127q5653 (
  .showLower 45 12 case12n127q369 (
  .showLower 51 6 case12n127q373 (
  .showUpper 13 0 case12n127q5328 (
  .showUpper 15 0 case12n127q5328 (
  .showUpper 14 0 case12n127q5328 (
  .showUpper 16 0 case12n127q5328 (
  .showUpper 64 5 case12n127q5701 (
  .showLower 32 1 case12n127q5339 (
  .showUpper 66 5 case12n127q5358 (
  .showUpper 73 2 case12n127q201 (
  .clash case12n127q325))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n127q276 (
  .showLower 101 2 case12n127q329 (
  .split 33 0 (
  .showUpper 55 4 case12n127q54 (
  .showUpper 49 9 case12n127q58 (
  .showLower 61 3 case12n127q244 (
  .showUpper 77 6 case12n127q235 (
  .showLower 18 1 case12n127q99 (
  .showLower 23 1 case12n127q99 (
  .showLower 90 2 case12n127q5671 (
  .showUpper 8 0 case12n127q231 (
  .showLower 45 11 case12n127q5328 (
  .showUpper 59 4 case12n127q5644 (
  .showLower 45 12 case12n127q369 (
  .showLower 51 6 case12n127q373 (
  .showUpper 15 0 case12n127q5328 (
  .showUpper 16 0 case12n127q5328 (
  .showUpper 64 5 case12n127q5701 (
  .showUpper 73 2 case12n127q201 (
  .showUpper 66 5 case12n127q140 (
  .clash case12n127q325)))))))))))))))))) (
  .showLower 66 5 case12n127q5718 (
  .split 34 0 (
  .showUpper 56 5 case12n127q60 (
  .showUpper 50 11 case12n127q245 (
  .showLower 62 5 case12n127q245 (
  .showUpper 50 10 case12n127q387 (
  .showUpper 7 0 case12n127q5550 (
  .showUpper 8 0 case12n127q5550 (
  .split 32 0 (
  .showUpper 51 5 case12n127q22 (
  .showUpper 52 5 case12n127q31 (
  .showUpper 45 11 case12n127q240 (
  .showUpper 46 11 case12n127q241 (
  .showLower 58 5 case12n127q241 (
  .showUpper 45 10 case12n127q369 (
  .showUpper 64 5 case12n127q1838 (
  .showUpper 59 4 case12n127q5336 (
  .showUpper 46 10 case12n127q378 (
  .showUpper 11 0 case12n127q5388 (
  .showUpper 104 2 case12n127q5388 (
  .showUpper 47 9 case12n127q1198 (
  .showLower 6 2 case12n127q5429 (
  .showUpper 73 1 case12n127q5426 (
  .clash case12n127q303))))))))))))))) (
  .showLower 51 6 case12n127q21 (
  .showLower 52 6 case12n127q30 (
  .showLower 45 12 case12n127q503 (
  .showLower 46 11 case12n127q34 (
  .showLower 65 4 case12n127q133 (
  .showUpper 89 4 case12n127q5334 (
  .showLower 57 6 case12n127q240 (
  .showUpper 15 0 case12n127q5344 (
  .showUpper 14 0 case12n127q5344 (
  .showUpper 16 0 case12n127q5344 (
  .showLower 46 12 case12n127q378 (
  .showLower 21 2 case12n127q131 (
  .showUpper 63 8 case12n127q5685 (
  .showUpper 73 2 case12n127q201 (
  .showLower 58 6 case12n127q241 (
  .showUpper 9 0 case12n127q5374 (
  .showUpper 11 0 case12n127q5374 (
  .showUpper 10 0 case12n127q5374 (
  .showUpper 12 0 case12n127q5374 (
  .showLower 19 1 case12n127q5391 (
  .showLower 20 1 case12n127q5391 (
  .showLower 60 4 case12n127q92 (
  .showUpper 61 2 case12n127q5314 (
  .showUpper 92 2 case12n127q5314 (
  .showUpper 47 9 case12n127q303 (
  .showLower 59 5 case12n127q303 (
  .showLower 73 2 case12n127q303 (
  .showUpper 6 0 case12n127q5426 (
  .clash case12n127q5451)))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n127q21 (
  .showLower 52 6 case12n127q30 (
  .showLower 56 6 case12n127q59 (
  .showLower 81 5 case12n127q256 (
  .showLower 45 12 case12n127q503 (
  .showLower 46 11 case12n127q34 (
  .showLower 50 11 case12n127q63 (
  .showLower 57 6 case12n127q240 (
  .showUpper 16 0 case12n127q5344 (
  .showLower 46 12 case12n127q378 (
  .showLower 50 12 case12n127q387 (
  .showLower 58 6 case12n127q241 (
  .showUpper 12 0 case12n127q5374 (
  .showLower 62 6 case12n127q245 (
  .showUpper 8 0 case12n127q5530 (
  .showUpper 73 1 case12n127q201 (
  .showLower 59 5 case12n127q303 (
  .showLower 61 3 case12n127q303 (
  .showUpper 17 0 case12n127q5304 (
  .showUpper 19 0 case12n127q5304 (
  .showUpper 20 0 case12n127q5304 (
  .showLower 90 2 case12n127q5311 (
  .clash case12n127q5328)))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n127q45 (
  .showLower 56 6 case12n127q59 (
  .showLower 79 3 case12n127q250 (
  .showLower 80 4 case12n127q253 (
  .showLower 81 5 case12n127q256 (
  .showLower 84 4 case12n127q265 (
  .showLower 50 11 case12n127q63 (
  .showLower 50 12 case12n127q387 (
  .showLower 62 6 case12n127q245 (
  .showUpper 7 0 case12n127q5530 (
  .showUpper 8 0 case12n127q5530 (
  .split 33 0 (
  .showUpper 55 5 case12n127q54 (
  .showLower 61 2 case12n127q244 (
  .showUpper 59 5 case12n127q1875 (
  .showLower 90 1 case12n127q5671 (
  .showUpper 47 10 case12n127q91 (
  .showLower 66 5 case12n127q5714 (
  .split 32 0 (
  .showUpper 51 5 case12n127q22 (
  .showUpper 52 5 case12n127q31 (
  .showUpper 45 11 case12n127q240 (
  .showUpper 46 11 case12n127q241 (
  .showLower 58 5 case12n127q241 (
  .showUpper 45 10 case12n127q369 (
  .showUpper 64 5 case12n127q1838 (
  .showUpper 59 4 case12n127q5336 (
  .showUpper 46 10 case12n127q378 (
  .showUpper 11 0 case12n127q5388 (
  .showUpper 104 2 case12n127q5388 (
  .showUpper 47 9 case12n127q1198 (
  .showLower 6 2 case12n127q5429 (
  .showUpper 73 1 case12n127q5426 (
  .clash case12n127q303))))))))))))))) (
  .showLower 51 6 case12n127q21 (
  .showLower 52 6 case12n127q30 (
  .showLower 45 12 case12n127q503 (
  .showLower 46 11 case12n127q34 (
  .showLower 57 6 case12n127q240 (
  .showUpper 16 0 case12n127q5344 (
  .showLower 46 12 case12n127q378 (
  .showLower 58 6 case12n127q241 (
  .showUpper 12 0 case12n127q5374 (
  .showUpper 73 1 case12n127q201 (
  .showUpper 49 9 case12n127q203 (
  .showLower 61 3 case12n127q303 (
  .showUpper 1 1 case12n127q5500 (
  .showUpper 77 6 case12n127q235 (
  .showLower 1 1 case12n127q5499 (
  .showLower 5 1 case12n127q5499 (
  .clash case12n127q5502)))))))))))))))))))))))) (
  .showLower 51 6 case12n127q21 (
  .showLower 52 6 case12n127q30 (
  .showLower 80 5 case12n127q253 (
  .showLower 45 11 case12n127q25 (
  .showLower 46 11 case12n127q34 (
  .showLower 45 12 case12n127q369 (
  .showLower 46 12 case12n127q378 (
  .showLower 57 6 case12n127q240 (
  .showUpper 16 0 case12n127q5326 (
  .showLower 58 6 case12n127q241 (
  .showUpper 12 0 case12n127q5374 (
  .showUpper 73 1 case12n127q201 (
  .showLower 64 6 case12n127q3272 (
  .showUpper 66 6 case12n127q3279 (
  .showUpper 90 1 case12n127q5714 (
  .showUpper 47 9 case12n127q203 (
  .showUpper 59 5 case12n127q3572 (
  .showUpper 61 2 case12n127q5671 (
  .clash case12n127q303))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n127q5266 (
  .showUpper 52 5 case12n127q5268 (
  .showUpper 55 5 case12n127q5274 (
  .showUpper 45 11 case12n127q240 (
  .showUpper 46 11 case12n127q241 (
  .showLower 58 5 case12n127q241 (
  .showLower 61 2 case12n127q244 (
  .showUpper 45 10 case12n127q369 (
  .showUpper 46 10 case12n127q378 (
  .showLower 90 1 case12n127q5671 (
  .showUpper 64 5 case12n127q5332 (
  .showUpper 90 1 case12n127q5332 (
  .showUpper 16 0 case12n127q5700 (
  .showUpper 59 4 case12n127q5700 (
  .showUpper 12 0 case12n127q5374 (
  .showUpper 61 2 case12n127q5671 (
  .showUpper 73 2 case12n127q201 (
  .clash case12n127q303)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n127ok :
    case12n127data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192916226453,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n127part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192916226453,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192916226453,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n127ok kids

private def case12n128q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n128q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n128q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n128q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n128q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n128q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n128q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n128q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n128q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n128q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n128q39 : Source41 := .link 54 [28,31,29] false
private def case12n128q40 : Source41 := .link 54 [28,31,29] true
private def case12n128q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n128q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n128q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n128q57 : Source41 := .rule (.triangle (.old 16056211280166) .latest (.old 17592118935552))
private def case12n128q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056211280166))
private def case12n128q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n128q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n128q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304852885) .latest)
private def case12n128q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304852885) .latest)
private def case12n128q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n128q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n128q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n128q86 : Source41 := .link 60 [24,25,21] false
private def case12n128q87 : Source41 := .link 60 [24,25,21] true
private def case12n128q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n128q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n128q92 : Source41 := .link 61 [37,20,21] false
private def case12n128q99 : Source41 := .link 62 [22,18,23] true
private def case12n128q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304852885) .latest)
private def case12n128q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304852885) .latest)
private def case12n128q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n128q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n128q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n128q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 12628012389432) .latest)
private def case12n128q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n128q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16056211280166) .latest)
private def case12n128q201 : Source41 := .link 74 [16,12,8,29] true
private def case12n128q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n128q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n128q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304852885) .latest)
private def case12n128q224 : Source41 := .link 77 [4,20,34,21,36,29] true
private def case12n128q226 : Source41 := .rule (.triangle (.old 12628012389432) (.old 373304852885) .latest)
private def case12n128q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n128q236 : Source41 := .rule (.outside (.old 16056211280166) (.old 373304852885) .latest)
private def case12n128q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n128q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n128q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n128q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16056211280166) .latest)
private def case12n128q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n128q251 : Source41 := .link 80 [35,34,36] false
private def case12n128q252 : Source41 := .link 80 [35,34,36] true
private def case12n128q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n128q257 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n128q260 : Source41 := .link 83 [28,29] false
private def case12n128q261 : Source41 := .link 83 [28,29] true
private def case12n128q274 : Source41 := .link 87 [31,29] false
private def case12n128q283 : Source41 := .link 90 [30,33,36,29] false
private def case12n128q284 : Source41 := .link 90 [30,33,36,29] true
private def case12n128q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n128q307 : Source41 := .link 96 [25,21] false
private def case12n128q328 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n128q329 : Source41 := .link 102 [31,25,21] false
private def case12n128q332 : Source41 := .link 103 [35,16,36] false
private def case12n128q341 : Source41 := .link 106 [28,12,29] false
private def case12n128q344 : Source41 := .link 107 [12,29] false
private def case12n128q347 : Source41 := .link 108 [25,29] false
private def case12n128q353 : Source41 := .link 110 [20,34,36,29] false
private def case12n128q360 : Source41 := .link 112 [16,12,29] true
private def case12n128q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n128q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n128q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n128q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n128q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n128q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n128q378 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n128q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n128q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n128q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n128q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n128q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n128q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n128q387 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n128q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest .high)
private def case12n128q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 9))
private def case12n128q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 11))
private def case12n128q393 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 13))
private def case12n128q394 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 14))
private def case12n128q395 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 15))
private def case12n128q396 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n128q508 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n128q586 : Source41 := .link 120 [30,33,36] false
private def case12n128q1212 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n128q1215 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n128q1216 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n128q1860 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16056211280166) .latest .high)
private def case12n128q1897 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16056211280166) 2)
private def case12n128q1904 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304852885))
private def case12n128q3299 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16056211280166) (.old 8932523368448) .latest .high)
private def case12n128q3306 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16056211280166) (.old 8932523368448) .latest)
private def case12n128q3598 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16056211280166) 2)
private def case12n128q3608 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304852885))
private def case12n128q5336 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n128q5338 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n128q5339 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n128q5341 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n128q5344 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n128q5346 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n128q5367 : Source41 := .link 44 [90,26,32,37,28,35,27,31,34] true
private def case12n128q5384 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n128q5386 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n128q5390 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n128q5393 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n128q5396 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n128q5408 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n128q5410 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n128q5411 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n128q5412 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n128q5414 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n128q5416 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n128q5418 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n128q5422 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n128q5426 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n128q5460 : Source41 := .link 46 [123,65,13,32,14,22,35,34,30] false
private def case12n128q5462 : Source41 := .link 47 [53,59,9,11,10,12] false
private def case12n128q5476 : Source41 := .link 47 [80,59,106,9,32,11,10,33] false
private def case12n128q5479 : Source41 := .link 47 [83,64,9,19,11,10,12,20] true
private def case12n128q5500 : Source41 := .link 47 [108,79,92,9,19,11,24,10,28,12,20] false
private def case12n128q5526 : Source41 := .link 48 [60,74,6,15,11,28,7,31] false
private def case12n128q5529 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n128q5535 : Source41 := .link 48 [75,6,15,11,24,28,16,12] true
private def case12n128q5544 : Source41 := .link 48 [107,65,6,11,28,7,8] false
private def case12n128q5549 : Source41 := .link 48 [112,60,6,15,11,28,7,31,8] true
private def case12n128q5551 : Source41 := .link 48 [113,94,6,15,11,28,16,12,7,31,8] true
private def case12n128q5642 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n128q5660 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n128q5662 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n128q5664 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n128q5680 : Source41 := .link 51 [110,93,0,27,7,31,4,2,18,30,33,8] false
private def case12n128q5690 : Source41 := .link 51 [119,75,98,0,27,4,20,2,30,33] false
private def case12n128q5699 : Source41 := .link 51 [123,75,0,27,4,20,34,2,18,30] true
private def case12n128q5701 : Source41 := .link 52 [79,31,30] true
private def case12n128q5718 : Source41 := .link 53 [79,83] false
private def case12n128q5719 : Source41 := .link 53 [79,83] true
private def case12n128q5747 : Source41 := .link 54 [87,28] true
private def case12n128q5754 : Source41 := .link 55 [89,37,28,35] false
private def case12n128q5765 : Source41 := .link 56 [85,30] true
private def case12n128q5769 : Source41 := .link 56 [90,35] true
private def case12n128q5780 : Source41 := .link 57 [82,27,29] false
private def case12n128q5781 : Source41 := .link 57 [82,27,29] true
private def case12n128q5787 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n128q5793 : Source41 := .link 57 [119,87,27,30,33] true
private def case12n128q5798 : Source41 := .link 58 [60,92] false
private def case12n128q5802 : Source41 := .link 58 [93,24,22] false
private def case12n128q5803 : Source41 := .link 58 [93,24,22] true
private def case12n128q5819 : Source41 := .link 60 [94,21] true
private def case12n128q5821 : Source41 := .link 60 [96,24] true
private def case12n128q5825 : Source41 := .link 62 [92,18] true
private def case12n128q5827 : Source41 := .link 62 [98,22] true
private def case12n128q5833 : Source41 := .link 63 [96,98,20] true
private def case12n128q5839 : Source41 := .link 64 [79,91] true
private def case12n128q5860 : Source41 := .link 65 [60,15,16,31] false
private def case12n128q5861 : Source41 := .link 65 [60,15,16,31] true
private def case12n128q5867 : Source41 := .link 65 [102,15,24,16] true
private def case12n128q5869 : Source41 := .link 66 [80,101,14] true
private def case12n128q5878 : Source41 := .link 67 [81,92,16] false
private def case12n128q5882 : Source41 := .link 67 [103,92,30,33] false
private def case12n128q5890 : Source41 := .link 67 [120,92,35,16] false
private def case12n128q5895 : Source41 := .link 68 [82,93] true
private def case12n128q5944 : Source41 := .link 71 [85,92,12] false
private def case12n128q6004 : Source41 := .link 75 [87,96,7,8] false
private def case12n128q6034 : Source41 := .link 78 [90,98,2,8] false
private def case12n128q6060 : Source41 := .link 80 [119,35] false

private def case12n128data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a0000000000000010200000000000000020000100000000002020000000000000200110000000001220800000000000142010000000000018200010000000000022000000000000002000100000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420300010000000182001102000000000a22001800000000020011100000000003021100000000016229000000000001a20c010000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eab401950000001a60c511260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,124,1141,0x1400001552746100001600400000000000000053001700000000000000000000675c0000640000000063000000183200003800000000000000000000000000000000000000000000000000000000000000000000000022002c460000001900000000006000000000004a00000000000000000a00007a00005f00005d00000000000044000000000072000000115e00000000003c00000000000000000000000000000000000000000000000000000023005b00000000003a00000000001a00000000000000000000000000000000000000000000003700000000000000007900000000000000000b00000000000000000000000000006f0000000000006d000000000000000000000000000000000000000000000000000026000012000000000000000000000000000000000000000000000062000000560000000000000f3e000000000000000000000000430000000000000000000000000000000000000000240000000000000070000000000000000000000000000000000000001b000000000000000000001d000000000071005500000000000000410000003f00000000000000000000000000000000000000000048001f000000000077000000000068000000002e00000000360000000000000c0000000000000000000000000000000000000000006a6c0000000000000000000000000000000000000000000000000000000000000000000000000000000000007600000000000066000000000000000000004b0000000000000000000000000027000000000013000000000000000000000000000000000000000000000000000000000000000000000000000000000000210000000078000050000000000009000000000000000000000000100069540000650000000000000000000000000000000000000000000000000000000000000000000000000000300000000000000000000000000000000000000000000000002500000000000000003d0000000000000000000e00000000000000000000000000000000000000730000003b00000000002d0000000000001c0000000000000000000000000000000000390000001e0000000000330051000000000000000000000000000000000000000000000000000000000000000000004d5700000000005900006e000000000000000000000000000000000042006b00004c0045000000000000000000200000000000000800000000000000000000000000000000000000000047000000000000000000002f00000000000000000000580000000000000d00000000000000000000000000000000000000000000000000000000000000000000000000004f000000000000000000003100000000000000007b003500000000000000000000000000000007005a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000075000034004e0000002b00000000000000060000000000000000000000000000000000000000000000000000002a000000050000000000000000000000000029000400000000000028030000000249010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403030404030203030505050402030505040603080602030505040602060504040205050602060504060908070904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 37 1 case12n128q17 (
  .showUpper 44 9 case12n128q18 (
  .showUpper 45 9 case12n128q18 (
  .showUpper 48 11 case12n128q42 (
  .showLower 56 4 case12n128q57 (
  .showLower 60 4 case12n128q90 (
  .showLower 46 10 case12n128q373 (
  .showLower 47 10 case12n128q382 (
  .showLower 51 10 case12n128q391 (
  .showLower 90 3 case12n128q5769 (
  .showLower 94 2 case12n128q5819 (
  .showLower 96 3 case12n128q5821 (
  .showLower 52 5 case12n128q372 (
  .showLower 53 5 case12n128q381 (
  .showLower 57 5 case12n128q390 (
  .split 29 0 (
  .showUpper 54 2 case12n128q40 (
  .showUpper 56 5 case12n128q54 (
  .showUpper 57 7 case12n128q60 (
  .showUpper 90 4 case12n128q284 (
  .showLower 60 5 case12n128q243 (
  .showLower 62 2 case12n128q245 (
  .showUpper 51 15 case12n128q62 (
  .showLower 58 6 case12n128q1897 (
  .showLower 92 1 case12n128q5825 (
  .showUpper 51 14 case12n128q395 (
  .showLower 46 11 case12n128q72 (
  .showLower 93 4 case12n128q5803 (
  .showUpper 51 13 case12n128q394 (
  .showLower 46 12 case12n128q374 (
  .showUpper 51 12 case12n128q393 (
  .showLower 52 6 case12n128q372 (
  .showUpper 57 6 case12n128q63 (
  .showUpper 63 6 case12n128q108 (
  .split 14 0 (
  .showUpper 66 7 case12n128q131 (
  .showUpper 46 15 case12n128q133 (
  .showUpper 46 14 case12n128q377 (
  .showUpper 46 13 case12n128q376 (
  .showUpper 46 12 case12n128q375 (
  .showUpper 52 6 case12n128q25 (
  .showUpper 15 0 case12n128q5408 (
  .showUpper 16 0 case12n128q5408 (
  .showUpper 60 5 case12n128q5410 (
  .showUpper 92 1 case12n128q5410 (
  .showUpper 112 1 case12n128q360 (
  .showUpper 48 9 case12n128q243 (
  .showLower 54 2 case12n128q243 (
  .showLower 18 1 case12n128q5825 (
  .showUpper 62 2 case12n128q5825 (
  .showUpper 75 6 case12n128q210 (
  .showLower 28 1 case12n128q40 (
  .showLower 31 1 case12n128q40 (
  .showLower 87 1 case12n128q5747 (
  .showUpper 50 9 case12n128q245 (
  .showLower 56 5 case12n128q245 (
  .showLower 74 2 case12n128q306 (
  .showUpper 6 0 case12n128q5526 (
  .showUpper 11 0 case12n128q5526 (
  .showUpper 7 0 case12n128q5526 (
  .showLower 8 1 case12n128q5549 (
  .showLower 51 11 case12n128q5664 (
  .showUpper 78 6 case12n128q236 (
  .showLower 35 1 case12n128q54 (
  .showLower 30 1 case12n128q54 (
  .showLower 33 1 case12n128q54 (
  .showLower 36 2 case12n128q54 (
  .showLower 90 4 case12n128q5769 (
  .showUpper 96 4 case12n128q6004 (
  .showUpper 98 1 case12n128q6034 (
  .showLower 51 12 case12n128q392 (
  .showLower 57 6 case12n128q396 (
  .showLower 63 6 case12n128q396 (
  .showUpper 32 0 case12n128q21 (
  .showUpper 34 0 case12n128q21 (
  .showUpper 26 0 case12n128q5346 (
  .showLower 27 1 case12n128q5367 (
  .showUpper 110 2 case12n128q5680 (
  .showUpper 20 0 case12n128q353 (
  .clash case12n128q5833))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n128q5408 (
  .showLower 46 14 case12n128q375 (
  .showLower 46 15 case12n128q376 (
  .showLower 46 16 case12n128q377 (
  .showLower 52 8 case12n128q378 (
  .showLower 58 8 case12n128q378 (
  .clash case12n128q5408)))))))))))))))))))))))))) (
  .showLower 83 1 case12n128q260 (
  .showLower 107 1 case12n128q344 (
  .showUpper 52 7 case12n128q5336 (
  .showUpper 46 15 case12n128q24 (
  .showUpper 46 14 case12n128q377 (
  .showUpper 46 13 case12n128q376 (
  .showUpper 46 12 case12n128q375 (
  .showUpper 52 6 case12n128q25 (
  .showUpper 58 6 case12n128q72 (
  .showUpper 65 7 case12n128q125 (
  .split 28 0 (
  .showUpper 53 7 case12n128q31 (
  .showUpper 54 2 case12n128q40 (
  .showUpper 83 1 case12n128q261 (
  .showUpper 47 15 case12n128q33 (
  .showLower 79 4 case12n128q5719 (
  .showUpper 48 10 case12n128q42 (
  .showLower 60 5 case12n128q243 (
  .showUpper 47 14 case12n128q386 (
  .showLower 25 2 case12n128q87 (
  .showLower 21 1 case12n128q87 (
  .showUpper 92 1 case12n128q5798 (
  .showUpper 47 13 case12n128q385 (
  .showUpper 62 2 case12n128q5825 (
  .showUpper 47 12 case12n128q384 (
  .showLower 56 5 case12n128q245 (
  .showUpper 53 6 case12n128q34 (
  .showUpper 59 6 case12n128q81 (
  .showLower 85 4 case12n128q5765 (
  .split 24 0 (
  .showLower 25 3 case12n128q87 (
  .showLower 21 2 case12n128q87 (
  .showUpper 60 5 case12n128q87 (
  .showUpper 48 9 case12n128q243 (
  .showLower 54 2 case12n128q243 (
  .showLower 31 1 case12n128q40 (
  .showLower 75 7 case12n128q206 (
  .showLower 51 13 case12n128q210 (
  .showLower 51 14 case12n128q393 (
  .showLower 51 15 case12n128q394 (
  .showLower 51 16 case12n128q395 (
  .showLower 57 8 case12n128q396 (
  .showLower 63 8 case12n128q396 (
  .showUpper 4 0 case12n128q5642 (
  .showUpper 77 7 case12n128q224 (
  .clash case12n128q226)))))))))))))))) (
  .showUpper 63 7 case12n128q5390 (
  .showUpper 93 5 case12n128q5802 (
  .showUpper 51 15 case12n128q107 (
  .showUpper 51 14 case12n128q395 (
  .showUpper 51 13 case12n128q394 (
  .showUpper 75 7 case12n128q210 (
  .showUpper 51 12 case12n128q393 (
  .showUpper 57 6 case12n128q63 (
  .showUpper 63 6 case12n128q108 (
  .showUpper 82 5 case12n128q5780 (
  .showUpper 68 10 case12n128q5895 (
  .split 21 1 (
  .showLower 25 3 case12n128q87 (
  .showUpper 60 5 case12n128q87 (
  .showLower 108 4 case12n128q347 (
  .showUpper 48 9 case12n128q243 (
  .showLower 54 2 case12n128q243 (
  .showLower 74 2 case12n128q306 (
  .showLower 65 6 case12n128q1215 (
  .showLower 46 11 case12n128q125 (
  .showUpper 65 6 case12n128q125 (
  .showUpper 75 6 case12n128q210 (
  .showLower 31 1 case12n128q40 (
  .showUpper 15 0 case12n128q121 (
  .showUpper 16 0 case12n128q121 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showLower 58 6 case12n128q378 (
  .showUpper 13 0 case12n128q5408 (
  .showUpper 14 0 case12n128q5408 (
  .showLower 92 1 case12n128q5411 (
  .showUpper 8 0 case12n128q206 (
  .showLower 12 1 case12n128q201 (
  .showLower 47 11 case12n128q5500 (
  .showLower 47 12 case12n128q383 (
  .showLower 53 6 case12n128q387 (
  .showLower 59 6 case12n128q387 (
  .clash case12n128q5462)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n128q87 (
  .showUpper 48 9 case12n128q243 (
  .showLower 54 2 case12n128q243 (
  .showLower 74 2 case12n128q306 (
  .showLower 65 6 case12n128q1215 (
  .showLower 46 11 case12n128q125 (
  .showUpper 65 6 case12n128q125 (
  .showUpper 75 6 case12n128q210 (
  .showLower 31 1 case12n128q40 (
  .showUpper 15 0 case12n128q121 (
  .showUpper 16 0 case12n128q121 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showLower 58 6 case12n128q378 (
  .showUpper 13 0 case12n128q5408 (
  .showUpper 14 0 case12n128q5408 (
  .showLower 92 1 case12n128q5411 (
  .showUpper 8 0 case12n128q206 (
  .showLower 12 1 case12n128q201 (
  .showUpper 74 2 case12n128q201 (
  .showLower 71 6 case12n128q5944 (
  .showUpper 50 9 case12n128q306 (
  .showLower 47 11 case12n128q178 (
  .showLower 47 12 case12n128q383 (
  .showLower 53 6 case12n128q387 (
  .showLower 59 6 case12n128q387 (
  .clash case12n128q5462))))))))))))))))))))))))))) (
  .showLower 60 6 case12n128q86 (
  .showLower 96 5 case12n128q307 (
  .showLower 102 5 case12n128q329 (
  .showUpper 102 5 case12n128q1904 (
  .showLower 48 10 case12n128q3608 (
  .showLower 65 7 case12n128q1212 (
  .showLower 31 1 case12n128q1216 (
  .showUpper 15 0 case12n128q5860 (
  .showUpper 16 0 case12n128q5860 (
  .clash case12n128q5867)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n128q39 (
  .showLower 83 2 case12n128q260 (
  .showLower 106 2 case12n128q341 (
  .showUpper 57 7 case12n128q5346 (
  .showUpper 26 1 case12n128q5336 (
  .showUpper 51 15 case12n128q62 (
  .showUpper 51 14 case12n128q395 (
  .showUpper 51 13 case12n128q394 (
  .showUpper 51 12 case12n128q393 (
  .showUpper 57 6 case12n128q63 (
  .showUpper 63 6 case12n128q108 (
  .showLower 63 4 case12n128q246 (
  .split 31 0 (
  .showUpper 54 2 case12n128q40 (
  .showLower 79 4 case12n128q5701 (
  .showLower 60 5 case12n128q243 (
  .showLower 21 1 case12n128q87 (
  .showUpper 59 7 case12n128q5384 (
  .showUpper 47 15 case12n128q80 (
  .showUpper 47 14 case12n128q386 (
  .showUpper 47 13 case12n128q385 (
  .showUpper 47 12 case12n128q384 (
  .showUpper 53 6 case12n128q34 (
  .showUpper 79 4 case12n128q5718 (
  .showLower 30 1 case12n128q5701 (
  .showUpper 52 5 case12n128q5701 (
  .showUpper 46 11 case12n128q241 (
  .showUpper 46 10 case12n128q374 (
  .showUpper 65 5 case12n128q5414 (
  .showUpper 48 9 case12n128q1212 (
  .clash case12n128q1215)))))))))))))))))) (
  .showLower 54 3 case12n128q39 (
  .showLower 87 2 case12n128q274 (
  .showUpper 53 7 case12n128q5338 (
  .showLower 65 5 case12n128q5860 (
  .showLower 75 5 case12n128q6004 (
  .showUpper 47 15 case12n128q33 (
  .showUpper 47 14 case12n128q386 (
  .showUpper 47 13 case12n128q385 (
  .showUpper 47 12 case12n128q384 (
  .showUpper 53 6 case12n128q34 (
  .showUpper 59 6 case12n128q81 (
  .showUpper 79 4 case12n128q5718 (
  .split 27 0 (
  .showLower 82 4 case12n128q5781 (
  .showLower 89 2 case12n128q5787 (
  .showLower 119 1 case12n128q5793 (
  .split 30 0 (
  .showUpper 56 5 case12n128q54 (
  .showLower 53 6 case12n128q5339 (
  .showLower 79 4 case12n128q5341 (
  .showUpper 52 5 case12n128q5701 (
  .showLower 62 2 case12n128q245 (
  .showLower 47 11 case12n128q34 (
  .showUpper 46 11 case12n128q241 (
  .showUpper 60 5 case12n128q1897 (
  .showLower 92 1 case12n128q5825 (
  .showLower 47 12 case12n128q383 (
  .showUpper 46 10 case12n128q374 (
  .showUpper 65 5 case12n128q5414 (
  .showUpper 92 1 case12n128q5414 (
  .showUpper 48 10 case12n128q91 (
  .showUpper 48 9 case12n128q1215 (
  .showUpper 60 4 case12n128q1215 (
  .showUpper 16 0 case12n128q5410 (
  .showLower 59 6 case12n128q242 (
  .showUpper 12 0 case12n128q5462 (
  .showUpper 62 2 case12n128q5825 (
  .showLower 74 3 case12n128q306 (
  .clash case12n128q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n128q54 (
  .showLower 62 2 case12n128q245 (
  .showLower 58 5 case12n128q1897 (
  .showUpper 60 5 case12n128q1897 (
  .showLower 92 1 case12n128q5825 (
  .showUpper 48 10 case12n128q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n128q54 (
  .showLower 36 1 case12n128q54 (
  .showUpper 56 4 case12n128q54 (
  .showUpper 67 5 case12n128q140 (
  .showUpper 50 9 case12n128q58 (
  .showLower 62 3 case12n128q245 (
  .showUpper 78 6 case12n128q236 (
  .showLower 18 1 case12n128q99 (
  .showLower 23 1 case12n128q99 (
  .showLower 92 2 case12n128q5825 (
  .showUpper 8 0 case12n128q232 (
  .showLower 46 11 case12n128q5410 (
  .showUpper 60 4 case12n128q5798 (
  .showUpper 74 2 case12n128q201 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showUpper 15 0 case12n128q5410 (
  .showUpper 65 5 case12n128q5861 (
  .clash case12n128q328))))))))))))))))))) (
  .showLower 55 5 case12n128q5754 (
  .showLower 80 2 case12n128q6060 (
  .split 36 0 (
  .showLower 34 1 case12n128q46 (
  .showLower 33 1 case12n128q54 (
  .showUpper 56 4 case12n128q54 (
  .showUpper 57 5 case12n128q60 (
  .showUpper 67 5 case12n128q140 (
  .showLower 62 3 case12n128q245 (
  .showUpper 51 11 case12n128q246 (
  .showLower 63 5 case12n128q246 (
  .showLower 22 1 case12n128q99 (
  .showLower 92 2 case12n128q5825 (
  .showLower 98 2 case12n128q5827 (
  .showUpper 51 10 case12n128q392 (
  .showUpper 0 0 case12n128q5660 (
  .showUpper 4 0 case12n128q5660 (
  .showUpper 2 0 case12n128q5660 (
  .showUpper 8 0 case12n128q5660 (
  .showUpper 20 0 case12n128q5690 (
  .showUpper 75 5 case12n128q5690 (
  .showLower 123 2 case12n128q5699 (
  .showLower 46 11 case12n128q5460 (
  .showUpper 60 4 case12n128q5798 (
  .showUpper 74 2 case12n128q201 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showUpper 15 0 case12n128q5410 (
  .showUpper 65 5 case12n128q5861 (
  .clash case12n128q328))))))))))))))))))))))))))) (
  .showLower 103 2 case12n128q332 (
  .split 33 0 (
  .showUpper 56 4 case12n128q54 (
  .showLower 34 1 case12n128q60 (
  .showUpper 57 5 case12n128q60 (
  .showUpper 67 5 case12n128q140 (
  .showLower 62 3 case12n128q245 (
  .showLower 80 3 case12n128q251 (
  .showUpper 51 11 case12n128q246 (
  .showLower 63 5 case12n128q246 (
  .showLower 92 2 case12n128q5825 (
  .showLower 46 11 case12n128q5422 (
  .showUpper 51 10 case12n128q392 (
  .showUpper 8 0 case12n128q5662 (
  .showUpper 60 4 case12n128q5798 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showUpper 74 2 case12n128q201 (
  .showUpper 15 0 case12n128q5410 (
  .showUpper 65 5 case12n128q5861 (
  .clash case12n128q328))))))))))))))))))) (
  .showLower 90 4 case12n128q283 (
  .showLower 67 5 case12n128q5882 (
  .split 34 0 (
  .showUpper 57 5 case12n128q60 (
  .showUpper 80 2 case12n128q252 (
  .showUpper 51 11 case12n128q246 (
  .showLower 63 5 case12n128q246 (
  .showUpper 51 10 case12n128q392 (
  .showUpper 7 0 case12n128q5662 (
  .showUpper 8 0 case12n128q5662 (
  .split 32 0 (
  .showUpper 52 5 case12n128q22 (
  .showUpper 53 5 case12n128q31 (
  .showUpper 46 11 case12n128q241 (
  .showUpper 47 11 case12n128q242 (
  .showLower 59 5 case12n128q242 (
  .showUpper 46 10 case12n128q374 (
  .showUpper 65 5 case12n128q1860 (
  .showUpper 60 4 case12n128q5418 (
  .showUpper 47 10 case12n128q383 (
  .showUpper 11 0 case12n128q5476 (
  .showUpper 106 2 case12n128q5476 (
  .showUpper 48 9 case12n128q1215 (
  .showLower 6 2 case12n128q5529 (
  .showUpper 74 1 case12n128q5526 (
  .clash case12n128q306))))))))))))))) (
  .showLower 52 6 case12n128q21 (
  .showLower 53 6 case12n128q30 (
  .showLower 46 12 case12n128q508 (
  .showLower 47 11 case12n128q34 (
  .showLower 66 4 case12n128q133 (
  .showLower 58 6 case12n128q241 (
  .showUpper 14 0 case12n128q5426 (
  .showLower 47 12 case12n128q383 (
  .showLower 21 2 case12n128q131 (
  .showLower 101 2 case12n128q5869 (
  .showUpper 64 8 case12n128q5412 (
  .showLower 59 6 case12n128q242 (
  .showUpper 9 0 case12n128q5462 (
  .showUpper 11 0 case12n128q5462 (
  .showUpper 10 0 case12n128q5462 (
  .showUpper 12 0 case12n128q5462 (
  .showLower 19 1 case12n128q5479 (
  .showLower 20 1 case12n128q5479 (
  .showLower 61 4 case12n128q92 (
  .showUpper 62 2 case12n128q5396 (
  .showUpper 74 1 case12n128q201 (
  .showUpper 60 4 case12n128q5386 (
  .clash case12n128q306))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n128q21 (
  .showLower 53 6 case12n128q30 (
  .showLower 57 6 case12n128q59 (
  .showLower 47 11 case12n128q34 (
  .showLower 51 11 case12n128q63 (
  .showLower 47 12 case12n128q383 (
  .showLower 51 12 case12n128q392 (
  .showLower 59 6 case12n128q242 (
  .showUpper 12 0 case12n128q5462 (
  .showLower 63 6 case12n128q246 (
  .showUpper 8 0 case12n128q5642 (
  .showUpper 74 1 case12n128q201 (
  .showLower 60 5 case12n128q306 (
  .showLower 62 3 case12n128q306 (
  .showUpper 17 0 case12n128q5386 (
  .showUpper 19 0 case12n128q5386 (
  .showUpper 20 0 case12n128q5386 (
  .showLower 92 2 case12n128q5393 (
  .clash case12n128q5410)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n128q5408 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showLower 58 6 case12n128q378 (
  .clash case12n128q5408)))))))))))) (
  .showLower 80 2 case12n128q251 (
  .showLower 90 4 case12n128q283 (
  .showLower 120 3 case12n128q586 (
  .split 33 0 (
  .showUpper 56 5 case12n128q54 (
  .showLower 62 2 case12n128q245 (
  .showUpper 60 5 case12n128q1897 (
  .showLower 92 1 case12n128q5825 (
  .showUpper 48 10 case12n128q91 (
  .split 35 0 (
  .showUpper 56 4 case12n128q54 (
  .showUpper 50 9 case12n128q58 (
  .showLower 62 3 case12n128q245 (
  .showUpper 78 6 case12n128q236 (
  .showLower 18 1 case12n128q99 (
  .showLower 23 1 case12n128q99 (
  .showLower 92 2 case12n128q5825 (
  .showUpper 8 0 case12n128q232 (
  .showLower 46 11 case12n128q5410 (
  .showUpper 60 4 case12n128q5798 (
  .showLower 46 12 case12n128q374 (
  .showLower 52 6 case12n128q378 (
  .showUpper 15 0 case12n128q5410 (
  .showUpper 16 0 case12n128q5410 (
  .showUpper 65 5 case12n128q5861 (
  .showUpper 74 2 case12n128q201 (
  .showUpper 67 5 case12n128q140 (
  .clash case12n128q328)))))))))))))))))) (
  .showLower 80 3 case12n128q251 (
  .showLower 67 5 case12n128q5890 (
  .split 34 0 (
  .showUpper 57 5 case12n128q60 (
  .showUpper 51 11 case12n128q246 (
  .showLower 63 5 case12n128q246 (
  .showUpper 51 10 case12n128q392 (
  .showUpper 7 0 case12n128q5662 (
  .showUpper 8 0 case12n128q5662 (
  .split 32 0 (
  .showUpper 52 5 case12n128q22 (
  .showUpper 53 5 case12n128q31 (
  .showUpper 46 11 case12n128q241 (
  .showUpper 47 11 case12n128q242 (
  .showLower 59 5 case12n128q242 (
  .showUpper 46 10 case12n128q374 (
  .showUpper 65 5 case12n128q1860 (
  .showUpper 60 4 case12n128q5418 (
  .showUpper 47 10 case12n128q383 (
  .showUpper 11 0 case12n128q5476 (
  .showUpper 106 2 case12n128q5476 (
  .showUpper 48 9 case12n128q1215 (
  .showLower 6 2 case12n128q5529 (
  .showUpper 74 1 case12n128q5526 (
  .clash case12n128q306))))))))))))))) (
  .showLower 52 6 case12n128q21 (
  .showLower 53 6 case12n128q30 (
  .showUpper 67 6 case12n128q5418 (
  .showLower 46 12 case12n128q508 (
  .showLower 47 11 case12n128q34 (
  .showLower 58 6 case12n128q241 (
  .showUpper 15 0 case12n128q5426 (
  .showUpper 16 0 case12n128q5426 (
  .showLower 47 12 case12n128q383 (
  .showLower 59 6 case12n128q242 (
  .showUpper 11 0 case12n128q5462 (
  .showUpper 12 0 case12n128q5462 (
  .showUpper 74 1 case12n128q201 (
  .showUpper 48 9 case12n128q203 (
  .showLower 65 6 case12n128q328 (
  .showUpper 6 1 case12n128q5544 (
  .showUpper 75 5 case12n128q210 (
  .clash case12n128q5535))))))))))))))))))))))))) (
  .showLower 52 6 case12n128q21 (
  .showLower 53 6 case12n128q30 (
  .showLower 57 6 case12n128q59 (
  .showLower 82 5 case12n128q257 (
  .showLower 46 12 case12n128q508 (
  .showLower 47 11 case12n128q34 (
  .showLower 51 11 case12n128q63 (
  .showLower 58 6 case12n128q241 (
  .showUpper 16 0 case12n128q5426 (
  .showLower 47 12 case12n128q383 (
  .showLower 51 12 case12n128q392 (
  .showLower 59 6 case12n128q242 (
  .showUpper 12 0 case12n128q5462 (
  .showLower 63 6 case12n128q246 (
  .showUpper 8 0 case12n128q5642 (
  .showUpper 74 1 case12n128q201 (
  .showLower 60 5 case12n128q306 (
  .showLower 62 3 case12n128q306 (
  .showUpper 17 0 case12n128q5386 (
  .showUpper 19 0 case12n128q5386 (
  .showUpper 20 0 case12n128q5386 (
  .showLower 92 2 case12n128q5393 (
  .clash case12n128q5410)))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n128q59 (
  .showLower 57 6 case12n128q59 (
  .showLower 81 4 case12n128q254 (
  .showLower 82 5 case12n128q257 (
  .showLower 51 11 case12n128q63 (
  .showLower 51 12 case12n128q392 (
  .showLower 63 6 case12n128q246 (
  .showUpper 7 0 case12n128q5642 (
  .showUpper 8 0 case12n128q5642 (
  .split 35 0 (
  .showUpper 56 5 case12n128q54 (
  .showLower 62 2 case12n128q245 (
  .showUpper 60 5 case12n128q1897 (
  .showLower 92 1 case12n128q5825 (
  .showUpper 48 10 case12n128q91 (
  .showLower 67 5 case12n128q5878 (
  .split 32 0 (
  .showUpper 52 5 case12n128q22 (
  .showUpper 53 5 case12n128q31 (
  .showUpper 46 11 case12n128q241 (
  .showUpper 47 11 case12n128q242 (
  .showLower 59 5 case12n128q242 (
  .showUpper 46 10 case12n128q374 (
  .showUpper 65 5 case12n128q1860 (
  .showUpper 60 4 case12n128q5418 (
  .showUpper 47 10 case12n128q383 (
  .showUpper 11 0 case12n128q5476 (
  .showUpper 106 2 case12n128q5476 (
  .showUpper 48 9 case12n128q1215 (
  .showLower 6 2 case12n128q5529 (
  .showUpper 74 1 case12n128q5526 (
  .clash case12n128q306))))))))))))))) (
  .showLower 52 6 case12n128q21 (
  .showLower 53 6 case12n128q30 (
  .showLower 46 12 case12n128q508 (
  .showLower 47 11 case12n128q34 (
  .showLower 66 4 case12n128q133 (
  .showUpper 91 4 case12n128q5416 (
  .showLower 58 6 case12n128q241 (
  .showUpper 15 0 case12n128q5426 (
  .showUpper 14 0 case12n128q5426 (
  .showUpper 16 0 case12n128q5426 (
  .showLower 47 12 case12n128q383 (
  .showLower 21 2 case12n128q131 (
  .showUpper 64 8 case12n128q5839 (
  .showUpper 74 2 case12n128q201 (
  .showLower 59 6 case12n128q242 (
  .showUpper 9 0 case12n128q5462 (
  .showUpper 11 0 case12n128q5462 (
  .showUpper 10 0 case12n128q5462 (
  .showUpper 12 0 case12n128q5462 (
  .showLower 19 1 case12n128q5479 (
  .showLower 20 1 case12n128q5479 (
  .showLower 61 4 case12n128q92 (
  .showUpper 62 2 case12n128q5396 (
  .showUpper 94 2 case12n128q5396 (
  .showUpper 48 9 case12n128q306 (
  .showLower 60 5 case12n128q306 (
  .showLower 74 2 case12n128q306 (
  .showUpper 6 0 case12n128q5526 (
  .clash case12n128q5551)))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n128q21 (
  .showLower 53 6 case12n128q30 (
  .showLower 81 5 case12n128q254 (
  .showLower 46 11 case12n128q25 (
  .showLower 47 11 case12n128q34 (
  .showLower 46 12 case12n128q374 (
  .showLower 47 12 case12n128q383 (
  .showLower 58 6 case12n128q241 (
  .showUpper 16 0 case12n128q5408 (
  .showLower 59 6 case12n128q242 (
  .showUpper 12 0 case12n128q5462 (
  .showUpper 74 1 case12n128q201 (
  .showLower 65 6 case12n128q3299 (
  .showUpper 67 6 case12n128q3306 (
  .showUpper 92 1 case12n128q5878 (
  .showUpper 48 9 case12n128q203 (
  .showUpper 60 5 case12n128q3598 (
  .showUpper 62 2 case12n128q5825 (
  .clash case12n128q306)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n128q5336 (
  .showUpper 56 5 case12n128q5344 (
  .showUpper 46 11 case12n128q241 (
  .showLower 58 5 case12n128q241 (
  .showLower 62 2 case12n128q245 (
  .showUpper 46 10 case12n128q374 (
  .showLower 92 1 case12n128q5825 (
  .showUpper 16 0 case12n128q5408 (
  .showUpper 60 4 case12n128q5410 (
  .showUpper 92 1 case12n128q5410 (
  .showUpper 62 2 case12n128q5825 (
  .showLower 56 5 case12n128q245 (
  .showLower 74 3 case12n128q306 (
  .showLower 90 4 case12n128q5769 (
  .showLower 8 1 case12n128q201 (
  .showLower 51 11 case12n128q5662 (
  .showUpper 63 5 case12n128q5662 (
  .showUpper 51 11 case12n128q246 (
  .clash case12n128q392))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n128ok :
    case12n128data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211280166,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n128part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211280166,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211280166,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n128ok kids

private def case12n129q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n129q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n129q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n129q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n129q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n129q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n129q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n129q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n129q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n129q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n129q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n129q39 : Source41 := .link 52 [27,30,28] false
private def case12n129q40 : Source41 := .link 52 [27,30,28] true
private def case12n129q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n129q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n129q50 : Source41 := .rule (.outside (.old 3152912362012) .latest (.old 4398012956672))
private def case12n129q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n129q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n129q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n129q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452505) .latest)
private def case12n129q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452505) .latest)
private def case12n129q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n129q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n129q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n129q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n129q87 : Source41 := .link 58 [20,24,21] true
private def case12n129q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n129q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n129q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452505) .latest)
private def case12n129q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n129q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n129q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362012) .latest)
private def case12n129q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n129q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n129q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542482) .latest)
private def case12n129q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n129q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n129q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452505) .latest)
private def case12n129q229 : Source41 := .rule (.triangle (.old 3152912362012) .latest (.old 100221452505))
private def case12n129q235 : Source41 := .rule (.outside (.old 4008022542482) (.old 100221452505) .latest)
private def case12n129q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n129q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n129q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n129q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542482) .latest)
private def case12n129q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest)
private def case12n129q246 : Source41 := .link 77 [31,33,32,34] false
private def case12n129q251 : Source41 := .link 78 [33,34] true
private def case12n129q253 : Source41 := .link 79 [29,32,34] false
private def case12n129q254 : Source41 := .link 79 [29,32,34] true
private def case12n129q259 : Source41 := .link 81 [27,28] false
private def case12n129q260 : Source41 := .link 81 [27,28] true
private def case12n129q262 : Source41 := .link 82 [27,33,34,28] false
private def case12n129q265 : Source41 := .link 83 [32,34,28] false
private def case12n129q266 : Source41 := .link 83 [32,34,28] true
private def case12n129q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n129q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n129q329 : Source41 := .link 100 [15,34] false
private def case12n129q336 : Source41 := .link 102 [32,23,34] true
private def case12n129q338 : Source41 := .link 103 [27,11,28] false
private def case12n129q350 : Source41 := .link 107 [19,33,34,28] false
private def case12n129q356 : Source41 := .link 109 [15,11,28] false
private def case12n129q357 : Source41 := .link 109 [15,11,28] true
private def case12n129q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n129q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n129q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n129q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n129q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n129q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n129q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n129q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n129q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n129q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n129q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n129q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n129q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n129q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n129q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest .high)
private def case12n129q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 9))
private def case12n129q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 11))
private def case12n129q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 13))
private def case12n129q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 14))
private def case12n129q392 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 15))
private def case12n129q393 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest)
private def case12n129q506 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n129q533 : Source41 := .link 113 [32,34] false
private def case12n129q662 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542482) .latest (.old 4363720261632) 2)
private def case12n129q1149 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542482) (.old 100221452505) (.old 4363720261632) 2)
private def case12n129q1196 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n129q1199 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n129q1835 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542482) .latest .high)
private def case12n129q1872 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542482) 2)
private def case12n129q1879 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452505))
private def case12n129q3255 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest .low)
private def case12n129q3256 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest .high)
private def case12n129q3262 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest)
private def case12n129q3263 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest)
private def case12n129q3554 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008022542482) 2)
private def case12n129q5243 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n129q5245 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n129q5246 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n129q5248 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n129q5251 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n129q5253 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n129q5256 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n129q5264 : Source41 := .link 42 [83,25,31,35,27,29,26,30,33] true
private def case12n129q5278 : Source41 := .link 43 [56,16,18,35,19,17] true
private def case12n129q5279 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n129q5281 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n129q5284 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n129q5285 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n129q5289 : Source41 := .link 43 [90,59,16,18,24,17] false
private def case12n129q5303 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n129q5305 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n129q5309 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n129q5311 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n129q5313 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n129q5317 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n129q5324 : Source41 := .link 44 [88,50,98,12,14,13] true
private def case12n129q5333 : Source41 := .link 44 [97,98,12,31,14,13,29,22,30] false
private def case12n129q5337 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n129q5349 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n129q5361 : Source41 := .link 45 [77,57,103,8,10,9] false
private def case12n129q5367 : Source41 := .link 45 [82,57,8,31,10,9,11,32] false
private def case12n129q5369 : Source41 := .link 45 [83,57,8,31,10,9,27,11,33] false
private def case12n129q5397 : Source41 := .link 45 [113,57,103,8,31,10,9,33] false
private def case12n129q5405 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n129q5407 : Source41 := .link 46 [63,103,5,10,6,7] false
private def case12n129q5408 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n129q5412 : Source41 := .link 46 [71,5,14,10,6,30,24,7] true
private def case12n129q5414 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n129q5418 : Source41 := .link 46 [85,58,5,14,10,27,15,11,6,7] true
private def case12n129q5424 : Source41 := .link 46 [99,72,5,14,10,20,27,6] true
private def case12n129q5429 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] false
private def case12n129q5430 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n129q5483 : Source41 := .link 48 [72,96,1,29,17,4] false
private def case12n129q5486 : Source41 := .link 48 [76,1,29,22,15,11] true
private def case12n129q5487 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n129q5508 : Source41 := .link 48 [111,65,1,11,17,4] true
private def case12n129q5513 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n129q5521 : Source41 := .link 49 [75,95,0,26,6,30,24,32,7] false
private def case12n129q5529 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n129q5539 : Source41 := .link 49 [91,55,0,6,3,19,17,7,4] false
private def case12n129q5543 : Source41 := .link 49 [93,76,0,26,6,30,3,19,33] false
private def case12n129q5553 : Source41 := .link 49 [107,91,0,26,6,30,3,17,32,7,4] false
private def case12n129q5568 : Source41 := .link 50 [77,29,30] true
private def case12n129q5573 : Source41 := .link 50 [80,31,29] false
private def case12n129q5579 : Source41 := .link 51 [77,81] false
private def case12n129q5580 : Source41 := .link 51 [77,81] true
private def case12n129q5587 : Source41 := .link 51 [84,31,27] false
private def case12n129q5600 : Source41 := .link 52 [85,27] true
private def case12n129q5610 : Source41 := .link 54 [79,28] true
private def case12n129q5612 : Source41 := .link 54 [83,29] true
private def case12n129q5616 : Source41 := .link 54 [113,29,28] true
private def case12n129q5618 : Source41 := .link 55 [78,85,26,32] true
private def case12n129q5620 : Source41 := .link 55 [80,26,28] true
private def case12n129q5624 : Source41 := .link 55 [84,26,30] true
private def case12n129q5633 : Source41 := .link 56 [58,90] false
private def case12n129q5637 : Source41 := .link 56 [91,20,22] false
private def case12n129q5638 : Source41 := .link 56 [91,20,22] true
private def case12n129q5646 : Source41 := .link 57 [90,18,24,19] true
private def case12n129q5652 : Source41 := .link 58 [89,24] true
private def case12n129q5654 : Source41 := .link 58 [93,20] true
private def case12n129q5660 : Source41 := .link 60 [90,17] true
private def case12n129q5662 : Source41 := .link 60 [95,22] true
private def case12n129q5668 : Source41 := .link 61 [93,95,19] true
private def case12n129q5691 : Source41 := .link 63 [58,14,15,30] false
private def case12n129q5693 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n129q5700 : Source41 := .link 63 [99,14,20,15] true
private def case12n129q5709 : Source41 := .link 65 [79,90,15] false
private def case12n129q5710 : Source41 := .link 65 [79,90,15] true
private def case12n129q5713 : Source41 := .link 65 [100,90,29,32] false
private def case12n129q5716 : Source41 := .link 65 [102,29,22,15] true
private def case12n129q5720 : Source41 := .link 66 [78,91,30,32] true
private def case12n129q5727 : Source41 := .link 66 [99,102,33] false
private def case12n129q5761 : Source41 := .link 69 [83,90,11] false
private def case12n129q5802 : Source41 := .link 71 [89,103,15] true
private def case12n129q5817 : Source41 := .link 73 [85,93,6,7] false
private def case12n129q5819 : Source41 := .link 73 [99,111,6] false
private def case12n129q5849 : Source41 := .link 76 [83,95,7,4] false
private def case12n129q5911 : Source41 := .link 96 [90,113] false
private def case12n129q5917 : Source41 := .link 97 [102,24,33] false

private def case12n129data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x18000000000000700000000000000050000000000000004100000100000000010000080000000001020000000000000100088000000000510800000000000061008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200900000000610280018000000041000881000000000512000c00000000010008880000000001830880000000007118800000000000510c008000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d90000000530c288920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,861,0x670000000000000000000000000000000000000000000000006600000000001a00130000000000000000000000230000000000000000001e0000610000000000000000430000000000004100000000006f0000000000001700001b37000014000000000000000000000000000000000000000040000024000000000000000000000000000000000000001f0000000000000053000000000000000000000000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000001800000000001c00000000000000152e0000000000000000000000000000003300000000000000004e0000000000000000000000000000000000006c0000250000000000000000000000005e00270000004a00000000620000550000000000000000000000002000000000003800000000004773000000090000310051000000002d00000000000059290000000000000000006a000000000046000000000000000000000000000000000000003c00005c0000004f000042000000640d000000000000000000000000000000000000340000000000000000000000003d4500000000000000001912320000006922000000001d005d00000000006e000000000000001600002c00003900000000003b000000000057000000000000006500000000000000000000000030000000000000000b00000000006000000000002a000000000000000000630000000000000000006b0000000000000000000000000000000026000000005b0000004800003a0000000049725a3f0800000000000000002800000000000000000052002f0000000000002b000000000000000000000000360000000000000000000000000000110000210000000000000000000000000000000000000000500070000000000000000000350a000000005600000000440000000000000000000000006d0000000000000000000000070000000000003e0000000000000000000000000000000000000000100000000000004d000068000000005f000000000000000000004b0000000000000000000600710000000000004c000000000f0000000000000000000000000000000000050000005800000e00540000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040502020306060505020305050406030a06020205060602020605040206050602060504060909070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n129q17 (
  .showUpper 42 9 case12n129q18 (
  .showUpper 43 9 case12n129q18 (
  .showLower 58 4 case12n129q90 (
  .showLower 44 10 case12n129q370 (
  .showLower 45 10 case12n129q379 (
  .showLower 49 10 case12n129q388 (
  .showLower 50 5 case12n129q369 (
  .showLower 51 5 case12n129q378 (
  .showLower 55 5 case12n129q387 (
  .split 28 0 (
  .showUpper 52 2 case12n129q40 (
  .showUpper 54 5 case12n129q54 (
  .showUpper 55 7 case12n129q60 (
  .showUpper 83 4 case12n129q266 (
  .showLower 58 5 case12n129q242 (
  .showLower 60 2 case12n129q244 (
  .showUpper 49 15 case12n129q62 (
  .showLower 56 6 case12n129q1872 (
  .showLower 90 1 case12n129q5660 (
  .showUpper 49 14 case12n129q392 (
  .showLower 44 11 case12n129q72 (
  .showLower 91 4 case12n129q5638 (
  .showUpper 49 13 case12n129q391 (
  .showLower 44 12 case12n129q371 (
  .showUpper 49 12 case12n129q390 (
  .showLower 50 6 case12n129q369 (
  .showUpper 55 6 case12n129q63 (
  .showUpper 61 6 case12n129q108 (
  .split 13 0 (
  .showUpper 64 7 case12n129q131 (
  .showUpper 44 15 case12n129q133 (
  .showUpper 44 14 case12n129q374 (
  .showUpper 44 13 case12n129q373 (
  .showUpper 44 12 case12n129q372 (
  .showUpper 50 6 case12n129q25 (
  .showUpper 14 0 case12n129q5303 (
  .showUpper 15 0 case12n129q5303 (
  .showUpper 58 5 case12n129q5305 (
  .showUpper 90 1 case12n129q5305 (
  .showUpper 109 1 case12n129q357 (
  .showUpper 46 9 case12n129q242 (
  .showLower 52 2 case12n129q242 (
  .showLower 17 1 case12n129q5660 (
  .showUpper 60 2 case12n129q5660 (
  .showUpper 73 6 case12n129q210 (
  .showLower 27 1 case12n129q40 (
  .showLower 30 1 case12n129q40 (
  .showLower 85 1 case12n129q5600 (
  .showUpper 48 9 case12n129q244 (
  .showLower 54 5 case12n129q244 (
  .showLower 72 2 case12n129q303 (
  .showUpper 5 0 case12n129q5405 (
  .showUpper 10 0 case12n129q5405 (
  .showUpper 6 0 case12n129q5405 (
  .showLower 7 1 case12n129q5430 (
  .showLower 49 11 case12n129q5539 (
  .showUpper 76 6 case12n129q235 (
  .showLower 29 1 case12n129q54 (
  .showLower 32 1 case12n129q54 (
  .showLower 34 3 case12n129q54 (
  .showLower 83 4 case12n129q5612 (
  .showUpper 93 4 case12n129q5817 (
  .showUpper 95 1 case12n129q5849 (
  .showLower 49 12 case12n129q389 (
  .showLower 55 6 case12n129q393 (
  .showLower 61 6 case12n129q393 (
  .showUpper 31 0 case12n129q21 (
  .showUpper 33 0 case12n129q21 (
  .showUpper 25 0 case12n129q5253 (
  .showLower 26 1 case12n129q5264 (
  .showUpper 107 3 case12n129q5553 (
  .showUpper 19 0 case12n129q350 (
  .clash case12n129q5668)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n129q5303 (
  .showLower 44 14 case12n129q372 (
  .showLower 44 15 case12n129q373 (
  .showLower 44 16 case12n129q374 (
  .showLower 50 8 case12n129q375 (
  .showLower 56 8 case12n129q375 (
  .clash case12n129q5303)))))))))))))))))))))))))) (
  .showLower 81 1 case12n129q259 (
  .showLower 109 1 case12n129q356 (
  .showUpper 50 7 case12n129q5243 (
  .showUpper 44 15 case12n129q24 (
  .showUpper 44 14 case12n129q374 (
  .showUpper 44 13 case12n129q373 (
  .showUpper 44 12 case12n129q372 (
  .showUpper 50 6 case12n129q25 (
  .showUpper 56 6 case12n129q72 (
  .split 27 0 (
  .showUpper 51 7 case12n129q31 (
  .showUpper 52 2 case12n129q40 (
  .showUpper 81 1 case12n129q260 (
  .showUpper 45 15 case12n129q33 (
  .showLower 77 4 case12n129q5580 (
  .showUpper 46 10 case12n129q42 (
  .showLower 58 5 case12n129q242 (
  .showUpper 45 14 case12n129q383 (
  .showLower 63 5 case12n129q1196 (
  .showUpper 90 1 case12n129q5633 (
  .showLower 89 1 case12n129q5652 (
  .showLower 93 4 case12n129q5654 (
  .showUpper 45 13 case12n129q382 (
  .showUpper 60 2 case12n129q5660 (
  .showUpper 45 12 case12n129q381 (
  .showLower 54 5 case12n129q244 (
  .showUpper 51 6 case12n129q34 (
  .showUpper 57 6 case12n129q81 (
  .showLower 79 4 case12n129q5610 (
  .showLower 113 3 case12n129q5616 (
  .split 34 2 (
  .showLower 29 1 case12n129q54 (
  .showUpper 54 5 case12n129q54 (
  .showUpper 55 7 case12n129q60 (
  .showUpper 79 4 case12n129q254 (
  .showUpper 48 9 case12n129q244 (
  .showLower 60 2 case12n129q244 (
  .showUpper 49 15 case12n129q62 (
  .showLower 56 6 case12n129q1872 (
  .showUpper 58 5 case12n129q1872 (
  .showLower 17 1 case12n129q5660 (
  .showLower 90 1 case12n129q5660 (
  .showLower 44 11 case12n129q5309 (
  .showUpper 49 14 case12n129q392 (
  .showLower 96 4 case12n129q5911 (
  .showUpper 46 9 case12n129q242 (
  .showLower 52 2 case12n129q242 (
  .showLower 72 2 case12n129q303 (
  .showUpper 1 1 case12n129q5483 (
  .showLower 44 12 case12n129q371 (
  .showUpper 49 13 case12n129q391 (
  .showLower 63 6 case12n129q1199 (
  .showLower 85 2 case12n129q5600 (
  .showLower 50 6 case12n129q240 (
  .showUpper 14 0 case12n129q5303 (
  .showUpper 15 0 case12n129q5303 (
  .showUpper 77 4 case12n129q5309 (
  .showLower 73 6 case12n129q5817 (
  .showLower 49 11 case12n129q210 (
  .showLower 49 12 case12n129q389 (
  .showUpper 49 12 case12n129q390 (
  .showLower 99 5 case12n129q5700 (
  .showUpper 65 5 case12n129q5710 (
  .showUpper 51 5 case12n129q5580 (
  .showUpper 55 6 case12n129q63 (
  .showUpper 61 6 case12n129q108 (
  .showLower 55 6 case12n129q393 (
  .showLower 61 6 case12n129q393 (
  .showUpper 4 0 case12n129q5513 (
  .showUpper 73 6 case12n129q210 (
  .showUpper 111 1 case12n129q5819 (
  .showLower 11 1 case12n129q5508 (
  .showUpper 45 11 case12n129q241 (
  .showLower 57 5 case12n129q241 (
  .showLower 45 11 case12n129q5349 (
  .clash case12n129q380))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n129q262 (
  .split 32 0 (
  .showLower 29 1 case12n129q54 (
  .showUpper 54 5 case12n129q54 (
  .showUpper 55 7 case12n129q60 (
  .showUpper 79 4 case12n129q254 (
  .showUpper 48 9 case12n129q244 (
  .showLower 60 2 case12n129q244 (
  .showUpper 49 15 case12n129q62 (
  .showLower 56 6 case12n129q1872 (
  .showUpper 58 5 case12n129q1872 (
  .showLower 17 1 case12n129q5660 (
  .showLower 90 1 case12n129q5660 (
  .showLower 44 11 case12n129q5309 (
  .showUpper 49 14 case12n129q392 (
  .showLower 96 4 case12n129q5911 (
  .showUpper 46 9 case12n129q242 (
  .showLower 52 2 case12n129q242 (
  .showLower 72 2 case12n129q303 (
  .showUpper 1 1 case12n129q5483 (
  .showLower 44 12 case12n129q371 (
  .showUpper 49 13 case12n129q391 (
  .showLower 63 6 case12n129q1199 (
  .showLower 85 2 case12n129q5600 (
  .showLower 50 6 case12n129q240 (
  .showUpper 14 0 case12n129q5303 (
  .showUpper 15 0 case12n129q5303 (
  .showUpper 77 4 case12n129q5309 (
  .showLower 73 6 case12n129q5817 (
  .showLower 49 11 case12n129q210 (
  .showLower 49 12 case12n129q389 (
  .showUpper 49 12 case12n129q390 (
  .showLower 99 5 case12n129q5700 (
  .showUpper 65 5 case12n129q5710 (
  .showUpper 51 5 case12n129q5580 (
  .showUpper 55 6 case12n129q63 (
  .showUpper 61 6 case12n129q108 (
  .showLower 55 6 case12n129q393 (
  .showLower 61 6 case12n129q393 (
  .showUpper 4 0 case12n129q5513 (
  .showUpper 73 6 case12n129q210 (
  .showUpper 111 1 case12n129q5819 (
  .showLower 11 1 case12n129q5508 (
  .showUpper 45 11 case12n129q241 (
  .showLower 57 5 case12n129q241 (
  .showLower 45 11 case12n129q5349 (
  .clash case12n129q380))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n129q265 (
  .showLower 76 6 case12n129q1149 (
  .split 29 0 (
  .showUpper 54 5 case12n129q54 (
  .showUpper 48 9 case12n129q244 (
  .showLower 60 2 case12n129q244 (
  .showLower 69 6 case12n129q662 (
  .showUpper 63 6 case12n129q1835 (
  .showLower 45 11 case12n129q178 (
  .showUpper 69 6 case12n129q178 (
  .showUpper 58 5 case12n129q1872 (
  .showLower 17 1 case12n129q5660 (
  .showLower 90 1 case12n129q5660 (
  .showLower 95 1 case12n129q5662 (
  .showUpper 11 0 case12n129q5761 (
  .showLower 45 12 case12n129q380 (
  .showLower 57 6 case12n129q384 (
  .showLower 52 2 case12n129q242 (
  .showLower 72 2 case12n129q303 (
  .showUpper 89 1 case12n129q5279 (
  .showLower 30 1 case12n129q40 (
  .showUpper 1 1 case12n129q5487 (
  .showLower 24 4 case12n129q5652 (
  .showUpper 15 0 case12n129q5693 (
  .showLower 76 7 case12n129q5486 (
  .showLower 7 1 case12n129q201 (
  .showLower 49 13 case12n129q235 (
  .showUpper 75 8 case12n129q5521 (
  .showUpper 49 15 case12n129q229 (
  .showLower 49 14 case12n129q390 (
  .showLower 49 15 case12n129q391 (
  .clash case12n129q392))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n129q139 (
  .showUpper 55 7 case12n129q5253 (
  .showUpper 49 15 case12n129q62 (
  .showUpper 49 14 case12n129q392 (
  .showUpper 49 13 case12n129q391 (
  .showUpper 49 12 case12n129q390 (
  .showUpper 55 6 case12n129q63 (
  .split 30 0 (
  .showUpper 52 1 case12n129q40 (
  .showUpper 46 9 case12n129q42 (
  .showLower 58 6 case12n129q242 (
  .showUpper 63 6 case12n129q125 (
  .showUpper 73 6 case12n129q210 (
  .showLower 63 6 case12n129q1196 (
  .showLower 20 1 case12n129q87 (
  .showLower 24 4 case12n129q87 (
  .showLower 21 1 case12n129q87 (
  .showUpper 14 0 case12n129q5691 (
  .showUpper 15 0 case12n129q5691 (
  .showUpper 23 0 case12n129q68 (
  .showLower 99 5 case12n129q5700 (
  .showLower 66 11 case12n129q1879 (
  .clash case12n129q149))))))))))))))) (
  .showUpper 31 0 case12n129q21 (
  .showUpper 33 0 case12n129q21 (
  .showLower 50 6 case12n129q21 (
  .showLower 55 6 case12n129q59 (
  .showLower 44 11 case12n129q5313 (
  .showLower 49 11 case12n129q5543 (
  .showUpper 51 5 case12n129q31 (
  .showLower 44 12 case12n129q371 (
  .showLower 49 12 case12n129q389 (
  .showUpper 45 11 case12n129q241 (
  .showLower 57 5 case12n129q241 (
  .showLower 56 6 case12n129q240 (
  .showUpper 15 0 case12n129q5303 (
  .showLower 61 6 case12n129q245 (
  .showUpper 7 0 case12n129q5513 (
  .showUpper 45 10 case12n129q380 (
  .showUpper 11 0 case12n129q5367 (
  .showUpper 72 1 case12n129q201 (
  .showUpper 63 6 case12n129q3255 (
  .showLower 65 6 case12n129q3262 (
  .showLower 90 1 case12n129q5710 (
  .showLower 69 6 case12n129q5761 (
  .showLower 48 10 case12n129q178 (
  .clash case12n129q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n129q39 (
  .showLower 81 2 case12n129q259 (
  .showLower 103 2 case12n129q338 (
  .showUpper 55 7 case12n129q5253 (
  .showUpper 25 1 case12n129q5243 (
  .showUpper 49 15 case12n129q62 (
  .showUpper 49 14 case12n129q392 (
  .showUpper 49 13 case12n129q391 (
  .showUpper 49 12 case12n129q390 (
  .showUpper 55 6 case12n129q63 (
  .showUpper 61 6 case12n129q108 (
  .showLower 61 4 case12n129q245 (
  .split 30 0 (
  .showUpper 52 2 case12n129q40 (
  .showLower 77 4 case12n129q5568 (
  .showLower 58 5 case12n129q242 (
  .showUpper 90 1 case12n129q5633 (
  .showUpper 57 7 case12n129q5646 (
  .showUpper 45 15 case12n129q80 (
  .showUpper 45 14 case12n129q383 (
  .showUpper 45 13 case12n129q382 (
  .showUpper 45 12 case12n129q381 (
  .showUpper 51 6 case12n129q34 (
  .showUpper 77 4 case12n129q5579 (
  .showLower 29 1 case12n129q5568 (
  .showUpper 50 5 case12n129q5568 (
  .showUpper 44 11 case12n129q240 (
  .showUpper 44 10 case12n129q371 (
  .showUpper 63 5 case12n129q5309 (
  .showUpper 46 9 case12n129q1196 (
  .clash case12n129q1199)))))))))))))))))) (
  .showLower 52 3 case12n129q39 (
  .showUpper 51 7 case12n129q5245 (
  .showLower 63 5 case12n129q5691 (
  .showUpper 45 15 case12n129q33 (
  .showUpper 45 14 case12n129q383 (
  .showUpper 45 13 case12n129q382 (
  .showUpper 45 12 case12n129q381 (
  .showUpper 51 6 case12n129q34 (
  .showUpper 57 6 case12n129q81 (
  .showUpper 77 4 case12n129q5579 (
  .split 26 0 (
  .showLower 78 2 case12n129q5618 (
  .showLower 80 4 case12n129q5620 (
  .showLower 84 4 case12n129q5624 (
  .split 29 0 (
  .showUpper 54 5 case12n129q54 (
  .showLower 51 6 case12n129q5246 (
  .showLower 77 4 case12n129q5248 (
  .showUpper 50 5 case12n129q5568 (
  .showLower 60 2 case12n129q244 (
  .showLower 45 11 case12n129q34 (
  .showUpper 44 11 case12n129q240 (
  .showUpper 58 5 case12n129q1872 (
  .showLower 90 1 case12n129q5660 (
  .showLower 45 12 case12n129q380 (
  .showUpper 44 10 case12n129q371 (
  .showUpper 63 5 case12n129q5309 (
  .showUpper 90 1 case12n129q5309 (
  .showUpper 46 10 case12n129q91 (
  .showUpper 46 9 case12n129q1199 (
  .showUpper 58 4 case12n129q1199 (
  .showUpper 15 0 case12n129q5305 (
  .showLower 57 6 case12n129q241 (
  .showUpper 11 0 case12n129q5349 (
  .showUpper 60 2 case12n129q5660 (
  .showLower 72 3 case12n129q303 (
  .clash case12n129q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n129q54 (
  .showUpper 78 3 case12n129q251 (
  .showUpper 79 4 case12n129q254 (
  .showUpper 102 4 case12n129q336 (
  .showLower 60 2 case12n129q244 (
  .showUpper 58 5 case12n129q1872 (
  .showLower 90 1 case12n129q5660 (
  .showUpper 46 10 case12n129q91 (
  .showUpper 63 6 case12n129q1835 (
  .split 34 1 (
  .showLower 32 1 case12n129q2 (
  .showUpper 50 5 case12n129q22 (
  .showUpper 54 4 case12n129q54 (
  .showUpper 44 11 case12n129q240 (
  .showLower 60 3 case12n129q244 (
  .showUpper 44 10 case12n129q371 (
  .showUpper 90 1 case12n129q5317 (
  .clash case12n129q5660)))))))) (
  .showLower 100 2 case12n129q329 (
  .split 32 0 (
  .showUpper 50 5 case12n129q22 (
  .showUpper 54 4 case12n129q54 (
  .showLower 78 3 case12n129q5256 (
  .showUpper 44 11 case12n129q240 (
  .showLower 60 3 case12n129q244 (
  .showUpper 44 10 case12n129q371 (
  .showUpper 90 1 case12n129q5317 (
  .clash case12n129q5660)))))))) (
  .showLower 83 4 case12n129q265 (
  .showLower 113 3 case12n129q533 (
  .showLower 65 5 case12n129q5713 (
  .split 33 0 (
  .showUpper 50 5 case12n129q22 (
  .showUpper 51 5 case12n129q31 (
  .showUpper 55 5 case12n129q60 (
  .showUpper 44 11 case12n129q240 (
  .showUpper 45 11 case12n129q241 (
  .showLower 57 5 case12n129q241 (
  .showUpper 49 11 case12n129q245 (
  .showLower 61 5 case12n129q245 (
  .showUpper 44 10 case12n129q371 (
  .showUpper 63 5 case12n129q1835 (
  .showUpper 58 4 case12n129q5313 (
  .showUpper 45 10 case12n129q380 (
  .showUpper 10 0 case12n129q5369 (
  .showUpper 103 2 case12n129q5397 (
  .showUpper 49 10 case12n129q389 (
  .showUpper 6 0 case12n129q5529 (
  .showUpper 7 0 case12n129q5529 (
  .showUpper 46 9 case12n129q1199 (
  .showLower 5 2 case12n129q5408 (
  .showUpper 72 1 case12n129q5405 (
  .clash case12n129q303))))))))))))))))))))) (
  .showLower 50 6 case12n129q21 (
  .showLower 51 6 case12n129q30 (
  .showLower 55 6 case12n129q59 (
  .showLower 77 4 case12n129q246 (
  .showUpper 65 6 case12n129q5313 (
  .showLower 44 12 case12n129q506 (
  .showLower 45 11 case12n129q34 (
  .showLower 49 11 case12n129q63 (
  .showLower 64 4 case12n129q133 (
  .showUpper 88 5 case12n129q5311 (
  .showLower 56 6 case12n129q240 (
  .showUpper 12 0 case12n129q5337 (
  .showUpper 14 0 case12n129q5337 (
  .showUpper 13 0 case12n129q5337 (
  .showLower 45 12 case12n129q380 (
  .showLower 49 12 case12n129q389 (
  .showLower 98 1 case12n129q5324 (
  .showUpper 15 0 case12n129q5303 (
  .showLower 57 6 case12n129q241 (
  .showUpper 10 0 case12n129q5349 (
  .showUpper 11 0 case12n129q5349 (
  .showUpper 103 2 case12n129q5361 (
  .showLower 61 6 case12n129q245 (
  .showUpper 6 0 case12n129q5513 (
  .showUpper 7 0 case12n129q5513 (
  .showUpper 71 4 case12n129q5802 (
  .showUpper 72 1 case12n129q201 (
  .showUpper 46 9 case12n129q325 (
  .showLower 63 6 case12n129q325 (
  .showLower 65 6 case12n129q325 (
  .showLower 90 2 case12n129q5710 (
  .showLower 22 1 case12n129q5716 (
  .showLower 102 4 case12n129q5716 (
  .showUpper 91 5 case12n129q5637 (
  .showUpper 66 10 case12n129q5720 (
  .showUpper 99 5 case12n129q5727 (
  .showUpper 97 8 case12n129q5333 (
  .showUpper 24 3 case12n129q5917 (
  .showUpper 5 1 case12n129q5407 (
  .showLower 24 3 case12n129q5412 (
  .showLower 58 5 case12n129q5418 (
  .showLower 20 1 case12n129q5424 (
  .showUpper 16 0 case12n129q5285 (
  .showUpper 18 0 case12n129q5285 (
  .showLower 19 1 case12n129q5278 (
  .showLower 17 1 case12n129q5278 (
  .showUpper 60 2 case12n129q5281 (
  .showLower 59 4 case12n129q5284 (
  .clash case12n129q5289))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 4 case12n129q253 (
  .showLower 83 4 case12n129q265 (
  .showLower 100 3 case12n129q329 (
  .showLower 113 3 case12n129q533 (
  .split 32 0 (
  .showUpper 54 5 case12n129q54 (
  .showUpper 79 4 case12n129q254 (
  .showUpper 102 4 case12n129q336 (
  .showLower 60 2 case12n129q244 (
  .showUpper 58 5 case12n129q1872 (
  .showLower 90 1 case12n129q5660 (
  .showUpper 46 10 case12n129q91 (
  .showLower 65 5 case12n129q5709 (
  .showUpper 63 6 case12n129q1835 (
  .split 33 0 (
  .showUpper 50 5 case12n129q22 (
  .showUpper 51 5 case12n129q31 (
  .showUpper 55 5 case12n129q60 (
  .showUpper 44 11 case12n129q240 (
  .showUpper 45 11 case12n129q241 (
  .showLower 57 5 case12n129q241 (
  .showUpper 49 11 case12n129q245 (
  .showLower 61 5 case12n129q245 (
  .showUpper 44 10 case12n129q371 (
  .showUpper 63 5 case12n129q1835 (
  .showUpper 58 4 case12n129q5313 (
  .showUpper 45 10 case12n129q380 (
  .showUpper 10 0 case12n129q5369 (
  .showUpper 103 2 case12n129q5397 (
  .showUpper 49 10 case12n129q389 (
  .showUpper 6 0 case12n129q5529 (
  .showUpper 7 0 case12n129q5529 (
  .showUpper 46 9 case12n129q1199 (
  .showLower 5 2 case12n129q5408 (
  .showUpper 72 1 case12n129q5405 (
  .clash case12n129q303))))))))))))))))))))) (
  .showLower 50 6 case12n129q21 (
  .showLower 51 6 case12n129q30 (
  .showLower 53 7 case12n129q45 (
  .showLower 55 6 case12n129q59 (
  .showLower 77 4 case12n129q246 (
  .showUpper 65 6 case12n129q5313 (
  .showLower 44 12 case12n129q506 (
  .showLower 45 11 case12n129q34 (
  .showLower 47 10 case12n129q50 (
  .showLower 49 11 case12n129q63 (
  .showLower 64 5 case12n129q133 (
  .showUpper 88 5 case12n129q5311 (
  .showLower 56 6 case12n129q240 (
  .showUpper 12 0 case12n129q5337 (
  .showUpper 14 0 case12n129q5337 (
  .showUpper 13 0 case12n129q5337 (
  .showLower 45 12 case12n129q380 (
  .showLower 49 12 case12n129q389 (
  .showLower 98 1 case12n129q5324 (
  .showUpper 15 0 case12n129q5303 (
  .showLower 57 6 case12n129q241 (
  .showUpper 10 0 case12n129q5349 (
  .showUpper 11 0 case12n129q5349 (
  .showUpper 103 2 case12n129q5361 (
  .showLower 61 6 case12n129q245 (
  .showUpper 6 0 case12n129q5513 (
  .showUpper 7 0 case12n129q5513 (
  .showUpper 71 4 case12n129q5802 (
  .showUpper 72 1 case12n129q201 (
  .showUpper 46 9 case12n129q325 (
  .showLower 63 6 case12n129q325 (
  .showLower 65 6 case12n129q325 (
  .showLower 90 2 case12n129q5710 (
  .showLower 22 1 case12n129q5716 (
  .showLower 102 4 case12n129q5716 (
  .showUpper 91 5 case12n129q5637 (
  .showUpper 66 10 case12n129q5720 (
  .showUpper 99 5 case12n129q5727 (
  .showUpper 97 8 case12n129q5333 (
  .showUpper 24 3 case12n129q5917 (
  .showUpper 5 1 case12n129q5407 (
  .showLower 24 3 case12n129q5412 (
  .showLower 58 5 case12n129q5418 (
  .showLower 20 1 case12n129q5424 (
  .showUpper 16 0 case12n129q5285 (
  .showUpper 18 0 case12n129q5285 (
  .showLower 19 1 case12n129q5278 (
  .showLower 17 1 case12n129q5278 (
  .showUpper 60 2 case12n129q5281 (
  .showLower 59 4 case12n129q5284 (
  .clash case12n129q5289))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n129q21 (
  .showLower 51 6 case12n129q30 (
  .showLower 55 6 case12n129q59 (
  .showLower 79 5 case12n129q253 (
  .showLower 44 11 case12n129q25 (
  .showLower 45 11 case12n129q34 (
  .showLower 49 11 case12n129q63 (
  .showLower 44 12 case12n129q371 (
  .showLower 45 12 case12n129q380 (
  .showLower 49 12 case12n129q389 (
  .showLower 56 6 case12n129q240 (
  .showUpper 15 0 case12n129q5303 (
  .showLower 57 6 case12n129q241 (
  .showUpper 11 0 case12n129q5349 (
  .showLower 61 6 case12n129q245 (
  .showUpper 7 0 case12n129q5513 (
  .showUpper 72 1 case12n129q201 (
  .showLower 63 6 case12n129q3256 (
  .showUpper 65 6 case12n129q3263 (
  .showUpper 90 1 case12n129q5709 (
  .showUpper 46 9 case12n129q203 (
  .showUpper 58 5 case12n129q3554 (
  .showUpper 60 2 case12n129q5660 (
  .clash case12n129q303)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n129q5253 (
  .showLower 50 6 case12n129q5573 (
  .showLower 51 6 case12n129q5587 (
  .showUpper 49 11 case12n129q245 (
  .showLower 61 5 case12n129q245 (
  .showLower 44 11 case12n129q25 (
  .showLower 45 11 case12n129q34 (
  .showUpper 49 10 case12n129q389 (
  .showLower 44 12 case12n129q371 (
  .showLower 45 12 case12n129q380 (
  .showUpper 7 0 case12n129q5513 (
  .showLower 56 6 case12n129q240 (
  .showLower 57 6 case12n129q241 (
  .showUpper 14 0 case12n129q5303 (
  .showUpper 15 0 case12n129q5303 (
  .showUpper 10 0 case12n129q5349 (
  .showUpper 11 0 case12n129q5349 (
  .showUpper 72 1 case12n129q201 (
  .showUpper 46 9 case12n129q203 (
  .showLower 58 5 case12n129q303 (
  .showUpper 5 1 case12n129q5429 (
  .showUpper 73 5 case12n129q210 (
  .clash case12n129q5414)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n129q5243 (
  .showUpper 54 5 case12n129q5251 (
  .showUpper 44 11 case12n129q240 (
  .showLower 56 5 case12n129q240 (
  .showLower 60 2 case12n129q244 (
  .showUpper 44 10 case12n129q371 (
  .showLower 90 1 case12n129q5660 (
  .showUpper 15 0 case12n129q5303 (
  .showUpper 58 4 case12n129q5305 (
  .showUpper 90 1 case12n129q5305 (
  .showUpper 60 2 case12n129q5660 (
  .showLower 54 5 case12n129q244 (
  .showLower 72 3 case12n129q303 (
  .showLower 83 4 case12n129q5612 (
  .showLower 7 1 case12n129q201 (
  .showLower 49 11 case12n129q5529 (
  .showUpper 61 5 case12n129q5529 (
  .showUpper 49 11 case12n129q245 (
  .clash case12n129q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n129ok :
    case12n129data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452505,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n129part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452505,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452505,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n129ok kids

private def case12n130q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n130q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n130q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n130q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n130q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n130q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n130q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n130q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n130q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n130q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n130q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n130q39 : Source41 := .link 53 [28,31,29] false
private def case12n130q40 : Source41 := .link 53 [28,31,29] true
private def case12n130q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n130q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n130q49 : Source41 := .rule (.triangle (.old 6305824724024) .latest (.old 8796025913344))
private def case12n130q50 : Source41 := .rule (.outside (.old 6305824724024) .latest (.old 8796025913344))
private def case12n130q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n130q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n130q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n130q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442904981) .latest)
private def case12n130q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442904981) .latest)
private def case12n130q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n130q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n130q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n130q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n130q87 : Source41 := .link 59 [21,25,22] true
private def case12n130q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n130q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n130q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442904981) .latest)
private def case12n130q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n130q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n130q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305824724024) .latest)
private def case12n130q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n130q149 : Source41 := .link 67 [31,25,34,22,33,24,35] true
private def case12n130q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8016045084966) .latest)
private def case12n130q201 : Source41 := .link 73 [16,12,8,29] true
private def case12n130q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8016045084966) .latest)
private def case12n130q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442904981) .latest)
private def case12n130q236 : Source41 := .rule (.outside (.old 8016045084966) (.old 200442904981) .latest)
private def case12n130q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n130q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n130q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n130q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016045084966) .latest)
private def case12n130q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n130q247 : Source41 := .link 78 [32,34,33,35] false
private def case12n130q254 : Source41 := .link 80 [30,33,35] false
private def case12n130q255 : Source41 := .link 80 [30,33,35] true
private def case12n130q260 : Source41 := .link 82 [28,29] false
private def case12n130q261 : Source41 := .link 82 [28,29] true
private def case12n130q263 : Source41 := .link 83 [28,34,35,29] false
private def case12n130q266 : Source41 := .link 84 [33,35,29] false
private def case12n130q267 : Source41 := .link 84 [33,35,29] true
private def case12n130q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8016045084966) .latest)
private def case12n130q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8016045084966) .latest)
private def case12n130q330 : Source41 := .link 101 [16,35] false
private def case12n130q337 : Source41 := .link 103 [33,24,35] true
private def case12n130q339 : Source41 := .link 104 [28,12,29] false
private def case12n130q351 : Source41 := .link 108 [20,34,35,29] false
private def case12n130q357 : Source41 := .link 110 [16,12,29] false
private def case12n130q358 : Source41 := .link 110 [16,12,29] true
private def case12n130q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n130q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n130q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n130q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n130q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n130q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n130q374 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n130q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n130q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n130q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n130q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n130q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n130q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n130q383 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n130q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest .high)
private def case12n130q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 9))
private def case12n130q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 11))
private def case12n130q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 13))
private def case12n130q390 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 14))
private def case12n130q391 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 15))
private def case12n130q392 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n130q504 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n130q531 : Source41 := .link 113 [33,35] false
private def case12n130q532 : Source41 := .link 113 [33,35] true
private def case12n130q660 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8016045084966) .latest (.old 8727440523264) 2)
private def case12n130q1154 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045084966) (.old 200442904981) (.old 8727440523264) 2)
private def case12n130q1201 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n130q1204 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n130q1847 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8016045084966) .latest .high)
private def case12n130q1884 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8016045084966) 2)
private def case12n130q1891 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 200442904981))
private def case12n130q3281 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest .low)
private def case12n130q3282 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest .high)
private def case12n130q3288 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest)
private def case12n130q3289 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest)
private def case12n130q3580 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016045084966) 2)
private def case12n130q5317 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n130q5319 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n130q5320 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n130q5322 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n130q5325 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n130q5327 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n130q5330 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n130q5338 : Source41 := .link 43 [84,26,32,36,28,30,27,31,34] true
private def case12n130q5352 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n130q5353 : Source41 := .link 44 [58,90,17,36,18] false
private def case12n130q5355 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n130q5358 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n130q5359 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n130q5363 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n130q5377 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n130q5379 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n130q5381 : Source41 := .link 45 [63,99,13,15,14,30,31] false
private def case12n130q5383 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n130q5385 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n130q5387 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n130q5391 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n130q5398 : Source41 := .link 45 [89,51,99,13,15,14] true
private def case12n130q5407 : Source41 := .link 45 [98,99,13,32,15,14,30,23,31] false
private def case12n130q5411 : Source41 := .link 45 [101,57,13,32,15,14,30,31,34,33] false
private def case12n130q5423 : Source41 := .link 46 [52,58,9,11,10,12] false
private def case12n130q5427 : Source41 := .link 46 [68,78,91,9,19,10,20] false
private def case12n130q5435 : Source41 := .link 46 [78,58,104,9,11,10] false
private def case12n130q5441 : Source41 := .link 46 [83,58,9,32,11,10,12,33] false
private def case12n130q5443 : Source41 := .link 46 [84,58,9,32,11,10,28,12,34] false
private def case12n130q5456 : Source41 := .link 46 [97,68,9,19,32,10,20,34] true
private def case12n130q5471 : Source41 := .link 46 [113,58,104,9,32,11,10,34] false
private def case12n130q5479 : Source41 := .link 47 [59,73,6,15,11,28,7,31] false
private def case12n130q5481 : Source41 := .link 47 [64,104,6,11,7,8] false
private def case12n130q5482 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n130q5484 : Source41 := .link 47 [68,99,6,15,7,31,8] true
private def case12n130q5486 : Source41 := .link 47 [72,6,15,11,7,31,25,8] true
private def case12n130q5488 : Source41 := .link 47 [74,6,15,11,21,28,16,12] true
private def case12n130q5492 : Source41 := .link 47 [86,59,6,15,11,28,16,12,7,8] true
private def case12n130q5498 : Source41 := .link 47 [100,73,6,15,11,21,28,7] true
private def case12n130q5503 : Source41 := .link 47 [110,59,6,15,11,28,7,31,8] false
private def case12n130q5504 : Source41 := .link 47 [110,59,6,15,11,28,7,31,8] true
private def case12n130q5583 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n130q5599 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n130q5609 : Source41 := .link 50 [92,56,0,7,4,20,2,18,8] false
private def case12n130q5613 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n130q5625 : Source41 := .link 50 [108,92,0,27,7,31,4,2,18,33,8] false
private def case12n130q5638 : Source41 := .link 51 [78,30,31] true
private def case12n130q5643 : Source41 := .link 51 [81,32,30] false
private def case12n130q5649 : Source41 := .link 52 [78,82] false
private def case12n130q5650 : Source41 := .link 52 [78,82] true
private def case12n130q5657 : Source41 := .link 52 [85,32,28] false
private def case12n130q5670 : Source41 := .link 53 [86,28] true
private def case12n130q5674 : Source41 := .link 54 [83,36] true
private def case12n130q5682 : Source41 := .link 55 [84,30] true
private def case12n130q5688 : Source41 := .link 56 [79,86,27,33] true
private def case12n130q5690 : Source41 := .link 56 [81,27,29] true
private def case12n130q5694 : Source41 := .link 56 [85,27,31] true
private def case12n130q5703 : Source41 := .link 57 [59,91] false
private def case12n130q5707 : Source41 := .link 57 [92,21,23] false
private def case12n130q5708 : Source41 := .link 57 [92,21,23] true
private def case12n130q5716 : Source41 := .link 58 [91,19,25,20] true
private def case12n130q5722 : Source41 := .link 59 [90,25] true
private def case12n130q5724 : Source41 := .link 59 [94,21] true
private def case12n130q5730 : Source41 := .link 61 [91,18] true
private def case12n130q5738 : Source41 := .link 62 [94,96,20] true
private def case12n130q5747 : Source41 := .link 63 [91,78,25] false
private def case12n130q5761 : Source41 := .link 64 [59,15,16,31] false
private def case12n130q5763 : Source41 := .link 64 [90,15,16,31,25] false
private def case12n130q5770 : Source41 := .link 64 [100,15,21,16] true
private def case12n130q5779 : Source41 := .link 66 [80,91,16] false
private def case12n130q5780 : Source41 := .link 66 [80,91,16] true
private def case12n130q5783 : Source41 := .link 66 [101,91,30,33] false
private def case12n130q5786 : Source41 := .link 66 [103,30,23,16] true
private def case12n130q5790 : Source41 := .link 67 [79,92,31,33] true
private def case12n130q5797 : Source41 := .link 67 [100,103,34] false
private def case12n130q5831 : Source41 := .link 70 [84,91,12] false
private def case12n130q5872 : Source41 := .link 72 [90,104,16] true
private def case12n130q5886 : Source41 := .link 73 [112,16,12] true
private def case12n130q5887 : Source41 := .link 74 [86,94,7,8] false
private def case12n130q5889 : Source41 := .link 74 [100,112,7] false
private def case12n130q5915 : Source41 := .link 77 [84,96,2,8] false
private def case12n130q5976 : Source41 := .link 97 [91,113] true
private def case12n130q5981 : Source41 := .link 98 [103,25,34] false

private def case12n130data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200110000000000a210000000000000c2010000000000008200010000000000022000000000000002000100000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a01800000000000000104000000000000005000000000000002400000000000000310000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20500010000000082001102000000000a2400180000000002001110000000000306110000000000e231000000000000a218010000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab5401950000000a618511260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,979,0x1000000000000000006c0000000000300000000000000000000000000041000000000000000000000000000000000000000000000000000000110000000000000000000000000000000000005800600000000000004700000042000000000000000000000000000000000059000061000000004f00000000002b0000000000000000000000000000000000000000000000002700000000000000000000004e002d000000006b0000000000120000000000001b00000000000000000000004b62000068000000000000000e0000000000000000000000000000003500000000000000000000000000000000000000000000000000000000000000000000004500000000000000000000000000000000000000000000000000000000000000000000000000005b0000000021000000000000000000000000006400512e0000000000003f00000000000000000000003b000000002c000000000057000000280000000000003c0000000000000000000000000000000000525c000000000000000023001700000000000000000000000013000000000000000000000900001c00000000000000000000000000000000005500000000000000000065000000000000003600000000000000000000000f000000002f005e0072000000000000000000000000000000000000000000000000003a00000000000000490000000000380000000000000000005a3d00000000000000000000000026003e000000000000000000530000001a00000000000000000000000d0000000000000000000000004d5d630000000000000000005f2a3400000000000000000000000000000000006d000020000000006f0000000000003700000000700000000000000000000000000000007300006700000000000022160000000000005000000000080000000000000000000000000000000000390000000000000000000000006a3200540000694c000000000000000000000000000000000000000000005625000000000000001900007100000c00000043000000000000400029000000006e00000000001f00000000000000000000000000000000310000000015000000000007000000000000000000000000000000000000000000000000000000000000246600481800000b00000000000000000000001e00000000000000000000140000060000000000000000004a00460000000000000a00000000001d000000000000050000000000004400000000003300000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050402020306060505020305050406030a06020205060602020605040206050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n130q17 (
  .showUpper 43 9 case12n130q18 (
  .showUpper 44 9 case12n130q18 (
  .showLower 54 4 case12n130q49 (
  .showLower 59 4 case12n130q90 (
  .showLower 45 10 case12n130q369 (
  .showLower 46 10 case12n130q378 (
  .showLower 50 10 case12n130q387 (
  .showLower 83 3 case12n130q5674 (
  .showLower 51 5 case12n130q368 (
  .showLower 52 5 case12n130q377 (
  .showLower 56 5 case12n130q386 (
  .split 29 0 (
  .showUpper 53 2 case12n130q40 (
  .showUpper 55 5 case12n130q54 (
  .showUpper 56 7 case12n130q60 (
  .showUpper 84 4 case12n130q267 (
  .showLower 59 5 case12n130q243 (
  .showLower 61 2 case12n130q245 (
  .showUpper 50 15 case12n130q62 (
  .showLower 57 6 case12n130q1884 (
  .showLower 91 1 case12n130q5730 (
  .showUpper 50 14 case12n130q391 (
  .showLower 45 11 case12n130q72 (
  .showLower 92 4 case12n130q5708 (
  .showUpper 50 13 case12n130q390 (
  .showLower 45 12 case12n130q370 (
  .showUpper 50 12 case12n130q389 (
  .showLower 51 6 case12n130q368 (
  .showUpper 56 6 case12n130q63 (
  .showUpper 62 6 case12n130q108 (
  .split 14 0 (
  .showUpper 65 7 case12n130q131 (
  .showUpper 45 15 case12n130q133 (
  .showUpper 45 14 case12n130q373 (
  .showUpper 45 13 case12n130q372 (
  .showUpper 45 12 case12n130q371 (
  .showUpper 51 6 case12n130q25 (
  .showUpper 15 0 case12n130q5377 (
  .showUpper 16 0 case12n130q5377 (
  .showUpper 59 5 case12n130q5379 (
  .showUpper 91 1 case12n130q5379 (
  .showUpper 110 1 case12n130q358 (
  .showUpper 47 9 case12n130q243 (
  .showLower 53 2 case12n130q243 (
  .showLower 18 1 case12n130q5730 (
  .showUpper 61 2 case12n130q5730 (
  .showUpper 74 6 case12n130q210 (
  .showLower 28 1 case12n130q40 (
  .showLower 31 1 case12n130q40 (
  .showLower 86 1 case12n130q5670 (
  .showUpper 49 9 case12n130q245 (
  .showLower 55 5 case12n130q245 (
  .showLower 73 2 case12n130q304 (
  .showUpper 6 0 case12n130q5479 (
  .showUpper 11 0 case12n130q5479 (
  .showUpper 7 0 case12n130q5479 (
  .showLower 8 1 case12n130q5504 (
  .showLower 50 11 case12n130q5609 (
  .showUpper 77 6 case12n130q236 (
  .showLower 30 1 case12n130q54 (
  .showLower 33 1 case12n130q54 (
  .showLower 35 3 case12n130q54 (
  .showLower 84 4 case12n130q5682 (
  .showUpper 94 4 case12n130q5887 (
  .showUpper 96 1 case12n130q5915 (
  .showLower 50 12 case12n130q388 (
  .showLower 56 6 case12n130q392 (
  .showLower 62 6 case12n130q392 (
  .showUpper 32 0 case12n130q21 (
  .showUpper 34 0 case12n130q21 (
  .showUpper 26 0 case12n130q5327 (
  .showLower 27 1 case12n130q5338 (
  .showUpper 108 3 case12n130q5625 (
  .showUpper 20 0 case12n130q351 (
  .clash case12n130q5738)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n130q5377 (
  .showLower 45 14 case12n130q371 (
  .showLower 45 15 case12n130q372 (
  .showLower 45 16 case12n130q373 (
  .showLower 51 8 case12n130q374 (
  .showLower 57 8 case12n130q374 (
  .clash case12n130q5377)))))))))))))))))))))))))) (
  .showLower 82 1 case12n130q260 (
  .showLower 110 1 case12n130q357 (
  .showUpper 51 7 case12n130q5317 (
  .showUpper 45 15 case12n130q24 (
  .showUpper 45 14 case12n130q373 (
  .showUpper 45 13 case12n130q372 (
  .showUpper 45 12 case12n130q371 (
  .showUpper 51 6 case12n130q25 (
  .showUpper 57 6 case12n130q72 (
  .split 28 0 (
  .showUpper 52 7 case12n130q31 (
  .showUpper 53 2 case12n130q40 (
  .showUpper 82 1 case12n130q261 (
  .showUpper 46 15 case12n130q33 (
  .showLower 78 4 case12n130q5650 (
  .showUpper 47 10 case12n130q42 (
  .showLower 59 5 case12n130q243 (
  .showUpper 46 14 case12n130q382 (
  .showLower 64 5 case12n130q1201 (
  .showLower 25 3 case12n130q87 (
  .showUpper 91 1 case12n130q5703 (
  .showLower 90 1 case12n130q5722 (
  .showLower 94 4 case12n130q5724 (
  .showUpper 46 13 case12n130q381 (
  .showUpper 61 2 case12n130q5730 (
  .showUpper 46 12 case12n130q380 (
  .showLower 55 5 case12n130q245 (
  .showUpper 52 6 case12n130q34 (
  .showUpper 58 6 case12n130q81 (
  .showLower 84 4 case12n130q5682 (
  .split 35 2 (
  .showLower 30 1 case12n130q54 (
  .showLower 33 1 case12n130q54 (
  .showUpper 55 5 case12n130q54 (
  .showUpper 56 7 case12n130q60 (
  .showUpper 113 3 case12n130q532 (
  .showLower 61 2 case12n130q245 (
  .showUpper 50 15 case12n130q62 (
  .showUpper 97 4 case12n130q5976 (
  .showLower 57 6 case12n130q1884 (
  .showUpper 59 5 case12n130q1884 (
  .showLower 91 1 case12n130q5730 (
  .showLower 45 11 case12n130q5383 (
  .showUpper 50 14 case12n130q391 (
  .showUpper 47 9 case12n130q243 (
  .showLower 53 2 case12n130q243 (
  .showLower 73 2 case12n130q304 (
  .showLower 63 8 case12n130q5747 (
  .showLower 45 12 case12n130q370 (
  .showUpper 50 13 case12n130q390 (
  .showLower 64 6 case12n130q1204 (
  .showLower 31 1 case12n130q40 (
  .showLower 86 2 case12n130q5670 (
  .showLower 51 6 case12n130q241 (
  .showUpper 15 0 case12n130q5377 (
  .showUpper 16 0 case12n130q5377 (
  .showUpper 99 2 case12n130q5381 (
  .showUpper 78 4 case12n130q5383 (
  .showLower 74 6 case12n130q5887 (
  .showLower 50 11 case12n130q210 (
  .showLower 50 12 case12n130q388 (
  .showUpper 50 12 case12n130q389 (
  .showUpper 6 1 case12n130q5479 (
  .showUpper 52 5 case12n130q5650 (
  .showUpper 56 6 case12n130q63 (
  .showUpper 62 6 case12n130q108 (
  .showLower 56 6 case12n130q392 (
  .showLower 62 6 case12n130q392 (
  .showUpper 7 0 case12n130q5583 (
  .showUpper 8 0 case12n130q5583 (
  .showUpper 46 11 case12n130q242 (
  .showLower 58 5 case12n130q242 (
  .showLower 68 5 case12n130q5484 (
  .showLower 12 1 case12n130q201 (
  .showUpper 46 10 case12n130q379 (
  .showUpper 9 0 case12n130q5427 (
  .showUpper 19 0 case12n130q5427 (
  .showUpper 10 0 case12n130q5427 (
  .showUpper 20 0 case12n130q5427 (
  .showUpper 68 5 case12n130q5427 (
  .showUpper 32 0 case12n130q5441 (
  .showUpper 34 0 case12n130q5443 (
  .clash case12n130q5456)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n130q263 (
  .split 33 0 (
  .showLower 30 1 case12n130q54 (
  .showUpper 55 5 case12n130q54 (
  .showUpper 56 7 case12n130q60 (
  .showUpper 113 3 case12n130q532 (
  .showLower 61 2 case12n130q245 (
  .showUpper 50 15 case12n130q62 (
  .showUpper 97 4 case12n130q5976 (
  .showLower 57 6 case12n130q1884 (
  .showUpper 59 5 case12n130q1884 (
  .showLower 91 1 case12n130q5730 (
  .showLower 45 11 case12n130q5383 (
  .showUpper 50 14 case12n130q391 (
  .showUpper 47 9 case12n130q243 (
  .showLower 53 2 case12n130q243 (
  .showLower 73 2 case12n130q304 (
  .showLower 63 8 case12n130q5747 (
  .showLower 45 12 case12n130q370 (
  .showUpper 50 13 case12n130q390 (
  .showLower 64 6 case12n130q1204 (
  .showLower 31 1 case12n130q40 (
  .showLower 86 2 case12n130q5670 (
  .showLower 51 6 case12n130q241 (
  .showUpper 15 0 case12n130q5377 (
  .showUpper 16 0 case12n130q5377 (
  .showUpper 99 2 case12n130q5381 (
  .showUpper 78 4 case12n130q5383 (
  .showLower 74 6 case12n130q5887 (
  .showLower 50 11 case12n130q210 (
  .showLower 50 12 case12n130q388 (
  .showUpper 50 12 case12n130q389 (
  .showUpper 6 1 case12n130q5479 (
  .showUpper 52 5 case12n130q5650 (
  .showUpper 56 6 case12n130q63 (
  .showUpper 62 6 case12n130q108 (
  .showLower 56 6 case12n130q392 (
  .showLower 62 6 case12n130q392 (
  .showUpper 7 0 case12n130q5583 (
  .showUpper 8 0 case12n130q5583 (
  .showUpper 46 11 case12n130q242 (
  .showLower 58 5 case12n130q242 (
  .showLower 68 5 case12n130q5484 (
  .showLower 12 1 case12n130q201 (
  .showUpper 46 10 case12n130q379 (
  .showUpper 9 0 case12n130q5427 (
  .showUpper 19 0 case12n130q5427 (
  .showUpper 10 0 case12n130q5427 (
  .showUpper 20 0 case12n130q5427 (
  .showUpper 68 5 case12n130q5427 (
  .showUpper 32 0 case12n130q5441 (
  .showUpper 34 0 case12n130q5443 (
  .clash case12n130q5456))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n130q266 (
  .showLower 77 6 case12n130q1154 (
  .split 30 0 (
  .showUpper 55 5 case12n130q54 (
  .showUpper 49 9 case12n130q245 (
  .showLower 61 2 case12n130q245 (
  .showLower 70 6 case12n130q660 (
  .showUpper 64 6 case12n130q1847 (
  .showLower 46 11 case12n130q178 (
  .showUpper 70 6 case12n130q178 (
  .showUpper 59 5 case12n130q1884 (
  .showLower 18 1 case12n130q5730 (
  .showLower 91 1 case12n130q5730 (
  .showUpper 12 0 case12n130q5831 (
  .showLower 46 12 case12n130q379 (
  .showLower 58 6 case12n130q383 (
  .showUpper 47 9 case12n130q243 (
  .showLower 53 2 case12n130q243 (
  .showLower 73 2 case12n130q304 (
  .showUpper 90 1 case12n130q5353 (
  .showLower 64 6 case12n130q1204 (
  .showLower 31 1 case12n130q40 (
  .showLower 25 4 case12n130q5722 (
  .showUpper 15 0 case12n130q5763 (
  .showUpper 16 0 case12n130q5763 (
  .showLower 100 5 case12n130q5770 (
  .showLower 8 1 case12n130q201 (
  .showLower 112 2 case12n130q5886 (
  .showLower 74 7 case12n130q5889 (
  .showLower 50 13 case12n130q210 (
  .showLower 50 14 case12n130q389 (
  .showLower 50 15 case12n130q390 (
  .showLower 50 16 case12n130q391 (
  .showLower 56 8 case12n130q392 (
  .showLower 62 8 case12n130q392 (
  .clash case12n130q5583))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n130q139 (
  .showUpper 56 7 case12n130q5327 (
  .showUpper 50 15 case12n130q62 (
  .showUpper 50 14 case12n130q391 (
  .showUpper 50 13 case12n130q390 (
  .showUpper 50 12 case12n130q389 (
  .showUpper 56 6 case12n130q63 (
  .split 31 0 (
  .showUpper 53 1 case12n130q40 (
  .showUpper 47 9 case12n130q42 (
  .showLower 59 6 case12n130q243 (
  .showUpper 64 6 case12n130q125 (
  .showUpper 74 6 case12n130q210 (
  .showLower 64 6 case12n130q1201 (
  .showLower 21 1 case12n130q87 (
  .showLower 25 4 case12n130q87 (
  .showLower 22 1 case12n130q87 (
  .showUpper 15 0 case12n130q5761 (
  .showUpper 16 0 case12n130q5761 (
  .showUpper 24 0 case12n130q68 (
  .showLower 100 5 case12n130q5770 (
  .showLower 67 11 case12n130q1891 (
  .clash case12n130q149))))))))))))))) (
  .showUpper 32 0 case12n130q21 (
  .showUpper 34 0 case12n130q21 (
  .showLower 51 6 case12n130q21 (
  .showLower 56 6 case12n130q59 (
  .showLower 45 11 case12n130q5387 (
  .showLower 50 11 case12n130q5613 (
  .showUpper 52 5 case12n130q31 (
  .showLower 45 12 case12n130q370 (
  .showLower 50 12 case12n130q388 (
  .showUpper 46 11 case12n130q242 (
  .showLower 58 5 case12n130q242 (
  .showLower 57 6 case12n130q241 (
  .showUpper 16 0 case12n130q5377 (
  .showLower 62 6 case12n130q246 (
  .showUpper 8 0 case12n130q5583 (
  .showUpper 46 10 case12n130q379 (
  .showUpper 12 0 case12n130q5441 (
  .showUpper 73 1 case12n130q201 (
  .showUpper 64 6 case12n130q3281 (
  .showLower 66 6 case12n130q3288 (
  .showLower 91 1 case12n130q5780 (
  .showLower 70 6 case12n130q5831 (
  .showLower 49 10 case12n130q178 (
  .clash case12n130q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n130q39 (
  .showLower 82 2 case12n130q260 (
  .showLower 104 2 case12n130q339 (
  .showUpper 56 7 case12n130q5327 (
  .showUpper 26 1 case12n130q5317 (
  .showUpper 50 15 case12n130q62 (
  .showUpper 50 14 case12n130q391 (
  .showUpper 50 13 case12n130q390 (
  .showUpper 50 12 case12n130q389 (
  .showUpper 56 6 case12n130q63 (
  .showUpper 62 6 case12n130q108 (
  .showLower 62 4 case12n130q246 (
  .split 31 0 (
  .showUpper 53 2 case12n130q40 (
  .showLower 78 4 case12n130q5638 (
  .showLower 59 5 case12n130q243 (
  .showUpper 91 1 case12n130q5703 (
  .showUpper 58 7 case12n130q5716 (
  .showUpper 46 15 case12n130q80 (
  .showUpper 46 14 case12n130q382 (
  .showUpper 46 13 case12n130q381 (
  .showUpper 46 12 case12n130q380 (
  .showUpper 52 6 case12n130q34 (
  .showUpper 78 4 case12n130q5649 (
  .showLower 30 1 case12n130q5638 (
  .showUpper 51 5 case12n130q5638 (
  .showUpper 45 11 case12n130q241 (
  .showUpper 45 10 case12n130q370 (
  .showUpper 64 5 case12n130q5383 (
  .showUpper 47 9 case12n130q1201 (
  .clash case12n130q1204)))))))))))))))))) (
  .showLower 53 3 case12n130q39 (
  .showUpper 52 7 case12n130q5319 (
  .showLower 64 5 case12n130q5761 (
  .showUpper 46 15 case12n130q33 (
  .showUpper 46 14 case12n130q382 (
  .showUpper 46 13 case12n130q381 (
  .showUpper 46 12 case12n130q380 (
  .showUpper 52 6 case12n130q34 (
  .showUpper 58 6 case12n130q81 (
  .showUpper 78 4 case12n130q5649 (
  .split 27 0 (
  .showLower 79 2 case12n130q5688 (
  .showLower 81 4 case12n130q5690 (
  .showLower 85 4 case12n130q5694 (
  .split 30 0 (
  .showUpper 55 5 case12n130q54 (
  .showLower 52 6 case12n130q5320 (
  .showLower 78 4 case12n130q5322 (
  .showUpper 51 5 case12n130q5638 (
  .showLower 61 2 case12n130q245 (
  .showLower 46 11 case12n130q34 (
  .showUpper 45 11 case12n130q241 (
  .showUpper 59 5 case12n130q1884 (
  .showLower 91 1 case12n130q5730 (
  .showLower 46 12 case12n130q379 (
  .showUpper 45 10 case12n130q370 (
  .showUpper 64 5 case12n130q5383 (
  .showUpper 91 1 case12n130q5383 (
  .showUpper 47 10 case12n130q91 (
  .showUpper 47 9 case12n130q1204 (
  .showUpper 59 4 case12n130q1204 (
  .showUpper 16 0 case12n130q5379 (
  .showLower 58 6 case12n130q242 (
  .showUpper 12 0 case12n130q5423 (
  .showUpper 61 2 case12n130q5730 (
  .showLower 73 3 case12n130q304 (
  .clash case12n130q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n130q54 (
  .showLower 61 2 case12n130q245 (
  .showLower 57 5 case12n130q1884 (
  .showUpper 59 5 case12n130q1884 (
  .showLower 91 1 case12n130q5730 (
  .showUpper 47 10 case12n130q91 (
  .showUpper 64 6 case12n130q1847 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n130q2 (
  .showUpper 51 5 case12n130q22 (
  .showUpper 55 4 case12n130q54 (
  .showUpper 45 11 case12n130q241 (
  .showLower 61 3 case12n130q245 (
  .showUpper 45 10 case12n130q370 (
  .showUpper 91 1 case12n130q5391 (
  .clash case12n130q5730)))))))) (
  .showLower 101 2 case12n130q330 (
  .split 33 0 (
  .showUpper 51 5 case12n130q22 (
  .showUpper 55 4 case12n130q54 (
  .showLower 79 3 case12n130q5330 (
  .showUpper 45 11 case12n130q241 (
  .showLower 61 3 case12n130q245 (
  .showUpper 45 10 case12n130q370 (
  .showUpper 91 1 case12n130q5391 (
  .clash case12n130q5730)))))))) (
  .showLower 84 4 case12n130q266 (
  .showLower 113 3 case12n130q531 (
  .showLower 66 5 case12n130q5783 (
  .split 34 0 (
  .showUpper 51 5 case12n130q22 (
  .showUpper 52 5 case12n130q31 (
  .showUpper 56 5 case12n130q60 (
  .showUpper 45 11 case12n130q241 (
  .showUpper 46 11 case12n130q242 (
  .showLower 58 5 case12n130q242 (
  .showUpper 50 11 case12n130q246 (
  .showLower 62 5 case12n130q246 (
  .showUpper 45 10 case12n130q370 (
  .showUpper 64 5 case12n130q1847 (
  .showUpper 59 4 case12n130q5387 (
  .showUpper 46 10 case12n130q379 (
  .showUpper 11 0 case12n130q5443 (
  .showUpper 104 2 case12n130q5471 (
  .showUpper 50 10 case12n130q388 (
  .showUpper 7 0 case12n130q5599 (
  .showUpper 8 0 case12n130q5599 (
  .showUpper 47 9 case12n130q1204 (
  .showLower 6 2 case12n130q5482 (
  .showUpper 73 1 case12n130q5479 (
  .clash case12n130q304))))))))))))))))))))) (
  .showLower 51 6 case12n130q21 (
  .showLower 52 6 case12n130q30 (
  .showLower 56 6 case12n130q59 (
  .showLower 45 12 case12n130q504 (
  .showLower 46 11 case12n130q34 (
  .showLower 50 11 case12n130q63 (
  .showLower 46 12 case12n130q379 (
  .showLower 50 12 case12n130q388 (
  .showLower 58 6 case12n130q242 (
  .showUpper 12 0 case12n130q5423 (
  .showLower 62 6 case12n130q246 (
  .showUpper 8 0 case12n130q5583 (
  .showUpper 73 1 case12n130q201 (
  .showLower 59 5 case12n130q304 (
  .showLower 66 6 case12n130q326 (
  .clash case12n130q5387))))))))))))))))))))))) (
  .showLower 45 11 case12n130q5377 (
  .showLower 45 12 case12n130q370 (
  .showLower 51 6 case12n130q374 (
  .showLower 57 6 case12n130q374 (
  .clash case12n130q5377))))))))))))) (
  .showLower 80 4 case12n130q254 (
  .showLower 84 4 case12n130q266 (
  .showLower 101 3 case12n130q330 (
  .showLower 113 3 case12n130q531 (
  .split 33 0 (
  .showUpper 55 5 case12n130q54 (
  .showUpper 80 4 case12n130q255 (
  .showUpper 103 4 case12n130q337 (
  .showLower 61 2 case12n130q245 (
  .showUpper 59 5 case12n130q1884 (
  .showLower 91 1 case12n130q5730 (
  .showUpper 47 10 case12n130q91 (
  .showLower 66 5 case12n130q5779 (
  .showUpper 64 6 case12n130q1847 (
  .split 34 0 (
  .showUpper 51 5 case12n130q22 (
  .showUpper 52 5 case12n130q31 (
  .showUpper 56 5 case12n130q60 (
  .showUpper 45 11 case12n130q241 (
  .showUpper 46 11 case12n130q242 (
  .showLower 58 5 case12n130q242 (
  .showUpper 50 11 case12n130q246 (
  .showLower 62 5 case12n130q246 (
  .showUpper 45 10 case12n130q370 (
  .showUpper 64 5 case12n130q1847 (
  .showUpper 59 4 case12n130q5387 (
  .showUpper 46 10 case12n130q379 (
  .showUpper 11 0 case12n130q5443 (
  .showUpper 104 2 case12n130q5471 (
  .showUpper 50 10 case12n130q388 (
  .showUpper 7 0 case12n130q5599 (
  .showUpper 8 0 case12n130q5599 (
  .showUpper 47 9 case12n130q1204 (
  .showLower 6 2 case12n130q5482 (
  .showUpper 73 1 case12n130q5479 (
  .clash case12n130q304))))))))))))))))))))) (
  .showLower 51 6 case12n130q21 (
  .showLower 52 6 case12n130q30 (
  .showLower 54 7 case12n130q45 (
  .showLower 56 6 case12n130q59 (
  .showLower 78 4 case12n130q247 (
  .showUpper 66 6 case12n130q5387 (
  .showLower 45 12 case12n130q504 (
  .showLower 46 11 case12n130q34 (
  .showLower 48 10 case12n130q50 (
  .showLower 50 11 case12n130q63 (
  .showLower 65 5 case12n130q133 (
  .showUpper 89 5 case12n130q5385 (
  .showLower 57 6 case12n130q241 (
  .showUpper 13 0 case12n130q5411 (
  .showUpper 15 0 case12n130q5411 (
  .showUpper 14 0 case12n130q5411 (
  .showLower 46 12 case12n130q379 (
  .showLower 50 12 case12n130q388 (
  .showLower 99 1 case12n130q5398 (
  .showUpper 16 0 case12n130q5377 (
  .showLower 58 6 case12n130q242 (
  .showUpper 11 0 case12n130q5423 (
  .showUpper 12 0 case12n130q5423 (
  .showUpper 104 2 case12n130q5435 (
  .showLower 62 6 case12n130q246 (
  .showUpper 7 0 case12n130q5583 (
  .showUpper 8 0 case12n130q5583 (
  .showUpper 72 4 case12n130q5872 (
  .showUpper 73 1 case12n130q201 (
  .showUpper 47 9 case12n130q326 (
  .showLower 64 6 case12n130q326 (
  .showLower 66 6 case12n130q326 (
  .showLower 91 2 case12n130q5780 (
  .showLower 23 1 case12n130q5786 (
  .showLower 103 4 case12n130q5786 (
  .showUpper 92 5 case12n130q5707 (
  .showUpper 67 10 case12n130q5790 (
  .showUpper 100 5 case12n130q5797 (
  .showUpper 98 8 case12n130q5407 (
  .showUpper 25 3 case12n130q5981 (
  .showUpper 6 1 case12n130q5481 (
  .showLower 25 3 case12n130q5486 (
  .showLower 59 5 case12n130q5492 (
  .showLower 21 1 case12n130q5498 (
  .showUpper 17 0 case12n130q5359 (
  .showUpper 19 0 case12n130q5359 (
  .showLower 20 1 case12n130q5352 (
  .showLower 18 1 case12n130q5352 (
  .showUpper 61 2 case12n130q5355 (
  .showLower 60 4 case12n130q5358 (
  .clash case12n130q5363))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n130q21 (
  .showLower 52 6 case12n130q30 (
  .showLower 56 6 case12n130q59 (
  .showLower 80 5 case12n130q254 (
  .showLower 45 11 case12n130q25 (
  .showLower 46 11 case12n130q34 (
  .showLower 50 11 case12n130q63 (
  .showLower 45 12 case12n130q370 (
  .showLower 46 12 case12n130q379 (
  .showLower 50 12 case12n130q388 (
  .showLower 57 6 case12n130q241 (
  .showUpper 16 0 case12n130q5377 (
  .showLower 58 6 case12n130q242 (
  .showUpper 12 0 case12n130q5423 (
  .showLower 62 6 case12n130q246 (
  .showUpper 8 0 case12n130q5583 (
  .showUpper 73 1 case12n130q201 (
  .showLower 64 6 case12n130q3282 (
  .showUpper 66 6 case12n130q3289 (
  .showUpper 91 1 case12n130q5779 (
  .showUpper 47 9 case12n130q203 (
  .showUpper 59 5 case12n130q3580 (
  .showUpper 61 2 case12n130q5730 (
  .clash case12n130q304)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n130q5327 (
  .showLower 51 6 case12n130q5643 (
  .showLower 52 6 case12n130q5657 (
  .showUpper 50 11 case12n130q246 (
  .showLower 62 5 case12n130q246 (
  .showLower 45 11 case12n130q25 (
  .showLower 46 11 case12n130q34 (
  .showUpper 50 10 case12n130q388 (
  .showLower 45 12 case12n130q370 (
  .showLower 46 12 case12n130q379 (
  .showUpper 8 0 case12n130q5583 (
  .showLower 57 6 case12n130q241 (
  .showLower 58 6 case12n130q242 (
  .showUpper 15 0 case12n130q5377 (
  .showUpper 16 0 case12n130q5377 (
  .showUpper 11 0 case12n130q5423 (
  .showUpper 12 0 case12n130q5423 (
  .showUpper 73 1 case12n130q201 (
  .showUpper 47 9 case12n130q203 (
  .showLower 59 5 case12n130q304 (
  .showUpper 6 1 case12n130q5503 (
  .showUpper 74 5 case12n130q210 (
  .clash case12n130q5488)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n130q5317 (
  .showUpper 55 5 case12n130q5325 (
  .showUpper 45 11 case12n130q241 (
  .showLower 57 5 case12n130q241 (
  .showLower 61 2 case12n130q245 (
  .showUpper 45 10 case12n130q370 (
  .showLower 91 1 case12n130q5730 (
  .showUpper 16 0 case12n130q5377 (
  .showUpper 59 4 case12n130q5379 (
  .showUpper 91 1 case12n130q5379 (
  .showUpper 61 2 case12n130q5730 (
  .showLower 55 5 case12n130q245 (
  .showLower 73 3 case12n130q304 (
  .showLower 84 4 case12n130q5682 (
  .showLower 8 1 case12n130q201 (
  .showLower 50 11 case12n130q5599 (
  .showUpper 62 5 case12n130q5599 (
  .showUpper 50 11 case12n130q246 (
  .clash case12n130q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n130ok :
    case12n130data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045084966,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n130part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045084966,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045084966,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n130ok kids

private def case12n131q10 : Source41 := .link 46 [5,14,10,23,27,15,11,6,30,24,20,7,28] true
private def case12n131q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n131q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n131q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n131q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n131q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n131q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n131q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n131q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n131q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n131q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n131q39 : Source41 := .link 52 [27,30,28] false
private def case12n131q40 : Source41 := .link 52 [27,30,28] true
private def case12n131q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n131q53 : Source41 := .link 54 [32,29,34,28] false
private def case12n131q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n131q57 : Source41 := .rule (.triangle (.old 4008016251026) .latest (.old 4398012956672))
private def case12n131q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016251026))
private def case12n131q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n131q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n131q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662297) .latest)
private def case12n131q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662297) .latest)
private def case12n131q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n131q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n131q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n131q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n131q87 : Source41 := .link 58 [23,24,20] true
private def case12n131q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n131q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n131q92 : Source41 := .link 59 [35,19,20] false
private def case12n131q99 : Source41 := .link 60 [21,17,22] true
private def case12n131q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662297) .latest)
private def case12n131q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n131q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n131q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n131q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264860) .latest)
private def case12n131q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n131q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n131q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n131q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016251026) .latest)
private def case12n131q186 : Source41 := .rule (.triangle (.old 1132158783232) (.old 90015662297) .latest)
private def case12n131q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n131q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n131q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n131q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n131q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662297) .latest)
private def case12n131q231 : Source41 := .link 76 [17,29,22,7,4,34,28] false
private def case12n131q235 : Source41 := .rule (.outside (.old 4008016251026) (.old 90015662297) .latest)
private def case12n131q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n131q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n131q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n131q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016251026) .latest)
private def case12n131q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest)
private def case12n131q246 : Source41 := .link 77 [33,32,31,34] false
private def case12n131q250 : Source41 := .link 78 [33,34] false
private def case12n131q253 : Source41 := .link 79 [32,29,34] false
private def case12n131q254 : Source41 := .link 79 [32,29,34] true
private def case12n131q256 : Source41 := .link 80 [31,30,29,34] false
private def case12n131q259 : Source41 := .link 81 [27,28] false
private def case12n131q260 : Source41 := .link 81 [27,28] true
private def case12n131q262 : Source41 := .link 82 [33,27,34,28] false
private def case12n131q265 : Source41 := .link 83 [32,34,28] false
private def case12n131q268 : Source41 := .link 84 [31,34,28] false
private def case12n131q277 : Source41 := .link 86 [34,28] true
private def case12n131q280 : Source41 := .link 87 [29,34,28] false
private def case12n131q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n131q304 : Source41 := .link 93 [24,20] false
private def case12n131q323 : Source41 := .link 98 [15,20] true
private def case12n131q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n131q329 : Source41 := .link 100 [15,34] false
private def case12n131q338 : Source41 := .link 103 [27,11,28] false
private def case12n131q350 : Source41 := .link 107 [19,34,28] false
private def case12n131q354 : Source41 := .link 108 [22,34,28] true
private def case12n131q357 : Source41 := .link 109 [15,11,28] true
private def case12n131q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n131q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n131q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n131q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n131q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n131q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n131q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n131q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n131q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n131q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n131q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n131q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n131q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n131q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n131q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest .high)
private def case12n131q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 9))
private def case12n131q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 11))
private def case12n131q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 13))
private def case12n131q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 14))
private def case12n131q392 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 15))
private def case12n131q393 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest)
private def case12n131q506 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n131q533 : Source41 := .link 113 [32,34] false
private def case12n131q534 : Source41 := .link 113 [32,34] true
private def case12n131q664 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016251026) .latest (.old 4363720261632) 2)
private def case12n131q1149 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016251026) (.old 90015662297) (.old 4363720261632) 2)
private def case12n131q1196 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n131q1199 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n131q1837 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016251026) .latest .high)
private def case12n131q1874 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016251026) 2)
private def case12n131q1881 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662297))
private def case12n131q3259 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest .low)
private def case12n131q3260 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest .high)
private def case12n131q3266 : Source41 := .rule (.sumLower (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest)
private def case12n131q3267 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest)
private def case12n131q3558 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008016251026) 2)
private def case12n131q5249 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n131q5251 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n131q5252 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n131q5253 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n131q5259 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n131q5276 : Source41 := .link 42 [86,25,35,33,27,32,26,31,30,29] true
private def case12n131q5287 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n131q5299 : Source41 := .link 43 [91,59,60,16,18] false
private def case12n131q5311 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n131q5313 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n131q5317 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n131q5318 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n131q5319 : Source41 := .link 44 [64,88,12,14,32,31,30,29] false
private def case12n131q5321 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n131q5325 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n131q5327 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n131q5329 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n131q5331 : Source41 := .link 44 [88,50,98,12,14,13] false
private def case12n131q5345 : Source41 := .link 44 [100,56,12,14,13,33,32,31,30,29] false
private def case12n131q5361 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n131q5363 : Source41 := .link 45 [62,103,8,18,10,9,19] false
private def case12n131q5373 : Source41 := .link 45 [77,57,103,8,10,9] false
private def case12n131q5378 : Source41 := .link 45 [81,62,8,18,10,9,11,19] true
private def case12n131q5379 : Source41 := .link 45 [82,57,8,10,9,32,11,31] false
private def case12n131q5381 : Source41 := .link 45 [83,57,8,10,9,33,27,11,31] false
private def case12n131q5404 : Source41 := .link 45 [108,91,8,18,10,9,33,27,32,21,11,31,19] true
private def case12n131q5405 : Source41 := .link 45 [113,57,103,8,10,9,33,31] false
private def case12n131q5415 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n131q5417 : Source41 := .link 46 [63,103,5,10,6,7] false
private def case12n131q5418 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n131q5424 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n131q5436 : Source41 := .link 46 [105,98,5,14,10,23,27,11,6,30,7] true
private def case12n131q5438 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n131q5477 : Source41 := .link 48 [54,60,1,15,11,7,4] false
private def case12n131q5488 : Source41 := .link 48 [76,1,32,21,15,11] true
private def case12n131q5489 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n131q5512 : Source41 := .link 48 [111,65,1,11,17,4] true
private def case12n131q5521 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n131q5525 : Source41 := .link 49 [70,0,26,6,30,3,20,17,29,7,4] false
private def case12n131q5533 : Source41 := .link 49 [80,61,111,0,26,6,3,4] false
private def case12n131q5535 : Source41 := .link 49 [84,61,0,26,6,30,3,29,7,4] false
private def case12n131q5543 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n131q5545 : Source41 := .link 49 [92,55,0,6,3,20,17,7,4] false
private def case12n131q5547 : Source41 := .link 49 [93,76,0,26,31,6,30,3,19] false
private def case12n131q5551 : Source41 := .link 49 [95,55,93,0,6,3,19,7,4] false
private def case12n131q5559 : Source41 := .link 49 [107,90,0,26,31,6,30,3,17,29,7,4] false
private def case12n131q5576 : Source41 := .link 50 [77,30,29] true
private def case12n131q5589 : Source41 := .link 51 [77,81] false
private def case12n131q5590 : Source41 := .link 51 [77,81] true
private def case12n131q5608 : Source41 := .link 52 [85,27] true
private def case12n131q5616 : Source41 := .link 54 [79,28] true
private def case12n131q5620 : Source41 := .link 54 [86,32,29] true
private def case12n131q5639 : Source41 := .link 56 [58,89] false
private def case12n131q5642 : Source41 := .link 56 [88,20] true
private def case12n131q5644 : Source41 := .link 56 [90,23,21] true
private def case12n131q5656 : Source41 := .link 57 [92,18,23,21] true
private def case12n131q5660 : Source41 := .link 58 [91,20] true
private def case12n131q5662 : Source41 := .link 58 [93,23] true
private def case12n131q5666 : Source41 := .link 60 [89,17] true
private def case12n131q5668 : Source41 := .link 60 [95,21] true
private def case12n131q5673 : Source41 := .link 61 [93,95,19] false
private def case12n131q5674 : Source41 := .link 61 [93,95,19] true
private def case12n131q5678 : Source41 := .link 61 [116,94,17] true
private def case12n131q5679 : Source41 := .link 62 [77,88] false
private def case12n131q5680 : Source41 := .link 62 [77,88] true
private def case12n131q5693 : Source41 := .link 62 [116,77,23,21] false
private def case12n131q5697 : Source41 := .link 63 [58,14,15,30] false
private def case12n131q5698 : Source41 := .link 63 [58,14,15,30] true
private def case12n131q5704 : Source41 := .link 63 [99,14,23,15] true
private def case12n131q5711 : Source41 := .link 65 [79,89,15] false
private def case12n131q5712 : Source41 := .link 65 [79,89,15] true
private def case12n131q5714 : Source41 := .link 65 [96,15,29] true
private def case12n131q5715 : Source41 := .link 65 [100,89,32,29] false
private def case12n131q5765 : Source41 := .link 69 [83,89,11] false
private def case12n131q5769 : Source41 := .link 69 [96,104] false
private def case12n131q5800 : Source41 := .link 71 [98,103] true
private def case12n131q5803 : Source41 := .link 71 [109,27,20] false
private def case12n131q5808 : Source41 := .link 72 [104,15,7] true
private def case12n131q5810 : Source41 := .link 72 [109,7] true
private def case12n131q5813 : Source41 := .link 73 [85,93,6,7] false
private def case12n131q5841 : Source41 := .link 76 [86,95,29,7,4] false
private def case12n131q5885 : Source41 := .link 88 [89,91] false
private def case12n131q5896 : Source41 := .link 96 [89,113] true

private def case12n131data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x40040000000000000014000000000000420000000000000048000000000000005000000000000000410000010000000001000008000000000101000000000000010008800000000041040000000000004100800000000000410000800000000001100000000000000100008000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200900000000410180018000000041000881000000000511000c000000000100088800000000018108800000000049148000000000005106008000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d900000005306288920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,837,0x2600005c00000000000000000000000039000000000000270000000000005700000000002e62190000000000000000000000000063000000000000000000000000450c000028000000000000426900000000000000000000003f0068000000000000001a000000000000000000000000000000641d0000000000000000004c000000002a00000000000000000000007500000000003734000000000d00000000002914000000530000000000000000000000000000000000000000000000004024000000000000000000000000000000002f0000004a0000005f0000001b000000002d00000000005b000000000000002200000000000000000059002000001e00000000000000000000000000003000000000000000000000006600000000000000000000000000000000000000090000360000000044610000110000000000000000000000000000740000000e0067006f000000000000000000154900000000006a000000000000003b0032000000000000000000350050000073000000000000000000000000000000470000000000006b43000000250000000000000000003a000000000000006518000000000000000000000000000b0000000000005400000000000000000000000000000000001c0000000000000046003e00000000310000000000000013000000000000000000000000000023005800000000000000005a710000000000000000003d002100000000001f00000000000000000000000000000000000000000000000008000000004b10000000000000000000000000000000000000000000003c00000000000000000000000000000000000000000000005d0000000000000000170000000000000a0000006c0000000000000000000000000000000000006e1200004f0000000000000000000000000000000000005e0048000000330000000000520700000f3800000000000000000000000000000000000051000070000000001600000000000000000000560000000000000000002c0000000055000000000000060000000000000000000000000000000000000000000000000000000000000005004d00000060004e0000000000720004000000416d000003000000020001002b⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404040502030305050504020305050406030806020305050406020605040205050602060504060909070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n131q17 (
  .showUpper 42 9 case12n131q18 (
  .showUpper 43 9 case12n131q18 (
  .showLower 54 4 case12n131q57 (
  .showLower 58 4 case12n131q90 (
  .showLower 72 1 case12n131q202 (
  .showLower 44 10 case12n131q370 (
  .showLower 45 10 case12n131q379 (
  .showLower 49 10 case12n131q388 (
  .showLower 79 3 case12n131q5616 (
  .showLower 91 2 case12n131q5660 (
  .showLower 93 3 case12n131q5662 (
  .showLower 50 5 case12n131q369 (
  .showLower 51 5 case12n131q378 (
  .showLower 55 5 case12n131q387 (
  .split 28 0 (
  .showUpper 52 2 case12n131q40 (
  .showUpper 54 5 case12n131q54 (
  .showUpper 55 7 case12n131q60 (
  .showUpper 86 3 case12n131q277 (
  .showLower 58 5 case12n131q242 (
  .showLower 60 2 case12n131q244 (
  .showUpper 49 15 case12n131q62 (
  .showLower 56 6 case12n131q1874 (
  .showLower 89 1 case12n131q5666 (
  .showUpper 49 14 case12n131q392 (
  .showLower 44 11 case12n131q72 (
  .showLower 90 4 case12n131q5644 (
  .showUpper 49 13 case12n131q391 (
  .showLower 44 12 case12n131q371 (
  .showUpper 49 12 case12n131q390 (
  .showLower 50 6 case12n131q369 (
  .showUpper 55 6 case12n131q63 (
  .showUpper 61 6 case12n131q108 (
  .split 13 0 (
  .showUpper 64 7 case12n131q131 (
  .showUpper 44 15 case12n131q133 (
  .showUpper 44 14 case12n131q374 (
  .showUpper 44 13 case12n131q373 (
  .showUpper 44 12 case12n131q372 (
  .showUpper 50 6 case12n131q25 (
  .showUpper 14 0 case12n131q5311 (
  .showUpper 15 0 case12n131q5311 (
  .showUpper 58 5 case12n131q5313 (
  .showUpper 89 1 case12n131q5313 (
  .showUpper 109 1 case12n131q357 (
  .showUpper 46 9 case12n131q242 (
  .showLower 52 2 case12n131q242 (
  .showLower 17 1 case12n131q5666 (
  .showUpper 60 2 case12n131q5666 (
  .showUpper 73 6 case12n131q210 (
  .showLower 27 1 case12n131q40 (
  .showLower 30 1 case12n131q40 (
  .showLower 85 1 case12n131q5608 (
  .showUpper 48 9 case12n131q244 (
  .showLower 54 5 case12n131q244 (
  .showLower 72 2 case12n131q303 (
  .showUpper 5 0 case12n131q5415 (
  .showUpper 10 0 case12n131q5415 (
  .showUpper 6 0 case12n131q5415 (
  .showLower 7 1 case12n131q5438 (
  .showLower 49 11 case12n131q5543 (
  .showUpper 76 6 case12n131q235 (
  .showLower 32 1 case12n131q54 (
  .showLower 29 1 case12n131q54 (
  .showLower 34 3 case12n131q54 (
  .showLower 86 3 case12n131q5620 (
  .showUpper 93 4 case12n131q5813 (
  .showUpper 95 1 case12n131q5841 (
  .showLower 49 12 case12n131q389 (
  .showLower 55 6 case12n131q393 (
  .showLower 61 6 case12n131q393 (
  .showUpper 33 0 case12n131q21 (
  .showUpper 31 0 case12n131q21 (
  .showUpper 25 0 case12n131q5259 (
  .showLower 26 1 case12n131q5276 (
  .showUpper 107 3 case12n131q5559 (
  .showUpper 19 0 case12n131q350 (
  .clash case12n131q5674)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n131q5311 (
  .showLower 44 14 case12n131q372 (
  .showLower 44 15 case12n131q373 (
  .showLower 44 16 case12n131q374 (
  .showLower 50 8 case12n131q375 (
  .showLower 56 8 case12n131q375 (
  .clash case12n131q5311)))))))))))))))))))))))))) (
  .showLower 81 1 case12n131q259 (
  .showLower 103 1 case12n131q338 (
  .showUpper 50 7 case12n131q5249 (
  .showUpper 44 15 case12n131q24 (
  .showUpper 44 14 case12n131q374 (
  .showUpper 44 13 case12n131q373 (
  .showUpper 44 12 case12n131q372 (
  .showUpper 50 6 case12n131q25 (
  .showUpper 56 6 case12n131q72 (
  .split 34 2 (
  .showUpper 51 7 case12n131q31 (
  .showUpper 54 5 case12n131q54 (
  .showUpper 55 7 case12n131q60 (
  .showUpper 79 4 case12n131q254 (
  .showUpper 108 4 case12n131q354 (
  .showUpper 113 3 case12n131q534 (
  .showUpper 45 15 case12n131q33 (
  .showLower 60 2 case12n131q244 (
  .showUpper 49 15 case12n131q62 (
  .showUpper 45 14 case12n131q383 (
  .showUpper 58 5 case12n131q1874 (
  .showLower 89 1 case12n131q5666 (
  .showLower 95 1 case12n131q5668 (
  .showUpper 49 14 case12n131q392 (
  .showUpper 45 13 case12n131q382 (
  .showUpper 46 10 case12n131q91 (
  .showLower 52 2 case12n131q242 (
  .showUpper 49 13 case12n131q391 (
  .showUpper 45 12 case12n131q381 (
  .showUpper 63 6 case12n131q1837 (
  .showUpper 49 12 case12n131q390 (
  .showUpper 51 6 case12n131q34 (
  .showUpper 57 6 case12n131q81 (
  .showUpper 55 6 case12n131q63 (
  .showUpper 61 6 case12n131q108 (
  .split 34 1 (
  .showLower 29 1 case12n131q54 (
  .showUpper 54 4 case12n131q54 (
  .showLower 60 3 case12n131q244 (
  .showLower 17 1 case12n131q99 (
  .showLower 89 2 case12n131q5666 (
  .showLower 95 2 case12n131q5668 (
  .showLower 44 11 case12n131q5313 (
  .showUpper 58 4 case12n131q5639 (
  .showLower 88 4 case12n131q5885 (
  .showLower 61 5 case12n131q5673 (
  .showLower 44 12 case12n131q371 (
  .showLower 50 6 case12n131q375 (
  .showUpper 46 9 case12n131q91 (
  .showLower 52 3 case12n131q242 (
  .showLower 63 5 case12n131q1199 (
  .showUpper 12 0 case12n131q5313 (
  .showUpper 14 0 case12n131q5313 (
  .showUpper 13 0 case12n131q5313 (
  .showUpper 15 0 case12n131q5313 (
  .showLower 30 1 case12n131q5698 (
  .showUpper 63 5 case12n131q5698 (
  .showLower 64 4 case12n131q133 (
  .showLower 77 4 case12n131q5318 (
  .showUpper 98 2 case12n131q5331 (
  .showLower 27 1 case12n131q40 (
  .showUpper 25 0 case12n131q5253 (
  .showUpper 26 0 case12n131q5253 (
  .showUpper 65 5 case12n131q140 (
  .showUpper 109 2 case12n131q357 (
  .showUpper 55 5 case12n131q60 (
  .showLower 51 6 case12n131q5252 (
  .showLower 20 2 case12n131q131 (
  .showLower 62 8 case12n131q5679 (
  .showLower 72 3 case12n131q325 (
  .showLower 7 1 case12n131q5810 (
  .showLower 109 2 case12n131q5810 (
  .showUpper 49 11 case12n131q245 (
  .showLower 49 11 case12n131q5521 (
  .showLower 45 11 case12n131q34 (
  .showLower 57 5 case12n131q241 (
  .showUpper 92 2 case12n131q5545 (
  .showLower 18 1 case12n131q5656 (
  .showUpper 70 5 case12n131q5525 (
  .showLower 71 5 case12n131q5803 (
  .showLower 103 3 case12n131q5800 (
  .showLower 45 12 case12n131q5363 (
  .clash case12n131q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n131q250 (
  .showLower 84 3 case12n131q268 (
  .showLower 100 2 case12n131q329 (
  .split 27 0 (
  .showLower 30 1 case12n131q40 (
  .showUpper 52 2 case12n131q40 (
  .showUpper 81 1 case12n131q260 (
  .showLower 85 2 case12n131q5608 (
  .showUpper 46 9 case12n131q242 (
  .showLower 58 5 case12n131q242 (
  .showLower 63 6 case12n131q1199 (
  .showLower 44 12 case12n131q1837 (
  .showUpper 73 6 case12n131q210 (
  .showUpper 89 1 case12n131q5639 (
  .showLower 93 4 case12n131q5662 (
  .showUpper 15 0 case12n131q5697 (
  .showUpper 7 0 case12n131q5813 (
  .showUpper 72 2 case12n131q201 (
  .showUpper 65 5 case12n131q5712 (
  .showUpper 96 4 case12n131q5896 (
  .showUpper 48 9 case12n131q325 (
  .showLower 65 5 case12n131q325 (
  .showLower 72 2 case12n131q325 (
  .showLower 29 1 case12n131q5714 (
  .showLower 96 4 case12n131q5714 (
  .showLower 104 2 case12n131q5808 (
  .showUpper 77 4 case12n131q5317 (
  .showLower 69 6 case12n131q5769 (
  .showLower 45 11 case12n131q178 (
  .showUpper 51 5 case12n131q5590 (
  .showUpper 45 11 case12n131q241 (
  .clash case12n131q380)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n131q259 (
  .showLower 82 4 case12n131q262 (
  .showLower 103 2 case12n131q338 (
  .showUpper 77 4 case12n131q5589 (
  .split 30 0 (
  .showUpper 52 2 case12n131q40 (
  .showLower 29 1 case12n131q5576 (
  .showUpper 50 5 case12n131q5576 (
  .showLower 77 4 case12n131q5576 (
  .showUpper 46 9 case12n131q242 (
  .showLower 58 5 case12n131q242 (
  .showLower 63 6 case12n131q1199 (
  .showLower 44 12 case12n131q5317 (
  .clash case12n131q240))))))))) (
  .showLower 63 5 case12n131q5697 (
  .split 29 0 (
  .showLower 32 1 case12n131q54 (
  .showUpper 54 4 case12n131q54 (
  .showUpper 50 5 case12n131q5576 (
  .showLower 77 4 case12n131q5576 (
  .showLower 60 3 case12n131q244 (
  .showUpper 44 11 case12n131q240 (
  .showLower 51 6 case12n131q5589 (
  .showLower 89 2 case12n131q5666 (
  .showUpper 44 10 case12n131q371 (
  .showUpper 31 0 case12n131q5325 (
  .showUpper 33 0 case12n131q5327 (
  .clash case12n131q31)))))))))))) (
  .showLower 80 4 case12n131q256 (
  .split 32 0 (
  .showUpper 54 4 case12n131q54 (
  .showUpper 48 9 case12n131q58 (
  .showLower 60 3 case12n131q244 (
  .showUpper 76 6 case12n131q235 (
  .showLower 17 1 case12n131q99 (
  .showLower 22 1 case12n131q99 (
  .showLower 89 2 case12n131q5666 (
  .showUpper 7 0 case12n131q231 (
  .showLower 44 11 case12n131q5313 (
  .showUpper 58 4 case12n131q5639 (
  .showLower 44 12 case12n131q371 (
  .showLower 50 6 case12n131q375 (
  .showUpper 14 0 case12n131q5313 (
  .showUpper 15 0 case12n131q5313 (
  .showUpper 63 5 case12n131q5698 (
  .showUpper 72 2 case12n131q201 (
  .showUpper 65 5 case12n131q140 (
  .clash case12n131q325)))))))))))))))))) (
  .showLower 79 4 case12n131q253 (
  .showLower 65 5 case12n131q5715 (
  .split 33 0 (
  .split 31 0 (
  .showUpper 50 5 case12n131q22 (
  .showUpper 51 5 case12n131q31 (
  .showUpper 44 11 case12n131q240 (
  .showUpper 45 11 case12n131q241 (
  .showLower 57 5 case12n131q241 (
  .showUpper 44 10 case12n131q371 (
  .showUpper 58 4 case12n131q5321 (
  .showUpper 65 5 case12n131q5321 (
  .showUpper 89 1 case12n131q5325 (
  .showUpper 45 10 case12n131q380 (
  .showUpper 11 0 case12n131q5379 (
  .showUpper 15 0 case12n131q5711 (
  .showUpper 60 2 case12n131q5666 (
  .showUpper 72 2 case12n131q201 (
  .clash case12n131q303))))))))))))))) (
  .showLower 50 6 case12n131q21 (
  .showLower 51 6 case12n131q30 (
  .showLower 55 6 case12n131q59 (
  .showLower 77 4 case12n131q246 (
  .showUpper 65 6 case12n131q5321 (
  .showLower 44 12 case12n131q506 (
  .showLower 45 11 case12n131q34 (
  .showLower 49 11 case12n131q63 (
  .showLower 64 4 case12n131q133 (
  .showUpper 88 4 case12n131q5319 (
  .showLower 56 6 case12n131q240 (
  .showUpper 14 0 case12n131q5345 (
  .showLower 45 12 case12n131q380 (
  .showLower 49 12 case12n131q389 (
  .showUpper 62 8 case12n131q5680 (
  .showLower 20 2 case12n131q5642 (
  .showUpper 15 0 case12n131q5311 (
  .showLower 57 6 case12n131q241 (
  .showUpper 8 0 case12n131q5361 (
  .showUpper 10 0 case12n131q5361 (
  .showUpper 9 0 case12n131q5361 (
  .showUpper 11 0 case12n131q5361 (
  .showLower 18 1 case12n131q5378 (
  .showLower 19 1 case12n131q5378 (
  .showLower 61 6 case12n131q245 (
  .showUpper 6 0 case12n131q5521 (
  .showUpper 7 0 case12n131q5521 (
  .showUpper 93 4 case12n131q5551 (
  .showLower 59 4 case12n131q92 (
  .showUpper 24 2 case12n131q304 (
  .showUpper 17 0 case12n131q5287 (
  .showUpper 91 2 case12n131q5299 (
  .showLower 21 1 case12n131q5404 (
  .showLower 116 3 case12n131q5678 (
  .showUpper 23 0 case12n131q5693 (
  .showUpper 72 1 case12n131q201 (
  .showUpper 46 9 case12n131q325 (
  .showLower 63 6 case12n131q325 (
  .showLower 5 2 case12n131q10 (
  .clash case12n131q5417))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n131q21 (
  .showLower 51 6 case12n131q30 (
  .showUpper 55 5 case12n131q5259 (
  .showLower 44 12 case12n131q506 (
  .showLower 45 11 case12n131q34 (
  .showUpper 49 11 case12n131q245 (
  .showLower 61 5 case12n131q245 (
  .showLower 56 6 case12n131q240 (
  .showUpper 14 0 case12n131q5329 (
  .showUpper 15 0 case12n131q5329 (
  .showLower 45 12 case12n131q380 (
  .showUpper 49 10 case12n131q389 (
  .showUpper 7 0 case12n131q5535 (
  .showLower 57 6 case12n131q241 (
  .showUpper 10 0 case12n131q5361 (
  .showUpper 11 0 case12n131q5361 (
  .showUpper 72 1 case12n131q201 (
  .showUpper 46 9 case12n131q203 (
  .showLower 58 5 case12n131q303 (
  .showUpper 5 1 case12n131q5415 (
  .showUpper 73 5 case12n131q210 (
  .clash case12n131q5424)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n131q262 (
  .showLower 83 4 case12n131q265 (
  .showLower 113 3 case12n131q533 (
  .split 27 0 (
  .showUpper 51 7 case12n131q31 (
  .showUpper 52 2 case12n131q40 (
  .showUpper 81 1 case12n131q260 (
  .showUpper 45 15 case12n131q33 (
  .showLower 77 4 case12n131q5590 (
  .showUpper 46 10 case12n131q42 (
  .showLower 58 5 case12n131q242 (
  .showUpper 45 14 case12n131q383 (
  .showLower 63 5 case12n131q1196 (
  .showLower 20 1 case12n131q87 (
  .showUpper 89 1 case12n131q5639 (
  .showLower 93 4 case12n131q5662 (
  .showUpper 45 13 case12n131q382 (
  .showUpper 60 2 case12n131q5666 (
  .showUpper 45 12 case12n131q381 (
  .showLower 54 5 case12n131q244 (
  .showUpper 51 6 case12n131q34 (
  .showUpper 57 6 case12n131q81 (
  .split 32 0 (
  .showLower 29 1 case12n131q54 (
  .showUpper 54 5 case12n131q54 (
  .showLower 60 2 case12n131q244 (
  .showLower 56 6 case12n131q1874 (
  .showUpper 58 5 case12n131q1874 (
  .showLower 89 1 case12n131q5666 (
  .showLower 44 11 case12n131q5317 (
  .showUpper 46 9 case12n131q242 (
  .showLower 52 2 case12n131q242 (
  .showLower 72 2 case12n131q303 (
  .showLower 44 12 case12n131q371 (
  .showLower 63 6 case12n131q1199 (
  .showLower 30 1 case12n131q40 (
  .showLower 50 6 case12n131q240 (
  .showUpper 14 0 case12n131q5311 (
  .showUpper 15 0 case12n131q5311 (
  .showUpper 77 4 case12n131q5317 (
  .showUpper 5 1 case12n131q5415 (
  .showUpper 51 5 case12n131q5590 (
  .showUpper 45 11 case12n131q241 (
  .showLower 57 5 case12n131q241 (
  .showUpper 45 10 case12n131q380 (
  .showUpper 10 0 case12n131q5373 (
  .showUpper 11 0 case12n131q5361 (
  .showLower 73 7 case12n131q5424 (
  .showLower 7 1 case12n131q201 (
  .showLower 49 13 case12n131q210 (
  .showLower 49 14 case12n131q390 (
  .showLower 49 15 case12n131q391 (
  .showLower 49 16 case12n131q392 (
  .showLower 55 8 case12n131q393 (
  .showLower 61 8 case12n131q393 (
  .clash case12n131q5521))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n131q265 (
  .showUpper 55 7 case12n131q5259 (
  .showUpper 49 15 case12n131q62 (
  .showUpper 49 14 case12n131q392 (
  .showUpper 49 13 case12n131q391 (
  .showUpper 49 12 case12n131q390 (
  .showUpper 55 6 case12n131q63 (
  .split 29 0 (
  .showUpper 54 5 case12n131q54 (
  .showUpper 48 9 case12n131q244 (
  .showLower 60 2 case12n131q244 (
  .showLower 69 6 case12n131q664 (
  .showUpper 63 6 case12n131q1837 (
  .showLower 45 11 case12n131q178 (
  .showUpper 69 6 case12n131q178 (
  .showUpper 58 5 case12n131q1874 (
  .showLower 17 1 case12n131q5666 (
  .showLower 89 1 case12n131q5666 (
  .showUpper 11 0 case12n131q5765 (
  .showLower 45 12 case12n131q380 (
  .showLower 51 6 case12n131q384 (
  .showLower 57 6 case12n131q384 (
  .showUpper 10 0 case12n131q5361 (
  .showUpper 46 9 case12n131q242 (
  .showLower 52 2 case12n131q242 (
  .showLower 72 2 case12n131q303 (
  .showUpper 20 1 case12n131q5287 (
  .showUpper 73 6 case12n131q210 (
  .showLower 30 1 case12n131q40 (
  .showLower 23 1 case12n131q87 (
  .showLower 24 3 case12n131q87 (
  .showUpper 14 0 case12n131q121 (
  .showUpper 15 0 case12n131q121 (
  .showUpper 6 0 case12n131q206 (
  .showUpper 7 0 case12n131q206 (
  .showUpper 98 1 case12n131q323 (
  .showLower 5 2 case12n131q5436 (
  .clash case12n131q5415)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n131q139 (
  .showLower 87 5 case12n131q280 (
  .showLower 76 6 case12n131q1149 (
  .split 30 0 (
  .showUpper 52 1 case12n131q40 (
  .showUpper 46 9 case12n131q42 (
  .showLower 58 6 case12n131q242 (
  .showUpper 63 6 case12n131q125 (
  .showUpper 73 6 case12n131q210 (
  .showLower 63 6 case12n131q1196 (
  .showLower 23 1 case12n131q87 (
  .showLower 24 3 case12n131q87 (
  .showLower 20 2 case12n131q87 (
  .showUpper 14 0 case12n131q5697 (
  .showUpper 15 0 case12n131q5697 (
  .showUpper 22 0 case12n131q68 (
  .showLower 99 5 case12n131q5704 (
  .showLower 66 11 case12n131q1881 (
  .clash case12n131q149))))))))))))))) (
  .showUpper 33 0 case12n131q21 (
  .showUpper 31 0 case12n131q21 (
  .showLower 50 6 case12n131q21 (
  .showLower 55 6 case12n131q59 (
  .showLower 44 11 case12n131q5321 (
  .showLower 49 11 case12n131q5547 (
  .showUpper 51 5 case12n131q31 (
  .showLower 44 12 case12n131q371 (
  .showLower 49 12 case12n131q389 (
  .showUpper 45 11 case12n131q241 (
  .showLower 57 5 case12n131q241 (
  .showLower 56 6 case12n131q240 (
  .showUpper 15 0 case12n131q5311 (
  .showLower 61 6 case12n131q245 (
  .showUpper 7 0 case12n131q5521 (
  .showUpper 45 10 case12n131q380 (
  .showUpper 11 0 case12n131q5379 (
  .showUpper 72 1 case12n131q201 (
  .showUpper 63 6 case12n131q3259 (
  .showLower 65 6 case12n131q3266 (
  .showLower 89 1 case12n131q5712 (
  .showLower 69 6 case12n131q5765 (
  .showLower 48 10 case12n131q178 (
  .clash case12n131q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n131q39 (
  .showLower 81 2 case12n131q259 (
  .showUpper 55 7 case12n131q5259 (
  .showUpper 49 15 case12n131q62 (
  .showUpper 49 14 case12n131q392 (
  .showUpper 49 13 case12n131q391 (
  .showUpper 49 12 case12n131q390 (
  .showUpper 55 6 case12n131q63 (
  .split 30 0 (
  .showUpper 52 2 case12n131q40 (
  .showLower 77 4 case12n131q5576 (
  .showLower 58 5 case12n131q242 (
  .showLower 20 1 case12n131q87 (
  .showUpper 57 7 case12n131q5287 (
  .showUpper 45 15 case12n131q80 (
  .showUpper 45 14 case12n131q383 (
  .showUpper 45 13 case12n131q382 (
  .showUpper 45 12 case12n131q381 (
  .showUpper 51 6 case12n131q34 (
  .showUpper 77 4 case12n131q5589 (
  .showLower 29 1 case12n131q5576 (
  .showUpper 50 5 case12n131q5576 (
  .showUpper 44 11 case12n131q240 (
  .showUpper 44 10 case12n131q371 (
  .showUpper 63 5 case12n131q5317 (
  .showUpper 46 9 case12n131q1196 (
  .clash case12n131q1199)))))))))))))))))) (
  .showLower 52 3 case12n131q39 (
  .showUpper 51 7 case12n131q5251 (
  .showUpper 45 15 case12n131q33 (
  .showUpper 45 14 case12n131q383 (
  .showUpper 45 13 case12n131q382 (
  .showUpper 45 12 case12n131q381 (
  .showUpper 51 6 case12n131q34 (
  .showUpper 57 6 case12n131q81 (
  .showUpper 77 4 case12n131q5589 (
  .split 29 0 (
  .showUpper 54 5 case12n131q54 (
  .showUpper 50 5 case12n131q5576 (
  .showLower 77 4 case12n131q5576 (
  .showLower 60 2 case12n131q244 (
  .showUpper 44 11 case12n131q240 (
  .showLower 51 6 case12n131q5589 (
  .showLower 89 1 case12n131q5666 (
  .showUpper 44 10 case12n131q371 (
  .showLower 45 11 case12n131q34 (
  .showUpper 15 0 case12n131q5313 (
  .showUpper 58 4 case12n131q5313 (
  .showUpper 89 1 case12n131q5313 (
  .showLower 45 12 case12n131q380 (
  .showUpper 60 2 case12n131q5666 (
  .showLower 57 6 case12n131q241 (
  .showLower 72 3 case12n131q303 (
  .showUpper 11 0 case12n131q5361 (
  .clash case12n131q201)))))))))))))))))) (
  .showLower 54 5 case12n131q53 (
  .showUpper 31 0 case12n131q59 (
  .showLower 55 6 case12n131q59 (
  .showLower 79 4 case12n131q253 (
  .showLower 80 5 case12n131q256 (
  .showLower 49 11 case12n131q63 (
  .showLower 49 12 case12n131q389 (
  .showLower 61 6 case12n131q245 (
  .showUpper 6 0 case12n131q5521 (
  .showUpper 7 0 case12n131q5521 (
  .showUpper 4 0 case12n131q5521 (
  .showUpper 111 1 case12n131q5533 (
  .split 32 0 (
  .showUpper 54 5 case12n131q54 (
  .showLower 60 2 case12n131q244 (
  .showUpper 58 5 case12n131q1874 (
  .showLower 89 1 case12n131q5666 (
  .showUpper 46 10 case12n131q91 (
  .showLower 65 5 case12n131q5711 (
  .split 33 0 (
  .showUpper 50 5 case12n131q22 (
  .showUpper 51 5 case12n131q31 (
  .showUpper 44 11 case12n131q240 (
  .showUpper 45 11 case12n131q241 (
  .showLower 57 5 case12n131q241 (
  .showUpper 44 10 case12n131q371 (
  .showUpper 63 5 case12n131q1837 (
  .showUpper 58 4 case12n131q5321 (
  .showUpper 45 10 case12n131q380 (
  .showUpper 10 0 case12n131q5381 (
  .showUpper 103 2 case12n131q5405 (
  .showUpper 46 9 case12n131q1199 (
  .showLower 5 2 case12n131q5418 (
  .showUpper 72 1 case12n131q5415 (
  .clash case12n131q303))))))))))))))) (
  .showLower 50 6 case12n131q21 (
  .showLower 51 6 case12n131q30 (
  .showLower 44 12 case12n131q506 (
  .showLower 45 11 case12n131q34 (
  .showLower 56 6 case12n131q240 (
  .showUpper 15 0 case12n131q5329 (
  .showLower 45 12 case12n131q380 (
  .showLower 57 6 case12n131q241 (
  .showUpper 11 0 case12n131q5361 (
  .showUpper 72 1 case12n131q201 (
  .showUpper 48 9 case12n131q203 (
  .showLower 60 3 case12n131q303 (
  .showUpper 76 6 case12n131q235 (
  .showUpper 1 1 case12n131q5477 (
  .clash case12n131q5488)))))))))))))))))))))) (
  .showLower 50 6 case12n131q21 (
  .showLower 51 6 case12n131q30 (
  .showLower 79 5 case12n131q253 (
  .showLower 44 11 case12n131q25 (
  .showLower 45 11 case12n131q34 (
  .showLower 44 12 case12n131q371 (
  .showLower 45 12 case12n131q380 (
  .showLower 56 6 case12n131q240 (
  .showUpper 15 0 case12n131q5311 (
  .showLower 57 6 case12n131q241 (
  .showUpper 11 0 case12n131q5361 (
  .showUpper 72 1 case12n131q201 (
  .showLower 63 6 case12n131q3260 (
  .showUpper 65 6 case12n131q3267 (
  .showLower 1 1 case12n131q5512 (
  .showUpper 46 9 case12n131q203 (
  .showUpper 48 9 case12n131q203 (
  .showUpper 58 5 case12n131q3558 (
  .showUpper 60 2 case12n131q5489 (
  .clash case12n131q303))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n131ok :
    case12n131data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662297,4008016251026,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n131part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662297,4008016251026,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662297,4008016251026,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n131ok kids

private def case12n132q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n132q14 : Source41 := .link 49 [1,21,34,15,11,17,29,32,22,7,4,35,28] true
private def case12n132q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n132q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n132q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n132q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n132q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n132q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n132q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n132q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n132q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n132q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n132q39 : Source41 := .link 53 [27,30,28] false
private def case12n132q40 : Source41 := .link 53 [27,30,28] true
private def case12n132q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n132q53 : Source41 := .link 55 [34,29,32,35,28] false
private def case12n132q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n132q57 : Source41 := .rule (.triangle (.old 8028105640082) .latest (.old 8796059467776))
private def case12n132q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640082))
private def case12n132q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n132q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n132q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209975513) .latest)
private def case12n132q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209975513) .latest)
private def case12n132q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n132q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n132q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n132q86 : Source41 := .link 59 [23,24,20] false
private def case12n132q87 : Source41 := .link 59 [23,24,20] true
private def case12n132q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n132q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n132q92 : Source41 := .link 60 [36,19,20] false
private def case12n132q99 : Source41 := .link 61 [21,17,22] true
private def case12n132q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209975513) .latest)
private def case12n132q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209975513) .latest)
private def case12n132q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n132q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n132q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n132q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n132q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n132q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640082) .latest)
private def case12n132q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n132q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n132q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n132q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n132q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209975513) .latest)
private def case12n132q216 : Source41 := .link 75 [34,15,11,4,35,28] true
private def case12n132q224 : Source41 := .link 76 [3,19,20,4,35,28] true
private def case12n132q226 : Source41 := .rule (.triangle (.old 6314006194716) (.old 180209975513) .latest)
private def case12n132q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n132q236 : Source41 := .rule (.outside (.old 8028105640082) (.old 180209975513) .latest)
private def case12n132q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n132q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n132q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n132q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640082) .latest)
private def case12n132q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest)
private def case12n132q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n132q257 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n132q260 : Source41 := .link 82 [27,28] false
private def case12n132q261 : Source41 := .link 82 [27,28] true
private def case12n132q266 : Source41 := .link 84 [34,32,35,28] false
private def case12n132q274 : Source41 := .link 86 [30,28] false
private def case12n132q280 : Source41 := .link 88 [35,28] false
private def case12n132q281 : Source41 := .link 88 [35,28] true
private def case12n132q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n132q307 : Source41 := .link 95 [24,20] false
private def case12n132q328 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n132q329 : Source41 := .link 101 [30,24,20] false
private def case12n132q332 : Source41 := .link 102 [34,15,35] false
private def case12n132q344 : Source41 := .link 106 [11,28] false
private def case12n132q347 : Source41 := .link 107 [24,28] false
private def case12n132q353 : Source41 := .link 109 [19,35,28] false
private def case12n132q360 : Source41 := .link 111 [15,11,28] true
private def case12n132q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n132q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n132q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n132q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n132q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n132q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n132q378 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n132q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n132q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n132q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n132q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n132q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n132q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n132q387 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n132q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest .high)
private def case12n132q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 9))
private def case12n132q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 11))
private def case12n132q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 13))
private def case12n132q394 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 14))
private def case12n132q395 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 15))
private def case12n132q396 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest)
private def case12n132q508 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n132q535 : Source41 := .link 115 [34,32,35] false
private def case12n132q584 : Source41 := .link 118 [29,32,35] false
private def case12n132q1210 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n132q1213 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n132q1214 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n132q1856 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640082) .latest .high)
private def case12n132q1893 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640082) 2)
private def case12n132q1900 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209975513))
private def case12n132q3293 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest .high)
private def case12n132q3300 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest)
private def case12n132q3592 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105640082) 2)
private def case12n132q3602 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209975513))
private def case12n132q5329 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n132q5331 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n132q5332 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n132q5334 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n132q5337 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n132q5339 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n132q5358 : Source41 := .link 43 [88,25,36,33,27,34,26,31,30,29,32] true
private def case12n132q5373 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n132q5375 : Source41 := .link 44 [59,61,16,18,36,19] false
private def case12n132q5379 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n132q5385 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n132q5397 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n132q5399 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n132q5400 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n132q5403 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n132q5405 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n132q5407 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n132q5415 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n132q5447 : Source41 := .link 45 [121,64,12,13,33,21,34,31,29] false
private def case12n132q5449 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n132q5466 : Source41 := .link 46 [82,63,8,18,10,9,11,19] true
private def case12n132q5469 : Source41 := .link 46 [84,58,8,10,9,33,27,11,31] false
private def case12n132q5487 : Source41 := .link 46 [107,78,91,8,18,10,23,9,27,11,19] false
private def case12n132q5495 : Source41 := .link 46 [115,58,105,8,10,9,33,31] false
private def case12n132q5509 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n132q5512 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n132q5518 : Source41 := .link 47 [74,5,14,10,23,27,15,11] true
private def case12n132q5527 : Source41 := .link 47 [106,64,5,10,27,6,7] false
private def case12n132q5532 : Source41 := .link 47 [111,59,5,14,10,27,6,30,7] true
private def case12n132q5575 : Source41 := .link 49 [55,61,1,15,11,7,4] false
private def case12n132q5586 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n132q5587 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n132q5598 : Source41 := .link 49 [91,75,1,17,29,32,7] true
private def case12n132q5612 : Source41 := .link 49 [113,66,1,11,17,4] true
private def case12n132q5617 : Source41 := .link 49 [117,73,61,1,29,32,4] false
private def case12n132q5623 : Source41 := .link 49 [121,73,1,21,34,17,29,4] false
private def case12n132q5625 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n132q5637 : Source41 := .link 50 [81,62,113,0,26,6,3,4] false
private def case12n132q5643 : Source41 := .link 50 [88,62,0,26,31,6,30,3,29,32,7,4] false
private def case12n132q5645 : Source41 := .link 50 [89,62,0,26,31,6,30,3,7,4] false
private def case12n132q5647 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n132q5663 : Source41 := .link 50 [109,92,0,26,31,6,30,3,17,29,32,7,4] false
private def case12n132q5673 : Source41 := .link 50 [118,74,97,0,26,31,3,19,4] false
private def case12n132q5680 : Source41 := .link 50 [121,74,0,26,31,3,19,17,29,4] true
private def case12n132q5682 : Source41 := .link 51 [78,30,29] true
private def case12n132q5697 : Source41 := .link 52 [78,82] false
private def case12n132q5698 : Source41 := .link 52 [78,82] true
private def case12n132q5722 : Source41 := .link 53 [86,27] true
private def case12n132q5736 : Source41 := .link 55 [84,29] true
private def case12n132q5740 : Source41 := .link 55 [88,34,29,32] true
private def case12n132q5742 : Source41 := .link 55 [89,34] true
private def case12n132q5746 : Source41 := .link 55 [117,29,32,28] true
private def case12n132q5748 : Source41 := .link 55 [118,34,28] true
private def case12n132q5751 : Source41 := .link 56 [81,26,28] false
private def case12n132q5752 : Source41 := .link 56 [81,26,28] true
private def case12n132q5765 : Source41 := .link 57 [59,91] false
private def case12n132q5769 : Source41 := .link 57 [92,23,21] false
private def case12n132q5770 : Source41 := .link 57 [92,23,21] true
private def case12n132q5786 : Source41 := .link 59 [93,20] true
private def case12n132q5788 : Source41 := .link 59 [95,23] true
private def case12n132q5792 : Source41 := .link 61 [91,17] true
private def case12n132q5794 : Source41 := .link 61 [97,21] true
private def case12n132q5800 : Source41 := .link 62 [95,97,19] true
private def case12n132q5806 : Source41 := .link 63 [78,90] true
private def case12n132q5825 : Source41 := .link 64 [59,14,15,30] false
private def case12n132q5826 : Source41 := .link 64 [59,14,15,30] true
private def case12n132q5832 : Source41 := .link 64 [101,14,23,15] true
private def case12n132q5841 : Source41 := .link 66 [80,91,15] false
private def case12n132q5845 : Source41 := .link 66 [102,91,29,32] false
private def case12n132q5853 : Source41 := .link 66 [118,91,34,15] false
private def case12n132q5858 : Source41 := .link 67 [81,92] true
private def case12n132q5901 : Source41 := .link 70 [84,91,11] false
private def case12n132q5957 : Source41 := .link 74 [86,95,6,7] false
private def case12n132q5987 : Source41 := .link 77 [88,97,29,32,7,4] false

private def case12n132data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d000000000000000810000010000000001000008000000000101000000000000010008800000000091040000000000008100800000000000c10000800000000001100000000000000100008000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042009000000008101800180000000c1000881000000000511000c00000000010008880000000001810880000000009914800000000000d106008000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55a00d90000000d306288920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1435,0x690000007900000000000000000000000000000000000000000000004f00000000000000000000000000000000000000000000000000006d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000190000000000003b000000000000000000000000000000000000000016570000000000000c4400000000000000000000000000000000000000000000000000000f00000000000000000000000000000075000000000000000000000000004e0000000000000000000000000000000000000000000000000000000000000000000000000000002700000000000000000000000000000000000000000000000000000000000000000000000000001a000000000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000000000000000001700000000000014000a00003e0000000d000000000000000000630000000000000000350000000000000000000000000000000000006200000000120000000000004c00000000001000000000000000000000000000000066005e0045000000000000000000000000000000000000000000000000000000000000000000000000433d00000000000000000000000000000000000000510000003600000000000000000000000000000000000000000000007200000000000000000000420000000058000000000000000000000000000000000028000000002000000000000000000000000000000000000000000052000000006423000000000000000000000000000000000000000000000000000048002e0000000000004d00000000000000001b0000000053000000000000000000000000000000000000000000370000000000000000003100000000000000003a00000000000000000000000000006b0000000000000000000000004a000000506a0000000000000000000000000000000000005a000000000000000000000000001800005500000000000000000000150000540b000000000000000000000000000e00000000000000000000380000000000000000000074000000000000000000000000267300000000000000490000000000000000000000000000000000000000000000000000003400000000000000000000000000130900000000000000000000000000000000000000000000000011000000000000000000000000000000000000000000000000000000000000002b0000000000000000000000002c00000000000000000000007800006f650000000000000000005b002a00006c00001f00000000000000000000000000220000320000000040000000000000673f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000059000000000000410000000000000000000000000000000000000000000000000000000061000000250000000000000000000076000000000000000000000000000008560000000000000000003c0000000000000000390000000000005d0000000000005f00770000000000000000000000462900001e000000000000210000000000004b0000000000000000000071000000000000002f00000000000000000000000000000000000000000000000000000000002400000000470000000000000007000000000000000000000000000000000000000000000060001d00000000000000000000000000000000000000000000000000000000000000680000000000060000000000000000000000001c00000000300000000000003300000000000005000000000000000000005c006e00000400000000002d00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030404040203030504050402030504040603080602030505040602060503040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n132q17 (
  .showUpper 43 9 case12n132q18 (
  .showUpper 44 9 case12n132q18 (
  .showUpper 47 11 case12n132q42 (
  .showLower 55 4 case12n132q57 (
  .showLower 59 4 case12n132q90 (
  .showLower 73 1 case12n132q202 (
  .showLower 45 10 case12n132q373 (
  .showLower 46 10 case12n132q382 (
  .showLower 50 10 case12n132q391 (
  .showLower 88 1 case12n132q5740 (
  .showLower 117 1 case12n132q5746 (
  .showLower 118 2 case12n132q5748 (
  .showLower 93 2 case12n132q5786 (
  .showLower 95 3 case12n132q5788 (
  .showLower 51 5 case12n132q372 (
  .showLower 52 5 case12n132q381 (
  .showLower 56 5 case12n132q390 (
  .split 28 0 (
  .showUpper 53 2 case12n132q40 (
  .showUpper 55 5 case12n132q54 (
  .showUpper 56 7 case12n132q60 (
  .showUpper 88 2 case12n132q281 (
  .showLower 59 5 case12n132q243 (
  .showLower 61 2 case12n132q245 (
  .showUpper 50 15 case12n132q62 (
  .showLower 57 6 case12n132q1893 (
  .showLower 91 1 case12n132q5792 (
  .showUpper 50 14 case12n132q395 (
  .showLower 45 11 case12n132q72 (
  .showLower 92 4 case12n132q5770 (
  .showUpper 50 13 case12n132q394 (
  .showLower 45 12 case12n132q374 (
  .showUpper 50 12 case12n132q393 (
  .showLower 51 6 case12n132q372 (
  .showUpper 56 6 case12n132q63 (
  .showUpper 62 6 case12n132q108 (
  .split 13 0 (
  .showUpper 65 7 case12n132q131 (
  .showUpper 45 15 case12n132q133 (
  .showUpper 45 14 case12n132q377 (
  .showUpper 45 13 case12n132q376 (
  .showUpper 45 12 case12n132q375 (
  .showUpper 51 6 case12n132q25 (
  .showUpper 14 0 case12n132q5397 (
  .showUpper 15 0 case12n132q5397 (
  .showUpper 59 5 case12n132q5399 (
  .showUpper 91 1 case12n132q5399 (
  .showUpper 111 1 case12n132q360 (
  .showUpper 47 9 case12n132q243 (
  .showLower 53 2 case12n132q243 (
  .showLower 17 1 case12n132q5792 (
  .showUpper 61 2 case12n132q5792 (
  .showUpper 74 6 case12n132q210 (
  .showLower 27 1 case12n132q40 (
  .showLower 30 1 case12n132q40 (
  .showLower 86 1 case12n132q5722 (
  .showUpper 49 9 case12n132q245 (
  .showLower 55 5 case12n132q245 (
  .showLower 73 2 case12n132q306 (
  .showUpper 5 0 case12n132q5509 (
  .showUpper 10 0 case12n132q5509 (
  .showUpper 6 0 case12n132q5509 (
  .showLower 7 1 case12n132q5532 (
  .showLower 50 11 case12n132q5647 (
  .showUpper 77 6 case12n132q236 (
  .showLower 34 1 case12n132q54 (
  .showLower 29 1 case12n132q54 (
  .showLower 32 1 case12n132q54 (
  .showLower 35 2 case12n132q54 (
  .showLower 88 2 case12n132q5740 (
  .showUpper 95 4 case12n132q5957 (
  .showUpper 97 1 case12n132q5987 (
  .showLower 50 12 case12n132q392 (
  .showLower 56 6 case12n132q396 (
  .showLower 62 6 case12n132q396 (
  .showUpper 33 0 case12n132q21 (
  .showUpper 31 0 case12n132q21 (
  .showUpper 25 0 case12n132q5339 (
  .showLower 26 1 case12n132q5358 (
  .showUpper 109 2 case12n132q5663 (
  .showUpper 19 0 case12n132q353 (
  .clash case12n132q5800))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n132q5397 (
  .showLower 45 14 case12n132q375 (
  .showLower 45 15 case12n132q376 (
  .showLower 45 16 case12n132q377 (
  .showLower 51 8 case12n132q378 (
  .showLower 57 8 case12n132q378 (
  .clash case12n132q5397)))))))))))))))))))))))))) (
  .showLower 82 1 case12n132q260 (
  .showLower 106 1 case12n132q344 (
  .showUpper 51 7 case12n132q5329 (
  .showUpper 45 15 case12n132q24 (
  .showUpper 45 14 case12n132q377 (
  .showUpper 45 13 case12n132q376 (
  .showUpper 45 12 case12n132q375 (
  .showUpper 51 6 case12n132q25 (
  .showUpper 57 6 case12n132q72 (
  .showUpper 64 7 case12n132q125 (
  .split 27 0 (
  .showUpper 52 7 case12n132q31 (
  .showUpper 53 2 case12n132q40 (
  .showUpper 82 1 case12n132q261 (
  .showUpper 46 15 case12n132q33 (
  .showLower 78 4 case12n132q5698 (
  .showUpper 47 10 case12n132q42 (
  .showLower 59 5 case12n132q243 (
  .showUpper 46 14 case12n132q386 (
  .showLower 24 2 case12n132q87 (
  .showLower 20 1 case12n132q87 (
  .showUpper 91 1 case12n132q5765 (
  .showUpper 46 13 case12n132q385 (
  .showUpper 61 2 case12n132q5792 (
  .showUpper 46 12 case12n132q384 (
  .showLower 55 5 case12n132q245 (
  .showUpper 52 6 case12n132q34 (
  .showUpper 58 6 case12n132q81 (
  .showLower 84 4 case12n132q5736 (
  .split 23 0 (
  .showLower 24 3 case12n132q87 (
  .showLower 20 2 case12n132q87 (
  .showUpper 59 5 case12n132q87 (
  .showUpper 47 9 case12n132q243 (
  .showLower 53 2 case12n132q243 (
  .showLower 30 1 case12n132q40 (
  .showLower 74 7 case12n132q206 (
  .showLower 50 13 case12n132q210 (
  .showLower 50 14 case12n132q393 (
  .showLower 50 15 case12n132q394 (
  .showLower 50 16 case12n132q395 (
  .showLower 56 8 case12n132q396 (
  .showLower 62 8 case12n132q396 (
  .showUpper 3 0 case12n132q5625 (
  .showUpper 4 0 case12n132q5625 (
  .showUpper 76 6 case12n132q224 (
  .clash case12n132q226))))))))))))))))) (
  .showUpper 62 7 case12n132q5379 (
  .showUpper 92 5 case12n132q5769 (
  .showUpper 50 15 case12n132q107 (
  .showUpper 50 14 case12n132q395 (
  .showUpper 50 13 case12n132q394 (
  .showUpper 74 7 case12n132q210 (
  .showUpper 50 12 case12n132q393 (
  .showUpper 56 6 case12n132q63 (
  .showUpper 62 6 case12n132q108 (
  .showUpper 81 5 case12n132q5751 (
  .showUpper 67 10 case12n132q5858 (
  .split 20 1 (
  .showLower 24 3 case12n132q87 (
  .showUpper 59 5 case12n132q87 (
  .showLower 107 4 case12n132q347 (
  .showUpper 47 9 case12n132q243 (
  .showLower 53 2 case12n132q243 (
  .showLower 73 2 case12n132q306 (
  .showLower 64 6 case12n132q1213 (
  .showLower 45 11 case12n132q125 (
  .showUpper 64 6 case12n132q125 (
  .showUpper 74 6 case12n132q210 (
  .showLower 30 1 case12n132q40 (
  .showUpper 14 0 case12n132q121 (
  .showUpper 15 0 case12n132q121 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showLower 57 6 case12n132q378 (
  .showUpper 12 0 case12n132q5397 (
  .showUpper 13 0 case12n132q5397 (
  .showLower 91 1 case12n132q5400 (
  .showUpper 7 0 case12n132q206 (
  .showLower 11 1 case12n132q201 (
  .showLower 46 11 case12n132q5487 (
  .showLower 46 12 case12n132q383 (
  .showLower 52 6 case12n132q387 (
  .showLower 58 6 case12n132q387 (
  .clash case12n132q5449)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n132q87 (
  .showUpper 47 9 case12n132q243 (
  .showLower 53 2 case12n132q243 (
  .showLower 73 2 case12n132q306 (
  .showLower 64 6 case12n132q1213 (
  .showLower 45 11 case12n132q125 (
  .showUpper 64 6 case12n132q125 (
  .showUpper 74 6 case12n132q210 (
  .showLower 30 1 case12n132q40 (
  .showUpper 14 0 case12n132q121 (
  .showUpper 15 0 case12n132q121 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showLower 57 6 case12n132q378 (
  .showUpper 12 0 case12n132q5397 (
  .showUpper 13 0 case12n132q5397 (
  .showLower 91 1 case12n132q5400 (
  .showUpper 7 0 case12n132q206 (
  .showLower 11 1 case12n132q201 (
  .showUpper 73 2 case12n132q201 (
  .showLower 70 6 case12n132q5901 (
  .showUpper 49 9 case12n132q306 (
  .showLower 46 11 case12n132q178 (
  .showLower 46 12 case12n132q383 (
  .showLower 52 6 case12n132q387 (
  .showLower 58 6 case12n132q387 (
  .clash case12n132q5449))))))))))))))))))))))))))) (
  .showLower 59 6 case12n132q86 (
  .showLower 95 5 case12n132q307 (
  .showLower 101 5 case12n132q329 (
  .showUpper 101 5 case12n132q1900 (
  .showLower 47 10 case12n132q3602 (
  .showLower 64 7 case12n132q1210 (
  .showLower 30 1 case12n132q1214 (
  .showUpper 14 0 case12n132q5825 (
  .showUpper 15 0 case12n132q5825 (
  .clash case12n132q5832)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n132q39 (
  .showLower 82 2 case12n132q260 (
  .showUpper 56 7 case12n132q5339 (
  .showUpper 25 1 case12n132q5329 (
  .showUpper 50 15 case12n132q62 (
  .showUpper 50 14 case12n132q395 (
  .showUpper 50 13 case12n132q394 (
  .showUpper 50 12 case12n132q393 (
  .showUpper 56 6 case12n132q63 (
  .showUpper 62 6 case12n132q108 (
  .showLower 62 4 case12n132q246 (
  .split 30 0 (
  .showUpper 53 2 case12n132q40 (
  .showLower 78 4 case12n132q5682 (
  .showLower 59 5 case12n132q243 (
  .showLower 20 1 case12n132q87 (
  .showUpper 58 7 case12n132q5373 (
  .showUpper 46 15 case12n132q80 (
  .showUpper 46 14 case12n132q386 (
  .showUpper 46 13 case12n132q385 (
  .showUpper 46 12 case12n132q384 (
  .showUpper 52 6 case12n132q34 (
  .showUpper 78 4 case12n132q5697 (
  .showLower 29 1 case12n132q5682 (
  .showUpper 51 5 case12n132q5682 (
  .showUpper 45 11 case12n132q241 (
  .showUpper 45 10 case12n132q374 (
  .showUpper 64 5 case12n132q5403 (
  .showUpper 47 9 case12n132q1210 (
  .clash case12n132q1213)))))))))))))))))) (
  .showLower 53 3 case12n132q39 (
  .showLower 86 2 case12n132q274 (
  .showUpper 52 7 case12n132q5331 (
  .showLower 64 5 case12n132q5825 (
  .showLower 74 5 case12n132q5957 (
  .showUpper 46 15 case12n132q33 (
  .showUpper 46 14 case12n132q386 (
  .showUpper 46 13 case12n132q385 (
  .showUpper 46 12 case12n132q384 (
  .showUpper 52 6 case12n132q34 (
  .showUpper 58 6 case12n132q81 (
  .showUpper 78 4 case12n132q5697 (
  .split 26 0 (
  .showLower 81 4 case12n132q5752 (
  .split 29 0 (
  .showUpper 55 5 case12n132q54 (
  .showLower 52 6 case12n132q5332 (
  .showLower 78 4 case12n132q5334 (
  .showUpper 51 5 case12n132q5682 (
  .showLower 61 2 case12n132q245 (
  .showLower 46 11 case12n132q34 (
  .showUpper 45 11 case12n132q241 (
  .showUpper 59 5 case12n132q1893 (
  .showLower 91 1 case12n132q5792 (
  .showLower 46 12 case12n132q383 (
  .showUpper 45 10 case12n132q374 (
  .showUpper 64 5 case12n132q5403 (
  .showUpper 91 1 case12n132q5403 (
  .showUpper 47 10 case12n132q91 (
  .showUpper 47 9 case12n132q1213 (
  .showUpper 59 4 case12n132q1213 (
  .showUpper 15 0 case12n132q5399 (
  .showLower 58 6 case12n132q242 (
  .showUpper 11 0 case12n132q5449 (
  .showUpper 61 2 case12n132q5792 (
  .showLower 73 3 case12n132q306 (
  .clash case12n132q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n132q54 (
  .showLower 61 2 case12n132q245 (
  .showLower 57 5 case12n132q1893 (
  .showUpper 59 5 case12n132q1893 (
  .showLower 91 1 case12n132q5792 (
  .showUpper 47 10 case12n132q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n132q54 (
  .showLower 32 1 case12n132q54 (
  .showUpper 55 4 case12n132q54 (
  .showLower 31 1 case12n132q60 (
  .showUpper 56 5 case12n132q60 (
  .showUpper 66 5 case12n132q140 (
  .showUpper 49 9 case12n132q58 (
  .showLower 61 3 case12n132q245 (
  .showUpper 50 11 case12n132q246 (
  .showLower 62 5 case12n132q246 (
  .showLower 21 1 case12n132q99 (
  .showLower 17 1 case12n132q99 (
  .showLower 91 2 case12n132q5792 (
  .showLower 97 2 case12n132q5794 (
  .showUpper 50 10 case12n132q392 (
  .showUpper 0 0 case12n132q5643 (
  .showUpper 3 0 case12n132q5643 (
  .showUpper 7 0 case12n132q5643 (
  .showUpper 4 0 case12n132q5643 (
  .showUpper 19 0 case12n132q5673 (
  .showUpper 74 5 case12n132q5673 (
  .showLower 121 2 case12n132q5680 (
  .showLower 1 1 case12n132q14 (
  .showLower 45 11 case12n132q5447 (
  .showUpper 73 2 case12n132q5623 (
  .showUpper 59 4 case12n132q5765 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showUpper 14 0 case12n132q5399 (
  .showUpper 64 5 case12n132q5826 (
  .clash case12n132q328))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n132q280 (
  .split 34 0 (
  .showLower 32 1 case12n132q54 (
  .showUpper 55 4 case12n132q54 (
  .showUpper 66 5 case12n132q140 (
  .showUpper 49 9 case12n132q58 (
  .showLower 61 3 case12n132q245 (
  .showUpper 77 6 case12n132q236 (
  .showLower 1 1 case12n132q5586 (
  .showUpper 73 2 case12n132q5617 (
  .showLower 91 2 case12n132q5792 (
  .showLower 45 11 case12n132q5399 (
  .showUpper 59 4 case12n132q5765 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showUpper 14 0 case12n132q5399 (
  .showUpper 64 5 case12n132q5826 (
  .clash case12n132q328)))))))))))))))) (
  .showLower 102 2 case12n132q332 (
  .split 32 0 (
  .showUpper 55 4 case12n132q54 (
  .showLower 31 1 case12n132q60 (
  .showUpper 56 5 case12n132q60 (
  .showUpper 66 5 case12n132q140 (
  .showUpper 49 9 case12n132q58 (
  .showLower 61 3 case12n132q245 (
  .showUpper 50 11 case12n132q246 (
  .showLower 62 5 case12n132q246 (
  .showLower 21 1 case12n132q99 (
  .showLower 17 1 case12n132q99 (
  .showLower 91 2 case12n132q5792 (
  .showLower 97 2 case12n132q5794 (
  .showUpper 50 10 case12n132q392 (
  .showUpper 0 0 case12n132q5643 (
  .showUpper 3 0 case12n132q5643 (
  .showUpper 7 0 case12n132q5643 (
  .showUpper 4 0 case12n132q5643 (
  .showUpper 19 0 case12n132q5673 (
  .showUpper 74 5 case12n132q5673 (
  .showLower 121 2 case12n132q5680 (
  .showLower 1 1 case12n132q14 (
  .showLower 45 11 case12n132q5447 (
  .showUpper 73 2 case12n132q5623 (
  .showUpper 59 4 case12n132q5765 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showUpper 14 0 case12n132q5399 (
  .showUpper 64 5 case12n132q5826 (
  .clash case12n132q328))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n132q266 (
  .showLower 115 3 case12n132q535 (
  .showLower 66 5 case12n132q5845 (
  .split 31 0 (
  .showUpper 56 5 case12n132q60 (
  .showUpper 50 11 case12n132q246 (
  .showLower 62 5 case12n132q246 (
  .showUpper 50 10 case12n132q392 (
  .showUpper 6 0 case12n132q5643 (
  .showUpper 7 0 case12n132q5643 (
  .split 33 0 (
  .showUpper 51 5 case12n132q22 (
  .showUpper 52 5 case12n132q31 (
  .showUpper 45 11 case12n132q241 (
  .showUpper 46 11 case12n132q242 (
  .showLower 58 5 case12n132q242 (
  .showUpper 45 10 case12n132q374 (
  .showUpper 64 5 case12n132q1856 (
  .showUpper 59 4 case12n132q5407 (
  .showUpper 46 10 case12n132q383 (
  .showUpper 10 0 case12n132q5469 (
  .showUpper 105 2 case12n132q5495 (
  .showUpper 47 9 case12n132q1213 (
  .showLower 5 2 case12n132q5512 (
  .showUpper 73 1 case12n132q5509 (
  .clash case12n132q306))))))))))))))) (
  .showLower 51 6 case12n132q21 (
  .showLower 52 6 case12n132q30 (
  .showLower 45 12 case12n132q508 (
  .showLower 46 11 case12n132q34 (
  .showLower 57 6 case12n132q241 (
  .showUpper 14 0 case12n132q5415 (
  .showLower 46 12 case12n132q383 (
  .showLower 58 6 case12n132q242 (
  .showUpper 10 0 case12n132q5449 (
  .showUpper 11 0 case12n132q5449 (
  .showUpper 73 1 case12n132q201 (
  .showUpper 47 9 case12n132q203 (
  .showLower 59 5 case12n132q306 (
  .showUpper 5 1 case12n132q5509 (
  .showUpper 74 5 case12n132q210 (
  .clash case12n132q5518))))))))))))))))))))))) (
  .showUpper 33 0 case12n132q1 (
  .showLower 51 6 case12n132q21 (
  .showLower 52 6 case12n132q30 (
  .showLower 56 6 case12n132q59 (
  .showLower 81 5 case12n132q257 (
  .showLower 45 12 case12n132q508 (
  .showLower 46 11 case12n132q34 (
  .showLower 50 11 case12n132q63 (
  .showLower 65 4 case12n132q133 (
  .showUpper 90 4 case12n132q5405 (
  .showLower 57 6 case12n132q241 (
  .showUpper 13 0 case12n132q5415 (
  .showLower 46 12 case12n132q383 (
  .showLower 50 12 case12n132q392 (
  .showLower 20 2 case12n132q131 (
  .showUpper 63 8 case12n132q5806 (
  .showLower 58 6 case12n132q242 (
  .showUpper 8 0 case12n132q5449 (
  .showUpper 10 0 case12n132q5449 (
  .showUpper 9 0 case12n132q5449 (
  .showUpper 11 0 case12n132q5449 (
  .showLower 18 1 case12n132q5466 (
  .showLower 19 1 case12n132q5466 (
  .showLower 62 6 case12n132q246 (
  .showUpper 7 0 case12n132q5625 (
  .showLower 60 4 case12n132q92 (
  .showUpper 61 2 case12n132q5385 (
  .showUpper 73 1 case12n132q201 (
  .showUpper 59 4 case12n132q5375 (
  .clash case12n132q306))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n132q5397 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showLower 57 6 case12n132q378 (
  .clash case12n132q5397)))))))))))) (
  .showLower 88 3 case12n132q280 (
  .showLower 118 3 case12n132q584 (
  .split 32 0 (
  .showUpper 55 5 case12n132q54 (
  .showLower 61 2 case12n132q245 (
  .showUpper 59 5 case12n132q1893 (
  .showLower 91 1 case12n132q5792 (
  .showUpper 47 10 case12n132q91 (
  .split 34 0 (
  .showUpper 55 4 case12n132q54 (
  .showUpper 49 9 case12n132q58 (
  .showLower 61 3 case12n132q245 (
  .showUpper 77 6 case12n132q236 (
  .showLower 17 1 case12n132q99 (
  .showLower 22 1 case12n132q99 (
  .showLower 91 2 case12n132q5792 (
  .showUpper 7 0 case12n132q232 (
  .showLower 45 11 case12n132q5399 (
  .showUpper 59 4 case12n132q5765 (
  .showLower 45 12 case12n132q374 (
  .showLower 51 6 case12n132q378 (
  .showUpper 14 0 case12n132q5399 (
  .showUpper 15 0 case12n132q5399 (
  .showUpper 64 5 case12n132q5826 (
  .showUpper 73 2 case12n132q201 (
  .showUpper 66 5 case12n132q140 (
  .clash case12n132q328)))))))))))))))))) (
  .showLower 80 4 case12n132q254 (
  .showLower 84 4 case12n132q266 (
  .showLower 115 3 case12n132q535 (
  .showLower 66 5 case12n132q5853 (
  .split 31 0 (
  .showUpper 56 5 case12n132q60 (
  .showUpper 50 11 case12n132q246 (
  .showLower 62 5 case12n132q246 (
  .showUpper 50 10 case12n132q392 (
  .showUpper 6 0 case12n132q5643 (
  .showUpper 7 0 case12n132q5643 (
  .split 33 0 (
  .showUpper 51 5 case12n132q22 (
  .showUpper 52 5 case12n132q31 (
  .showUpper 45 11 case12n132q241 (
  .showUpper 46 11 case12n132q242 (
  .showLower 58 5 case12n132q242 (
  .showUpper 45 10 case12n132q374 (
  .showUpper 64 5 case12n132q1856 (
  .showUpper 59 4 case12n132q5407 (
  .showUpper 46 10 case12n132q383 (
  .showUpper 10 0 case12n132q5469 (
  .showUpper 105 2 case12n132q5495 (
  .showUpper 47 9 case12n132q1213 (
  .showLower 5 2 case12n132q5512 (
  .showUpper 73 1 case12n132q5509 (
  .clash case12n132q306))))))))))))))) (
  .showLower 51 6 case12n132q21 (
  .showLower 52 6 case12n132q30 (
  .showUpper 66 6 case12n132q5407 (
  .showLower 45 12 case12n132q508 (
  .showLower 46 11 case12n132q34 (
  .showLower 57 6 case12n132q241 (
  .showUpper 14 0 case12n132q5415 (
  .showUpper 15 0 case12n132q5415 (
  .showLower 46 12 case12n132q383 (
  .showLower 58 6 case12n132q242 (
  .showUpper 10 0 case12n132q5449 (
  .showUpper 11 0 case12n132q5449 (
  .showUpper 73 1 case12n132q201 (
  .showUpper 47 9 case12n132q203 (
  .showLower 64 6 case12n132q328 (
  .showUpper 5 1 case12n132q5527 (
  .showUpper 74 5 case12n132q210 (
  .clash case12n132q5518))))))))))))))))))))))))) (
  .showLower 51 6 case12n132q21 (
  .showLower 52 6 case12n132q30 (
  .showLower 56 6 case12n132q59 (
  .showLower 81 5 case12n132q257 (
  .showLower 45 12 case12n132q508 (
  .showLower 46 11 case12n132q34 (
  .showLower 50 11 case12n132q63 (
  .showLower 57 6 case12n132q241 (
  .showUpper 15 0 case12n132q5415 (
  .showLower 46 12 case12n132q383 (
  .showLower 50 12 case12n132q392 (
  .showLower 58 6 case12n132q242 (
  .showUpper 11 0 case12n132q5449 (
  .showLower 62 6 case12n132q246 (
  .showUpper 7 0 case12n132q5625 (
  .showUpper 4 0 case12n132q5625 (
  .showUpper 73 1 case12n132q201 (
  .showUpper 75 4 case12n132q216 (
  .showUpper 49 9 case12n132q203 (
  .showLower 59 5 case12n132q306 (
  .showLower 61 3 case12n132q306 (
  .showUpper 1 1 case12n132q5587 (
  .showLower 91 2 case12n132q5598 (
  .clash case12n132q5399))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n132q53 (
  .showUpper 31 0 case12n132q59 (
  .showLower 56 6 case12n132q59 (
  .showLower 80 4 case12n132q254 (
  .showLower 81 5 case12n132q257 (
  .showLower 84 4 case12n132q266 (
  .showLower 115 3 case12n132q535 (
  .showLower 50 11 case12n132q63 (
  .showLower 50 12 case12n132q392 (
  .showLower 62 6 case12n132q246 (
  .showUpper 6 0 case12n132q5625 (
  .showUpper 7 0 case12n132q5625 (
  .showUpper 4 0 case12n132q5625 (
  .showUpper 113 1 case12n132q5637 (
  .split 34 0 (
  .showUpper 55 5 case12n132q54 (
  .showLower 61 2 case12n132q245 (
  .showUpper 59 5 case12n132q1893 (
  .showLower 91 1 case12n132q5792 (
  .showUpper 47 10 case12n132q91 (
  .showLower 66 5 case12n132q5841 (
  .split 33 0 (
  .showUpper 51 5 case12n132q22 (
  .showUpper 52 5 case12n132q31 (
  .showUpper 45 11 case12n132q241 (
  .showUpper 46 11 case12n132q242 (
  .showLower 58 5 case12n132q242 (
  .showUpper 45 10 case12n132q374 (
  .showUpper 64 5 case12n132q1856 (
  .showUpper 59 4 case12n132q5407 (
  .showUpper 46 10 case12n132q383 (
  .showUpper 10 0 case12n132q5469 (
  .showUpper 105 2 case12n132q5495 (
  .showUpper 47 9 case12n132q1213 (
  .showLower 5 2 case12n132q5512 (
  .showUpper 73 1 case12n132q5509 (
  .clash case12n132q306))))))))))))))) (
  .showLower 51 6 case12n132q21 (
  .showLower 52 6 case12n132q30 (
  .showLower 45 12 case12n132q508 (
  .showLower 46 11 case12n132q34 (
  .showLower 57 6 case12n132q241 (
  .showUpper 15 0 case12n132q5415 (
  .showLower 46 12 case12n132q383 (
  .showLower 58 6 case12n132q242 (
  .showUpper 11 0 case12n132q5449 (
  .showUpper 73 1 case12n132q201 (
  .showUpper 49 9 case12n132q203 (
  .showLower 61 3 case12n132q306 (
  .showUpper 77 6 case12n132q236 (
  .showUpper 1 1 case12n132q5575 (
  .clash case12n132q5586)))))))))))))))))))))) (
  .showLower 51 6 case12n132q21 (
  .showLower 52 6 case12n132q30 (
  .showLower 80 5 case12n132q254 (
  .showLower 45 11 case12n132q25 (
  .showLower 46 11 case12n132q34 (
  .showLower 45 12 case12n132q374 (
  .showLower 46 12 case12n132q383 (
  .showLower 57 6 case12n132q241 (
  .showUpper 15 0 case12n132q5397 (
  .showLower 58 6 case12n132q242 (
  .showUpper 11 0 case12n132q5449 (
  .showUpper 73 1 case12n132q201 (
  .showLower 64 6 case12n132q3293 (
  .showUpper 66 6 case12n132q3300 (
  .showLower 1 1 case12n132q5612 (
  .showUpper 47 9 case12n132q203 (
  .showUpper 49 9 case12n132q203 (
  .showUpper 59 5 case12n132q3592 (
  .showUpper 61 2 case12n132q5587 (
  .clash case12n132q306))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n132q5329 (
  .showUpper 55 5 case12n132q5337 (
  .showUpper 45 11 case12n132q241 (
  .showLower 57 5 case12n132q241 (
  .showLower 61 2 case12n132q245 (
  .showUpper 45 10 case12n132q374 (
  .showLower 91 1 case12n132q5792 (
  .showUpper 15 0 case12n132q5397 (
  .showUpper 59 4 case12n132q5399 (
  .showUpper 91 1 case12n132q5399 (
  .showUpper 61 2 case12n132q5792 (
  .showLower 55 5 case12n132q245 (
  .showLower 73 3 case12n132q306 (
  .showLower 89 4 case12n132q5742 (
  .showLower 7 1 case12n132q201 (
  .showLower 50 11 case12n132q5645 (
  .showUpper 62 5 case12n132q5645 (
  .showUpper 50 11 case12n132q246 (
  .clash case12n132q392))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n132ok :
    case12n132data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975513,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n132part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975513,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975513,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n132ok kids

private def case12n133q10 : Source41 := .link 47 [6,15,11,24,28,16,12,7,31,25,21,8,29] true
private def case12n133q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n133q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n133q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n133q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n133q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n133q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n133q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n133q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n133q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n133q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n133q39 : Source41 := .link 53 [28,31,29] false
private def case12n133q40 : Source41 := .link 53 [28,31,29] true
private def case12n133q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n133q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n133q57 : Source41 := .rule (.triangle (.old 8016032502054) .latest (.old 8796025913344))
private def case12n133q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032502054))
private def case12n133q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n133q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n133q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180031324565) .latest)
private def case12n133q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180031324565) .latest)
private def case12n133q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n133q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n133q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n133q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n133q87 : Source41 := .link 59 [24,25,21] true
private def case12n133q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n133q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n133q92 : Source41 := .link 60 [36,20,21] false
private def case12n133q99 : Source41 := .link 61 [22,18,23] true
private def case12n133q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180031324565) .latest)
private def case12n133q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n133q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n133q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n133q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n133q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n133q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n133q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n133q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032502054) .latest)
private def case12n133q186 : Source41 := .rule (.triangle (.old 2264317566464) (.old 180031324565) .latest)
private def case12n133q201 : Source41 := .link 73 [16,12,8,29] true
private def case12n133q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n133q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n133q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n133q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180031324565) .latest)
private def case12n133q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n133q236 : Source41 := .rule (.outside (.old 8016032502054) (.old 180031324565) .latest)
private def case12n133q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n133q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n133q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n133q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032502054) .latest)
private def case12n133q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n133q247 : Source41 := .link 78 [34,33,32,35] false
private def case12n133q251 : Source41 := .link 79 [34,35] false
private def case12n133q254 : Source41 := .link 80 [33,30,35] false
private def case12n133q255 : Source41 := .link 80 [33,30,35] true
private def case12n133q257 : Source41 := .link 81 [32,31,30,35] false
private def case12n133q260 : Source41 := .link 82 [28,29] false
private def case12n133q261 : Source41 := .link 82 [28,29] true
private def case12n133q263 : Source41 := .link 83 [34,28,35,29] false
private def case12n133q266 : Source41 := .link 84 [33,35,29] false
private def case12n133q269 : Source41 := .link 85 [32,35,29] false
private def case12n133q278 : Source41 := .link 87 [35,29] true
private def case12n133q281 : Source41 := .link 88 [30,35,29] false
private def case12n133q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n133q305 : Source41 := .link 94 [25,21] false
private def case12n133q324 : Source41 := .link 99 [16,21] true
private def case12n133q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n133q330 : Source41 := .link 101 [16,35] false
private def case12n133q339 : Source41 := .link 104 [28,12,29] false
private def case12n133q351 : Source41 := .link 108 [20,35,29] false
private def case12n133q355 : Source41 := .link 109 [23,35,29] true
private def case12n133q358 : Source41 := .link 110 [16,12,29] true
private def case12n133q364 : Source41 := .link 112 [8,29] true
private def case12n133q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n133q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n133q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n133q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n133q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n133q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n133q374 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n133q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n133q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n133q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n133q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n133q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n133q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n133q383 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n133q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest .high)
private def case12n133q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 9))
private def case12n133q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 11))
private def case12n133q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 13))
private def case12n133q390 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 14))
private def case12n133q391 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 15))
private def case12n133q392 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n133q504 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n133q531 : Source41 := .link 113 [33,35] false
private def case12n133q532 : Source41 := .link 113 [33,35] true
private def case12n133q662 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032502054) .latest (.old 8727440523264) 2)
private def case12n133q1155 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032502054) (.old 180031324565) (.old 8727440523264) 2)
private def case12n133q1202 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n133q1205 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n133q1849 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032502054) .latest .high)
private def case12n133q1886 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032502054) 2)
private def case12n133q1893 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180031324565))
private def case12n133q3287 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .low)
private def case12n133q3288 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .high)
private def case12n133q3294 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n133q3295 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n133q3587 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032502054) 2)
private def case12n133q5326 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n133q5328 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n133q5329 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n133q5330 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n133q5336 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n133q5353 : Source41 := .link 43 [87,26,36,34,28,33,27,32,31,30] true
private def case12n133q5364 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n133q5376 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n133q5388 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n133q5390 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n133q5394 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n133q5395 : Source41 := .link 45 [64,78,90,13,14,30] true
private def case12n133q5396 : Source41 := .link 45 [65,89,13,15,33,32,31,30] false
private def case12n133q5398 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n133q5402 : Source41 := .link 45 [79,64,90,13,14,33,32,30] false
private def case12n133q5404 : Source41 := .link 45 [80,64,90,13,14,34,32] false
private def case12n133q5406 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n133q5408 : Source41 := .link 45 [89,51,99,13,15,14] false
private def case12n133q5422 : Source41 := .link 45 [101,57,13,15,14,34,33,32,31,30] false
private def case12n133q5438 : Source41 := .link 46 [52,58,9,11,10,12] false
private def case12n133q5440 : Source41 := .link 46 [63,104,9,19,11,10,20] false
private def case12n133q5450 : Source41 := .link 46 [78,58,104,9,11,10] false
private def case12n133q5455 : Source41 := .link 46 [82,63,9,19,11,10,12,20] true
private def case12n133q5456 : Source41 := .link 46 [83,58,9,11,10,33,12,32] false
private def case12n133q5458 : Source41 := .link 46 [84,58,9,11,10,34,28,12,32] false
private def case12n133q5481 : Source41 := .link 46 [109,92,9,19,11,10,34,28,33,22,12,32,20] true
private def case12n133q5482 : Source41 := .link 46 [113,58,104,9,11,10,34,32] false
private def case12n133q5492 : Source41 := .link 47 [59,73,6,15,11,28,7,31] false
private def case12n133q5494 : Source41 := .link 47 [64,104,6,11,7,8] false
private def case12n133q5495 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n133q5501 : Source41 := .link 47 [74,6,15,11,24,28,16,12] true
private def case12n133q5513 : Source41 := .link 47 [106,99,6,15,11,24,28,12,7,31,8] true
private def case12n133q5515 : Source41 := .link 47 [110,59,6,15,11,28,7,31,8] true
private def case12n133q5563 : Source41 := .link 49 [77,1,33,22,5,16,12] true
private def case12n133q5564 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n133q5566 : Source41 := .link 49 [84,61,1,5,16,12,2,30,8] false
private def case12n133q5594 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n133q5598 : Source41 := .link 50 [71,0,27,7,31,4,21,2,18,30,8] false
private def case12n133q5608 : Source41 := .link 50 [85,62,0,27,7,31,4,2,30,8] false
private def case12n133q5616 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n133q5618 : Source41 := .link 50 [93,56,0,7,4,21,2,18,8] false
private def case12n133q5620 : Source41 := .link 50 [94,77,0,27,32,7,31,4,20] false
private def case12n133q5624 : Source41 := .link 50 [96,56,94,0,7,4,20,2,8] false
private def case12n133q5632 : Source41 := .link 50 [108,91,0,27,32,7,31,4,2,18,30,8] false
private def case12n133q5647 : Source41 := .link 51 [78,31,30] true
private def case12n133q5660 : Source41 := .link 52 [78,82] false
private def case12n133q5661 : Source41 := .link 52 [78,82] true
private def case12n133q5679 : Source41 := .link 53 [86,28] true
private def case12n133q5687 : Source41 := .link 55 [80,29] true
private def case12n133q5691 : Source41 := .link 55 [87,33,30] true
private def case12n133q5710 : Source41 := .link 57 [59,90] false
private def case12n133q5713 : Source41 := .link 57 [89,21] true
private def case12n133q5715 : Source41 := .link 57 [91,24,22] true
private def case12n133q5727 : Source41 := .link 58 [93,19,24,22] true
private def case12n133q5731 : Source41 := .link 59 [92,21] true
private def case12n133q5733 : Source41 := .link 59 [94,24] true
private def case12n133q5737 : Source41 := .link 61 [90,18] true
private def case12n133q5739 : Source41 := .link 61 [96,22] true
private def case12n133q5744 : Source41 := .link 62 [94,96,20] false
private def case12n133q5745 : Source41 := .link 62 [94,96,20] true
private def case12n133q5749 : Source41 := .link 62 [116,95,18] true
private def case12n133q5750 : Source41 := .link 63 [78,89] false
private def case12n133q5751 : Source41 := .link 63 [78,89] true
private def case12n133q5764 : Source41 := .link 63 [116,78,24,22] false
private def case12n133q5768 : Source41 := .link 64 [59,15,16,31] false
private def case12n133q5769 : Source41 := .link 64 [59,15,16,31] true
private def case12n133q5775 : Source41 := .link 64 [100,15,24,16] true
private def case12n133q5782 : Source41 := .link 66 [80,90,16] false
private def case12n133q5783 : Source41 := .link 66 [80,90,16] true
private def case12n133q5785 : Source41 := .link 66 [97,16,30] true
private def case12n133q5786 : Source41 := .link 66 [101,90,33,30] false
private def case12n133q5836 : Source41 := .link 70 [84,90,12] false
private def case12n133q5840 : Source41 := .link 70 [97,105] false
private def case12n133q5871 : Source41 := .link 72 [99,104] true
private def case12n133q5874 : Source41 := .link 72 [110,28,21] false
private def case12n133q5879 : Source41 := .link 73 [105,16,8] true
private def case12n133q5881 : Source41 := .link 73 [110,8] true
private def case12n133q5883 : Source41 := .link 73 [112,16,12] true
private def case12n133q5884 : Source41 := .link 74 [86,94,7,8] false
private def case12n133q5908 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n133q5950 : Source41 := .link 89 [90,92] false
private def case12n133q5961 : Source41 := .link 97 [90,113] true

private def case12n133data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a000000000000000020000100000000002020000000000000200110000000000820800000000000082010000000000008200010000000000022000000000000002000100000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001102000000000a22001800000000020011100000000003021100000000009229000000000000a20c010000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eab401950000000a60c511260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1189,0x61000000000000000000430000000000000000000000000000000000005500000013000000750000000000000000004c000000000000001e00000000000000000000000000000000000000630000006900000000000000000000000000001400740000000000000d00000046006500220000000000000000670000000000003b0000001b00000000000a1f0000000000000000000000000000005300000059000000000000000000000000000000000000000000000000004b00000000000000000000004e0000000000000000000000000000000000000015005d0000000000000000000000000000000e0000000000000000000000005a0000230000000000000000000000000000000000000000000000004700000000000000000000000000001c000000002c0000000000000b00200000000019000000000000000000000000000000000000000000000073000000005f005b3a0000000000000000000070000000006b0000005400000000000000000000000000000000000031003f0060000000004f00000000000000680000000039000000000000002b0000000000000000000000000000000000000000000000000000380000000000003733000000000000000000000000000016002d0000000000000000000000000000000000000000000000000000000000000066000f00000048000000000000000000000000000000000000000000000000000000240000000000000000000000000000000028000000000000005e0000000000000000000000000000000000000000000000000000000072000000000000000000000000000012000000000000000000001d00000000000000000000000000000000000000000000000c000000210044000000000000001a00000900000000000000000000000000000000000000000000006d000040000000000000000000000000000000000000000000000000000000000062000000360000000000000000640000000000000000000000000000001800000000000000000000000000000000000041000000000000000000000000000000000000005600003000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005100000000000000000000000000000000000000006f270000000000000000000000000000000000493d0000000000001100000000000057000000000000003c00000000000000000000080000000000000000710000000000000000000000520000000000000000000000000000000000006a000017000000000000000000000000000000000000000058004a002e0000000000000000002f0000000000000000000000000050000000000000000000266c0000000000000000000000100000000000000000000000000700000000000000000000000000000000000000000000000000000000000000000000000000005c00002a00000000000000002500003e0000000035000000000600000045000000000000000000000000000000002900004d00000000006e00050042000000000000000000000000000400320000340000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030305050504020305050406030806020305050406020605040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n133q17 (
  .showUpper 43 9 case12n133q18 (
  .showUpper 44 9 case12n133q18 (
  .showLower 55 4 case12n133q57 (
  .showLower 59 4 case12n133q90 (
  .showLower 73 1 case12n133q202 (
  .showLower 45 10 case12n133q369 (
  .showLower 46 10 case12n133q378 (
  .showLower 50 10 case12n133q387 (
  .showLower 80 3 case12n133q5687 (
  .showLower 92 2 case12n133q5731 (
  .showLower 94 3 case12n133q5733 (
  .showLower 51 5 case12n133q368 (
  .showLower 52 5 case12n133q377 (
  .showLower 56 5 case12n133q386 (
  .split 29 0 (
  .showUpper 53 2 case12n133q40 (
  .showUpper 55 5 case12n133q54 (
  .showUpper 56 7 case12n133q60 (
  .showUpper 87 3 case12n133q278 (
  .showLower 59 5 case12n133q243 (
  .showLower 61 2 case12n133q245 (
  .showUpper 50 15 case12n133q62 (
  .showLower 57 6 case12n133q1886 (
  .showLower 90 1 case12n133q5737 (
  .showUpper 50 14 case12n133q391 (
  .showLower 45 11 case12n133q72 (
  .showLower 91 4 case12n133q5715 (
  .showUpper 50 13 case12n133q390 (
  .showLower 45 12 case12n133q370 (
  .showUpper 50 12 case12n133q389 (
  .showLower 51 6 case12n133q368 (
  .showUpper 56 6 case12n133q63 (
  .showUpper 62 6 case12n133q108 (
  .split 14 0 (
  .showUpper 65 7 case12n133q131 (
  .showUpper 45 15 case12n133q133 (
  .showUpper 45 14 case12n133q373 (
  .showUpper 45 13 case12n133q372 (
  .showUpper 45 12 case12n133q371 (
  .showUpper 51 6 case12n133q25 (
  .showUpper 15 0 case12n133q5388 (
  .showUpper 16 0 case12n133q5388 (
  .showUpper 59 5 case12n133q5390 (
  .showUpper 90 1 case12n133q5390 (
  .showUpper 110 1 case12n133q358 (
  .showUpper 47 9 case12n133q243 (
  .showLower 53 2 case12n133q243 (
  .showLower 18 1 case12n133q5737 (
  .showUpper 61 2 case12n133q5737 (
  .showUpper 74 6 case12n133q210 (
  .showLower 28 1 case12n133q40 (
  .showLower 31 1 case12n133q40 (
  .showLower 86 1 case12n133q5679 (
  .showUpper 49 9 case12n133q245 (
  .showLower 55 5 case12n133q245 (
  .showLower 73 2 case12n133q304 (
  .showUpper 6 0 case12n133q5492 (
  .showUpper 11 0 case12n133q5492 (
  .showUpper 7 0 case12n133q5492 (
  .showLower 8 1 case12n133q5515 (
  .showLower 50 11 case12n133q5616 (
  .showUpper 77 6 case12n133q236 (
  .showLower 33 1 case12n133q54 (
  .showLower 30 1 case12n133q54 (
  .showLower 35 3 case12n133q54 (
  .showLower 87 3 case12n133q5691 (
  .showUpper 94 4 case12n133q5884 (
  .showUpper 96 1 case12n133q5908 (
  .showLower 50 12 case12n133q388 (
  .showLower 56 6 case12n133q392 (
  .showLower 62 6 case12n133q392 (
  .showUpper 34 0 case12n133q21 (
  .showUpper 32 0 case12n133q21 (
  .showUpper 26 0 case12n133q5336 (
  .showLower 27 1 case12n133q5353 (
  .showUpper 108 3 case12n133q5632 (
  .showUpper 20 0 case12n133q351 (
  .clash case12n133q5745)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n133q5388 (
  .showLower 45 14 case12n133q371 (
  .showLower 45 15 case12n133q372 (
  .showLower 45 16 case12n133q373 (
  .showLower 51 8 case12n133q374 (
  .showLower 57 8 case12n133q374 (
  .clash case12n133q5388)))))))))))))))))))))))))) (
  .showLower 82 1 case12n133q260 (
  .showLower 104 1 case12n133q339 (
  .showUpper 51 7 case12n133q5326 (
  .showUpper 45 15 case12n133q24 (
  .showUpper 45 14 case12n133q373 (
  .showUpper 45 13 case12n133q372 (
  .showUpper 45 12 case12n133q371 (
  .showUpper 51 6 case12n133q25 (
  .showUpper 57 6 case12n133q72 (
  .split 35 2 (
  .showUpper 52 7 case12n133q31 (
  .showUpper 55 5 case12n133q54 (
  .showUpper 56 7 case12n133q60 (
  .showUpper 80 4 case12n133q255 (
  .showUpper 109 4 case12n133q355 (
  .showUpper 113 3 case12n133q532 (
  .showUpper 46 15 case12n133q33 (
  .showLower 61 2 case12n133q245 (
  .showUpper 50 15 case12n133q62 (
  .showUpper 46 14 case12n133q382 (
  .showUpper 59 5 case12n133q1886 (
  .showLower 90 1 case12n133q5737 (
  .showLower 96 1 case12n133q5739 (
  .showUpper 50 14 case12n133q391 (
  .showUpper 46 13 case12n133q381 (
  .showUpper 47 10 case12n133q91 (
  .showLower 53 2 case12n133q243 (
  .showUpper 50 13 case12n133q390 (
  .showUpper 46 12 case12n133q380 (
  .showUpper 64 6 case12n133q1849 (
  .showUpper 50 12 case12n133q389 (
  .showUpper 52 6 case12n133q34 (
  .showUpper 58 6 case12n133q81 (
  .showUpper 56 6 case12n133q63 (
  .showUpper 62 6 case12n133q108 (
  .split 35 1 (
  .showLower 30 1 case12n133q54 (
  .showUpper 55 4 case12n133q54 (
  .showLower 61 3 case12n133q245 (
  .showLower 18 1 case12n133q99 (
  .showLower 90 2 case12n133q5737 (
  .showLower 96 2 case12n133q5739 (
  .showLower 45 11 case12n133q5390 (
  .showUpper 59 4 case12n133q5710 (
  .showLower 89 4 case12n133q5950 (
  .showLower 62 5 case12n133q5744 (
  .showLower 45 12 case12n133q370 (
  .showLower 51 6 case12n133q374 (
  .showUpper 47 9 case12n133q91 (
  .showLower 53 3 case12n133q243 (
  .showLower 64 5 case12n133q1205 (
  .showUpper 13 0 case12n133q5390 (
  .showUpper 15 0 case12n133q5390 (
  .showUpper 14 0 case12n133q5390 (
  .showUpper 16 0 case12n133q5390 (
  .showLower 31 1 case12n133q5769 (
  .showUpper 64 5 case12n133q5769 (
  .showLower 65 4 case12n133q133 (
  .showLower 78 4 case12n133q5395 (
  .showUpper 99 2 case12n133q5408 (
  .showLower 28 1 case12n133q40 (
  .showUpper 26 0 case12n133q5330 (
  .showUpper 27 0 case12n133q5330 (
  .showUpper 66 5 case12n133q140 (
  .showUpper 110 2 case12n133q358 (
  .showUpper 56 5 case12n133q60 (
  .showLower 52 6 case12n133q5329 (
  .showLower 21 2 case12n133q131 (
  .showLower 63 8 case12n133q5750 (
  .showLower 73 3 case12n133q326 (
  .showLower 8 1 case12n133q5881 (
  .showLower 110 2 case12n133q5881 (
  .showUpper 50 11 case12n133q246 (
  .showLower 50 11 case12n133q5594 (
  .showLower 46 11 case12n133q34 (
  .showLower 58 5 case12n133q242 (
  .showUpper 93 2 case12n133q5618 (
  .showLower 19 1 case12n133q5727 (
  .showUpper 71 5 case12n133q5598 (
  .showLower 72 5 case12n133q5874 (
  .showLower 104 3 case12n133q5871 (
  .showLower 46 12 case12n133q5440 (
  .clash case12n133q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n133q251 (
  .showLower 85 3 case12n133q269 (
  .showLower 101 2 case12n133q330 (
  .split 28 0 (
  .showLower 31 1 case12n133q40 (
  .showUpper 53 2 case12n133q40 (
  .showUpper 82 1 case12n133q261 (
  .showLower 86 2 case12n133q5679 (
  .showUpper 47 9 case12n133q243 (
  .showLower 59 5 case12n133q243 (
  .showLower 64 6 case12n133q1205 (
  .showLower 45 12 case12n133q1849 (
  .showUpper 74 6 case12n133q210 (
  .showUpper 90 1 case12n133q5710 (
  .showLower 94 4 case12n133q5733 (
  .showUpper 16 0 case12n133q5768 (
  .showUpper 8 0 case12n133q5884 (
  .showUpper 73 2 case12n133q201 (
  .showUpper 66 5 case12n133q5783 (
  .showUpper 97 4 case12n133q5961 (
  .showUpper 112 1 case12n133q364 (
  .showUpper 49 9 case12n133q326 (
  .showLower 66 5 case12n133q326 (
  .showLower 73 2 case12n133q326 (
  .showLower 30 1 case12n133q5785 (
  .showLower 97 4 case12n133q5785 (
  .showLower 12 1 case12n133q5883 (
  .showLower 105 2 case12n133q5879 (
  .showUpper 78 4 case12n133q5394 (
  .showLower 70 6 case12n133q5840 (
  .showUpper 52 5 case12n133q5661 (
  .showLower 46 11 case12n133q178 (
  .showUpper 46 11 case12n133q242 (
  .showLower 58 6 case12n133q242 (
  .clash case12n133q5438))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n133q260 (
  .showLower 83 4 case12n133q263 (
  .showLower 104 2 case12n133q339 (
  .showUpper 78 4 case12n133q5660 (
  .split 31 0 (
  .showUpper 53 2 case12n133q40 (
  .showLower 30 1 case12n133q5647 (
  .showUpper 51 5 case12n133q5647 (
  .showLower 78 4 case12n133q5647 (
  .showUpper 47 9 case12n133q243 (
  .showLower 59 5 case12n133q243 (
  .showLower 64 6 case12n133q1205 (
  .showLower 45 12 case12n133q5394 (
  .clash case12n133q241))))))))) (
  .showLower 64 5 case12n133q5768 (
  .split 30 0 (
  .showLower 33 1 case12n133q54 (
  .showUpper 55 4 case12n133q54 (
  .showUpper 51 5 case12n133q5647 (
  .showLower 78 4 case12n133q5647 (
  .showLower 61 3 case12n133q245 (
  .showUpper 45 11 case12n133q241 (
  .showLower 52 6 case12n133q5660 (
  .showLower 90 2 case12n133q5737 (
  .showUpper 45 10 case12n133q370 (
  .showUpper 32 0 case12n133q5402 (
  .showUpper 34 0 case12n133q5404 (
  .clash case12n133q31)))))))))))) (
  .showLower 81 4 case12n133q257 (
  .split 33 0 (
  .showUpper 55 4 case12n133q54 (
  .showUpper 49 9 case12n133q58 (
  .showLower 61 3 case12n133q245 (
  .showUpper 77 6 case12n133q236 (
  .showLower 18 1 case12n133q99 (
  .showLower 23 1 case12n133q99 (
  .showLower 90 2 case12n133q5737 (
  .showUpper 8 0 case12n133q232 (
  .showLower 45 11 case12n133q5390 (
  .showUpper 59 4 case12n133q5710 (
  .showLower 45 12 case12n133q370 (
  .showLower 51 6 case12n133q374 (
  .showUpper 15 0 case12n133q5390 (
  .showUpper 16 0 case12n133q5390 (
  .showUpper 64 5 case12n133q5769 (
  .showUpper 73 2 case12n133q201 (
  .showUpper 66 5 case12n133q140 (
  .clash case12n133q326)))))))))))))))))) (
  .showLower 80 4 case12n133q254 (
  .showLower 66 5 case12n133q5786 (
  .split 34 0 (
  .split 32 0 (
  .showUpper 51 5 case12n133q22 (
  .showUpper 52 5 case12n133q31 (
  .showUpper 45 11 case12n133q241 (
  .showUpper 46 11 case12n133q242 (
  .showLower 58 5 case12n133q242 (
  .showUpper 45 10 case12n133q370 (
  .showUpper 59 4 case12n133q5398 (
  .showUpper 66 5 case12n133q5398 (
  .showUpper 90 1 case12n133q5402 (
  .showUpper 46 10 case12n133q379 (
  .showUpper 12 0 case12n133q5456 (
  .showUpper 16 0 case12n133q5782 (
  .showUpper 61 2 case12n133q5737 (
  .showUpper 73 2 case12n133q201 (
  .clash case12n133q304))))))))))))))) (
  .showLower 51 6 case12n133q21 (
  .showLower 52 6 case12n133q30 (
  .showLower 56 6 case12n133q59 (
  .showLower 78 4 case12n133q247 (
  .showUpper 66 6 case12n133q5398 (
  .showLower 45 12 case12n133q504 (
  .showLower 46 11 case12n133q34 (
  .showLower 50 11 case12n133q63 (
  .showLower 65 4 case12n133q133 (
  .showUpper 89 4 case12n133q5396 (
  .showLower 57 6 case12n133q241 (
  .showUpper 15 0 case12n133q5422 (
  .showLower 46 12 case12n133q379 (
  .showLower 50 12 case12n133q388 (
  .showUpper 63 8 case12n133q5751 (
  .showLower 21 2 case12n133q5713 (
  .showUpper 16 0 case12n133q5388 (
  .showLower 58 6 case12n133q242 (
  .showUpper 9 0 case12n133q5438 (
  .showUpper 11 0 case12n133q5438 (
  .showUpper 10 0 case12n133q5438 (
  .showUpper 12 0 case12n133q5438 (
  .showLower 19 1 case12n133q5455 (
  .showLower 20 1 case12n133q5455 (
  .showLower 62 6 case12n133q246 (
  .showUpper 7 0 case12n133q5594 (
  .showUpper 8 0 case12n133q5594 (
  .showUpper 94 4 case12n133q5624 (
  .showLower 60 4 case12n133q92 (
  .showUpper 25 2 case12n133q305 (
  .showUpper 18 0 case12n133q5364 (
  .showUpper 92 2 case12n133q5376 (
  .showLower 22 1 case12n133q5481 (
  .showLower 116 3 case12n133q5749 (
  .showUpper 24 0 case12n133q5764 (
  .showUpper 73 1 case12n133q201 (
  .showUpper 47 9 case12n133q326 (
  .showLower 64 6 case12n133q326 (
  .showLower 6 2 case12n133q10 (
  .clash case12n133q5494))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n133q21 (
  .showLower 52 6 case12n133q30 (
  .showUpper 56 5 case12n133q5336 (
  .showLower 45 12 case12n133q504 (
  .showLower 46 11 case12n133q34 (
  .showUpper 50 11 case12n133q246 (
  .showLower 62 5 case12n133q246 (
  .showLower 57 6 case12n133q241 (
  .showUpper 15 0 case12n133q5406 (
  .showUpper 16 0 case12n133q5406 (
  .showLower 46 12 case12n133q379 (
  .showUpper 50 10 case12n133q388 (
  .showUpper 8 0 case12n133q5608 (
  .showLower 58 6 case12n133q242 (
  .showUpper 11 0 case12n133q5438 (
  .showUpper 12 0 case12n133q5438 (
  .showUpper 73 1 case12n133q201 (
  .showUpper 47 9 case12n133q203 (
  .showLower 59 5 case12n133q304 (
  .showUpper 6 1 case12n133q5492 (
  .showUpper 74 5 case12n133q210 (
  .clash case12n133q5501)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n133q263 (
  .showLower 84 4 case12n133q266 (
  .showLower 113 3 case12n133q531 (
  .split 28 0 (
  .showUpper 52 7 case12n133q31 (
  .showUpper 53 2 case12n133q40 (
  .showUpper 82 1 case12n133q261 (
  .showUpper 46 15 case12n133q33 (
  .showLower 78 4 case12n133q5661 (
  .showUpper 47 10 case12n133q42 (
  .showLower 59 5 case12n133q243 (
  .showUpper 46 14 case12n133q382 (
  .showLower 64 5 case12n133q1202 (
  .showLower 21 1 case12n133q87 (
  .showUpper 90 1 case12n133q5710 (
  .showLower 94 4 case12n133q5733 (
  .showUpper 46 13 case12n133q381 (
  .showUpper 61 2 case12n133q5737 (
  .showUpper 46 12 case12n133q380 (
  .showLower 55 5 case12n133q245 (
  .showUpper 52 6 case12n133q34 (
  .showUpper 58 6 case12n133q81 (
  .split 33 0 (
  .showLower 30 1 case12n133q54 (
  .showUpper 55 5 case12n133q54 (
  .showLower 61 2 case12n133q245 (
  .showLower 57 6 case12n133q1886 (
  .showUpper 59 5 case12n133q1886 (
  .showLower 90 1 case12n133q5737 (
  .showLower 45 11 case12n133q5394 (
  .showUpper 47 9 case12n133q243 (
  .showLower 53 2 case12n133q243 (
  .showLower 73 2 case12n133q304 (
  .showLower 45 12 case12n133q370 (
  .showLower 64 6 case12n133q1205 (
  .showLower 31 1 case12n133q40 (
  .showLower 51 6 case12n133q241 (
  .showUpper 15 0 case12n133q5388 (
  .showUpper 16 0 case12n133q5388 (
  .showUpper 78 4 case12n133q5394 (
  .showUpper 6 1 case12n133q5492 (
  .showUpper 52 5 case12n133q5661 (
  .showUpper 46 11 case12n133q242 (
  .showLower 58 5 case12n133q242 (
  .showUpper 46 10 case12n133q379 (
  .showUpper 11 0 case12n133q5450 (
  .showUpper 12 0 case12n133q5438 (
  .showLower 74 7 case12n133q5501 (
  .showLower 8 1 case12n133q201 (
  .showLower 50 13 case12n133q210 (
  .showLower 50 14 case12n133q389 (
  .showLower 50 15 case12n133q390 (
  .showLower 50 16 case12n133q391 (
  .showLower 56 8 case12n133q392 (
  .showLower 62 8 case12n133q392 (
  .clash case12n133q5594))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n133q266 (
  .showUpper 56 7 case12n133q5336 (
  .showUpper 50 15 case12n133q62 (
  .showUpper 50 14 case12n133q391 (
  .showUpper 50 13 case12n133q390 (
  .showUpper 50 12 case12n133q389 (
  .showUpper 56 6 case12n133q63 (
  .split 30 0 (
  .showUpper 55 5 case12n133q54 (
  .showUpper 49 9 case12n133q245 (
  .showLower 61 2 case12n133q245 (
  .showLower 70 6 case12n133q662 (
  .showUpper 64 6 case12n133q1849 (
  .showLower 46 11 case12n133q178 (
  .showUpper 70 6 case12n133q178 (
  .showUpper 59 5 case12n133q1886 (
  .showLower 18 1 case12n133q5737 (
  .showLower 90 1 case12n133q5737 (
  .showUpper 12 0 case12n133q5836 (
  .showLower 46 12 case12n133q379 (
  .showLower 52 6 case12n133q383 (
  .showLower 58 6 case12n133q383 (
  .showUpper 11 0 case12n133q5438 (
  .showUpper 47 9 case12n133q243 (
  .showLower 53 2 case12n133q243 (
  .showLower 73 2 case12n133q304 (
  .showUpper 21 1 case12n133q5364 (
  .showUpper 74 6 case12n133q210 (
  .showLower 31 1 case12n133q40 (
  .showLower 24 1 case12n133q87 (
  .showLower 25 3 case12n133q87 (
  .showUpper 15 0 case12n133q121 (
  .showUpper 16 0 case12n133q121 (
  .showUpper 7 0 case12n133q206 (
  .showUpper 8 0 case12n133q206 (
  .showUpper 99 1 case12n133q324 (
  .showLower 6 2 case12n133q5513 (
  .clash case12n133q5492)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n133q139 (
  .showLower 88 5 case12n133q281 (
  .showLower 77 6 case12n133q1155 (
  .split 31 0 (
  .showUpper 53 1 case12n133q40 (
  .showUpper 47 9 case12n133q42 (
  .showLower 59 6 case12n133q243 (
  .showUpper 64 6 case12n133q125 (
  .showUpper 74 6 case12n133q210 (
  .showLower 64 6 case12n133q1202 (
  .showLower 24 1 case12n133q87 (
  .showLower 25 3 case12n133q87 (
  .showLower 21 2 case12n133q87 (
  .showUpper 15 0 case12n133q5768 (
  .showUpper 16 0 case12n133q5768 (
  .showUpper 23 0 case12n133q68 (
  .showLower 100 5 case12n133q5775 (
  .showLower 67 11 case12n133q1893 (
  .clash case12n133q149))))))))))))))) (
  .showUpper 34 0 case12n133q21 (
  .showUpper 32 0 case12n133q21 (
  .showLower 51 6 case12n133q21 (
  .showLower 56 6 case12n133q59 (
  .showLower 45 11 case12n133q5398 (
  .showLower 50 11 case12n133q5620 (
  .showUpper 52 5 case12n133q31 (
  .showLower 45 12 case12n133q370 (
  .showLower 50 12 case12n133q388 (
  .showUpper 46 11 case12n133q242 (
  .showLower 58 5 case12n133q242 (
  .showLower 57 6 case12n133q241 (
  .showUpper 16 0 case12n133q5388 (
  .showLower 62 6 case12n133q246 (
  .showUpper 8 0 case12n133q5594 (
  .showUpper 46 10 case12n133q379 (
  .showUpper 12 0 case12n133q5456 (
  .showUpper 73 1 case12n133q201 (
  .showUpper 64 6 case12n133q3287 (
  .showLower 66 6 case12n133q3294 (
  .showLower 90 1 case12n133q5783 (
  .showLower 70 6 case12n133q5836 (
  .showLower 49 10 case12n133q178 (
  .clash case12n133q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n133q39 (
  .showLower 82 2 case12n133q260 (
  .showUpper 56 7 case12n133q5336 (
  .showUpper 50 15 case12n133q62 (
  .showUpper 50 14 case12n133q391 (
  .showUpper 50 13 case12n133q390 (
  .showUpper 50 12 case12n133q389 (
  .showUpper 56 6 case12n133q63 (
  .split 31 0 (
  .showUpper 53 2 case12n133q40 (
  .showLower 78 4 case12n133q5647 (
  .showLower 59 5 case12n133q243 (
  .showLower 21 1 case12n133q87 (
  .showUpper 58 7 case12n133q5364 (
  .showUpper 46 15 case12n133q80 (
  .showUpper 46 14 case12n133q382 (
  .showUpper 46 13 case12n133q381 (
  .showUpper 46 12 case12n133q380 (
  .showUpper 52 6 case12n133q34 (
  .showUpper 78 4 case12n133q5660 (
  .showLower 30 1 case12n133q5647 (
  .showUpper 51 5 case12n133q5647 (
  .showUpper 45 11 case12n133q241 (
  .showUpper 45 10 case12n133q370 (
  .showUpper 64 5 case12n133q5394 (
  .showUpper 47 9 case12n133q1202 (
  .clash case12n133q1205)))))))))))))))))) (
  .showLower 53 3 case12n133q39 (
  .showUpper 52 7 case12n133q5328 (
  .showUpper 46 15 case12n133q33 (
  .showUpper 46 14 case12n133q382 (
  .showUpper 46 13 case12n133q381 (
  .showUpper 46 12 case12n133q380 (
  .showUpper 52 6 case12n133q34 (
  .showUpper 58 6 case12n133q81 (
  .showUpper 78 4 case12n133q5660 (
  .split 30 0 (
  .showUpper 55 5 case12n133q54 (
  .showUpper 51 5 case12n133q5647 (
  .showLower 78 4 case12n133q5647 (
  .showLower 61 2 case12n133q245 (
  .showUpper 45 11 case12n133q241 (
  .showLower 52 6 case12n133q5660 (
  .showLower 90 1 case12n133q5737 (
  .showUpper 45 10 case12n133q370 (
  .showLower 46 11 case12n133q34 (
  .showUpper 16 0 case12n133q5390 (
  .showUpper 59 4 case12n133q5390 (
  .showUpper 90 1 case12n133q5390 (
  .showLower 46 12 case12n133q379 (
  .showUpper 61 2 case12n133q5737 (
  .showLower 58 6 case12n133q242 (
  .showLower 73 3 case12n133q304 (
  .showUpper 12 0 case12n133q5438 (
  .clash case12n133q201)))))))))))))))))) (
  .showUpper 32 0 case12n133q59 (
  .showLower 56 6 case12n133q59 (
  .showLower 80 4 case12n133q254 (
  .showLower 81 5 case12n133q257 (
  .showLower 50 11 case12n133q63 (
  .showLower 50 12 case12n133q388 (
  .showLower 62 6 case12n133q246 (
  .showUpper 7 0 case12n133q5594 (
  .showUpper 8 0 case12n133q5594 (
  .split 33 0 (
  .showUpper 55 5 case12n133q54 (
  .showLower 61 2 case12n133q245 (
  .showUpper 59 5 case12n133q1886 (
  .showLower 90 1 case12n133q5737 (
  .showUpper 47 10 case12n133q91 (
  .showLower 66 5 case12n133q5782 (
  .split 34 0 (
  .showUpper 51 5 case12n133q22 (
  .showUpper 52 5 case12n133q31 (
  .showUpper 45 11 case12n133q241 (
  .showUpper 46 11 case12n133q242 (
  .showLower 58 5 case12n133q242 (
  .showUpper 45 10 case12n133q370 (
  .showUpper 64 5 case12n133q1849 (
  .showUpper 59 4 case12n133q5398 (
  .showUpper 46 10 case12n133q379 (
  .showUpper 11 0 case12n133q5458 (
  .showUpper 104 2 case12n133q5482 (
  .showUpper 47 9 case12n133q1205 (
  .showLower 6 2 case12n133q5495 (
  .showUpper 73 1 case12n133q5492 (
  .clash case12n133q304))))))))))))))) (
  .showLower 51 6 case12n133q21 (
  .showLower 52 6 case12n133q30 (
  .showLower 45 12 case12n133q504 (
  .showLower 46 11 case12n133q34 (
  .showLower 57 6 case12n133q241 (
  .showUpper 16 0 case12n133q5406 (
  .showLower 46 12 case12n133q379 (
  .showLower 58 6 case12n133q242 (
  .showUpper 12 0 case12n133q5438 (
  .showUpper 73 1 case12n133q201 (
  .showUpper 49 9 case12n133q203 (
  .showLower 61 3 case12n133q304 (
  .showUpper 1 1 case12n133q5564 (
  .showUpper 77 6 case12n133q236 (
  .showLower 1 1 case12n133q5563 (
  .showLower 5 1 case12n133q5563 (
  .clash case12n133q5566)))))))))))))))))))))))) (
  .showLower 51 6 case12n133q21 (
  .showLower 52 6 case12n133q30 (
  .showLower 80 5 case12n133q254 (
  .showLower 45 11 case12n133q25 (
  .showLower 46 11 case12n133q34 (
  .showLower 45 12 case12n133q370 (
  .showLower 46 12 case12n133q379 (
  .showLower 57 6 case12n133q241 (
  .showUpper 16 0 case12n133q5388 (
  .showLower 58 6 case12n133q242 (
  .showUpper 12 0 case12n133q5438 (
  .showUpper 73 1 case12n133q201 (
  .showLower 64 6 case12n133q3288 (
  .showUpper 66 6 case12n133q3295 (
  .showUpper 90 1 case12n133q5782 (
  .showUpper 47 9 case12n133q203 (
  .showUpper 59 5 case12n133q3587 (
  .showUpper 61 2 case12n133q5737 (
  .clash case12n133q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n133ok :
    case12n133data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n133part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n133ok kids

private def case12n134q2 : Source41 := .link 42 [25,35,33,27,29,26,31,30,32,34,28] true
private def case12n134q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n134q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n134q21 : Source41 := .link 50 [33,29,31,30,32,34] false
private def case12n134q22 : Source41 := .link 50 [33,29,31,30,32,34] true
private def case12n134q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n134q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n134q30 : Source41 := .link 51 [33,27,31,32,34,28] false
private def case12n134q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n134q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n134q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n134q39 : Source41 := .link 52 [27,30,28] false
private def case12n134q40 : Source41 := .link 52 [27,30,28] true
private def case12n134q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n134q49 : Source41 := .rule (.triangle (.old 3152912362012) .latest (.old 4398012956672))
private def case12n134q53 : Source41 := .link 54 [29,32,34,28] false
private def case12n134q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n134q59 : Source41 := .link 55 [26,31,30,32,34,28] false
private def case12n134q60 : Source41 := .link 55 [26,31,30,32,34,28] true
private def case12n134q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001561) .latest)
private def case12n134q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001561) .latest)
private def case12n134q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n134q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n134q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n134q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n134q87 : Source41 := .link 58 [20,24,21] true
private def case12n134q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n134q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n134q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001561) .latest)
private def case12n134q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n134q131 : Source41 := .link 64 [13,33,20,15,21,34] true
private def case12n134q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362012) .latest)
private def case12n134q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n134q149 : Source41 := .link 66 [31,30,24,21,32,23,34] true
private def case12n134q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542482) .latest)
private def case12n134q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n134q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n134q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001561) .latest)
private def case12n134q236 : Source41 := .rule (.outside (.old 4008022542482) (.old 93779001561) .latest)
private def case12n134q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n134q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n134q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n134q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542482) .latest)
private def case12n134q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest)
private def case12n134q247 : Source41 := .link 77 [33,31,32,34] false
private def case12n134q251 : Source41 := .link 78 [33,34] false
private def case12n134q254 : Source41 := .link 79 [29,32,34] false
private def case12n134q255 : Source41 := .link 79 [29,32,34] true
private def case12n134q260 : Source41 := .link 81 [27,28] false
private def case12n134q261 : Source41 := .link 81 [27,28] true
private def case12n134q263 : Source41 := .link 82 [33,27,34,28] false
private def case12n134q266 : Source41 := .link 83 [32,34,28] false
private def case12n134q267 : Source41 := .link 83 [32,34,28] true
private def case12n134q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n134q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n134q328 : Source41 := .link 99 [15,34] false
private def case12n134q332 : Source41 := .link 100 [21,34] true
private def case12n134q335 : Source41 := .link 101 [32,23,34] true
private def case12n134q337 : Source41 := .link 102 [27,11,28] false
private def case12n134q349 : Source41 := .link 106 [19,34,28] false
private def case12n134q350 : Source41 := .link 106 [19,34,28] true
private def case12n134q353 : Source41 := .link 107 [32,23,34,28] true
private def case12n134q355 : Source41 := .link 108 [15,11,28] false
private def case12n134q356 : Source41 := .link 108 [15,11,28] true
private def case12n134q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n134q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n134q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n134q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n134q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n134q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n134q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n134q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n134q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n134q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n134q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n134q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n134q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n134q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n134q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest .high)
private def case12n134q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 9))
private def case12n134q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 11))
private def case12n134q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 13))
private def case12n134q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 14))
private def case12n134q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 15))
private def case12n134q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest)
private def case12n134q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n134q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542482) .latest (.old 4363720261632) 2)
private def case12n134q1153 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542482) (.old 93779001561) (.old 4363720261632) 2)
private def case12n134q1200 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n134q1203 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n134q1845 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542482) .latest .high)
private def case12n134q1882 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542482) 2)
private def case12n134q1889 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001561))
private def case12n134q3279 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest .low)
private def case12n134q3280 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest .high)
private def case12n134q3286 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest)
private def case12n134q3287 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest)
private def case12n134q3579 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008022542482) 2)
private def case12n134q5316 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n134q5318 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n134q5319 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n134q5321 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n134q5324 : Source41 := .link 42 [54,25,35,33,27,26,31,30] false
private def case12n134q5326 : Source41 := .link 42 [55,25,35,33,27,29] false
private def case12n134q5337 : Source41 := .link 42 [83,25,35,33,27,29,26,31,30] true
private def case12n134q5349 : Source41 := .link 43 [56,16,18,35,19,17] true
private def case12n134q5350 : Source41 := .link 43 [57,88,16,35,17] false
private def case12n134q5352 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n134q5355 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n134q5356 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n134q5360 : Source41 := .link 43 [89,59,16,18,24,17] false
private def case12n134q5362 : Source41 := .link 43 [90,16,18,35,20,22,19,17] false
private def case12n134q5374 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n134q5376 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n134q5378 : Source41 := .link 44 [62,97,12,14,13,29,30] false
private def case12n134q5380 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n134q5382 : Source41 := .link 44 [64,87,12,14,29,31,30,32] false
private def case12n134q5384 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n134q5388 : Source41 := .link 44 [78,63,89,12,13,29,31,32] false
private def case12n134q5395 : Source41 := .link 44 [87,50,97,12,14,13] true
private def case12n134q5404 : Source41 := .link 44 [96,97,12,14,13,33,29,22,30] false
private def case12n134q5408 : Source41 := .link 44 [99,56,12,14,13,33,29,31,30,32] false
private def case12n134q5420 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n134q5434 : Source41 := .link 45 [78,57,102,8,10,9,31,32] false
private def case12n134q5437 : Source41 := .link 45 [81,62,8,18,10,9,11,19] true
private def case12n134q5438 : Source41 := .link 45 [82,57,8,10,9,11,31,32] false
private def case12n134q5474 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n134q5476 : Source41 := .link 46 [63,102,5,10,6,7] false
private def case12n134q5477 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n134q5481 : Source41 := .link 46 [71,5,14,10,6,30,24,7] true
private def case12n134q5483 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n134q5487 : Source41 := .link 46 [85,58,5,14,10,27,15,11,6,7] true
private def case12n134q5493 : Source41 := .link 46 [98,72,5,14,10,20,27,6] true
private def case12n134q5498 : Source41 := .link 46 [108,58,5,14,10,27,6,30,7] false
private def case12n134q5499 : Source41 := .link 46 [108,58,5,14,10,27,6,30,7] true
private def case12n134q5542 : Source41 := .link 48 [54,60,1,15,11,7,4] false
private def case12n134q5550 : Source41 := .link 48 [72,95,1,29,17,4] false
private def case12n134q5553 : Source41 := .link 48 [76,1,29,22,15,11] true
private def case12n134q5554 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n134q5571 : Source41 := .link 48 [107,1,29,22,15,11,17,7,4] true
private def case12n134q5575 : Source41 := .link 48 [110,65,1,11,17,4] true
private def case12n134q5580 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n134q5594 : Source41 := .link 49 [83,61,0,26,31,6,30,3,7,4] false
private def case12n134q5602 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n134q5606 : Source41 := .link 49 [92,76,0,26,31,6,30,3,19] false
private def case12n134q5618 : Source41 := .link 49 [106,90,0,26,31,6,30,3,17,32,7,4] false
private def case12n134q5619 : Source41 := .link 49 [106,90,0,26,31,6,30,3,17,32,7,4] true
private def case12n134q5633 : Source41 := .link 50 [77,29,30] true
private def case12n134q5638 : Source41 := .link 50 [80,33,29] false
private def case12n134q5644 : Source41 := .link 51 [77,81] false
private def case12n134q5645 : Source41 := .link 51 [77,81] true
private def case12n134q5652 : Source41 := .link 51 [84,33,27] false
private def case12n134q5663 : Source41 := .link 52 [85,27] true
private def case12n134q5665 : Source41 := .link 53 [78,81,35] true
private def case12n134q5671 : Source41 := .link 54 [79,28] true
private def case12n134q5673 : Source41 := .link 54 [83,29] true
private def case12n134q5677 : Source41 := .link 54 [112,29,28] true
private def case12n134q5678 : Source41 := .link 55 [80,26,28] false
private def case12n134q5679 : Source41 := .link 55 [80,26,28] true
private def case12n134q5683 : Source41 := .link 55 [84,26,30] true
private def case12n134q5690 : Source41 := .link 56 [58,89] false
private def case12n134q5693 : Source41 := .link 56 [87,88] true
private def case12n134q5694 : Source41 := .link 56 [90,20,22] false
private def case12n134q5695 : Source41 := .link 56 [90,20,22] true
private def case12n134q5703 : Source41 := .link 57 [89,18,24,19] true
private def case12n134q5709 : Source41 := .link 58 [88,24] true
private def case12n134q5711 : Source41 := .link 58 [92,20] true
private def case12n134q5717 : Source41 := .link 60 [89,17] true
private def case12n134q5725 : Source41 := .link 61 [92,94,19] true
private def case12n134q5730 : Source41 := .link 62 [77,87] false
private def case12n134q5731 : Source41 := .link 62 [77,87] true
private def case12n134q5748 : Source41 := .link 63 [58,14,15,30] false
private def case12n134q5750 : Source41 := .link 63 [88,14,15,30,24] false
private def case12n134q5757 : Source41 := .link 63 [98,14,20,15] true
private def case12n134q5765 : Source41 := .link 64 [100,13,33,20,15] true
private def case12n134q5766 : Source41 := .link 65 [79,89,15] false
private def case12n134q5767 : Source41 := .link 65 [79,89,15] true
private def case12n134q5770 : Source41 := .link 65 [99,89,29,32] false
private def case12n134q5773 : Source41 := .link 65 [101,29,22,15] true
private def case12n134q5777 : Source41 := .link 66 [80,90] true
private def case12n134q5782 : Source41 := .link 66 [98,101,31] false
private def case12n134q5814 : Source41 := .link 69 [83,89,11] false
private def case12n134q5849 : Source41 := .link 71 [81,97,11] true
private def case12n134q5866 : Source41 := .link 73 [85,92,6,7] false
private def case12n134q5868 : Source41 := .link 73 [98,110,6] false
private def case12n134q5894 : Source41 := .link 76 [83,94,7,4] false
private def case12n134q5944 : Source41 := .link 95 [89,112] false
private def case12n134q5948 : Source41 := .link 96 [101,31,24] false

private def case12n134data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x18000000000000580000000000000050000000000000004100000100000000010000080000000001020000000000000100088000000000510800000000000041008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000040020000000000004000080000000000041200000000000000030800000000005818000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c0000000000004100000000000000050000000000000059000000000000005100000000000000618000000000000001800000000000005c000000000000005200000000000000600000000000000078000000000000005108200900000000410280018000000041000881000000000512000c00000000010008880000000001830880000000005918800000000000510c008000000000618080a000000000019000c0000000005c1a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005d5aa00d90000000530c288920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,985,0x2b000000000000000000000000000000005f00000000000000000000000000000000005100000031000060000000000000000069000000004700000000000000000000000000000000000026000000000000000000003e00000000000061000000000000007100200000000000000000006f0000000000000000003800000000005600000000000000410000000000000000000000000000000000002700000000000000001a0063000000000000002a00000000000000000000000000000065000000005c0000000000000000000043004800002100000000000000000000002e00000000000000000000000000530000002c000000000000000000000000000000000000000000000000000000000000000000000000000000001800000000000000000000000000000000000000000000000000000000000000000000284d000000000000000000000000000000001b6c00000000006439000000000000000000000e5800000033000000000000000000000000000000001d0000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000000000000000000022000000004000000000000000140000000000000000001000000059465500002f00000000090049000000000000000000000000003200000000000000000000000000003d000000000000000000000000000000000000000000000000003f000025000030000000000000000070001f00000000000000006e000000000000000000000000005e00000000000000190000003500000000000000000000000000006d00000000000000006700000000000000000000000000000000000000003600455d00000000000017000000000000000000002900003a00004e0000005b00000000000000000000004c00000d000000000000000000001c000000000000000000005200000000000000000000000000000000000000000013000000000f0000000042000800000000000000000000004b0037000000000000000057000000000000240000004a00001e000000000000000000000000000000000000000000000000540000000000000000000000000000003400000016000000002d0000000000440000000000000c0000000000000000005a0000000000000000000000126a000000000700000000000000000000000000002350000000000000006b000000000000000000000000000000001500000000000000000b00000000000000000000110000060000000072004f00000000000000000000000000000000000a006600000000050000000000000000000000003b00620400000068000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040502020306050505020305040406030a060202050606020206040206050602060504060908070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n134q17 (
  .showUpper 42 9 case12n134q18 (
  .showUpper 43 9 case12n134q18 (
  .showLower 53 4 case12n134q49 (
  .showLower 58 4 case12n134q90 (
  .showLower 44 10 case12n134q369 (
  .showLower 45 10 case12n134q378 (
  .showLower 49 10 case12n134q387 (
  .showLower 78 1 case12n134q5665 (
  .showLower 50 5 case12n134q368 (
  .showLower 51 5 case12n134q377 (
  .showLower 55 5 case12n134q386 (
  .split 28 0 (
  .showUpper 52 2 case12n134q40 (
  .showUpper 54 5 case12n134q54 (
  .showUpper 55 7 case12n134q60 (
  .showUpper 83 4 case12n134q267 (
  .showLower 58 5 case12n134q243 (
  .showLower 60 2 case12n134q245 (
  .showUpper 49 15 case12n134q62 (
  .showLower 56 6 case12n134q1882 (
  .showLower 89 1 case12n134q5717 (
  .showUpper 49 14 case12n134q391 (
  .showLower 44 11 case12n134q72 (
  .showLower 90 4 case12n134q5695 (
  .showUpper 49 13 case12n134q390 (
  .showLower 44 12 case12n134q370 (
  .showUpper 49 12 case12n134q389 (
  .showLower 50 6 case12n134q368 (
  .showUpper 55 6 case12n134q63 (
  .showUpper 61 6 case12n134q108 (
  .split 13 0 (
  .showUpper 64 7 case12n134q131 (
  .showUpper 44 15 case12n134q133 (
  .showUpper 44 14 case12n134q373 (
  .showUpper 44 13 case12n134q372 (
  .showUpper 44 12 case12n134q371 (
  .showUpper 50 6 case12n134q25 (
  .showUpper 14 0 case12n134q5374 (
  .showUpper 15 0 case12n134q5374 (
  .showUpper 58 5 case12n134q5376 (
  .showUpper 89 1 case12n134q5376 (
  .showUpper 108 1 case12n134q356 (
  .showUpper 46 9 case12n134q243 (
  .showLower 52 2 case12n134q243 (
  .showLower 17 1 case12n134q5717 (
  .showUpper 60 2 case12n134q5717 (
  .showUpper 73 6 case12n134q210 (
  .showLower 27 1 case12n134q40 (
  .showLower 30 1 case12n134q40 (
  .showLower 85 1 case12n134q5663 (
  .showUpper 48 9 case12n134q245 (
  .showLower 54 5 case12n134q245 (
  .showLower 72 2 case12n134q302 (
  .showUpper 5 0 case12n134q5474 (
  .showUpper 10 0 case12n134q5474 (
  .showUpper 6 0 case12n134q5474 (
  .showLower 7 1 case12n134q5499 (
  .showLower 49 11 case12n134q5602 (
  .showUpper 76 6 case12n134q236 (
  .showLower 29 1 case12n134q54 (
  .showLower 32 1 case12n134q54 (
  .showLower 34 3 case12n134q54 (
  .showLower 83 4 case12n134q5673 (
  .showUpper 92 4 case12n134q5866 (
  .showUpper 94 1 case12n134q5894 (
  .showLower 49 12 case12n134q388 (
  .showLower 55 6 case12n134q392 (
  .showLower 61 6 case12n134q392 (
  .showUpper 33 0 case12n134q21 (
  .showUpper 31 0 case12n134q21 (
  .showUpper 25 0 case12n134q5326 (
  .showLower 26 1 case12n134q5337 (
  .showUpper 106 3 case12n134q5618 (
  .showUpper 19 0 case12n134q349 (
  .clash case12n134q5725)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n134q5374 (
  .showLower 44 14 case12n134q371 (
  .showLower 44 15 case12n134q372 (
  .showLower 44 16 case12n134q373 (
  .showLower 50 8 case12n134q374 (
  .showLower 56 8 case12n134q374 (
  .clash case12n134q5374)))))))))))))))))))))))))) (
  .showLower 81 1 case12n134q260 (
  .showLower 108 1 case12n134q355 (
  .showUpper 50 7 case12n134q5316 (
  .showUpper 44 15 case12n134q24 (
  .showUpper 44 14 case12n134q373 (
  .showUpper 44 13 case12n134q372 (
  .showUpper 44 12 case12n134q371 (
  .showUpper 50 6 case12n134q25 (
  .showUpper 56 6 case12n134q72 (
  .split 27 0 (
  .showUpper 51 7 case12n134q31 (
  .showUpper 52 2 case12n134q40 (
  .showUpper 81 1 case12n134q261 (
  .showUpper 45 15 case12n134q33 (
  .showLower 77 4 case12n134q5645 (
  .showUpper 46 10 case12n134q42 (
  .showLower 58 5 case12n134q243 (
  .showUpper 45 14 case12n134q382 (
  .showLower 63 5 case12n134q1200 (
  .showUpper 89 1 case12n134q5690 (
  .showLower 88 1 case12n134q5709 (
  .showLower 92 4 case12n134q5711 (
  .showUpper 45 13 case12n134q381 (
  .showUpper 60 2 case12n134q5717 (
  .showUpper 45 12 case12n134q380 (
  .showLower 54 5 case12n134q245 (
  .showUpper 51 6 case12n134q34 (
  .showUpper 57 6 case12n134q81 (
  .showLower 79 4 case12n134q5671 (
  .showLower 112 3 case12n134q5677 (
  .split 34 2 (
  .showLower 29 1 case12n134q54 (
  .showUpper 54 5 case12n134q54 (
  .showUpper 55 7 case12n134q60 (
  .showUpper 79 4 case12n134q255 (
  .showUpper 48 9 case12n134q245 (
  .showLower 60 2 case12n134q245 (
  .showUpper 49 15 case12n134q62 (
  .showLower 56 6 case12n134q1882 (
  .showUpper 58 5 case12n134q1882 (
  .showLower 17 1 case12n134q5717 (
  .showLower 89 1 case12n134q5717 (
  .showLower 44 11 case12n134q5380 (
  .showUpper 49 14 case12n134q391 (
  .showLower 95 4 case12n134q5944 (
  .showUpper 46 9 case12n134q243 (
  .showLower 52 2 case12n134q243 (
  .showLower 72 2 case12n134q302 (
  .showUpper 1 1 case12n134q5550 (
  .showLower 44 12 case12n134q370 (
  .showUpper 49 13 case12n134q390 (
  .showLower 63 6 case12n134q1203 (
  .showLower 85 2 case12n134q5663 (
  .showLower 50 6 case12n134q241 (
  .showUpper 14 0 case12n134q5374 (
  .showUpper 15 0 case12n134q5374 (
  .showUpper 77 4 case12n134q5380 (
  .showLower 73 6 case12n134q5866 (
  .showLower 49 11 case12n134q210 (
  .showLower 49 12 case12n134q388 (
  .showUpper 49 12 case12n134q389 (
  .showLower 98 5 case12n134q5757 (
  .showUpper 65 5 case12n134q5767 (
  .showUpper 51 5 case12n134q5645 (
  .showUpper 55 6 case12n134q63 (
  .showUpper 61 6 case12n134q108 (
  .showLower 55 6 case12n134q392 (
  .showLower 61 6 case12n134q392 (
  .showUpper 4 0 case12n134q5580 (
  .showUpper 73 6 case12n134q210 (
  .showUpper 110 1 case12n134q5868 (
  .showLower 11 1 case12n134q5575 (
  .showUpper 45 11 case12n134q242 (
  .showLower 57 5 case12n134q242 (
  .showLower 45 11 case12n134q5420 (
  .clash case12n134q379))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n134q263 (
  .split 32 0 (
  .showLower 29 1 case12n134q54 (
  .showUpper 54 5 case12n134q54 (
  .showUpper 55 7 case12n134q60 (
  .showUpper 79 4 case12n134q255 (
  .showUpper 48 9 case12n134q245 (
  .showLower 60 2 case12n134q245 (
  .showUpper 49 15 case12n134q62 (
  .showLower 56 6 case12n134q1882 (
  .showUpper 58 5 case12n134q1882 (
  .showLower 17 1 case12n134q5717 (
  .showLower 89 1 case12n134q5717 (
  .showLower 44 11 case12n134q5380 (
  .showUpper 49 14 case12n134q391 (
  .showLower 95 4 case12n134q5944 (
  .showUpper 46 9 case12n134q243 (
  .showLower 52 2 case12n134q243 (
  .showLower 72 2 case12n134q302 (
  .showUpper 1 1 case12n134q5550 (
  .showLower 44 12 case12n134q370 (
  .showUpper 49 13 case12n134q390 (
  .showLower 63 6 case12n134q1203 (
  .showLower 85 2 case12n134q5663 (
  .showLower 50 6 case12n134q241 (
  .showUpper 14 0 case12n134q5374 (
  .showUpper 15 0 case12n134q5374 (
  .showUpper 77 4 case12n134q5380 (
  .showLower 73 6 case12n134q5866 (
  .showLower 49 11 case12n134q210 (
  .showLower 49 12 case12n134q388 (
  .showUpper 49 12 case12n134q389 (
  .showLower 98 5 case12n134q5757 (
  .showUpper 65 5 case12n134q5767 (
  .showUpper 51 5 case12n134q5645 (
  .showUpper 55 6 case12n134q63 (
  .showUpper 61 6 case12n134q108 (
  .showLower 55 6 case12n134q392 (
  .showLower 61 6 case12n134q392 (
  .showUpper 4 0 case12n134q5580 (
  .showUpper 73 6 case12n134q210 (
  .showUpper 110 1 case12n134q5868 (
  .showLower 11 1 case12n134q5575 (
  .showUpper 45 11 case12n134q242 (
  .showLower 57 5 case12n134q242 (
  .showLower 45 11 case12n134q5420 (
  .clash case12n134q379))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n134q266 (
  .showLower 76 6 case12n134q1153 (
  .split 29 0 (
  .showUpper 54 5 case12n134q54 (
  .showUpper 48 9 case12n134q245 (
  .showLower 60 2 case12n134q245 (
  .showLower 69 6 case12n134q660 (
  .showUpper 63 6 case12n134q1845 (
  .showLower 45 11 case12n134q178 (
  .showUpper 69 6 case12n134q178 (
  .showUpper 58 5 case12n134q1882 (
  .showLower 17 1 case12n134q5717 (
  .showLower 89 1 case12n134q5717 (
  .showUpper 11 0 case12n134q5814 (
  .showLower 45 12 case12n134q379 (
  .showLower 57 6 case12n134q383 (
  .showLower 52 2 case12n134q243 (
  .showLower 72 2 case12n134q302 (
  .showUpper 88 1 case12n134q5350 (
  .showLower 30 1 case12n134q40 (
  .showUpper 1 1 case12n134q5554 (
  .showLower 24 4 case12n134q5709 (
  .showUpper 15 0 case12n134q5750 (
  .showLower 76 7 case12n134q5553 (
  .showLower 7 1 case12n134q201 (
  .showLower 49 13 case12n134q236 (
  .showLower 49 14 case12n134q389 (
  .showLower 49 15 case12n134q390 (
  .showLower 49 16 case12n134q391 (
  .showLower 55 8 case12n134q392 (
  .showLower 61 8 case12n134q392 (
  .clash case12n134q5580))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n134q139 (
  .showUpper 55 7 case12n134q5326 (
  .showUpper 49 15 case12n134q62 (
  .showUpper 49 14 case12n134q391 (
  .showUpper 49 13 case12n134q390 (
  .showUpper 49 12 case12n134q389 (
  .showUpper 55 6 case12n134q63 (
  .split 30 0 (
  .showUpper 52 1 case12n134q40 (
  .showUpper 46 9 case12n134q42 (
  .showLower 58 6 case12n134q243 (
  .showUpper 63 6 case12n134q125 (
  .showUpper 73 6 case12n134q210 (
  .showLower 63 6 case12n134q1200 (
  .showLower 20 1 case12n134q87 (
  .showLower 24 4 case12n134q87 (
  .showLower 21 1 case12n134q87 (
  .showUpper 14 0 case12n134q5748 (
  .showUpper 15 0 case12n134q5748 (
  .showUpper 23 0 case12n134q68 (
  .showLower 98 5 case12n134q5757 (
  .showLower 66 11 case12n134q1889 (
  .clash case12n134q149))))))))))))))) (
  .showUpper 33 0 case12n134q21 (
  .showUpper 31 0 case12n134q21 (
  .showLower 50 6 case12n134q21 (
  .showLower 55 6 case12n134q59 (
  .showLower 44 11 case12n134q5384 (
  .showLower 49 11 case12n134q5606 (
  .showUpper 51 5 case12n134q31 (
  .showLower 44 12 case12n134q370 (
  .showLower 49 12 case12n134q388 (
  .showUpper 45 11 case12n134q242 (
  .showLower 57 5 case12n134q242 (
  .showLower 56 6 case12n134q241 (
  .showUpper 15 0 case12n134q5374 (
  .showLower 61 6 case12n134q246 (
  .showUpper 7 0 case12n134q5580 (
  .showUpper 45 10 case12n134q379 (
  .showUpper 11 0 case12n134q5438 (
  .showUpper 72 1 case12n134q201 (
  .showUpper 63 6 case12n134q3279 (
  .showLower 65 6 case12n134q3286 (
  .showLower 89 1 case12n134q5767 (
  .showLower 69 6 case12n134q5814 (
  .showLower 48 10 case12n134q178 (
  .clash case12n134q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n134q39 (
  .showLower 81 2 case12n134q260 (
  .showLower 102 2 case12n134q337 (
  .showUpper 55 7 case12n134q5326 (
  .showUpper 25 1 case12n134q5316 (
  .showUpper 49 15 case12n134q62 (
  .showUpper 49 14 case12n134q391 (
  .showUpper 49 13 case12n134q390 (
  .showUpper 49 12 case12n134q389 (
  .showUpper 55 6 case12n134q63 (
  .showUpper 61 6 case12n134q108 (
  .showLower 61 4 case12n134q246 (
  .showUpper 80 5 case12n134q5678 (
  .split 30 0 (
  .showUpper 52 2 case12n134q40 (
  .showLower 77 4 case12n134q5633 (
  .showLower 58 5 case12n134q243 (
  .showUpper 89 1 case12n134q5690 (
  .showUpper 57 7 case12n134q5703 (
  .showUpper 45 15 case12n134q80 (
  .showUpper 45 14 case12n134q382 (
  .showUpper 45 13 case12n134q381 (
  .showUpper 45 12 case12n134q380 (
  .showUpper 51 6 case12n134q34 (
  .showUpper 77 4 case12n134q5644 (
  .showLower 29 1 case12n134q5633 (
  .showUpper 50 5 case12n134q5633 (
  .showUpper 44 11 case12n134q241 (
  .showUpper 44 10 case12n134q370 (
  .showUpper 63 5 case12n134q5380 (
  .showUpper 46 9 case12n134q1200 (
  .clash case12n134q1203)))))))))))))))))) (
  .showLower 52 3 case12n134q39 (
  .showUpper 51 7 case12n134q5318 (
  .showLower 63 5 case12n134q5748 (
  .showUpper 45 15 case12n134q33 (
  .showUpper 45 14 case12n134q382 (
  .showUpper 45 13 case12n134q381 (
  .showUpper 45 12 case12n134q380 (
  .showUpper 51 6 case12n134q34 (
  .showUpper 57 6 case12n134q81 (
  .showUpper 77 4 case12n134q5644 (
  .split 26 0 (
  .showLower 80 4 case12n134q5679 (
  .showLower 84 4 case12n134q5683 (
  .split 29 0 (
  .showUpper 54 5 case12n134q54 (
  .showLower 51 6 case12n134q5319 (
  .showLower 77 4 case12n134q5321 (
  .showUpper 50 5 case12n134q5633 (
  .showLower 60 2 case12n134q245 (
  .showLower 45 11 case12n134q34 (
  .showUpper 44 11 case12n134q241 (
  .showUpper 58 5 case12n134q1882 (
  .showLower 89 1 case12n134q5717 (
  .showLower 45 12 case12n134q379 (
  .showUpper 44 10 case12n134q370 (
  .showUpper 63 5 case12n134q5380 (
  .showUpper 89 1 case12n134q5380 (
  .showUpper 46 10 case12n134q91 (
  .showUpper 46 9 case12n134q1203 (
  .showUpper 58 4 case12n134q1203 (
  .showUpper 15 0 case12n134q5376 (
  .showLower 57 6 case12n134q242 (
  .showUpper 11 0 case12n134q5420 (
  .showUpper 60 2 case12n134q5717 (
  .showLower 72 3 case12n134q302 (
  .clash case12n134q201)))))))))))))))))))))) (
  .split 33 0 (
  .split 34 2 (
  .showUpper 54 5 case12n134q54 (
  .showUpper 100 3 case12n134q332 (
  .showUpper 106 4 case12n134q350 (
  .showUpper 107 5 case12n134q353 (
  .showLower 60 2 case12n134q245 (
  .showUpper 58 5 case12n134q1882 (
  .showLower 89 1 case12n134q5717 (
  .showUpper 46 10 case12n134q91 (
  .showUpper 63 6 case12n134q1845 (
  .split 34 1 (
  .showLower 31 1 case12n134q2 (
  .showLower 32 1 case12n134q2 (
  .showUpper 50 5 case12n134q22 (
  .showUpper 54 4 case12n134q54 (
  .showUpper 44 11 case12n134q241 (
  .showLower 60 3 case12n134q245 (
  .showUpper 44 10 case12n134q370 (
  .showUpper 89 1 case12n134q5388 (
  .clash case12n134q5717))))))))) (
  .showLower 78 2 case12n134q251 (
  .showLower 99 2 case12n134q328 (
  .split 32 0 (
  .showLower 31 1 case12n134q2 (
  .showUpper 50 5 case12n134q22 (
  .showUpper 54 4 case12n134q54 (
  .showUpper 44 11 case12n134q241 (
  .showLower 60 3 case12n134q245 (
  .showUpper 44 10 case12n134q370 (
  .showUpper 89 1 case12n134q5388 (
  .clash case12n134q5717)))))))) (
  .showLower 54 5 case12n134q53 (
  .showLower 83 4 case12n134q266 (
  .showLower 65 5 case12n134q5770 (
  .split 31 0 (
  .showUpper 50 5 case12n134q22 (
  .showUpper 51 5 case12n134q31 (
  .showUpper 55 5 case12n134q60 (
  .showUpper 44 11 case12n134q241 (
  .showUpper 45 11 case12n134q242 (
  .showLower 57 5 case12n134q242 (
  .showUpper 49 11 case12n134q246 (
  .showLower 61 5 case12n134q246 (
  .showUpper 44 10 case12n134q370 (
  .showUpper 63 5 case12n134q1845 (
  .showUpper 58 4 case12n134q5384 (
  .showUpper 45 10 case12n134q379 (
  .showUpper 10 0 case12n134q5434 (
  .showUpper 102 2 case12n134q5434 (
  .showUpper 49 10 case12n134q388 (
  .showUpper 6 0 case12n134q5594 (
  .showUpper 7 0 case12n134q5594 (
  .showUpper 46 9 case12n134q1203 (
  .showLower 5 2 case12n134q5477 (
  .showUpper 72 1 case12n134q5474 (
  .clash case12n134q302))))))))))))))))))))) (
  .showLower 50 6 case12n134q21 (
  .showLower 51 6 case12n134q30 (
  .showLower 55 6 case12n134q59 (
  .showUpper 65 6 case12n134q5384 (
  .showLower 44 12 case12n134q504 (
  .showLower 45 11 case12n134q34 (
  .showLower 49 11 case12n134q63 (
  .showLower 64 4 case12n134q133 (
  .showUpper 87 4 case12n134q5382 (
  .showLower 56 6 case12n134q241 (
  .showUpper 13 0 case12n134q5408 (
  .showLower 45 12 case12n134q379 (
  .showLower 49 12 case12n134q388 (
  .showUpper 62 8 case12n134q5731 (
  .showLower 88 2 case12n134q5693 (
  .showUpper 15 0 case12n134q5374 (
  .showLower 20 1 case12n134q5765 (
  .showLower 57 6 case12n134q242 (
  .showUpper 8 0 case12n134q5420 (
  .showUpper 10 0 case12n134q5420 (
  .showUpper 9 0 case12n134q5420 (
  .showUpper 11 0 case12n134q5420 (
  .showLower 18 1 case12n134q5437 (
  .showLower 19 1 case12n134q5437 (
  .showLower 61 6 case12n134q246 (
  .showUpper 0 0 case12n134q5580 (
  .showUpper 6 0 case12n134q5580 (
  .showUpper 3 0 case12n134q5580 (
  .showUpper 7 0 case12n134q5580 (
  .showUpper 4 0 case12n134q5580 (
  .showUpper 17 0 case12n134q5350 (
  .showUpper 72 1 case12n134q201 (
  .showUpper 48 9 case12n134q324 (
  .showUpper 1 2 case12n134q5542 (
  .showLower 22 1 case12n134q5571 (
  .showUpper 90 4 case12n134q5362 (
  .clash case12n134q5619)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n134q251 (
  .showLower 79 4 case12n134q254 (
  .showLower 83 4 case12n134q266 (
  .showLower 99 3 case12n134q328 (
  .split 32 0 (
  .showUpper 54 5 case12n134q54 (
  .showUpper 79 4 case12n134q255 (
  .showUpper 101 4 case12n134q335 (
  .showLower 60 2 case12n134q245 (
  .showUpper 58 5 case12n134q1882 (
  .showLower 89 1 case12n134q5717 (
  .showUpper 46 10 case12n134q91 (
  .showLower 65 5 case12n134q5766 (
  .showUpper 63 6 case12n134q1845 (
  .split 31 0 (
  .showUpper 50 5 case12n134q22 (
  .showUpper 51 5 case12n134q31 (
  .showUpper 55 5 case12n134q60 (
  .showUpper 44 11 case12n134q241 (
  .showUpper 45 11 case12n134q242 (
  .showLower 57 5 case12n134q242 (
  .showUpper 49 11 case12n134q246 (
  .showLower 61 5 case12n134q246 (
  .showUpper 44 10 case12n134q370 (
  .showUpper 63 5 case12n134q1845 (
  .showUpper 58 4 case12n134q5384 (
  .showUpper 45 10 case12n134q379 (
  .showUpper 10 0 case12n134q5434 (
  .showUpper 102 2 case12n134q5434 (
  .showUpper 49 10 case12n134q388 (
  .showUpper 6 0 case12n134q5594 (
  .showUpper 7 0 case12n134q5594 (
  .showUpper 46 9 case12n134q1203 (
  .showLower 5 2 case12n134q5477 (
  .showUpper 72 1 case12n134q5474 (
  .clash case12n134q302))))))))))))))))))))) (
  .showLower 50 6 case12n134q21 (
  .showLower 51 6 case12n134q30 (
  .showLower 55 6 case12n134q59 (
  .showLower 77 4 case12n134q247 (
  .showUpper 65 6 case12n134q5384 (
  .showLower 44 12 case12n134q504 (
  .showLower 45 11 case12n134q34 (
  .showLower 49 11 case12n134q63 (
  .showLower 64 4 case12n134q133 (
  .showUpper 87 5 case12n134q5382 (
  .showLower 56 6 case12n134q241 (
  .showUpper 12 0 case12n134q5408 (
  .showUpper 14 0 case12n134q5408 (
  .showUpper 13 0 case12n134q5408 (
  .showLower 45 12 case12n134q379 (
  .showLower 49 12 case12n134q388 (
  .showLower 97 1 case12n134q5395 (
  .showLower 87 4 case12n134q5693 (
  .showLower 62 8 case12n134q5730 (
  .showUpper 15 0 case12n134q5374 (
  .showUpper 97 2 case12n134q5378 (
  .showLower 57 6 case12n134q242 (
  .showUpper 10 0 case12n134q5420 (
  .showUpper 11 0 case12n134q5420 (
  .showLower 61 6 case12n134q246 (
  .showUpper 6 0 case12n134q5580 (
  .showUpper 7 0 case12n134q5580 (
  .showUpper 71 4 case12n134q5849 (
  .showUpper 72 1 case12n134q201 (
  .showUpper 46 9 case12n134q324 (
  .showLower 63 6 case12n134q324 (
  .showLower 65 6 case12n134q324 (
  .showLower 89 2 case12n134q5767 (
  .showLower 22 1 case12n134q5773 (
  .showLower 101 4 case12n134q5773 (
  .showUpper 90 5 case12n134q5694 (
  .showUpper 66 10 case12n134q5777 (
  .showUpper 98 5 case12n134q5782 (
  .showUpper 96 8 case12n134q5404 (
  .showUpper 24 3 case12n134q5948 (
  .showUpper 5 1 case12n134q5476 (
  .showLower 24 3 case12n134q5481 (
  .showLower 58 5 case12n134q5487 (
  .showLower 20 1 case12n134q5493 (
  .showUpper 16 0 case12n134q5356 (
  .showUpper 18 0 case12n134q5356 (
  .showLower 19 1 case12n134q5349 (
  .showLower 17 1 case12n134q5349 (
  .showUpper 60 2 case12n134q5352 (
  .showLower 59 4 case12n134q5355 (
  .clash case12n134q5360))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n134q21 (
  .showLower 51 6 case12n134q30 (
  .showLower 55 6 case12n134q59 (
  .showLower 79 5 case12n134q254 (
  .showLower 44 11 case12n134q25 (
  .showLower 45 11 case12n134q34 (
  .showLower 49 11 case12n134q63 (
  .showLower 44 12 case12n134q370 (
  .showLower 45 12 case12n134q379 (
  .showLower 49 12 case12n134q388 (
  .showLower 56 6 case12n134q241 (
  .showUpper 15 0 case12n134q5374 (
  .showLower 57 6 case12n134q242 (
  .showUpper 11 0 case12n134q5420 (
  .showLower 61 6 case12n134q246 (
  .showUpper 7 0 case12n134q5580 (
  .showUpper 72 1 case12n134q201 (
  .showLower 63 6 case12n134q3280 (
  .showUpper 65 6 case12n134q3287 (
  .showUpper 89 1 case12n134q5766 (
  .showUpper 46 9 case12n134q203 (
  .showUpper 58 5 case12n134q3579 (
  .showUpper 60 2 case12n134q5717 (
  .clash case12n134q302)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n134q5326 (
  .showLower 50 6 case12n134q5638 (
  .showLower 51 6 case12n134q5652 (
  .showUpper 49 11 case12n134q246 (
  .showLower 61 5 case12n134q246 (
  .showLower 44 11 case12n134q25 (
  .showLower 45 11 case12n134q34 (
  .showUpper 49 10 case12n134q388 (
  .showLower 44 12 case12n134q370 (
  .showLower 45 12 case12n134q379 (
  .showUpper 7 0 case12n134q5580 (
  .showLower 56 6 case12n134q241 (
  .showLower 57 6 case12n134q242 (
  .showUpper 14 0 case12n134q5374 (
  .showUpper 15 0 case12n134q5374 (
  .showUpper 10 0 case12n134q5420 (
  .showUpper 11 0 case12n134q5420 (
  .showUpper 72 1 case12n134q201 (
  .showUpper 46 9 case12n134q203 (
  .showLower 58 5 case12n134q302 (
  .showUpper 5 1 case12n134q5498 (
  .showUpper 73 5 case12n134q210 (
  .clash case12n134q5483))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n134q5316 (
  .showUpper 54 5 case12n134q5324 (
  .showUpper 44 11 case12n134q241 (
  .showLower 56 5 case12n134q241 (
  .showLower 60 2 case12n134q245 (
  .showUpper 44 10 case12n134q370 (
  .showLower 89 1 case12n134q5717 (
  .showUpper 15 0 case12n134q5374 (
  .showUpper 58 4 case12n134q5376 (
  .showUpper 89 1 case12n134q5376 (
  .showUpper 60 2 case12n134q5717 (
  .showLower 54 5 case12n134q245 (
  .showLower 72 3 case12n134q302 (
  .showLower 83 4 case12n134q5673 (
  .showLower 7 1 case12n134q201 (
  .showLower 49 11 case12n134q5594 (
  .showUpper 61 5 case12n134q5594 (
  .showUpper 49 11 case12n134q246 (
  .clash case12n134q388)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n134ok :
    case12n134data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001561,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n134part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001561,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001561,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n134ok kids

private def case12n135q1 : Source41 := .link 43 [25,31,36,27,34,26,30,33,29,32,35,28] false
private def case12n135q14 : Source41 := .link 49 [1,21,34,15,11,17,29,32,22,7,4,35,28] true
private def case12n135q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n135q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n135q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n135q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n135q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n135q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n135q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n135q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n135q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n135q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n135q39 : Source41 := .link 53 [27,30,28] false
private def case12n135q40 : Source41 := .link 53 [27,30,28] true
private def case12n135q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n135q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n135q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n135q57 : Source41 := .rule (.triangle (.old 8028105640082) .latest (.old 8796059467776))
private def case12n135q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640082))
private def case12n135q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n135q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n135q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652164313) .latest)
private def case12n135q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652164313) .latest)
private def case12n135q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n135q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n135q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n135q86 : Source41 := .link 59 [23,24,20] false
private def case12n135q87 : Source41 := .link 59 [23,24,20] true
private def case12n135q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n135q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n135q92 : Source41 := .link 60 [36,19,20] false
private def case12n135q99 : Source41 := .link 61 [21,17,22] true
private def case12n135q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652164313) .latest)
private def case12n135q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652164313) .latest)
private def case12n135q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n135q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n135q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n135q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n135q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n135q175 : Source41 := .link 70 [21,34,11,32,22,35,28] true
private def case12n135q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640082) .latest)
private def case12n135q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n135q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n135q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n135q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n135q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652164313) .latest)
private def case12n135q216 : Source41 := .link 75 [34,15,11,4,35,28] true
private def case12n135q224 : Source41 := .link 76 [3,33,20,4,35,28] true
private def case12n135q226 : Source41 := .rule (.triangle (.old 6314006194716) (.old 186652164313) .latest)
private def case12n135q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n135q236 : Source41 := .rule (.outside (.old 8028105640082) (.old 186652164313) .latest)
private def case12n135q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n135q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n135q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n135q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640082) .latest)
private def case12n135q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest)
private def case12n135q251 : Source41 := .link 79 [34,33,35] false
private def case12n135q252 : Source41 := .link 79 [34,33,35] true
private def case12n135q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n135q257 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n135q260 : Source41 := .link 82 [27,28] false
private def case12n135q261 : Source41 := .link 82 [27,28] true
private def case12n135q263 : Source41 := .link 83 [27,34,33,35,28] false
private def case12n135q266 : Source41 := .link 84 [34,32,35,28] false
private def case12n135q274 : Source41 := .link 86 [30,28] false
private def case12n135q277 : Source41 := .link 87 [34,35,28] false
private def case12n135q283 : Source41 := .link 89 [29,32,35,28] false
private def case12n135q284 : Source41 := .link 89 [29,32,35,28] true
private def case12n135q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n135q307 : Source41 := .link 95 [24,20] false
private def case12n135q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640082) .latest)
private def case12n135q327 : Source41 := .link 100 [30,24,20] false
private def case12n135q330 : Source41 := .link 101 [34,15,35] false
private def case12n135q334 : Source41 := .link 102 [33,20,35] true
private def case12n135q339 : Source41 := .link 104 [27,11,28] false
private def case12n135q342 : Source41 := .link 105 [11,28] false
private def case12n135q345 : Source41 := .link 106 [24,28] false
private def case12n135q356 : Source41 := .link 109 [15,11,28] true
private def case12n135q364 : Source41 := .link 112 [4,35,28] false
private def case12n135q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n135q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n135q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n135q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n135q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n135q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n135q374 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n135q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n135q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n135q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n135q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n135q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n135q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n135q383 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n135q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest .high)
private def case12n135q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 9))
private def case12n135q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 11))
private def case12n135q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 13))
private def case12n135q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 14))
private def case12n135q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 15))
private def case12n135q392 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest)
private def case12n135q504 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n135q562 : Source41 := .link 115 [34,35] false
private def case12n135q582 : Source41 := .link 117 [29,32,35] false
private def case12n135q1067 : Source41 := .rule (.fifth (.old 8796059467776) .latest (.old 2266030149376) (.old 6314006194716) (.old 8028105640082))
private def case12n135q1212 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n135q1215 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n135q1216 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n135q1860 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640082) .latest .high)
private def case12n135q1897 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640082) 2)
private def case12n135q1904 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652164313))
private def case12n135q3300 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest .high)
private def case12n135q3307 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105640082) (.old 4466261684224) .latest)
private def case12n135q3600 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105640082) 2)
private def case12n135q3610 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652164313))
private def case12n135q5341 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n135q5343 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n135q5344 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n135q5346 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n135q5349 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n135q5351 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n135q5372 : Source41 := .link 43 [89,25,31,36,27,34,26,30,33] true
private def case12n135q5389 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n135q5391 : Source41 := .link 44 [59,61,16,36,19,18] false
private def case12n135q5395 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n135q5401 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n135q5411 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n135q5413 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n135q5414 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n135q5415 : Source41 := .link 45 [63,99,12,14,13,30,29] false
private def case12n135q5417 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n135q5419 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n135q5421 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n135q5425 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n135q5429 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n135q5431 : Source41 := .link 45 [90,51,99,12,14,13] false
private def case12n135q5448 : Source41 := .link 45 [102,90,12,31,14,13,34,15,30,29,32] true
private def case12n135q5463 : Source41 := .link 45 [121,64,12,31,13,21,34,33,29] false
private def case12n135q5465 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n135q5474 : Source41 := .link 46 [70,93,8,31,10,9,19,27,18,33] true
private def case12n135q5479 : Source41 := .link 46 [79,58,104,8,31,10,9,32] false
private def case12n135q5482 : Source41 := .link 46 [82,63,8,10,9,19,11,18] true
private def case12n135q5493 : Source41 := .link 46 [91,69,93,8,31,10,18,32] false
private def case12n135q5503 : Source41 := .link 46 [106,78,91,8,10,23,9,19,27,11,18] false
private def case12n135q5527 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n135q5530 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n135q5534 : Source41 := .link 47 [72,93,5,14,10,6,30,7] true
private def case12n135q5536 : Source41 := .link 47 [74,5,14,10,23,27,15,11] true
private def case12n135q5545 : Source41 := .link 47 [105,64,5,10,27,6,7] false
private def case12n135q5550 : Source41 := .link 47 [109,59,5,14,10,27,6,30,7] true
private def case12n135q5606 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n135q5607 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n135q5616 : Source41 := .link 49 [91,75,1,17,29,32,7] true
private def case12n135q5630 : Source41 := .link 49 [111,66,1,11,17,4] true
private def case12n135q5631 : Source41 := .link 49 [112,61,1,34,15,11,29,32,7] false
private def case12n135q5635 : Source41 := .link 49 [115,73,61,1,29,32,4] false
private def case12n135q5643 : Source41 := .link 49 [121,73,1,21,34,17,29,4] false
private def case12n135q5645 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n135q5655 : Source41 := .link 50 [77,100,0,26,18,6,3,33] false
private def case12n135q5657 : Source41 := .link 50 [81,62,111,0,26,6,3,4] false
private def case12n135q5663 : Source41 := .link 50 [88,62,0,26,6,30,3,29,32,7,4] false
private def case12n135q5665 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n135q5667 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n135q5689 : Source41 := .link 50 [116,74,96,0,26,18,3,29,32,4] false
private def case12n135q5691 : Source41 := .link 50 [117,74,96,0,26,18,3,33,4] false
private def case12n135q5700 : Source41 := .link 50 [121,74,0,26,18,3,33,17,29,4] true
private def case12n135q5702 : Source41 := .link 51 [78,30,29] true
private def case12n135q5719 : Source41 := .link 52 [78,82] false
private def case12n135q5720 : Source41 := .link 52 [78,82] true
private def case12n135q5748 : Source41 := .link 53 [86,27] true
private def case12n135q5755 : Source41 := .link 54 [88,36,27,34] false
private def case12n135q5766 : Source41 := .link 55 [84,29] true
private def case12n135q5770 : Source41 := .link 55 [89,34] true
private def case12n135q5774 : Source41 := .link 55 [115,29,32,28] true
private def case12n135q5776 : Source41 := .link 55 [117,34,28] true
private def case12n135q5781 : Source41 := .link 56 [81,26,28] false
private def case12n135q5782 : Source41 := .link 56 [81,26,28] true
private def case12n135q5788 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n135q5792 : Source41 := .link 56 [116,86,26,29,32] true
private def case12n135q5799 : Source41 := .link 57 [59,91] false
private def case12n135q5803 : Source41 := .link 57 [92,23,21] false
private def case12n135q5804 : Source41 := .link 57 [92,23,21] true
private def case12n135q5820 : Source41 := .link 59 [93,20] true
private def case12n135q5822 : Source41 := .link 59 [95,23] true
private def case12n135q5824 : Source41 := .link 61 [91,17] true
private def case12n135q5826 : Source41 := .link 61 [96,21] true
private def case12n135q5832 : Source41 := .link 62 [95,96,18] true
private def case12n135q5836 : Source41 := .link 63 [78,90] true
private def case12n135q5857 : Source41 := .link 64 [59,14,15,30] false
private def case12n135q5858 : Source41 := .link 64 [59,14,15,30] true
private def case12n135q5864 : Source41 := .link 64 [100,14,23,15] true
private def case12n135q5866 : Source41 := .link 65 [79,99,13] true
private def case12n135q5871 : Source41 := .link 65 [115,99,13,33] false
private def case12n135q5875 : Source41 := .link 66 [80,91,15] false
private def case12n135q5879 : Source41 := .link 66 [101,91,29,32] false
private def case12n135q5887 : Source41 := .link 66 [117,91,34,15] false
private def case12n135q5892 : Source41 := .link 67 [81,92] true
private def case12n135q5939 : Source41 := .link 70 [84,91,11] false
private def case12n135q5982 : Source41 := .link 72 [82,99,11] true
private def case12n135q5997 : Source41 := .link 74 [86,95,6,7] false
private def case12n135q6027 : Source41 := .link 77 [89,96,7,4] false
private def case12n135q6055 : Source41 := .link 79 [116,34] false

private def case12n135data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000001000000000100000800000000010100000000000001000880000000009104000000000000c1000080000000000110000000000000010000800000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101000180000000c1000881000000000511000c0000000001000888000000000181088000000000b114400000000000d106008000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755600d90000000d306288920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1261,0xe00000000000000000f5300000000000000000000000000000000100000000000000000000000000000000000000000003a00000000000000000000000000110000000000000000000000000000004e32000000000000000000000000000000000000000000000000000000000000004c000000000000000000000000000000000000002500001200000000000000002d000000000000000000000000000000000078000000000000000000002c0000350000000000000000000000000000000039000000000000000000000000000000000000000000000066000000000040000000000a0000000000000000000000000000000000000000000000000000000000000045000000000000000000000000264900000000130000000000001a00000000000000003c0000006a0000000000005e480000000000000000000000000000000000004200000000000000000000000000000000000000000000000000000000000000004a0000000000000000000000000000000000000000185100006900000000000000000000000000000000006d004d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000b00000000610000000000000000000000000000006e0000000000000000000000000052000000000000000000000000000000000000003b0000000000000000000000000000000000000000000000000000000000000000003727006700000000000000000014000000000000000000000000001b000000630000342e00000000003800000000000000001f000000000000000000002b000000000000000000000d00000000006400005000006c0000000000003100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000240059000000000000000000000000000000003600000000540000792a00000000000000000041000000000000005c00090000000000000000000057000000000000000000004f000000000000190000000000750000000000000000000055000000000000000000007100000000000000000000000000000000000017000000005800000000000000000000730000000000000000000000000000560000650000003300760000000000004600000072000000000000007000005a000000000000000000000000770000000000000000003074000000000000000000000000000000000000000000005b00001e000000000000000000000c00000000000000000000000000003e005f0000000000000000003f0000000000230068000000000000000000000029000000000000000000083d0000000000000000000000000000000000000000000000000000000000000000000000001600000062000000006f000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001d00000000000000000000470000000060000000000022000000000000280000000007000000430000000000000000000000000000150000000000000000000000000000000000000000440000000000001c0000000000000000000021000000000006000000000000000000000000000000005d000000000000000000000020002f05000000006b004b00000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040304040303040404020303050504020305050406030806020505040602060504040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n135q17 (
  .showUpper 43 9 case12n135q18 (
  .showUpper 44 9 case12n135q18 (
  .showUpper 47 11 case12n135q42 (
  .showLower 55 4 case12n135q57 (
  .showLower 59 4 case12n135q90 (
  .showLower 73 1 case12n135q202 (
  .showLower 45 10 case12n135q369 (
  .showLower 46 10 case12n135q378 (
  .showLower 50 10 case12n135q387 (
  .showLower 89 3 case12n135q5770 (
  .showLower 115 1 case12n135q5774 (
  .showLower 117 2 case12n135q5776 (
  .showLower 93 2 case12n135q5820 (
  .showLower 95 3 case12n135q5822 (
  .showLower 51 5 case12n135q368 (
  .showLower 52 5 case12n135q377 (
  .showLower 56 5 case12n135q386 (
  .split 28 0 (
  .showUpper 53 2 case12n135q40 (
  .showUpper 55 5 case12n135q54 (
  .showUpper 56 7 case12n135q60 (
  .showUpper 89 4 case12n135q284 (
  .showLower 59 5 case12n135q243 (
  .showLower 61 2 case12n135q245 (
  .showUpper 50 15 case12n135q62 (
  .showLower 57 6 case12n135q1897 (
  .showLower 91 1 case12n135q5824 (
  .showUpper 50 14 case12n135q391 (
  .showLower 45 11 case12n135q72 (
  .showLower 92 4 case12n135q5804 (
  .showUpper 50 13 case12n135q390 (
  .showLower 45 12 case12n135q370 (
  .showUpper 50 12 case12n135q389 (
  .showLower 51 6 case12n135q368 (
  .showUpper 56 6 case12n135q63 (
  .showUpper 62 6 case12n135q108 (
  .split 13 0 (
  .showUpper 65 7 case12n135q131 (
  .showUpper 45 15 case12n135q133 (
  .showUpper 45 14 case12n135q373 (
  .showUpper 45 13 case12n135q372 (
  .showUpper 45 12 case12n135q371 (
  .showUpper 51 6 case12n135q25 (
  .showUpper 14 0 case12n135q5411 (
  .showUpper 15 0 case12n135q5411 (
  .showUpper 59 5 case12n135q5413 (
  .showUpper 91 1 case12n135q5413 (
  .showUpper 109 1 case12n135q356 (
  .showUpper 47 9 case12n135q243 (
  .showLower 53 2 case12n135q243 (
  .showLower 17 1 case12n135q5824 (
  .showUpper 61 2 case12n135q5824 (
  .showUpper 74 6 case12n135q210 (
  .showLower 64 6 case12n135q1215 (
  .showLower 27 1 case12n135q40 (
  .showLower 30 1 case12n135q40 (
  .showLower 86 1 case12n135q5748 (
  .showUpper 49 9 case12n135q245 (
  .showLower 55 5 case12n135q245 (
  .showLower 73 2 case12n135q306 (
  .showLower 100 5 case12n135q5864 (
  .showUpper 5 0 case12n135q5527 (
  .showUpper 10 0 case12n135q5527 (
  .showUpper 6 0 case12n135q5527 (
  .showLower 7 1 case12n135q5550 (
  .showLower 50 11 case12n135q5667 (
  .showUpper 77 6 case12n135q236 (
  .showLower 34 1 case12n135q54 (
  .showLower 29 1 case12n135q54 (
  .showLower 32 1 case12n135q54 (
  .showLower 35 2 case12n135q54 (
  .showLower 89 4 case12n135q5770 (
  .showUpper 95 4 case12n135q5997 (
  .showLower 77 6 case12n135q232 (
  .showUpper 96 1 case12n135q6027 (
  .showLower 50 12 case12n135q388 (
  .showLower 56 6 case12n135q392 (
  .showLower 62 6 case12n135q392 (
  .showUpper 31 0 case12n135q21 (
  .showUpper 33 0 case12n135q21 (
  .showUpper 25 0 case12n135q5351 (
  .showLower 26 1 case12n135q5372 (
  .showUpper 18 0 case12n135q5655 (
  .clash case12n135q5832))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n135q5411 (
  .showLower 45 14 case12n135q371 (
  .showLower 45 15 case12n135q372 (
  .showLower 45 16 case12n135q373 (
  .showLower 51 8 case12n135q374 (
  .showLower 57 8 case12n135q374 (
  .clash case12n135q5411)))))))))))))))))))))))))) (
  .showLower 82 1 case12n135q260 (
  .showLower 105 1 case12n135q342 (
  .showUpper 51 7 case12n135q5341 (
  .showUpper 45 15 case12n135q24 (
  .showUpper 45 14 case12n135q373 (
  .showUpper 45 13 case12n135q372 (
  .showUpper 45 12 case12n135q371 (
  .showUpper 51 6 case12n135q25 (
  .showUpper 57 6 case12n135q72 (
  .showUpper 64 7 case12n135q125 (
  .split 27 0 (
  .showUpper 52 7 case12n135q31 (
  .showUpper 53 2 case12n135q40 (
  .showUpper 82 1 case12n135q261 (
  .showUpper 46 15 case12n135q33 (
  .showLower 78 4 case12n135q5720 (
  .showUpper 47 10 case12n135q42 (
  .showLower 59 5 case12n135q243 (
  .showUpper 46 14 case12n135q382 (
  .showLower 24 2 case12n135q87 (
  .showLower 20 1 case12n135q87 (
  .showUpper 91 1 case12n135q5799 (
  .showUpper 46 13 case12n135q381 (
  .showUpper 61 2 case12n135q5824 (
  .showUpper 46 12 case12n135q380 (
  .showLower 55 5 case12n135q245 (
  .showUpper 52 6 case12n135q34 (
  .showUpper 58 6 case12n135q81 (
  .showLower 84 4 case12n135q5766 (
  .split 23 0 (
  .showLower 24 3 case12n135q87 (
  .showLower 20 2 case12n135q87 (
  .showUpper 59 5 case12n135q87 (
  .showUpper 47 9 case12n135q243 (
  .showLower 53 2 case12n135q243 (
  .showLower 30 1 case12n135q40 (
  .showLower 74 7 case12n135q206 (
  .showLower 50 13 case12n135q210 (
  .showLower 50 14 case12n135q389 (
  .showLower 50 15 case12n135q390 (
  .showLower 50 16 case12n135q391 (
  .showLower 56 8 case12n135q392 (
  .showLower 62 8 case12n135q392 (
  .showUpper 3 0 case12n135q5645 (
  .showUpper 4 0 case12n135q5645 (
  .showUpper 76 6 case12n135q224 (
  .clash case12n135q226))))))))))))))))) (
  .showUpper 62 7 case12n135q5395 (
  .showUpper 92 5 case12n135q5803 (
  .showUpper 50 15 case12n135q107 (
  .showUpper 50 14 case12n135q391 (
  .showUpper 50 13 case12n135q390 (
  .showUpper 74 7 case12n135q210 (
  .showUpper 50 12 case12n135q389 (
  .showUpper 56 6 case12n135q63 (
  .showUpper 62 6 case12n135q108 (
  .showUpper 81 5 case12n135q5781 (
  .showUpper 67 10 case12n135q5892 (
  .split 20 1 (
  .showLower 24 3 case12n135q87 (
  .showUpper 59 5 case12n135q87 (
  .showLower 106 4 case12n135q345 (
  .showUpper 47 9 case12n135q243 (
  .showLower 53 2 case12n135q243 (
  .showLower 73 2 case12n135q306 (
  .showLower 64 6 case12n135q1215 (
  .showLower 45 11 case12n135q125 (
  .showUpper 64 6 case12n135q125 (
  .showUpper 74 6 case12n135q210 (
  .showLower 30 1 case12n135q40 (
  .showUpper 14 0 case12n135q121 (
  .showUpper 15 0 case12n135q121 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showLower 57 6 case12n135q374 (
  .showUpper 12 0 case12n135q5411 (
  .showUpper 13 0 case12n135q5411 (
  .showLower 91 1 case12n135q5414 (
  .showUpper 7 0 case12n135q206 (
  .showLower 11 1 case12n135q201 (
  .showLower 46 11 case12n135q5503 (
  .showLower 46 12 case12n135q379 (
  .showLower 52 6 case12n135q383 (
  .showLower 58 6 case12n135q383 (
  .clash case12n135q5465)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n135q87 (
  .showUpper 47 9 case12n135q243 (
  .showLower 53 2 case12n135q243 (
  .showLower 73 2 case12n135q306 (
  .showLower 64 6 case12n135q1215 (
  .showLower 45 11 case12n135q125 (
  .showUpper 64 6 case12n135q125 (
  .showUpper 74 6 case12n135q210 (
  .showLower 30 1 case12n135q40 (
  .showUpper 14 0 case12n135q121 (
  .showUpper 15 0 case12n135q121 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showLower 57 6 case12n135q374 (
  .showUpper 12 0 case12n135q5411 (
  .showUpper 13 0 case12n135q5411 (
  .showLower 91 1 case12n135q5414 (
  .showUpper 7 0 case12n135q206 (
  .showLower 11 1 case12n135q201 (
  .showUpper 73 2 case12n135q201 (
  .showLower 70 6 case12n135q5939 (
  .showUpper 49 9 case12n135q306 (
  .showLower 46 11 case12n135q178 (
  .showLower 46 12 case12n135q379 (
  .showLower 52 6 case12n135q383 (
  .showLower 58 6 case12n135q383 (
  .clash case12n135q5465))))))))))))))))))))))))))) (
  .showLower 59 6 case12n135q86 (
  .showLower 95 5 case12n135q307 (
  .showLower 100 5 case12n135q327 (
  .showUpper 100 5 case12n135q1904 (
  .showLower 47 10 case12n135q3610 (
  .showLower 64 7 case12n135q1212 (
  .showLower 30 1 case12n135q1216 (
  .showUpper 14 0 case12n135q5857 (
  .showUpper 15 0 case12n135q5857 (
  .clash case12n135q5864)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n135q39 (
  .showLower 82 2 case12n135q260 (
  .showLower 104 2 case12n135q339 (
  .showUpper 56 7 case12n135q5351 (
  .showUpper 25 1 case12n135q5341 (
  .showUpper 50 15 case12n135q62 (
  .showUpper 50 14 case12n135q391 (
  .showUpper 50 13 case12n135q390 (
  .showUpper 50 12 case12n135q389 (
  .showUpper 56 6 case12n135q63 (
  .showUpper 62 6 case12n135q108 (
  .showLower 62 4 case12n135q246 (
  .split 30 0 (
  .showUpper 53 2 case12n135q40 (
  .showLower 78 4 case12n135q5702 (
  .showLower 59 5 case12n135q243 (
  .showLower 20 1 case12n135q87 (
  .showUpper 58 7 case12n135q5389 (
  .showUpper 46 15 case12n135q80 (
  .showUpper 46 14 case12n135q382 (
  .showUpper 46 13 case12n135q381 (
  .showUpper 46 12 case12n135q380 (
  .showUpper 52 6 case12n135q34 (
  .showUpper 78 4 case12n135q5719 (
  .showLower 29 1 case12n135q5702 (
  .showUpper 51 5 case12n135q5702 (
  .showUpper 45 11 case12n135q241 (
  .showUpper 45 10 case12n135q370 (
  .showUpper 64 5 case12n135q5417 (
  .showUpper 47 9 case12n135q1212 (
  .clash case12n135q1215)))))))))))))))))) (
  .showLower 53 3 case12n135q39 (
  .showLower 86 2 case12n135q274 (
  .showUpper 52 7 case12n135q5343 (
  .showLower 64 5 case12n135q5857 (
  .showLower 74 5 case12n135q5997 (
  .showUpper 46 15 case12n135q33 (
  .showUpper 46 14 case12n135q382 (
  .showUpper 46 13 case12n135q381 (
  .showUpper 46 12 case12n135q380 (
  .showUpper 52 6 case12n135q34 (
  .showUpper 58 6 case12n135q81 (
  .showUpper 78 4 case12n135q5719 (
  .split 26 0 (
  .showLower 81 4 case12n135q5782 (
  .showLower 88 2 case12n135q5788 (
  .showLower 116 1 case12n135q5792 (
  .split 29 0 (
  .showUpper 55 5 case12n135q54 (
  .showLower 52 6 case12n135q5344 (
  .showLower 78 4 case12n135q5346 (
  .showUpper 51 5 case12n135q5702 (
  .showLower 61 2 case12n135q245 (
  .showLower 46 11 case12n135q34 (
  .showUpper 45 11 case12n135q241 (
  .showUpper 59 5 case12n135q1897 (
  .showLower 91 1 case12n135q5824 (
  .showLower 46 12 case12n135q379 (
  .showUpper 45 10 case12n135q370 (
  .showUpper 64 5 case12n135q5417 (
  .showUpper 91 1 case12n135q5417 (
  .showUpper 47 10 case12n135q91 (
  .showUpper 47 9 case12n135q1215 (
  .showUpper 59 4 case12n135q1215 (
  .showUpper 15 0 case12n135q5413 (
  .showLower 58 6 case12n135q242 (
  .showUpper 11 0 case12n135q5465 (
  .showUpper 61 2 case12n135q5824 (
  .showLower 73 3 case12n135q306 (
  .clash case12n135q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n135q54 (
  .showLower 61 2 case12n135q245 (
  .showLower 57 5 case12n135q1897 (
  .showUpper 59 5 case12n135q1897 (
  .showLower 91 1 case12n135q5824 (
  .showUpper 47 10 case12n135q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n135q54 (
  .showUpper 55 4 case12n135q54 (
  .showUpper 66 5 case12n135q140 (
  .showUpper 49 9 case12n135q58 (
  .showLower 61 3 case12n135q245 (
  .showUpper 77 6 case12n135q236 (
  .showLower 1 1 case12n135q5606 (
  .showUpper 73 2 case12n135q5635 (
  .showLower 91 2 case12n135q5824 (
  .showLower 45 11 case12n135q5413 (
  .showUpper 59 4 case12n135q5799 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showUpper 14 0 case12n135q5413 (
  .showUpper 64 5 case12n135q5858 (
  .clash case12n135q326)))))))))))))))) (
  .showLower 54 5 case12n135q5755 (
  .showLower 79 2 case12n135q6055 (
  .split 35 0 (
  .showLower 33 1 case12n135q46 (
  .showLower 32 1 case12n135q54 (
  .showUpper 55 4 case12n135q54 (
  .showUpper 56 5 case12n135q60 (
  .showUpper 66 5 case12n135q140 (
  .showUpper 49 9 case12n135q58 (
  .showLower 61 3 case12n135q245 (
  .showUpper 50 11 case12n135q246 (
  .showLower 62 5 case12n135q246 (
  .showLower 21 1 case12n135q99 (
  .showLower 17 1 case12n135q99 (
  .showLower 91 2 case12n135q5824 (
  .showLower 96 2 case12n135q5826 (
  .showUpper 50 10 case12n135q388 (
  .showUpper 0 0 case12n135q5663 (
  .showUpper 3 0 case12n135q5663 (
  .showUpper 7 0 case12n135q5663 (
  .showUpper 4 0 case12n135q5663 (
  .showUpper 18 0 case12n135q5689 (
  .showUpper 74 5 case12n135q5689 (
  .showLower 121 2 case12n135q5700 (
  .showLower 1 1 case12n135q14 (
  .showLower 45 11 case12n135q5463 (
  .showUpper 73 2 case12n135q5643 (
  .showUpper 59 4 case12n135q5799 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showUpper 14 0 case12n135q5413 (
  .showUpper 64 5 case12n135q5858 (
  .clash case12n135q326)))))))))))))))))))))))))))))) (
  .showLower 101 2 case12n135q330 (
  .showLower 112 2 case12n135q364 (
  .split 32 0 (
  .showUpper 55 4 case12n135q54 (
  .showLower 33 1 case12n135q60 (
  .showUpper 56 5 case12n135q60 (
  .showUpper 66 5 case12n135q140 (
  .showUpper 49 9 case12n135q58 (
  .showLower 61 3 case12n135q245 (
  .showLower 79 3 case12n135q251 (
  .showUpper 50 11 case12n135q246 (
  .showLower 62 5 case12n135q246 (
  .showLower 21 1 case12n135q99 (
  .showLower 17 1 case12n135q99 (
  .showLower 91 2 case12n135q5824 (
  .showLower 96 2 case12n135q5826 (
  .showLower 45 11 case12n135q5425 (
  .showUpper 50 10 case12n135q388 (
  .showUpper 0 0 case12n135q5665 (
  .showUpper 3 0 case12n135q5665 (
  .showUpper 7 0 case12n135q5665 (
  .showUpper 4 0 case12n135q5665 (
  .showUpper 18 0 case12n135q5691 (
  .showUpper 74 5 case12n135q5691 (
  .showLower 121 2 case12n135q5700 (
  .showLower 1 1 case12n135q14 (
  .showUpper 73 2 case12n135q5643 (
  .showUpper 59 4 case12n135q5799 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showUpper 14 0 case12n135q5413 (
  .showUpper 64 5 case12n135q5858 (
  .clash case12n135q326)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n135q283 (
  .showLower 66 5 case12n135q5879 (
  .split 33 0 (
  .showUpper 56 5 case12n135q60 (
  .showUpper 79 2 case12n135q252 (
  .showUpper 50 11 case12n135q246 (
  .showLower 62 5 case12n135q246 (
  .showUpper 50 10 case12n135q388 (
  .showUpper 6 0 case12n135q5665 (
  .showUpper 7 0 case12n135q5665 (
  .split 31 0 (
  .showUpper 51 5 case12n135q22 (
  .showUpper 52 5 case12n135q31 (
  .showUpper 45 11 case12n135q241 (
  .showUpper 46 11 case12n135q242 (
  .showLower 58 5 case12n135q242 (
  .showUpper 45 10 case12n135q370 (
  .showUpper 64 5 case12n135q1860 (
  .showUpper 59 4 case12n135q5421 (
  .showUpper 46 10 case12n135q379 (
  .showUpper 10 0 case12n135q5479 (
  .showUpper 104 2 case12n135q5479 (
  .showUpper 47 9 case12n135q1215 (
  .showLower 5 2 case12n135q5530 (
  .showUpper 73 1 case12n135q5527 (
  .clash case12n135q306))))))))))))))) (
  .showLower 51 6 case12n135q21 (
  .showLower 52 6 case12n135q30 (
  .showLower 45 12 case12n135q504 (
  .showLower 46 11 case12n135q34 (
  .showLower 65 4 case12n135q133 (
  .showLower 57 6 case12n135q241 (
  .showUpper 13 0 case12n135q5429 (
  .showLower 46 12 case12n135q379 (
  .showLower 20 2 case12n135q131 (
  .showLower 99 2 case12n135q5866 (
  .showUpper 63 8 case12n135q5415 (
  .showLower 58 6 case12n135q242 (
  .showUpper 8 0 case12n135q5465 (
  .showUpper 10 0 case12n135q5465 (
  .showUpper 9 0 case12n135q5465 (
  .showUpper 11 0 case12n135q5465 (
  .showLower 19 1 case12n135q5482 (
  .showLower 18 1 case12n135q5482 (
  .showLower 60 4 case12n135q92 (
  .showUpper 61 2 case12n135q5401 (
  .showUpper 73 1 case12n135q201 (
  .showUpper 59 4 case12n135q5391 (
  .clash case12n135q306))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n135q21 (
  .showLower 52 6 case12n135q30 (
  .showLower 56 6 case12n135q59 (
  .showLower 46 11 case12n135q34 (
  .showLower 50 11 case12n135q63 (
  .showLower 46 12 case12n135q379 (
  .showLower 50 12 case12n135q388 (
  .showLower 58 6 case12n135q242 (
  .showUpper 11 0 case12n135q5465 (
  .showLower 62 6 case12n135q246 (
  .showUpper 7 0 case12n135q5645 (
  .showUpper 4 0 case12n135q5645 (
  .showUpper 73 1 case12n135q201 (
  .showUpper 75 3 case12n135q216 (
  .showUpper 49 9 case12n135q203 (
  .showLower 59 5 case12n135q306 (
  .showLower 61 3 case12n135q306 (
  .showUpper 1 1 case12n135q5631 (
  .showLower 91 2 case12n135q5616 (
  .clash case12n135q5413)))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n135q5411 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showLower 57 6 case12n135q374 (
  .clash case12n135q5411)))))))))))) (
  .showLower 79 2 case12n135q251 (
  .showLower 89 4 case12n135q283 (
  .showLower 117 3 case12n135q582 (
  .split 32 0 (
  .showUpper 55 5 case12n135q54 (
  .showLower 61 2 case12n135q245 (
  .showUpper 59 5 case12n135q1897 (
  .showLower 91 1 case12n135q5824 (
  .showUpper 47 10 case12n135q91 (
  .split 34 0 (
  .showUpper 55 4 case12n135q54 (
  .showUpper 49 9 case12n135q58 (
  .showLower 61 3 case12n135q245 (
  .showUpper 77 6 case12n135q236 (
  .showLower 17 1 case12n135q99 (
  .showLower 22 1 case12n135q99 (
  .showLower 91 2 case12n135q5824 (
  .showUpper 7 0 case12n135q232 (
  .showLower 45 11 case12n135q5413 (
  .showUpper 59 4 case12n135q5799 (
  .showLower 45 12 case12n135q370 (
  .showLower 51 6 case12n135q374 (
  .showUpper 14 0 case12n135q5413 (
  .showUpper 15 0 case12n135q5413 (
  .showUpper 64 5 case12n135q5858 (
  .showUpper 73 2 case12n135q201 (
  .showUpper 66 5 case12n135q140 (
  .clash case12n135q326)))))))))))))))))) (
  .showLower 79 3 case12n135q251 (
  .showLower 80 4 case12n135q254 (
  .showLower 84 4 case12n135q266 (
  .showLower 87 4 case12n135q277 (
  .showLower 115 3 case12n135q562 (
  .showLower 66 5 case12n135q5887 (
  .split 33 0 (
  .showUpper 56 5 case12n135q60 (
  .showUpper 50 11 case12n135q246 (
  .showLower 62 5 case12n135q246 (
  .showUpper 50 10 case12n135q388 (
  .showUpper 6 0 case12n135q5665 (
  .showUpper 7 0 case12n135q5665 (
  .split 31 0 (
  .showUpper 51 5 case12n135q22 (
  .showUpper 52 5 case12n135q31 (
  .showUpper 45 11 case12n135q241 (
  .showUpper 46 11 case12n135q242 (
  .showLower 58 5 case12n135q242 (
  .showUpper 45 10 case12n135q370 (
  .showUpper 64 5 case12n135q1860 (
  .showUpper 59 4 case12n135q5421 (
  .showUpper 46 10 case12n135q379 (
  .showUpper 10 0 case12n135q5479 (
  .showUpper 104 2 case12n135q5479 (
  .showUpper 47 9 case12n135q1215 (
  .showLower 5 2 case12n135q5530 (
  .showUpper 73 1 case12n135q5527 (
  .clash case12n135q306))))))))))))))) (
  .showLower 51 6 case12n135q21 (
  .showLower 52 6 case12n135q30 (
  .showUpper 66 6 case12n135q5421 (
  .showLower 45 12 case12n135q504 (
  .showLower 46 11 case12n135q34 (
  .showLower 57 6 case12n135q241 (
  .showUpper 14 0 case12n135q5429 (
  .showUpper 15 0 case12n135q5429 (
  .showLower 46 12 case12n135q379 (
  .showLower 58 6 case12n135q242 (
  .showUpper 10 0 case12n135q5465 (
  .showUpper 11 0 case12n135q5465 (
  .showUpper 73 1 case12n135q201 (
  .showUpper 47 9 case12n135q203 (
  .showLower 64 6 case12n135q326 (
  .showUpper 5 1 case12n135q5545 (
  .showUpper 74 5 case12n135q210 (
  .clash case12n135q5536))))))))))))))))))))))))) (
  .showUpper 31 0 case12n135q1 (
  .showLower 51 6 case12n135q21 (
  .showLower 52 6 case12n135q30 (
  .showLower 56 6 case12n135q59 (
  .showLower 81 5 case12n135q257 (
  .showLower 83 6 case12n135q263 (
  .showLower 45 12 case12n135q504 (
  .showLower 46 11 case12n135q34 (
  .showLower 50 11 case12n135q63 (
  .showLower 57 6 case12n135q241 (
  .showUpper 14 0 case12n135q5429 (
  .showUpper 13 0 case12n135q5429 (
  .showUpper 15 0 case12n135q5429 (
  .showLower 46 12 case12n135q379 (
  .showLower 50 12 case12n135q388 (
  .showUpper 65 6 case12n135q131 (
  .showUpper 99 2 case12n135q5871 (
  .showLower 58 6 case12n135q242 (
  .showUpper 8 0 case12n135q5465 (
  .showUpper 10 0 case12n135q5465 (
  .showUpper 9 0 case12n135q5465 (
  .showUpper 11 0 case12n135q5465 (
  .showLower 62 6 case12n135q246 (
  .showUpper 6 0 case12n135q5645 (
  .showUpper 7 0 case12n135q5645 (
  .showUpper 4 0 case12n135q5645 (
  .showUpper 72 4 case12n135q5982 (
  .showUpper 70 6 case12n135q175 (
  .showUpper 73 1 case12n135q201 (
  .showUpper 75 4 case12n135q216 (
  .showUpper 47 9 case12n135q203 (
  .showUpper 49 9 case12n135q203 (
  .showLower 59 5 case12n135q306 (
  .showLower 61 3 case12n135q306 (
  .showUpper 5 1 case12n135q5527 (
  .showUpper 1 1 case12n135q5607 (
  .showLower 69 7 case12n135q1067 (
  .showLower 91 2 case12n135q5616 (
  .showLower 93 3 case12n135q5534 (
  .showUpper 18 0 case12n135q5493 (
  .showUpper 93 3 case12n135q5493 (
  .showLower 19 1 case12n135q5474 (
  .clash case12n135q5391)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n135q59 (
  .showLower 56 6 case12n135q59 (
  .showLower 80 4 case12n135q254 (
  .showLower 81 5 case12n135q257 (
  .showUpper 102 4 case12n135q334 (
  .showLower 50 11 case12n135q63 (
  .showLower 50 12 case12n135q388 (
  .showLower 62 6 case12n135q246 (
  .showUpper 6 0 case12n135q5645 (
  .showUpper 7 0 case12n135q5645 (
  .showUpper 4 0 case12n135q5645 (
  .showUpper 111 1 case12n135q5657 (
  .split 34 0 (
  .showUpper 55 5 case12n135q54 (
  .showLower 61 2 case12n135q245 (
  .showUpper 59 5 case12n135q1897 (
  .showLower 91 1 case12n135q5824 (
  .showUpper 47 10 case12n135q91 (
  .showLower 66 5 case12n135q5875 (
  .split 31 0 (
  .showUpper 51 5 case12n135q22 (
  .showUpper 52 5 case12n135q31 (
  .showUpper 45 11 case12n135q241 (
  .showUpper 46 11 case12n135q242 (
  .showLower 58 5 case12n135q242 (
  .showUpper 45 10 case12n135q370 (
  .showUpper 64 5 case12n135q1860 (
  .showUpper 59 4 case12n135q5421 (
  .showUpper 46 10 case12n135q379 (
  .showUpper 10 0 case12n135q5479 (
  .showUpper 104 2 case12n135q5479 (
  .showUpper 47 9 case12n135q1215 (
  .showLower 5 2 case12n135q5530 (
  .showUpper 73 1 case12n135q5527 (
  .clash case12n135q306))))))))))))))) (
  .showLower 51 6 case12n135q21 (
  .showLower 52 6 case12n135q30 (
  .showLower 45 12 case12n135q504 (
  .showLower 46 11 case12n135q34 (
  .showLower 65 4 case12n135q133 (
  .showUpper 90 4 case12n135q5419 (
  .showLower 57 6 case12n135q241 (
  .showUpper 12 0 case12n135q5429 (
  .showUpper 14 0 case12n135q5429 (
  .showUpper 13 0 case12n135q5429 (
  .showUpper 15 0 case12n135q5429 (
  .showLower 90 4 case12n135q5448 (
  .showLower 46 12 case12n135q379 (
  .showLower 20 2 case12n135q131 (
  .showUpper 99 2 case12n135q5431 (
  .showUpper 63 8 case12n135q5836 (
  .showUpper 73 2 case12n135q201 (
  .showLower 58 6 case12n135q242 (
  .showUpper 8 0 case12n135q5465 (
  .showUpper 10 0 case12n135q5465 (
  .showUpper 9 0 case12n135q5465 (
  .showUpper 11 0 case12n135q5465 (
  .showLower 19 1 case12n135q5482 (
  .showLower 18 1 case12n135q5482 (
  .showLower 60 4 case12n135q92 (
  .showUpper 72 4 case12n135q5982 (
  .showUpper 61 2 case12n135q5401 (
  .showUpper 93 2 case12n135q5401 (
  .showLower 5 2 case12n135q5534 (
  .showUpper 47 9 case12n135q306 (
  .showLower 59 5 case12n135q306 (
  .showLower 73 2 case12n135q306 (
  .clash case12n135q5527)))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n135q21 (
  .showLower 52 6 case12n135q30 (
  .showLower 80 5 case12n135q254 (
  .showLower 45 11 case12n135q25 (
  .showLower 46 11 case12n135q34 (
  .showLower 45 12 case12n135q370 (
  .showLower 46 12 case12n135q379 (
  .showLower 57 6 case12n135q241 (
  .showUpper 15 0 case12n135q5411 (
  .showLower 58 6 case12n135q242 (
  .showUpper 11 0 case12n135q5465 (
  .showUpper 73 1 case12n135q201 (
  .showLower 64 6 case12n135q3300 (
  .showUpper 66 6 case12n135q3307 (
  .showLower 1 1 case12n135q5630 (
  .showUpper 47 9 case12n135q203 (
  .showUpper 49 9 case12n135q203 (
  .showUpper 59 5 case12n135q3600 (
  .showUpper 61 2 case12n135q5607 (
  .clash case12n135q306)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n135q5341 (
  .showUpper 55 5 case12n135q5349 (
  .showUpper 45 11 case12n135q241 (
  .showLower 57 5 case12n135q241 (
  .showLower 61 2 case12n135q245 (
  .showUpper 45 10 case12n135q370 (
  .showLower 91 1 case12n135q5824 (
  .showUpper 15 0 case12n135q5411 (
  .showUpper 59 4 case12n135q5413 (
  .showUpper 91 1 case12n135q5413 (
  .showUpper 61 2 case12n135q5824 (
  .showLower 55 5 case12n135q245 (
  .showLower 73 3 case12n135q306 (
  .showLower 89 4 case12n135q5770 (
  .showLower 7 1 case12n135q201 (
  .showLower 50 11 case12n135q5665 (
  .showUpper 62 5 case12n135q5665 (
  .showUpper 50 11 case12n135q246 (
  .clash case12n135q388)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n135ok :
    case12n135data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164313,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n135part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164313,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164313,8028105640082,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n135ok kids

private def case12n136q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n136q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n136q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n136q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n136q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n136q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n136q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n136q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n136q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n136q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n136q39 : Source41 := .link 53 [28,31,29] false
private def case12n136q40 : Source41 := .link 53 [28,31,29] true
private def case12n136q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n136q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n136q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n136q49 : Source41 := .rule (.triangle (.old 6305820529720) .latest (.old 8796025913344))
private def case12n136q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n136q57 : Source41 := .rule (.triangle (.old 8016032502054) .latest (.old 8796025913344))
private def case12n136q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032502054))
private def case12n136q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n136q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n136q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192915702165) .latest)
private def case12n136q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192915702165) .latest)
private def case12n136q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n136q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n136q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n136q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n136q87 : Source41 := .link 59 [24,25,21] true
private def case12n136q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n136q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n136q92 : Source41 := .link 60 [36,20,21] false
private def case12n136q99 : Source41 := .link 61 [22,18,23] true
private def case12n136q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 192915702165) .latest)
private def case12n136q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n136q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n136q131 : Source41 := .link 65 [14,16,34,21,35] true
private def case12n136q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n136q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n136q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n136q149 : Source41 := .link 67 [31,25,34,21,30,23,35] true
private def case12n136q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032502054) .latest)
private def case12n136q201 : Source41 := .link 73 [16,12,8,29] true
private def case12n136q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n136q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n136q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n136q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 192915702165) .latest)
private def case12n136q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n136q236 : Source41 := .rule (.outside (.old 8016032502054) (.old 192915702165) .latest)
private def case12n136q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n136q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n136q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n136q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032502054) .latest)
private def case12n136q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest)
private def case12n136q251 : Source41 := .link 79 [34,35] false
private def case12n136q254 : Source41 := .link 80 [33,30,35] false
private def case12n136q257 : Source41 := .link 81 [31,34,30,35] false
private def case12n136q260 : Source41 := .link 82 [28,29] false
private def case12n136q261 : Source41 := .link 82 [28,29] true
private def case12n136q263 : Source41 := .link 83 [28,34,35,29] false
private def case12n136q266 : Source41 := .link 84 [33,35,29] false
private def case12n136q274 : Source41 := .link 86 [31,29] false
private def case12n136q277 : Source41 := .link 87 [35,29] false
private def case12n136q278 : Source41 := .link 87 [35,29] true
private def case12n136q281 : Source41 := .link 88 [30,35,29] false
private def case12n136q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n136q322 : Source41 := .link 98 [16,21] true
private def case12n136q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n136q328 : Source41 := .link 100 [16,35] false
private def case12n136q337 : Source41 := .link 103 [28,12,29] false
private def case12n136q354 : Source41 := .link 108 [16,12,29] true
private def case12n136q359 : Source41 := .link 110 [8,29] false
private def case12n136q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n136q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n136q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n136q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n136q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n136q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n136q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n136q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n136q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n136q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n136q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n136q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n136q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n136q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n136q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest .high)
private def case12n136q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 9))
private def case12n136q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 11))
private def case12n136q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 13))
private def case12n136q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 14))
private def case12n136q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 15))
private def case12n136q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest)
private def case12n136q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n136q528 : Source41 := .link 111 [33,35] true
private def case12n136q656 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032502054) .latest (.old 8727440523264) 2)
private def case12n136q1149 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032502054) (.old 192915702165) (.old 8727440523264) 2)
private def case12n136q1196 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n136q1199 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n136q1842 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032502054) .latest .high)
private def case12n136q1879 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032502054) 2)
private def case12n136q1886 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 192915702165))
private def case12n136q3277 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .low)
private def case12n136q3278 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .high)
private def case12n136q3284 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n136q3285 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n136q3575 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032502054) 2)
private def case12n136q5311 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n136q5313 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n136q5319 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n136q5321 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n136q5338 : Source41 := .link 43 [87,26,32,36,28,33,27,31,34,30] true
private def case12n136q5347 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n136q5349 : Source41 := .link 44 [59,61,17,36,20,19] false
private def case12n136q5356 : Source41 := .link 44 [90,59,17,36,20,19,18] true
private def case12n136q5359 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n136q5369 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n136q5371 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n136q5373 : Source41 := .link 45 [63,98,13,15,14,31,30] false
private def case12n136q5375 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n136q5377 : Source41 := .link 45 [65,89,13,32,15,33,31,30] false
private def case12n136q5379 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n136q5382 : Source41 := .link 45 [67,13,32,15,24,14,33,22,16] true
private def case12n136q5387 : Source41 := .link 45 [81,57,13,32,15,14,33,16] false
private def case12n136q5401 : Source41 := .link 45 [99,66,13,32,15,24,14,34] false
private def case12n136q5415 : Source41 := .link 45 [114,64,13,32,14,33,22,34,30] false
private def case12n136q5417 : Source41 := .link 46 [52,58,9,11,10,12] false
private def case12n136q5421 : Source41 := .link 46 [68,78,90,9,10,20,19] false
private def case12n136q5429 : Source41 := .link 46 [78,58,103,9,11,10] false
private def case12n136q5431 : Source41 := .link 46 [79,58,103,9,32,11,10,33] false
private def case12n136q5434 : Source41 := .link 46 [82,63,9,11,10,20,12,19] true
private def case12n136q5435 : Source41 := .link 46 [83,58,9,32,11,10,33,12] false
private def case12n136q5437 : Source41 := .link 46 [84,58,9,32,11,10,28,12,34] false
private def case12n136q5448 : Source41 := .link 46 [96,68,9,32,10,20,19,34] true
private def case12n136q5467 : Source41 := .link 47 [59,73,6,15,11,28,7,31] false
private def case12n136q5470 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n136q5472 : Source41 := .link 47 [68,98,6,15,7,31,8] true
private def case12n136q5476 : Source41 := .link 47 [74,6,15,11,24,28,16,12] true
private def case12n136q5488 : Source41 := .link 47 [105,98,6,15,11,24,28,12,7,31,8] true
private def case12n136q5490 : Source41 := .link 47 [108,59,6,15,11,28,7,31,8] true
private def case12n136q5492 : Source41 := .link 47 [109,92,6,15,11,28,16,12,7,31,8] true
private def case12n136q5538 : Source41 := .link 49 [77,1,33,22,5,16,12] true
private def case12n136q5539 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n136q5541 : Source41 := .link 49 [84,61,1,5,16,12,2,30,8] false
private def case12n136q5569 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n136q5571 : Source41 := .link 50 [67,110,0,27,19,7,4,2,18] false
private def case12n136q5579 : Source41 := .link 50 [77,99,0,27,19,7,4,34] false
private def case12n136q5589 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,30,8] false
private def case12n136q5593 : Source41 := .link 50 [91,56,0,19,7,4,2,18,8] false
private def case12n136q5597 : Source41 := .link 50 [94,77,0,27,19,7,31,4,34] false
private def case12n136q5611 : Source41 := .link 50 [112,74,95,0,27,19,4,34,2] false
private def case12n136q5616 : Source41 := .link 50 [114,74,0,27,19,4,34,2,18,30] true
private def case12n136q5618 : Source41 := .link 51 [78,31,30] true
private def case12n136q5629 : Source41 := .link 52 [78,82] false
private def case12n136q5630 : Source41 := .link 52 [78,82] true
private def case12n136q5646 : Source41 := .link 53 [86,28] true
private def case12n136q5647 : Source41 := .link 54 [79,82,36] false
private def case12n136q5648 : Source41 := .link 54 [79,82,36] true
private def case12n136q5650 : Source41 := .link 54 [83,36] true
private def case12n136q5658 : Source41 := .link 55 [84,30] true
private def case12n136q5660 : Source41 := .link 55 [87,33,30] true
private def case12n136q5666 : Source41 := .link 55 [112,33,29] true
private def case12n136q5667 : Source41 := .link 56 [79,86,27,30] false
private def case12n136q5668 : Source41 := .link 56 [79,86,27,30] true
private def case12n136q5670 : Source41 := .link 56 [81,27,29] true
private def case12n136q5679 : Source41 := .link 57 [59,90] false
private def case12n136q5684 : Source41 := .link 57 [91,24,22] true
private def case12n136q5688 : Source41 := .link 57 [94,90,24] true
private def case12n136q5700 : Source41 := .link 59 [92,21] true
private def case12n136q5702 : Source41 := .link 59 [94,24] true
private def case12n136q5704 : Source41 := .link 61 [90,18] true
private def case12n136q5706 : Source41 := .link 61 [95,22] true
private def case12n136q5711 : Source41 := .link 62 [94,95,19] false
private def case12n136q5712 : Source41 := .link 62 [94,95,19] true
private def case12n136q5716 : Source41 := .link 63 [78,89] true
private def case12n136q5719 : Source41 := .link 63 [90,78,92] false
private def case12n136q5731 : Source41 := .link 64 [59,15,16,31] false
private def case12n136q5732 : Source41 := .link 64 [59,15,16,31] true
private def case12n136q5738 : Source41 := .link 64 [99,15,24,16] true
private def case12n136q5745 : Source41 := .link 66 [80,90,16] false
private def case12n136q5746 : Source41 := .link 66 [80,90,16] true
private def case12n136q5749 : Source41 := .link 66 [100,90,33,30] false
private def case12n136q5799 : Source41 := .link 70 [84,90,12] false
private def case12n136q5845 : Source41 := .link 74 [86,94,7,8] false
private def case12n136q5869 : Source41 := .link 77 [87,95,2,30,8] false
private def case12n136q5922 : Source41 := .link 96 [90,111] true
private def case12n136q5929 : Source41 := .link 99 [94,31] false

private def case12n136data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x800800000000000000280000000000008400000000000000a000000000000000020000100000000002020000000000000200110000000000820800000000000082000100000000000220000000000000020001000000000003000100000000008408000000000000c002000000000000800010000000000008220000000000000002100000000000c028000000000000a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008608401040000000c20200010000000082001102000000000a2200180000000002001110000000000302110000000000c228800000000000a20c010000000000c3010140000000000330018000000000cc2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002ac00000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceaac01950000000a60c511260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,823,0x6000000000500000000000000000000c0000000000000000000064000000000000490d54000000000000000000000000003c0000000000000000000000000000006f0069000000000e0000000000000000000000000000000000000000000000001900000000000000000045000000000000000000000000000000000000480000000044000000000000000000000000000000000f000000620000000000000000000000000000000000000000000000000000005b00000000003f00000000000000000000001a0000000000000000000000000000004c00000000000000000000000017510000000000000000004a00000000004200000000000000000000000000000065000000000000000000002400260000000000000028000000000000006c005d0000000000000000100000000000000900000000002a000000000000000000003d000000710000333100000000000021000000002b00390000000000000000000000000000000053000000000000000000000000000055000000003a000000000012000000000000000000001b000000000000004f00003b43000000000b000000000000000000002d000000000000000000000000000000000000000000000000000058000018000000000000003400000000000000000000000000000000000070000000000000000059000000000000000000000000000000004e0000005700000000000000160000000000000000006e6a003e000000000000000023250000002700000000000000305c00000008000029000000000000000000000000202e000000000000000000000000000000000000000000380011000000000000000000000000000a005f00000000000000000000000000000000003600416d000000000000000000006300350000000000000000000000000000560015004700000000000000002200000000002c00000700002f000000001f000000000000000000000000000000006600000000000000000000000000000000000000003200006100000000146b400000000000005a060000001e0000000000000000000000005e005200720000000000130000000005001d00000067000000003700000000041c004b0068000003460000020001004d⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040203030505040203050604060308060205050406020605040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n136q17 (
  .showUpper 43 9 case12n136q18 (
  .showUpper 44 9 case12n136q18 (
  .showLower 54 4 case12n136q49 (
  .showLower 55 4 case12n136q57 (
  .showLower 59 4 case12n136q90 (
  .showLower 73 1 case12n136q202 (
  .showLower 45 10 case12n136q365 (
  .showLower 46 10 case12n136q374 (
  .showLower 50 10 case12n136q383 (
  .showLower 83 3 case12n136q5650 (
  .showLower 87 2 case12n136q5660 (
  .showLower 112 2 case12n136q5666 (
  .showLower 92 2 case12n136q5700 (
  .showLower 94 3 case12n136q5702 (
  .showLower 51 5 case12n136q364 (
  .showLower 52 5 case12n136q373 (
  .showLower 56 5 case12n136q382 (
  .showLower 78 3 case12n136q5618 (
  .split 29 0 (
  .showUpper 53 2 case12n136q40 (
  .showUpper 55 5 case12n136q54 (
  .showUpper 56 7 case12n136q60 (
  .showUpper 87 3 case12n136q278 (
  .showLower 59 5 case12n136q243 (
  .showLower 61 2 case12n136q245 (
  .showUpper 50 15 case12n136q62 (
  .showLower 57 6 case12n136q1879 (
  .showLower 90 1 case12n136q5704 (
  .showUpper 50 14 case12n136q387 (
  .showLower 45 11 case12n136q72 (
  .showLower 91 4 case12n136q5684 (
  .showUpper 50 13 case12n136q386 (
  .showLower 45 12 case12n136q366 (
  .showUpper 50 12 case12n136q385 (
  .showLower 51 6 case12n136q364 (
  .showUpper 56 6 case12n136q63 (
  .showUpper 62 6 case12n136q108 (
  .split 14 0 (
  .showUpper 65 7 case12n136q131 (
  .showUpper 45 15 case12n136q133 (
  .showUpper 45 14 case12n136q369 (
  .showUpper 45 13 case12n136q368 (
  .showUpper 45 12 case12n136q367 (
  .showUpper 51 6 case12n136q25 (
  .showUpper 15 0 case12n136q5369 (
  .showUpper 16 0 case12n136q5369 (
  .showUpper 59 5 case12n136q5371 (
  .showUpper 90 1 case12n136q5371 (
  .showUpper 108 1 case12n136q354 (
  .showUpper 47 9 case12n136q243 (
  .showLower 53 2 case12n136q243 (
  .showLower 18 1 case12n136q5704 (
  .showUpper 61 2 case12n136q5704 (
  .showUpper 74 6 case12n136q210 (
  .showLower 64 6 case12n136q1199 (
  .showLower 28 1 case12n136q40 (
  .showLower 31 1 case12n136q40 (
  .showLower 86 1 case12n136q5646 (
  .showUpper 49 9 case12n136q245 (
  .showLower 55 5 case12n136q245 (
  .showLower 73 2 case12n136q304 (
  .showLower 99 5 case12n136q5738 (
  .showUpper 6 0 case12n136q5467 (
  .showUpper 11 0 case12n136q5467 (
  .showUpper 7 0 case12n136q5467 (
  .showLower 8 1 case12n136q5490 (
  .showLower 50 11 case12n136q5593 (
  .showUpper 77 6 case12n136q236 (
  .showLower 33 1 case12n136q54 (
  .showLower 30 1 case12n136q54 (
  .showLower 35 3 case12n136q54 (
  .showLower 87 3 case12n136q5660 (
  .showUpper 94 4 case12n136q5845 (
  .showLower 77 6 case12n136q232 (
  .showUpper 95 1 case12n136q5869 (
  .showLower 50 12 case12n136q384 (
  .showLower 56 6 case12n136q388 (
  .showLower 62 6 case12n136q388 (
  .showUpper 32 0 case12n136q21 (
  .showUpper 34 0 case12n136q21 (
  .showUpper 26 0 case12n136q5321 (
  .showLower 27 1 case12n136q5338 (
  .showUpper 19 0 case12n136q5579 (
  .clash case12n136q5712)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n136q5369 (
  .showLower 45 14 case12n136q367 (
  .showLower 45 15 case12n136q368 (
  .showLower 45 16 case12n136q369 (
  .showLower 51 8 case12n136q370 (
  .showLower 57 8 case12n136q370 (
  .clash case12n136q5369)))))))))))))))))))))))))) (
  .showLower 82 1 case12n136q260 (
  .showLower 103 1 case12n136q337 (
  .showLower 110 1 case12n136q359 (
  .showUpper 51 7 case12n136q5311 (
  .showUpper 45 15 case12n136q24 (
  .showUpper 45 14 case12n136q369 (
  .showUpper 45 13 case12n136q368 (
  .showUpper 45 12 case12n136q367 (
  .showUpper 51 6 case12n136q25 (
  .showUpper 57 6 case12n136q72 (
  .split 28 0 (
  .showUpper 52 7 case12n136q31 (
  .showUpper 53 2 case12n136q40 (
  .showUpper 82 1 case12n136q261 (
  .showUpper 46 15 case12n136q33 (
  .showLower 78 4 case12n136q5630 (
  .showUpper 47 10 case12n136q42 (
  .showLower 59 5 case12n136q243 (
  .showUpper 46 14 case12n136q378 (
  .showLower 64 5 case12n136q1196 (
  .showLower 21 1 case12n136q87 (
  .showUpper 90 1 case12n136q5679 (
  .showLower 92 3 case12n136q5700 (
  .showLower 94 4 case12n136q5702 (
  .showUpper 46 13 case12n136q377 (
  .showUpper 61 2 case12n136q5704 (
  .showUpper 46 12 case12n136q376 (
  .showLower 55 5 case12n136q245 (
  .showUpper 52 6 case12n136q34 (
  .showUpper 58 6 case12n136q81 (
  .showLower 84 4 case12n136q5658 (
  .split 35 2 (
  .showLower 33 1 case12n136q54 (
  .showLower 30 1 case12n136q54 (
  .showUpper 55 5 case12n136q54 (
  .showUpper 56 7 case12n136q60 (
  .showUpper 111 3 case12n136q528 (
  .showLower 61 2 case12n136q245 (
  .showUpper 50 15 case12n136q62 (
  .showUpper 96 4 case12n136q5922 (
  .showLower 57 6 case12n136q1879 (
  .showUpper 59 5 case12n136q1879 (
  .showLower 90 1 case12n136q5704 (
  .showLower 45 11 case12n136q5375 (
  .showUpper 50 14 case12n136q387 (
  .showUpper 47 9 case12n136q243 (
  .showLower 53 2 case12n136q243 (
  .showLower 73 2 case12n136q304 (
  .showLower 63 8 case12n136q5719 (
  .showLower 45 12 case12n136q366 (
  .showUpper 50 13 case12n136q386 (
  .showLower 64 6 case12n136q1199 (
  .showLower 31 1 case12n136q40 (
  .showLower 86 2 case12n136q5646 (
  .showLower 51 6 case12n136q241 (
  .showUpper 15 0 case12n136q5369 (
  .showUpper 16 0 case12n136q5369 (
  .showUpper 98 2 case12n136q5373 (
  .showUpper 78 4 case12n136q5375 (
  .showLower 74 6 case12n136q5845 (
  .showLower 50 11 case12n136q210 (
  .showLower 50 12 case12n136q384 (
  .showUpper 50 12 case12n136q385 (
  .showUpper 6 1 case12n136q5467 (
  .showUpper 52 5 case12n136q5630 (
  .showUpper 56 6 case12n136q63 (
  .showUpper 62 6 case12n136q108 (
  .showLower 56 6 case12n136q388 (
  .showLower 62 6 case12n136q388 (
  .showUpper 7 0 case12n136q5569 (
  .showUpper 8 0 case12n136q5569 (
  .showUpper 46 11 case12n136q242 (
  .showLower 58 5 case12n136q242 (
  .showLower 68 5 case12n136q5472 (
  .showLower 12 1 case12n136q201 (
  .showUpper 46 10 case12n136q375 (
  .showUpper 9 0 case12n136q5421 (
  .showUpper 10 0 case12n136q5421 (
  .showUpper 20 0 case12n136q5421 (
  .showUpper 19 0 case12n136q5421 (
  .showUpper 68 5 case12n136q5421 (
  .showUpper 32 0 case12n136q5435 (
  .showUpper 34 0 case12n136q5437 (
  .clash case12n136q5448)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n136q263 (
  .split 33 0 (
  .showLower 30 1 case12n136q54 (
  .showUpper 55 5 case12n136q54 (
  .showLower 61 2 case12n136q245 (
  .showLower 57 6 case12n136q1879 (
  .showUpper 59 5 case12n136q1879 (
  .showLower 90 1 case12n136q5704 (
  .showLower 45 11 case12n136q5375 (
  .showUpper 47 9 case12n136q243 (
  .showLower 53 2 case12n136q243 (
  .showLower 73 2 case12n136q304 (
  .showLower 45 12 case12n136q366 (
  .showLower 64 6 case12n136q1199 (
  .showLower 31 1 case12n136q40 (
  .showLower 51 6 case12n136q241 (
  .showUpper 15 0 case12n136q5369 (
  .showUpper 16 0 case12n136q5369 (
  .showUpper 78 4 case12n136q5375 (
  .showUpper 6 1 case12n136q5467 (
  .showUpper 52 5 case12n136q5630 (
  .showUpper 46 11 case12n136q242 (
  .showLower 58 5 case12n136q242 (
  .showUpper 46 10 case12n136q375 (
  .showUpper 11 0 case12n136q5429 (
  .showUpper 12 0 case12n136q5417 (
  .showLower 74 7 case12n136q5476 (
  .showLower 8 1 case12n136q201 (
  .showLower 50 13 case12n136q210 (
  .showLower 50 14 case12n136q385 (
  .showLower 50 15 case12n136q386 (
  .showLower 50 16 case12n136q387 (
  .showLower 56 8 case12n136q388 (
  .showLower 62 8 case12n136q388 (
  .clash case12n136q5569))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n136q266 (
  .showUpper 56 7 case12n136q5321 (
  .showUpper 50 15 case12n136q62 (
  .showUpper 50 14 case12n136q387 (
  .showUpper 50 13 case12n136q386 (
  .showUpper 50 12 case12n136q385 (
  .showUpper 56 6 case12n136q63 (
  .split 30 0 (
  .showUpper 55 5 case12n136q54 (
  .showUpper 49 9 case12n136q245 (
  .showLower 61 2 case12n136q245 (
  .showLower 70 6 case12n136q656 (
  .showUpper 64 6 case12n136q1842 (
  .showLower 46 11 case12n136q178 (
  .showUpper 70 6 case12n136q178 (
  .showUpper 59 5 case12n136q1879 (
  .showLower 18 1 case12n136q5704 (
  .showLower 90 1 case12n136q5704 (
  .showUpper 12 0 case12n136q5799 (
  .showLower 46 12 case12n136q375 (
  .showLower 52 6 case12n136q379 (
  .showLower 58 6 case12n136q379 (
  .showUpper 11 0 case12n136q5417 (
  .showUpper 47 9 case12n136q243 (
  .showLower 53 2 case12n136q243 (
  .showLower 73 2 case12n136q304 (
  .showUpper 21 1 case12n136q5347 (
  .showUpper 74 6 case12n136q210 (
  .showLower 31 1 case12n136q40 (
  .showLower 24 1 case12n136q87 (
  .showLower 25 3 case12n136q87 (
  .showUpper 15 0 case12n136q121 (
  .showUpper 16 0 case12n136q121 (
  .showUpper 7 0 case12n136q206 (
  .showUpper 8 0 case12n136q206 (
  .showUpper 98 1 case12n136q322 (
  .showLower 6 2 case12n136q5488 (
  .clash case12n136q5467)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n136q139 (
  .showLower 88 5 case12n136q281 (
  .showLower 77 6 case12n136q1149 (
  .split 31 0 (
  .showUpper 53 1 case12n136q40 (
  .showUpper 47 9 case12n136q42 (
  .showLower 59 6 case12n136q243 (
  .showUpper 64 6 case12n136q125 (
  .showUpper 74 6 case12n136q210 (
  .showLower 64 6 case12n136q1196 (
  .showLower 24 1 case12n136q87 (
  .showLower 25 3 case12n136q87 (
  .showLower 21 2 case12n136q87 (
  .showUpper 15 0 case12n136q5731 (
  .showUpper 16 0 case12n136q5731 (
  .showUpper 23 0 case12n136q68 (
  .showLower 99 5 case12n136q5738 (
  .showLower 67 11 case12n136q1886 (
  .clash case12n136q149))))))))))))))) (
  .showUpper 32 0 case12n136q21 (
  .showUpper 34 0 case12n136q21 (
  .showLower 51 6 case12n136q21 (
  .showLower 56 6 case12n136q59 (
  .showLower 45 11 case12n136q5379 (
  .showLower 50 11 case12n136q5597 (
  .showUpper 52 5 case12n136q31 (
  .showLower 45 12 case12n136q366 (
  .showLower 50 12 case12n136q384 (
  .showUpper 46 11 case12n136q242 (
  .showLower 58 5 case12n136q242 (
  .showLower 57 6 case12n136q241 (
  .showUpper 16 0 case12n136q5369 (
  .showLower 62 6 case12n136q246 (
  .showUpper 8 0 case12n136q5569 (
  .showUpper 46 10 case12n136q375 (
  .showUpper 12 0 case12n136q5435 (
  .showUpper 73 1 case12n136q201 (
  .showUpper 64 6 case12n136q3277 (
  .showLower 66 6 case12n136q3284 (
  .showLower 90 1 case12n136q5746 (
  .showLower 70 6 case12n136q5799 (
  .showLower 49 10 case12n136q178 (
  .clash case12n136q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n136q39 (
  .showLower 82 2 case12n136q260 (
  .showLower 103 2 case12n136q337 (
  .showUpper 56 7 case12n136q5321 (
  .showUpper 50 15 case12n136q62 (
  .showUpper 50 14 case12n136q387 (
  .showUpper 50 13 case12n136q386 (
  .showUpper 50 12 case12n136q385 (
  .showUpper 56 6 case12n136q63 (
  .showUpper 62 6 case12n136q108 (
  .split 31 0 (
  .showUpper 53 2 case12n136q40 (
  .showLower 78 4 case12n136q5618 (
  .showLower 59 5 case12n136q243 (
  .showLower 21 1 case12n136q87 (
  .showUpper 58 7 case12n136q5347 (
  .showUpper 46 15 case12n136q80 (
  .showUpper 46 14 case12n136q378 (
  .showUpper 46 13 case12n136q377 (
  .showUpper 46 12 case12n136q376 (
  .showUpper 52 6 case12n136q34 (
  .showUpper 78 4 case12n136q5629 (
  .showLower 30 1 case12n136q5618 (
  .showUpper 51 5 case12n136q5618 (
  .showUpper 45 11 case12n136q241 (
  .showUpper 45 10 case12n136q366 (
  .showUpper 64 5 case12n136q5375 (
  .showUpper 47 9 case12n136q1196 (
  .clash case12n136q1199)))))))))))))))))) (
  .showLower 53 3 case12n136q39 (
  .showLower 86 2 case12n136q274 (
  .showUpper 52 7 case12n136q5313 (
  .showLower 64 5 case12n136q5731 (
  .showLower 99 4 case12n136q5929 (
  .showLower 74 5 case12n136q5845 (
  .showUpper 46 15 case12n136q33 (
  .showUpper 46 14 case12n136q378 (
  .showUpper 46 13 case12n136q377 (
  .showUpper 46 12 case12n136q376 (
  .showUpper 52 6 case12n136q34 (
  .showUpper 58 6 case12n136q81 (
  .showUpper 78 4 case12n136q5629 (
  .split 30 0 (
  .showUpper 55 5 case12n136q54 (
  .showUpper 51 5 case12n136q5618 (
  .showLower 78 4 case12n136q5618 (
  .showLower 61 2 case12n136q245 (
  .showUpper 45 11 case12n136q241 (
  .showLower 52 6 case12n136q5629 (
  .showLower 90 1 case12n136q5704 (
  .showUpper 45 10 case12n136q366 (
  .showLower 46 11 case12n136q34 (
  .showUpper 16 0 case12n136q5371 (
  .showUpper 59 4 case12n136q5371 (
  .showUpper 90 1 case12n136q5371 (
  .showLower 46 12 case12n136q375 (
  .showUpper 61 2 case12n136q5704 (
  .showLower 58 6 case12n136q242 (
  .showLower 73 3 case12n136q304 (
  .showUpper 12 0 case12n136q5417 (
  .clash case12n136q201)))))))))))))))))) (
  .showUpper 79 3 case12n136q5667 (
  .showUpper 54 6 case12n136q5648 (
  .split 27 0 (
  .showLower 79 2 case12n136q5668 (
  .showLower 81 4 case12n136q5670 (
  .showLower 54 5 case12n136q5647 (
  .split 35 2 (
  .showUpper 55 5 case12n136q54 (
  .showLower 61 2 case12n136q245 (
  .showUpper 59 5 case12n136q1879 (
  .showLower 90 1 case12n136q5704 (
  .showUpper 47 10 case12n136q91 (
  .split 35 1 (
  .showLower 34 1 case12n136q46 (
  .showLower 33 1 case12n136q54 (
  .showUpper 55 4 case12n136q54 (
  .showUpper 56 5 case12n136q60 (
  .showLower 61 3 case12n136q245 (
  .showUpper 50 11 case12n136q246 (
  .showLower 62 5 case12n136q246 (
  .showLower 22 1 case12n136q99 (
  .showLower 18 1 case12n136q99 (
  .showLower 90 2 case12n136q5704 (
  .showLower 95 2 case12n136q5706 (
  .showUpper 50 10 case12n136q384 (
  .showUpper 0 0 case12n136q5589 (
  .showUpper 4 0 case12n136q5589 (
  .showUpper 2 0 case12n136q5589 (
  .showUpper 8 0 case12n136q5589 (
  .showUpper 62 5 case12n136q5589 (
  .showUpper 19 0 case12n136q5611 (
  .showUpper 74 5 case12n136q5611 (
  .showLower 114 2 case12n136q5616 (
  .showUpper 94 3 case12n136q5711 (
  .showLower 45 11 case12n136q5415 (
  .showUpper 67 8 case12n136q5571 (
  .showLower 57 6 case12n136q5679 (
  .showUpper 59 4 case12n136q5679 (
  .showLower 24 1 case12n136q5688 (
  .showLower 45 12 case12n136q366 (
  .showLower 51 6 case12n136q370 (
  .showUpper 13 0 case12n136q5371 (
  .showUpper 15 0 case12n136q5371 (
  .showUpper 14 0 case12n136q5371 (
  .showUpper 16 0 case12n136q5371 (
  .showUpper 64 5 case12n136q5732 (
  .showLower 32 1 case12n136q5382 (
  .showUpper 66 5 case12n136q5401 (
  .showUpper 73 2 case12n136q201 (
  .clash case12n136q324))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n136q277 (
  .showLower 100 2 case12n136q328 (
  .split 33 0 (
  .showUpper 55 4 case12n136q54 (
  .showUpper 49 9 case12n136q58 (
  .showLower 61 3 case12n136q245 (
  .showUpper 77 6 case12n136q236 (
  .showLower 18 1 case12n136q99 (
  .showLower 23 1 case12n136q99 (
  .showLower 90 2 case12n136q5704 (
  .showUpper 8 0 case12n136q232 (
  .showLower 45 11 case12n136q5371 (
  .showUpper 59 4 case12n136q5679 (
  .showLower 45 12 case12n136q366 (
  .showLower 51 6 case12n136q370 (
  .showUpper 15 0 case12n136q5371 (
  .showUpper 16 0 case12n136q5371 (
  .showUpper 64 5 case12n136q5732 (
  .showUpper 73 2 case12n136q201 (
  .showUpper 66 5 case12n136q140 (
  .clash case12n136q324)))))))))))))))))) (
  .showLower 66 5 case12n136q5749 (
  .split 34 0 (
  .showUpper 56 5 case12n136q60 (
  .showUpper 50 11 case12n136q246 (
  .showLower 62 5 case12n136q246 (
  .showUpper 50 10 case12n136q384 (
  .showUpper 7 0 case12n136q5589 (
  .showUpper 8 0 case12n136q5589 (
  .split 32 0 (
  .showUpper 51 5 case12n136q22 (
  .showUpper 52 5 case12n136q31 (
  .showUpper 45 11 case12n136q241 (
  .showUpper 46 11 case12n136q242 (
  .showLower 58 5 case12n136q242 (
  .showUpper 45 10 case12n136q366 (
  .showUpper 64 5 case12n136q1842 (
  .showUpper 59 4 case12n136q5379 (
  .showUpper 46 10 case12n136q375 (
  .showUpper 11 0 case12n136q5431 (
  .showUpper 103 2 case12n136q5431 (
  .showUpper 47 9 case12n136q1199 (
  .showLower 6 2 case12n136q5470 (
  .showUpper 73 1 case12n136q5467 (
  .clash case12n136q304))))))))))))))) (
  .showLower 51 6 case12n136q21 (
  .showLower 52 6 case12n136q30 (
  .showLower 45 12 case12n136q500 (
  .showLower 46 11 case12n136q34 (
  .showLower 65 4 case12n136q133 (
  .showUpper 89 4 case12n136q5377 (
  .showLower 57 6 case12n136q241 (
  .showUpper 15 0 case12n136q5387 (
  .showUpper 14 0 case12n136q5387 (
  .showUpper 16 0 case12n136q5387 (
  .showLower 46 12 case12n136q375 (
  .showLower 21 2 case12n136q131 (
  .showUpper 63 8 case12n136q5716 (
  .showUpper 73 2 case12n136q201 (
  .showLower 58 6 case12n136q242 (
  .showUpper 9 0 case12n136q5417 (
  .showUpper 11 0 case12n136q5417 (
  .showUpper 10 0 case12n136q5417 (
  .showUpper 12 0 case12n136q5417 (
  .showLower 20 1 case12n136q5434 (
  .showLower 19 1 case12n136q5434 (
  .showLower 60 4 case12n136q92 (
  .showUpper 61 2 case12n136q5359 (
  .showUpper 92 2 case12n136q5359 (
  .showUpper 47 9 case12n136q304 (
  .showLower 59 5 case12n136q304 (
  .showLower 73 2 case12n136q304 (
  .showUpper 6 0 case12n136q5467 (
  .clash case12n136q5492)))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n136q21 (
  .showLower 52 6 case12n136q30 (
  .showLower 56 6 case12n136q59 (
  .showLower 81 5 case12n136q257 (
  .showLower 45 12 case12n136q500 (
  .showLower 46 11 case12n136q34 (
  .showLower 50 11 case12n136q63 (
  .showLower 57 6 case12n136q241 (
  .showUpper 16 0 case12n136q5387 (
  .showLower 46 12 case12n136q375 (
  .showLower 50 12 case12n136q384 (
  .showLower 58 6 case12n136q242 (
  .showUpper 12 0 case12n136q5417 (
  .showLower 62 6 case12n136q246 (
  .showUpper 8 0 case12n136q5569 (
  .showUpper 73 1 case12n136q201 (
  .showLower 59 5 case12n136q304 (
  .showLower 61 3 case12n136q304 (
  .showUpper 17 0 case12n136q5349 (
  .showUpper 20 0 case12n136q5349 (
  .showUpper 19 0 case12n136q5349 (
  .showLower 90 2 case12n136q5356 (
  .clash case12n136q5371)))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n136q45 (
  .showLower 56 6 case12n136q59 (
  .showLower 79 3 case12n136q251 (
  .showLower 80 4 case12n136q254 (
  .showLower 81 5 case12n136q257 (
  .showLower 84 4 case12n136q266 (
  .showLower 50 11 case12n136q63 (
  .showLower 50 12 case12n136q384 (
  .showLower 62 6 case12n136q246 (
  .showUpper 7 0 case12n136q5569 (
  .showUpper 8 0 case12n136q5569 (
  .split 33 0 (
  .showUpper 55 5 case12n136q54 (
  .showLower 61 2 case12n136q245 (
  .showUpper 59 5 case12n136q1879 (
  .showLower 90 1 case12n136q5704 (
  .showUpper 47 10 case12n136q91 (
  .showLower 66 5 case12n136q5745 (
  .split 32 0 (
  .showUpper 51 5 case12n136q22 (
  .showUpper 52 5 case12n136q31 (
  .showUpper 45 11 case12n136q241 (
  .showUpper 46 11 case12n136q242 (
  .showLower 58 5 case12n136q242 (
  .showUpper 45 10 case12n136q366 (
  .showUpper 64 5 case12n136q1842 (
  .showUpper 59 4 case12n136q5379 (
  .showUpper 46 10 case12n136q375 (
  .showUpper 11 0 case12n136q5431 (
  .showUpper 103 2 case12n136q5431 (
  .showUpper 47 9 case12n136q1199 (
  .showLower 6 2 case12n136q5470 (
  .showUpper 73 1 case12n136q5467 (
  .clash case12n136q304))))))))))))))) (
  .showLower 51 6 case12n136q21 (
  .showLower 52 6 case12n136q30 (
  .showLower 45 12 case12n136q500 (
  .showLower 46 11 case12n136q34 (
  .showLower 57 6 case12n136q241 (
  .showUpper 16 0 case12n136q5387 (
  .showLower 46 12 case12n136q375 (
  .showLower 58 6 case12n136q242 (
  .showUpper 12 0 case12n136q5417 (
  .showUpper 73 1 case12n136q201 (
  .showUpper 49 9 case12n136q203 (
  .showLower 61 3 case12n136q304 (
  .showUpper 1 1 case12n136q5539 (
  .showUpper 77 6 case12n136q236 (
  .showLower 1 1 case12n136q5538 (
  .showLower 5 1 case12n136q5538 (
  .clash case12n136q5541)))))))))))))))))))))))) (
  .showLower 51 6 case12n136q21 (
  .showLower 52 6 case12n136q30 (
  .showLower 80 5 case12n136q254 (
  .showLower 45 11 case12n136q25 (
  .showLower 46 11 case12n136q34 (
  .showLower 45 12 case12n136q366 (
  .showLower 46 12 case12n136q375 (
  .showLower 57 6 case12n136q241 (
  .showUpper 16 0 case12n136q5369 (
  .showLower 58 6 case12n136q242 (
  .showUpper 12 0 case12n136q5417 (
  .showUpper 73 1 case12n136q201 (
  .showLower 64 6 case12n136q3278 (
  .showUpper 66 6 case12n136q3285 (
  .showUpper 90 1 case12n136q5745 (
  .showUpper 47 9 case12n136q203 (
  .showUpper 59 5 case12n136q3575 (
  .showUpper 61 2 case12n136q5704 (
  .clash case12n136q304))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n136q5311 (
  .showUpper 52 5 case12n136q5313 (
  .showUpper 55 5 case12n136q5319 (
  .showUpper 45 11 case12n136q241 (
  .showUpper 46 11 case12n136q242 (
  .showLower 58 5 case12n136q242 (
  .showLower 61 2 case12n136q245 (
  .showUpper 45 10 case12n136q366 (
  .showUpper 46 10 case12n136q375 (
  .showLower 90 1 case12n136q5704 (
  .showUpper 64 5 case12n136q5375 (
  .showUpper 90 1 case12n136q5375 (
  .showUpper 16 0 case12n136q5731 (
  .showUpper 59 4 case12n136q5731 (
  .showUpper 12 0 case12n136q5417 (
  .showUpper 61 2 case12n136q5704 (
  .showUpper 73 2 case12n136q201 (
  .clash case12n136q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n136ok :
    case12n136data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192915702165,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n136part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192915702165,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192915702165,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n136ok kids

private def case12n137q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n137q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n137q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n137q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n137q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n137q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n137q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n137q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n137q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n137q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n137q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n137q39 : Source41 := .link 52 [27,30,28] false
private def case12n137q40 : Source41 := .link 52 [27,30,28] true
private def case12n137q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n137q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n137q50 : Source41 := .rule (.outside (.old 3152912362012) .latest (.old 4398012956672))
private def case12n137q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n137q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n137q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n137q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190361) .latest)
private def case12n137q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190361) .latest)
private def case12n137q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n137q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n137q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n137q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n137q87 : Source41 := .link 58 [20,24,21] true
private def case12n137q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n137q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n137q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190361) .latest)
private def case12n137q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n137q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n137q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362012) .latest)
private def case12n137q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n137q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n137q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542482) .latest)
private def case12n137q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n137q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n137q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190361) .latest)
private def case12n137q216 : Source41 := .link 74 [15,11,4,34,28] true
private def case12n137q232 : Source41 := .link 76 [17,32,23,7,4,34,28] false
private def case12n137q236 : Source41 := .rule (.outside (.old 4008022542482) (.old 100221190361) .latest)
private def case12n137q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n137q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n137q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n137q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542482) .latest)
private def case12n137q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest)
private def case12n137q247 : Source41 := .link 77 [31,33,32,34] false
private def case12n137q252 : Source41 := .link 78 [33,34] true
private def case12n137q254 : Source41 := .link 79 [29,32,34] false
private def case12n137q255 : Source41 := .link 79 [29,32,34] true
private def case12n137q260 : Source41 := .link 81 [27,28] false
private def case12n137q261 : Source41 := .link 81 [27,28] true
private def case12n137q263 : Source41 := .link 82 [27,33,34,28] false
private def case12n137q266 : Source41 := .link 83 [32,34,28] false
private def case12n137q267 : Source41 := .link 83 [32,34,28] true
private def case12n137q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n137q308 : Source41 := .rule (.four (.old 4363720261632) (.old 3152912362012) (.old 4008022542482) .latest)
private def case12n137q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4008022542482) .latest)
private def case12n137q328 : Source41 := .link 99 [15,34] false
private def case12n137q335 : Source41 := .link 101 [32,23,34] true
private def case12n137q337 : Source41 := .link 102 [27,11,28] false
private def case12n137q353 : Source41 := .link 107 [15,11,28] false
private def case12n137q354 : Source41 := .link 107 [15,11,28] true
private def case12n137q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n137q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n137q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n137q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n137q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n137q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n137q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n137q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n137q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n137q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n137q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n137q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n137q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n137q381 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n137q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest .high)
private def case12n137q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 9))
private def case12n137q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 11))
private def case12n137q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 13))
private def case12n137q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 14))
private def case12n137q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 15))
private def case12n137q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest)
private def case12n137q502 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n137q529 : Source41 := .link 111 [32,34] false
private def case12n137q658 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542482) .latest (.old 4363720261632) 2)
private def case12n137q1152 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542482) (.old 100221190361) (.old 4363720261632) 2)
private def case12n137q1199 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n137q1202 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n137q1841 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542482) .latest .high)
private def case12n137q1878 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542482) 2)
private def case12n137q1885 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221190361))
private def case12n137q3274 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest .low)
private def case12n137q3275 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest .high)
private def case12n137q3281 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest)
private def case12n137q3282 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4008022542482) (.old 2232878690304) .latest)
private def case12n137q3573 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008022542482) 2)
private def case12n137q5308 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n137q5310 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n137q5311 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n137q5313 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n137q5316 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n137q5318 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n137q5321 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n137q5329 : Source41 := .link 42 [83,25,31,35,27,29,26,30,33] true
private def case12n137q5343 : Source41 := .link 43 [56,16,35,19,18,17] true
private def case12n137q5344 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n137q5350 : Source41 := .link 43 [61,16,35,19,20,22] false
private def case12n137q5354 : Source41 := .link 43 [90,59,16,18,24,17] false
private def case12n137q5366 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n137q5368 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n137q5372 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n137q5376 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n137q5380 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n137q5400 : Source41 := .link 44 [99,56,12,31,14,13,29,30,33,32] false
private def case12n137q5412 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n137q5424 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n137q5430 : Source41 := .link 45 [82,57,8,31,10,9,11,32] false
private def case12n137q5432 : Source41 := .link 45 [83,57,8,31,10,9,27,11,33] false
private def case12n137q5458 : Source41 := .link 45 [111,57,102,8,31,10,9,33] false
private def case12n137q5466 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n137q5468 : Source41 := .link 46 [63,102,5,10,6,7] false
private def case12n137q5469 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n137q5473 : Source41 := .link 46 [71,5,14,10,6,30,24,7] true
private def case12n137q5475 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n137q5485 : Source41 := .link 46 [98,72,5,14,10,20,27,6] true
private def case12n137q5490 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] false
private def case12n137q5491 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n137q5540 : Source41 := .link 48 [72,95,1,29,17,4] false
private def case12n137q5543 : Source41 := .link 48 [76,1,29,22,15,11] true
private def case12n137q5544 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n137q5565 : Source41 := .link 48 [109,65,1,11,17,4] true
private def case12n137q5570 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n137q5580 : Source41 := .link 49 [76,98,0,26,18,6,3,33] false
private def case12n137q5586 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n137q5596 : Source41 := .link 49 [91,55,0,18,6,3,17,7,4] false
private def case12n137q5600 : Source41 := .link 49 [93,76,0,26,18,6,30,3,33] false
private def case12n137q5623 : Source41 := .link 50 [77,29,30] true
private def case12n137q5628 : Source41 := .link 50 [80,31,29] false
private def case12n137q5634 : Source41 := .link 51 [77,81] false
private def case12n137q5635 : Source41 := .link 51 [77,81] true
private def case12n137q5642 : Source41 := .link 51 [84,31,27] false
private def case12n137q5655 : Source41 := .link 52 [85,27] true
private def case12n137q5665 : Source41 := .link 54 [79,28] true
private def case12n137q5667 : Source41 := .link 54 [83,29] true
private def case12n137q5671 : Source41 := .link 54 [111,29,28] true
private def case12n137q5673 : Source41 := .link 55 [78,85,26,32] true
private def case12n137q5675 : Source41 := .link 55 [80,26,28] true
private def case12n137q5679 : Source41 := .link 55 [84,26,30] true
private def case12n137q5688 : Source41 := .link 56 [58,90] false
private def case12n137q5692 : Source41 := .link 56 [91,20,22] false
private def case12n137q5693 : Source41 := .link 56 [91,20,22] true
private def case12n137q5701 : Source41 := .link 57 [90,19,18,24] true
private def case12n137q5707 : Source41 := .link 58 [89,24] true
private def case12n137q5709 : Source41 := .link 58 [93,20] true
private def case12n137q5713 : Source41 := .link 60 [90,17] true
private def case12n137q5721 : Source41 := .link 61 [93,94,18] true
private def case12n137q5742 : Source41 := .link 63 [58,14,15,30] false
private def case12n137q5744 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n137q5751 : Source41 := .link 63 [98,14,20,15] true
private def case12n137q5760 : Source41 := .link 65 [79,90,15] false
private def case12n137q5761 : Source41 := .link 65 [79,90,15] true
private def case12n137q5764 : Source41 := .link 65 [99,90,29,32] false
private def case12n137q5767 : Source41 := .link 65 [101,29,22,15] true
private def case12n137q5771 : Source41 := .link 66 [78,91,30,32] true
private def case12n137q5778 : Source41 := .link 66 [98,101,33] false
private def case12n137q5810 : Source41 := .link 69 [83,90,11] false
private def case12n137q5849 : Source41 := .link 71 [89,102,15] true
private def case12n137q5864 : Source41 := .link 73 [85,93,6,7] false
private def case12n137q5866 : Source41 := .link 73 [98,109,6] false
private def case12n137q5892 : Source41 := .link 76 [83,94,7,4] false
private def case12n137q5954 : Source41 := .link 95 [90,111] false

private def case12n137data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000070000000000000005000000000000000410000010000000001000008000000000102000000000000010008800000000051080000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200900000000610200018000000041000881000000000512000c00000000010008880000000001830880000000007118400000000000510c008000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d90000000530c288920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,739,0x66600000310000004c000000000000004300004d00001d0000000000000000000000000000005a65000000000000001e000000000000000000002200000014000000000000000000410000000037007100000000000000000000000000003200001f000000570000000000000000004500000000000000230000000000000015000000000000000000000000003d00000000000000000000000000000000000000000000003f0b0048000000000000000000000000420000000000001b0000005900000000201200000000390000284b305b00000000000000000000000000000900000000000000100026000000000000240000000000005e00006d0000000000166f0000000000000000000000000000000000000000005c00004f0000000000000000520000006b00185f005400000000000000000000000000000000000000000000002f0000000000000000000c00004058004a000000000000000000440000000000000000003e000000000000000000000000000000002a1c0000000000000000000000000000000000212e130000000000000000000000000000352900000000006a00006e0000005d550000000000000000000056000000000000000000000a0000000000004e0000001a0000000011000000270000000000006200080000000f252b0000000000003a00000000000000000000000000003c6c0000000000000017000000000000000000002c0000000000380000000000000000000063000067000000000000000000000000000000000000000000510000000000000000000000000046000000640000003300000000000019000000000000000007690e0000000000000000003400000000000000000000000000000000000000530000000000000000000000002d000000007000000000000036000049000000060d0000000000616800470000000000000000000000000000000000000000000500000050000000000000003b0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020203060505020305050406030a060205060602020605040206050602060504060908070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n137q17 (
  .showUpper 42 9 case12n137q18 (
  .showUpper 43 9 case12n137q18 (
  .showLower 58 4 case12n137q90 (
  .showLower 44 10 case12n137q367 (
  .showLower 45 10 case12n137q376 (
  .showLower 49 10 case12n137q385 (
  .showLower 50 5 case12n137q366 (
  .showLower 51 5 case12n137q375 (
  .showLower 55 5 case12n137q384 (
  .split 28 0 (
  .showUpper 52 2 case12n137q40 (
  .showUpper 54 5 case12n137q54 (
  .showUpper 55 7 case12n137q60 (
  .showUpper 83 4 case12n137q267 (
  .showLower 58 5 case12n137q243 (
  .showLower 60 2 case12n137q245 (
  .showUpper 49 15 case12n137q62 (
  .showLower 56 6 case12n137q1878 (
  .showLower 90 1 case12n137q5713 (
  .showUpper 49 14 case12n137q389 (
  .showLower 44 11 case12n137q72 (
  .showLower 91 4 case12n137q5693 (
  .showUpper 49 13 case12n137q388 (
  .showLower 44 12 case12n137q368 (
  .showUpper 49 12 case12n137q387 (
  .showLower 50 6 case12n137q366 (
  .showUpper 55 6 case12n137q63 (
  .showUpper 61 6 case12n137q108 (
  .split 13 0 (
  .showUpper 64 7 case12n137q131 (
  .showUpper 44 15 case12n137q133 (
  .showUpper 44 14 case12n137q371 (
  .showUpper 44 13 case12n137q370 (
  .showUpper 44 12 case12n137q369 (
  .showUpper 50 6 case12n137q25 (
  .showUpper 14 0 case12n137q5366 (
  .showUpper 15 0 case12n137q5366 (
  .showUpper 58 5 case12n137q5368 (
  .showUpper 90 1 case12n137q5368 (
  .showUpper 107 1 case12n137q354 (
  .showUpper 46 9 case12n137q243 (
  .showLower 52 2 case12n137q243 (
  .showLower 17 1 case12n137q5713 (
  .showUpper 60 2 case12n137q5713 (
  .showUpper 73 6 case12n137q210 (
  .showLower 63 6 case12n137q1202 (
  .showLower 27 1 case12n137q40 (
  .showLower 30 1 case12n137q40 (
  .showLower 85 1 case12n137q5655 (
  .showUpper 48 9 case12n137q245 (
  .showLower 54 5 case12n137q245 (
  .showLower 72 2 case12n137q304 (
  .showLower 98 5 case12n137q5751 (
  .showUpper 5 0 case12n137q5466 (
  .showUpper 10 0 case12n137q5466 (
  .showUpper 6 0 case12n137q5466 (
  .showLower 7 1 case12n137q5491 (
  .showLower 49 11 case12n137q5596 (
  .showUpper 76 6 case12n137q236 (
  .showLower 29 1 case12n137q54 (
  .showLower 32 1 case12n137q54 (
  .showLower 34 3 case12n137q54 (
  .showLower 83 4 case12n137q5667 (
  .showUpper 93 4 case12n137q5864 (
  .showLower 76 6 case12n137q232 (
  .showUpper 94 1 case12n137q5892 (
  .showLower 49 12 case12n137q386 (
  .showLower 55 6 case12n137q390 (
  .showLower 61 6 case12n137q390 (
  .showUpper 31 0 case12n137q21 (
  .showUpper 33 0 case12n137q21 (
  .showUpper 25 0 case12n137q5318 (
  .showLower 26 1 case12n137q5329 (
  .showUpper 18 0 case12n137q5580 (
  .clash case12n137q5721)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n137q5366 (
  .showLower 44 14 case12n137q369 (
  .showLower 44 15 case12n137q370 (
  .showLower 44 16 case12n137q371 (
  .showLower 50 8 case12n137q372 (
  .showLower 56 8 case12n137q372 (
  .clash case12n137q5366)))))))))))))))))))))))))) (
  .showLower 81 1 case12n137q260 (
  .showLower 107 1 case12n137q353 (
  .showUpper 50 7 case12n137q5308 (
  .showUpper 44 15 case12n137q24 (
  .showUpper 44 14 case12n137q371 (
  .showUpper 44 13 case12n137q370 (
  .showUpper 44 12 case12n137q369 (
  .showUpper 50 6 case12n137q25 (
  .showUpper 56 6 case12n137q72 (
  .split 27 0 (
  .showUpper 51 7 case12n137q31 (
  .showUpper 52 2 case12n137q40 (
  .showUpper 81 1 case12n137q261 (
  .showUpper 45 15 case12n137q33 (
  .showLower 77 4 case12n137q5635 (
  .showUpper 46 10 case12n137q42 (
  .showLower 58 5 case12n137q243 (
  .showUpper 45 14 case12n137q380 (
  .showLower 63 5 case12n137q1199 (
  .showUpper 90 1 case12n137q5688 (
  .showLower 89 1 case12n137q5707 (
  .showLower 93 4 case12n137q5709 (
  .showUpper 45 13 case12n137q379 (
  .showUpper 60 2 case12n137q5713 (
  .showUpper 45 12 case12n137q378 (
  .showLower 54 5 case12n137q245 (
  .showUpper 51 6 case12n137q34 (
  .showUpper 57 6 case12n137q81 (
  .showLower 79 4 case12n137q5665 (
  .showLower 111 3 case12n137q5671 (
  .split 34 2 (
  .showLower 29 1 case12n137q54 (
  .showUpper 54 5 case12n137q54 (
  .showUpper 55 7 case12n137q60 (
  .showUpper 79 4 case12n137q255 (
  .showUpper 48 9 case12n137q245 (
  .showLower 60 2 case12n137q245 (
  .showUpper 49 15 case12n137q62 (
  .showLower 56 6 case12n137q1878 (
  .showUpper 58 5 case12n137q1878 (
  .showLower 17 1 case12n137q5713 (
  .showLower 90 1 case12n137q5713 (
  .showLower 44 11 case12n137q5372 (
  .showUpper 49 14 case12n137q389 (
  .showLower 95 4 case12n137q5954 (
  .showUpper 46 9 case12n137q243 (
  .showLower 52 2 case12n137q243 (
  .showLower 72 2 case12n137q304 (
  .showUpper 1 1 case12n137q5540 (
  .showLower 44 12 case12n137q368 (
  .showUpper 49 13 case12n137q388 (
  .showLower 63 6 case12n137q1202 (
  .showLower 85 2 case12n137q5655 (
  .showLower 50 6 case12n137q241 (
  .showUpper 14 0 case12n137q5366 (
  .showUpper 15 0 case12n137q5366 (
  .showUpper 77 4 case12n137q5372 (
  .showLower 73 6 case12n137q5864 (
  .showLower 49 11 case12n137q210 (
  .showLower 49 12 case12n137q386 (
  .showUpper 49 12 case12n137q387 (
  .showLower 98 5 case12n137q5751 (
  .showUpper 65 5 case12n137q5761 (
  .showUpper 51 5 case12n137q5635 (
  .showUpper 55 6 case12n137q63 (
  .showUpper 61 6 case12n137q108 (
  .showLower 55 6 case12n137q390 (
  .showLower 61 6 case12n137q390 (
  .showUpper 4 0 case12n137q5570 (
  .showUpper 73 6 case12n137q210 (
  .showUpper 109 1 case12n137q5866 (
  .showLower 11 1 case12n137q5565 (
  .showUpper 45 11 case12n137q242 (
  .showLower 57 5 case12n137q242 (
  .showLower 45 11 case12n137q5412 (
  .clash case12n137q377))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n137q263 (
  .split 32 0 (
  .showLower 29 1 case12n137q54 (
  .showUpper 54 5 case12n137q54 (
  .showUpper 55 7 case12n137q60 (
  .showUpper 79 4 case12n137q255 (
  .showUpper 48 9 case12n137q245 (
  .showLower 60 2 case12n137q245 (
  .showUpper 49 15 case12n137q62 (
  .showLower 56 6 case12n137q1878 (
  .showUpper 58 5 case12n137q1878 (
  .showLower 17 1 case12n137q5713 (
  .showLower 90 1 case12n137q5713 (
  .showLower 44 11 case12n137q5372 (
  .showUpper 49 14 case12n137q389 (
  .showLower 95 4 case12n137q5954 (
  .showUpper 46 9 case12n137q243 (
  .showLower 52 2 case12n137q243 (
  .showLower 72 2 case12n137q304 (
  .showUpper 1 1 case12n137q5540 (
  .showLower 44 12 case12n137q368 (
  .showUpper 49 13 case12n137q388 (
  .showLower 63 6 case12n137q1202 (
  .showLower 85 2 case12n137q5655 (
  .showLower 50 6 case12n137q241 (
  .showUpper 14 0 case12n137q5366 (
  .showUpper 15 0 case12n137q5366 (
  .showUpper 77 4 case12n137q5372 (
  .showLower 73 6 case12n137q5864 (
  .showLower 49 11 case12n137q210 (
  .showLower 49 12 case12n137q386 (
  .showUpper 49 12 case12n137q387 (
  .showLower 98 5 case12n137q5751 (
  .showUpper 65 5 case12n137q5761 (
  .showUpper 51 5 case12n137q5635 (
  .showUpper 55 6 case12n137q63 (
  .showUpper 61 6 case12n137q108 (
  .showLower 55 6 case12n137q390 (
  .showLower 61 6 case12n137q390 (
  .showUpper 4 0 case12n137q5570 (
  .showUpper 73 6 case12n137q210 (
  .showUpper 109 1 case12n137q5866 (
  .showLower 11 1 case12n137q5565 (
  .showUpper 45 11 case12n137q242 (
  .showLower 57 5 case12n137q242 (
  .showLower 45 11 case12n137q5412 (
  .clash case12n137q377))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n137q266 (
  .showLower 76 6 case12n137q1152 (
  .split 29 0 (
  .showUpper 54 5 case12n137q54 (
  .showUpper 48 9 case12n137q245 (
  .showLower 60 2 case12n137q245 (
  .showLower 69 6 case12n137q658 (
  .showUpper 63 6 case12n137q1841 (
  .showLower 45 11 case12n137q178 (
  .showUpper 69 6 case12n137q178 (
  .showUpper 58 5 case12n137q1878 (
  .showLower 17 1 case12n137q5713 (
  .showLower 90 1 case12n137q5713 (
  .showUpper 11 0 case12n137q5810 (
  .showLower 45 12 case12n137q377 (
  .showLower 57 6 case12n137q381 (
  .showLower 52 2 case12n137q243 (
  .showLower 72 2 case12n137q304 (
  .showUpper 89 1 case12n137q5344 (
  .showLower 30 1 case12n137q40 (
  .showUpper 1 1 case12n137q5544 (
  .showLower 24 4 case12n137q5707 (
  .showUpper 15 0 case12n137q5744 (
  .showLower 76 7 case12n137q5543 (
  .showLower 7 1 case12n137q201 (
  .showLower 49 13 case12n137q236 (
  .showLower 49 14 case12n137q387 (
  .showLower 49 15 case12n137q388 (
  .showLower 49 16 case12n137q389 (
  .showLower 55 8 case12n137q390 (
  .showLower 61 8 case12n137q390 (
  .clash case12n137q5570))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n137q139 (
  .showUpper 55 7 case12n137q5318 (
  .showUpper 49 15 case12n137q62 (
  .showUpper 49 14 case12n137q389 (
  .showUpper 49 13 case12n137q388 (
  .showUpper 49 12 case12n137q387 (
  .showUpper 55 6 case12n137q63 (
  .split 30 0 (
  .showUpper 52 1 case12n137q40 (
  .showUpper 46 9 case12n137q42 (
  .showLower 58 6 case12n137q243 (
  .showUpper 63 6 case12n137q125 (
  .showUpper 73 6 case12n137q210 (
  .showLower 63 6 case12n137q1199 (
  .showLower 20 1 case12n137q87 (
  .showLower 24 4 case12n137q87 (
  .showLower 21 1 case12n137q87 (
  .showUpper 14 0 case12n137q5742 (
  .showUpper 15 0 case12n137q5742 (
  .showUpper 23 0 case12n137q68 (
  .showLower 98 5 case12n137q5751 (
  .showLower 66 11 case12n137q1885 (
  .clash case12n137q149))))))))))))))) (
  .showUpper 31 0 case12n137q21 (
  .showUpper 33 0 case12n137q21 (
  .showLower 50 6 case12n137q21 (
  .showLower 55 6 case12n137q59 (
  .showLower 44 11 case12n137q5376 (
  .showLower 49 11 case12n137q5600 (
  .showUpper 51 5 case12n137q31 (
  .showLower 44 12 case12n137q368 (
  .showLower 49 12 case12n137q386 (
  .showUpper 45 11 case12n137q242 (
  .showLower 57 5 case12n137q242 (
  .showLower 56 6 case12n137q241 (
  .showUpper 15 0 case12n137q5366 (
  .showLower 61 6 case12n137q246 (
  .showUpper 7 0 case12n137q5570 (
  .showUpper 45 10 case12n137q377 (
  .showUpper 11 0 case12n137q5430 (
  .showUpper 72 1 case12n137q201 (
  .showUpper 63 6 case12n137q3274 (
  .showLower 65 6 case12n137q3281 (
  .showLower 90 1 case12n137q5761 (
  .showLower 69 6 case12n137q5810 (
  .showLower 48 10 case12n137q178 (
  .clash case12n137q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n137q39 (
  .showLower 81 2 case12n137q260 (
  .showLower 102 2 case12n137q337 (
  .showUpper 55 7 case12n137q5318 (
  .showUpper 25 1 case12n137q5308 (
  .showUpper 49 15 case12n137q62 (
  .showUpper 49 14 case12n137q389 (
  .showUpper 49 13 case12n137q388 (
  .showUpper 49 12 case12n137q387 (
  .showUpper 55 6 case12n137q63 (
  .showUpper 61 6 case12n137q108 (
  .showLower 61 4 case12n137q246 (
  .split 30 0 (
  .showUpper 52 2 case12n137q40 (
  .showLower 77 4 case12n137q5623 (
  .showLower 58 5 case12n137q243 (
  .showUpper 90 1 case12n137q5688 (
  .showUpper 57 7 case12n137q5701 (
  .showUpper 45 15 case12n137q80 (
  .showUpper 45 14 case12n137q380 (
  .showUpper 45 13 case12n137q379 (
  .showUpper 45 12 case12n137q378 (
  .showUpper 51 6 case12n137q34 (
  .showUpper 77 4 case12n137q5634 (
  .showLower 29 1 case12n137q5623 (
  .showUpper 50 5 case12n137q5623 (
  .showUpper 44 11 case12n137q241 (
  .showUpper 44 10 case12n137q368 (
  .showUpper 63 5 case12n137q5372 (
  .showUpper 46 9 case12n137q1199 (
  .clash case12n137q1202)))))))))))))))))) (
  .showLower 52 3 case12n137q39 (
  .showUpper 51 7 case12n137q5310 (
  .showLower 63 5 case12n137q5742 (
  .showUpper 45 15 case12n137q33 (
  .showUpper 45 14 case12n137q380 (
  .showUpper 45 13 case12n137q379 (
  .showUpper 45 12 case12n137q378 (
  .showUpper 51 6 case12n137q34 (
  .showUpper 57 6 case12n137q81 (
  .showUpper 77 4 case12n137q5634 (
  .split 26 0 (
  .showLower 78 2 case12n137q5673 (
  .showLower 80 4 case12n137q5675 (
  .showLower 84 4 case12n137q5679 (
  .split 29 0 (
  .showUpper 54 5 case12n137q54 (
  .showLower 51 6 case12n137q5311 (
  .showLower 77 4 case12n137q5313 (
  .showUpper 50 5 case12n137q5623 (
  .showLower 60 2 case12n137q245 (
  .showLower 45 11 case12n137q34 (
  .showUpper 44 11 case12n137q241 (
  .showUpper 58 5 case12n137q1878 (
  .showLower 90 1 case12n137q5713 (
  .showLower 45 12 case12n137q377 (
  .showUpper 44 10 case12n137q368 (
  .showUpper 63 5 case12n137q5372 (
  .showUpper 90 1 case12n137q5372 (
  .showUpper 46 10 case12n137q91 (
  .showUpper 46 9 case12n137q1202 (
  .showUpper 58 4 case12n137q1202 (
  .showUpper 15 0 case12n137q5368 (
  .showLower 57 6 case12n137q242 (
  .showUpper 11 0 case12n137q5412 (
  .showUpper 60 2 case12n137q5713 (
  .showLower 72 3 case12n137q304 (
  .clash case12n137q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n137q54 (
  .showUpper 78 3 case12n137q252 (
  .showUpper 79 4 case12n137q255 (
  .showUpper 101 4 case12n137q335 (
  .showLower 60 2 case12n137q245 (
  .showUpper 58 5 case12n137q1878 (
  .showLower 90 1 case12n137q5713 (
  .showUpper 46 10 case12n137q91 (
  .showUpper 63 6 case12n137q1841 (
  .split 34 1 (
  .showLower 32 1 case12n137q2 (
  .showUpper 50 5 case12n137q22 (
  .showUpper 54 4 case12n137q54 (
  .showUpper 44 11 case12n137q241 (
  .showLower 60 3 case12n137q245 (
  .showUpper 44 10 case12n137q368 (
  .showUpper 90 1 case12n137q5380 (
  .clash case12n137q5713)))))))) (
  .showLower 99 2 case12n137q328 (
  .split 32 0 (
  .showUpper 50 5 case12n137q22 (
  .showUpper 54 4 case12n137q54 (
  .showLower 78 3 case12n137q5321 (
  .showUpper 44 11 case12n137q241 (
  .showLower 60 3 case12n137q245 (
  .showUpper 44 10 case12n137q368 (
  .showUpper 90 1 case12n137q5380 (
  .clash case12n137q5713)))))))) (
  .showLower 83 4 case12n137q266 (
  .showLower 111 3 case12n137q529 (
  .showLower 65 5 case12n137q5764 (
  .split 33 0 (
  .showUpper 50 5 case12n137q22 (
  .showUpper 51 5 case12n137q31 (
  .showUpper 55 5 case12n137q60 (
  .showUpper 44 11 case12n137q241 (
  .showUpper 45 11 case12n137q242 (
  .showLower 57 5 case12n137q242 (
  .showUpper 49 11 case12n137q246 (
  .showLower 61 5 case12n137q246 (
  .showUpper 44 10 case12n137q368 (
  .showUpper 63 5 case12n137q1841 (
  .showUpper 58 4 case12n137q5376 (
  .showUpper 45 10 case12n137q377 (
  .showUpper 10 0 case12n137q5432 (
  .showUpper 102 2 case12n137q5458 (
  .showUpper 49 10 case12n137q386 (
  .showUpper 6 0 case12n137q5586 (
  .showUpper 7 0 case12n137q5586 (
  .showUpper 46 9 case12n137q1202 (
  .showLower 5 2 case12n137q5469 (
  .showUpper 72 1 case12n137q5466 (
  .clash case12n137q304))))))))))))))))))))) (
  .showLower 50 6 case12n137q21 (
  .showLower 51 6 case12n137q30 (
  .showLower 55 6 case12n137q59 (
  .showLower 77 4 case12n137q247 (
  .showUpper 65 6 case12n137q5376 (
  .showLower 44 12 case12n137q502 (
  .showLower 45 11 case12n137q34 (
  .showLower 49 11 case12n137q63 (
  .showLower 56 6 case12n137q241 (
  .showUpper 14 0 case12n137q5400 (
  .showLower 45 12 case12n137q377 (
  .showLower 49 12 case12n137q386 (
  .showUpper 15 0 case12n137q5366 (
  .showLower 57 6 case12n137q242 (
  .showUpper 10 0 case12n137q5412 (
  .showUpper 11 0 case12n137q5412 (
  .showUpper 102 2 case12n137q5424 (
  .showLower 61 6 case12n137q246 (
  .showUpper 6 0 case12n137q5570 (
  .showUpper 7 0 case12n137q5570 (
  .showUpper 4 0 case12n137q5570 (
  .showUpper 71 4 case12n137q5849 (
  .showUpper 72 1 case12n137q201 (
  .showUpper 74 3 case12n137q216 (
  .showUpper 46 9 case12n137q324 (
  .showLower 63 6 case12n137q324 (
  .showLower 65 6 case12n137q324 (
  .showLower 90 2 case12n137q5761 (
  .showLower 22 1 case12n137q5767 (
  .showLower 101 4 case12n137q5767 (
  .showUpper 91 5 case12n137q5692 (
  .showUpper 66 10 case12n137q5771 (
  .showUpper 98 5 case12n137q5778 (
  .showLower 59 3 case12n137q308 (
  .showUpper 5 1 case12n137q5468 (
  .showLower 24 3 case12n137q5473 (
  .showLower 20 1 case12n137q5485 (
  .showUpper 16 0 case12n137q5350 (
  .showUpper 19 0 case12n137q5350 (
  .showLower 18 1 case12n137q5343 (
  .showLower 17 1 case12n137q5343 (
  .clash case12n137q5354)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 4 case12n137q254 (
  .showLower 83 4 case12n137q266 (
  .showLower 99 3 case12n137q328 (
  .showLower 111 3 case12n137q529 (
  .split 32 0 (
  .showUpper 54 5 case12n137q54 (
  .showUpper 79 4 case12n137q255 (
  .showUpper 101 4 case12n137q335 (
  .showLower 60 2 case12n137q245 (
  .showUpper 58 5 case12n137q1878 (
  .showLower 90 1 case12n137q5713 (
  .showUpper 46 10 case12n137q91 (
  .showLower 65 5 case12n137q5760 (
  .showUpper 63 6 case12n137q1841 (
  .split 33 0 (
  .showUpper 50 5 case12n137q22 (
  .showUpper 51 5 case12n137q31 (
  .showUpper 55 5 case12n137q60 (
  .showUpper 44 11 case12n137q241 (
  .showUpper 45 11 case12n137q242 (
  .showLower 57 5 case12n137q242 (
  .showUpper 49 11 case12n137q246 (
  .showLower 61 5 case12n137q246 (
  .showUpper 44 10 case12n137q368 (
  .showUpper 63 5 case12n137q1841 (
  .showUpper 58 4 case12n137q5376 (
  .showUpper 45 10 case12n137q377 (
  .showUpper 10 0 case12n137q5432 (
  .showUpper 102 2 case12n137q5458 (
  .showUpper 49 10 case12n137q386 (
  .showUpper 6 0 case12n137q5586 (
  .showUpper 7 0 case12n137q5586 (
  .showUpper 46 9 case12n137q1202 (
  .showLower 5 2 case12n137q5469 (
  .showUpper 72 1 case12n137q5466 (
  .clash case12n137q304))))))))))))))))))))) (
  .showLower 50 6 case12n137q21 (
  .showLower 51 6 case12n137q30 (
  .showLower 53 7 case12n137q45 (
  .showLower 55 6 case12n137q59 (
  .showLower 77 4 case12n137q247 (
  .showUpper 65 6 case12n137q5376 (
  .showLower 44 12 case12n137q502 (
  .showLower 45 11 case12n137q34 (
  .showLower 47 10 case12n137q50 (
  .showLower 49 11 case12n137q63 (
  .showLower 56 6 case12n137q241 (
  .showUpper 14 0 case12n137q5400 (
  .showLower 45 12 case12n137q377 (
  .showLower 49 12 case12n137q386 (
  .showUpper 15 0 case12n137q5366 (
  .showLower 57 6 case12n137q242 (
  .showUpper 10 0 case12n137q5412 (
  .showUpper 11 0 case12n137q5412 (
  .showUpper 102 2 case12n137q5424 (
  .showLower 61 6 case12n137q246 (
  .showUpper 6 0 case12n137q5570 (
  .showUpper 7 0 case12n137q5570 (
  .showUpper 4 0 case12n137q5570 (
  .showUpper 71 4 case12n137q5849 (
  .showUpper 72 1 case12n137q201 (
  .showUpper 74 4 case12n137q216 (
  .showUpper 46 9 case12n137q324 (
  .showLower 63 6 case12n137q324 (
  .showLower 65 6 case12n137q324 (
  .showLower 90 2 case12n137q5761 (
  .showLower 22 1 case12n137q5767 (
  .showLower 101 4 case12n137q5767 (
  .showUpper 91 5 case12n137q5692 (
  .showUpper 66 10 case12n137q5771 (
  .showUpper 98 5 case12n137q5778 (
  .showLower 59 3 case12n137q308 (
  .showUpper 5 1 case12n137q5468 (
  .showLower 24 3 case12n137q5473 (
  .showLower 20 1 case12n137q5485 (
  .showUpper 16 0 case12n137q5350 (
  .showUpper 19 0 case12n137q5350 (
  .showLower 18 1 case12n137q5343 (
  .showLower 17 1 case12n137q5343 (
  .clash case12n137q5354)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n137q21 (
  .showLower 51 6 case12n137q30 (
  .showLower 55 6 case12n137q59 (
  .showLower 79 5 case12n137q254 (
  .showLower 44 11 case12n137q25 (
  .showLower 45 11 case12n137q34 (
  .showLower 49 11 case12n137q63 (
  .showLower 44 12 case12n137q368 (
  .showLower 45 12 case12n137q377 (
  .showLower 49 12 case12n137q386 (
  .showLower 56 6 case12n137q241 (
  .showUpper 15 0 case12n137q5366 (
  .showLower 57 6 case12n137q242 (
  .showUpper 11 0 case12n137q5412 (
  .showLower 61 6 case12n137q246 (
  .showUpper 7 0 case12n137q5570 (
  .showUpper 72 1 case12n137q201 (
  .showLower 63 6 case12n137q3275 (
  .showUpper 65 6 case12n137q3282 (
  .showUpper 90 1 case12n137q5760 (
  .showUpper 46 9 case12n137q203 (
  .showUpper 58 5 case12n137q3573 (
  .showUpper 60 2 case12n137q5713 (
  .clash case12n137q304)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n137q5318 (
  .showLower 50 6 case12n137q5628 (
  .showLower 51 6 case12n137q5642 (
  .showUpper 49 11 case12n137q246 (
  .showLower 61 5 case12n137q246 (
  .showLower 44 11 case12n137q25 (
  .showLower 45 11 case12n137q34 (
  .showUpper 49 10 case12n137q386 (
  .showLower 44 12 case12n137q368 (
  .showLower 45 12 case12n137q377 (
  .showUpper 7 0 case12n137q5570 (
  .showLower 56 6 case12n137q241 (
  .showLower 57 6 case12n137q242 (
  .showUpper 14 0 case12n137q5366 (
  .showUpper 15 0 case12n137q5366 (
  .showUpper 10 0 case12n137q5412 (
  .showUpper 11 0 case12n137q5412 (
  .showUpper 72 1 case12n137q201 (
  .showUpper 46 9 case12n137q203 (
  .showLower 58 5 case12n137q304 (
  .showUpper 5 1 case12n137q5490 (
  .showUpper 73 5 case12n137q210 (
  .clash case12n137q5475)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n137q5308 (
  .showUpper 54 5 case12n137q5316 (
  .showUpper 44 11 case12n137q241 (
  .showLower 56 5 case12n137q241 (
  .showLower 60 2 case12n137q245 (
  .showUpper 44 10 case12n137q368 (
  .showLower 90 1 case12n137q5713 (
  .showUpper 15 0 case12n137q5366 (
  .showUpper 58 4 case12n137q5368 (
  .showUpper 90 1 case12n137q5368 (
  .showUpper 60 2 case12n137q5713 (
  .showLower 54 5 case12n137q245 (
  .showLower 72 3 case12n137q304 (
  .showLower 83 4 case12n137q5667 (
  .showLower 7 1 case12n137q201 (
  .showLower 49 11 case12n137q5586 (
  .showUpper 61 5 case12n137q5586 (
  .showUpper 49 11 case12n137q246 (
  .clash case12n137q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n137ok :
    case12n137data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190361,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n137part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190361,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190361,4008022542482,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n137ok kids

private def case12n138q10 : Source41 := .link 46 [5,14,10,23,27,15,11,6,30,24,20,7,28] true
private def case12n138q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n138q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n138q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n138q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n138q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n138q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n138q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n138q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n138q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n138q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n138q39 : Source41 := .link 52 [27,30,28] false
private def case12n138q40 : Source41 := .link 52 [27,30,28] true
private def case12n138q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n138q53 : Source41 := .link 54 [32,29,34,28] false
private def case12n138q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n138q57 : Source41 := .rule (.triangle (.old 4008016251026) .latest (.old 4398012956672))
private def case12n138q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016251026))
private def case12n138q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n138q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n138q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015400153) .latest)
private def case12n138q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015400153) .latest)
private def case12n138q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n138q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n138q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n138q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n138q87 : Source41 := .link 58 [23,24,20] true
private def case12n138q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n138q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n138q92 : Source41 := .link 59 [35,19,20] false
private def case12n138q99 : Source41 := .link 60 [21,17,22] true
private def case12n138q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015400153) .latest)
private def case12n138q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n138q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n138q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n138q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264860) .latest)
private def case12n138q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n138q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n138q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n138q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016251026) .latest)
private def case12n138q186 : Source41 := .rule (.triangle (.old 1132158783232) (.old 90015400153) .latest)
private def case12n138q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n138q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n138q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n138q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n138q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015400153) .latest)
private def case12n138q232 : Source41 := .link 76 [17,29,22,7,4,34,28] false
private def case12n138q236 : Source41 := .rule (.outside (.old 4008016251026) (.old 90015400153) .latest)
private def case12n138q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n138q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n138q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n138q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016251026) .latest)
private def case12n138q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest)
private def case12n138q251 : Source41 := .link 78 [33,34] false
private def case12n138q254 : Source41 := .link 79 [32,29,34] false
private def case12n138q255 : Source41 := .link 79 [32,29,34] true
private def case12n138q257 : Source41 := .link 80 [31,30,29,34] false
private def case12n138q260 : Source41 := .link 81 [27,28] false
private def case12n138q261 : Source41 := .link 81 [27,28] true
private def case12n138q263 : Source41 := .link 82 [33,27,34,28] false
private def case12n138q266 : Source41 := .link 83 [32,34,28] false
private def case12n138q269 : Source41 := .link 84 [31,34,28] false
private def case12n138q278 : Source41 := .link 86 [34,28] true
private def case12n138q281 : Source41 := .link 87 [29,34,28] false
private def case12n138q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n138q305 : Source41 := .link 93 [24,20] false
private def case12n138q322 : Source41 := .link 97 [15,20] true
private def case12n138q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016251026) .latest)
private def case12n138q328 : Source41 := .link 99 [15,34] false
private def case12n138q337 : Source41 := .link 102 [27,11,28] false
private def case12n138q351 : Source41 := .link 106 [22,34,28] true
private def case12n138q354 : Source41 := .link 107 [15,11,28] true
private def case12n138q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n138q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n138q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n138q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n138q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n138q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n138q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n138q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n138q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n138q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n138q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n138q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n138q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n138q381 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n138q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest .high)
private def case12n138q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 9))
private def case12n138q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 11))
private def case12n138q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 13))
private def case12n138q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 14))
private def case12n138q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest (.excludeSize 15))
private def case12n138q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015400153) .latest)
private def case12n138q502 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n138q529 : Source41 := .link 111 [32,34] false
private def case12n138q530 : Source41 := .link 111 [32,34] true
private def case12n138q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016251026) .latest (.old 4363720261632) 2)
private def case12n138q1154 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016251026) (.old 90015400153) (.old 4363720261632) 2)
private def case12n138q1201 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n138q1204 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n138q1847 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016251026) .latest .high)
private def case12n138q1884 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016251026) 2)
private def case12n138q1891 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015400153))
private def case12n138q3284 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest .low)
private def case12n138q3285 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest .high)
private def case12n138q3291 : Source41 := .rule (.sumLower (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest)
private def case12n138q3292 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4008016251026) (.old 2232878690304) .latest)
private def case12n138q3584 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008016251026) 2)
private def case12n138q5324 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n138q5326 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n138q5327 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n138q5328 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n138q5334 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n138q5351 : Source41 := .link 42 [86,25,35,33,27,32,26,31,30,29] true
private def case12n138q5362 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n138q5374 : Source41 := .link 43 [91,59,60,16,18] false
private def case12n138q5382 : Source41 := .link 43 [114,59,16,23,21,18,17] false
private def case12n138q5384 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n138q5386 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n138q5390 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n138q5391 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n138q5392 : Source41 := .link 44 [64,88,12,14,32,31,30,29] false
private def case12n138q5394 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n138q5398 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n138q5400 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n138q5402 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n138q5404 : Source41 := .link 44 [88,50,97,12,14,13] false
private def case12n138q5418 : Source41 := .link 44 [99,56,12,14,13,33,32,31,30,29] false
private def case12n138q5434 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n138q5436 : Source41 := .link 45 [62,102,8,10,9,19,18] false
private def case12n138q5446 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n138q5451 : Source41 := .link 45 [81,62,8,10,9,19,11,18] true
private def case12n138q5452 : Source41 := .link 45 [82,57,8,10,9,32,11,31] false
private def case12n138q5454 : Source41 := .link 45 [83,57,8,10,9,33,27,11,31] false
private def case12n138q5475 : Source41 := .link 45 [106,91,8,10,9,19,33,27,32,21,11,18,31] true
private def case12n138q5476 : Source41 := .link 45 [111,57,102,8,10,9,33,31] false
private def case12n138q5486 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n138q5488 : Source41 := .link 46 [63,102,5,10,6,7] false
private def case12n138q5489 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n138q5495 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n138q5507 : Source41 := .link 46 [104,97,5,14,10,23,27,11,6,30,7] true
private def case12n138q5509 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n138q5546 : Source41 := .link 48 [54,60,1,15,11,7,4] false
private def case12n138q5557 : Source41 := .link 48 [76,1,32,21,15,11] true
private def case12n138q5558 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n138q5581 : Source41 := .link 48 [109,65,1,11,17,4] true
private def case12n138q5590 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n138q5594 : Source41 := .link 49 [70,0,26,6,30,3,20,17,29,7,4] false
private def case12n138q5600 : Source41 := .link 49 [76,98,0,26,18,31,6,3] false
private def case12n138q5602 : Source41 := .link 49 [80,61,109,0,26,6,3,4] false
private def case12n138q5604 : Source41 := .link 49 [84,61,0,26,6,30,3,29,7,4] false
private def case12n138q5612 : Source41 := .link 49 [90,55,0,18,6,3,17,7,4] false
private def case12n138q5614 : Source41 := .link 49 [92,55,0,6,3,20,17,7,4] false
private def case12n138q5616 : Source41 := .link 49 [93,76,0,26,18,31,6,30,3] false
private def case12n138q5618 : Source41 := .link 49 [94,55,93,0,18,6,3,7,4] false
private def case12n138q5641 : Source41 := .link 50 [77,30,29] true
private def case12n138q5654 : Source41 := .link 51 [77,81] false
private def case12n138q5655 : Source41 := .link 51 [77,81] true
private def case12n138q5673 : Source41 := .link 52 [85,27] true
private def case12n138q5681 : Source41 := .link 54 [79,28] true
private def case12n138q5685 : Source41 := .link 54 [86,32,29] true
private def case12n138q5704 : Source41 := .link 56 [58,89] false
private def case12n138q5707 : Source41 := .link 56 [88,20] true
private def case12n138q5709 : Source41 := .link 56 [90,23,21] true
private def case12n138q5721 : Source41 := .link 57 [92,23,19,21] true
private def case12n138q5725 : Source41 := .link 58 [91,20] true
private def case12n138q5727 : Source41 := .link 58 [93,23] true
private def case12n138q5729 : Source41 := .link 60 [89,17] true
private def case12n138q5731 : Source41 := .link 60 [94,21] true
private def case12n138q5736 : Source41 := .link 61 [93,94,18] false
private def case12n138q5737 : Source41 := .link 61 [93,94,18] true
private def case12n138q5739 : Source41 := .link 61 [114,18,20,17] true
private def case12n138q5740 : Source41 := .link 62 [77,88] false
private def case12n138q5741 : Source41 := .link 62 [77,88] true
private def case12n138q5758 : Source41 := .link 63 [58,14,15,30] false
private def case12n138q5759 : Source41 := .link 63 [58,14,15,30] true
private def case12n138q5765 : Source41 := .link 63 [98,14,23,15] true
private def case12n138q5772 : Source41 := .link 65 [79,89,15] false
private def case12n138q5773 : Source41 := .link 65 [79,89,15] true
private def case12n138q5775 : Source41 := .link 65 [95,15,29] true
private def case12n138q5776 : Source41 := .link 65 [99,89,32,29] false
private def case12n138q5824 : Source41 := .link 69 [83,89,11] false
private def case12n138q5828 : Source41 := .link 69 [95,103] false
private def case12n138q5857 : Source41 := .link 71 [97,102] true
private def case12n138q5860 : Source41 := .link 71 [107,27,20] false
private def case12n138q5865 : Source41 := .link 72 [103,15,7] true
private def case12n138q5867 : Source41 := .link 72 [107,7] true
private def case12n138q5870 : Source41 := .link 73 [85,93,6,7] false
private def case12n138q5896 : Source41 := .link 76 [86,94,29,7,4] false
private def case12n138q5940 : Source41 := .link 88 [89,91] false
private def case12n138q5951 : Source41 := .link 95 [89,111] true

private def case12n138data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x400400000000000000140000000000004200000000000000480000000000000050000000000000004100000100000000010000080000000001010000000000000100088000000000410400000000000041000080000000000110000000000000010000800000000001800080000000004204000000000000400100000000000040000800000000000411000000000000000108000000000048140000000000005006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200900000000410100018000000041000881000000000511000c000000000100088800000000018108800000000049144000000000005106008000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55600d900000005306288920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,823,0x5f000000000000000000000000630000000c0000000000000000000000000000000000000d000000000000000000000000000000000000000000000000000047000000000000000000000e0061000000000000000000000000005a00003e00000000001900000000000000000000000000000000000000490000410000000000000000000000000000000000000000000000000000000f00000000000000000000003c0072000030000000002a3800000000000000000000000000000000000000000000000000001a0000004e0000000000000000002c00000000000000000000000000001700000033000000000000000000000000005800000000000000000000000000000000000000693d000000002400260000002f000000280046000000002d000000000000000000000010000000000000095e0000000000000000354000000000006234000000000000000000000000002100002b00002e000000000000000000006500000000000000000000000000006a0000005900000000000000005d5173000012000000000000003600001b4a670045000000000000004f000000000b000000000000000048530000000000003b000000000000006f6800000000000000000000000000001800000000440000000000000000500000430000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000160000000000000000000000000000000000000000002325540000270000006b5c000000000000700842002900004b0000000000320000002000000000000000000000005200000000000000000039000011000000640000000000003a00000a00000000000000000000000000000000000057000000000000000000000000006e710000000000003700000000004d005600000015000000006d0000000000220000000000005b0007000000000000001f0000000000000000000000003100000000000000000000000000000060006c000000000000000000000000005514000000000000000000060000001e00000000000000000000000000000000000000000000133f00000005001d00000000000000000000000000041c4c6600000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404050203030505040203050504060308060205050406020605040205050602060504060908070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n138q17 (
  .showUpper 42 9 case12n138q18 (
  .showUpper 43 9 case12n138q18 (
  .showLower 54 4 case12n138q57 (
  .showLower 58 4 case12n138q90 (
  .showLower 72 1 case12n138q202 (
  .showLower 44 10 case12n138q367 (
  .showLower 45 10 case12n138q376 (
  .showLower 49 10 case12n138q385 (
  .showLower 79 3 case12n138q5681 (
  .showLower 91 2 case12n138q5725 (
  .showLower 93 3 case12n138q5727 (
  .showLower 50 5 case12n138q366 (
  .showLower 51 5 case12n138q375 (
  .showLower 55 5 case12n138q384 (
  .split 28 0 (
  .showUpper 52 2 case12n138q40 (
  .showUpper 54 5 case12n138q54 (
  .showUpper 55 7 case12n138q60 (
  .showUpper 86 3 case12n138q278 (
  .showLower 58 5 case12n138q243 (
  .showLower 60 2 case12n138q245 (
  .showUpper 49 15 case12n138q62 (
  .showLower 56 6 case12n138q1884 (
  .showLower 89 1 case12n138q5729 (
  .showUpper 49 14 case12n138q389 (
  .showLower 44 11 case12n138q72 (
  .showLower 90 4 case12n138q5709 (
  .showUpper 49 13 case12n138q388 (
  .showLower 44 12 case12n138q368 (
  .showUpper 49 12 case12n138q387 (
  .showLower 50 6 case12n138q366 (
  .showUpper 55 6 case12n138q63 (
  .showUpper 61 6 case12n138q108 (
  .split 13 0 (
  .showUpper 64 7 case12n138q131 (
  .showUpper 44 15 case12n138q133 (
  .showUpper 44 14 case12n138q371 (
  .showUpper 44 13 case12n138q370 (
  .showUpper 44 12 case12n138q369 (
  .showUpper 50 6 case12n138q25 (
  .showUpper 14 0 case12n138q5384 (
  .showUpper 15 0 case12n138q5384 (
  .showUpper 58 5 case12n138q5386 (
  .showUpper 89 1 case12n138q5386 (
  .showUpper 107 1 case12n138q354 (
  .showUpper 46 9 case12n138q243 (
  .showLower 52 2 case12n138q243 (
  .showLower 17 1 case12n138q5729 (
  .showUpper 60 2 case12n138q5729 (
  .showUpper 73 6 case12n138q210 (
  .showLower 63 6 case12n138q1204 (
  .showLower 27 1 case12n138q40 (
  .showLower 30 1 case12n138q40 (
  .showLower 85 1 case12n138q5673 (
  .showUpper 48 9 case12n138q245 (
  .showLower 54 5 case12n138q245 (
  .showLower 72 2 case12n138q304 (
  .showLower 98 5 case12n138q5765 (
  .showUpper 5 0 case12n138q5486 (
  .showUpper 10 0 case12n138q5486 (
  .showUpper 6 0 case12n138q5486 (
  .showLower 7 1 case12n138q5509 (
  .showLower 49 11 case12n138q5612 (
  .showUpper 76 6 case12n138q236 (
  .showLower 32 1 case12n138q54 (
  .showLower 29 1 case12n138q54 (
  .showLower 34 3 case12n138q54 (
  .showLower 86 3 case12n138q5685 (
  .showUpper 93 4 case12n138q5870 (
  .showLower 76 6 case12n138q232 (
  .showUpper 94 1 case12n138q5896 (
  .showLower 49 12 case12n138q386 (
  .showLower 55 6 case12n138q390 (
  .showLower 61 6 case12n138q390 (
  .showUpper 33 0 case12n138q21 (
  .showUpper 31 0 case12n138q21 (
  .showUpper 25 0 case12n138q5334 (
  .showLower 26 1 case12n138q5351 (
  .showUpper 18 0 case12n138q5600 (
  .clash case12n138q5737)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n138q5384 (
  .showLower 44 14 case12n138q369 (
  .showLower 44 15 case12n138q370 (
  .showLower 44 16 case12n138q371 (
  .showLower 50 8 case12n138q372 (
  .showLower 56 8 case12n138q372 (
  .clash case12n138q5384)))))))))))))))))))))))))) (
  .showLower 81 1 case12n138q260 (
  .showLower 102 1 case12n138q337 (
  .showUpper 50 7 case12n138q5324 (
  .showUpper 44 15 case12n138q24 (
  .showUpper 44 14 case12n138q371 (
  .showUpper 44 13 case12n138q370 (
  .showUpper 44 12 case12n138q369 (
  .showUpper 50 6 case12n138q25 (
  .showUpper 56 6 case12n138q72 (
  .split 34 2 (
  .showUpper 51 7 case12n138q31 (
  .showUpper 54 5 case12n138q54 (
  .showUpper 55 7 case12n138q60 (
  .showUpper 79 4 case12n138q255 (
  .showUpper 106 4 case12n138q351 (
  .showUpper 111 3 case12n138q530 (
  .showUpper 45 15 case12n138q33 (
  .showLower 60 2 case12n138q245 (
  .showUpper 49 15 case12n138q62 (
  .showUpper 45 14 case12n138q380 (
  .showUpper 58 5 case12n138q1884 (
  .showLower 89 1 case12n138q5729 (
  .showLower 94 1 case12n138q5731 (
  .showUpper 49 14 case12n138q389 (
  .showUpper 45 13 case12n138q379 (
  .showUpper 46 10 case12n138q91 (
  .showLower 52 2 case12n138q243 (
  .showUpper 49 13 case12n138q388 (
  .showUpper 45 12 case12n138q378 (
  .showUpper 63 6 case12n138q1847 (
  .showUpper 49 12 case12n138q387 (
  .showUpper 51 6 case12n138q34 (
  .showUpper 57 6 case12n138q81 (
  .showUpper 55 6 case12n138q63 (
  .showUpper 61 6 case12n138q108 (
  .split 34 1 (
  .showLower 29 1 case12n138q54 (
  .showUpper 54 4 case12n138q54 (
  .showLower 60 3 case12n138q245 (
  .showLower 17 1 case12n138q99 (
  .showLower 89 2 case12n138q5729 (
  .showLower 94 2 case12n138q5731 (
  .showLower 44 11 case12n138q5386 (
  .showUpper 58 4 case12n138q5704 (
  .showLower 88 4 case12n138q5940 (
  .showLower 61 5 case12n138q5736 (
  .showLower 44 12 case12n138q368 (
  .showLower 50 6 case12n138q372 (
  .showUpper 46 9 case12n138q91 (
  .showLower 52 3 case12n138q243 (
  .showLower 63 5 case12n138q1204 (
  .showUpper 12 0 case12n138q5386 (
  .showUpper 14 0 case12n138q5386 (
  .showUpper 13 0 case12n138q5386 (
  .showUpper 15 0 case12n138q5386 (
  .showLower 30 1 case12n138q5759 (
  .showUpper 63 5 case12n138q5759 (
  .showLower 64 4 case12n138q133 (
  .showLower 77 4 case12n138q5391 (
  .showUpper 97 2 case12n138q5404 (
  .showLower 27 1 case12n138q40 (
  .showUpper 25 0 case12n138q5328 (
  .showUpper 26 0 case12n138q5328 (
  .showUpper 65 5 case12n138q140 (
  .showUpper 107 2 case12n138q354 (
  .showUpper 55 5 case12n138q60 (
  .showLower 51 6 case12n138q5327 (
  .showLower 20 2 case12n138q131 (
  .showLower 62 8 case12n138q5740 (
  .showLower 72 3 case12n138q324 (
  .showLower 7 1 case12n138q5867 (
  .showLower 107 2 case12n138q5867 (
  .showUpper 49 11 case12n138q246 (
  .showLower 49 11 case12n138q5590 (
  .showLower 45 11 case12n138q34 (
  .showLower 57 5 case12n138q242 (
  .showUpper 92 2 case12n138q5614 (
  .showLower 19 1 case12n138q5721 (
  .showUpper 70 5 case12n138q5594 (
  .showLower 71 5 case12n138q5860 (
  .showLower 102 3 case12n138q5857 (
  .showLower 45 12 case12n138q5436 (
  .clash case12n138q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n138q251 (
  .showLower 84 3 case12n138q269 (
  .showLower 99 2 case12n138q328 (
  .split 27 0 (
  .showLower 30 1 case12n138q40 (
  .showUpper 52 2 case12n138q40 (
  .showUpper 81 1 case12n138q261 (
  .showLower 85 2 case12n138q5673 (
  .showUpper 46 9 case12n138q243 (
  .showLower 58 5 case12n138q243 (
  .showLower 63 6 case12n138q1204 (
  .showLower 44 12 case12n138q1847 (
  .showUpper 73 6 case12n138q210 (
  .showUpper 89 1 case12n138q5704 (
  .showLower 93 4 case12n138q5727 (
  .showUpper 15 0 case12n138q5758 (
  .showUpper 7 0 case12n138q5870 (
  .showUpper 72 2 case12n138q201 (
  .showUpper 65 5 case12n138q5773 (
  .showUpper 95 4 case12n138q5951 (
  .showUpper 48 9 case12n138q324 (
  .showLower 65 5 case12n138q324 (
  .showLower 72 2 case12n138q324 (
  .showLower 29 1 case12n138q5775 (
  .showLower 95 4 case12n138q5775 (
  .showLower 103 2 case12n138q5865 (
  .showUpper 77 4 case12n138q5390 (
  .showLower 69 6 case12n138q5828 (
  .showLower 45 11 case12n138q178 (
  .showUpper 51 5 case12n138q5655 (
  .showUpper 45 11 case12n138q242 (
  .clash case12n138q377)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n138q260 (
  .showLower 82 4 case12n138q263 (
  .showLower 102 2 case12n138q337 (
  .showUpper 77 4 case12n138q5654 (
  .split 30 0 (
  .showUpper 52 2 case12n138q40 (
  .showLower 29 1 case12n138q5641 (
  .showUpper 50 5 case12n138q5641 (
  .showLower 77 4 case12n138q5641 (
  .showUpper 46 9 case12n138q243 (
  .showLower 58 5 case12n138q243 (
  .showLower 63 6 case12n138q1204 (
  .showLower 44 12 case12n138q5390 (
  .clash case12n138q241))))))))) (
  .showLower 63 5 case12n138q5758 (
  .split 29 0 (
  .showLower 32 1 case12n138q54 (
  .showUpper 54 4 case12n138q54 (
  .showUpper 50 5 case12n138q5641 (
  .showLower 77 4 case12n138q5641 (
  .showLower 60 3 case12n138q245 (
  .showUpper 44 11 case12n138q241 (
  .showLower 51 6 case12n138q5654 (
  .showLower 89 2 case12n138q5729 (
  .showUpper 44 10 case12n138q368 (
  .showUpper 31 0 case12n138q5398 (
  .showUpper 33 0 case12n138q5400 (
  .clash case12n138q31)))))))))))) (
  .showLower 80 4 case12n138q257 (
  .split 32 0 (
  .showUpper 54 4 case12n138q54 (
  .showUpper 48 9 case12n138q58 (
  .showLower 60 3 case12n138q245 (
  .showUpper 76 6 case12n138q236 (
  .showLower 17 1 case12n138q99 (
  .showLower 22 1 case12n138q99 (
  .showLower 89 2 case12n138q5729 (
  .showUpper 7 0 case12n138q232 (
  .showLower 44 11 case12n138q5386 (
  .showUpper 58 4 case12n138q5704 (
  .showLower 44 12 case12n138q368 (
  .showLower 50 6 case12n138q372 (
  .showUpper 14 0 case12n138q5386 (
  .showUpper 15 0 case12n138q5386 (
  .showUpper 63 5 case12n138q5759 (
  .showUpper 72 2 case12n138q201 (
  .showUpper 65 5 case12n138q140 (
  .clash case12n138q324)))))))))))))))))) (
  .showLower 79 4 case12n138q254 (
  .showLower 65 5 case12n138q5776 (
  .split 33 0 (
  .split 31 0 (
  .showUpper 50 5 case12n138q22 (
  .showUpper 51 5 case12n138q31 (
  .showUpper 44 11 case12n138q241 (
  .showUpper 45 11 case12n138q242 (
  .showLower 57 5 case12n138q242 (
  .showUpper 44 10 case12n138q368 (
  .showUpper 58 4 case12n138q5394 (
  .showUpper 65 5 case12n138q5394 (
  .showUpper 89 1 case12n138q5398 (
  .showUpper 45 10 case12n138q377 (
  .showUpper 11 0 case12n138q5452 (
  .showUpper 15 0 case12n138q5772 (
  .showUpper 60 2 case12n138q5729 (
  .showUpper 72 2 case12n138q201 (
  .clash case12n138q304))))))))))))))) (
  .showLower 50 6 case12n138q21 (
  .showLower 51 6 case12n138q30 (
  .showLower 55 6 case12n138q59 (
  .showUpper 65 6 case12n138q5394 (
  .showLower 44 12 case12n138q502 (
  .showLower 45 11 case12n138q34 (
  .showLower 49 11 case12n138q63 (
  .showLower 64 4 case12n138q133 (
  .showUpper 88 4 case12n138q5392 (
  .showLower 56 6 case12n138q241 (
  .showUpper 14 0 case12n138q5418 (
  .showLower 45 12 case12n138q377 (
  .showLower 49 12 case12n138q386 (
  .showUpper 62 8 case12n138q5741 (
  .showLower 20 2 case12n138q5707 (
  .showUpper 15 0 case12n138q5384 (
  .showLower 57 6 case12n138q242 (
  .showUpper 8 0 case12n138q5434 (
  .showUpper 10 0 case12n138q5434 (
  .showUpper 9 0 case12n138q5434 (
  .showUpper 11 0 case12n138q5434 (
  .showLower 19 1 case12n138q5451 (
  .showLower 18 1 case12n138q5451 (
  .showLower 61 6 case12n138q246 (
  .showUpper 6 0 case12n138q5590 (
  .showUpper 7 0 case12n138q5590 (
  .showUpper 93 4 case12n138q5618 (
  .showLower 59 4 case12n138q92 (
  .showUpper 24 2 case12n138q305 (
  .showUpper 17 0 case12n138q5362 (
  .showLower 114 3 case12n138q5739 (
  .showUpper 91 2 case12n138q5374 (
  .showLower 21 1 case12n138q5475 (
  .showUpper 23 0 case12n138q5382 (
  .showUpper 72 1 case12n138q201 (
  .showUpper 46 9 case12n138q324 (
  .showLower 63 6 case12n138q324 (
  .showLower 5 2 case12n138q10 (
  .clash case12n138q5488)))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n138q21 (
  .showLower 51 6 case12n138q30 (
  .showUpper 55 5 case12n138q5334 (
  .showLower 44 12 case12n138q502 (
  .showLower 45 11 case12n138q34 (
  .showUpper 49 11 case12n138q246 (
  .showLower 61 5 case12n138q246 (
  .showLower 56 6 case12n138q241 (
  .showUpper 14 0 case12n138q5402 (
  .showUpper 15 0 case12n138q5402 (
  .showLower 45 12 case12n138q377 (
  .showUpper 49 10 case12n138q386 (
  .showUpper 7 0 case12n138q5604 (
  .showLower 57 6 case12n138q242 (
  .showUpper 10 0 case12n138q5434 (
  .showUpper 11 0 case12n138q5434 (
  .showUpper 72 1 case12n138q201 (
  .showUpper 46 9 case12n138q203 (
  .showLower 58 5 case12n138q304 (
  .showUpper 5 1 case12n138q5486 (
  .showUpper 73 5 case12n138q210 (
  .clash case12n138q5495)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n138q263 (
  .showLower 83 4 case12n138q266 (
  .showLower 111 3 case12n138q529 (
  .split 27 0 (
  .showUpper 51 7 case12n138q31 (
  .showUpper 52 2 case12n138q40 (
  .showUpper 81 1 case12n138q261 (
  .showUpper 45 15 case12n138q33 (
  .showLower 77 4 case12n138q5655 (
  .showUpper 46 10 case12n138q42 (
  .showLower 58 5 case12n138q243 (
  .showUpper 45 14 case12n138q380 (
  .showLower 63 5 case12n138q1201 (
  .showLower 20 1 case12n138q87 (
  .showUpper 89 1 case12n138q5704 (
  .showLower 93 4 case12n138q5727 (
  .showUpper 45 13 case12n138q379 (
  .showUpper 60 2 case12n138q5729 (
  .showUpper 45 12 case12n138q378 (
  .showLower 54 5 case12n138q245 (
  .showUpper 51 6 case12n138q34 (
  .showUpper 57 6 case12n138q81 (
  .split 32 0 (
  .showLower 29 1 case12n138q54 (
  .showUpper 54 5 case12n138q54 (
  .showLower 60 2 case12n138q245 (
  .showLower 56 6 case12n138q1884 (
  .showUpper 58 5 case12n138q1884 (
  .showLower 89 1 case12n138q5729 (
  .showLower 44 11 case12n138q5390 (
  .showUpper 46 9 case12n138q243 (
  .showLower 52 2 case12n138q243 (
  .showLower 72 2 case12n138q304 (
  .showLower 44 12 case12n138q368 (
  .showLower 63 6 case12n138q1204 (
  .showLower 30 1 case12n138q40 (
  .showLower 50 6 case12n138q241 (
  .showUpper 14 0 case12n138q5384 (
  .showUpper 15 0 case12n138q5384 (
  .showUpper 77 4 case12n138q5390 (
  .showUpper 5 1 case12n138q5486 (
  .showUpper 51 5 case12n138q5655 (
  .showUpper 45 11 case12n138q242 (
  .showLower 57 5 case12n138q242 (
  .showUpper 45 10 case12n138q377 (
  .showUpper 10 0 case12n138q5446 (
  .showUpper 11 0 case12n138q5434 (
  .showLower 73 7 case12n138q5495 (
  .showLower 7 1 case12n138q201 (
  .showLower 49 13 case12n138q210 (
  .showLower 49 14 case12n138q387 (
  .showLower 49 15 case12n138q388 (
  .showLower 49 16 case12n138q389 (
  .showLower 55 8 case12n138q390 (
  .showLower 61 8 case12n138q390 (
  .clash case12n138q5590))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n138q266 (
  .showUpper 55 7 case12n138q5334 (
  .showUpper 49 15 case12n138q62 (
  .showUpper 49 14 case12n138q389 (
  .showUpper 49 13 case12n138q388 (
  .showUpper 49 12 case12n138q387 (
  .showUpper 55 6 case12n138q63 (
  .split 29 0 (
  .showUpper 54 5 case12n138q54 (
  .showUpper 48 9 case12n138q245 (
  .showLower 60 2 case12n138q245 (
  .showLower 69 6 case12n138q660 (
  .showUpper 63 6 case12n138q1847 (
  .showLower 45 11 case12n138q178 (
  .showUpper 69 6 case12n138q178 (
  .showUpper 58 5 case12n138q1884 (
  .showLower 17 1 case12n138q5729 (
  .showLower 89 1 case12n138q5729 (
  .showUpper 11 0 case12n138q5824 (
  .showLower 45 12 case12n138q377 (
  .showLower 51 6 case12n138q381 (
  .showLower 57 6 case12n138q381 (
  .showUpper 10 0 case12n138q5434 (
  .showUpper 46 9 case12n138q243 (
  .showLower 52 2 case12n138q243 (
  .showLower 72 2 case12n138q304 (
  .showUpper 20 1 case12n138q5362 (
  .showUpper 73 6 case12n138q210 (
  .showLower 30 1 case12n138q40 (
  .showLower 23 1 case12n138q87 (
  .showLower 24 3 case12n138q87 (
  .showUpper 14 0 case12n138q121 (
  .showUpper 15 0 case12n138q121 (
  .showUpper 6 0 case12n138q206 (
  .showUpper 7 0 case12n138q206 (
  .showUpper 97 1 case12n138q322 (
  .showLower 5 2 case12n138q5507 (
  .clash case12n138q5486)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n138q139 (
  .showLower 87 5 case12n138q281 (
  .showLower 76 6 case12n138q1154 (
  .split 30 0 (
  .showUpper 52 1 case12n138q40 (
  .showUpper 46 9 case12n138q42 (
  .showLower 58 6 case12n138q243 (
  .showUpper 63 6 case12n138q125 (
  .showUpper 73 6 case12n138q210 (
  .showLower 63 6 case12n138q1201 (
  .showLower 23 1 case12n138q87 (
  .showLower 24 3 case12n138q87 (
  .showLower 20 2 case12n138q87 (
  .showUpper 14 0 case12n138q5758 (
  .showUpper 15 0 case12n138q5758 (
  .showUpper 22 0 case12n138q68 (
  .showLower 98 5 case12n138q5765 (
  .showLower 66 11 case12n138q1891 (
  .clash case12n138q149))))))))))))))) (
  .showUpper 33 0 case12n138q21 (
  .showUpper 31 0 case12n138q21 (
  .showLower 50 6 case12n138q21 (
  .showLower 55 6 case12n138q59 (
  .showLower 44 11 case12n138q5394 (
  .showLower 49 11 case12n138q5616 (
  .showUpper 51 5 case12n138q31 (
  .showLower 44 12 case12n138q368 (
  .showLower 49 12 case12n138q386 (
  .showUpper 45 11 case12n138q242 (
  .showLower 57 5 case12n138q242 (
  .showLower 56 6 case12n138q241 (
  .showUpper 15 0 case12n138q5384 (
  .showLower 61 6 case12n138q246 (
  .showUpper 7 0 case12n138q5590 (
  .showUpper 45 10 case12n138q377 (
  .showUpper 11 0 case12n138q5452 (
  .showUpper 72 1 case12n138q201 (
  .showUpper 63 6 case12n138q3284 (
  .showLower 65 6 case12n138q3291 (
  .showLower 89 1 case12n138q5773 (
  .showLower 69 6 case12n138q5824 (
  .showLower 48 10 case12n138q178 (
  .clash case12n138q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n138q39 (
  .showLower 81 2 case12n138q260 (
  .showUpper 55 7 case12n138q5334 (
  .showUpper 49 15 case12n138q62 (
  .showUpper 49 14 case12n138q389 (
  .showUpper 49 13 case12n138q388 (
  .showUpper 49 12 case12n138q387 (
  .showUpper 55 6 case12n138q63 (
  .split 30 0 (
  .showUpper 52 2 case12n138q40 (
  .showLower 77 4 case12n138q5641 (
  .showLower 58 5 case12n138q243 (
  .showLower 20 1 case12n138q87 (
  .showUpper 57 7 case12n138q5362 (
  .showUpper 45 15 case12n138q80 (
  .showUpper 45 14 case12n138q380 (
  .showUpper 45 13 case12n138q379 (
  .showUpper 45 12 case12n138q378 (
  .showUpper 51 6 case12n138q34 (
  .showUpper 77 4 case12n138q5654 (
  .showLower 29 1 case12n138q5641 (
  .showUpper 50 5 case12n138q5641 (
  .showUpper 44 11 case12n138q241 (
  .showUpper 44 10 case12n138q368 (
  .showUpper 63 5 case12n138q5390 (
  .showUpper 46 9 case12n138q1201 (
  .clash case12n138q1204)))))))))))))))))) (
  .showLower 52 3 case12n138q39 (
  .showUpper 51 7 case12n138q5326 (
  .showUpper 45 15 case12n138q33 (
  .showUpper 45 14 case12n138q380 (
  .showUpper 45 13 case12n138q379 (
  .showUpper 45 12 case12n138q378 (
  .showUpper 51 6 case12n138q34 (
  .showUpper 57 6 case12n138q81 (
  .showUpper 77 4 case12n138q5654 (
  .split 29 0 (
  .showUpper 54 5 case12n138q54 (
  .showUpper 50 5 case12n138q5641 (
  .showLower 77 4 case12n138q5641 (
  .showLower 60 2 case12n138q245 (
  .showUpper 44 11 case12n138q241 (
  .showLower 51 6 case12n138q5654 (
  .showLower 89 1 case12n138q5729 (
  .showUpper 44 10 case12n138q368 (
  .showLower 45 11 case12n138q34 (
  .showUpper 15 0 case12n138q5386 (
  .showUpper 58 4 case12n138q5386 (
  .showUpper 89 1 case12n138q5386 (
  .showLower 45 12 case12n138q377 (
  .showUpper 60 2 case12n138q5729 (
  .showLower 57 6 case12n138q242 (
  .showLower 72 3 case12n138q304 (
  .showUpper 11 0 case12n138q5434 (
  .clash case12n138q201)))))))))))))))))) (
  .showLower 54 5 case12n138q53 (
  .showUpper 31 0 case12n138q59 (
  .showLower 55 6 case12n138q59 (
  .showLower 79 4 case12n138q254 (
  .showLower 80 5 case12n138q257 (
  .showLower 49 11 case12n138q63 (
  .showLower 49 12 case12n138q386 (
  .showLower 61 6 case12n138q246 (
  .showUpper 6 0 case12n138q5590 (
  .showUpper 7 0 case12n138q5590 (
  .showUpper 4 0 case12n138q5590 (
  .showUpper 109 1 case12n138q5602 (
  .split 32 0 (
  .showUpper 54 5 case12n138q54 (
  .showLower 60 2 case12n138q245 (
  .showUpper 58 5 case12n138q1884 (
  .showLower 89 1 case12n138q5729 (
  .showUpper 46 10 case12n138q91 (
  .showLower 65 5 case12n138q5772 (
  .split 33 0 (
  .showUpper 50 5 case12n138q22 (
  .showUpper 51 5 case12n138q31 (
  .showUpper 44 11 case12n138q241 (
  .showUpper 45 11 case12n138q242 (
  .showLower 57 5 case12n138q242 (
  .showUpper 44 10 case12n138q368 (
  .showUpper 63 5 case12n138q1847 (
  .showUpper 58 4 case12n138q5394 (
  .showUpper 45 10 case12n138q377 (
  .showUpper 10 0 case12n138q5454 (
  .showUpper 102 2 case12n138q5476 (
  .showUpper 46 9 case12n138q1204 (
  .showLower 5 2 case12n138q5489 (
  .showUpper 72 1 case12n138q5486 (
  .clash case12n138q304))))))))))))))) (
  .showLower 50 6 case12n138q21 (
  .showLower 51 6 case12n138q30 (
  .showLower 44 12 case12n138q502 (
  .showLower 45 11 case12n138q34 (
  .showLower 56 6 case12n138q241 (
  .showUpper 15 0 case12n138q5402 (
  .showLower 45 12 case12n138q377 (
  .showLower 57 6 case12n138q242 (
  .showUpper 11 0 case12n138q5434 (
  .showUpper 72 1 case12n138q201 (
  .showUpper 48 9 case12n138q203 (
  .showLower 60 3 case12n138q304 (
  .showUpper 76 6 case12n138q236 (
  .showUpper 1 1 case12n138q5546 (
  .clash case12n138q5557)))))))))))))))))))))) (
  .showLower 50 6 case12n138q21 (
  .showLower 51 6 case12n138q30 (
  .showLower 79 5 case12n138q254 (
  .showLower 44 11 case12n138q25 (
  .showLower 45 11 case12n138q34 (
  .showLower 44 12 case12n138q368 (
  .showLower 45 12 case12n138q377 (
  .showLower 56 6 case12n138q241 (
  .showUpper 15 0 case12n138q5384 (
  .showLower 57 6 case12n138q242 (
  .showUpper 11 0 case12n138q5434 (
  .showUpper 72 1 case12n138q201 (
  .showLower 63 6 case12n138q3285 (
  .showUpper 65 6 case12n138q3292 (
  .showLower 1 1 case12n138q5581 (
  .showUpper 46 9 case12n138q203 (
  .showUpper 48 9 case12n138q203 (
  .showUpper 58 5 case12n138q3584 (
  .showUpper 60 2 case12n138q5558 (
  .clash case12n138q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n138ok :
    case12n138data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015400153,4008016251026,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n138part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015400153,4008016251026,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015400153,4008016251026,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n138ok kids

#print axioms case12n123ok
#print axioms case12n123part
#print axioms case12n124ok
#print axioms case12n124part
#print axioms case12n125ok
#print axioms case12n125part
#print axioms case12n126ok
#print axioms case12n126part
#print axioms case12n127ok
#print axioms case12n127part
#print axioms case12n128ok
#print axioms case12n128part
#print axioms case12n129ok
#print axioms case12n129part
#print axioms case12n130ok
#print axioms case12n130part
#print axioms case12n131ok
#print axioms case12n131part
#print axioms case12n132ok
#print axioms case12n132part
#print axioms case12n133ok
#print axioms case12n133part
#print axioms case12n134ok
#print axioms case12n134part
#print axioms case12n135ok
#print axioms case12n135part
#print axioms case12n136ok
#print axioms case12n136part
#print axioms case12n137ok
#print axioms case12n137part
#print axioms case12n138ok
#print axioms case12n138part

end Nano.R41
