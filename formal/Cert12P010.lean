module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n177q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n177q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n177q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n177q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n177q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n177q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n177q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n177q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n177q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n177q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n177q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n177q39 : Source41 := .link 53 [27,30,28] false
private def case12n177q40 : Source41 := .link 53 [27,30,28] true
private def case12n177q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n177q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n177q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n177q57 : Source41 := .rule (.triangle (.old 8028105639058) .latest (.old 8796059467776))
private def case12n177q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105639058))
private def case12n177q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n177q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n177q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652164313) .latest)
private def case12n177q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652164313) .latest)
private def case12n177q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n177q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n177q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n177q86 : Source41 := .link 59 [23,24,20] false
private def case12n177q87 : Source41 := .link 59 [23,24,20] true
private def case12n177q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n177q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n177q92 : Source41 := .link 60 [36,19,20] false
private def case12n177q99 : Source41 := .link 61 [21,17,22] true
private def case12n177q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652164313) .latest)
private def case12n177q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652164313) .latest)
private def case12n177q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n177q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n177q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n177q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n177q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n177q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105639058) .latest)
private def case12n177q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n177q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n177q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n177q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n177q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652164313) .latest)
private def case12n177q225 : Source41 := .link 76 [3,33,20,4,35,28] true
private def case12n177q227 : Source41 := .rule (.triangle (.old 6314006194716) (.old 186652164313) .latest)
private def case12n177q233 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n177q237 : Source41 := .rule (.outside (.old 8028105639058) (.old 186652164313) .latest)
private def case12n177q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n177q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n177q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n177q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105639058) .latest)
private def case12n177q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest)
private def case12n177q252 : Source41 := .link 79 [34,33,35] false
private def case12n177q253 : Source41 := .link 79 [34,33,35] true
private def case12n177q255 : Source41 := .link 80 [34,29,32,35] false
private def case12n177q258 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n177q261 : Source41 := .link 82 [27,28] false
private def case12n177q262 : Source41 := .link 82 [27,28] true
private def case12n177q275 : Source41 := .link 86 [30,28] false
private def case12n177q284 : Source41 := .link 89 [29,32,35,28] false
private def case12n177q307 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n177q308 : Source41 := .link 95 [24,20] false
private def case12n177q327 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n177q328 : Source41 := .link 100 [30,24,20] false
private def case12n177q331 : Source41 := .link 101 [34,15,35] false
private def case12n177q340 : Source41 := .link 104 [11,27,28] false
private def case12n177q346 : Source41 := .link 106 [24,28] false
private def case12n177q355 : Source41 := .link 108 [15,28] true
private def case12n177q363 : Source41 := .link 111 [4,35,28] false
private def case12n177q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n177q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n177q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n177q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n177q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n177q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n177q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n177q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n177q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n177q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n177q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n177q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n177q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n177q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n177q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest .high)
private def case12n177q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 9))
private def case12n177q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 11))
private def case12n177q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 13))
private def case12n177q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 14))
private def case12n177q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest (.excludeSize 15))
private def case12n177q391 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652164313) .latest)
private def case12n177q503 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n177q581 : Source41 := .link 116 [29,32,35] false
private def case12n177q1217 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n177q1220 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n177q1221 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n177q1868 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105639058) .latest .high)
private def case12n177q1905 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105639058) 2)
private def case12n177q1912 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652164313))
private def case12n177q3323 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest .high)
private def case12n177q3330 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest)
private def case12n177q3625 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105639058) 2)
private def case12n177q3635 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652164313))
private def case12n177q5410 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n177q5412 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n177q5413 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n177q5415 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n177q5418 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n177q5420 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n177q5458 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n177q5460 : Source41 := .link 44 [59,61,16,36,19,18] false
private def case12n177q5464 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n177q5470 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n177q5480 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n177q5482 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n177q5483 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n177q5484 : Source41 := .link 45 [63,99,12,14,13,30,29] false
private def case12n177q5486 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n177q5488 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n177q5490 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n177q5494 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n177q5498 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n177q5532 : Source41 := .link 45 [120,64,12,31,13,21,34,33,29] false
private def case12n177q5534 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n177q5548 : Source41 := .link 46 [79,58,104,8,31,9,10,32] false
private def case12n177q5551 : Source41 := .link 46 [82,63,8,9,19,11,10,18] true
private def case12n177q5572 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n177q5594 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n177q5597 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n177q5601 : Source41 := .link 47 [72,93,5,14,10,6,30,7] true
private def case12n177q5603 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n177q5617 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n177q5669 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n177q5670 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n177q5679 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n177q5689 : Source41 := .link 49 [108,97,1,10,17,29,7,4] true
private def case12n177q5692 : Source41 := .link 49 [111,61,1,10,34,15,29,32,7] false
private def case12n177q5696 : Source41 := .link 49 [114,73,61,1,29,32,4] false
private def case12n177q5704 : Source41 := .link 49 [120,73,1,21,34,17,29,4] false
private def case12n177q5706 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n177q5724 : Source41 := .link 50 [88,62,0,26,6,30,3,29,32,7,4] false
private def case12n177q5726 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n177q5728 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n177q5750 : Source41 := .link 50 [115,74,96,0,26,18,3,29,32,4] false
private def case12n177q5752 : Source41 := .link 50 [116,74,96,0,26,18,3,33,4] false
private def case12n177q5761 : Source41 := .link 50 [120,74,0,26,18,3,33,17,29,4] true
private def case12n177q5763 : Source41 := .link 51 [78,30,29] true
private def case12n177q5780 : Source41 := .link 52 [78,82] false
private def case12n177q5781 : Source41 := .link 52 [78,82] true
private def case12n177q5809 : Source41 := .link 53 [86,27] true
private def case12n177q5816 : Source41 := .link 54 [88,36,27,34] false
private def case12n177q5827 : Source41 := .link 55 [84,29] true
private def case12n177q5831 : Source41 := .link 55 [89,34] true
private def case12n177q5835 : Source41 := .link 55 [114,29,32,28] true
private def case12n177q5837 : Source41 := .link 55 [116,34,28] true
private def case12n177q5842 : Source41 := .link 56 [81,26,28] false
private def case12n177q5843 : Source41 := .link 56 [81,26,28] true
private def case12n177q5849 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n177q5853 : Source41 := .link 56 [115,86,26,29,32] true
private def case12n177q5860 : Source41 := .link 57 [59,91] false
private def case12n177q5864 : Source41 := .link 57 [92,23,21] false
private def case12n177q5865 : Source41 := .link 57 [92,23,21] true
private def case12n177q5881 : Source41 := .link 59 [93,20] true
private def case12n177q5883 : Source41 := .link 59 [95,23] true
private def case12n177q5885 : Source41 := .link 61 [91,17] true
private def case12n177q5887 : Source41 := .link 61 [96,21] true
private def case12n177q5893 : Source41 := .link 62 [95,96,18] true
private def case12n177q5897 : Source41 := .link 63 [78,90] true
private def case12n177q5918 : Source41 := .link 64 [59,14,15,30] false
private def case12n177q5919 : Source41 := .link 64 [59,14,15,30] true
private def case12n177q5925 : Source41 := .link 64 [100,14,23,15] true
private def case12n177q5927 : Source41 := .link 65 [79,99,13] true
private def case12n177q5936 : Source41 := .link 66 [80,91,15] false
private def case12n177q5938 : Source41 := .link 66 [97,15,29] false
private def case12n177q5940 : Source41 := .link 66 [101,91,29,32] false
private def case12n177q5948 : Source41 := .link 66 [116,91,34,15] false
private def case12n177q5953 : Source41 := .link 67 [81,92] true
private def case12n177q5996 : Source41 := .link 70 [84,91,10] false
private def case12n177q6041 : Source41 := .link 72 [108,11,27,20] true
private def case12n177q6047 : Source41 := .link 73 [108,10,7] true
private def case12n177q6050 : Source41 := .link 74 [86,95,6,7] false
private def case12n177q6078 : Source41 := .link 77 [89,96,7,4] false
private def case12n177q6106 : Source41 := .link 79 [115,34] false

private def case12n177data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d000000000000000810000010000000001000008000000000101000000000000010008000000000091040000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101000180000000c1000801000000000511000c0000000001000848000000000181088000000000b114400000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755600d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1421,0x6200000000000000000000000000000000000000000000000000000000420000000000630000000000000000000000000000000000000000000000130000000000000000000000290000000000000000000000005d002d0000006d000000000000000000000000000000000000000000000000000000003e1400000000000000000000000000000000000000000000002a00600000000000490000000000000000000000000c000000002f00000061000000000000000000000000000000000000000000003a00000000000000003b0000000000000000000000000000005100000000000000000000000000000000002e00150000000000000000000000000000000000000000000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000000d000000005e530000000000000000000000000000000000000000000000000000690000006700005500006f000000000000004f0000000000003d760000000a0000006b0000710000000000000000000000000000000000002300000000000000780000000000000000000000000000000000000030000000000000000000210000000000000000000000000000000000000000003f00000000160000000000000000000000006a00000000000000000000000000000000000000000000000000000000001800640000000000000000264600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000000000000000000000000000000000000005f0000002c000000000000000000000e000040000000000000000000000045000000000000000000000000000000000000001a000000000000000000470000000000000000000000000000000000005b000000000000000012000000000028006800000000000041000000000000000000000000000000000000370000000000000000000048000000000000000b00000000000032000000500000000000000000000000005a000000000000000000000000000000005400000000000000000000240000000000000058000000000000000000007000000000000000000000000000000000000073000000000000000000000000380000000000000000330000090000000000000000000000002200000000000000000000000000000000003920000000000000000000004c000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000000000000066000000000000000000000000770000000000000000003c00000000000000000000003400000000000000000000000000000000000000001900000000000000000000000000000000000011000027004e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000080000000000000000000000000000001f00000000360000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000440000000000000000000000000000000000001000000000350000006500006e00000000000000560000590000004d000000000000000000000000000007000000000000001e000074006c00000000000000005700000000000000000000000000000000003175000f0000000000000000720000000000000000000000060000001d00000043000000000000000000005200000000000000000000000005001c00000000000000000000000000041b000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40403040403030404040203020504020305050406030806020505040602060504040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n177q17 (
  .showUpper 43 9 case12n177q18 (
  .showUpper 44 9 case12n177q18 (
  .showUpper 47 11 case12n177q42 (
  .showLower 55 4 case12n177q57 (
  .showLower 59 4 case12n177q90 (
  .showLower 73 1 case12n177q202 (
  .showLower 45 10 case12n177q368 (
  .showLower 46 10 case12n177q377 (
  .showLower 50 10 case12n177q386 (
  .showLower 89 3 case12n177q5831 (
  .showLower 114 1 case12n177q5835 (
  .showLower 116 2 case12n177q5837 (
  .showLower 93 2 case12n177q5881 (
  .showLower 95 3 case12n177q5883 (
  .showLower 51 5 case12n177q367 (
  .showLower 52 5 case12n177q376 (
  .showLower 56 5 case12n177q385 (
  .split 28 0 (
  .showUpper 53 2 case12n177q40 (
  .showUpper 55 5 case12n177q54 (
  .showUpper 56 7 case12n177q60 (
  .showLower 59 5 case12n177q244 (
  .showLower 61 2 case12n177q246 (
  .showUpper 50 15 case12n177q62 (
  .showLower 57 6 case12n177q1905 (
  .showLower 91 1 case12n177q5885 (
  .showUpper 50 14 case12n177q390 (
  .showLower 45 11 case12n177q72 (
  .showLower 92 4 case12n177q5865 (
  .showUpper 50 13 case12n177q389 (
  .showLower 45 12 case12n177q369 (
  .showUpper 50 12 case12n177q388 (
  .showLower 51 6 case12n177q367 (
  .showUpper 56 6 case12n177q63 (
  .showUpper 62 6 case12n177q108 (
  .split 13 0 (
  .showUpper 65 7 case12n177q131 (
  .showUpper 45 15 case12n177q133 (
  .showUpper 45 14 case12n177q372 (
  .showUpper 45 13 case12n177q371 (
  .showUpper 45 12 case12n177q370 (
  .showUpper 14 0 case12n177q5480 (
  .showUpper 15 0 case12n177q5480 (
  .showUpper 59 5 case12n177q5482 (
  .showUpper 91 1 case12n177q5482 (
  .showUpper 108 0 case12n177q355 (
  .showUpper 47 9 case12n177q244 (
  .showLower 53 2 case12n177q244 (
  .showLower 17 1 case12n177q5885 (
  .showUpper 61 2 case12n177q5885 (
  .showUpper 74 6 case12n177q210 (
  .showLower 27 1 case12n177q40 (
  .showLower 30 1 case12n177q40 (
  .showLower 86 1 case12n177q5809 (
  .showUpper 49 9 case12n177q246 (
  .showLower 55 5 case12n177q246 (
  .showLower 73 2 case12n177q307 (
  .showUpper 5 0 case12n177q5594 (
  .showUpper 11 0 case12n177q5594 (
  .showUpper 6 0 case12n177q5594 (
  .showLower 7 1 case12n177q5617 (
  .showLower 50 11 case12n177q5728 (
  .showUpper 77 6 case12n177q237 (
  .showLower 89 4 case12n177q5831 (
  .showUpper 95 4 case12n177q6050 (
  .showUpper 96 1 case12n177q6078 (
  .showLower 50 12 case12n177q387 (
  .showLower 56 6 case12n177q391 (
  .showLower 62 6 case12n177q391 (
  .showUpper 18 0 case12n177q5728 (
  .clash case12n177q5893))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n177q5480 (
  .showLower 45 14 case12n177q370 (
  .showLower 45 15 case12n177q371 (
  .showLower 45 16 case12n177q372 (
  .showLower 51 8 case12n177q373 (
  .showLower 57 8 case12n177q373 (
  .clash case12n177q5480))))))))))))))))))))))))) (
  .showLower 82 1 case12n177q261 (
  .showUpper 51 7 case12n177q5410 (
  .showUpper 45 15 case12n177q24 (
  .showUpper 45 14 case12n177q372 (
  .showUpper 45 13 case12n177q371 (
  .showUpper 45 12 case12n177q370 (
  .showUpper 51 6 case12n177q25 (
  .showUpper 57 6 case12n177q72 (
  .showUpper 64 7 case12n177q125 (
  .split 27 0 (
  .showUpper 52 7 case12n177q31 (
  .showUpper 53 2 case12n177q40 (
  .showUpper 82 1 case12n177q262 (
  .showUpper 46 15 case12n177q33 (
  .showLower 78 4 case12n177q5781 (
  .showUpper 47 10 case12n177q42 (
  .showLower 59 5 case12n177q244 (
  .showUpper 46 14 case12n177q381 (
  .showLower 24 2 case12n177q87 (
  .showLower 20 1 case12n177q87 (
  .showUpper 91 1 case12n177q5860 (
  .showUpper 46 13 case12n177q380 (
  .showUpper 61 2 case12n177q5885 (
  .showUpper 46 12 case12n177q379 (
  .showLower 55 5 case12n177q246 (
  .showUpper 52 6 case12n177q34 (
  .showUpper 58 6 case12n177q81 (
  .showLower 84 4 case12n177q5827 (
  .split 23 0 (
  .showLower 24 3 case12n177q87 (
  .showLower 20 2 case12n177q87 (
  .showUpper 59 5 case12n177q87 (
  .showUpper 47 9 case12n177q244 (
  .showLower 53 2 case12n177q244 (
  .showLower 30 1 case12n177q40 (
  .showLower 74 7 case12n177q206 (
  .showLower 50 13 case12n177q210 (
  .showLower 50 14 case12n177q388 (
  .showLower 50 15 case12n177q389 (
  .showLower 50 16 case12n177q390 (
  .showLower 56 8 case12n177q391 (
  .showLower 62 8 case12n177q391 (
  .showUpper 3 0 case12n177q5706 (
  .showUpper 4 0 case12n177q5706 (
  .showUpper 76 6 case12n177q225 (
  .clash case12n177q227))))))))))))))))) (
  .showUpper 62 7 case12n177q5464 (
  .showUpper 92 5 case12n177q5864 (
  .showUpper 50 15 case12n177q107 (
  .showUpper 50 14 case12n177q390 (
  .showUpper 50 13 case12n177q389 (
  .showUpper 74 7 case12n177q210 (
  .showUpper 50 12 case12n177q388 (
  .showUpper 56 6 case12n177q63 (
  .showUpper 62 6 case12n177q108 (
  .showUpper 81 5 case12n177q5842 (
  .showUpper 67 10 case12n177q5953 (
  .split 20 1 (
  .showLower 24 3 case12n177q87 (
  .showUpper 59 5 case12n177q87 (
  .showLower 106 4 case12n177q346 (
  .showUpper 47 9 case12n177q244 (
  .showLower 53 2 case12n177q244 (
  .showLower 73 2 case12n177q307 (
  .showLower 64 6 case12n177q1220 (
  .showLower 45 11 case12n177q125 (
  .showUpper 64 6 case12n177q125 (
  .showUpper 74 6 case12n177q210 (
  .showLower 30 1 case12n177q40 (
  .showUpper 14 0 case12n177q121 (
  .showUpper 15 0 case12n177q121 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showLower 57 6 case12n177q373 (
  .showUpper 12 0 case12n177q5480 (
  .showUpper 13 0 case12n177q5480 (
  .showLower 91 1 case12n177q5483 (
  .showUpper 7 0 case12n177q206 (
  .showLower 10 1 case12n177q201 (
  .showLower 46 11 case12n177q5572 (
  .showLower 46 12 case12n177q378 (
  .showLower 52 6 case12n177q382 (
  .showLower 58 6 case12n177q382 (
  .clash case12n177q5534)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n177q87 (
  .showUpper 47 9 case12n177q244 (
  .showLower 53 2 case12n177q244 (
  .showLower 73 2 case12n177q307 (
  .showLower 64 6 case12n177q1220 (
  .showLower 45 11 case12n177q125 (
  .showUpper 64 6 case12n177q125 (
  .showUpper 74 6 case12n177q210 (
  .showLower 30 1 case12n177q40 (
  .showUpper 14 0 case12n177q121 (
  .showUpper 15 0 case12n177q121 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showLower 57 6 case12n177q373 (
  .showUpper 12 0 case12n177q5480 (
  .showUpper 13 0 case12n177q5480 (
  .showLower 91 1 case12n177q5483 (
  .showUpper 7 0 case12n177q206 (
  .showLower 10 1 case12n177q201 (
  .showUpper 73 2 case12n177q201 (
  .showLower 70 6 case12n177q5996 (
  .showUpper 49 9 case12n177q307 (
  .showLower 46 11 case12n177q178 (
  .showLower 46 12 case12n177q378 (
  .showLower 52 6 case12n177q382 (
  .showLower 58 6 case12n177q382 (
  .clash case12n177q5534))))))))))))))))))))))))))) (
  .showLower 59 6 case12n177q86 (
  .showLower 95 5 case12n177q308 (
  .showLower 100 5 case12n177q328 (
  .showUpper 100 5 case12n177q1912 (
  .showLower 47 10 case12n177q3635 (
  .showLower 64 7 case12n177q1217 (
  .showLower 30 1 case12n177q1221 (
  .showUpper 14 0 case12n177q5918 (
  .showUpper 15 0 case12n177q5918 (
  .clash case12n177q5925)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n177q39 (
  .showLower 82 2 case12n177q261 (
  .showLower 104 2 case12n177q340 (
  .showUpper 56 7 case12n177q5420 (
  .showUpper 25 1 case12n177q5410 (
  .showUpper 50 15 case12n177q62 (
  .showUpper 50 14 case12n177q390 (
  .showUpper 50 13 case12n177q389 (
  .showUpper 50 12 case12n177q388 (
  .showUpper 56 6 case12n177q63 (
  .showUpper 62 6 case12n177q108 (
  .showLower 62 4 case12n177q247 (
  .split 30 0 (
  .showUpper 53 2 case12n177q40 (
  .showLower 78 4 case12n177q5763 (
  .showLower 59 5 case12n177q244 (
  .showLower 20 1 case12n177q87 (
  .showUpper 58 7 case12n177q5458 (
  .showUpper 46 15 case12n177q80 (
  .showUpper 46 14 case12n177q381 (
  .showUpper 46 13 case12n177q380 (
  .showUpper 46 12 case12n177q379 (
  .showUpper 52 6 case12n177q34 (
  .showUpper 78 4 case12n177q5780 (
  .showLower 29 1 case12n177q5763 (
  .showUpper 51 5 case12n177q5763 (
  .showUpper 45 11 case12n177q242 (
  .showUpper 45 10 case12n177q369 (
  .showUpper 64 5 case12n177q5486 (
  .showUpper 47 9 case12n177q1217 (
  .clash case12n177q1220)))))))))))))))))) (
  .showLower 53 3 case12n177q39 (
  .showLower 86 2 case12n177q275 (
  .showUpper 52 7 case12n177q5412 (
  .showLower 64 5 case12n177q5918 (
  .showLower 74 5 case12n177q6050 (
  .showUpper 46 15 case12n177q33 (
  .showUpper 46 14 case12n177q381 (
  .showUpper 46 13 case12n177q380 (
  .showUpper 46 12 case12n177q379 (
  .showUpper 52 6 case12n177q34 (
  .showUpper 58 6 case12n177q81 (
  .showUpper 78 4 case12n177q5780 (
  .split 26 0 (
  .showLower 81 4 case12n177q5843 (
  .showLower 88 2 case12n177q5849 (
  .showLower 115 1 case12n177q5853 (
  .split 29 0 (
  .showUpper 55 5 case12n177q54 (
  .showLower 52 6 case12n177q5413 (
  .showLower 78 4 case12n177q5415 (
  .showUpper 51 5 case12n177q5763 (
  .showLower 61 2 case12n177q246 (
  .showLower 46 11 case12n177q34 (
  .showUpper 45 11 case12n177q242 (
  .showUpper 59 5 case12n177q1905 (
  .showLower 91 1 case12n177q5885 (
  .showLower 46 12 case12n177q378 (
  .showUpper 45 10 case12n177q369 (
  .showUpper 64 5 case12n177q5486 (
  .showUpper 91 1 case12n177q5486 (
  .showUpper 47 10 case12n177q91 (
  .showUpper 47 9 case12n177q1220 (
  .showUpper 59 4 case12n177q1220 (
  .showUpper 15 0 case12n177q5482 (
  .showLower 58 6 case12n177q243 (
  .showUpper 10 0 case12n177q5534 (
  .showUpper 61 2 case12n177q5885 (
  .showLower 73 3 case12n177q307 (
  .clash case12n177q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n177q54 (
  .showLower 61 2 case12n177q246 (
  .showLower 57 5 case12n177q1905 (
  .showUpper 59 5 case12n177q1905 (
  .showLower 91 1 case12n177q5885 (
  .showUpper 47 10 case12n177q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n177q54 (
  .showUpper 55 4 case12n177q54 (
  .showUpper 66 5 case12n177q140 (
  .showUpper 49 9 case12n177q58 (
  .showLower 61 3 case12n177q246 (
  .showUpper 77 6 case12n177q237 (
  .showLower 1 1 case12n177q5669 (
  .showUpper 73 2 case12n177q5696 (
  .showLower 91 2 case12n177q5885 (
  .showLower 45 11 case12n177q5482 (
  .showUpper 59 4 case12n177q5860 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showUpper 14 0 case12n177q5482 (
  .showUpper 64 5 case12n177q5919 (
  .clash case12n177q327)))))))))))))))) (
  .showLower 54 5 case12n177q5816 (
  .showLower 79 2 case12n177q6106 (
  .split 35 0 (
  .showLower 33 1 case12n177q46 (
  .showLower 32 1 case12n177q54 (
  .showUpper 55 4 case12n177q54 (
  .showUpper 56 5 case12n177q60 (
  .showUpper 66 5 case12n177q140 (
  .showUpper 49 9 case12n177q58 (
  .showLower 61 3 case12n177q246 (
  .showUpper 50 11 case12n177q247 (
  .showLower 62 5 case12n177q247 (
  .showLower 21 1 case12n177q99 (
  .showLower 17 1 case12n177q99 (
  .showLower 91 2 case12n177q5885 (
  .showLower 96 2 case12n177q5887 (
  .showUpper 50 10 case12n177q387 (
  .showUpper 0 0 case12n177q5724 (
  .showUpper 3 0 case12n177q5724 (
  .showUpper 7 0 case12n177q5724 (
  .showUpper 4 0 case12n177q5724 (
  .showUpper 18 0 case12n177q5750 (
  .showUpper 74 5 case12n177q5750 (
  .showLower 120 2 case12n177q5761 (
  .showLower 1 1 case12n177q14 (
  .showLower 45 11 case12n177q5532 (
  .showUpper 73 2 case12n177q5704 (
  .showUpper 59 4 case12n177q5860 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showUpper 14 0 case12n177q5482 (
  .showUpper 64 5 case12n177q5919 (
  .clash case12n177q327)))))))))))))))))))))))))))))) (
  .showLower 101 2 case12n177q331 (
  .showLower 111 2 case12n177q363 (
  .split 32 0 (
  .showUpper 55 4 case12n177q54 (
  .showLower 33 1 case12n177q60 (
  .showUpper 56 5 case12n177q60 (
  .showUpper 66 5 case12n177q140 (
  .showUpper 49 9 case12n177q58 (
  .showLower 61 3 case12n177q246 (
  .showLower 79 3 case12n177q252 (
  .showUpper 50 11 case12n177q247 (
  .showLower 62 5 case12n177q247 (
  .showLower 21 1 case12n177q99 (
  .showLower 17 1 case12n177q99 (
  .showLower 91 2 case12n177q5885 (
  .showLower 96 2 case12n177q5887 (
  .showLower 45 11 case12n177q5494 (
  .showUpper 50 10 case12n177q387 (
  .showUpper 0 0 case12n177q5726 (
  .showUpper 3 0 case12n177q5726 (
  .showUpper 7 0 case12n177q5726 (
  .showUpper 4 0 case12n177q5726 (
  .showUpper 18 0 case12n177q5752 (
  .showUpper 74 5 case12n177q5752 (
  .showLower 120 2 case12n177q5761 (
  .showLower 1 1 case12n177q14 (
  .showUpper 73 2 case12n177q5704 (
  .showUpper 59 4 case12n177q5860 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showUpper 14 0 case12n177q5482 (
  .showUpper 64 5 case12n177q5919 (
  .clash case12n177q327)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n177q284 (
  .showLower 66 5 case12n177q5940 (
  .split 33 0 (
  .showUpper 56 5 case12n177q60 (
  .showUpper 79 2 case12n177q253 (
  .showUpper 50 11 case12n177q247 (
  .showLower 62 5 case12n177q247 (
  .showUpper 50 10 case12n177q387 (
  .showUpper 6 0 case12n177q5726 (
  .showUpper 7 0 case12n177q5726 (
  .split 31 0 (
  .showUpper 51 5 case12n177q22 (
  .showUpper 52 5 case12n177q31 (
  .showUpper 45 11 case12n177q242 (
  .showUpper 46 11 case12n177q243 (
  .showLower 58 5 case12n177q243 (
  .showUpper 45 10 case12n177q369 (
  .showUpper 64 5 case12n177q1868 (
  .showUpper 59 4 case12n177q5490 (
  .showUpper 46 10 case12n177q378 (
  .showUpper 10 0 case12n177q5548 (
  .showUpper 104 2 case12n177q5548 (
  .showUpper 47 9 case12n177q1220 (
  .showLower 5 2 case12n177q5597 (
  .showUpper 73 1 case12n177q5594 (
  .clash case12n177q307))))))))))))))) (
  .showLower 51 6 case12n177q21 (
  .showLower 52 6 case12n177q30 (
  .showLower 45 12 case12n177q503 (
  .showLower 46 11 case12n177q34 (
  .showLower 65 4 case12n177q133 (
  .showLower 57 6 case12n177q242 (
  .showUpper 13 0 case12n177q5498 (
  .showLower 46 12 case12n177q378 (
  .showLower 20 2 case12n177q131 (
  .showLower 99 2 case12n177q5927 (
  .showUpper 63 8 case12n177q5484 (
  .showLower 58 6 case12n177q243 (
  .showUpper 8 0 case12n177q5534 (
  .showUpper 9 0 case12n177q5534 (
  .showUpper 11 0 case12n177q5534 (
  .showUpper 10 0 case12n177q5534 (
  .showLower 19 1 case12n177q5551 (
  .showLower 18 1 case12n177q5551 (
  .showLower 60 4 case12n177q92 (
  .showUpper 61 2 case12n177q5470 (
  .showUpper 73 1 case12n177q201 (
  .showUpper 59 4 case12n177q5460 (
  .clash case12n177q307))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n177q21 (
  .showLower 52 6 case12n177q30 (
  .showLower 56 6 case12n177q59 (
  .showLower 46 11 case12n177q34 (
  .showLower 50 11 case12n177q63 (
  .showLower 46 12 case12n177q378 (
  .showLower 50 12 case12n177q387 (
  .showLower 58 6 case12n177q243 (
  .showUpper 10 0 case12n177q5534 (
  .showLower 62 6 case12n177q247 (
  .showUpper 7 0 case12n177q5706 (
  .showUpper 4 0 case12n177q5706 (
  .showUpper 73 1 case12n177q201 (
  .showUpper 49 9 case12n177q203 (
  .showLower 59 5 case12n177q307 (
  .showLower 61 3 case12n177q307 (
  .showUpper 1 1 case12n177q5692 (
  .showLower 91 2 case12n177q5679 (
  .clash case12n177q5482))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n177q5480 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showLower 57 6 case12n177q373 (
  .clash case12n177q5480)))))))))))) (
  .showLower 79 2 case12n177q252 (
  .showLower 89 4 case12n177q284 (
  .showLower 116 3 case12n177q581 (
  .split 32 0 (
  .showUpper 55 5 case12n177q54 (
  .showLower 61 2 case12n177q246 (
  .showUpper 59 5 case12n177q1905 (
  .showLower 91 1 case12n177q5885 (
  .showUpper 47 10 case12n177q91 (
  .split 34 0 (
  .showUpper 55 4 case12n177q54 (
  .showUpper 49 9 case12n177q58 (
  .showLower 61 3 case12n177q246 (
  .showUpper 77 6 case12n177q237 (
  .showLower 17 1 case12n177q99 (
  .showLower 22 1 case12n177q99 (
  .showLower 91 2 case12n177q5885 (
  .showUpper 7 0 case12n177q233 (
  .showLower 45 11 case12n177q5482 (
  .showUpper 59 4 case12n177q5860 (
  .showLower 45 12 case12n177q369 (
  .showLower 51 6 case12n177q373 (
  .showUpper 14 0 case12n177q5482 (
  .showUpper 15 0 case12n177q5482 (
  .showUpper 64 5 case12n177q5919 (
  .showUpper 73 2 case12n177q201 (
  .showUpper 66 5 case12n177q140 (
  .clash case12n177q327)))))))))))))))))) (
  .showLower 79 3 case12n177q252 (
  .showLower 80 4 case12n177q255 (
  .showLower 66 5 case12n177q5948 (
  .split 33 0 (
  .showUpper 56 5 case12n177q60 (
  .showUpper 50 11 case12n177q247 (
  .showLower 62 5 case12n177q247 (
  .showUpper 50 10 case12n177q387 (
  .showUpper 6 0 case12n177q5726 (
  .showUpper 7 0 case12n177q5726 (
  .split 31 0 (
  .showUpper 51 5 case12n177q22 (
  .showUpper 52 5 case12n177q31 (
  .showUpper 45 11 case12n177q242 (
  .showUpper 46 11 case12n177q243 (
  .showLower 58 5 case12n177q243 (
  .showUpper 45 10 case12n177q369 (
  .showUpper 64 5 case12n177q1868 (
  .showUpper 59 4 case12n177q5490 (
  .showUpper 46 10 case12n177q378 (
  .showUpper 10 0 case12n177q5548 (
  .showUpper 104 2 case12n177q5548 (
  .showUpper 47 9 case12n177q1220 (
  .showLower 5 2 case12n177q5597 (
  .showUpper 73 1 case12n177q5594 (
  .clash case12n177q307))))))))))))))) (
  .showLower 51 6 case12n177q21 (
  .showLower 52 6 case12n177q30 (
  .showLower 45 12 case12n177q503 (
  .showLower 46 11 case12n177q34 (
  .showLower 57 6 case12n177q242 (
  .showUpper 14 0 case12n177q5498 (
  .showUpper 15 0 case12n177q5498 (
  .showLower 46 12 case12n177q378 (
  .showUpper 108 1 case12n177q355 (
  .showLower 58 6 case12n177q243 (
  .showUpper 11 0 case12n177q5534 (
  .showUpper 10 0 case12n177q5534 (
  .showUpper 73 1 case12n177q6047 (
  .showUpper 47 9 case12n177q203 (
  .showLower 59 5 case12n177q307 (
  .showUpper 5 1 case12n177q5594 (
  .showUpper 74 5 case12n177q210 (
  .clash case12n177q5603))))))))))))))))))))))))) (
  .showLower 51 6 case12n177q21 (
  .showLower 52 6 case12n177q30 (
  .showLower 56 6 case12n177q59 (
  .showLower 81 5 case12n177q258 (
  .showLower 45 12 case12n177q503 (
  .showLower 46 11 case12n177q34 (
  .showLower 50 11 case12n177q63 (
  .showLower 57 6 case12n177q242 (
  .showUpper 15 0 case12n177q5498 (
  .showLower 46 12 case12n177q378 (
  .showLower 50 12 case12n177q387 (
  .showUpper 108 1 case12n177q355 (
  .showLower 58 6 case12n177q243 (
  .showUpper 10 0 case12n177q5534 (
  .showLower 62 6 case12n177q247 (
  .showUpper 7 0 case12n177q5706 (
  .showUpper 4 0 case12n177q5706 (
  .showUpper 73 1 case12n177q6047 (
  .showUpper 49 9 case12n177q203 (
  .showLower 59 5 case12n177q307 (
  .showLower 61 3 case12n177q307 (
  .showUpper 1 1 case12n177q5670 (
  .showLower 91 2 case12n177q5679 (
  .clash case12n177q5482)))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n177q59 (
  .showLower 56 6 case12n177q59 (
  .showLower 80 4 case12n177q255 (
  .showLower 81 5 case12n177q258 (
  .showLower 50 11 case12n177q63 (
  .showLower 50 12 case12n177q387 (
  .showLower 62 6 case12n177q247 (
  .showUpper 6 0 case12n177q5706 (
  .showUpper 7 0 case12n177q5706 (
  .showUpper 4 0 case12n177q5706 (
  .split 34 0 (
  .showUpper 55 5 case12n177q54 (
  .showLower 61 2 case12n177q246 (
  .showUpper 59 5 case12n177q1905 (
  .showLower 91 1 case12n177q5885 (
  .showUpper 47 10 case12n177q91 (
  .showLower 66 5 case12n177q5936 (
  .split 31 0 (
  .showUpper 51 5 case12n177q22 (
  .showUpper 52 5 case12n177q31 (
  .showUpper 45 11 case12n177q242 (
  .showUpper 46 11 case12n177q243 (
  .showLower 58 5 case12n177q243 (
  .showUpper 45 10 case12n177q369 (
  .showUpper 64 5 case12n177q1868 (
  .showUpper 59 4 case12n177q5490 (
  .showUpper 46 10 case12n177q378 (
  .showUpper 10 0 case12n177q5548 (
  .showUpper 104 2 case12n177q5548 (
  .showUpper 47 9 case12n177q1220 (
  .showLower 5 2 case12n177q5597 (
  .showUpper 73 1 case12n177q5594 (
  .clash case12n177q307))))))))))))))) (
  .showLower 51 6 case12n177q21 (
  .showLower 52 6 case12n177q30 (
  .showLower 45 12 case12n177q503 (
  .showLower 46 11 case12n177q34 (
  .showLower 65 4 case12n177q133 (
  .showUpper 90 4 case12n177q5488 (
  .showLower 57 6 case12n177q242 (
  .showUpper 14 0 case12n177q5498 (
  .showUpper 13 0 case12n177q5498 (
  .showUpper 15 0 case12n177q5498 (
  .showLower 46 12 case12n177q378 (
  .showLower 20 2 case12n177q131 (
  .showUpper 63 8 case12n177q5897 (
  .showUpper 73 2 case12n177q201 (
  .showUpper 108 1 case12n177q355 (
  .showLower 58 6 case12n177q243 (
  .showUpper 8 0 case12n177q5534 (
  .showUpper 9 0 case12n177q5534 (
  .showUpper 11 0 case12n177q5534 (
  .showUpper 10 0 case12n177q5534 (
  .showLower 19 1 case12n177q5551 (
  .showLower 18 1 case12n177q5551 (
  .showLower 60 4 case12n177q92 (
  .showUpper 72 4 case12n177q6041 (
  .showUpper 61 2 case12n177q5470 (
  .showUpper 93 2 case12n177q5470 (
  .showLower 5 2 case12n177q5601 (
  .showUpper 47 9 case12n177q307 (
  .showLower 59 5 case12n177q307 (
  .showLower 73 2 case12n177q307 (
  .clash case12n177q5594)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n177q21 (
  .showLower 52 6 case12n177q30 (
  .showLower 80 5 case12n177q255 (
  .showLower 45 11 case12n177q25 (
  .showLower 46 11 case12n177q34 (
  .showLower 45 12 case12n177q369 (
  .showLower 46 12 case12n177q378 (
  .showLower 57 6 case12n177q242 (
  .showUpper 15 0 case12n177q5480 (
  .showLower 58 6 case12n177q243 (
  .showUpper 10 0 case12n177q5534 (
  .showUpper 73 1 case12n177q201 (
  .showUpper 108 1 case12n177q355 (
  .showLower 64 6 case12n177q3323 (
  .showUpper 66 6 case12n177q3330 (
  .showUpper 97 5 case12n177q5938 (
  .showLower 1 1 case12n177q5689 (
  .showUpper 47 9 case12n177q203 (
  .showUpper 49 9 case12n177q203 (
  .showUpper 59 5 case12n177q3625 (
  .showUpper 61 2 case12n177q5670 (
  .clash case12n177q307)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n177q5410 (
  .showUpper 55 5 case12n177q5418 (
  .showUpper 45 11 case12n177q242 (
  .showLower 57 5 case12n177q242 (
  .showLower 61 2 case12n177q246 (
  .showUpper 45 10 case12n177q369 (
  .showLower 91 1 case12n177q5885 (
  .showUpper 15 0 case12n177q5480 (
  .showUpper 59 4 case12n177q5482 (
  .showUpper 91 1 case12n177q5482 (
  .showUpper 61 2 case12n177q5885 (
  .showLower 55 5 case12n177q246 (
  .showLower 73 3 case12n177q307 (
  .showLower 89 4 case12n177q5831 (
  .showLower 7 1 case12n177q201 (
  .showLower 50 11 case12n177q5726 (
  .showUpper 62 5 case12n177q5726 (
  .showUpper 50 11 case12n177q247 (
  .clash case12n177q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n177ok :
    case12n177data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164313,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n177part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164313,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164313,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n177ok kids

private def case12n178q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n178q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n178q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n178q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n178q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n178q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n178q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n178q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n178q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n178q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n178q39 : Source41 := .link 53 [28,31,29] false
private def case12n178q40 : Source41 := .link 53 [28,31,29] true
private def case12n178q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n178q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n178q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n178q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n178q57 : Source41 := .rule (.triangle (.old 8016032500006) .latest (.old 8796025913344))
private def case12n178q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032500006))
private def case12n178q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n178q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n178q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192915702165) .latest)
private def case12n178q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192915702165) .latest)
private def case12n178q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n178q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n178q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n178q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n178q87 : Source41 := .link 59 [24,25,21] true
private def case12n178q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n178q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n178q92 : Source41 := .link 60 [36,20,21] false
private def case12n178q99 : Source41 := .link 61 [22,18,23] true
private def case12n178q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 192915702165) .latest)
private def case12n178q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n178q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n178q131 : Source41 := .link 65 [14,16,34,21,35] true
private def case12n178q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n178q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n178q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n178q149 : Source41 := .link 67 [31,25,34,21,30,23,35] true
private def case12n178q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032500006) .latest)
private def case12n178q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n178q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n178q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n178q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n178q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 192915702165) .latest)
private def case12n178q233 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n178q237 : Source41 := .rule (.outside (.old 8016032500006) (.old 192915702165) .latest)
private def case12n178q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n178q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n178q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n178q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032500006) .latest)
private def case12n178q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest)
private def case12n178q252 : Source41 := .link 79 [34,35] false
private def case12n178q255 : Source41 := .link 80 [33,30,35] false
private def case12n178q258 : Source41 := .link 81 [31,34,30,35] false
private def case12n178q261 : Source41 := .link 82 [28,29] false
private def case12n178q262 : Source41 := .link 82 [28,29] true
private def case12n178q267 : Source41 := .link 84 [33,35,29] false
private def case12n178q275 : Source41 := .link 86 [31,29] false
private def case12n178q278 : Source41 := .link 87 [35,29] false
private def case12n178q282 : Source41 := .link 88 [30,35,29] false
private def case12n178q305 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n178q323 : Source41 := .link 98 [16,21] true
private def case12n178q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n178q329 : Source41 := .link 100 [16,35] false
private def case12n178q330 : Source41 := .link 100 [16,35] true
private def case12n178q338 : Source41 := .link 103 [12,28,29] false
private def case12n178q342 : Source41 := .link 104 [11,29] true
private def case12n178q353 : Source41 := .link 107 [16,29] true
private def case12n178q358 : Source41 := .link 109 [8,29] false
private def case12n178q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n178q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n178q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n178q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n178q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n178q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n178q369 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n178q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n178q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n178q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n178q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n178q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n178q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n178q378 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n178q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest .high)
private def case12n178q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 9))
private def case12n178q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 11))
private def case12n178q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 13))
private def case12n178q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 14))
private def case12n178q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest (.excludeSize 15))
private def case12n178q387 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 192915702165) .latest)
private def case12n178q499 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n178q655 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032500006) .latest (.old 8727440523264) 2)
private def case12n178q1154 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032500006) (.old 192915702165) (.old 8727440523264) 2)
private def case12n178q1201 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n178q1204 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n178q1850 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032500006) .latest .high)
private def case12n178q1887 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032500006) 2)
private def case12n178q1894 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 192915702165))
private def case12n178q3300 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .low)
private def case12n178q3301 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .high)
private def case12n178q3307 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n178q3308 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n178q3600 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032500006) 2)
private def case12n178q5380 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n178q5382 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n178q5388 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n178q5390 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n178q5416 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n178q5418 : Source41 := .link 44 [59,61,17,36,20,19] false
private def case12n178q5425 : Source41 := .link 44 [90,59,17,36,20,19,18] true
private def case12n178q5428 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n178q5438 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n178q5440 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n178q5444 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n178q5446 : Source41 := .link 45 [65,89,13,32,15,33,31,30] false
private def case12n178q5448 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n178q5451 : Source41 := .link 45 [67,13,32,15,24,14,33,22,16] true
private def case12n178q5456 : Source41 := .link 45 [81,57,13,32,15,14,33,16] false
private def case12n178q5470 : Source41 := .link 45 [99,66,13,32,15,24,14,34] false
private def case12n178q5484 : Source41 := .link 45 [113,64,13,32,14,33,22,34,30] false
private def case12n178q5486 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n178q5498 : Source41 := .link 46 [78,58,103,9,10,11] false
private def case12n178q5500 : Source41 := .link 46 [79,58,103,9,32,10,33,11] false
private def case12n178q5503 : Source41 := .link 46 [82,63,9,10,20,12,11,19] true
private def case12n178q5534 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n178q5537 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n178q5543 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n178q5555 : Source41 := .link 47 [105,98,6,15,24,12,28,11,7,31,8] true
private def case12n178q5557 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] true
private def case12n178q5601 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n178q5602 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n178q5604 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n178q5610 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n178q5615 : Source41 := .link 49 [100,61,104,1,33,5,2,30,8] true
private def case12n178q5630 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n178q5632 : Source41 := .link 50 [67,109,0,27,19,7,4,2,18] false
private def case12n178q5650 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,30,8] false
private def case12n178q5654 : Source41 := .link 50 [91,56,0,19,7,4,2,18,8] false
private def case12n178q5658 : Source41 := .link 50 [94,77,0,27,19,7,31,4,34] false
private def case12n178q5672 : Source41 := .link 50 [111,74,95,0,27,19,4,34,2] false
private def case12n178q5677 : Source41 := .link 50 [113,74,0,27,19,4,34,2,18,30] true
private def case12n178q5679 : Source41 := .link 51 [78,31,30] true
private def case12n178q5690 : Source41 := .link 52 [78,82] false
private def case12n178q5691 : Source41 := .link 52 [78,82] true
private def case12n178q5707 : Source41 := .link 53 [86,28] true
private def case12n178q5708 : Source41 := .link 54 [79,82,36] false
private def case12n178q5709 : Source41 := .link 54 [79,82,36] true
private def case12n178q5721 : Source41 := .link 55 [87,33,30] true
private def case12n178q5727 : Source41 := .link 55 [111,33,29] true
private def case12n178q5728 : Source41 := .link 56 [79,86,27,30] false
private def case12n178q5729 : Source41 := .link 56 [79,86,27,30] true
private def case12n178q5731 : Source41 := .link 56 [81,27,29] true
private def case12n178q5740 : Source41 := .link 57 [59,90] false
private def case12n178q5745 : Source41 := .link 57 [91,24,22] true
private def case12n178q5749 : Source41 := .link 57 [94,90,24] true
private def case12n178q5761 : Source41 := .link 59 [92,21] true
private def case12n178q5763 : Source41 := .link 59 [94,24] true
private def case12n178q5765 : Source41 := .link 61 [90,18] true
private def case12n178q5767 : Source41 := .link 61 [95,22] true
private def case12n178q5772 : Source41 := .link 62 [94,95,19] false
private def case12n178q5773 : Source41 := .link 62 [94,95,19] true
private def case12n178q5777 : Source41 := .link 63 [78,89] true
private def case12n178q5792 : Source41 := .link 64 [59,15,16,31] false
private def case12n178q5793 : Source41 := .link 64 [59,15,16,31] true
private def case12n178q5799 : Source41 := .link 64 [99,15,24,16] true
private def case12n178q5806 : Source41 := .link 66 [80,90,16] false
private def case12n178q5807 : Source41 := .link 66 [80,90,16] true
private def case12n178q5810 : Source41 := .link 66 [100,90,33,30] false
private def case12n178q5856 : Source41 := .link 70 [84,90,11] false
private def case12n178q5895 : Source41 := .link 73 [107,11,8] true
private def case12n178q5898 : Source41 := .link 74 [86,94,7,8] false
private def case12n178q5920 : Source41 := .link 77 [87,95,2,30,8] false
private def case12n178q5980 : Source41 := .link 99 [94,31] false

private def case12n178data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x800800000000000000280000000000008400000000000000a00000000000000002000010000000000202000000000000020010000000000082080000000000000220000000000000020000800000000003000100000000008408000000000000c002000000000000800010000000000008220000000000000002100000000000c028000000000000a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008608401040000000c20200010000000082001002000000000a2200180000000002001090000000000302110000000000c228800000000000a20c008000000000c3010140000000000330018000000000cc2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002ac00000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceaac01950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1043,0x6f00000a000000000000002700002d000000000000000b0000000000000000000000006e0000280000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000006c0000000000000029000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000001f00007000000000000000000000100000000000000000003000000000000052000000000000000000000000000000000000000000000000002a0000000000003a0000000000220000000000000057000000175e590000000000000000000000000066000000000000000067000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000003300002000001500000000000000000000000000000000000000130000000011000035000000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000000000000063005c510000000000001c2c000000000000000000000000000000000000370000000000000000000041000000000000000000000000000000230000000000000055004d000000003e0000002f6a000000185b000000000000000000006200000000000000005d000000000000000000000000000000000000000000000000000000093d0000260000000000000000000000000000000000000000000000000000000039006d000000000000000000000000000000000000000000000000000000000000004e00001e0000000000000f00004500000000000000000040000000000000000000642e0000002100000000001600000000000000000050000000000000000000000000420000000000000000000000000000000014000000004f0000000012000000000000710000000000000044000000000000000000000000000000003b00001b000000000000000000000000000000690000000000003646000000000000000048000000000000000000004c00000000004900000000000000000008342500000000000000000000000000000000000000000000000000000000000000001d000000000000000000000000000000584a003f000000000000006100000000000000000000680000000000000000000000005400003c5300003100005a001a00430000000000000000000000000000000000000000000038000000000724000000000000000000000000000000005f600000000000000000000000002b00000000000000000000000000000000190000000047000000000000000032060056000000000000000000000000006b000000000000000000000000650000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030205040203050604060308060205050406020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n178q17 (
  .showUpper 43 9 case12n178q18 (
  .showUpper 44 9 case12n178q18 (
  .showLower 55 4 case12n178q57 (
  .showLower 59 4 case12n178q90 (
  .showLower 73 1 case12n178q202 (
  .showLower 45 10 case12n178q364 (
  .showLower 46 10 case12n178q373 (
  .showLower 50 10 case12n178q382 (
  .showLower 87 2 case12n178q5721 (
  .showLower 111 2 case12n178q5727 (
  .showLower 92 2 case12n178q5761 (
  .showLower 94 3 case12n178q5763 (
  .showLower 51 5 case12n178q363 (
  .showLower 52 5 case12n178q372 (
  .showLower 56 5 case12n178q381 (
  .showLower 78 3 case12n178q5679 (
  .split 29 0 (
  .showUpper 53 2 case12n178q40 (
  .showUpper 55 5 case12n178q54 (
  .showUpper 56 7 case12n178q60 (
  .showUpper 104 1 case12n178q342 (
  .showLower 59 5 case12n178q244 (
  .showLower 61 2 case12n178q246 (
  .showUpper 50 15 case12n178q62 (
  .showLower 57 6 case12n178q1887 (
  .showLower 90 1 case12n178q5765 (
  .showUpper 50 14 case12n178q386 (
  .showLower 45 11 case12n178q72 (
  .showLower 91 4 case12n178q5745 (
  .showUpper 50 13 case12n178q385 (
  .showLower 45 12 case12n178q365 (
  .showUpper 50 12 case12n178q384 (
  .showLower 51 6 case12n178q363 (
  .showUpper 56 6 case12n178q63 (
  .showUpper 62 6 case12n178q108 (
  .split 14 0 (
  .showUpper 65 7 case12n178q131 (
  .showUpper 45 15 case12n178q133 (
  .showUpper 45 14 case12n178q368 (
  .showUpper 45 13 case12n178q367 (
  .showUpper 45 12 case12n178q366 (
  .showUpper 15 0 case12n178q5438 (
  .showUpper 16 0 case12n178q5438 (
  .showUpper 59 5 case12n178q5440 (
  .showUpper 90 1 case12n178q5440 (
  .showUpper 100 3 case12n178q330 (
  .showUpper 107 0 case12n178q353 (
  .showUpper 47 9 case12n178q244 (
  .showLower 53 2 case12n178q244 (
  .showLower 18 1 case12n178q5765 (
  .showUpper 61 2 case12n178q5765 (
  .showUpper 74 6 case12n178q210 (
  .showLower 28 1 case12n178q40 (
  .showLower 31 1 case12n178q40 (
  .showLower 86 1 case12n178q5707 (
  .showUpper 49 9 case12n178q246 (
  .showLower 55 5 case12n178q246 (
  .showLower 73 2 case12n178q305 (
  .showUpper 6 0 case12n178q5534 (
  .showUpper 12 0 case12n178q5534 (
  .showUpper 7 0 case12n178q5534 (
  .showLower 11 1 case12n178q5557 (
  .showLower 8 1 case12n178q5557 (
  .showLower 50 11 case12n178q5654 (
  .showUpper 77 6 case12n178q237 (
  .showUpper 1 0 case12n178q5610 (
  .showUpper 5 0 case12n178q5610 (
  .showUpper 2 0 case12n178q5610 (
  .showLower 30 1 case12n178q5615 (
  .showLower 87 3 case12n178q5721 (
  .showUpper 94 4 case12n178q5898 (
  .showUpper 95 1 case12n178q5920 (
  .showLower 50 12 case12n178q383 (
  .showLower 56 6 case12n178q387 (
  .showLower 62 6 case12n178q387 (
  .showUpper 19 0 case12n178q5654 (
  .clash case12n178q5773))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n178q5438 (
  .showLower 45 14 case12n178q366 (
  .showLower 45 15 case12n178q367 (
  .showLower 45 16 case12n178q368 (
  .showLower 51 8 case12n178q369 (
  .showLower 57 8 case12n178q369 (
  .clash case12n178q5438)))))))))))))))))))))))))) (
  .showLower 82 1 case12n178q261 (
  .showLower 103 1 case12n178q338 (
  .showLower 109 1 case12n178q358 (
  .showUpper 51 7 case12n178q5380 (
  .showUpper 45 15 case12n178q24 (
  .showUpper 45 14 case12n178q368 (
  .showUpper 45 13 case12n178q367 (
  .showUpper 45 12 case12n178q366 (
  .showUpper 51 6 case12n178q25 (
  .showUpper 57 6 case12n178q72 (
  .split 28 0 (
  .showUpper 52 7 case12n178q31 (
  .showUpper 53 2 case12n178q40 (
  .showUpper 82 1 case12n178q262 (
  .showUpper 46 15 case12n178q33 (
  .showLower 78 4 case12n178q5691 (
  .showUpper 47 10 case12n178q42 (
  .showLower 59 5 case12n178q244 (
  .showUpper 46 14 case12n178q377 (
  .showLower 64 5 case12n178q1201 (
  .showLower 21 1 case12n178q87 (
  .showUpper 90 1 case12n178q5740 (
  .showLower 94 4 case12n178q5763 (
  .showUpper 46 13 case12n178q376 (
  .showUpper 61 2 case12n178q5765 (
  .showUpper 46 12 case12n178q375 (
  .showLower 55 5 case12n178q246 (
  .showUpper 52 6 case12n178q34 (
  .showUpper 58 6 case12n178q81 (
  .split 35 2 (
  .showLower 30 1 case12n178q54 (
  .showUpper 55 5 case12n178q54 (
  .showUpper 56 7 case12n178q60 (
  .showLower 61 2 case12n178q246 (
  .showUpper 50 15 case12n178q62 (
  .showLower 57 6 case12n178q1887 (
  .showUpper 59 5 case12n178q1887 (
  .showLower 90 1 case12n178q5765 (
  .showLower 45 11 case12n178q5444 (
  .showUpper 50 14 case12n178q386 (
  .showUpper 47 9 case12n178q244 (
  .showLower 53 2 case12n178q244 (
  .showLower 73 2 case12n178q305 (
  .showLower 45 12 case12n178q365 (
  .showUpper 50 13 case12n178q385 (
  .showLower 64 6 case12n178q1204 (
  .showLower 86 2 case12n178q5707 (
  .showLower 51 6 case12n178q242 (
  .showUpper 16 0 case12n178q5438 (
  .showUpper 78 4 case12n178q5444 (
  .showLower 74 6 case12n178q5898 (
  .showLower 50 11 case12n178q210 (
  .showLower 50 12 case12n178q383 (
  .showUpper 50 12 case12n178q384 (
  .showUpper 107 1 case12n178q353 (
  .showUpper 52 5 case12n178q5691 (
  .showUpper 56 6 case12n178q63 (
  .showUpper 62 6 case12n178q108 (
  .showLower 56 6 case12n178q387 (
  .showLower 62 6 case12n178q387 (
  .showUpper 8 0 case12n178q5630 (
  .showLower 11 1 case12n178q5895 (
  .showUpper 46 11 case12n178q243 (
  .showLower 58 5 case12n178q243 (
  .showLower 46 11 case12n178q5486 (
  .clash case12n178q374)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n178q54 (
  .showUpper 55 5 case12n178q54 (
  .showLower 61 2 case12n178q246 (
  .showLower 57 6 case12n178q1887 (
  .showUpper 59 5 case12n178q1887 (
  .showLower 90 1 case12n178q5765 (
  .showLower 45 11 case12n178q5444 (
  .showUpper 47 9 case12n178q244 (
  .showLower 53 2 case12n178q244 (
  .showLower 73 2 case12n178q305 (
  .showLower 45 12 case12n178q365 (
  .showLower 64 6 case12n178q1204 (
  .showLower 31 1 case12n178q40 (
  .showLower 51 6 case12n178q242 (
  .showUpper 15 0 case12n178q5438 (
  .showUpper 16 0 case12n178q5438 (
  .showUpper 78 4 case12n178q5444 (
  .showUpper 6 1 case12n178q5534 (
  .showUpper 52 5 case12n178q5691 (
  .showUpper 46 11 case12n178q243 (
  .showLower 58 5 case12n178q243 (
  .showUpper 46 10 case12n178q374 (
  .showUpper 11 0 case12n178q5498 (
  .showUpper 12 0 case12n178q5486 (
  .showLower 8 1 case12n178q201 (
  .showLower 74 7 case12n178q5543 (
  .showLower 50 13 case12n178q210 (
  .showLower 50 14 case12n178q384 (
  .showLower 50 15 case12n178q385 (
  .showLower 50 16 case12n178q386 (
  .showLower 56 8 case12n178q387 (
  .showLower 62 8 case12n178q387 (
  .clash case12n178q5630))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n178q267 (
  .showUpper 56 7 case12n178q5390 (
  .showUpper 50 15 case12n178q62 (
  .showUpper 50 14 case12n178q386 (
  .showUpper 50 13 case12n178q385 (
  .showUpper 50 12 case12n178q384 (
  .showUpper 56 6 case12n178q63 (
  .split 30 0 (
  .showUpper 55 5 case12n178q54 (
  .showUpper 49 9 case12n178q246 (
  .showLower 61 2 case12n178q246 (
  .showLower 70 6 case12n178q655 (
  .showUpper 64 6 case12n178q1850 (
  .showLower 46 11 case12n178q178 (
  .showUpper 70 6 case12n178q178 (
  .showUpper 59 5 case12n178q1887 (
  .showLower 18 1 case12n178q5765 (
  .showLower 90 1 case12n178q5765 (
  .showUpper 11 0 case12n178q5856 (
  .showLower 46 12 case12n178q374 (
  .showLower 52 6 case12n178q378 (
  .showLower 58 6 case12n178q378 (
  .showUpper 12 0 case12n178q5486 (
  .showUpper 47 9 case12n178q244 (
  .showLower 53 2 case12n178q244 (
  .showLower 73 2 case12n178q305 (
  .showUpper 21 1 case12n178q5416 (
  .showUpper 74 6 case12n178q210 (
  .showLower 31 1 case12n178q40 (
  .showLower 24 1 case12n178q87 (
  .showLower 25 3 case12n178q87 (
  .showUpper 15 0 case12n178q121 (
  .showUpper 16 0 case12n178q121 (
  .showUpper 7 0 case12n178q206 (
  .showUpper 8 0 case12n178q206 (
  .showUpper 98 1 case12n178q323 (
  .showLower 6 2 case12n178q5555 (
  .clash case12n178q5534)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n178q139 (
  .showLower 88 5 case12n178q282 (
  .showLower 77 6 case12n178q1154 (
  .split 31 0 (
  .showUpper 53 1 case12n178q40 (
  .showUpper 47 9 case12n178q42 (
  .showLower 59 6 case12n178q244 (
  .showUpper 64 6 case12n178q125 (
  .showUpper 74 6 case12n178q210 (
  .showLower 64 6 case12n178q1201 (
  .showLower 24 1 case12n178q87 (
  .showLower 25 3 case12n178q87 (
  .showLower 21 2 case12n178q87 (
  .showUpper 15 0 case12n178q5792 (
  .showUpper 16 0 case12n178q5792 (
  .showUpper 23 0 case12n178q68 (
  .showLower 99 5 case12n178q5799 (
  .showLower 67 11 case12n178q1894 (
  .clash case12n178q149))))))))))))))) (
  .showUpper 32 0 case12n178q21 (
  .showUpper 34 0 case12n178q21 (
  .showLower 51 6 case12n178q21 (
  .showLower 56 6 case12n178q59 (
  .showLower 45 11 case12n178q5448 (
  .showLower 50 11 case12n178q5658 (
  .showUpper 52 5 case12n178q31 (
  .showLower 45 12 case12n178q365 (
  .showLower 50 12 case12n178q383 (
  .showUpper 46 11 case12n178q243 (
  .showLower 58 5 case12n178q243 (
  .showLower 57 6 case12n178q242 (
  .showUpper 16 0 case12n178q5438 (
  .showLower 62 6 case12n178q247 (
  .showUpper 8 0 case12n178q5630 (
  .showUpper 46 10 case12n178q374 (
  .showUpper 11 0 case12n178q5498 (
  .showUpper 73 1 case12n178q201 (
  .showUpper 64 6 case12n178q3300 (
  .showLower 66 6 case12n178q3307 (
  .showLower 90 1 case12n178q5807 (
  .showLower 70 6 case12n178q5856 (
  .showLower 49 10 case12n178q178 (
  .clash case12n178q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n178q39 (
  .showLower 82 2 case12n178q261 (
  .showLower 103 2 case12n178q338 (
  .showUpper 56 7 case12n178q5390 (
  .showUpper 50 15 case12n178q62 (
  .showUpper 50 14 case12n178q386 (
  .showUpper 50 13 case12n178q385 (
  .showUpper 50 12 case12n178q384 (
  .showUpper 56 6 case12n178q63 (
  .showUpper 62 6 case12n178q108 (
  .split 31 0 (
  .showUpper 53 2 case12n178q40 (
  .showLower 78 4 case12n178q5679 (
  .showLower 59 5 case12n178q244 (
  .showLower 21 1 case12n178q87 (
  .showUpper 58 7 case12n178q5416 (
  .showUpper 46 15 case12n178q80 (
  .showUpper 46 14 case12n178q377 (
  .showUpper 46 13 case12n178q376 (
  .showUpper 46 12 case12n178q375 (
  .showUpper 52 6 case12n178q34 (
  .showUpper 78 4 case12n178q5690 (
  .showLower 30 1 case12n178q5679 (
  .showUpper 51 5 case12n178q5679 (
  .showUpper 45 11 case12n178q242 (
  .showUpper 45 10 case12n178q365 (
  .showUpper 64 5 case12n178q5444 (
  .showUpper 47 9 case12n178q1201 (
  .clash case12n178q1204)))))))))))))))))) (
  .showLower 53 3 case12n178q39 (
  .showLower 86 2 case12n178q275 (
  .showUpper 52 7 case12n178q5382 (
  .showLower 64 5 case12n178q5792 (
  .showLower 99 4 case12n178q5980 (
  .showLower 74 5 case12n178q5898 (
  .showUpper 46 15 case12n178q33 (
  .showUpper 46 14 case12n178q377 (
  .showUpper 46 13 case12n178q376 (
  .showUpper 46 12 case12n178q375 (
  .showUpper 52 6 case12n178q34 (
  .showUpper 58 6 case12n178q81 (
  .showUpper 78 4 case12n178q5690 (
  .split 30 0 (
  .showUpper 55 5 case12n178q54 (
  .showUpper 51 5 case12n178q5679 (
  .showLower 78 4 case12n178q5679 (
  .showLower 61 2 case12n178q246 (
  .showUpper 45 11 case12n178q242 (
  .showLower 52 6 case12n178q5690 (
  .showLower 90 1 case12n178q5765 (
  .showUpper 45 10 case12n178q365 (
  .showLower 46 11 case12n178q34 (
  .showUpper 16 0 case12n178q5440 (
  .showUpper 59 4 case12n178q5440 (
  .showUpper 90 1 case12n178q5440 (
  .showLower 46 12 case12n178q374 (
  .showUpper 61 2 case12n178q5765 (
  .showLower 58 6 case12n178q243 (
  .showLower 73 3 case12n178q305 (
  .showUpper 11 0 case12n178q5486 (
  .clash case12n178q201)))))))))))))))))) (
  .showUpper 79 3 case12n178q5728 (
  .showUpper 54 6 case12n178q5709 (
  .split 27 0 (
  .showLower 79 2 case12n178q5729 (
  .showLower 81 4 case12n178q5731 (
  .showLower 54 5 case12n178q5708 (
  .split 35 2 (
  .showUpper 55 5 case12n178q54 (
  .showLower 61 2 case12n178q246 (
  .showUpper 59 5 case12n178q1887 (
  .showLower 90 1 case12n178q5765 (
  .showUpper 47 10 case12n178q91 (
  .split 35 1 (
  .showLower 34 1 case12n178q46 (
  .showLower 33 1 case12n178q54 (
  .showUpper 55 4 case12n178q54 (
  .showUpper 56 5 case12n178q60 (
  .showLower 61 3 case12n178q246 (
  .showUpper 50 11 case12n178q247 (
  .showLower 62 5 case12n178q247 (
  .showLower 22 1 case12n178q99 (
  .showLower 18 1 case12n178q99 (
  .showLower 90 2 case12n178q5765 (
  .showLower 95 2 case12n178q5767 (
  .showUpper 50 10 case12n178q383 (
  .showUpper 0 0 case12n178q5650 (
  .showUpper 4 0 case12n178q5650 (
  .showUpper 2 0 case12n178q5650 (
  .showUpper 8 0 case12n178q5650 (
  .showUpper 62 5 case12n178q5650 (
  .showUpper 19 0 case12n178q5672 (
  .showUpper 74 5 case12n178q5672 (
  .showLower 113 2 case12n178q5677 (
  .showUpper 94 3 case12n178q5772 (
  .showLower 45 11 case12n178q5484 (
  .showUpper 67 8 case12n178q5632 (
  .showLower 57 6 case12n178q5740 (
  .showUpper 59 4 case12n178q5740 (
  .showLower 24 1 case12n178q5749 (
  .showLower 45 12 case12n178q365 (
  .showLower 51 6 case12n178q369 (
  .showUpper 13 0 case12n178q5440 (
  .showUpper 15 0 case12n178q5440 (
  .showUpper 14 0 case12n178q5440 (
  .showUpper 16 0 case12n178q5440 (
  .showUpper 64 5 case12n178q5793 (
  .showLower 32 1 case12n178q5451 (
  .showUpper 66 5 case12n178q5470 (
  .showUpper 73 2 case12n178q201 (
  .clash case12n178q325))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n178q278 (
  .showLower 100 2 case12n178q329 (
  .split 33 0 (
  .showUpper 55 4 case12n178q54 (
  .showUpper 49 9 case12n178q58 (
  .showLower 61 3 case12n178q246 (
  .showUpper 77 6 case12n178q237 (
  .showLower 18 1 case12n178q99 (
  .showLower 23 1 case12n178q99 (
  .showLower 90 2 case12n178q5765 (
  .showUpper 8 0 case12n178q233 (
  .showLower 45 11 case12n178q5440 (
  .showUpper 59 4 case12n178q5740 (
  .showLower 45 12 case12n178q365 (
  .showLower 51 6 case12n178q369 (
  .showUpper 15 0 case12n178q5440 (
  .showUpper 16 0 case12n178q5440 (
  .showUpper 64 5 case12n178q5793 (
  .showUpper 73 2 case12n178q201 (
  .showUpper 66 5 case12n178q140 (
  .clash case12n178q325)))))))))))))))))) (
  .showLower 66 5 case12n178q5810 (
  .split 34 0 (
  .showUpper 56 5 case12n178q60 (
  .showUpper 50 11 case12n178q247 (
  .showLower 62 5 case12n178q247 (
  .showUpper 50 10 case12n178q383 (
  .showUpper 7 0 case12n178q5650 (
  .showUpper 8 0 case12n178q5650 (
  .split 32 0 (
  .showUpper 51 5 case12n178q22 (
  .showUpper 52 5 case12n178q31 (
  .showUpper 45 11 case12n178q242 (
  .showUpper 46 11 case12n178q243 (
  .showLower 58 5 case12n178q243 (
  .showUpper 45 10 case12n178q365 (
  .showUpper 64 5 case12n178q1850 (
  .showUpper 59 4 case12n178q5448 (
  .showUpper 46 10 case12n178q374 (
  .showUpper 11 0 case12n178q5500 (
  .showUpper 103 2 case12n178q5500 (
  .showUpper 47 9 case12n178q1204 (
  .showLower 6 2 case12n178q5537 (
  .showUpper 73 1 case12n178q5534 (
  .clash case12n178q305))))))))))))))) (
  .showLower 51 6 case12n178q21 (
  .showLower 52 6 case12n178q30 (
  .showLower 45 12 case12n178q499 (
  .showLower 46 11 case12n178q34 (
  .showLower 65 4 case12n178q133 (
  .showUpper 89 4 case12n178q5446 (
  .showLower 57 6 case12n178q242 (
  .showUpper 14 0 case12n178q5456 (
  .showUpper 16 0 case12n178q5456 (
  .showLower 46 12 case12n178q374 (
  .showLower 21 2 case12n178q131 (
  .showUpper 63 8 case12n178q5777 (
  .showUpper 107 1 case12n178q353 (
  .showLower 58 6 case12n178q243 (
  .showUpper 9 0 case12n178q5486 (
  .showUpper 10 0 case12n178q5486 (
  .showUpper 12 0 case12n178q5486 (
  .showUpper 11 0 case12n178q5486 (
  .showLower 20 1 case12n178q5503 (
  .showLower 19 1 case12n178q5503 (
  .showLower 60 4 case12n178q92 (
  .showUpper 61 2 case12n178q5428 (
  .showLower 73 2 case12n178q305 (
  .clash case12n178q5895))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n178q21 (
  .showLower 52 6 case12n178q30 (
  .showLower 56 6 case12n178q59 (
  .showLower 81 5 case12n178q258 (
  .showLower 45 12 case12n178q499 (
  .showLower 46 11 case12n178q34 (
  .showLower 50 11 case12n178q63 (
  .showLower 57 6 case12n178q242 (
  .showUpper 16 0 case12n178q5456 (
  .showLower 46 12 case12n178q374 (
  .showLower 50 12 case12n178q383 (
  .showUpper 107 1 case12n178q353 (
  .showLower 58 6 case12n178q243 (
  .showUpper 11 0 case12n178q5486 (
  .showLower 62 6 case12n178q247 (
  .showUpper 8 0 case12n178q5630 (
  .showUpper 73 1 case12n178q5895 (
  .showLower 59 5 case12n178q305 (
  .showLower 61 3 case12n178q305 (
  .showUpper 17 0 case12n178q5418 (
  .showUpper 20 0 case12n178q5418 (
  .showUpper 19 0 case12n178q5418 (
  .showLower 90 2 case12n178q5425 (
  .clash case12n178q5440))))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n178q45 (
  .showLower 56 6 case12n178q59 (
  .showLower 79 3 case12n178q252 (
  .showLower 80 4 case12n178q255 (
  .showLower 81 5 case12n178q258 (
  .showLower 84 4 case12n178q267 (
  .showLower 50 11 case12n178q63 (
  .showLower 50 12 case12n178q383 (
  .showLower 62 6 case12n178q247 (
  .showUpper 7 0 case12n178q5630 (
  .showUpper 8 0 case12n178q5630 (
  .split 33 0 (
  .showUpper 55 5 case12n178q54 (
  .showLower 61 2 case12n178q246 (
  .showUpper 59 5 case12n178q1887 (
  .showLower 90 1 case12n178q5765 (
  .showUpper 47 10 case12n178q91 (
  .showLower 66 5 case12n178q5806 (
  .split 32 0 (
  .showUpper 51 5 case12n178q22 (
  .showUpper 52 5 case12n178q31 (
  .showUpper 45 11 case12n178q242 (
  .showUpper 46 11 case12n178q243 (
  .showLower 58 5 case12n178q243 (
  .showUpper 45 10 case12n178q365 (
  .showUpper 64 5 case12n178q1850 (
  .showUpper 59 4 case12n178q5448 (
  .showUpper 46 10 case12n178q374 (
  .showUpper 11 0 case12n178q5500 (
  .showUpper 103 2 case12n178q5500 (
  .showUpper 47 9 case12n178q1204 (
  .showLower 6 2 case12n178q5537 (
  .showUpper 73 1 case12n178q5534 (
  .clash case12n178q305))))))))))))))) (
  .showLower 51 6 case12n178q21 (
  .showLower 52 6 case12n178q30 (
  .showLower 45 12 case12n178q499 (
  .showLower 46 11 case12n178q34 (
  .showLower 57 6 case12n178q242 (
  .showUpper 16 0 case12n178q5456 (
  .showLower 46 12 case12n178q374 (
  .showUpper 107 1 case12n178q353 (
  .showLower 58 6 case12n178q243 (
  .showUpper 11 0 case12n178q5486 (
  .showUpper 73 1 case12n178q5895 (
  .showUpper 49 9 case12n178q203 (
  .showLower 61 3 case12n178q305 (
  .showUpper 1 1 case12n178q5602 (
  .showUpper 77 6 case12n178q237 (
  .showLower 1 1 case12n178q5601 (
  .showLower 5 1 case12n178q5601 (
  .clash case12n178q5604))))))))))))))))))))))))) (
  .showLower 51 6 case12n178q21 (
  .showLower 52 6 case12n178q30 (
  .showLower 80 5 case12n178q255 (
  .showLower 45 11 case12n178q25 (
  .showLower 46 11 case12n178q34 (
  .showLower 45 12 case12n178q365 (
  .showLower 46 12 case12n178q374 (
  .showLower 57 6 case12n178q242 (
  .showUpper 16 0 case12n178q5438 (
  .showLower 58 6 case12n178q243 (
  .showUpper 11 0 case12n178q5486 (
  .showUpper 73 1 case12n178q201 (
  .showLower 64 6 case12n178q3301 (
  .showUpper 66 6 case12n178q3308 (
  .showUpper 90 1 case12n178q5806 (
  .showUpper 47 9 case12n178q203 (
  .showUpper 59 5 case12n178q3600 (
  .showUpper 61 2 case12n178q5765 (
  .clash case12n178q305))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n178q5380 (
  .showUpper 52 5 case12n178q5382 (
  .showUpper 55 5 case12n178q5388 (
  .showUpper 45 11 case12n178q242 (
  .showUpper 46 11 case12n178q243 (
  .showLower 58 5 case12n178q243 (
  .showLower 61 2 case12n178q246 (
  .showUpper 45 10 case12n178q365 (
  .showUpper 46 10 case12n178q374 (
  .showLower 90 1 case12n178q5765 (
  .showUpper 64 5 case12n178q5444 (
  .showUpper 90 1 case12n178q5444 (
  .showUpper 16 0 case12n178q5792 (
  .showUpper 59 4 case12n178q5792 (
  .showUpper 11 0 case12n178q5486 (
  .showUpper 61 2 case12n178q5765 (
  .showUpper 73 2 case12n178q201 (
  .clash case12n178q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n178ok :
    case12n178data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192915702165,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n178part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192915702165,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192915702165,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n178ok kids

private def case12n179q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n179q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n179q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n179q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n179q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n179q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n179q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n179q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n179q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n179q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n179q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n179q39 : Source41 := .link 52 [27,30,28] false
private def case12n179q40 : Source41 := .link 52 [27,30,28] true
private def case12n179q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n179q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n179q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008022541458))
private def case12n179q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n179q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n179q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190361) .latest)
private def case12n179q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190361) .latest)
private def case12n179q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n179q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n179q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n179q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n179q87 : Source41 := .link 58 [20,24,21] true
private def case12n179q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n179q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n179q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190361) .latest)
private def case12n179q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n179q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n179q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362012) .latest)
private def case12n179q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n179q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n179q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022541458) .latest)
private def case12n179q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n179q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n179q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190361) .latest)
private def case12n179q227 : Source41 := .rule (.triangle (.old 3152912362012) (.old 100221190361) .latest)
private def case12n179q237 : Source41 := .rule (.outside (.old 4008022541458) (.old 100221190361) .latest)
private def case12n179q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n179q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n179q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n179q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022541458) .latest)
private def case12n179q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest)
private def case12n179q255 : Source41 := .link 79 [29,32,34] false
private def case12n179q256 : Source41 := .link 79 [29,32,34] true
private def case12n179q261 : Source41 := .link 81 [27,28] false
private def case12n179q262 : Source41 := .link 81 [27,28] true
private def case12n179q264 : Source41 := .link 82 [27,33,34,28] false
private def case12n179q267 : Source41 := .link 83 [32,34,28] false
private def case12n179q278 : Source41 := .link 86 [34,28] false
private def case12n179q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n179q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n179q329 : Source41 := .link 99 [15,34] false
private def case12n179q336 : Source41 := .link 101 [32,23,34] true
private def case12n179q338 : Source41 := .link 102 [11,27,28] false
private def case12n179q352 : Source41 := .link 106 [15,28] false
private def case12n179q353 : Source41 := .link 106 [15,28] true
private def case12n179q361 : Source41 := .link 109 [4,34,28] false
private def case12n179q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n179q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n179q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n179q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n179q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n179q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n179q371 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n179q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n179q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n179q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n179q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n179q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n179q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n179q380 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n179q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest .high)
private def case12n179q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 9))
private def case12n179q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 11))
private def case12n179q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 13))
private def case12n179q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 14))
private def case12n179q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest (.excludeSize 15))
private def case12n179q389 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190361) .latest)
private def case12n179q501 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n179q528 : Source41 := .link 110 [32,34] false
private def case12n179q529 : Source41 := .link 110 [32,34] true
private def case12n179q657 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022541458) .latest (.old 4363720261632) 2)
private def case12n179q1158 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022541458) (.old 100221190361) (.old 4363720261632) 2)
private def case12n179q1205 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n179q1208 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n179q1851 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022541458) .latest .high)
private def case12n179q1888 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022541458) 2)
private def case12n179q1895 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221190361))
private def case12n179q3301 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest .low)
private def case12n179q3302 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest .high)
private def case12n179q3308 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest)
private def case12n179q3309 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest)
private def case12n179q3603 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008022541458) 2)
private def case12n179q3881 : Source41 := .rule (.incidence (.old 3152912362012) (.old 4008022541458) (.old 100221190361) .latest)
private def case12n179q4100 : Source41 := .rule (.fifth (.old 3152912362012) .latest (.old 4398012956672) (.old 1132156686080) (.old 4008022541458))
private def case12n179q5391 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n179q5393 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n179q5394 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n179q5396 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n179q5399 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n179q5401 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n179q5404 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n179q5426 : Source41 := .link 43 [56,16,35,19,18,17] true
private def case12n179q5427 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n179q5429 : Source41 := .link 43 [58,60,16,35,19,18] false
private def case12n179q5432 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n179q5433 : Source41 := .link 43 [61,16,35,19,20,22] false
private def case12n179q5437 : Source41 := .link 43 [90,59,16,18,24,17] false
private def case12n179q5449 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n179q5451 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n179q5455 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n179q5457 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n179q5459 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n179q5463 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n179q5470 : Source41 := .link 44 [88,50,97,12,14,13] true
private def case12n179q5479 : Source41 := .link 44 [96,97,12,31,14,13,29,22,30] false
private def case12n179q5483 : Source41 := .link 44 [99,56,12,31,14,13,29,30,33,32] false
private def case12n179q5495 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n179q5507 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n179q5515 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n179q5539 : Source41 := .link 45 [110,57,102,8,31,9,10,33] false
private def case12n179q5547 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n179q5550 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n179q5556 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n179q5557 : Source41 := .link 46 [81,63,5,11,10,6,7] false
private def case12n179q5560 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n179q5566 : Source41 := .link 46 [98,72,5,14,20,11,27,6] true
private def case12n179q5571 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] false
private def case12n179q5572 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n179q5574 : Source41 := .link 46 [107,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n179q5615 : Source41 := .link 48 [72,95,1,29,17,4] false
private def case12n179q5620 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n179q5621 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n179q5628 : Source41 := .link 48 [90,54,1,10,15,17,7,4] true
private def case12n179q5638 : Source41 := .link 48 [106,95,1,29,10,17,7,4] true
private def case12n179q5641 : Source41 := .link 48 [109,60,1,29,10,15,32,7] false
private def case12n179q5645 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n179q5661 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n179q5671 : Source41 := .link 49 [91,55,0,18,6,3,17,7,4] false
private def case12n179q5675 : Source41 := .link 49 [93,76,0,26,18,6,30,3,33] false
private def case12n179q5698 : Source41 := .link 50 [77,29,30] true
private def case12n179q5703 : Source41 := .link 50 [80,31,29] false
private def case12n179q5709 : Source41 := .link 51 [77,81] false
private def case12n179q5710 : Source41 := .link 51 [77,81] true
private def case12n179q5717 : Source41 := .link 51 [84,31,27] false
private def case12n179q5730 : Source41 := .link 52 [85,27] true
private def case12n179q5740 : Source41 := .link 54 [79,28] true
private def case12n179q5742 : Source41 := .link 54 [83,29] true
private def case12n179q5746 : Source41 := .link 54 [110,29,28] true
private def case12n179q5748 : Source41 := .link 55 [78,85,26,32] true
private def case12n179q5750 : Source41 := .link 55 [80,26,28] true
private def case12n179q5754 : Source41 := .link 55 [84,26,30] true
private def case12n179q5763 : Source41 := .link 56 [58,90] false
private def case12n179q5767 : Source41 := .link 56 [91,20,22] false
private def case12n179q5768 : Source41 := .link 56 [91,20,22] true
private def case12n179q5776 : Source41 := .link 57 [90,19,18,24] true
private def case12n179q5782 : Source41 := .link 58 [89,24] true
private def case12n179q5784 : Source41 := .link 58 [93,20] true
private def case12n179q5788 : Source41 := .link 60 [90,17] true
private def case12n179q5796 : Source41 := .link 61 [93,94,18] true
private def case12n179q5817 : Source41 := .link 63 [58,14,15,30] false
private def case12n179q5819 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n179q5826 : Source41 := .link 63 [98,14,20,15] true
private def case12n179q5835 : Source41 := .link 65 [79,90,15] false
private def case12n179q5836 : Source41 := .link 65 [79,90,15] true
private def case12n179q5839 : Source41 := .link 65 [99,90,29,32] false
private def case12n179q5842 : Source41 := .link 65 [101,29,22,15] true
private def case12n179q5846 : Source41 := .link 66 [78,91,30,32] true
private def case12n179q5853 : Source41 := .link 66 [98,101,33] false
private def case12n179q5881 : Source41 := .link 69 [83,90,10] false
private def case12n179q5931 : Source41 := .link 73 [85,93,6,7] false
private def case12n179q5956 : Source41 := .link 75 [109,3,33,21] true
private def case12n179q5957 : Source41 := .link 76 [83,94,7,4] false
private def case12n179q6019 : Source41 := .link 95 [90,110] false
private def case12n179q6020 : Source41 := .link 95 [90,110] true
private def case12n179q6025 : Source41 := .link 96 [101,24,33] false

private def case12n179data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x180000000000007000000000000000500000000000000041000001000000000100000800000000010200000000000001000800000000005108000000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200900000000610200018000000041000801000000000512000c00000000010008480000000001830880000000007118400000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d90000000530c284920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,757,0x36000000000000003e0000000000000000000000000000000000004700000000000000000032000000000000003d5000000000000000000000000000003500004e0000000000000000000000000000000000000000604a00000000000000490000000000000000000000000000000000000000005800000000000000270000000000004500000d0020000000000000000000610000000000000000000000000000000000006900000000000000001800000000000000000000000000000000000000000000000000006f00000000003900000000000000000000000000000b00000000004f00000016000000000000000000000009000000002800000000000000003b340067000000006b00000e0000002100000000000000000000000000000000000000000000000000001d00006d0000334b0000006a1300000000000056000010000000002a00006300000000000000232f00000000000040310019000000005e000000000000000059002b0000000000000055000000005b000000000000000000000000004665002c000000006c00000000000000000000000000510000005c00000000000042000000000000000000003f00000026000000000c1f0000000000000000005300002d00000000001700000000000000000000000000523800000000000000000a00000000150000000029080000440000000000000000000062000000370000000000000000001c0000000000120000003a0f000000000043002200000000000000000000006400000000000000000000000000000000000000000000002e0000003c000000000057000000002500001e0000000000000000000000000000000000000000000000145f0007000000000000000066000070001b00001100004d0000000000000000000000000000000000004c005d00000048000000240000000000006e000000000000000600000000005a1a000000680000000000004100000000300000000000000000050000000000540000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504050202020605020305050406030a060205060602020605040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n179q17 (
  .showUpper 42 9 case12n179q18 (
  .showUpper 43 9 case12n179q18 (
  .showUpper 48 11 case12n179q58 (
  .showLower 58 4 case12n179q90 (
  .showLower 44 10 case12n179q366 (
  .showLower 45 10 case12n179q375 (
  .showLower 49 10 case12n179q384 (
  .showLower 50 5 case12n179q365 (
  .showLower 51 5 case12n179q374 (
  .showLower 55 5 case12n179q383 (
  .split 28 0 (
  .showUpper 52 2 case12n179q40 (
  .showUpper 54 5 case12n179q54 (
  .showUpper 55 7 case12n179q60 (
  .showLower 58 5 case12n179q244 (
  .showLower 60 2 case12n179q246 (
  .showUpper 49 15 case12n179q62 (
  .showLower 56 6 case12n179q1888 (
  .showLower 90 1 case12n179q5788 (
  .showUpper 49 14 case12n179q388 (
  .showLower 44 11 case12n179q72 (
  .showLower 91 4 case12n179q5768 (
  .showUpper 49 13 case12n179q387 (
  .showLower 44 12 case12n179q367 (
  .showUpper 49 12 case12n179q386 (
  .showLower 50 6 case12n179q365 (
  .showUpper 55 6 case12n179q63 (
  .showUpper 61 6 case12n179q108 (
  .split 13 0 (
  .showUpper 64 7 case12n179q131 (
  .showUpper 44 15 case12n179q133 (
  .showUpper 44 14 case12n179q370 (
  .showUpper 44 13 case12n179q369 (
  .showUpper 44 12 case12n179q368 (
  .showUpper 14 0 case12n179q5449 (
  .showUpper 15 0 case12n179q5449 (
  .showUpper 58 5 case12n179q5451 (
  .showUpper 90 1 case12n179q5451 (
  .showUpper 106 0 case12n179q353 (
  .showUpper 46 9 case12n179q244 (
  .showLower 52 2 case12n179q244 (
  .showLower 17 1 case12n179q5788 (
  .showUpper 60 2 case12n179q5788 (
  .showUpper 73 6 case12n179q210 (
  .showLower 27 1 case12n179q40 (
  .showLower 30 1 case12n179q40 (
  .showLower 85 1 case12n179q5730 (
  .showUpper 48 9 case12n179q246 (
  .showLower 54 5 case12n179q246 (
  .showLower 72 2 case12n179q305 (
  .showUpper 5 0 case12n179q5547 (
  .showUpper 11 0 case12n179q5547 (
  .showUpper 6 0 case12n179q5547 (
  .showLower 7 1 case12n179q5572 (
  .showLower 49 11 case12n179q5671 (
  .showUpper 76 6 case12n179q237 (
  .showLower 83 4 case12n179q5742 (
  .showUpper 93 4 case12n179q5931 (
  .showUpper 94 1 case12n179q5957 (
  .showLower 49 12 case12n179q385 (
  .showLower 55 6 case12n179q389 (
  .showLower 61 6 case12n179q389 (
  .showUpper 18 0 case12n179q5671 (
  .clash case12n179q5796))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n179q5449 (
  .showLower 44 14 case12n179q368 (
  .showLower 44 15 case12n179q369 (
  .showLower 44 16 case12n179q370 (
  .showLower 50 8 case12n179q371 (
  .showLower 56 8 case12n179q371 (
  .clash case12n179q5449))))))))))))))))))))))))) (
  .showLower 81 1 case12n179q261 (
  .showLower 102 1 case12n179q338 (
  .showLower 106 1 case12n179q352 (
  .showUpper 50 7 case12n179q5391 (
  .showUpper 44 15 case12n179q24 (
  .showUpper 44 14 case12n179q370 (
  .showUpper 44 13 case12n179q369 (
  .showUpper 44 12 case12n179q368 (
  .showUpper 50 6 case12n179q25 (
  .showUpper 56 6 case12n179q72 (
  .split 27 0 (
  .showUpper 51 7 case12n179q31 (
  .showUpper 52 2 case12n179q40 (
  .showUpper 81 1 case12n179q262 (
  .showUpper 45 15 case12n179q33 (
  .showLower 77 4 case12n179q5710 (
  .showUpper 46 10 case12n179q42 (
  .showLower 58 5 case12n179q244 (
  .showUpper 45 14 case12n179q379 (
  .showLower 63 5 case12n179q1205 (
  .showUpper 90 1 case12n179q5763 (
  .showLower 89 1 case12n179q5782 (
  .showLower 93 4 case12n179q5784 (
  .showUpper 45 13 case12n179q378 (
  .showUpper 60 2 case12n179q5788 (
  .showUpper 45 12 case12n179q377 (
  .showLower 54 5 case12n179q246 (
  .showUpper 51 6 case12n179q34 (
  .showUpper 57 6 case12n179q81 (
  .showLower 79 4 case12n179q5740 (
  .showLower 110 3 case12n179q5746 (
  .split 34 2 (
  .showLower 29 1 case12n179q54 (
  .showUpper 54 5 case12n179q54 (
  .showUpper 55 7 case12n179q60 (
  .showUpper 110 3 case12n179q529 (
  .showUpper 48 9 case12n179q246 (
  .showLower 60 2 case12n179q246 (
  .showUpper 49 15 case12n179q62 (
  .showUpper 95 4 case12n179q6020 (
  .showLower 56 6 case12n179q1888 (
  .showUpper 58 5 case12n179q1888 (
  .showLower 17 1 case12n179q5788 (
  .showLower 90 1 case12n179q5788 (
  .showLower 44 11 case12n179q5455 (
  .showUpper 49 14 case12n179q388 (
  .showLower 95 4 case12n179q6019 (
  .showUpper 46 9 case12n179q244 (
  .showLower 52 2 case12n179q244 (
  .showLower 72 2 case12n179q305 (
  .showUpper 1 1 case12n179q5615 (
  .showLower 44 12 case12n179q367 (
  .showUpper 49 13 case12n179q387 (
  .showLower 63 6 case12n179q1208 (
  .showLower 85 2 case12n179q5730 (
  .showLower 50 6 case12n179q242 (
  .showUpper 15 0 case12n179q5449 (
  .showUpper 77 4 case12n179q5455 (
  .showLower 73 6 case12n179q5931 (
  .showLower 49 11 case12n179q210 (
  .showLower 49 12 case12n179q385 (
  .showUpper 49 12 case12n179q386 (
  .showUpper 106 1 case12n179q353 (
  .showUpper 51 5 case12n179q5710 (
  .showUpper 55 6 case12n179q63 (
  .showUpper 61 6 case12n179q108 (
  .showLower 55 6 case12n179q389 (
  .showLower 61 6 case12n179q389 (
  .showUpper 7 0 case12n179q5645 (
  .showUpper 4 0 case12n179q5645 (
  .showLower 10 1 case12n179q5638 (
  .showUpper 45 11 case12n179q243 (
  .showLower 57 5 case12n179q243 (
  .showLower 45 11 case12n179q5495 (
  .clash case12n179q376))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n179q54 (
  .showUpper 54 5 case12n179q54 (
  .showUpper 55 7 case12n179q60 (
  .showUpper 110 3 case12n179q529 (
  .showUpper 48 9 case12n179q246 (
  .showLower 60 2 case12n179q246 (
  .showUpper 49 15 case12n179q62 (
  .showUpper 95 4 case12n179q6020 (
  .showLower 56 6 case12n179q1888 (
  .showUpper 58 5 case12n179q1888 (
  .showLower 17 1 case12n179q5788 (
  .showLower 90 1 case12n179q5788 (
  .showLower 44 11 case12n179q5455 (
  .showUpper 49 14 case12n179q388 (
  .showLower 95 4 case12n179q6019 (
  .showUpper 46 9 case12n179q244 (
  .showLower 52 2 case12n179q244 (
  .showLower 72 2 case12n179q305 (
  .showUpper 1 1 case12n179q5615 (
  .showLower 44 12 case12n179q367 (
  .showUpper 49 13 case12n179q387 (
  .showLower 63 6 case12n179q1208 (
  .showLower 85 2 case12n179q5730 (
  .showLower 50 6 case12n179q242 (
  .showUpper 15 0 case12n179q5449 (
  .showUpper 77 4 case12n179q5455 (
  .showLower 73 6 case12n179q5931 (
  .showLower 49 11 case12n179q210 (
  .showLower 49 12 case12n179q385 (
  .showUpper 49 12 case12n179q386 (
  .showUpper 106 1 case12n179q353 (
  .showUpper 51 5 case12n179q5710 (
  .showUpper 55 6 case12n179q63 (
  .showUpper 61 6 case12n179q108 (
  .showLower 55 6 case12n179q389 (
  .showLower 61 6 case12n179q389 (
  .showUpper 7 0 case12n179q5645 (
  .showUpper 4 0 case12n179q5645 (
  .showLower 10 1 case12n179q5638 (
  .showUpper 45 11 case12n179q243 (
  .showLower 57 5 case12n179q243 (
  .showLower 45 11 case12n179q5495 (
  .clash case12n179q376))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n179q267 (
  .showLower 76 6 case12n179q1158 (
  .split 29 0 (
  .showUpper 54 5 case12n179q54 (
  .showUpper 48 9 case12n179q246 (
  .showLower 60 2 case12n179q246 (
  .showLower 69 6 case12n179q657 (
  .showUpper 63 6 case12n179q1851 (
  .showLower 45 11 case12n179q178 (
  .showUpper 69 6 case12n179q178 (
  .showUpper 76 8 case12n179q237 (
  .showUpper 58 5 case12n179q1888 (
  .showLower 17 1 case12n179q5788 (
  .showLower 90 1 case12n179q5788 (
  .showUpper 10 0 case12n179q5881 (
  .showLower 45 12 case12n179q376 (
  .showLower 57 6 case12n179q380 (
  .showLower 52 2 case12n179q244 (
  .showLower 72 2 case12n179q305 (
  .showUpper 89 1 case12n179q5427 (
  .showLower 30 1 case12n179q40 (
  .showUpper 1 1 case12n179q5621 (
  .showLower 24 4 case12n179q5782 (
  .showUpper 15 0 case12n179q5819 (
  .showLower 76 7 case12n179q5620 (
  .showLower 49 13 case12n179q237 (
  .showLower 49 14 case12n179q386 (
  .showLower 49 15 case12n179q387 (
  .showLower 49 16 case12n179q388 (
  .showUpper 109 4 case12n179q3881 (
  .showUpper 75 7 case12n179q5956 (
  .clash case12n179q227))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n179q139 (
  .showUpper 55 7 case12n179q5401 (
  .showUpper 49 15 case12n179q62 (
  .showUpper 49 14 case12n179q388 (
  .showUpper 49 13 case12n179q387 (
  .showUpper 49 12 case12n179q386 (
  .showUpper 55 6 case12n179q63 (
  .split 30 0 (
  .showUpper 52 1 case12n179q40 (
  .showUpper 46 9 case12n179q42 (
  .showLower 58 6 case12n179q244 (
  .showUpper 63 6 case12n179q125 (
  .showUpper 73 6 case12n179q210 (
  .showLower 63 6 case12n179q1205 (
  .showLower 20 1 case12n179q87 (
  .showLower 24 4 case12n179q87 (
  .showLower 21 1 case12n179q87 (
  .showUpper 14 0 case12n179q5817 (
  .showUpper 15 0 case12n179q5817 (
  .showUpper 23 0 case12n179q68 (
  .showLower 98 5 case12n179q5826 (
  .showLower 66 11 case12n179q1895 (
  .clash case12n179q149))))))))))))))) (
  .showUpper 31 0 case12n179q21 (
  .showUpper 33 0 case12n179q21 (
  .showLower 50 6 case12n179q21 (
  .showLower 55 6 case12n179q59 (
  .showLower 44 11 case12n179q5459 (
  .showLower 49 11 case12n179q5675 (
  .showUpper 51 5 case12n179q31 (
  .showLower 44 12 case12n179q367 (
  .showLower 49 12 case12n179q385 (
  .showUpper 45 11 case12n179q243 (
  .showLower 57 5 case12n179q243 (
  .showLower 56 6 case12n179q242 (
  .showUpper 15 0 case12n179q5449 (
  .showLower 61 6 case12n179q247 (
  .showUpper 7 0 case12n179q5645 (
  .showUpper 45 10 case12n179q376 (
  .showUpper 10 0 case12n179q5507 (
  .showUpper 72 1 case12n179q201 (
  .showUpper 63 6 case12n179q3301 (
  .showLower 65 6 case12n179q3308 (
  .showLower 90 1 case12n179q5836 (
  .showLower 69 6 case12n179q5881 (
  .showLower 48 10 case12n179q178 (
  .clash case12n179q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n179q39 (
  .showLower 81 2 case12n179q261 (
  .showUpper 55 7 case12n179q5401 (
  .showUpper 25 1 case12n179q5391 (
  .showUpper 49 15 case12n179q62 (
  .showUpper 49 14 case12n179q388 (
  .showUpper 49 13 case12n179q387 (
  .showUpper 49 12 case12n179q386 (
  .showUpper 55 6 case12n179q63 (
  .showUpper 61 6 case12n179q108 (
  .showLower 61 4 case12n179q247 (
  .split 30 0 (
  .showUpper 52 2 case12n179q40 (
  .showLower 77 4 case12n179q5698 (
  .showLower 58 5 case12n179q244 (
  .showUpper 90 1 case12n179q5763 (
  .showUpper 57 7 case12n179q5776 (
  .showUpper 45 15 case12n179q80 (
  .showUpper 45 14 case12n179q379 (
  .showUpper 45 13 case12n179q378 (
  .showUpper 45 12 case12n179q377 (
  .showUpper 51 6 case12n179q34 (
  .showUpper 77 4 case12n179q5709 (
  .showLower 29 1 case12n179q5698 (
  .showUpper 50 5 case12n179q5698 (
  .showUpper 44 11 case12n179q242 (
  .showUpper 44 10 case12n179q367 (
  .showUpper 63 5 case12n179q5455 (
  .showUpper 46 9 case12n179q1205 (
  .clash case12n179q1208)))))))))))))))))) (
  .showLower 52 3 case12n179q39 (
  .showUpper 51 7 case12n179q5393 (
  .showLower 63 5 case12n179q5817 (
  .showUpper 45 15 case12n179q33 (
  .showUpper 45 14 case12n179q379 (
  .showUpper 45 13 case12n179q378 (
  .showUpper 45 12 case12n179q377 (
  .showUpper 51 6 case12n179q34 (
  .showUpper 57 6 case12n179q81 (
  .showUpper 69 7 case12n179q178 (
  .showUpper 77 4 case12n179q5709 (
  .split 26 0 (
  .showLower 78 2 case12n179q5748 (
  .showLower 80 4 case12n179q5750 (
  .showLower 84 4 case12n179q5754 (
  .split 29 0 (
  .showUpper 54 5 case12n179q54 (
  .showLower 51 6 case12n179q5394 (
  .showLower 77 4 case12n179q5396 (
  .showUpper 50 5 case12n179q5698 (
  .showLower 60 2 case12n179q246 (
  .showLower 45 11 case12n179q34 (
  .showUpper 44 11 case12n179q242 (
  .showUpper 58 5 case12n179q1888 (
  .showLower 90 1 case12n179q5788 (
  .showLower 45 12 case12n179q376 (
  .showUpper 44 10 case12n179q367 (
  .showUpper 63 5 case12n179q5455 (
  .showUpper 90 1 case12n179q5455 (
  .showUpper 46 10 case12n179q91 (
  .showUpper 46 9 case12n179q1208 (
  .showUpper 58 4 case12n179q1208 (
  .showUpper 15 0 case12n179q5451 (
  .showLower 57 6 case12n179q243 (
  .showUpper 10 0 case12n179q5495 (
  .showUpper 60 2 case12n179q5788 (
  .showLower 72 3 case12n179q305 (
  .clash case12n179q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n179q54 (
  .showLower 60 2 case12n179q246 (
  .showLower 56 5 case12n179q1888 (
  .showUpper 58 5 case12n179q1888 (
  .showLower 90 1 case12n179q5788 (
  .showUpper 46 10 case12n179q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n179q2 (
  .showUpper 50 5 case12n179q22 (
  .showUpper 54 4 case12n179q54 (
  .showUpper 44 11 case12n179q242 (
  .showLower 60 3 case12n179q246 (
  .showUpper 44 10 case12n179q367 (
  .showUpper 90 1 case12n179q5463 (
  .clash case12n179q5788)))))))) (
  .showLower 99 2 case12n179q329 (
  .showLower 109 3 case12n179q361 (
  .split 32 0 (
  .showUpper 50 5 case12n179q22 (
  .showUpper 54 4 case12n179q54 (
  .showLower 78 3 case12n179q5404 (
  .showUpper 44 11 case12n179q242 (
  .showLower 60 3 case12n179q246 (
  .showUpper 44 10 case12n179q367 (
  .showUpper 90 1 case12n179q5463 (
  .clash case12n179q5788)))))))) (
  .showLower 83 4 case12n179q267 (
  .showLower 110 3 case12n179q528 (
  .showLower 65 5 case12n179q5839 (
  .split 33 0 (
  .showUpper 50 5 case12n179q22 (
  .showUpper 51 5 case12n179q31 (
  .showUpper 55 5 case12n179q60 (
  .showUpper 44 11 case12n179q242 (
  .showUpper 45 11 case12n179q243 (
  .showLower 57 5 case12n179q243 (
  .showUpper 49 11 case12n179q247 (
  .showLower 61 5 case12n179q247 (
  .showUpper 44 10 case12n179q367 (
  .showUpper 63 5 case12n179q1851 (
  .showUpper 58 4 case12n179q5459 (
  .showUpper 45 10 case12n179q376 (
  .showUpper 10 0 case12n179q5515 (
  .showUpper 102 2 case12n179q5539 (
  .showUpper 49 10 case12n179q385 (
  .showUpper 6 0 case12n179q5661 (
  .showUpper 7 0 case12n179q5661 (
  .showUpper 46 9 case12n179q1208 (
  .showLower 5 2 case12n179q5550 (
  .showUpper 72 1 case12n179q5547 (
  .clash case12n179q305))))))))))))))))))))) (
  .showLower 50 6 case12n179q21 (
  .showLower 51 6 case12n179q30 (
  .showLower 55 6 case12n179q59 (
  .showLower 45 11 case12n179q34 (
  .showLower 49 11 case12n179q63 (
  .showLower 45 12 case12n179q376 (
  .showLower 49 12 case12n179q385 (
  .showLower 57 6 case12n179q243 (
  .showUpper 10 0 case12n179q5495 (
  .showLower 61 6 case12n179q247 (
  .showUpper 7 0 case12n179q5645 (
  .showUpper 4 0 case12n179q5645 (
  .showUpper 72 1 case12n179q201 (
  .showUpper 48 9 case12n179q203 (
  .showLower 58 5 case12n179q305 (
  .showLower 60 3 case12n179q305 (
  .showUpper 1 1 case12n179q5641 (
  .showLower 90 2 case12n179q5628 (
  .clash case12n179q5451))))))))))))))))))))))))))) (
  .showLower 44 11 case12n179q5449 (
  .showLower 44 12 case12n179q367 (
  .showLower 50 6 case12n179q371 (
  .showLower 56 6 case12n179q371 (
  .clash case12n179q5449)))))))))))) (
  .showLower 79 4 case12n179q255 (
  .showLower 83 4 case12n179q267 (
  .showLower 86 4 case12n179q278 (
  .showLower 99 3 case12n179q329 (
  .showLower 110 3 case12n179q528 (
  .split 32 0 (
  .showUpper 54 5 case12n179q54 (
  .showUpper 79 4 case12n179q256 (
  .showUpper 101 4 case12n179q336 (
  .showLower 60 2 case12n179q246 (
  .showUpper 58 5 case12n179q1888 (
  .showLower 90 1 case12n179q5788 (
  .showUpper 46 10 case12n179q91 (
  .showLower 65 5 case12n179q5835 (
  .showUpper 63 6 case12n179q1851 (
  .split 33 0 (
  .showUpper 50 5 case12n179q22 (
  .showUpper 51 5 case12n179q31 (
  .showUpper 55 5 case12n179q60 (
  .showUpper 44 11 case12n179q242 (
  .showUpper 45 11 case12n179q243 (
  .showLower 57 5 case12n179q243 (
  .showUpper 49 11 case12n179q247 (
  .showLower 61 5 case12n179q247 (
  .showUpper 44 10 case12n179q367 (
  .showUpper 63 5 case12n179q1851 (
  .showUpper 58 4 case12n179q5459 (
  .showUpper 45 10 case12n179q376 (
  .showUpper 10 0 case12n179q5515 (
  .showUpper 102 2 case12n179q5539 (
  .showUpper 49 10 case12n179q385 (
  .showUpper 6 0 case12n179q5661 (
  .showUpper 7 0 case12n179q5661 (
  .showUpper 46 9 case12n179q1208 (
  .showLower 5 2 case12n179q5550 (
  .showUpper 72 1 case12n179q5547 (
  .clash case12n179q305))))))))))))))))))))) (
  .showLower 50 6 case12n179q21 (
  .showLower 51 6 case12n179q30 (
  .showLower 55 6 case12n179q59 (
  .showLower 82 6 case12n179q264 (
  .showUpper 65 6 case12n179q5459 (
  .showLower 44 12 case12n179q501 (
  .showLower 45 11 case12n179q34 (
  .showLower 47 10 case12n179q4100 (
  .showLower 49 11 case12n179q63 (
  .showLower 64 5 case12n179q133 (
  .showUpper 88 5 case12n179q5457 (
  .showLower 56 6 case12n179q242 (
  .showUpper 12 0 case12n179q5483 (
  .showUpper 14 0 case12n179q5483 (
  .showUpper 13 0 case12n179q5483 (
  .showLower 45 12 case12n179q376 (
  .showLower 49 12 case12n179q385 (
  .showLower 97 1 case12n179q5470 (
  .showUpper 15 0 case12n179q5449 (
  .showLower 57 6 case12n179q243 (
  .showUpper 11 0 case12n179q5495 (
  .showUpper 10 0 case12n179q5495 (
  .showLower 61 6 case12n179q247 (
  .showUpper 6 0 case12n179q5645 (
  .showUpper 7 0 case12n179q5645 (
  .showUpper 72 1 case12n179q201 (
  .showUpper 46 9 case12n179q325 (
  .showLower 63 6 case12n179q325 (
  .showLower 65 6 case12n179q325 (
  .showLower 90 2 case12n179q5836 (
  .showLower 22 1 case12n179q5842 (
  .showLower 101 4 case12n179q5842 (
  .showUpper 91 5 case12n179q5767 (
  .showUpper 66 10 case12n179q5846 (
  .showUpper 98 5 case12n179q5853 (
  .showUpper 96 8 case12n179q5479 (
  .showUpper 24 3 case12n179q6025 (
  .showUpper 5 1 case12n179q5557 (
  .showLower 58 5 case12n179q5560 (
  .showLower 20 1 case12n179q5566 (
  .showLower 24 3 case12n179q5574 (
  .showUpper 16 0 case12n179q5433 (
  .showUpper 19 0 case12n179q5433 (
  .showLower 18 1 case12n179q5426 (
  .showLower 17 1 case12n179q5426 (
  .showUpper 60 2 case12n179q5429 (
  .showLower 59 3 case12n179q5432 (
  .clash case12n179q5437)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n179q21 (
  .showLower 51 6 case12n179q30 (
  .showLower 55 6 case12n179q59 (
  .showLower 79 5 case12n179q255 (
  .showLower 44 11 case12n179q25 (
  .showLower 45 11 case12n179q34 (
  .showLower 49 11 case12n179q63 (
  .showLower 44 12 case12n179q367 (
  .showLower 45 12 case12n179q376 (
  .showLower 49 12 case12n179q385 (
  .showLower 56 6 case12n179q242 (
  .showUpper 15 0 case12n179q5449 (
  .showLower 57 6 case12n179q243 (
  .showUpper 10 0 case12n179q5495 (
  .showLower 61 6 case12n179q247 (
  .showUpper 7 0 case12n179q5645 (
  .showUpper 72 1 case12n179q201 (
  .showLower 63 6 case12n179q3302 (
  .showUpper 65 6 case12n179q3309 (
  .showUpper 90 1 case12n179q5835 (
  .showUpper 46 9 case12n179q203 (
  .showUpper 58 5 case12n179q3603 (
  .showUpper 60 2 case12n179q5788 (
  .clash case12n179q305))))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n179q5401 (
  .showLower 50 6 case12n179q5703 (
  .showLower 51 6 case12n179q5717 (
  .showUpper 49 11 case12n179q247 (
  .showLower 61 5 case12n179q247 (
  .showLower 44 11 case12n179q25 (
  .showLower 45 11 case12n179q34 (
  .showUpper 49 10 case12n179q385 (
  .showLower 44 12 case12n179q367 (
  .showLower 45 12 case12n179q376 (
  .showUpper 7 0 case12n179q5645 (
  .showLower 56 6 case12n179q242 (
  .showLower 57 6 case12n179q243 (
  .showUpper 14 0 case12n179q5449 (
  .showUpper 15 0 case12n179q5449 (
  .showUpper 11 0 case12n179q5495 (
  .showUpper 10 0 case12n179q5495 (
  .showUpper 72 1 case12n179q201 (
  .showUpper 46 9 case12n179q203 (
  .showLower 58 5 case12n179q305 (
  .showUpper 5 1 case12n179q5571 (
  .showUpper 73 5 case12n179q210 (
  .clash case12n179q5556)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n179q5391 (
  .showUpper 54 5 case12n179q5399 (
  .showUpper 44 11 case12n179q242 (
  .showLower 56 5 case12n179q242 (
  .showLower 60 2 case12n179q246 (
  .showUpper 44 10 case12n179q367 (
  .showLower 90 1 case12n179q5788 (
  .showUpper 15 0 case12n179q5449 (
  .showUpper 58 4 case12n179q5451 (
  .showUpper 90 1 case12n179q5451 (
  .showUpper 60 2 case12n179q5788 (
  .showLower 54 5 case12n179q246 (
  .showLower 72 3 case12n179q305 (
  .showLower 83 4 case12n179q5742 (
  .showLower 7 1 case12n179q201 (
  .showLower 49 11 case12n179q5661 (
  .showUpper 61 5 case12n179q5661 (
  .showUpper 49 11 case12n179q247 (
  .clash case12n179q385))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n179ok :
    case12n179data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190361,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n179part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190361,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190361,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n179ok kids

private def case12n180q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n180q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n180q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n180q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n180q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n180q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n180q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n180q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n180q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n180q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n180q39 : Source41 := .link 53 [28,31,29] false
private def case12n180q40 : Source41 := .link 53 [28,31,29] true
private def case12n180q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n180q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n180q57 : Source41 := .rule (.triangle (.old 8016045048978) .latest (.old 8796025913344))
private def case12n180q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045048978))
private def case12n180q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n180q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n180q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794521) .latest)
private def case12n180q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794521) .latest)
private def case12n180q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n180q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n180q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n180q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n180q87 : Source41 := .link 59 [21,25,22] true
private def case12n180q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n180q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n180q105 : Source41 := .link 62 [17,25,22,18,24] true
private def case12n180q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794521) .latest)
private def case12n180q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n180q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n180q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 6305824680476) .latest)
private def case12n180q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n180q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n180q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n180q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8016045048978) .latest)
private def case12n180q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n180q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n180q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n180q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794521) .latest)
private def case12n180q237 : Source41 := .rule (.outside (.old 8016045048978) (.old 192925794521) .latest)
private def case12n180q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n180q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n180q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n180q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8016045048978) .latest)
private def case12n180q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n180q252 : Source41 := .link 79 [34,35] false
private def case12n180q253 : Source41 := .link 79 [34,35] true
private def case12n180q255 : Source41 := .link 80 [33,30,35] false
private def case12n180q256 : Source41 := .link 80 [33,30,35] true
private def case12n180q258 : Source41 := .link 81 [31,34,30,35] false
private def case12n180q261 : Source41 := .link 82 [28,29] false
private def case12n180q262 : Source41 := .link 82 [28,29] true
private def case12n180q267 : Source41 := .link 84 [33,35,29] false
private def case12n180q275 : Source41 := .link 86 [31,29] false
private def case12n180q282 : Source41 := .link 88 [30,35,29] false
private def case12n180q295 : Source41 := .link 92 [25,22,24] false
private def case12n180q305 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n180q323 : Source41 := .link 98 [21,15,22] true
private def case12n180q325 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n180q329 : Source41 := .link 100 [15,35] false
private def case12n180q330 : Source41 := .link 100 [15,35] true
private def case12n180q338 : Source41 := .link 103 [11,28,29] false
private def case12n180q342 : Source41 := .link 104 [10,29] true
private def case12n180q353 : Source41 := .link 107 [15,29] true
private def case12n180q361 : Source41 := .link 110 [4,35,29] false
private def case12n180q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n180q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n180q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n180q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n180q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n180q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n180q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n180q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n180q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n180q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n180q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n180q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n180q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n180q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n180q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest .high)
private def case12n180q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 9))
private def case12n180q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 11))
private def case12n180q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 13))
private def case12n180q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 14))
private def case12n180q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 15))
private def case12n180q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n180q501 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n180q529 : Source41 := .link 111 [33,35] true
private def case12n180q573 : Source41 := .link 112 [30,35] false
private def case12n180q657 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8016045048978) .latest (.old 8727440588800) 2)
private def case12n180q1157 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045048978) (.old 192925794521) (.old 8727440588800) 2)
private def case12n180q1202 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n180q1205 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n180q1848 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8016045048978) .latest .high)
private def case12n180q1885 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8016045048978) 2)
private def case12n180q1892 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794521))
private def case12n180q3298 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest .low)
private def case12n180q3299 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest .high)
private def case12n180q3305 : Source41 := .rule (.sumLower (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest)
private def case12n180q3306 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest)
private def case12n180q3598 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8016045048978) 2)
private def case12n180q5378 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n180q5380 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n180q5382 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n180q5388 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n180q5414 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n180q5420 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n180q5430 : Source41 := .link 44 [94,61,16,19,36,20,21,17] false
private def case12n180q5434 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n180q5436 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n180q5438 : Source41 := .link 45 [63,98,12,14,13,31,30] false
private def case12n180q5440 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n180q5441 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n180q5444 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n180q5448 : Source41 := .link 45 [79,64,91,12,32,13,33,30] false
private def case12n180q5450 : Source41 := .link 45 [80,64,91,12,32,13,34] false
private def case12n180q5452 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n180q5467 : Source41 := .link 45 [97,98,12,32,14,13,33,23,31,30] true
private def case12n180q5482 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n180q5494 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n180q5496 : Source41 := .link 46 [79,58,103,8,32,9,33,10] false
private def case12n180q5499 : Source41 := .link 46 [82,63,8,19,9,20,11,10] true
private def case12n180q5528 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n180q5531 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n180q5537 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n180q5553 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n180q5601 : Source41 := .link 49 [77,1,33,23,10,15] true
private def case12n180q5602 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n180q5610 : Source41 := .link 49 [91,55,1,10,15,18,7,4] false
private def case12n180q5611 : Source41 := .link 49 [91,55,1,10,15,18,7,4] true
private def case12n180q5615 : Source41 := .link 49 [100,61,104,1,33,30,7,4] true
private def case12n180q5621 : Source41 := .link 49 [107,96,1,10,18,30,7,4] true
private def case12n180q5624 : Source41 := .link 49 [110,61,1,33,10,15,30,7] false
private def case12n180q5628 : Source41 := .link 49 [112,73,61,1,33,4] false
private def case12n180q5632 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n180q5656 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n180q5660 : Source41 := .link 50 [94,77,0,27,17,6,31,3,34] false
private def case12n180q5664 : Source41 := .link 50 [97,86,0,27,17,6,3,22,18,30,7,4] false
private def case12n180q5681 : Source41 := .link 51 [78,31,30] true
private def case12n180q5692 : Source41 := .link 52 [78,82] false
private def case12n180q5693 : Source41 := .link 52 [78,82] true
private def case12n180q5709 : Source41 := .link 53 [86,28] true
private def case12n180q5719 : Source41 := .link 55 [80,29] true
private def case12n180q5723 : Source41 := .link 55 [87,33,30] true
private def case12n180q5742 : Source41 := .link 57 [59,91] false
private def case12n180q5747 : Source41 := .link 57 [92,21,23] true
private def case12n180q5755 : Source41 := .link 58 [91,19,20,25] true
private def case12n180q5759 : Source41 := .link 59 [90,25] true
private def case12n180q5761 : Source41 := .link 59 [94,21] true
private def case12n180q5765 : Source41 := .link 61 [91,18] true
private def case12n180q5767 : Source41 := .link 61 [95,23] true
private def case12n180q5772 : Source41 := .link 62 [94,95,17] false
private def case12n180q5773 : Source41 := .link 62 [94,95,17] true
private def case12n180q5790 : Source41 := .link 64 [59,14,15,31] false
private def case12n180q5791 : Source41 := .link 64 [59,14,15,31] true
private def case12n180q5792 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n180q5799 : Source41 := .link 64 [99,14,21,15] true
private def case12n180q5801 : Source41 := .link 65 [79,98,13] true
private def case12n180q5808 : Source41 := .link 66 [80,91,15] false
private def case12n180q5809 : Source41 := .link 66 [80,91,15] true
private def case12n180q5810 : Source41 := .link 66 [96,15,30] false
private def case12n180q5811 : Source41 := .link 66 [96,15,30] true
private def case12n180q5812 : Source41 := .link 66 [100,91,33,30] false
private def case12n180q5858 : Source41 := .link 70 [84,91,10] false
private def case12n180q5862 : Source41 := .link 70 [96,104] false
private def case12n180q5895 : Source41 := .link 73 [104,15,7] true
private def case12n180q5897 : Source41 := .link 73 [107,10,7] true
private def case12n180q5900 : Source41 := .link 74 [86,94,6,7] false
private def case12n180q5926 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n180q5977 : Source41 := .link 92 [94,24] true
private def case12n180q5979 : Source41 := .link 96 [91,111] true

private def case12n180data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x80100000000000008400000000000000a000000000000000820000010000000002000008000000000204000000000000020008000000000082100000000000000220000000000000020000400000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400900000000c20400018000000082000801000000000a24000c0000000002000848000000000306088000000000c230000000000000a218004000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d90000000a618484920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x540000000034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000000000000000000000003600002300000000000000690000000d000000000000006c0000000000001f00006e00000000000000000000000000000057000000000000000000000000000000000000330000000000310056000000000000001a00000000000000000000705e000035000000000000000017000014300000000000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000000000000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000490000000000000000004d0000000000000000000000000000183e00000000150000000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000000000002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f00000000710000000000000000000000000000000000004f4600000000000000000000000000000000000000006b000000006a002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000005b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116d0000003f004c0000000000000000004b00060000000000000000004e00320000680000000000000000000000006f000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040502020205050203050504060309060205050602020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140101141614⟩,
  .showLower 36 1 case12n180q17 (
  .showUpper 43 9 case12n180q18 (
  .showUpper 44 9 case12n180q18 (
  .showLower 55 4 case12n180q57 (
  .showLower 59 4 case12n180q90 (
  .showLower 73 1 case12n180q202 (
  .showLower 45 10 case12n180q366 (
  .showLower 46 10 case12n180q375 (
  .showLower 50 10 case12n180q384 (
  .showLower 80 3 case12n180q5719 (
  .showLower 94 3 case12n180q5761 (
  .showLower 51 5 case12n180q365 (
  .showLower 52 5 case12n180q374 (
  .showLower 56 5 case12n180q383 (
  .split 29 0 (
  .showUpper 53 2 case12n180q40 (
  .showUpper 55 5 case12n180q54 (
  .showUpper 56 7 case12n180q60 (
  .showUpper 104 1 case12n180q342 (
  .showLower 59 5 case12n180q244 (
  .showLower 61 2 case12n180q246 (
  .showUpper 50 15 case12n180q62 (
  .showLower 57 6 case12n180q1885 (
  .showLower 91 1 case12n180q5765 (
  .showUpper 50 14 case12n180q388 (
  .showLower 45 11 case12n180q72 (
  .showLower 92 4 case12n180q5747 (
  .showUpper 50 13 case12n180q387 (
  .showLower 45 12 case12n180q367 (
  .showUpper 50 12 case12n180q386 (
  .showLower 51 6 case12n180q365 (
  .showUpper 56 6 case12n180q63 (
  .showUpper 62 6 case12n180q108 (
  .split 13 0 (
  .showUpper 65 7 case12n180q131 (
  .showUpper 45 15 case12n180q133 (
  .showUpper 45 14 case12n180q370 (
  .showUpper 45 13 case12n180q369 (
  .showUpper 45 12 case12n180q368 (
  .showUpper 14 0 case12n180q5434 (
  .showUpper 15 0 case12n180q5434 (
  .showUpper 59 5 case12n180q5436 (
  .showUpper 91 1 case12n180q5436 (
  .showUpper 100 3 case12n180q330 (
  .showUpper 107 0 case12n180q353 (
  .showUpper 47 9 case12n180q244 (
  .showLower 53 2 case12n180q244 (
  .showLower 18 1 case12n180q5765 (
  .showUpper 61 2 case12n180q5765 (
  .showUpper 74 6 case12n180q210 (
  .showLower 28 1 case12n180q40 (
  .showLower 31 1 case12n180q40 (
  .showLower 86 1 case12n180q5709 (
  .showUpper 49 9 case12n180q246 (
  .showLower 55 5 case12n180q246 (
  .showLower 73 2 case12n180q305 (
  .showUpper 5 0 case12n180q5528 (
  .showUpper 11 0 case12n180q5528 (
  .showUpper 6 0 case12n180q5528 (
  .showLower 10 1 case12n180q5553 (
  .showLower 7 1 case12n180q5553 (
  .showLower 50 11 case12n180q5656 (
  .showUpper 77 6 case12n180q237 (
  .showUpper 1 0 case12n180q5610 (
  .showUpper 4 0 case12n180q5610 (
  .showLower 30 1 case12n180q5615 (
  .showLower 87 3 case12n180q5723 (
  .showUpper 94 4 case12n180q5900 (
  .showUpper 95 1 case12n180q5926 (
  .showLower 50 12 case12n180q385 (
  .showLower 56 6 case12n180q389 (
  .showLower 62 6 case12n180q389 (
  .showUpper 17 0 case12n180q5656 (
  .clash case12n180q5773)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n180q5434 (
  .showLower 45 14 case12n180q368 (
  .showLower 45 15 case12n180q369 (
  .showLower 45 16 case12n180q370 (
  .showLower 51 8 case12n180q371 (
  .showLower 57 8 case12n180q371 (
  .clash case12n180q5434)))))))))))))))))))))))))) (
  .showLower 82 1 case12n180q261 (
  .showLower 103 1 case12n180q338 (
  .showUpper 51 7 case12n180q5378 (
  .showUpper 45 15 case12n180q24 (
  .showUpper 45 14 case12n180q370 (
  .showUpper 45 13 case12n180q369 (
  .showUpper 45 12 case12n180q368 (
  .showUpper 51 6 case12n180q25 (
  .showUpper 57 6 case12n180q72 (
  .split 35 2 (
  .showUpper 52 7 case12n180q31 (
  .showUpper 55 5 case12n180q54 (
  .showUpper 56 7 case12n180q60 (
  .showUpper 80 4 case12n180q256 (
  .showUpper 111 3 case12n180q529 (
  .showUpper 46 15 case12n180q33 (
  .showLower 61 2 case12n180q246 (
  .showUpper 50 15 case12n180q62 (
  .showUpper 46 14 case12n180q379 (
  .showLower 57 5 case12n180q1885 (
  .showUpper 59 5 case12n180q1885 (
  .showLower 91 1 case12n180q5765 (
  .showUpper 50 14 case12n180q388 (
  .showUpper 46 13 case12n180q378 (
  .showUpper 47 10 case12n180q91 (
  .showLower 53 2 case12n180q244 (
  .showUpper 50 13 case12n180q387 (
  .showUpper 46 12 case12n180q377 (
  .showUpper 64 6 case12n180q1848 (
  .showUpper 50 12 case12n180q386 (
  .showUpper 52 6 case12n180q34 (
  .showUpper 58 6 case12n180q81 (
  .showUpper 56 6 case12n180q63 (
  .showUpper 62 6 case12n180q108 (
  .split 35 1 (
  .showLower 30 1 case12n180q54 (
  .showUpper 55 4 case12n180q54 (
  .showLower 61 3 case12n180q246 (
  .showLower 91 2 case12n180q5765 (
  .showLower 95 2 case12n180q5767 (
  .showLower 45 11 case12n180q5436 (
  .showUpper 59 4 case12n180q5742 (
  .showLower 62 5 case12n180q5772 (
  .showLower 45 12 case12n180q367 (
  .showLower 51 6 case12n180q371 (
  .showLower 53 3 case12n180q244 (
  .showUpper 12 0 case12n180q5436 (
  .showUpper 14 0 case12n180q5436 (
  .showUpper 13 0 case12n180q5436 (
  .showUpper 15 0 case12n180q5436 (
  .showUpper 64 5 case12n180q5791 (
  .showLower 78 4 case12n180q5441 (
  .showUpper 27 0 case12n180q5382 (
  .showUpper 66 5 case12n180q140 (
  .showUpper 107 1 case12n180q353 (
  .showUpper 56 5 case12n180q60 (
  .showLower 73 3 case12n180q325 (
  .showLower 7 1 case12n180q5897 (
  .showUpper 50 11 case12n180q247 (
  .showLower 50 11 case12n180q5632 (
  .clash case12n180q385)))))))))))))))))))))))))) (
  .showLower 79 2 case12n180q252 (
  .showLower 100 2 case12n180q329 (
  .showLower 110 3 case12n180q361 (
  .split 28 0 (
  .showLower 31 1 case12n180q40 (
  .showUpper 53 2 case12n180q40 (
  .showUpper 82 1 case12n180q262 (
  .showLower 86 2 case12n180q5709 (
  .showUpper 47 9 case12n180q244 (
  .showLower 59 5 case12n180q244 (
  .showLower 64 6 case12n180q1205 (
  .showLower 45 12 case12n180q1848 (
  .showUpper 74 6 case12n180q210 (
  .showUpper 91 1 case12n180q5742 (
  .showLower 94 4 case12n180q5761 (
  .showUpper 15 0 case12n180q5790 (
  .showUpper 7 0 case12n180q5900 (
  .showUpper 73 2 case12n180q201 (
  .showUpper 66 5 case12n180q5809 (
  .showUpper 96 4 case12n180q5979 (
  .showUpper 49 9 case12n180q325 (
  .showLower 66 5 case12n180q325 (
  .showLower 73 2 case12n180q325 (
  .showLower 30 1 case12n180q5811 (
  .showLower 96 4 case12n180q5811 (
  .showLower 104 2 case12n180q5895 (
  .showUpper 78 4 case12n180q5440 (
  .showLower 70 6 case12n180q5862 (
  .showLower 46 11 case12n180q178 (
  .showUpper 52 5 case12n180q5693 (
  .showUpper 46 11 case12n180q243 (
  .clash case12n180q376)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n180q261 (
  .showLower 103 2 case12n180q338 (
  .showUpper 78 4 case12n180q5692 (
  .split 15 0 (
  .showUpper 98 2 case12n180q323 (
  .split 31 0 (
  .showUpper 53 2 case12n180q40 (
  .showLower 30 1 case12n180q5681 (
  .showUpper 51 5 case12n180q5681 (
  .showLower 78 4 case12n180q5681 (
  .showUpper 47 9 case12n180q244 (
  .showLower 59 5 case12n180q244 (
  .showLower 64 6 case12n180q1205 (
  .showLower 45 12 case12n180q5440 (
  .clash case12n180q242))))))))) (
  .showLower 86 2 case12n180q275 (
  .showLower 64 5 case12n180q5790 (
  .split 30 0 (
  .showLower 33 1 case12n180q54 (
  .showUpper 55 4 case12n180q54 (
  .showUpper 51 5 case12n180q5681 (
  .showLower 78 4 case12n180q5681 (
  .showLower 61 3 case12n180q246 (
  .showUpper 45 11 case12n180q242 (
  .showLower 52 6 case12n180q5692 (
  .showLower 91 2 case12n180q5765 (
  .showUpper 45 10 case12n180q367 (
  .showUpper 32 0 case12n180q5448 (
  .showUpper 34 0 case12n180q5450 (
  .clash case12n180q31)))))))))))) (
  .showLower 81 4 case12n180q258 (
  .showLower 112 3 case12n180q573 (
  .split 33 0 (
  .showUpper 55 4 case12n180q54 (
  .showUpper 66 5 case12n180q140 (
  .showUpper 49 9 case12n180q58 (
  .showLower 61 3 case12n180q246 (
  .showUpper 77 6 case12n180q237 (
  .showLower 1 1 case12n180q5601 (
  .showUpper 73 2 case12n180q5628 (
  .showLower 91 2 case12n180q5765 (
  .showLower 45 11 case12n180q5436 (
  .showUpper 59 4 case12n180q5742 (
  .showLower 45 12 case12n180q367 (
  .showLower 51 6 case12n180q371 (
  .showUpper 14 0 case12n180q5436 (
  .showUpper 64 5 case12n180q5791 (
  .clash case12n180q325))))))))))))))) (
  .showLower 66 5 case12n180q5812 (
  .split 34 0 (
  .showUpper 79 2 case12n180q253 (
  .split 32 0 (
  .showUpper 51 5 case12n180q22 (
  .showUpper 52 5 case12n180q31 (
  .showUpper 45 11 case12n180q242 (
  .showUpper 46 11 case12n180q243 (
  .showLower 58 5 case12n180q243 (
  .showUpper 45 10 case12n180q367 (
  .showUpper 59 4 case12n180q5444 (
  .showUpper 91 1 case12n180q5448 (
  .showUpper 46 10 case12n180q376 (
  .showUpper 10 0 case12n180q5496 (
  .showUpper 61 2 case12n180q5765 (
  .showUpper 73 2 case12n180q201 (
  .clash case12n180q305))))))))))))) (
  .showLower 51 6 case12n180q21 (
  .showLower 52 6 case12n180q30 (
  .showUpper 56 5 case12n180q5388 (
  .showLower 45 12 case12n180q501 (
  .showLower 46 11 case12n180q34 (
  .showUpper 50 11 case12n180q247 (
  .showLower 62 5 case12n180q247 (
  .showLower 65 4 case12n180q133 (
  .showLower 57 6 case12n180q242 (
  .showUpper 12 0 case12n180q5452 (
  .showUpper 14 0 case12n180q5452 (
  .showUpper 13 0 case12n180q5452 (
  .showLower 46 12 case12n180q376 (
  .showUpper 50 10 case12n180q385 (
  .showLower 21 1 case12n180q131 (
  .showLower 22 1 case12n180q131 (
  .showLower 98 2 case12n180q5801 (
  .showLower 92 4 case12n180q5747 (
  .showUpper 63 8 case12n180q5438 (
  .showLower 58 6 case12n180q243 (
  .showUpper 8 0 case12n180q5482 (
  .showUpper 9 0 case12n180q5482 (
  .showUpper 11 0 case12n180q5482 (
  .showUpper 10 0 case12n180q5482 (
  .showLower 19 1 case12n180q5499 (
  .showLower 20 1 case12n180q5499 (
  .showUpper 17 0 case12n180q5430 (
  .showUpper 94 3 case12n180q5430 (
  .showLower 24 1 case12n180q5977 (
  .showUpper 92 4 case12n180q5977 (
  .showUpper 25 2 case12n180q295 (
  .showUpper 23 0 case12n180q5420 (
  .showLower 18 1 case12n180q105 (
  .showUpper 97 5 case12n180q5664 (
  .clash case12n180q5467))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n180q21 (
  .showLower 52 6 case12n180q30 (
  .showLower 56 6 case12n180q59 (
  .showLower 46 11 case12n180q34 (
  .showLower 50 11 case12n180q63 (
  .showLower 46 12 case12n180q376 (
  .showLower 50 12 case12n180q385 (
  .showLower 58 6 case12n180q243 (
  .showUpper 10 0 case12n180q5482 (
  .showLower 62 6 case12n180q247 (
  .showUpper 7 0 case12n180q5632 (
  .showUpper 4 0 case12n180q5632 (
  .showUpper 73 1 case12n180q201 (
  .showUpper 49 9 case12n180q203 (
  .showLower 59 5 case12n180q305 (
  .showLower 61 3 case12n180q305 (
  .showUpper 1 1 case12n180q5624 (
  .showLower 91 2 case12n180q5611 (
  .clash case12n180q5436))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n180q5434 (
  .showLower 45 12 case12n180q367 (
  .showLower 51 6 case12n180q371 (
  .showLower 57 6 case12n180q371 (
  .clash case12n180q5434)))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n180q252 (
  .split 28 0 (
  .showUpper 52 7 case12n180q31 (
  .showUpper 53 2 case12n180q40 (
  .showUpper 82 1 case12n180q262 (
  .showUpper 46 15 case12n180q33 (
  .showLower 78 4 case12n180q5693 (
  .showUpper 47 10 case12n180q42 (
  .showLower 59 5 case12n180q244 (
  .showUpper 46 14 case12n180q379 (
  .showLower 64 5 case12n180q1202 (
  .showUpper 91 1 case12n180q5742 (
  .showLower 90 1 case12n180q5759 (
  .showLower 94 4 case12n180q5761 (
  .showUpper 46 13 case12n180q378 (
  .showUpper 61 2 case12n180q5765 (
  .showUpper 46 12 case12n180q377 (
  .showLower 55 5 case12n180q246 (
  .showUpper 52 6 case12n180q34 (
  .showUpper 58 6 case12n180q81 (
  .split 33 0 (
  .showLower 30 1 case12n180q54 (
  .showUpper 55 5 case12n180q54 (
  .showLower 61 2 case12n180q246 (
  .showLower 57 6 case12n180q1885 (
  .showUpper 59 5 case12n180q1885 (
  .showLower 91 1 case12n180q5765 (
  .showLower 45 11 case12n180q5440 (
  .showUpper 47 9 case12n180q244 (
  .showLower 53 2 case12n180q244 (
  .showLower 73 2 case12n180q305 (
  .showLower 45 12 case12n180q367 (
  .showLower 64 6 case12n180q1205 (
  .showLower 31 1 case12n180q40 (
  .showLower 51 6 case12n180q242 (
  .showUpper 14 0 case12n180q5434 (
  .showUpper 15 0 case12n180q5434 (
  .showUpper 78 4 case12n180q5440 (
  .showUpper 5 1 case12n180q5528 (
  .showUpper 52 5 case12n180q5693 (
  .showUpper 46 11 case12n180q243 (
  .showLower 58 5 case12n180q243 (
  .showUpper 46 10 case12n180q376 (
  .showUpper 10 0 case12n180q5494 (
  .showUpper 11 0 case12n180q5482 (
  .showLower 7 1 case12n180q201 (
  .showLower 74 7 case12n180q5537 (
  .showLower 50 13 case12n180q210 (
  .showLower 50 14 case12n180q386 (
  .showLower 50 15 case12n180q387 (
  .showLower 50 16 case12n180q388 (
  .showLower 56 8 case12n180q389 (
  .showLower 62 8 case12n180q389 (
  .clash case12n180q5632))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n180q267 (
  .showUpper 56 7 case12n180q5388 (
  .showUpper 50 15 case12n180q62 (
  .showUpper 50 14 case12n180q388 (
  .showUpper 50 13 case12n180q387 (
  .showUpper 50 12 case12n180q386 (
  .showUpper 56 6 case12n180q63 (
  .split 30 0 (
  .showUpper 55 5 case12n180q54 (
  .showUpper 49 9 case12n180q246 (
  .showLower 61 2 case12n180q246 (
  .showLower 70 6 case12n180q657 (
  .showUpper 64 6 case12n180q1848 (
  .showLower 46 11 case12n180q178 (
  .showUpper 70 6 case12n180q178 (
  .showUpper 59 5 case12n180q1885 (
  .showLower 18 1 case12n180q5765 (
  .showLower 91 1 case12n180q5765 (
  .showUpper 10 0 case12n180q5858 (
  .showLower 46 12 case12n180q376 (
  .showLower 52 6 case12n180q380 (
  .showLower 58 6 case12n180q380 (
  .showUpper 11 0 case12n180q5482 (
  .showUpper 47 9 case12n180q244 (
  .showLower 53 2 case12n180q244 (
  .showLower 73 2 case12n180q305 (
  .showUpper 90 1 case12n180q5414 (
  .showUpper 74 6 case12n180q210 (
  .showLower 31 1 case12n180q40 (
  .showLower 25 4 case12n180q5759 (
  .showUpper 14 0 case12n180q5792 (
  .showUpper 15 0 case12n180q5792 (
  .showLower 5 2 case12n180q5537 (
  .clash case12n180q5528)))))))))))))))))))))))))) (
  .showLower 66 5 case12n180q139 (
  .showLower 88 5 case12n180q282 (
  .showLower 77 6 case12n180q1157 (
  .split 31 0 (
  .showUpper 53 1 case12n180q40 (
  .showUpper 47 9 case12n180q42 (
  .showLower 59 6 case12n180q244 (
  .showUpper 64 6 case12n180q125 (
  .showUpper 74 6 case12n180q210 (
  .showLower 64 6 case12n180q1202 (
  .showLower 21 1 case12n180q87 (
  .showLower 25 4 case12n180q87 (
  .showLower 22 1 case12n180q87 (
  .showUpper 14 0 case12n180q5790 (
  .showUpper 15 0 case12n180q5790 (
  .showUpper 24 0 case12n180q68 (
  .showLower 99 5 case12n180q5799 (
  .showLower 67 11 case12n180q1892 (
  .clash case12n180q149))))))))))))))) (
  .showUpper 32 0 case12n180q21 (
  .showUpper 34 0 case12n180q21 (
  .showLower 51 6 case12n180q21 (
  .showLower 56 6 case12n180q59 (
  .showLower 45 11 case12n180q5444 (
  .showLower 50 11 case12n180q5660 (
  .showUpper 52 5 case12n180q31 (
  .showLower 45 12 case12n180q367 (
  .showLower 50 12 case12n180q385 (
  .showUpper 46 11 case12n180q243 (
  .showLower 58 5 case12n180q243 (
  .showLower 57 6 case12n180q242 (
  .showUpper 15 0 case12n180q5434 (
  .showLower 62 6 case12n180q247 (
  .showUpper 7 0 case12n180q5632 (
  .showUpper 46 10 case12n180q376 (
  .showUpper 10 0 case12n180q5494 (
  .showUpper 73 1 case12n180q201 (
  .showUpper 64 6 case12n180q3298 (
  .showLower 66 6 case12n180q3305 (
  .showLower 91 1 case12n180q5809 (
  .showLower 70 6 case12n180q5858 (
  .showLower 49 10 case12n180q178 (
  .clash case12n180q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n180q39 (
  .showLower 82 2 case12n180q261 (
  .showLower 103 2 case12n180q338 (
  .showUpper 56 7 case12n180q5388 (
  .showUpper 50 15 case12n180q62 (
  .showUpper 50 14 case12n180q388 (
  .showUpper 50 13 case12n180q387 (
  .showUpper 50 12 case12n180q386 (
  .showUpper 56 6 case12n180q63 (
  .split 31 0 (
  .showUpper 53 2 case12n180q40 (
  .showLower 78 4 case12n180q5681 (
  .showLower 59 5 case12n180q244 (
  .showUpper 91 1 case12n180q5742 (
  .showUpper 58 7 case12n180q5755 (
  .showUpper 46 15 case12n180q80 (
  .showUpper 46 14 case12n180q379 (
  .showUpper 46 13 case12n180q378 (
  .showUpper 46 12 case12n180q377 (
  .showUpper 52 6 case12n180q34 (
  .showUpper 78 4 case12n180q5692 (
  .showLower 30 1 case12n180q5681 (
  .showUpper 51 5 case12n180q5681 (
  .showUpper 45 11 case12n180q242 (
  .showUpper 45 10 case12n180q367 (
  .showUpper 64 5 case12n180q5440 (
  .showUpper 47 9 case12n180q1202 (
  .clash case12n180q1205)))))))))))))))))) (
  .showLower 53 3 case12n180q39 (
  .showUpper 52 7 case12n180q5380 (
  .showUpper 46 15 case12n180q33 (
  .showUpper 46 14 case12n180q379 (
  .showUpper 46 13 case12n180q378 (
  .showUpper 46 12 case12n180q377 (
  .showUpper 52 6 case12n180q34 (
  .showUpper 58 6 case12n180q81 (
  .showUpper 78 4 case12n180q5692 (
  .split 30 0 (
  .showUpper 55 5 case12n180q54 (
  .showUpper 51 5 case12n180q5681 (
  .showLower 78 4 case12n180q5681 (
  .showLower 61 2 case12n180q246 (
  .showUpper 45 11 case12n180q242 (
  .showLower 52 6 case12n180q5692 (
  .showLower 91 1 case12n180q5765 (
  .showUpper 45 10 case12n180q367 (
  .showLower 46 11 case12n180q34 (
  .showUpper 15 0 case12n180q5436 (
  .showUpper 59 4 case12n180q5436 (
  .showUpper 91 1 case12n180q5436 (
  .showLower 46 12 case12n180q376 (
  .showUpper 61 2 case12n180q5765 (
  .showLower 58 6 case12n180q243 (
  .showLower 73 3 case12n180q305 (
  .showUpper 10 0 case12n180q5482 (
  .clash case12n180q201)))))))))))))))))) (
  .showUpper 34 0 case12n180q59 (
  .showLower 56 6 case12n180q59 (
  .showLower 80 4 case12n180q255 (
  .showLower 81 5 case12n180q258 (
  .showLower 50 11 case12n180q63 (
  .showLower 50 12 case12n180q385 (
  .showLower 62 6 case12n180q247 (
  .showUpper 6 0 case12n180q5632 (
  .showUpper 7 0 case12n180q5632 (
  .showUpper 4 0 case12n180q5632 (
  .split 33 0 (
  .showUpper 55 5 case12n180q54 (
  .showLower 61 2 case12n180q246 (
  .showUpper 59 5 case12n180q1885 (
  .showLower 91 1 case12n180q5765 (
  .showUpper 47 10 case12n180q91 (
  .showLower 66 5 case12n180q5808 (
  .split 32 0 (
  .showUpper 51 5 case12n180q22 (
  .showUpper 52 5 case12n180q31 (
  .showUpper 45 11 case12n180q242 (
  .showUpper 46 11 case12n180q243 (
  .showLower 58 5 case12n180q243 (
  .showUpper 45 10 case12n180q367 (
  .showUpper 64 5 case12n180q1848 (
  .showUpper 59 4 case12n180q5444 (
  .showUpper 46 10 case12n180q376 (
  .showUpper 10 0 case12n180q5496 (
  .showUpper 103 2 case12n180q5496 (
  .showUpper 47 9 case12n180q1205 (
  .showLower 5 2 case12n180q5531 (
  .showUpper 73 1 case12n180q5528 (
  .clash case12n180q305))))))))))))))) (
  .showLower 51 6 case12n180q21 (
  .showLower 52 6 case12n180q30 (
  .showLower 45 12 case12n180q501 (
  .showLower 46 11 case12n180q34 (
  .showLower 57 6 case12n180q242 (
  .showUpper 15 0 case12n180q5452 (
  .showLower 46 12 case12n180q376 (
  .showUpper 107 1 case12n180q353 (
  .showLower 58 6 case12n180q243 (
  .showUpper 10 0 case12n180q5482 (
  .showUpper 73 1 case12n180q5897 (
  .showUpper 49 9 case12n180q203 (
  .showLower 61 3 case12n180q305 (
  .showUpper 1 1 case12n180q5602 (
  .showUpper 77 6 case12n180q237 (
  .clash case12n180q5601))))))))))))))))))))))) (
  .showLower 51 6 case12n180q21 (
  .showLower 52 6 case12n180q30 (
  .showLower 80 5 case12n180q255 (
  .showLower 45 11 case12n180q25 (
  .showLower 46 11 case12n180q34 (
  .showLower 45 12 case12n180q367 (
  .showLower 46 12 case12n180q376 (
  .showLower 57 6 case12n180q242 (
  .showUpper 15 0 case12n180q5434 (
  .showLower 58 6 case12n180q243 (
  .showUpper 10 0 case12n180q5482 (
  .showUpper 73 1 case12n180q201 (
  .showUpper 107 1 case12n180q353 (
  .showLower 64 6 case12n180q3299 (
  .showUpper 66 6 case12n180q3306 (
  .showUpper 96 5 case12n180q5810 (
  .showLower 1 1 case12n180q5621 (
  .showUpper 47 9 case12n180q203 (
  .showUpper 49 9 case12n180q203 (
  .showUpper 59 5 case12n180q3598 (
  .showUpper 61 2 case12n180q5602 (
  .clash case12n180q305))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n180ok :
    case12n180data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045048978,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n180part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045048978,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045048978,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n180ok kids

private def case12n181q2 : Source41 := .link 41 [25,30,34,31,29,32,26,28,33,27] true
private def case12n181q8 : Source41 := .link 44 [8,18,30,9,11,31,22,10,24,19,32,26,23,33,27] true
private def case12n181q9 : Source41 := .link 45 [6,14,20,11,10,15,29,24,21,26,7,27] false
private def case12n181q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n181q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n181q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n181q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n181q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n181q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n181q30 : Source41 := .link 50 [30,31,32,26,33,27] false
private def case12n181q31 : Source41 := .link 50 [30,31,32,26,33,27] true
private def case12n181q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n181q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n181q39 : Source41 := .link 51 [29,26,27] false
private def case12n181q40 : Source41 := .link 51 [29,26,27] true
private def case12n181q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n181q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n181q59 : Source41 := .link 54 [29,32,26,28,33,27] false
private def case12n181q60 : Source41 := .link 54 [29,32,26,28,33,27] true
private def case12n181q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48279191701) .latest)
private def case12n181q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48279191701) .latest)
private def case12n181q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n181q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n181q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n181q87 : Source41 := .link 57 [20,24,21] true
private def case12n181q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n181q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n181q99 : Source41 := .link 59 [22,17,23] true
private def case12n181q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004017644710) .latest)
private def case12n181q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004017644710) .latest)
private def case12n181q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 48279191701) .latest)
private def case12n181q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48279191701) .latest)
private def case12n181q131 : Source41 := .link 63 [13,20,15,32,21,33] true
private def case12n181q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037816) .latest)
private def case12n181q140 : Source41 := .link 64 [31,22,15,28,23,33] true
private def case12n181q174 : Source41 := .link 68 [31,22,10,23,33,27] false
private def case12n181q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004017644710) .latest)
private def case12n181q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n181q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 48279191701) .latest)
private def case12n181q232 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n181q235 : Source41 := .rule (.triangle (.old 2004017644710) (.old 48279191701) .latest)
private def case12n181q236 : Source41 := .rule (.outside (.old 2004017644710) (.old 48279191701) .latest)
private def case12n181q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n181q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n181q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n181q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004017644710) .latest)
private def case12n181q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest)
private def case12n181q251 : Source41 := .link 77 [32,33] false
private def case12n181q255 : Source41 := .link 78 [31,28,33] true
private def case12n181q257 : Source41 := .link 79 [29,32,28,33] false
private def case12n181q260 : Source41 := .link 80 [26,27] false
private def case12n181q261 : Source41 := .link 80 [26,27] true
private def case12n181q273 : Source41 := .link 83 [33,27] false
private def case12n181q287 : Source41 := .link 87 [22,23] false
private def case12n181q288 : Source41 := .link 87 [22,23] true
private def case12n181q300 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2004017644710) .latest)
private def case12n181q319 : Source41 := .link 95 [20,15,21] false
private def case12n181q322 : Source41 := .rule (.four (.old 1116455628800) (.old 1031550323904) (.old 2004017644710) .latest)
private def case12n181q326 : Source41 := .link 97 [15,33] false
private def case12n181q330 : Source41 := .link 98 [32,21,33] true
private def case12n181q335 : Source41 := .link 100 [11,26,27] false
private def case12n181q352 : Source41 := .link 105 [15,27] true
private def case12n181q354 : Source41 := .link 106 [21,26,27] false
private def case12n181q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n181q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n181q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n181q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n181q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n181q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n181q368 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n181q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n181q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n181q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n181q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n181q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n181q377 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n181q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 11))
private def case12n181q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 13))
private def case12n181q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 14))
private def case12n181q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest (.excludeSize 15))
private def case12n181q386 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48279191701) .latest)
private def case12n181q496 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031550323904) .latest .high)
private def case12n181q524 : Source41 := .link 108 [31,33] true
private def case12n181q1183 : Source41 := .link 110 [24,23] false
private def case12n181q1196 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n181q1199 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n181q1206 : Source41 := .rule (.fifth (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 48279191701))
private def case12n181q1842 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2004017644710) .latest .high)
private def case12n181q1872 : Source41 := .rule (.incidence (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest)
private def case12n181q1879 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2004017644710) 2)
private def case12n181q1886 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 48279191701))
private def case12n181q4798 : Source41 := .rule (.incidenceEq (.old 2004017644710) .latest (.old 1576458037816) (.old 48279191701) (.old 2181876875264) 2)
private def case12n181q5330 : Source41 := .link 41 [49,80,25,34] false
private def case12n181q5331 : Source41 := .link 41 [49,80,25,34] true
private def case12n181q5332 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n181q5333 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n181q5335 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n181q5362 : Source41 := .link 42 [56,86,16,34,17] false
private def case12n181q5364 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n181q5386 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n181q5388 : Source41 := .link 43 [57,49,87,12,14,13,15] false
private def case12n181q5389 : Source41 := .link 43 [57,49,87,12,14,13,15] true
private def case12n181q5392 : Source41 := .link 43 [62,76,87,12,13,28] false
private def case12n181q5394 : Source41 := .link 43 [63,85,12,30,14,31,29,28] false
private def case12n181q5396 : Source41 := .link 43 [64,57,12,30,14,13,29,32] false
private def case12n181q5400 : Source41 := .link 43 [77,62,87,12,30,13,31,28] false
private def case12n181q5404 : Source41 := .link 43 [79,55,12,30,14,13,31,15] false
private def case12n181q5411 : Source41 := .link 43 [88,49,12,14,13,20,22,15] true
private def case12n181q5423 : Source41 := .link 43 [98,85,12,30,14,13,20,31,15,29,28] true
private def case12n181q5434 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n181q5448 : Source41 := .link 44 [77,56,100,8,30,9,31,10] false
private def case12n181q5451 : Source41 := .link 44 [80,61,8,18,9,11,10,19] true
private def case12n181q5481 : Source41 := .link 45 [51,57,6,14,11,10,15,7] true
private def case12n181q5482 : Source41 := .link 45 [57,71,6,14,11,29,26] false
private def case12n181q5485 : Source41 := .link 45 [62,100,6,10,7] true
private def case12n181q5505 : Source41 := .link 45 [105,57,6,14,11,10,29,26,7] true
private def case12n181q5506 : Source41 := .link 45 [106,6,14,20,11,10,15,29,24,7] false
private def case12n181q5582 : Source41 := .link 48 [51,60,77,0,4,2,28,7] false
private def case12n181q5584 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n181q5599 : Source41 := .link 48 [79,60,80,0,4,2,7] true
private def case12n181q5625 : Source41 := .link 48 [106,79,89,0,4,2,17,7] true
private def case12n181q5630 : Source41 := .link 48 [110,74,0,29,2,17,28,7] false
private def case12n181q5635 : Source41 := .link 49 [76,29,28] true
private def case12n181q5640 : Source41 := .link 49 [79,30,31] false
private def case12n181q5646 : Source41 := .link 50 [76,80] false
private def case12n181q5680 : Source41 := .link 54 [79,80] false
private def case12n181q5690 : Source41 := .link 55 [57,87] false
private def case12n181q5704 : Source41 := .link 56 [89,18,22] false
private def case12n181q5709 : Source41 := .link 57 [86,24] true
private def case12n181q5711 : Source41 := .link 57 [90,20] true
private def case12n181q5717 : Source41 := .link 59 [87,17] true
private def case12n181q5731 : Source41 := .link 61 [76,85] true
private def case12n181q5746 : Source41 := .link 62 [57,14,15,29] false
private def case12n181q5747 : Source41 := .link 62 [57,14,15,29] true
private def case12n181q5755 : Source41 := .link 62 [96,14,20,15] true
private def case12n181q5765 : Source41 := .link 64 [78,87,15] true
private def case12n181q5767 : Source41 := .link 64 [93,15,28] true
private def case12n181q5768 : Source41 := .link 64 [97,87,31,28] false
private def case12n181q5783 : Source41 := .link 65 [90,79,23] true
private def case12n181q5818 : Source41 := .link 68 [93,101] false
private def case12n181q5853 : Source41 := .link 71 [101,15,7] true
private def case12n181q5858 : Source41 := .link 72 [51,90,7] false
private def case12n181q5885 : Source41 := .link 75 [83,92,2,28,7] true
private def case12n181q5931 : Source41 := .link 93 [87,108] true
private def case12n181q5939 : Source41 := .link 95 [86,15] true

private def case12n181data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2008000000000000001800000000000021000000000000002800000000000000008000080000000000c20000000000000080080000000000208800000000000030c080000000000000d0000000000000008000400000000000c0008000000000210800000000000030020000000000002000080000000000021200000000000000030800000000003018000000000000280c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c00000000000021800000000000002080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c00000000000000218820084000000030c2800100000000208008020000000002d2000800000000008008480000000000c308800000000030d8800000000000288c00400000000030c080a00000000000d000c000000000331a000000000000290c08000000000030030a000000000002130c00000000003c1c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f00000000000033c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033daa00950000000298c284a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,899,0x450000000000000000000000000000000000000000000000000000000000000000000000000000005b00000000003d0000000000000000000000400000004400000000000000004e0000000000460000000000000000001000000000000058000000000030000000003c0000000000610000000000670000000000000000006300000000005a00220000005c3600006b000065000000000000000000000000003300000000006d000048000000006a00004f110000003700000000000000000000000000001d000000000000000000005e2500150000000000000000000000002f000000000000000000000000000000000000000000000000000000000043000000000000000000000000000000001b000023410000000000000000003e0000510000000000000000000000000000000000000000550000000000004a00000000000000004d0000000000000000600000000000000000000000350000000000000049000000000012002b005f0000000000000000000000000000000000000900000057000000000000000c00001e0000000000004200000000000000000000000000006c002600000016340000290000000000000000000054000000000000000000004b00000000000000000000000000000000000000000000006f00000000000000310000000000000f0000000000000000000038000000000000000000004700210000000000000000000000000000000000000000000000006200000000001c000000000024140000000000000000000000000000003b000000000000000000002d00001a00000000000000003f00003200000000000000002e0000596400000000000000000000000000000000000000000000004c0000000000000800000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000003900000e0052000000000000000000200000000000000000000000000000000000001300000000000000000000003a0000190000000000000000000000680000000000000000000000000000690756000a000000000000006e00660000000000002a0000530000000d00000000001f280000000000000000005d0000000000180000000000000000000000000006000000000000000000000000000000002700000000000000172c5000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040402030205070602030505040603090602020506060202060504050602060504060909060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 34 1 case12n181q17 (
  .showUpper 41 9 case12n181q18 (
  .showUpper 42 9 case12n181q18 (
  .showUpper 45 11 case12n181q42 (
  .showLower 57 4 case12n181q90 (
  .showLower 59 1 case12n181q100 (
  .showLower 43 10 case12n181q363 (
  .showLower 44 10 case12n181q372 (
  .showLower 90 3 case12n181q5711 (
  .showLower 49 5 case12n181q362 (
  .split 27 0 (
  .showUpper 51 2 case12n181q40 (
  .showUpper 53 5 case12n181q54 (
  .showUpper 54 7 case12n181q60 (
  .showLower 57 5 case12n181q243 (
  .showLower 59 2 case12n181q245 (
  .showUpper 48 15 case12n181q62 (
  .showLower 55 6 case12n181q1879 (
  .showLower 90 4 case12n181q5711 (
  .showLower 87 1 case12n181q5717 (
  .showUpper 48 14 case12n181q385 (
  .showLower 43 11 case12n181q72 (
  .showUpper 48 13 case12n181q384 (
  .showLower 43 12 case12n181q364 (
  .showUpper 48 12 case12n181q383 (
  .showLower 49 6 case12n181q362 (
  .split 13 0 (
  .showUpper 63 7 case12n181q131 (
  .showUpper 43 15 case12n181q133 (
  .showUpper 43 14 case12n181q367 (
  .showUpper 43 13 case12n181q366 (
  .showUpper 43 12 case12n181q365 (
  .showUpper 14 0 case12n181q5386 (
  .showUpper 15 0 case12n181q5386 (
  .showUpper 57 5 case12n181q5388 (
  .showUpper 87 1 case12n181q5388 (
  .showUpper 105 0 case12n181q352 (
  .showUpper 45 9 case12n181q243 (
  .showLower 51 2 case12n181q243 (
  .showUpper 59 2 case12n181q5717 (
  .showUpper 72 6 case12n181q210 (
  .showLower 29 1 case12n181q40 (
  .showLower 26 1 case12n181q40 (
  .showUpper 7 0 case12n181q5858 (
  .showLower 71 2 case12n181q300 (
  .showUpper 6 0 case12n181q5482 (
  .showUpper 11 0 case12n181q5482 (
  .clash case12n181q5505))))))))))))))))))))) (
  .showLower 43 13 case12n181q5386 (
  .showLower 43 14 case12n181q365 (
  .showLower 43 15 case12n181q366 (
  .showLower 43 16 case12n181q367 (
  .showLower 49 8 case12n181q368 (
  .showLower 55 8 case12n181q368 (
  .clash case12n181q5386))))))))))))))))))))))) (
  .showLower 80 1 case12n181q260 (
  .showUpper 49 7 case12n181q5330 (
  .showUpper 43 15 case12n181q24 (
  .showUpper 43 14 case12n181q367 (
  .showUpper 43 13 case12n181q366 (
  .showUpper 43 12 case12n181q365 (
  .showUpper 49 6 case12n181q25 (
  .showUpper 55 6 case12n181q72 (
  .split 33 2 (
  .showUpper 50 7 case12n181q31 (
  .showUpper 53 5 case12n181q54 (
  .showUpper 54 7 case12n181q60 (
  .showUpper 78 4 case12n181q255 (
  .showUpper 108 3 case12n181q524 (
  .showUpper 44 15 case12n181q33 (
  .showLower 59 2 case12n181q245 (
  .showUpper 48 15 case12n181q62 (
  .showUpper 44 14 case12n181q376 (
  .showUpper 57 5 case12n181q1879 (
  .showLower 87 1 case12n181q5717 (
  .showUpper 48 14 case12n181q385 (
  .showUpper 44 13 case12n181q375 (
  .showUpper 45 10 case12n181q91 (
  .showLower 51 2 case12n181q243 (
  .showUpper 48 13 case12n181q384 (
  .showUpper 44 12 case12n181q374 (
  .showUpper 62 6 case12n181q1842 (
  .showUpper 48 12 case12n181q383 (
  .showUpper 50 6 case12n181q34 (
  .showUpper 56 6 case12n181q81 (
  .showUpper 54 6 case12n181q63 (
  .split 26 0 (
  .showLower 29 1 case12n181q40 (
  .showUpper 51 2 case12n181q40 (
  .showUpper 80 1 case12n181q261 (
  .showUpper 45 9 case12n181q243 (
  .showLower 57 5 case12n181q243 (
  .showLower 62 6 case12n181q1199 (
  .showLower 25 1 case12n181q5331 (
  .showLower 43 12 case12n181q1842 (
  .showUpper 72 6 case12n181q210 (
  .showUpper 87 1 case12n181q5690 (
  .showLower 90 4 case12n181q5711 (
  .showUpper 15 0 case12n181q5746 (
  .showUpper 7 0 case12n181q5858 (
  .showUpper 71 2 case12n181q201 (
  .showUpper 64 5 case12n181q5765 (
  .showUpper 93 4 case12n181q5931 (
  .showUpper 47 9 case12n181q322 (
  .showLower 64 5 case12n181q322 (
  .showLower 71 2 case12n181q322 (
  .showLower 28 1 case12n181q5767 (
  .showLower 93 4 case12n181q5767 (
  .showUpper 50 5 case12n181q5332 (
  .showLower 101 2 case12n181q5853 (
  .showLower 68 6 case12n181q5818 (
  .showUpper 44 11 case12n181q242 (
  .showLower 44 11 case12n181q178 (
  .clash case12n181q373))))))))))))))))))))))))))) (
  .showLower 80 2 case12n181q260 (
  .showLower 100 2 case12n181q335 (
  .showUpper 25 1 case12n181q5330 (
  .showUpper 76 4 case12n181q5646 (
  .showUpper 79 4 case12n181q5680 (
  .split 33 1 (
  .showUpper 53 4 case12n181q54 (
  .showLower 59 3 case12n181q245 (
  .showLower 87 2 case12n181q5717 (
  .showLower 43 11 case12n181q5388 (
  .showUpper 57 4 case12n181q5690 (
  .showLower 43 12 case12n181q364 (
  .showLower 49 6 case12n181q368 (
  .showUpper 45 9 case12n181q91 (
  .showLower 51 3 case12n181q243 (
  .showUpper 14 0 case12n181q5388 (
  .showUpper 15 0 case12n181q5388 (
  .showUpper 62 5 case12n181q5747 (
  .showUpper 72 6 case12n181q210 (
  .showUpper 7 0 case12n181q5858 (
  .showUpper 71 2 case12n181q201 (
  .showUpper 64 5 case12n181q140 (
  .clash case12n181q322))))))))))))))))) (
  .showLower 77 2 case12n181q251 (
  .showLower 97 2 case12n181q326 (
  .split 29 0 (
  .showUpper 51 2 case12n181q40 (
  .showLower 28 1 case12n181q5333 (
  .showUpper 49 5 case12n181q5635 (
  .showLower 76 4 case12n181q5635 (
  .showUpper 45 9 case12n181q243 (
  .showLower 57 5 case12n181q243 (
  .showLower 62 6 case12n181q1199 (
  .showLower 43 12 case12n181q5392 (
  .clash case12n181q241))))))))) (
  .showLower 51 3 case12n181q39 (
  .showLower 62 5 case12n181q5746 (
  .split 28 0 (
  .showUpper 53 4 case12n181q54 (
  .showLower 76 4 case12n181q5335 (
  .showUpper 49 5 case12n181q5635 (
  .showLower 59 3 case12n181q245 (
  .showUpper 43 11 case12n181q241 (
  .showLower 87 2 case12n181q5717 (
  .showUpper 43 10 case12n181q364 (
  .clash case12n181q5392)))))))) (
  .showUpper 32 0 case12n181q59 (
  .showLower 54 6 case12n181q59 (
  .showLower 79 4 case12n181q257 (
  .showUpper 98 3 case12n181q330 (
  .showLower 48 11 case12n181q63 (
  .showLower 48 12 case12n181q382 (
  .showLower 60 6 case12n181q246 (
  .showUpper 0 0 case12n181q5582 (
  .showUpper 4 0 case12n181q5582 (
  .showUpper 2 0 case12n181q5582 (
  .showUpper 7 0 case12n181q5582 (
  .split 31 0 (
  .showLower 30 1 case12n181q2 (
  .showUpper 49 5 case12n181q22 (
  .showUpper 53 4 case12n181q54 (
  .showUpper 43 11 case12n181q241 (
  .showLower 59 3 case12n181q245 (
  .showUpper 43 10 case12n181q364 (
  .showUpper 87 1 case12n181q5400 (
  .clash case12n181q5717)))))))) (
  .showLower 64 5 case12n181q5768 (
  .split 30 0 (
  .showUpper 49 5 case12n181q22 (
  .showUpper 50 5 case12n181q31 (
  .showUpper 43 11 case12n181q241 (
  .showUpper 44 11 case12n181q242 (
  .showLower 56 5 case12n181q242 (
  .showUpper 43 10 case12n181q364 (
  .showUpper 62 5 case12n181q1842 (
  .showUpper 57 4 case12n181q5396 (
  .showUpper 44 10 case12n181q373 (
  .showUpper 10 0 case12n181q5448 (
  .showUpper 100 2 case12n181q5448 (
  .showUpper 45 9 case12n181q1199 (
  .showLower 6 2 case12n181q5485 (
  .showUpper 71 1 case12n181q5482 (
  .clash case12n181q300))))))))))))))) (
  .showLower 49 6 case12n181q21 (
  .showLower 50 6 case12n181q30 (
  .showLower 43 12 case12n181q496 (
  .showLower 44 11 case12n181q34 (
  .showLower 63 4 case12n181q133 (
  .showUpper 85 4 case12n181q5394 (
  .showLower 55 6 case12n181q241 (
  .showUpper 12 0 case12n181q5404 (
  .showUpper 14 0 case12n181q5404 (
  .showUpper 13 0 case12n181q5404 (
  .showUpper 15 0 case12n181q5404 (
  .showLower 20 1 case12n181q5423 (
  .showLower 44 12 case12n181q373 (
  .showLower 21 1 case12n181q131 (
  .showLower 95 2 case12n181q319 (
  .showLower 86 2 case12n181q5939 (
  .showUpper 61 8 case12n181q5731 (
  .showLower 56 6 case12n181q242 (
  .showUpper 8 0 case12n181q5434 (
  .showUpper 9 0 case12n181q5434 (
  .showUpper 11 0 case12n181q5434 (
  .showUpper 10 0 case12n181q5434 (
  .showLower 18 1 case12n181q5451 (
  .showLower 19 1 case12n181q5451 (
  .showLower 106 3 case12n181q354 (
  .showUpper 17 0 case12n181q5362 (
  .showUpper 57 4 case12n181q5364 (
  .showLower 89 5 case12n181q5625 (
  .showUpper 22 0 case12n181q5704 (
  .showLower 24 3 case12n181q8 (
  .showUpper 6 2 case12n181q9 (
  .showLower 6 2 case12n181q5481 (
  .showUpper 45 9 case12n181q5481 (
  .clash case12n181q5506))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n181q251 (
  .showLower 83 4 case12n181q273 (
  .split 26 0 (
  .showUpper 50 7 case12n181q31 (
  .showUpper 51 2 case12n181q40 (
  .showUpper 54 7 case12n181q60 (
  .showUpper 80 1 case12n181q261 (
  .showUpper 44 15 case12n181q33 (
  .showUpper 45 10 case12n181q42 (
  .showLower 57 5 case12n181q243 (
  .showUpper 48 15 case12n181q62 (
  .showUpper 44 14 case12n181q376 (
  .showLower 24 3 case12n181q87 (
  .showLower 55 5 case12n181q1872 (
  .showUpper 87 1 case12n181q5690 (
  .showLower 90 4 case12n181q5711 (
  .showUpper 48 14 case12n181q385 (
  .showUpper 44 13 case12n181q375 (
  .showLower 110 3 case12n181q1183 (
  .showUpper 59 2 case12n181q5717 (
  .showUpper 48 13 case12n181q384 (
  .showUpper 44 12 case12n181q374 (
  .showUpper 72 7 case12n181q210 (
  .showUpper 48 12 case12n181q383 (
  .showUpper 50 6 case12n181q34 (
  .showUpper 56 6 case12n181q81 (
  .showUpper 54 6 case12n181q63 (
  .showUpper 60 6 case12n181q108 (
  .showUpper 79 5 case12n181q5680 (
  .split 23 0 (
  .showUpper 65 10 case12n181q5783 (
  .split 22 0 (
  .showLower 17 1 case12n181q99 (
  .showUpper 59 1 case12n181q99 (
  .showUpper 87 0 case12n181q288 (
  .showUpper 47 9 case12n181q101 (
  .showLower 53 6 case12n181q245 (
  .showLower 74 6 case12n181q4798 (
  .showUpper 75 6 case12n181q236 (
  .showLower 31 1 case12n181q54 (
  .showLower 28 1 case12n181q54 (
  .showLower 48 11 case12n181q5630 (
  .showUpper 2 0 case12n181q232 (
  .showUpper 7 0 case12n181q232 (
  .showLower 48 12 case12n181q382 (
  .showLower 54 6 case12n181q386 (
  .showLower 60 6 case12n181q386 (
  .showUpper 0 0 case12n181q5584 (
  .showUpper 4 0 case12n181q5584 (
  .showLower 79 5 case12n181q5599 (
  .showLower 43 11 case12n181q5404 (
  .showLower 49 6 case12n181q5640 (
  .showLower 43 12 case12n181q364 (
  .showLower 55 6 case12n181q368 (
  .showUpper 12 0 case12n181q5386 (
  .showUpper 14 0 case12n181q5386 (
  .showUpper 13 0 case12n181q5386 (
  .showUpper 15 0 case12n181q5386 (
  .showLower 57 6 case12n181q5389 (
  .showLower 88 5 case12n181q5411 (
  .showUpper 96 5 case12n181q1886 (
  .showUpper 62 6 case12n181q5755 (
  .showUpper 64 5 case12n181q140 (
  .showUpper 71 2 case12n181q201 (
  .showUpper 45 9 case12n181q322 (
  .clash case12n181q1206)))))))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n181q287 (
  .showLower 43 11 case12n181q5388 (
  .showUpper 57 5 case12n181q5690 (
  .showLower 43 12 case12n181q364 (
  .showLower 49 6 case12n181q368 (
  .showUpper 45 9 case12n181q243 (
  .showLower 51 2 case12n181q243 (
  .showLower 71 2 case12n181q300 (
  .showUpper 15 0 case12n181q5388 (
  .showUpper 72 6 case12n181q210 (
  .showUpper 7 0 case12n181q5858 (
  .showLower 10 1 case12n181q201 (
  .showUpper 71 2 case12n181q201 (
  .showLower 68 6 case12n181q174 (
  .showUpper 47 9 case12n181q300 (
  .showLower 44 11 case12n181q178 (
  .showLower 44 12 case12n181q373 (
  .showLower 50 6 case12n181q377 (
  .showLower 56 6 case12n181q377 (
  .clash case12n181q5434)))))))))))))))))))))) (
  .showLower 87 1 case12n181q287 (
  .showLower 43 11 case12n181q5388 (
  .showUpper 57 5 case12n181q5690 (
  .showLower 43 12 case12n181q364 (
  .showLower 49 6 case12n181q368 (
  .showUpper 45 9 case12n181q243 (
  .showLower 51 2 case12n181q243 (
  .showLower 71 2 case12n181q300 (
  .showUpper 15 0 case12n181q5388 (
  .showUpper 72 6 case12n181q210 (
  .showUpper 7 0 case12n181q5858 (
  .showLower 10 1 case12n181q201 (
  .showUpper 71 2 case12n181q201 (
  .showLower 68 6 case12n181q174 (
  .showUpper 47 9 case12n181q300 (
  .showLower 44 11 case12n181q178 (
  .showLower 44 12 case12n181q373 (
  .showLower 50 6 case12n181q377 (
  .showLower 56 6 case12n181q377 (
  .clash case12n181q5434))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n181q39 (
  .showLower 80 2 case12n181q260 (
  .showUpper 25 1 case12n181q5330 (
  .split 29 0 (
  .showUpper 51 2 case12n181q40 (
  .showLower 76 4 case12n181q5635 (
  .showLower 57 5 case12n181q243 (
  .showLower 86 1 case12n181q5709 (
  .showUpper 56 7 case12n181q5362 (
  .showUpper 44 15 case12n181q80 (
  .showUpper 44 14 case12n181q376 (
  .showUpper 44 13 case12n181q375 (
  .showUpper 44 12 case12n181q374 (
  .showUpper 50 6 case12n181q34 (
  .showLower 25 1 case12n181q5333 (
  .showLower 28 1 case12n181q5333 (
  .showUpper 49 5 case12n181q5330 (
  .showUpper 43 11 case12n181q241 (
  .showUpper 43 10 case12n181q364 (
  .showUpper 62 5 case12n181q5392 (
  .showUpper 45 9 case12n181q1196 (
  .clash case12n181q1199)))))))))))))))))) (
  .showLower 51 3 case12n181q39 (
  .showLower 54 6 case12n181q59 (
  .showUpper 50 7 case12n181q5332 (
  .showLower 62 5 case12n181q5746 (
  .showLower 48 11 case12n181q63 (
  .showUpper 44 15 case12n181q33 (
  .showLower 48 12 case12n181q382 (
  .showUpper 44 14 case12n181q376 (
  .showUpper 44 13 case12n181q375 (
  .showUpper 44 12 case12n181q374 (
  .showUpper 50 6 case12n181q34 (
  .showUpper 76 4 case12n181q5646 (
  .split 32 0 (
  .showUpper 54 7 case12n181q60 (
  .showUpper 48 15 case12n181q62 (
  .showUpper 48 14 case12n181q385 (
  .showUpper 48 13 case12n181q384 (
  .showUpper 48 12 case12n181q383 (
  .showUpper 54 6 case12n181q63 (
  .showUpper 72 7 case12n181q210 (
  .showLower 60 6 case12n181q246 (
  .showUpper 28 0 case12n181q5582 (
  .showUpper 7 0 case12n181q5582 (
  .showUpper 90 4 case12n181q5858 (
  .showUpper 53 5 case12n181q54 (
  .showLower 50 6 case12n181q5333 (
  .showLower 76 4 case12n181q5335 (
  .showUpper 49 5 case12n181q5635 (
  .showUpper 57 5 case12n181q5711 (
  .showLower 59 2 case12n181q245 (
  .showLower 44 11 case12n181q34 (
  .showUpper 43 11 case12n181q241 (
  .showUpper 45 10 case12n181q91 (
  .showLower 87 1 case12n181q5717 (
  .showLower 44 12 case12n181q373 (
  .showUpper 43 10 case12n181q364 (
  .showUpper 62 5 case12n181q1842 (
  .showUpper 87 1 case12n181q5392 (
  .showUpper 14 0 case12n181q5388 (
  .showUpper 15 0 case12n181q5388 (
  .showUpper 57 4 case12n181q5388 (
  .showLower 56 6 case12n181q242 (
  .showUpper 11 0 case12n181q5434 (
  .showUpper 10 0 case12n181q5434 (
  .showUpper 45 9 case12n181q1199 (
  .showUpper 59 2 case12n181q5717 (
  .showLower 6 2 case12n181q5481 (
  .showUpper 71 1 case12n181q5482 (
  .clash case12n181q300)))))))))))))))))))))))))))))))))))) (
  .showLower 54 7 case12n181q59 (
  .showLower 48 13 case12n181q63 (
  .showLower 48 14 case12n181q383 (
  .showLower 48 15 case12n181q384 (
  .showLower 48 16 case12n181q385 (
  .showLower 54 8 case12n181q62 (
  .showLower 60 8 case12n181q107 (
  .showUpper 2 0 case12n181q5584 (
  .showUpper 7 0 case12n181q5584 (
  .showUpper 75 7 case12n181q5885 (
  .clash case12n181q235)))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n181ok :
    case12n181data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48279191701,2004017644710,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n181part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48279191701,2004017644710,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48279191701,2004017644710,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n181ok kids

private def case12n182q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n182q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n182q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n182q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n182q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n182q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n182q39 : Source41 := .link 52 [29,26,27] false
private def case12n182q40 : Source41 := .link 52 [29,26,27] true
private def case12n182q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062342474944) .latest)
private def case12n182q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n182q59 : Source41 := .link 55 [29,32,26,28,31,34,27] false
private def case12n182q60 : Source41 := .link 55 [29,32,26,28,31,34,27] true
private def case12n182q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93376348309) .latest)
private def case12n182q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93376348309) .latest)
private def case12n182q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n182q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n182q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n182q87 : Source41 := .link 58 [20,24,21] true
private def case12n182q90 : Source41 := .rule (.triangle (.old 2062342474944) .latest (.old 4363720261632))
private def case12n182q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062342474944))
private def case12n182q99 : Source41 := .link 60 [22,17,23] true
private def case12n182q105 : Source41 := .link 61 [24,19,21,17,23] true
private def case12n182q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93376348309) .latest)
private def case12n182q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062342474944) .latest)
private def case12n182q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n182q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 3157006002744) .latest)
private def case12n182q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4014062339238) .latest)
private def case12n182q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n182q203 : Source41 := .rule (.triangle (.old 2062342474944) (.old 4014062339238) .latest)
private def case12n182q206 : Source41 := .link 73 [29,24,21,26,7,27] false
private def case12n182q210 : Source41 := .rule (.outside (.old 2062342474944) (.old 93376348309) .latest)
private def case12n182q234 : Source41 := .link 76 [2,17,28,31,23,7,34,27] true
private def case12n182q236 : Source41 := .rule (.triangle (.old 4014062339238) (.old 93376348309) .latest)
private def case12n182q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n182q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n182q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062342474944) .latest)
private def case12n182q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4014062339238) .latest)
private def case12n182q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest)
private def case12n182q261 : Source41 := .link 81 [26,27] false
private def case12n182q262 : Source41 := .link 81 [26,27] true
private def case12n182q292 : Source41 := .link 90 [22,23] false
private def case12n182q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2062342474944) (.old 4014062339238) .latest)
private def case12n182q314 : Source41 := .link 95 [17,23] true
private def case12n182q327 : Source41 := .rule (.four (.old 2233147125760) (.old 2062342474944) (.old 4014062339238) .latest)
private def case12n182q357 : Source41 := .link 108 [15,27] true
private def case12n182q362 : Source41 := .link 110 [7,27] false
private def case12n182q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n182q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n182q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n182q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n182q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n182q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n182q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n182q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n182q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n182q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n182q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n182q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n182q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n182q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n182q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest .high)
private def case12n182q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 11))
private def case12n182q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 13))
private def case12n182q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 14))
private def case12n182q392 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93376348309) .latest (.excludeSize 15))
private def case12n182q667 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1133029101312) (.old 4014062339238) .latest (.old 4363720261632) 2)
private def case12n182q1215 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 4398012956672) 2)
private def case12n182q1219 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 1133029101312))
private def case12n182q1860 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062342474944) (.old 4398012956672) (.old 4014062339238) .latest .high)
private def case12n182q1890 : Source41 := .rule (.incidence (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest)
private def case12n182q1897 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4014062339238) 2)
private def case12n182q1899 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4014062339238) 4)
private def case12n182q3606 : Source41 := .rule (.incidenceEq (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 4014062339238) 2)
private def case12n182q3613 : Source41 := .rule (.fifth (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 1133029101312))
private def case12n182q5384 : Source41 := .link 42 [50,81,25,35] false
private def case12n182q5385 : Source41 := .link 42 [50,81,25,35] true
private def case12n182q5386 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n182q5387 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n182q5392 : Source41 := .link 42 [54,25,30,35,29,32,26] false
private def case12n182q5394 : Source41 := .link 42 [55,25,30,35,33] false
private def case12n182q5395 : Source41 := .link 42 [55,25,30,35,33] true
private def case12n182q5419 : Source41 := .link 42 [113,52,25,30,35,33,28] true
private def case12n182q5436 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n182q5454 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n182q5456 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n182q5460 : Source41 := .link 44 [63,77,90,12,13,28] false
private def case12n182q5464 : Source41 := .link 44 [65,58,12,30,14,13,29,32] false
private def case12n182q5472 : Source41 := .link 44 [80,56,12,30,14,13,33,15] false
private def case12n182q5508 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n182q5528 : Source41 := .link 45 [83,57,8,30,9,11,10,32,26] false
private def case12n182q5546 : Source41 := .link 45 [105,77,90,8,18,9,11,10,19] false
private def case12n182q5570 : Source41 := .link 46 [58,72,6,14,11,29,26] false
private def case12n182q5579 : Source41 := .link 46 [73,6,14,20,11,10,15] true
private def case12n182q5593 : Source41 := .link 46 [108,58,6,14,11,10,29,26,7] true
private def case12n182q5684 : Source41 := .link 49 [52,61,113,0,4,2,28,7] false
private def case12n182q5686 : Source41 := .link 49 [55,61,0,4,2,7] false
private def case12n182q5704 : Source41 := .link 49 [87,61,0,29,4,32,26,2,7] false
private def case12n182q5715 : Source41 := .link 49 [95,55,93,0,4,19,2,7] true
private def case12n182q5744 : Source41 := .link 50 [77,29,28] false
private def case12n182q5745 : Source41 := .link 50 [77,29,28] true
private def case12n182q5748 : Source41 := .link 50 [79,30,29,32] false
private def case12n182q5749 : Source41 := .link 50 [79,30,29,32] true
private def case12n182q5762 : Source41 := .link 51 [77,81] false
private def case12n182q5763 : Source41 := .link 51 [77,81] true
private def case12n182q5768 : Source41 := .link 51 [83,30,32,26] false
private def case12n182q5805 : Source41 := .link 54 [79,27] true
private def case12n182q5807 : Source41 := .link 54 [83,28] true
private def case12n182q5809 : Source41 := .link 54 [85,28,31] true
private def case12n182q5811 : Source41 := .link 54 [87,33] true
private def case12n182q5819 : Source41 := .link 54 [116,33,27] true
private def case12n182q5830 : Source41 := .link 55 [87,29,32,26] false
private def case12n182q5836 : Source41 := .link 55 [116,52,32] false
private def case12n182q5840 : Source41 := .link 56 [58,90] false
private def case12n182q5853 : Source41 := .link 57 [90,18,24,19] true
private def case12n182q5861 : Source41 := .link 58 [93,20] true
private def case12n182q5867 : Source41 := .link 60 [90,17] true
private def case12n182q5881 : Source41 := .link 62 [77,88] true
private def case12n182q5885 : Source41 := .link 62 [90,77,24] true
private def case12n182q5902 : Source41 := .link 63 [58,14,15,29] false
private def case12n182q5924 : Source41 := .link 65 [79,90,15] false
private def case12n182q5988 : Source41 := .link 69 [85,90,10,31] false
private def case12n182q6044 : Source41 := .link 73 [52,93,7] false
private def case12n182q6049 : Source41 := .link 73 [105,29,21,7] true
private def case12n182q6052 : Source41 := .link 73 [110,99,26] false
private def case12n182q6105 : Source41 := .link 79 [116,33] true
private def case12n182q6110 : Source41 := .link 80 [116,29,32] false
private def case12n182q6159 : Source41 := .link 88 [90,24] true
private def case12n182q6182 : Source41 := .link 99 [93,29] false

private def case12n182data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x480800000000000000180000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080080000000000488800000000000050c080000000000000d0000000000000008000400000000000c0008000000000490800000000000050020000000000006000080000000000021200000000000000030800000000005818000000000000680c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498820084000000050c2800100000000608008020000000002d2000800000000008008480000000000c308800000000058d8800000000000688c00400000000070c080a00000000000d000c0000000005b1a000000000000690c08000000000070030a000000000002130c00000000007c1c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bdaa00950000000698c284a60000000f0c38aa38000000002d30ccc000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1065,0x68000000004e00003a00000000000000000000000000670000000000000000000000000000000a0000000000000000000000000000000000000000005a0000000000000000000038000000000000000b0000000000000000000000000000000000000000003300000000000000000000000000000000554800000076000000000000000000000000000000006500000000000000000000000000000072004d00000c00000000000000000066000000000000000000000000000000000000000000000000000000000000000000006c00006b000000000000000000000000000000000000000000000000000000000000000000000f00007700005600002a0000000000000000000000000000000000000000004400000059000000000000004900000000000000000000000000000000000000730000000000000000005f000000000000000d000000000000004a2c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000390017000000000000000064000000000000000000000000000000006f0000000000000000002900000000000000000000000000000014000000000000001f000000220000000000000000000000000063000000000000370000000000000000000025100000004200000036000000000000000000000000000000000000000019000000004662000000000000000000504f000000000000000000000000094700000000000000000000000000000000000000000000005300000000000000000000005e0000000000000000000000000000000000000030000000000070000000000000000000005d00000000000000002e00003d000000000000000000000000000000000e00000000000000000000000000000000000000000000600000450000000000000000000000000000000000000000000000000000005400000000000000000000000000000000000000001600000000006900000000000000000000002800000000000000130000001e3f210000007100000000000000000000002400000000000000000000000000001800000000000000000057000000000800000000000000000000000000000000004b000000000000000000000000006d74000000000000004100000000003458000043000000004000000000000000350000000000007500005c0000000000000000006100003b00156e000000000000002700000012001d20000000002d000023000000000000000000000000002f07000000000000000000000000002b000000000000000000000000000000000000000031000000000000000000000000002600111c00004c00000000003200000600000000000051006a000000000052003e00000000005b00001b0000000000050000000000000000000000001a000004003c0000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040303040403020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 35 1 case12n182q17 (
  .showUpper 42 9 case12n182q18 (
  .showUpper 43 9 case12n182q18 (
  .showUpper 46 11 case12n182q42 (
  .showLower 58 4 case12n182q90 (
  .showLower 44 10 case12n182q370 (
  .showLower 45 10 case12n182q379 (
  .showLower 93 3 case12n182q5861 (
  .showLower 50 5 case12n182q369 (
  .showLower 51 5 case12n182q378 (
  .split 27 0 (
  .showUpper 52 2 case12n182q40 (
  .showUpper 54 5 case12n182q54 (
  .showUpper 55 7 case12n182q60 (
  .showLower 58 5 case12n182q244 (
  .showLower 60 2 case12n182q246 (
  .showUpper 49 15 case12n182q62 (
  .showLower 56 6 case12n182q1897 (
  .showLower 93 4 case12n182q5861 (
  .showLower 90 1 case12n182q5867 (
  .showUpper 49 14 case12n182q392 (
  .showLower 44 11 case12n182q72 (
  .showUpper 49 13 case12n182q391 (
  .showLower 44 12 case12n182q371 (
  .showUpper 49 12 case12n182q390 (
  .showLower 50 6 case12n182q369 (
  .split 13 0 (
  .showUpper 64 7 case12n182q131 (
  .showUpper 44 15 case12n182q133 (
  .showUpper 44 14 case12n182q374 (
  .showUpper 44 13 case12n182q373 (
  .showUpper 44 12 case12n182q372 (
  .showUpper 14 0 case12n182q5454 (
  .showUpper 15 0 case12n182q5454 (
  .showUpper 58 5 case12n182q5456 (
  .showUpper 90 1 case12n182q5456 (
  .showUpper 108 0 case12n182q357 (
  .showUpper 46 9 case12n182q244 (
  .showLower 52 2 case12n182q244 (
  .showUpper 60 2 case12n182q5867 (
  .showUpper 73 6 case12n182q210 (
  .showLower 29 1 case12n182q40 (
  .showLower 26 1 case12n182q40 (
  .showUpper 7 0 case12n182q6044 (
  .showLower 72 2 case12n182q305 (
  .showUpper 6 0 case12n182q5570 (
  .showUpper 11 0 case12n182q5570 (
  .clash case12n182q5593))))))))))))))))))))) (
  .showLower 44 13 case12n182q5454 (
  .showLower 44 14 case12n182q372 (
  .showLower 44 15 case12n182q373 (
  .showLower 44 16 case12n182q374 (
  .showLower 50 8 case12n182q375 (
  .showLower 56 8 case12n182q375 (
  .clash case12n182q5454))))))))))))))))))))))) (
  .showLower 81 1 case12n182q261 (
  .showLower 110 1 case12n182q362 (
  .showUpper 50 7 case12n182q5384 (
  .showUpper 44 15 case12n182q24 (
  .showUpper 44 14 case12n182q374 (
  .showUpper 44 13 case12n182q373 (
  .showUpper 44 12 case12n182q372 (
  .showUpper 50 6 case12n182q25 (
  .showUpper 56 6 case12n182q72 (
  .split 29 0 (
  .showUpper 52 2 case12n182q40 (
  .showUpper 55 7 case12n182q60 (
  .showLower 77 4 case12n182q5745 (
  .showLower 58 5 case12n182q244 (
  .showUpper 49 15 case12n182q62 (
  .showLower 56 5 case12n182q1890 (
  .showUpper 90 1 case12n182q5840 (
  .showUpper 49 14 case12n182q392 (
  .showUpper 57 7 case12n182q5853 (
  .showUpper 88 5 case12n182q6159 (
  .showUpper 49 13 case12n182q391 (
  .showUpper 45 15 case12n182q80 (
  .showUpper 49 12 case12n182q390 (
  .showUpper 45 14 case12n182q383 (
  .showUpper 45 13 case12n182q382 (
  .showUpper 45 12 case12n182q381 (
  .showUpper 51 6 case12n182q34 (
  .showUpper 57 6 case12n182q81 (
  .showLower 25 1 case12n182q5387 (
  .showUpper 77 5 case12n182q5762 (
  .showUpper 62 10 case12n182q5881 (
  .split 26 0 (
  .showUpper 52 1 case12n182q40 (
  .showUpper 46 9 case12n182q42 (
  .showLower 58 6 case12n182q244 (
  .showUpper 63 6 case12n182q125 (
  .showUpper 73 6 case12n182q210 (
  .showUpper 88 4 case12n182q1219 (
  .showLower 72 2 case12n182q3606 (
  .showLower 24 4 case12n182q87 (
  .showLower 21 1 case12n182q87 (
  .showUpper 90 0 case12n182q1899 (
  .showUpper 15 0 case12n182q5902 (
  .showUpper 7 0 case12n182q206 (
  .showLower 73 6 case12n182q206 (
  .showLower 105 5 case12n182q6049 (
  .showUpper 62 9 case12n182q5881 (
  .showLower 10 1 case12n182q201 (
  .showLower 57 6 case12n182q3613 (
  .showLower 62 9 case12n182q3613 (
  .showLower 18 1 case12n182q5853 (
  .showLower 19 1 case12n182q5853 (
  .showLower 77 5 case12n182q5885 (
  .clash case12n182q5546)))))))))))))))))))))) (
  .showLower 81 2 case12n182q261 (
  .showUpper 50 5 case12n182q5384 (
  .showLower 51 6 case12n182q5762 (
  .showUpper 44 11 case12n182q242 (
  .showLower 45 11 case12n182q34 (
  .showUpper 44 10 case12n182q371 (
  .showLower 45 12 case12n182q380 (
  .showUpper 56 5 case12n182q72 (
  .showUpper 15 0 case12n182q5454 (
  .showUpper 58 5 case12n182q5456 (
  .showLower 57 6 case12n182q243 (
  .showUpper 10 0 case12n182q5508 (
  .showUpper 60 1 case12n182q1897 (
  .showUpper 72 2 case12n182q201 (
  .clash case12n182q305))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n182q39 (
  .showUpper 51 7 case12n182q5386 (
  .showLower 99 4 case12n182q6182 (
  .showUpper 45 15 case12n182q33 (
  .showUpper 45 14 case12n182q383 (
  .showUpper 45 13 case12n182q382 (
  .showUpper 45 12 case12n182q381 (
  .showUpper 51 6 case12n182q34 (
  .showUpper 57 6 case12n182q81 (
  .split 26 0 (
  .showUpper 52 2 case12n182q40 (
  .showUpper 55 7 case12n182q60 (
  .showUpper 81 1 case12n182q262 (
  .showUpper 46 10 case12n182q42 (
  .showLower 58 5 case12n182q244 (
  .showUpper 49 15 case12n182q62 (
  .showLower 25 1 case12n182q5385 (
  .showLower 77 4 case12n182q5763 (
  .showUpper 90 1 case12n182q5840 (
  .showLower 63 6 case12n182q5902 (
  .showUpper 49 14 case12n182q392 (
  .showUpper 60 2 case12n182q5867 (
  .showUpper 49 13 case12n182q391 (
  .showLower 54 5 case12n182q246 (
  .showUpper 49 12 case12n182q390 (
  .showUpper 55 6 case12n182q63 (
  .split 28 0 (
  .showLower 31 1 case12n182q54 (
  .showUpper 54 5 case12n182q54 (
  .showLower 83 5 case12n182q5807 (
  .showLower 85 4 case12n182q5809 (
  .showUpper 48 9 case12n182q246 (
  .showLower 60 2 case12n182q246 (
  .showLower 69 6 case12n182q667 (
  .showLower 44 11 case12n182q1860 (
  .showLower 45 11 case12n182q178 (
  .showUpper 69 6 case12n182q178 (
  .showLower 56 6 case12n182q1897 (
  .showUpper 58 5 case12n182q1897 (
  .showLower 90 1 case12n182q5867 (
  .showUpper 10 0 case12n182q5988 (
  .showLower 44 12 case12n182q371 (
  .showLower 50 6 case12n182q375 (
  .showUpper 14 0 case12n182q5454 (
  .showUpper 15 0 case12n182q5454 (
  .showLower 45 12 case12n182q380 (
  .showLower 51 6 case12n182q384 (
  .showLower 57 6 case12n182q384 (
  .showUpper 11 0 case12n182q5508 (
  .showUpper 46 9 case12n182q244 (
  .showLower 72 2 case12n182q305 (
  .showUpper 6 1 case12n182q5570 (
  .showUpper 73 6 case12n182q210 (
  .clash case12n182q5579))))))))))))))))))))))))))) (
  .showUpper 25 1 case12n182q5386 (
  .showUpper 51 5 case12n182q5386 (
  .showLower 44 11 case12n182q5460 (
  .showLower 50 6 case12n182q5744 (
  .showUpper 45 11 case12n182q243 (
  .showLower 57 5 case12n182q243 (
  .showLower 44 12 case12n182q371 (
  .showLower 56 6 case12n182q375 (
  .showUpper 45 10 case12n182q380 (
  .showUpper 14 0 case12n182q5454 (
  .showUpper 15 0 case12n182q5454 (
  .showUpper 11 0 case12n182q5508 (
  .showUpper 10 0 case12n182q5508 (
  .showUpper 72 2 case12n182q201 (
  .split 30 0 (
  .showLower 55 6 case12n182q5395 (
  .showLower 113 3 case12n182q5419 (
  .showLower 49 11 case12n182q63 (
  .showLower 49 12 case12n182q389 (
  .showLower 61 6 case12n182q247 (
  .showUpper 7 0 case12n182q5684 (
  .showUpper 72 1 case12n182q201 (
  .showUpper 46 9 case12n182q203 (
  .showLower 58 6 case12n182q305 (
  .clash case12n182q3606)))))))))) (
  .showUpper 54 5 case12n182q5392 (
  .showUpper 65 5 case12n182q5464 (
  .showUpper 63 6 case12n182q1860 (
  .showUpper 46 9 case12n182q327 (
  .showLower 72 2 case12n182q327 (
  .showUpper 73 6 case12n182q210 (
  .showUpper 6 1 case12n182q5570 (
  .clash case12n182q5579)))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n182q39 (
  .showLower 81 2 case12n182q261 (
  .showLower 73 6 case12n182q6052 (
  .split 23 0 (
  .showUpper 60 2 case12n182q99 (
  .showUpper 61 7 case12n182q105 (
  .showUpper 95 1 case12n182q314 (
  .showLower 54 5 case12n182q246 (
  .showUpper 49 15 case12n182q107 (
  .showLower 87 4 case12n182q5811 (
  .showUpper 49 14 case12n182q392 (
  .showLower 55 6 case12n182q5830 (
  .showLower 49 11 case12n182q63 (
  .showLower 49 12 case12n182q389 (
  .showUpper 49 13 case12n182q391 (
  .showUpper 49 12 case12n182q390 (
  .showUpper 55 6 case12n182q63 (
  .showUpper 73 7 case12n182q210 (
  .showLower 61 6 case12n182q247 (
  .showUpper 0 0 case12n182q5686 (
  .showUpper 4 0 case12n182q5686 (
  .showUpper 2 0 case12n182q5686 (
  .showUpper 7 0 case12n182q5686 (
  .showUpper 87 4 case12n182q5704 (
  .showLower 93 4 case12n182q5715 (
  .showLower 73 7 case12n182q6044 (
  .showUpper 93 4 case12n182q6044 (
  .showUpper 72 3 case12n182q201 (
  .showUpper 54 5 case12n182q5811 (
  .showUpper 58 5 case12n182q5861 (
  .showLower 46 10 case12n182q210 (
  .showUpper 46 10 case12n182q305 (
  .showLower 58 5 case12n182q305 (
  .showUpper 63 6 case12n182q1860 (
  .clash case12n182q1215))))))))))))))))))))))))))))))) (
  .showLower 90 1 case12n182q292 (
  .showLower 56 5 case12n182q5840 (
  .showUpper 58 5 case12n182q5840 (
  .split 22 0 (
  .showUpper 60 2 case12n182q99 (
  .showLower 54 5 case12n182q246 (
  .showLower 72 2 case12n182q305 (
  .showLower 79 4 case12n182q5805 (
  .showLower 83 4 case12n182q5807 (
  .showLower 87 4 case12n182q5811 (
  .showLower 116 3 case12n182q5819 (
  .showLower 65 5 case12n182q5924 (
  .showLower 55 6 case12n182q5830 (
  .showLower 80 4 case12n182q6110 (
  .showLower 49 11 case12n182q63 (
  .showLower 49 12 case12n182q389 (
  .split 33 0 (
  .showLower 28 1 case12n182q54 (
  .showLower 31 1 case12n182q54 (
  .showLower 34 2 case12n182q54 (
  .showLower 55 7 case12n182q59 (
  .showLower 49 13 case12n182q63 (
  .showLower 49 14 case12n182q390 (
  .showLower 49 15 case12n182q391 (
  .showLower 49 16 case12n182q392 (
  .showLower 76 8 case12n182q236 (
  .showLower 55 8 case12n182q62 (
  .showLower 61 8 case12n182q107 (
  .showUpper 2 0 case12n182q5686 (
  .showUpper 7 0 case12n182q5686 (
  .clash case12n182q234)))))))))))))) (
  .showUpper 55 7 case12n182q5394 (
  .showUpper 49 15 case12n182q62 (
  .showUpper 49 14 case12n182q392 (
  .showUpper 49 13 case12n182q391 (
  .showUpper 49 12 case12n182q390 (
  .showUpper 55 6 case12n182q63 (
  .showLower 61 6 case12n182q247 (
  .showUpper 7 0 case12n182q5686 (
  .showUpper 32 0 case12n182q5704 (
  .showUpper 116 3 case12n182q5836 (
  .showUpper 79 4 case12n182q6105 (
  .split 30 0 (
  .showUpper 50 5 case12n182q5749 (
  .showUpper 44 11 case12n182q242 (
  .showUpper 44 10 case12n182q371 (
  .showUpper 58 4 case12n182q5464 (
  .showUpper 15 0 case12n182q5472 (
  .showLower 72 3 case12n182q305 (
  .clash case12n182q201))))))) (
  .showLower 44 11 case12n182q5464 (
  .showLower 50 6 case12n182q5748 (
  .showLower 51 6 case12n182q5768 (
  .showLower 44 12 case12n182q371 (
  .showLower 56 6 case12n182q375 (
  .showLower 45 11 case12n182q34 (
  .showUpper 15 0 case12n182q5454 (
  .showLower 45 12 case12n182q380 (
  .showLower 10 1 case12n182q201 (
  .showLower 57 6 case12n182q243 (
  .clash case12n182q5528)))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case12n182q292 (
  .showUpper 61 7 case12n182q5436 (
  .showLower 44 11 case12n182q5456 (
  .showUpper 58 4 case12n182q5840 (
  .showUpper 49 15 case12n182q107 (
  .showLower 44 12 case12n182q371 (
  .showLower 50 6 case12n182q375 (
  .showUpper 46 9 case12n182q91 (
  .showLower 72 2 case12n182q305 (
  .showUpper 15 0 case12n182q5456 (
  .showLower 49 11 case12n182q210 (
  .showLower 49 12 case12n182q389 (
  .showUpper 49 14 case12n182q392 (
  .showUpper 25 0 case12n182q5384 (
  .showLower 55 6 case12n182q387 (
  .showUpper 49 13 case12n182q391 (
  .showLower 51 6 case12n182q5387 (
  .showUpper 49 12 case12n182q390 (
  .showLower 45 11 case12n182q34 (
  .showUpper 55 6 case12n182q63 (
  .showLower 61 6 case12n182q247 (
  .showUpper 7 0 case12n182q5686 (
  .showLower 45 12 case12n182q380 (
  .showLower 10 1 case12n182q201 (
  .showLower 57 6 case12n182q243 (
  .clash case12n182q5508)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n182ok :
    case12n182data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93376348309,4014062339238,3157006002744,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n182part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93376348309,4014062339238,3157006002744,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93376348309,4014062339238,3157006002744,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n182ok kids

private def case12n183q5 : Source41 := .link 43 [12,30,14,23,13,20,31,15,29,24,32,21,28,22,33] false
private def case12n183q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n183q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n183q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n183q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n183q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n183q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n183q40 : Source41 := .link 51 [29,26,27] true
private def case12n183q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n183q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n183q57 : Source41 := .rule (.triangle (.old 2004009256082) .latest (.old 2198989701120))
private def case12n183q60 : Source41 := .link 54 [29,32,26,28,33,27] true
private def case12n183q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48274997449) .latest)
private def case12n183q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48274997449) .latest)
private def case12n183q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n183q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n183q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n183q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n183q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n183q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n183q99 : Source41 := .link 59 [17,22] true
private def case12n183q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n183q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n183q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n183q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 48274997449) .latest)
private def case12n183q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48274997449) .latest)
private def case12n183q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n183q131 : Source41 := .link 63 [13,20,15,32,21,33] true
private def case12n183q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037788) .latest)
private def case12n183q166 : Source41 := .link 67 [9,11,19,32,26,33,27] true
private def case12n183q174 : Source41 := .link 68 [31,10,22,33,27] false
private def case12n183q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004009256082) .latest)
private def case12n183q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n183q232 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n183q236 : Source41 := .rule (.outside (.old 2004009256082) (.old 48274997449) .latest)
private def case12n183q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n183q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n183q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n183q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n183q260 : Source41 := .link 80 [26,27] false
private def case12n183q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n183q289 : Source41 := .link 87 [24,21,22] true
private def case12n183q297 : Source41 := .link 89 [24,19,22] true
private def case12n183q300 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2004009256082) .latest)
private def case12n183q350 : Source41 := .link 104 [15,27] true
private def case12n183q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n183q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n183q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n183q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n183q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n183q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n183q366 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n183q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n183q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n183q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n183q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n183q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n183q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n183q375 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n183q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 11))
private def case12n183q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 13))
private def case12n183q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 14))
private def case12n183q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 15))
private def case12n183q384 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest)
private def case12n183q1199 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n183q1878 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2004009256082) 2)
private def case12n183q5318 : Source41 := .link 41 [49,80,25,34] false
private def case12n183q5321 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n183q5328 : Source41 := .link 41 [54,25,30,34,31] false
private def case12n183q5348 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n183q5352 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n183q5370 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n183q5372 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n183q5376 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n183q5385 : Source41 := .link 43 [77,62,12,30,13,31,28,22] true
private def case12n183q5420 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n183q5436 : Source41 := .link 44 [81,56,8,30,9,11,31,10] false
private def case12n183q5438 : Source41 := .link 44 [82,56,8,30,9,11,10,32,26] false
private def case12n183q5445 : Source41 := .link 44 [89,50,8,18,23,9,11,10] true
private def case12n183q5526 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n183q5543 : Source41 := .link 47 [84,59,1,31,10,4,15,7] true
private def case12n183q5556 : Source41 := .link 47 [107,71,59,1,4,28] false
private def case12n183q5564 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n183q5586 : Source41 := .link 48 [87,54,0,6,3,19,17,7] false
private def case12n183q5587 : Source41 := .link 48 [87,54,0,6,3,19,17,7] true
private def case12n183q5589 : Source41 := .link 48 [89,54,0,6,3,21,17,7] true
private def case12n183q5593 : Source41 := .link 48 [91,54,59,0,6,24,3,7] true
private def case12n183q5615 : Source41 := .link 49 [76,29,28] true
private def case12n183q5626 : Source41 := .link 50 [76,80] false
private def case12n183q5627 : Source41 := .link 50 [76,80] true
private def case12n183q5639 : Source41 := .link 51 [80,29] true
private def case12n183q5649 : Source41 := .link 53 [82,28] true
private def case12n183q5651 : Source41 := .link 53 [83,31,28] true
private def case12n183q5653 : Source41 := .link 53 [84,31] true
private def case12n183q5655 : Source41 := .link 53 [107,28,27] true
private def case12n183q5657 : Source41 := .link 53 [108,31,27] true
private def case12n183q5668 : Source41 := .link 54 [108,51,32] false
private def case12n183q5670 : Source41 := .link 55 [57,22] false
private def case12n183q5701 : Source41 := .link 60 [87,19,17] true
private def case12n183q5724 : Source41 := .link 62 [57,14,15,29] false
private def case12n183q5784 : Source41 := .link 67 [80,77,9,11,19] false
private def case12n183q5833 : Source41 := .link 71 [104,10,7] true
private def case12n183q5835 : Source41 := .link 71 [106,10,15] true
private def case12n183q5862 : Source41 := .link 75 [59,84,7] false
private def case12n183q5864 : Source41 := .link 75 [83,59,28,7] false
private def case12n183q5870 : Source41 := .link 75 [108,59,106] false

private def case12n183data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2004000000000000001400000000000021000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000030c080000000000000d0000000000000008000400000000000c00080000000002104000000000000300200000000000020000800000000000212000000000000000308000000000030140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c00000000000021800000000000002080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c00000000000000218420080000000030c2800080000000208008010000000002d2000c00000000008008480000000000c308800000000030d4800000000000288400400000000030c080a00000000000d800c0000000003316000000000000290408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000033c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033d6a00c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1033,0x4600000a00000000000000000b00005200000000000000000000000000000c00000000000000005e000000000000000000000000006b0000000000000000000000000d00000000000000000000000000000000000000420000290000000000000000000000000000000000000000000000110000580000000000000000470000000000000000000000000e00000000000000000000000000003e0000000000000000000000240000000000000000000000000000000000000000000000000000003600000000000000480000000000000000000000004b00000000000000000000002a00000000001200000000000000000000006800000000004f000000000000000000006200000000000000000000000000000000570000000f000000000000000000000000220000006700000000000000005b004500002c00006100000000000000000000000027000000000000256e00000000000000000000000000000000000000000000000000000000000000000031000000000000001700000000000000000000000000000000003d0000000000430000000000000000000000000000001f00510000000000000000000000000000000000006d0000000000000000005f0000000000000000000000000000002b00000013000000000000004d000000000000000000000000000000000000000000001900000000380000000000000000090000000000000000000000003a00000000004100000000000000320000000054000000000000000000000000000000000000000000001000000000000000000000003700006c0000000000000000003f2300004c00005a0000000000000000000000000000000000000000530000000000000000000000000000000000000000000000000000000000000000000000000021000028000000000000000000000000002600000000000000000000000000000000000000000000000016000000650000000000000000000000000000341e0000004a000000000044000000000000000000000000000000000000000000000000000000005c0018000000000000080000000000000000000000005600000000000000002e000000000000000000000000000069000000000000000000330000003b00005500000000000000000000000000000000000020000000000000000000000000000000006a00000015000000000030003c001d0000000000000000000000000000000000000049006600070000000000003900000000000000000059002f00000000005d000000000000002d0000000000000000000000000014000060001c000000000000000000000006000000000000500035004000000000000000000000000000631b0000000000050000640000000000000000001a004e0400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404020302060705020306050405030906020406040602060504050602060504060909060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n183q17 (
  .showUpper 41 9 case12n183q18 (
  .showUpper 42 9 case12n183q18 (
  .showUpper 45 11 case12n183q42 (
  .showLower 53 4 case12n183q57 (
  .showLower 57 4 case12n183q90 (
  .showLower 59 1 case12n183q100 (
  .showLower 43 10 case12n183q361 (
  .showLower 44 10 case12n183q370 (
  .showLower 108 2 case12n183q5657 (
  .showLower 49 5 case12n183q360 (
  .showLower 50 5 case12n183q369 (
  .split 27 0 (
  .showUpper 51 2 case12n183q40 (
  .showUpper 53 5 case12n183q54 (
  .showUpper 54 7 case12n183q60 (
  .showLower 57 5 case12n183q243 (
  .showLower 59 2 case12n183q245 (
  .showUpper 48 15 case12n183q62 (
  .showLower 55 6 case12n183q1878 (
  .showLower 22 1 case12n183q99 (
  .showUpper 48 14 case12n183q383 (
  .showLower 43 11 case12n183q72 (
  .showUpper 48 13 case12n183q382 (
  .showLower 43 12 case12n183q362 (
  .showUpper 48 12 case12n183q381 (
  .showLower 49 6 case12n183q360 (
  .split 13 0 (
  .showUpper 63 7 case12n183q131 (
  .showUpper 43 15 case12n183q133 (
  .showUpper 43 14 case12n183q365 (
  .showUpper 43 13 case12n183q364 (
  .showUpper 43 12 case12n183q363 (
  .showUpper 15 0 case12n183q5370 (
  .showUpper 22 1 case12n183q5372 (
  .showUpper 57 5 case12n183q5372 (
  .showUpper 71 2 case12n183q201 (
  .showUpper 104 0 case12n183q350 (
  .showUpper 59 2 case12n183q99 (
  .showUpper 47 9 case12n183q300 (
  .showLower 71 2 case12n183q300 (
  .showLower 10 1 case12n183q5833 (
  .showLower 7 1 case12n183q5833 (
  .showLower 53 5 case12n183q245 (
  .showUpper 1 0 case12n183q5526 (
  .showUpper 4 0 case12n183q5526 (
  .showLower 84 4 case12n183q5543 (
  .showLower 75 7 case12n183q5862 (
  .clash case12n183q236))))))))))))))))))))) (
  .showLower 43 13 case12n183q5370 (
  .showLower 43 14 case12n183q363 (
  .showLower 43 15 case12n183q364 (
  .showLower 43 16 case12n183q365 (
  .showLower 49 8 case12n183q366 (
  .showLower 55 8 case12n183q366 (
  .clash case12n183q5370)))))))))))))))))))))) (
  .showLower 80 1 case12n183q260 (
  .showUpper 49 7 case12n183q5318 (
  .showUpper 43 15 case12n183q24 (
  .showUpper 43 14 case12n183q365 (
  .showUpper 43 13 case12n183q364 (
  .showUpper 43 12 case12n183q363 (
  .showUpper 49 6 case12n183q25 (
  .showUpper 55 6 case12n183q72 (
  .showUpper 62 7 case12n183q125 (
  .split 22 1 (
  .showUpper 56 7 case12n183q78 (
  .showUpper 59 2 case12n183q99 (
  .showUpper 60 7 case12n183q105 (
  .showUpper 44 15 case12n183q80 (
  .showUpper 47 10 case12n183q101 (
  .showLower 53 5 case12n183q245 (
  .showUpper 48 15 case12n183q107 (
  .showUpper 44 14 case12n183q374 (
  .showLower 33 2 case12n183q54 (
  .showLower 83 3 case12n183q5651 (
  .showLower 108 3 case12n183q5657 (
  .showUpper 48 14 case12n183q383 (
  .showUpper 44 13 case12n183q373 (
  .showUpper 48 13 case12n183q382 (
  .showUpper 44 12 case12n183q372 (
  .showUpper 48 12 case12n183q381 (
  .showUpper 50 6 case12n183q34 (
  .showUpper 56 6 case12n183q81 (
  .showUpper 54 6 case12n183q63 (
  .showUpper 60 6 case12n183q108 (
  .split 31 0 (
  .showUpper 53 5 case12n183q54 (
  .showLower 84 5 case12n183q5653 (
  .showUpper 47 9 case12n183q245 (
  .showLower 59 2 case12n183q245 (
  .showLower 75 7 case12n183q5862 (
  .clash case12n183q236)))))) (
  .split 22 0 (
  .showLower 17 1 case12n183q99 (
  .showUpper 59 1 case12n183q99 (
  .showUpper 87 4 case12n183q289 (
  .showUpper 89 4 case12n183q297 (
  .showUpper 47 9 case12n183q101 (
  .showLower 53 6 case12n183q245 (
  .showLower 71 2 case12n183q300 (
  .showUpper 75 6 case12n183q236 (
  .showLower 28 1 case12n183q54 (
  .showLower 33 3 case12n183q54 (
  .showLower 82 5 case12n183q5649 (
  .showLower 107 4 case12n183q5655 (
  .showLower 108 4 case12n183q5657 (
  .showUpper 7 0 case12n183q232 (
  .showLower 75 6 case12n183q232 (
  .showUpper 71 3 case12n183q5556 (
  .showLower 81 4 case12n183q263 (
  .showUpper 51 2 case12n183q5668 (
  .showLower 48 11 case12n183q236 (
  .showLower 57 5 case12n183q300 (
  .showLower 48 12 case12n183q380 (
  .showLower 54 6 case12n183q384 (
  .showLower 60 6 case12n183q384 (
  .showUpper 0 0 case12n183q5564 (
  .showUpper 6 0 case12n183q5564 (
  .showUpper 3 0 case12n183q5564 (
  .showLower 19 1 case12n183q5587 (
  .showLower 21 1 case12n183q5589 (
  .showLower 24 3 case12n183q5593 (
  .showUpper 25 1 case12n183q5328 (
  .split 18 0 (
  .showUpper 56 5 case12n183q78 (
  .showUpper 44 11 case12n183q242 (
  .showUpper 44 10 case12n183q371 (
  .showUpper 50 5 case12n183q34 (
  .showLower 56 5 case12n183q242 (
  .showUpper 8 0 case12n183q5420 (
  .showUpper 9 0 case12n183q5420 (
  .showUpper 11 0 case12n183q5420 (
  .showUpper 10 0 case12n183q5420 (
  .showUpper 30 0 case12n183q5436 (
  .showUpper 32 0 case12n183q5438 (
  .showUpper 26 0 case12n183q5438 (
  .showUpper 67 5 case12n183q166 (
  .showUpper 77 3 case12n183q5784 (
  .showLower 29 1 case12n183q5321 (
  .showLower 23 1 case12n183q5445 (
  .showLower 15 1 case12n183q201 (
  .showUpper 71 2 case12n183q201 (
  .showUpper 12 0 case12n183q5 (
  .showUpper 13 0 case12n183q5 (
  .showLower 43 12 case12n183q5 (
  .showLower 62 7 case12n183q5385 (
  .showUpper 57 5 case12n183q5724 (
  .showLower 45 10 case12n183q125 (
  .clash case12n183q300))))))))))))))))))))))))) (
  .showUpper 55 5 case12n183q5348 (
  .showUpper 57 5 case12n183q5352 (
  .showUpper 43 11 case12n183q241 (
  .showUpper 45 9 case12n183q243 (
  .showLower 51 2 case12n183q243 (
  .showLower 62 6 case12n183q1199 (
  .showLower 43 11 case12n183q125 (
  .clash case12n183q362))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n183q5670 (
  .showUpper 57 5 case12n183q5670 (
  .showLower 71 2 case12n183q300 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n183q54 (
  .showUpper 53 5 case12n183q54 (
  .showUpper 47 9 case12n183q245 (
  .showLower 59 2 case12n183q245 (
  .showUpper 75 6 case12n183q236 (
  .showUpper 7 0 case12n183q5864 (
  .showLower 10 1 case12n183q201 (
  .showLower 68 6 case12n183q174 (
  .showLower 44 11 case12n183q178 (
  .showLower 44 12 case12n183q371 (
  .showLower 50 6 case12n183q375 (
  .showLower 56 6 case12n183q375 (
  .clash case12n183q5420))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n183q201 (
  .showLower 106 2 case12n183q5835 (
  .showUpper 47 9 case12n183q300 (
  .showLower 59 2 case12n183q300 (
  .showLower 75 7 case12n183q5870 (
  .clash case12n183q236)))))) (
  .showLower 68 7 case12n183q174 (
  .showLower 44 12 case12n183q178 (
  .showLower 50 6 case12n183q242 (
  .showLower 56 6 case12n183q242 (
  .clash case12n183q5420))))))) (
  .showLower 43 11 case12n183q5370 (
  .showLower 43 12 case12n183q362 (
  .showLower 49 6 case12n183q366 (
  .showLower 55 6 case12n183q366 (
  .clash case12n183q5370))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n183q5372 (
  .showUpper 57 4 case12n183q5670 (
  .showLower 71 2 case12n183q300 (
  .showLower 43 12 case12n183q362 (
  .showLower 49 6 case12n183q366 (
  .showUpper 45 9 case12n183q91 (
  .showLower 51 3 case12n183q243 (
  .showLower 62 5 case12n183q1199 (
  .showUpper 15 0 case12n183q5372 (
  .showUpper 76 5 case12n183q5376 (
  .showLower 76 4 case12n183q5615 (
  .showLower 80 2 case12n183q5639 (
  .showLower 50 6 case12n183q5626 (
  .showUpper 50 7 case12n183q5627 (
  .showUpper 44 15 case12n183q33 (
  .showLower 44 11 case12n183q34 (
  .showLower 44 12 case12n183q371 (
  .showUpper 44 14 case12n183q374 (
  .showUpper 44 13 case12n183q373 (
  .showUpper 44 12 case12n183q372 (
  .showUpper 50 6 case12n183q34 (
  .showLower 56 6 case12n183q242 (
  .showUpper 10 0 case12n183q5420 (
  .showLower 7 1 case12n183q201 (
  .showUpper 71 2 case12n183q201 (
  .showLower 106 2 case12n183q5835 (
  .showUpper 47 9 case12n183q300 (
  .showLower 59 3 case12n183q300 (
  .showLower 75 7 case12n183q5870 (
  .showLower 48 13 case12n183q236 (
  .showLower 17 1 case12n183q99 (
  .showLower 48 14 case12n183q381 (
  .showLower 48 15 case12n183q382 (
  .showLower 48 16 case12n183q383 (
  .showLower 54 8 case12n183q384 (
  .showLower 60 8 case12n183q384 (
  .showLower 19 1 case12n183q105 (
  .showUpper 87 5 case12n183q5586 (
  .clash case12n183q5701))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n183ok :
    case12n183data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48274997449,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n183part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48274997449,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48274997449,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n183ok kids

private def case12n184q5 : Source41 := .link 44 [12,30,14,23,13,20,33,15,29,24,32,21,28,31,22,34] false
private def case12n184q14 : Source41 := .link 48 [1,10,4,33,15,17,28,31,22,7,34,27] true
private def case12n184q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n184q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n184q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n184q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n184q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n184q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n184q40 : Source41 := .link 52 [29,26,27] true
private def case12n184q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062350863584) .latest)
private def case12n184q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n184q57 : Source41 := .rule (.triangle (.old 4014053950610) .latest (.old 4398012956672))
private def case12n184q60 : Source41 := .link 55 [29,32,26,28,31,34,27] true
private def case12n184q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93372154057) .latest)
private def case12n184q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93372154057) .latest)
private def case12n184q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n184q78 : Source41 := .link 57 [18,23,24,19,22] true
private def case12n184q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n184q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n184q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n184q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062350863584))
private def case12n184q98 : Source41 := .link 60 [17,22] false
private def case12n184q99 : Source41 := .link 60 [17,22] true
private def case12n184q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4014053950610) .latest)
private def case12n184q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4014053950610) .latest)
private def case12n184q105 : Source41 := .link 61 [24,19,21,17,22] true
private def case12n184q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93372154057) .latest)
private def case12n184q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93372154057) .latest)
private def case12n184q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n184q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n184q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 3157006002716) .latest)
private def case12n184q139 : Source41 := .link 65 [33,15,28,31,22,34] false
private def case12n184q143 : Source41 := .rule (.outside (.old 2233147125760) (.old 4014053950610) .latest)
private def case12n184q174 : Source41 := .link 69 [10,33,31,22,34,27] false
private def case12n184q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4014053950610) .latest)
private def case12n184q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n184q210 : Source41 := .rule (.outside (.old 2062350863584) (.old 93372154057) .latest)
private def case12n184q233 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n184q237 : Source41 := .rule (.outside (.old 4014053950610) (.old 93372154057) .latest)
private def case12n184q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n184q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n184q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n184q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4014053950610) .latest)
private def case12n184q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest)
private def case12n184q261 : Source41 := .link 81 [26,27] false
private def case12n184q262 : Source41 := .link 81 [26,27] true
private def case12n184q264 : Source41 := .link 82 [33,32,26,34,27] false
private def case12n184q302 : Source41 := .link 92 [24,19,22] true
private def case12n184q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4014053950610) .latest)
private def case12n184q339 : Source41 := .link 102 [11,26,27] true
private def case12n184q355 : Source41 := .link 107 [15,27] true
private def case12n184q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n184q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n184q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n184q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n184q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n184q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n184q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n184q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n184q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n184q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n184q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n184q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n184q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n184q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 11))
private def case12n184q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 13))
private def case12n184q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 14))
private def case12n184q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 15))
private def case12n184q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest)
private def case12n184q1215 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n184q1859 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062350863584) (.old 4398012956672) (.old 4014053950610) .latest .high)
private def case12n184q1896 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4014053950610) 2)
private def case12n184q2035 : Source41 := .link 118 [31,22,34] false
private def case12n184q5372 : Source41 := .link 42 [50,81,25,35] false
private def case12n184q5373 : Source41 := .link 42 [50,81,25,35] true
private def case12n184q5374 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n184q5375 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n184q5382 : Source41 := .link 42 [55,25,30,35,33] false
private def case12n184q5383 : Source41 := .link 42 [55,25,30,35,33] true
private def case12n184q5389 : Source41 := .link 42 [80,81,25,30,35,33] true
private def case12n184q5416 : Source41 := .link 43 [56,16,18,35,19,17] false
private def case12n184q5420 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n184q5438 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n184q5440 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n184q5444 : Source41 := .link 44 [63,77,12,13,28,22] false
private def case12n184q5448 : Source41 := .link 44 [65,58,12,30,14,13,29,32] false
private def case12n184q5453 : Source41 := .link 44 [78,63,12,30,13,28,31,22] true
private def case12n184q5456 : Source41 := .link 44 [80,56,12,30,14,13,33,15] false
private def case12n184q5494 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n184q5510 : Source41 := .link 45 [82,57,8,30,9,11,10,31] false
private def case12n184q5512 : Source41 := .link 45 [83,57,8,30,9,11,10,32,26] false
private def case12n184q5514 : Source41 := .link 45 [84,57,8,30,9,11,10,33] false
private def case12n184q5523 : Source41 := .link 45 [92,51,8,18,23,9,11,10] true
private def case12n184q5554 : Source41 := .link 46 [58,72,5,14,11,6,29,26] false
private def case12n184q5563 : Source41 := .link 46 [73,5,14,23,20,11,10,15] true
private def case12n184q5568 : Source41 := .link 46 [93,72,5,14,23,20,11,6,29,26] false
private def case12n184q5577 : Source41 := .link 46 [107,58,5,14,11,10,6,29,26,7] true
private def case12n184q5622 : Source41 := .link 48 [54,60,1,10,4,15,7] false
private def case12n184q5628 : Source41 := .link 48 [72,79,60,1,4] false
private def case12n184q5639 : Source41 := .link 48 [87,60,1,10,4,33,15,7] true
private def case12n184q5640 : Source41 := .link 48 [95,72,1,4,17,28] false
private def case12n184q5656 : Source41 := .link 48 [113,72,60,1,4,28,31] false
private def case12n184q5666 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n184q5669 : Source41 := .link 49 [60,55,93,0,6,3,19,7] true
private def case12n184q5683 : Source41 := .link 49 [84,61,0,6,29,3,28,7] true
private def case12n184q5691 : Source41 := .link 49 [92,55,0,6,3,21,17,7] true
private def case12n184q5693 : Source41 := .link 49 [94,55,60,0,6,24,3,7] true
private def case12n184q5722 : Source41 := .link 50 [77,29,28] false
private def case12n184q5723 : Source41 := .link 50 [77,29,28] true
private def case12n184q5729 : Source41 := .link 50 [80,30,33] true
private def case12n184q5740 : Source41 := .link 51 [77,81] false
private def case12n184q5741 : Source41 := .link 51 [77,81] true
private def case12n184q5746 : Source41 := .link 51 [83,30,32,26] false
private def case12n184q5748 : Source41 := .link 51 [84,30,33] false
private def case12n184q5767 : Source41 := .link 52 [81,29] true
private def case12n184q5783 : Source41 := .link 54 [79,27] true
private def case12n184q5785 : Source41 := .link 54 [83,28] true
private def case12n184q5789 : Source41 := .link 54 [87,33] true
private def case12n184q5791 : Source41 := .link 54 [110,33,28,31] true
private def case12n184q5793 : Source41 := .link 54 [111,28,27] true
private def case12n184q5795 : Source41 := .link 54 [113,28,31,27] true
private def case12n184q5797 : Source41 := .link 54 [115,33,27] true
private def case12n184q5799 : Source41 := .link 54 [116,33,28] true
private def case12n184q5802 : Source41 := .link 55 [80,81] false
private def case12n184q5814 : Source41 := .link 55 [115,52,32] false
private def case12n184q5818 : Source41 := .link 56 [58,22] false
private def case12n184q5841 : Source41 := .link 58 [93,23,20] true
private def case12n184q5878 : Source41 := .link 63 [58,14,15,29] false
private def case12n184q5914 : Source41 := .link 65 [118,33,15,28] false
private def case12n184q5946 : Source41 := .link 68 [81,78,9,11,19] false
private def case12n184q5959 : Source41 := .link 68 [113,102,9,19,32] true
private def case12n184q6017 : Source41 := .link 72 [107,10,7] true
private def case12n184q6019 : Source41 := .link 72 [109,10,15] true
private def case12n184q6048 : Source41 := .link 76 [60,87,7] false
private def case12n184q6054 : Source41 := .link 76 [110,60,28,31,7] false
private def case12n184q6056 : Source41 := .link 76 [115,60,109] false
private def case12n184q6118 : Source41 := .link 84 [116,32,26] false
private def case12n184q6144 : Source41 := .link 95 [111,22] false
private def case12n184q6148 : Source41 := .link 95 [118,33] false
private def case12n184q6149 : Source41 := .link 95 [118,33] true

private def case12n184data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080080000000000488400000000000050c080000000000000d0000000000000008000400000000000c00080000000004904000000000000500200000000000060000800000000000212000000000000000308000000000058140000000000006804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498420080000000050c2800080000000608008010000000002d2000c00000000008008480000000000c308800000000058d4800000000000688400400000000070c080a00000000000d800c0000000005b16000000000000690408000000000070030a0000000000021b0c00000000007c1c0000000000000016a0000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bd6a00c900000006984284920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,725,0x18000000002d0000001900000000000000000056000000000000001a00007600000000000000590071000000005000000000000000000000000000000045001b2900000000300000000000000000000000000000000000000000000000005a310000005100006a0000000000680000005500000000000b0020000000003f00000000470000003d1c0000000000000000110000004200005e00373200000000000000004600000000604e004b0000650000000000000000006400000058000000000000000000000000000000090000000000000000000000000048000000000000006600000000003b0000380000000000000000000c000000210000000000000000000000000000150000000000004c265d00000052001d00740e00000000005f4100000000000000122300000000430000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000073000000001700000000000000005b000000006c00000000000000003900000000003400002800000000000000000000000000000000000000000000003a00000a1f00000000000057000000001000005c000000000000000000000000544d000000000000000000000000080000000000006f00002f000000000000490000000000000000000000671400000025000000000d00000000440000220000000000000000000000000000000000000000000000000000000000160053000000000000750000000000002700330000000000622e000000001e00000000000f00000000006e0040002c3500002a07000000000000000000000000002b13002400000000004f00000000000000006100630000000000000000690000000072000000000000003e6b00000000000006000000000000006d00000000000000000000000000000000004a00000000360500000000003c0000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040403030404030203020606050203060404050309060204060406020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 35 1 case12n184q17 (
  .showUpper 42 9 case12n184q18 (
  .showUpper 43 9 case12n184q18 (
  .showUpper 46 11 case12n184q42 (
  .showLower 54 4 case12n184q57 (
  .showLower 58 4 case12n184q90 (
  .showLower 60 1 case12n184q100 (
  .showLower 44 10 case12n184q368 (
  .showLower 45 10 case12n184q377 (
  .showLower 115 2 case12n184q5797 (
  .showLower 50 5 case12n184q367 (
  .showLower 51 5 case12n184q376 (
  .split 27 0 (
  .showUpper 52 2 case12n184q40 (
  .showUpper 54 5 case12n184q54 (
  .showUpper 55 7 case12n184q60 (
  .showLower 58 5 case12n184q244 (
  .showLower 60 2 case12n184q246 (
  .showUpper 49 15 case12n184q62 (
  .showLower 56 6 case12n184q1896 (
  .showLower 22 1 case12n184q99 (
  .showUpper 49 14 case12n184q390 (
  .showLower 44 11 case12n184q72 (
  .showUpper 49 13 case12n184q389 (
  .showLower 44 12 case12n184q369 (
  .showUpper 49 12 case12n184q388 (
  .showLower 50 6 case12n184q367 (
  .split 13 0 (
  .showUpper 64 7 case12n184q131 (
  .showUpper 44 15 case12n184q133 (
  .showUpper 44 14 case12n184q372 (
  .showUpper 44 13 case12n184q371 (
  .showUpper 44 12 case12n184q370 (
  .showUpper 15 0 case12n184q5438 (
  .showUpper 22 1 case12n184q5440 (
  .showUpper 58 5 case12n184q5440 (
  .showUpper 72 2 case12n184q201 (
  .showUpper 107 0 case12n184q355 (
  .showUpper 60 2 case12n184q99 (
  .showUpper 48 9 case12n184q305 (
  .showLower 72 2 case12n184q305 (
  .showLower 10 1 case12n184q6017 (
  .showLower 7 1 case12n184q6017 (
  .showLower 54 5 case12n184q246 (
  .showUpper 1 0 case12n184q5622 (
  .showUpper 4 0 case12n184q5622 (
  .showLower 87 4 case12n184q5639 (
  .showLower 76 7 case12n184q6048 (
  .clash case12n184q237))))))))))))))))))))) (
  .showLower 44 13 case12n184q5438 (
  .showLower 44 14 case12n184q370 (
  .showLower 44 15 case12n184q371 (
  .showLower 44 16 case12n184q372 (
  .showLower 50 8 case12n184q373 (
  .showLower 56 8 case12n184q373 (
  .clash case12n184q5438)))))))))))))))))))))) (
  .showLower 81 1 case12n184q261 (
  .showUpper 50 7 case12n184q5372 (
  .showUpper 44 15 case12n184q24 (
  .showUpper 44 14 case12n184q372 (
  .showUpper 44 13 case12n184q371 (
  .showUpper 44 12 case12n184q370 (
  .showUpper 50 6 case12n184q25 (
  .showUpper 56 6 case12n184q72 (
  .showUpper 63 7 case12n184q125 (
  .split 22 1 (
  .showUpper 57 7 case12n184q78 (
  .showUpper 60 2 case12n184q99 (
  .showUpper 61 7 case12n184q105 (
  .showUpper 45 15 case12n184q80 (
  .showLower 54 5 case12n184q246 (
  .showUpper 49 15 case12n184q107 (
  .showUpper 45 14 case12n184q381 (
  .showLower 79 4 case12n184q5783 (
  .showLower 83 4 case12n184q5785 (
  .showLower 87 4 case12n184q5789 (
  .showLower 111 3 case12n184q5793 (
  .showLower 115 3 case12n184q5797 (
  .showLower 116 3 case12n184q5799 (
  .showUpper 49 14 case12n184q390 (
  .showUpper 45 13 case12n184q380 (
  .showUpper 49 13 case12n184q389 (
  .showUpper 45 12 case12n184q379 (
  .showUpper 49 12 case12n184q388 (
  .showUpper 51 6 case12n184q34 (
  .showUpper 57 6 case12n184q81 (
  .showUpper 55 6 case12n184q63 (
  .showUpper 61 6 case12n184q108 (
  .split 33 0 (
  .showUpper 54 5 case12n184q54 (
  .showLower 87 5 case12n184q5789 (
  .showUpper 48 9 case12n184q246 (
  .showLower 60 2 case12n184q246 (
  .showLower 76 7 case12n184q6048 (
  .clash case12n184q237)))))) (
  .split 17 0 (
  .showLower 22 1 case12n184q99 (
  .showUpper 60 1 case12n184q99 (
  .showUpper 58 5 case12n184q5818 (
  .showUpper 48 9 case12n184q101 (
  .showLower 54 6 case12n184q246 (
  .showLower 72 3 case12n184q305 (
  .showUpper 1 1 case12n184q5628 (
  .showUpper 65 6 case12n184q143 (
  .showUpper 69 6 case12n184q178 (
  .showUpper 76 6 case12n184q237 (
  .showLower 28 1 case12n184q54 (
  .showLower 31 1 case12n184q54 (
  .showLower 34 2 case12n184q54 (
  .showUpper 15 0 case12n184q139 (
  .showUpper 10 0 case12n184q174 (
  .showLower 118 4 case12n184q2035 (
  .showLower 95 5 case12n184q6148 (
  .showUpper 7 0 case12n184q233 (
  .showLower 1 1 case12n184q14 (
  .showLower 4 1 case12n184q14 (
  .clash case12n184q5640))))))))))))))))))))) (
  .split 28 0 (
  .showLower 31 1 case12n184q54 (
  .showLower 34 2 case12n184q54 (
  .showUpper 54 5 case12n184q54 (
  .showLower 110 3 case12n184q5791 (
  .showUpper 48 9 case12n184q246 (
  .showLower 60 2 case12n184q246 (
  .showUpper 69 6 case12n184q178 (
  .showUpper 76 6 case12n184q237 (
  .showLower 22 1 case12n184q99 (
  .showUpper 58 5 case12n184q1896 (
  .showUpper 7 0 case12n184q6054 (
  .showUpper 10 0 case12n184q174 (
  .showUpper 72 2 case12n184q201 (
  .showUpper 109 1 case12n184q6056 (
  .showLower 52 2 case12n184q244 (
  .showUpper 46 9 case12n184q305 (
  .showLower 58 5 case12n184q305 (
  .showLower 72 2 case12n184q305 (
  .showLower 63 6 case12n184q1215 (
  .showLower 44 12 case12n184q1859 (
  .showLower 15 1 case12n184q6019 (
  .showUpper 50 5 case12n184q5440 (
  .clash case12n184q242))))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 60 1 case12n184q99 (
  .showUpper 92 4 case12n184q302 (
  .showUpper 48 9 case12n184q101 (
  .showLower 54 6 case12n184q246 (
  .showLower 72 2 case12n184q305 (
  .showUpper 76 6 case12n184q237 (
  .showLower 31 1 case12n184q54 (
  .showLower 34 2 case12n184q54 (
  .showLower 83 5 case12n184q5785 (
  .showLower 113 3 case12n184q5795 (
  .showLower 115 4 case12n184q5797 (
  .showUpper 7 0 case12n184q233 (
  .showLower 76 6 case12n184q233 (
  .showUpper 72 3 case12n184q5656 (
  .showLower 82 4 case12n184q264 (
  .showUpper 52 2 case12n184q5814 (
  .showLower 49 11 case12n184q237 (
  .showLower 58 5 case12n184q305 (
  .showLower 49 12 case12n184q387 (
  .showLower 55 6 case12n184q391 (
  .showLower 61 6 case12n184q391 (
  .showUpper 0 0 case12n184q5666 (
  .showUpper 6 0 case12n184q5666 (
  .showUpper 3 0 case12n184q5666 (
  .showLower 19 1 case12n184q5669 (
  .showLower 21 1 case12n184q5691 (
  .showLower 24 3 case12n184q5693 (
  .showUpper 25 1 case12n184q5382 (
  .split 18 0 (
  .showUpper 57 5 case12n184q78 (
  .showUpper 45 11 case12n184q243 (
  .showUpper 45 10 case12n184q378 (
  .showUpper 51 5 case12n184q34 (
  .showLower 57 5 case12n184q243 (
  .showUpper 8 0 case12n184q5494 (
  .showUpper 9 0 case12n184q5494 (
  .showUpper 11 0 case12n184q5494 (
  .showUpper 10 0 case12n184q5494 (
  .showUpper 30 0 case12n184q5510 (
  .showUpper 32 0 case12n184q5512 (
  .showUpper 26 0 case12n184q5512 (
  .showUpper 102 1 case12n184q339 (
  .showUpper 68 5 case12n184q5959 (
  .showUpper 78 3 case12n184q5946 (
  .showLower 29 1 case12n184q5375 (
  .showLower 23 1 case12n184q5523 (
  .showLower 15 1 case12n184q201 (
  .showUpper 72 2 case12n184q201 (
  .showUpper 12 0 case12n184q5 (
  .showUpper 13 0 case12n184q5 (
  .showLower 44 12 case12n184q5 (
  .showLower 63 7 case12n184q5453 (
  .showUpper 58 5 case12n184q5878 (
  .showLower 46 10 case12n184q125 (
  .clash case12n184q305)))))))))))))))))))))))))) (
  .showUpper 56 5 case12n184q5416 (
  .showUpper 58 5 case12n184q5420 (
  .showUpper 44 11 case12n184q242 (
  .showUpper 46 9 case12n184q244 (
  .showLower 52 2 case12n184q244 (
  .showLower 63 6 case12n184q1215 (
  .showLower 44 11 case12n184q125 (
  .clash case12n184q369))))))))))))))))))))))))))))))))))))) (
  .showLower 60 2 case12n184q98 (
  .showLower 56 5 case12n184q5818 (
  .showUpper 58 5 case12n184q5818 (
  .showLower 95 4 case12n184q6144 (
  .showLower 72 2 case12n184q305 (
  .showLower 76 6 case12n184q6048 (
  .showLower 52 2 case12n184q244 (
  .showLower 118 3 case12n184q6149 (
  .split 26 0 (
  .showLower 29 1 case12n184q40 (
  .showUpper 52 2 case12n184q40 (
  .showUpper 81 1 case12n184q262 (
  .showUpper 25 1 case12n184q5374 (
  .showUpper 77 4 case12n184q5722 (
  .showUpper 46 9 case12n184q244 (
  .showLower 58 5 case12n184q244 (
  .showLower 50 6 case12n184q5373 (
  .showUpper 51 5 case12n184q5741 (
  .showUpper 73 6 case12n184q210 (
  .showUpper 5 1 case12n184q5554 (
  .showUpper 14 0 case12n184q5440 (
  .showUpper 15 0 case12n184q5440 (
  .showLower 93 3 case12n184q5841 (
  .showUpper 45 11 case12n184q243 (
  .showLower 57 5 case12n184q243 (
  .showUpper 107 1 case12n184q355 (
  .showUpper 45 10 case12n184q378 (
  .showUpper 11 0 case12n184q5494 (
  .showUpper 10 0 case12n184q5494 (
  .showLower 5 1 case12n184q5563 (
  .showLower 23 1 case12n184q5563 (
  .showLower 20 1 case12n184q5563 (
  .showUpper 6 0 case12n184q5568 (
  .showUpper 72 2 case12n184q5568 (
  .showLower 7 1 case12n184q5577 (
  .showUpper 48 9 case12n184q305 (
  .showLower 76 7 case12n184q6048 (
  .clash case12n184q237))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n184q261 (
  .showLower 84 4 case12n184q6118 (
  .showUpper 25 1 case12n184q5372 (
  .showUpper 80 4 case12n184q5802 (
  .split 30 0 (
  .showLower 55 6 case12n184q5383 (
  .showLower 80 4 case12n184q5389 (
  .showUpper 50 5 case12n184q5729 (
  .showLower 49 11 case12n184q63 (
  .showUpper 44 11 case12n184q242 (
  .showLower 49 12 case12n184q387 (
  .showUpper 44 10 case12n184q369 (
  .showUpper 15 0 case12n184q5456 (
  .showLower 61 6 case12n184q247 (
  .showUpper 7 0 case12n184q5666 (
  .showUpper 58 4 case12n184q5440 (
  .showUpper 72 2 case12n184q201 (
  .clash case12n184q305))))))))))))) (
  .showLower 51 6 case12n184q5746 (
  .showUpper 83 4 case12n184q5746 (
  .showUpper 84 4 case12n184q5748 (
  .showLower 45 11 case12n184q34 (
  .showUpper 54 5 case12n184q5785 (
  .showLower 45 12 case12n184q378 (
  .showUpper 48 9 case12n184q246 (
  .showLower 57 6 case12n184q243 (
  .showUpper 10 0 case12n184q5514 (
  .showLower 49 11 case12n184q237 (
  .showUpper 76 6 case12n184q237 (
  .showUpper 109 1 case12n184q6056 (
  .showLower 15 1 case12n184q6019 (
  .showUpper 72 2 case12n184q6019 (
  .showLower 65 6 case12n184q5914 (
  .showLower 49 12 case12n184q387 (
  .showUpper 7 0 case12n184q6048 (
  .showLower 58 5 case12n184q305 (
  .showUpper 29 0 case12n184q5448 (
  .showLower 55 6 case12n184q247 (
  .showLower 61 6 case12n184q247 (
  .showUpper 0 0 case12n184q5666 (
  .showUpper 6 0 case12n184q5666 (
  .showUpper 3 0 case12n184q5666 (
  .clash case12n184q5683))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n184q5440 (
  .showUpper 58 4 case12n184q5818 (
  .showLower 72 2 case12n184q305 (
  .showLower 44 12 case12n184q369 (
  .showLower 50 6 case12n184q373 (
  .showUpper 46 9 case12n184q91 (
  .showLower 52 3 case12n184q244 (
  .showLower 63 5 case12n184q1215 (
  .showUpper 15 0 case12n184q5440 (
  .showUpper 77 5 case12n184q5444 (
  .showLower 77 4 case12n184q5723 (
  .showLower 81 2 case12n184q5767 (
  .showLower 51 6 case12n184q5740 (
  .showUpper 51 7 case12n184q5741 (
  .showUpper 45 15 case12n184q33 (
  .showLower 45 11 case12n184q34 (
  .showLower 45 12 case12n184q378 (
  .showUpper 45 14 case12n184q381 (
  .showUpper 45 13 case12n184q380 (
  .showUpper 45 12 case12n184q379 (
  .showUpper 51 6 case12n184q34 (
  .showLower 57 6 case12n184q243 (
  .showUpper 10 0 case12n184q5494 (
  .showLower 7 1 case12n184q201 (
  .showUpper 72 2 case12n184q201 (
  .showLower 109 2 case12n184q6019 (
  .showUpper 48 9 case12n184q305 (
  .showLower 60 3 case12n184q305 (
  .showLower 76 7 case12n184q6056 (
  .showLower 49 13 case12n184q237 (
  .showLower 49 14 case12n184q388 (
  .showLower 49 15 case12n184q389 (
  .showLower 49 16 case12n184q390 (
  .showLower 55 8 case12n184q391 (
  .showLower 61 8 case12n184q391 (
  .clash case12n184q5666)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n184ok :
    case12n184data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93372154057,4014053950610,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n184part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93372154057,4014053950610,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93372154057,4014053950610,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n184ok kids

private def case12n185q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n185q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n185q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n185q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n185q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n185q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n185q30 : Source41 := .link 50 [32,31,30,26,33,27] false
private def case12n185q31 : Source41 := .link 50 [32,31,30,26,33,27] true
private def case12n185q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n185q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n185q39 : Source41 := .link 51 [29,26,27] false
private def case12n185q40 : Source41 := .link 51 [29,26,27] true
private def case12n185q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n185q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n185q59 : Source41 := .link 54 [30,29,26,28,33,27] false
private def case12n185q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n185q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45057966229) .latest)
private def case12n185q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45057966229) .latest)
private def case12n185q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n185q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n185q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n185q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n185q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n185q99 : Source41 := .link 59 [22,17,23] true
private def case12n185q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004017644710) .latest)
private def case12n185q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004017644710) .latest)
private def case12n185q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45057966229) .latest)
private def case12n185q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45057966229) .latest)
private def case12n185q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n185q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037816) .latest)
private def case12n185q140 : Source41 := .link 64 [31,22,15,28,23,33] true
private def case12n185q174 : Source41 := .link 68 [31,22,10,23,33,27] false
private def case12n185q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004017644710) .latest)
private def case12n185q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n185q202 : Source41 := .rule (.three (.old 1031550323904) (.old 2004017644710) .latest)
private def case12n185q203 : Source41 := .rule (.triangle (.old 1031550323904) (.old 2004017644710) .latest)
private def case12n185q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 45057966229) .latest)
private def case12n185q225 : Source41 := .link 74 [4,19,21,26,33,27] true
private def case12n185q227 : Source41 := .rule (.triangle (.old 1576458037816) (.old 45057966229) .latest)
private def case12n185q233 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n185q237 : Source41 := .rule (.outside (.old 2004017644710) (.old 45057966229) .latest)
private def case12n185q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n185q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n185q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n185q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004017644710) .latest)
private def case12n185q247 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest)
private def case12n185q256 : Source41 := .link 78 [31,28,33] true
private def case12n185q258 : Source41 := .link 79 [30,29,28,33] false
private def case12n185q261 : Source41 := .link 80 [26,27] false
private def case12n185q262 : Source41 := .link 80 [26,27] true
private def case12n185q267 : Source41 := .link 82 [31,33,27] false
private def case12n185q292 : Source41 := .link 89 [22,23] false
private def case12n185q293 : Source41 := .link 89 [22,23] true
private def case12n185q305 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2004017644710) .latest)
private def case12n185q327 : Source41 := .rule (.four (.old 1116455628800) (.old 1031550323904) (.old 2004017644710) .latest)
private def case12n185q331 : Source41 := .link 99 [15,33] false
private def case12n185q357 : Source41 := .link 107 [15,27] true
private def case12n185q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n185q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n185q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n185q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n185q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n185q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n185q373 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n185q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n185q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n185q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n185q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n185q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n185q382 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n185q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 11))
private def case12n185q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 13))
private def case12n185q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 14))
private def case12n185q390 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 15))
private def case12n185q391 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest)
private def case12n185q501 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031550323904) .latest .high)
private def case12n185q528 : Source41 := .link 110 [31,33] false
private def case12n185q529 : Source41 := .link 110 [31,33] true
private def case12n185q530 : Source41 := .link 111 [30,33] false
private def case12n185q1204 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n185q1207 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n185q1214 : Source41 := .rule (.fifth (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 45057966229))
private def case12n185q1852 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2004017644710) .latest .high)
private def case12n185q1882 : Source41 := .rule (.incidence (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest)
private def case12n185q1889 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2004017644710) 2)
private def case12n185q1896 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 45057966229))
private def case12n185q5387 : Source41 := .link 41 [49,80,25,34] false
private def case12n185q5388 : Source41 := .link 41 [49,80,25,34] true
private def case12n185q5389 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n185q5390 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n185q5392 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n185q5400 : Source41 := .link 41 [77,51,25,34,31,30,28] true
private def case12n185q5425 : Source41 := .link 42 [56,88,16,34,17] false
private def case12n185q5449 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n185q5451 : Source41 := .link 43 [57,49,89,12,14,13,15] false
private def case12n185q5452 : Source41 := .link 43 [57,49,89,12,14,13,15] true
private def case12n185q5455 : Source41 := .link 43 [62,76,89,12,13,28] false
private def case12n185q5459 : Source41 := .link 43 [64,57,12,14,13,32,30,29] false
private def case12n185q5463 : Source41 := .link 43 [77,62,89,12,13,31,30,28] false
private def case12n185q5467 : Source41 := .link 43 [79,55,12,14,13,32,31,15] false
private def case12n185q5474 : Source41 := .link 43 [90,49,12,14,13,20,22,15] true
private def case12n185q5499 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n185q5519 : Source41 := .link 44 [82,56,8,9,32,11,10,30,26] false
private def case12n185q5543 : Source41 := .link 44 [110,56,102,8,9,32,10,30] false
private def case12n185q5552 : Source41 := .link 45 [51,57,6,14,11,10,15,7] true
private def case12n185q5553 : Source41 := .link 45 [57,71,6,14,11,29,26] false
private def case12n185q5556 : Source41 := .link 45 [62,102,6,10,7] true
private def case12n185q5562 : Source41 := .link 45 [72,6,14,20,11,10,15] true
private def case12n185q5576 : Source41 := .link 45 [107,57,6,14,11,10,29,26,7] true
private def case12n185q5655 : Source41 := .link 48 [51,60,111,0,4,2,28,7] false
private def case12n185q5657 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n185q5670 : Source41 := .link 48 [79,60,80,0,4,2,7] true
private def case12n185q5712 : Source41 := .link 49 [76,29,28] true
private def case12n185q5717 : Source41 := .link 49 [79,32,31] false
private def case12n185q5725 : Source41 := .link 50 [76,80] false
private def case12n185q5767 : Source41 := .link 54 [79,80] false
private def case12n185q5779 : Source41 := .link 55 [57,89] false
private def case12n185q5798 : Source41 := .link 57 [88,24] true
private def case12n185q5800 : Source41 := .link 57 [92,20] true
private def case12n185q5806 : Source41 := .link 59 [89,17] true
private def case12n185q5837 : Source41 := .link 62 [57,14,15,29] false
private def case12n185q5838 : Source41 := .link 62 [57,14,15,29] true
private def case12n185q5846 : Source41 := .link 62 [98,14,20,15] true
private def case12n185q5856 : Source41 := .link 64 [78,89,15] true
private def case12n185q5858 : Source41 := .link 64 [95,15,28] true
private def case12n185q5859 : Source41 := .link 64 [99,89,31,28] false
private def case12n185q5872 : Source41 := .link 65 [92,79,23] true
private def case12n185q5911 : Source41 := .link 68 [95,103] false
private def case12n185q5950 : Source41 := .link 71 [103,15,7] true
private def case12n185q5952 : Source41 := .link 71 [107,10,7] true
private def case12n185q5955 : Source41 := .link 72 [51,92,7] false
private def case12n185q6044 : Source41 := .link 95 [89,110] true

private def case12n185data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x20080000000000000018000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208800000000000020c080000000000000d0000000000000008000400000000000c0008000000000210800000000000020020000000000002000080000000000021200000000000000030800000000002418000000000000280c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218820084000000020c2800100000000208008020000000002d2000800000000008008480000000000c308800000000024d8800000000000288c00400000000030c080a00000000000d000c000000000271a000000000000290c08000000000030030a000000000002130c00000000003c1c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027daa00950000000298c284a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1079,0x42000000000000000000006d0000000000000000000000000000000046005112000a0000000000000000000000000000000000000000000000000000000000000000000000000052000000003700000000005e00132200000b0000000000005a00000000000000006c000000007200002a00000000000000000062000000000000000000001800000034001b00000000000000000000000000000000000000000000000000270000000000000063000000000000000000000000001e000014002300670000000c0000000000000000000000000000000000610000004000000000000000000000004e000000000000000000000000000000000000000000000000000000001000000000000000006a000055000000000000004500000000000019000000000000005f0000001c0049000000000000000000000000000000000000000000330000004d000000000000000000000000000000000000000000000028000000000000000000000059000000003600000000000000000069000000000000000000000000003500001f00000000001500000024000000000000000000003d0d00000000000000000000000065000000000000000000000000000000000000000000000000000000000000002e0000000000000000006000000000000000005300000000000000002d000000000000000000000000000000005d0000004400000000000057000000000000000000000000000000000000000000000000110900000000000000000000005c000000000000000000000000002100000000000000000000000000000000000000000000001700001a00000000000000000000000026000058000000000000001d0000000000000000000000000000000000000000000000000000000000000000000032000f000000000000004f00000000000000000000380000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000540000000000000000000000000000470000710000002c0000000050000000000000003c0039000000000048000000006f0000004100004a000000000000000000000000000800000000000000000000004320003e0000006b0000000000163a00000000000025002f000000000031000000000000000000000000005b000e00000000000000000000660000000000000000000000000000000000000000000000700000000000000000000000000000000000000000680000000000000000000000000000073b0000000000000000000000000000000000000000000000004c0000000000290000000000000000000000000000000000000000000000000000006e000000060064000000000000002b00003f000030000000000000000000000000000000054b00000000000000000000000000000400000000000000030000000256010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 34 1 case12n185q17 (
  .showUpper 41 9 case12n185q18 (
  .showUpper 42 9 case12n185q18 (
  .showUpper 45 11 case12n185q42 (
  .showLower 57 4 case12n185q90 (
  .showLower 59 1 case12n185q100 (
  .showLower 71 1 case12n185q202 (
  .showLower 43 10 case12n185q368 (
  .showLower 44 10 case12n185q377 (
  .showLower 92 3 case12n185q5800 (
  .showLower 49 5 case12n185q367 (
  .split 27 0 (
  .showUpper 51 2 case12n185q40 (
  .showUpper 53 5 case12n185q54 (
  .showUpper 54 7 case12n185q60 (
  .showLower 57 5 case12n185q244 (
  .showLower 59 2 case12n185q246 (
  .showUpper 48 15 case12n185q62 (
  .showLower 55 6 case12n185q1889 (
  .showLower 92 4 case12n185q5800 (
  .showLower 89 1 case12n185q5806 (
  .showUpper 48 14 case12n185q390 (
  .showLower 43 11 case12n185q72 (
  .showUpper 48 13 case12n185q389 (
  .showLower 43 12 case12n185q369 (
  .showUpper 48 12 case12n185q388 (
  .showLower 49 6 case12n185q367 (
  .split 13 0 (
  .showUpper 63 7 case12n185q131 (
  .showUpper 43 15 case12n185q133 (
  .showUpper 43 14 case12n185q372 (
  .showUpper 43 13 case12n185q371 (
  .showUpper 43 12 case12n185q370 (
  .showUpper 14 0 case12n185q5449 (
  .showUpper 15 0 case12n185q5449 (
  .showUpper 57 5 case12n185q5451 (
  .showUpper 89 1 case12n185q5451 (
  .showUpper 107 0 case12n185q357 (
  .showUpper 45 9 case12n185q244 (
  .showLower 51 2 case12n185q244 (
  .showUpper 59 2 case12n185q5806 (
  .showUpper 72 6 case12n185q210 (
  .showLower 29 1 case12n185q40 (
  .showLower 26 1 case12n185q40 (
  .showUpper 7 0 case12n185q5955 (
  .showLower 71 2 case12n185q305 (
  .showUpper 6 0 case12n185q5553 (
  .showUpper 11 0 case12n185q5553 (
  .clash case12n185q5576))))))))))))))))))))) (
  .showLower 43 13 case12n185q5449 (
  .showLower 43 14 case12n185q370 (
  .showLower 43 15 case12n185q371 (
  .showLower 43 16 case12n185q372 (
  .showLower 49 8 case12n185q373 (
  .showLower 55 8 case12n185q373 (
  .clash case12n185q5449))))))))))))))))))))))) (
  .showLower 80 1 case12n185q261 (
  .showUpper 49 7 case12n185q5387 (
  .showUpper 43 15 case12n185q24 (
  .showUpper 43 14 case12n185q372 (
  .showUpper 43 13 case12n185q371 (
  .showUpper 43 12 case12n185q370 (
  .showUpper 49 6 case12n185q25 (
  .showUpper 55 6 case12n185q72 (
  .split 33 2 (
  .showUpper 50 7 case12n185q31 (
  .showUpper 53 5 case12n185q54 (
  .showUpper 54 7 case12n185q60 (
  .showUpper 78 4 case12n185q256 (
  .showUpper 110 3 case12n185q529 (
  .showUpper 44 15 case12n185q33 (
  .showLower 59 2 case12n185q246 (
  .showUpper 48 15 case12n185q62 (
  .showUpper 44 14 case12n185q381 (
  .showUpper 57 5 case12n185q1889 (
  .showLower 89 1 case12n185q5806 (
  .showUpper 48 14 case12n185q390 (
  .showUpper 44 13 case12n185q380 (
  .showUpper 45 10 case12n185q91 (
  .showLower 51 2 case12n185q244 (
  .showUpper 48 13 case12n185q389 (
  .showUpper 44 12 case12n185q379 (
  .showUpper 62 6 case12n185q1852 (
  .showUpper 48 12 case12n185q388 (
  .showUpper 50 6 case12n185q34 (
  .showUpper 56 6 case12n185q81 (
  .showUpper 54 6 case12n185q63 (
  .split 26 0 (
  .showLower 29 1 case12n185q40 (
  .showUpper 51 2 case12n185q40 (
  .showUpper 80 1 case12n185q262 (
  .showUpper 45 9 case12n185q244 (
  .showLower 57 5 case12n185q244 (
  .showLower 62 6 case12n185q1207 (
  .showLower 25 1 case12n185q5388 (
  .showLower 43 12 case12n185q1852 (
  .showUpper 72 6 case12n185q210 (
  .showUpper 89 1 case12n185q5779 (
  .showLower 92 4 case12n185q5800 (
  .showUpper 15 0 case12n185q5837 (
  .showUpper 7 0 case12n185q5955 (
  .showUpper 71 2 case12n185q201 (
  .showUpper 64 5 case12n185q5856 (
  .showUpper 95 4 case12n185q6044 (
  .showUpper 47 9 case12n185q327 (
  .showLower 64 5 case12n185q327 (
  .showLower 71 2 case12n185q327 (
  .showLower 28 1 case12n185q5858 (
  .showLower 95 4 case12n185q5858 (
  .showUpper 50 5 case12n185q5389 (
  .showLower 103 2 case12n185q5950 (
  .showLower 68 6 case12n185q5911 (
  .showUpper 44 11 case12n185q243 (
  .showLower 44 11 case12n185q178 (
  .clash case12n185q378))))))))))))))))))))))))))) (
  .showLower 80 2 case12n185q261 (
  .showUpper 25 1 case12n185q5387 (
  .showUpper 76 4 case12n185q5725 (
  .split 33 1 (
  .showUpper 53 4 case12n185q54 (
  .showLower 59 3 case12n185q246 (
  .showLower 89 2 case12n185q5806 (
  .showLower 43 11 case12n185q5451 (
  .showUpper 57 4 case12n185q5779 (
  .showLower 43 12 case12n185q369 (
  .showLower 49 6 case12n185q373 (
  .showUpper 45 9 case12n185q91 (
  .showLower 51 3 case12n185q244 (
  .showUpper 14 0 case12n185q5451 (
  .showUpper 15 0 case12n185q5451 (
  .showUpper 62 5 case12n185q5838 (
  .showUpper 72 6 case12n185q210 (
  .showUpper 7 0 case12n185q5955 (
  .showUpper 71 2 case12n185q201 (
  .showUpper 64 5 case12n185q140 (
  .clash case12n185q327))))))))))))))))) (
  .showLower 99 2 case12n185q331 (
  .showLower 111 2 case12n185q530 (
  .split 29 0 (
  .showUpper 51 2 case12n185q40 (
  .showLower 28 1 case12n185q5390 (
  .showUpper 49 5 case12n185q5712 (
  .showLower 76 4 case12n185q5712 (
  .showUpper 45 9 case12n185q244 (
  .showLower 57 5 case12n185q244 (
  .showLower 62 6 case12n185q1207 (
  .showLower 43 12 case12n185q5455 (
  .clash case12n185q242))))))))) (
  .showLower 51 3 case12n185q39 (
  .showLower 62 5 case12n185q5837 (
  .split 28 0 (
  .showUpper 53 4 case12n185q54 (
  .showLower 76 4 case12n185q5392 (
  .showUpper 49 5 case12n185q5712 (
  .showLower 59 3 case12n185q246 (
  .showUpper 43 11 case12n185q242 (
  .showLower 89 2 case12n185q5806 (
  .showUpper 43 10 case12n185q369 (
  .clash case12n185q5455)))))))) (
  .showUpper 30 0 case12n185q59 (
  .showLower 54 6 case12n185q59 (
  .showLower 79 4 case12n185q258 (
  .showLower 48 11 case12n185q63 (
  .showLower 48 12 case12n185q387 (
  .showLower 60 6 case12n185q247 (
  .showUpper 7 0 case12n185q5655 (
  .split 31 0 (
  .showUpper 49 5 case12n185q22 (
  .showUpper 53 4 case12n185q54 (
  .showLower 77 3 case12n185q5400 (
  .showUpper 43 11 case12n185q242 (
  .showLower 59 3 case12n185q246 (
  .showUpper 43 10 case12n185q369 (
  .showUpper 89 1 case12n185q5463 (
  .clash case12n185q5806)))))))) (
  .showLower 82 4 case12n185q267 (
  .showLower 110 3 case12n185q528 (
  .showLower 64 5 case12n185q5859 (
  .split 32 0 (
  .showUpper 49 5 case12n185q22 (
  .showUpper 50 5 case12n185q31 (
  .showUpper 43 11 case12n185q242 (
  .showUpper 44 11 case12n185q243 (
  .showLower 56 5 case12n185q243 (
  .showUpper 43 10 case12n185q369 (
  .showUpper 62 5 case12n185q1852 (
  .showUpper 57 4 case12n185q5459 (
  .showUpper 44 10 case12n185q378 (
  .showUpper 10 0 case12n185q5519 (
  .showUpper 102 2 case12n185q5543 (
  .showUpper 45 9 case12n185q1207 (
  .showLower 6 2 case12n185q5556 (
  .showUpper 71 1 case12n185q5553 (
  .clash case12n185q305))))))))))))))) (
  .showLower 49 6 case12n185q21 (
  .showLower 50 6 case12n185q30 (
  .showLower 43 12 case12n185q501 (
  .showLower 44 11 case12n185q34 (
  .showLower 55 6 case12n185q242 (
  .showUpper 14 0 case12n185q5467 (
  .showUpper 15 0 case12n185q5467 (
  .showLower 44 12 case12n185q378 (
  .showUpper 107 1 case12n185q357 (
  .showLower 56 6 case12n185q243 (
  .showUpper 11 0 case12n185q5499 (
  .showUpper 10 0 case12n185q5499 (
  .showUpper 71 1 case12n185q5952 (
  .showUpper 45 9 case12n185q203 (
  .showLower 57 5 case12n185q305 (
  .showUpper 6 1 case12n185q5553 (
  .showUpper 72 6 case12n185q210 (
  .clash case12n185q5562))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 111 3 case12n185q530 (
  .split 26 0 (
  .showUpper 50 7 case12n185q31 (
  .showUpper 51 2 case12n185q40 (
  .showUpper 54 7 case12n185q60 (
  .showUpper 80 1 case12n185q262 (
  .showUpper 44 15 case12n185q33 (
  .showUpper 45 10 case12n185q42 (
  .showLower 57 5 case12n185q244 (
  .showUpper 48 15 case12n185q62 (
  .showUpper 44 14 case12n185q381 (
  .showLower 55 5 case12n185q1882 (
  .showUpper 89 1 case12n185q5779 (
  .showLower 92 4 case12n185q5800 (
  .showUpper 48 14 case12n185q390 (
  .showUpper 44 13 case12n185q380 (
  .showUpper 59 2 case12n185q5806 (
  .showUpper 48 13 case12n185q389 (
  .showUpper 44 12 case12n185q379 (
  .showUpper 72 7 case12n185q210 (
  .showUpper 48 12 case12n185q388 (
  .showUpper 50 6 case12n185q34 (
  .showUpper 56 6 case12n185q81 (
  .showUpper 54 6 case12n185q63 (
  .showUpper 60 6 case12n185q108 (
  .showUpper 79 5 case12n185q5767 (
  .split 23 0 (
  .showUpper 65 10 case12n185q5872 (
  .split 22 0 (
  .showLower 17 1 case12n185q99 (
  .showUpper 59 1 case12n185q99 (
  .showUpper 89 0 case12n185q293 (
  .showUpper 47 9 case12n185q101 (
  .showLower 53 6 case12n185q246 (
  .showUpper 75 6 case12n185q237 (
  .showLower 31 1 case12n185q54 (
  .showLower 28 1 case12n185q54 (
  .showUpper 2 0 case12n185q233 (
  .showUpper 7 0 case12n185q233 (
  .showLower 75 6 case12n185q233 (
  .showLower 48 11 case12n185q237 (
  .showLower 48 12 case12n185q387 (
  .showLower 54 6 case12n185q391 (
  .showLower 60 6 case12n185q391 (
  .showUpper 0 0 case12n185q5657 (
  .showUpper 4 0 case12n185q5657 (
  .showLower 79 5 case12n185q5670 (
  .showLower 43 11 case12n185q5467 (
  .showLower 49 6 case12n185q5717 (
  .showLower 43 12 case12n185q369 (
  .showLower 55 6 case12n185q373 (
  .showUpper 12 0 case12n185q5449 (
  .showUpper 14 0 case12n185q5449 (
  .showUpper 13 0 case12n185q5449 (
  .showUpper 15 0 case12n185q5449 (
  .showLower 57 6 case12n185q5452 (
  .showLower 90 5 case12n185q5474 (
  .showUpper 98 5 case12n185q1896 (
  .showUpper 62 6 case12n185q5846 (
  .showUpper 64 5 case12n185q140 (
  .showUpper 71 2 case12n185q201 (
  .showUpper 45 9 case12n185q327 (
  .clash case12n185q1214)))))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n185q292 (
  .showLower 43 11 case12n185q5451 (
  .showUpper 57 5 case12n185q5779 (
  .showLower 43 12 case12n185q369 (
  .showLower 49 6 case12n185q373 (
  .showUpper 45 9 case12n185q244 (
  .showLower 51 2 case12n185q244 (
  .showLower 71 2 case12n185q305 (
  .showUpper 15 0 case12n185q5451 (
  .showUpper 72 6 case12n185q210 (
  .showUpper 7 0 case12n185q5955 (
  .showLower 10 1 case12n185q201 (
  .showUpper 71 2 case12n185q201 (
  .showLower 68 6 case12n185q174 (
  .showUpper 47 9 case12n185q305 (
  .showLower 44 11 case12n185q178 (
  .showLower 44 12 case12n185q378 (
  .showLower 50 6 case12n185q382 (
  .showLower 56 6 case12n185q382 (
  .clash case12n185q5499)))))))))))))))))))))) (
  .showLower 89 1 case12n185q292 (
  .showLower 43 11 case12n185q5451 (
  .showUpper 57 5 case12n185q5779 (
  .showLower 43 12 case12n185q369 (
  .showLower 49 6 case12n185q373 (
  .showUpper 45 9 case12n185q244 (
  .showLower 51 2 case12n185q244 (
  .showLower 71 2 case12n185q305 (
  .showUpper 15 0 case12n185q5451 (
  .showUpper 72 6 case12n185q210 (
  .showUpper 7 0 case12n185q5955 (
  .showLower 10 1 case12n185q201 (
  .showUpper 71 2 case12n185q201 (
  .showLower 68 6 case12n185q174 (
  .showUpper 47 9 case12n185q305 (
  .showLower 44 11 case12n185q178 (
  .showLower 44 12 case12n185q378 (
  .showLower 50 6 case12n185q382 (
  .showLower 56 6 case12n185q382 (
  .clash case12n185q5499))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n185q39 (
  .showLower 80 2 case12n185q261 (
  .showUpper 25 1 case12n185q5387 (
  .split 29 0 (
  .showUpper 51 2 case12n185q40 (
  .showLower 76 4 case12n185q5712 (
  .showLower 57 5 case12n185q244 (
  .showLower 88 1 case12n185q5798 (
  .showUpper 56 7 case12n185q5425 (
  .showUpper 44 15 case12n185q80 (
  .showUpper 44 14 case12n185q381 (
  .showUpper 44 13 case12n185q380 (
  .showUpper 44 12 case12n185q379 (
  .showUpper 50 6 case12n185q34 (
  .showLower 25 1 case12n185q5390 (
  .showLower 28 1 case12n185q5390 (
  .showUpper 49 5 case12n185q5387 (
  .showUpper 43 11 case12n185q242 (
  .showUpper 43 10 case12n185q369 (
  .showUpper 62 5 case12n185q5455 (
  .showUpper 45 9 case12n185q1204 (
  .clash case12n185q1207)))))))))))))))))) (
  .showLower 51 3 case12n185q39 (
  .showLower 54 6 case12n185q59 (
  .showUpper 50 7 case12n185q5389 (
  .showLower 62 5 case12n185q5837 (
  .showLower 48 11 case12n185q63 (
  .showUpper 44 15 case12n185q33 (
  .showLower 48 12 case12n185q387 (
  .showUpper 44 14 case12n185q381 (
  .showUpper 44 13 case12n185q380 (
  .showUpper 44 12 case12n185q379 (
  .showUpper 50 6 case12n185q34 (
  .showUpper 76 4 case12n185q5725 (
  .split 30 0 (
  .showUpper 54 7 case12n185q60 (
  .showUpper 48 15 case12n185q62 (
  .showUpper 48 14 case12n185q390 (
  .showUpper 48 13 case12n185q389 (
  .showUpper 48 12 case12n185q388 (
  .showUpper 54 6 case12n185q63 (
  .showUpper 72 7 case12n185q210 (
  .showLower 60 6 case12n185q247 (
  .showUpper 28 0 case12n185q5655 (
  .showUpper 7 0 case12n185q5655 (
  .showUpper 92 4 case12n185q5955 (
  .showUpper 53 5 case12n185q54 (
  .showLower 50 6 case12n185q5390 (
  .showLower 76 4 case12n185q5392 (
  .showUpper 49 5 case12n185q5712 (
  .showUpper 57 5 case12n185q5800 (
  .showLower 59 2 case12n185q246 (
  .showLower 44 11 case12n185q34 (
  .showUpper 43 11 case12n185q242 (
  .showUpper 45 10 case12n185q91 (
  .showLower 89 1 case12n185q5806 (
  .showLower 44 12 case12n185q378 (
  .showUpper 43 10 case12n185q369 (
  .showUpper 62 5 case12n185q1852 (
  .showUpper 89 1 case12n185q5455 (
  .showUpper 14 0 case12n185q5451 (
  .showUpper 15 0 case12n185q5451 (
  .showUpper 57 4 case12n185q5451 (
  .showLower 56 6 case12n185q243 (
  .showUpper 11 0 case12n185q5499 (
  .showUpper 10 0 case12n185q5499 (
  .showUpper 45 9 case12n185q1207 (
  .showUpper 59 2 case12n185q5806 (
  .showLower 6 2 case12n185q5552 (
  .showUpper 71 1 case12n185q5553 (
  .clash case12n185q305)))))))))))))))))))))))))))))))))))) (
  .showLower 54 7 case12n185q59 (
  .showLower 48 13 case12n185q63 (
  .showLower 48 14 case12n185q388 (
  .showLower 48 15 case12n185q389 (
  .showLower 48 16 case12n185q390 (
  .showLower 54 8 case12n185q62 (
  .showLower 60 8 case12n185q107 (
  .showLower 74 8 case12n185q227 (
  .showUpper 4 0 case12n185q5657 (
  .clash case12n185q225))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n185ok :
    case12n185data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45057966229,2004017644710,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n185part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45057966229,2004017644710,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45057966229,2004017644710,1576458037816,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n185ok kids

private def case12n186q5 : Source41 := .link 43 [12,14,23,13,32,20,31,15,30,29,24,21,28,22,33] false
private def case12n186q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n186q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n186q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n186q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n186q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n186q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n186q40 : Source41 := .link 51 [29,26,27] true
private def case12n186q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n186q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n186q57 : Source41 := .rule (.triangle (.old 2004009256082) .latest (.old 2198989701120))
private def case12n186q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n186q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45053771977) .latest)
private def case12n186q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45053771977) .latest)
private def case12n186q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n186q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n186q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n186q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n186q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n186q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n186q99 : Source41 := .link 59 [17,22] true
private def case12n186q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n186q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n186q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n186q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45053771977) .latest)
private def case12n186q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45053771977) .latest)
private def case12n186q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n186q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n186q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037788) .latest)
private def case12n186q166 : Source41 := .link 67 [9,32,11,19,26,33,27] true
private def case12n186q174 : Source41 := .link 68 [31,10,22,33,27] false
private def case12n186q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004009256082) .latest)
private def case12n186q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n186q233 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n186q237 : Source41 := .rule (.outside (.old 2004009256082) (.old 45053771977) .latest)
private def case12n186q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n186q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n186q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n186q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n186q261 : Source41 := .link 80 [26,27] false
private def case12n186q264 : Source41 := .link 81 [32,26,33,27] false
private def case12n186q294 : Source41 := .link 89 [24,21,22] true
private def case12n186q302 : Source41 := .link 91 [24,19,22] true
private def case12n186q305 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2004009256082) .latest)
private def case12n186q355 : Source41 := .link 106 [15,27] true
private def case12n186q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n186q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n186q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n186q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n186q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n186q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n186q371 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n186q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n186q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n186q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n186q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n186q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n186q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n186q380 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n186q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 11))
private def case12n186q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 13))
private def case12n186q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 14))
private def case12n186q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 15))
private def case12n186q389 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest)
private def case12n186q1207 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n186q1888 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2004009256082) 2)
private def case12n186q5365 : Source41 := .link 41 [49,80,25,34] false
private def case12n186q5368 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n186q5375 : Source41 := .link 41 [54,25,34,32,31] false
private def case12n186q5401 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n186q5405 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n186q5423 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n186q5425 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n186q5429 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n186q5438 : Source41 := .link 43 [77,62,12,13,31,30,28,22] true
private def case12n186q5475 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n186q5491 : Source41 := .link 44 [81,56,8,9,11,31,10,30] false
private def case12n186q5493 : Source41 := .link 44 [82,56,8,9,32,11,10,30,26] false
private def case12n186q5504 : Source41 := .link 44 [91,50,8,18,23,9,11,10] true
private def case12n186q5589 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n186q5606 : Source41 := .link 47 [86,59,1,31,10,4,15,7] true
private def case12n186q5619 : Source41 := .link 47 [109,71,59,1,4,28] false
private def case12n186q5627 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n186q5652 : Source41 := .link 48 [89,54,0,6,3,19,17,7] true
private def case12n186q5654 : Source41 := .link 48 [91,54,0,6,3,21,17,7] true
private def case12n186q5658 : Source41 := .link 48 [93,54,59,0,6,24,3,7] true
private def case12n186q5680 : Source41 := .link 49 [76,29,28] true
private def case12n186q5693 : Source41 := .link 50 [76,80] false
private def case12n186q5694 : Source41 := .link 50 [76,80] true
private def case12n186q5712 : Source41 := .link 51 [80,29] true
private def case12n186q5724 : Source41 := .link 53 [82,28] true
private def case12n186q5726 : Source41 := .link 53 [84,31,28] true
private def case12n186q5728 : Source41 := .link 53 [86,31] true
private def case12n186q5730 : Source41 := .link 53 [109,28,27] true
private def case12n186q5732 : Source41 := .link 53 [111,31,27] true
private def case12n186q5745 : Source41 := .link 54 [111,51,30] false
private def case12n186q5747 : Source41 := .link 55 [57,22] false
private def case12n186q5803 : Source41 := .link 62 [57,14,15,29] false
private def case12n186q5863 : Source41 := .link 67 [80,77,9,11,19] false
private def case12n186q5918 : Source41 := .link 71 [106,10,7] true
private def case12n186q5920 : Source41 := .link 71 [108,10,15] true
private def case12n186q5949 : Source41 := .link 75 [59,86,7] false
private def case12n186q5951 : Source41 := .link 75 [84,59,28,7] false
private def case12n186q5957 : Source41 := .link 75 [111,59,108] false

private def case12n186data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x20040000000000000014000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000020c080000000000000d0000000000000008000400000000000c00080000000002104000000000000200200000000000020000800000000000212000000000000000308000000000024140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218420080000000020c2800080000000208008010000000002d2000c00000000008008480000000000c308800000000024d4800000000000288400400000000030c080a00000000000d800c0000000002716000000000000290408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6a00c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,533,0x1e1f0020000000216e6d004d00004c22000000000900100018000040000000230033000000580030000a2a000011000000190000000000000000000000000024000000430048006c0000560035000000695b000b0000000000000012000000000000001a590000000000000000000000000000000000000000000000442c002500003f000000000000000e0000004f000000000031000000004a000000000000002d00000000460c002f000000002e005700000000000013000000000000003d000000004200001b0000150000000054005263000000370000002b00000000000000005c0000000000000000003a000000660041000000000000000000000026000000000000000000001d000000000000000000080f170064000000006200000000000000000000000000500000005a00000055530000510000326000000000000000006700003400003c000000000d00000000003900000000000000000000000000000000000000000000000000140000000000000000000000000000006500005d00000045470000000000004b1c000000000716006f004e00000071005e00000000000000000000000000007000000000000000005f00003600000000000000003b380000000000000000000000000000000649000000000000006a00000000000000000000000028683e0061000000000005006b000000000000000027000029000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040203020606050203060404050309060204060406020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n186q17 (
  .showUpper 41 9 case12n186q18 (
  .showUpper 42 9 case12n186q18 (
  .showUpper 45 11 case12n186q42 (
  .showLower 53 4 case12n186q57 (
  .showLower 57 4 case12n186q90 (
  .showLower 59 1 case12n186q100 (
  .showLower 43 10 case12n186q366 (
  .showLower 44 10 case12n186q375 (
  .showLower 111 2 case12n186q5732 (
  .showLower 49 5 case12n186q365 (
  .showLower 50 5 case12n186q374 (
  .split 27 0 (
  .showUpper 51 2 case12n186q40 (
  .showUpper 53 5 case12n186q54 (
  .showUpper 54 7 case12n186q60 (
  .showLower 57 5 case12n186q244 (
  .showLower 59 2 case12n186q246 (
  .showUpper 48 15 case12n186q62 (
  .showLower 55 6 case12n186q1888 (
  .showLower 22 1 case12n186q99 (
  .showUpper 48 14 case12n186q388 (
  .showLower 43 11 case12n186q72 (
  .showUpper 48 13 case12n186q387 (
  .showLower 43 12 case12n186q367 (
  .showUpper 48 12 case12n186q386 (
  .showLower 49 6 case12n186q365 (
  .split 13 0 (
  .showUpper 63 7 case12n186q131 (
  .showUpper 43 15 case12n186q133 (
  .showUpper 43 14 case12n186q370 (
  .showUpper 43 13 case12n186q369 (
  .showUpper 43 12 case12n186q368 (
  .showUpper 15 0 case12n186q5423 (
  .showUpper 22 1 case12n186q5425 (
  .showUpper 57 5 case12n186q5425 (
  .showUpper 71 2 case12n186q201 (
  .showUpper 106 0 case12n186q355 (
  .showUpper 59 2 case12n186q99 (
  .showUpper 47 9 case12n186q305 (
  .showLower 71 2 case12n186q305 (
  .showLower 10 1 case12n186q5918 (
  .showLower 7 1 case12n186q5918 (
  .showLower 53 5 case12n186q246 (
  .showUpper 1 0 case12n186q5589 (
  .showUpper 4 0 case12n186q5589 (
  .showLower 86 4 case12n186q5606 (
  .showLower 75 7 case12n186q5949 (
  .clash case12n186q237))))))))))))))))))))) (
  .showLower 43 13 case12n186q5423 (
  .showLower 43 14 case12n186q368 (
  .showLower 43 15 case12n186q369 (
  .showLower 43 16 case12n186q370 (
  .showLower 49 8 case12n186q371 (
  .showLower 55 8 case12n186q371 (
  .clash case12n186q5423)))))))))))))))))))))) (
  .showLower 80 1 case12n186q261 (
  .showUpper 49 7 case12n186q5365 (
  .showUpper 43 15 case12n186q24 (
  .showUpper 43 14 case12n186q370 (
  .showUpper 43 13 case12n186q369 (
  .showUpper 43 12 case12n186q368 (
  .showUpper 49 6 case12n186q25 (
  .showUpper 55 6 case12n186q72 (
  .showUpper 62 7 case12n186q125 (
  .split 22 1 (
  .showUpper 56 7 case12n186q78 (
  .showUpper 59 2 case12n186q99 (
  .showUpper 60 7 case12n186q105 (
  .showUpper 44 15 case12n186q80 (
  .showUpper 47 10 case12n186q101 (
  .showLower 53 5 case12n186q246 (
  .showUpper 48 15 case12n186q107 (
  .showUpper 44 14 case12n186q379 (
  .showLower 33 2 case12n186q54 (
  .showLower 84 3 case12n186q5726 (
  .showLower 111 3 case12n186q5732 (
  .showUpper 48 14 case12n186q388 (
  .showUpper 44 13 case12n186q378 (
  .showUpper 48 13 case12n186q387 (
  .showUpper 44 12 case12n186q377 (
  .showUpper 48 12 case12n186q386 (
  .showUpper 50 6 case12n186q34 (
  .showUpper 56 6 case12n186q81 (
  .showUpper 54 6 case12n186q63 (
  .showUpper 60 6 case12n186q108 (
  .split 31 0 (
  .showUpper 53 5 case12n186q54 (
  .showLower 86 5 case12n186q5728 (
  .showUpper 47 9 case12n186q246 (
  .showLower 59 2 case12n186q246 (
  .showLower 75 7 case12n186q5949 (
  .clash case12n186q237)))))) (
  .split 22 0 (
  .showLower 17 1 case12n186q99 (
  .showUpper 59 1 case12n186q99 (
  .showUpper 89 4 case12n186q294 (
  .showUpper 91 4 case12n186q302 (
  .showUpper 47 9 case12n186q101 (
  .showLower 53 6 case12n186q246 (
  .showLower 71 2 case12n186q305 (
  .showUpper 75 6 case12n186q237 (
  .showLower 28 1 case12n186q54 (
  .showLower 33 3 case12n186q54 (
  .showLower 82 5 case12n186q5724 (
  .showLower 109 4 case12n186q5730 (
  .showLower 111 4 case12n186q5732 (
  .showUpper 7 0 case12n186q233 (
  .showLower 75 6 case12n186q233 (
  .showUpper 71 3 case12n186q5619 (
  .showLower 81 4 case12n186q264 (
  .showUpper 51 2 case12n186q5745 (
  .showLower 48 11 case12n186q237 (
  .showLower 57 5 case12n186q305 (
  .showLower 48 12 case12n186q385 (
  .showLower 54 6 case12n186q389 (
  .showLower 60 6 case12n186q389 (
  .showUpper 0 0 case12n186q5627 (
  .showUpper 6 0 case12n186q5627 (
  .showUpper 3 0 case12n186q5627 (
  .showLower 19 1 case12n186q5652 (
  .showLower 21 1 case12n186q5654 (
  .showLower 24 3 case12n186q5658 (
  .showUpper 25 1 case12n186q5375 (
  .split 18 0 (
  .showUpper 56 5 case12n186q78 (
  .showUpper 44 11 case12n186q243 (
  .showUpper 44 10 case12n186q376 (
  .showUpper 50 5 case12n186q34 (
  .showLower 56 5 case12n186q243 (
  .showUpper 8 0 case12n186q5475 (
  .showUpper 9 0 case12n186q5475 (
  .showUpper 11 0 case12n186q5475 (
  .showUpper 10 0 case12n186q5475 (
  .showUpper 30 0 case12n186q5491 (
  .showUpper 32 0 case12n186q5493 (
  .showUpper 26 0 case12n186q5493 (
  .showUpper 67 5 case12n186q166 (
  .showUpper 77 3 case12n186q5863 (
  .showLower 29 1 case12n186q5368 (
  .showLower 23 1 case12n186q5504 (
  .showLower 15 1 case12n186q201 (
  .showUpper 71 2 case12n186q201 (
  .showUpper 12 0 case12n186q5 (
  .showUpper 13 0 case12n186q5 (
  .showLower 43 12 case12n186q5 (
  .showLower 62 7 case12n186q5438 (
  .showUpper 57 5 case12n186q5803 (
  .showLower 45 10 case12n186q125 (
  .clash case12n186q305))))))))))))))))))))))))) (
  .showUpper 55 5 case12n186q5401 (
  .showUpper 57 5 case12n186q5405 (
  .showUpper 43 11 case12n186q242 (
  .showUpper 45 9 case12n186q244 (
  .showLower 51 2 case12n186q244 (
  .showLower 62 6 case12n186q1207 (
  .showLower 43 11 case12n186q125 (
  .clash case12n186q367))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n186q5747 (
  .showUpper 57 5 case12n186q5747 (
  .showLower 71 2 case12n186q305 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n186q54 (
  .showUpper 53 5 case12n186q54 (
  .showUpper 47 9 case12n186q246 (
  .showLower 59 2 case12n186q246 (
  .showUpper 75 6 case12n186q237 (
  .showUpper 7 0 case12n186q5951 (
  .showLower 10 1 case12n186q201 (
  .showLower 68 6 case12n186q174 (
  .showLower 44 11 case12n186q178 (
  .showLower 44 12 case12n186q376 (
  .showLower 50 6 case12n186q380 (
  .showLower 56 6 case12n186q380 (
  .clash case12n186q5475))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n186q201 (
  .showLower 108 2 case12n186q5920 (
  .showUpper 47 9 case12n186q305 (
  .showLower 59 2 case12n186q305 (
  .showLower 75 7 case12n186q5957 (
  .clash case12n186q237)))))) (
  .showLower 68 7 case12n186q174 (
  .showLower 44 12 case12n186q178 (
  .showLower 50 6 case12n186q243 (
  .showLower 56 6 case12n186q243 (
  .clash case12n186q5475))))))) (
  .showLower 43 11 case12n186q5423 (
  .showLower 43 12 case12n186q367 (
  .showLower 49 6 case12n186q371 (
  .showLower 55 6 case12n186q371 (
  .clash case12n186q5423))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n186q5425 (
  .showUpper 57 4 case12n186q5747 (
  .showLower 71 2 case12n186q305 (
  .showLower 43 12 case12n186q367 (
  .showLower 49 6 case12n186q371 (
  .showUpper 45 9 case12n186q91 (
  .showLower 51 3 case12n186q244 (
  .showLower 62 5 case12n186q1207 (
  .showUpper 15 0 case12n186q5425 (
  .showUpper 76 5 case12n186q5429 (
  .showLower 76 4 case12n186q5680 (
  .showLower 80 2 case12n186q5712 (
  .showLower 50 6 case12n186q5693 (
  .showUpper 50 7 case12n186q5694 (
  .showUpper 44 15 case12n186q33 (
  .showLower 44 11 case12n186q34 (
  .showLower 44 12 case12n186q376 (
  .showUpper 44 14 case12n186q379 (
  .showUpper 44 13 case12n186q378 (
  .showUpper 44 12 case12n186q377 (
  .showUpper 50 6 case12n186q34 (
  .showLower 56 6 case12n186q243 (
  .showUpper 10 0 case12n186q5475 (
  .showLower 7 1 case12n186q201 (
  .showUpper 71 2 case12n186q201 (
  .showLower 108 2 case12n186q5920 (
  .showUpper 47 9 case12n186q305 (
  .showLower 59 3 case12n186q305 (
  .showLower 75 7 case12n186q5957 (
  .showLower 48 13 case12n186q237 (
  .showLower 48 14 case12n186q386 (
  .showLower 48 15 case12n186q387 (
  .showLower 48 16 case12n186q388 (
  .showLower 54 8 case12n186q389 (
  .showLower 60 8 case12n186q389 (
  .clash case12n186q5627)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n186ok :
    case12n186data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053771977,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n186part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053771977,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053771977,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n186ok kids

private def case12n187q14 : Source41 := .link 47 [1,21,9,32,14,16,27,30,22,6,4,33,26] true
private def case12n187q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n187q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n187q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n187q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n187q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n187q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n187q39 : Source41 := .link 51 [28,25,26] false
private def case12n187q40 : Source41 := .link 51 [28,25,26] true
private def case12n187q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031171237472) .latest)
private def case12n187q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n187q59 : Source41 := .link 54 [28,31,25,27,30,33,26] false
private def case12n187q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n187q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46688043097) .latest)
private def case12n187q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46688043097) .latest)
private def case12n187q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n187q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n187q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n187q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n187q87 : Source41 := .link 57 [19,23,20] true
private def case12n187q90 : Source41 := .rule (.triangle (.old 1031171237472) .latest (.old 2181860130816))
private def case12n187q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031171237472))
private def case12n187q99 : Source41 := .link 59 [21,16,22] true
private def case12n187q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2007031169618) .latest)
private def case12n187q105 : Source41 := .link 60 [17,23,20,16,22] true
private def case12n187q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46688043097) .latest)
private def case12n187q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46688043097) .latest)
private def case12n187q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031171237472) .latest)
private def case12n187q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n187q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1578503001372) .latest)
private def case12n187q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2007031169618) .latest)
private def case12n187q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n187q203 : Source41 := .rule (.triangle (.old 1031171237472) (.old 2007031169618) .latest)
private def case12n187q206 : Source41 := .link 72 [28,23,20,25,6,26] false
private def case12n187q210 : Source41 := .rule (.outside (.old 1031171237472) (.old 46688043097) .latest)
private def case12n187q234 : Source41 := .link 75 [16,27,30,22,6,4,33,26] true
private def case12n187q236 : Source41 := .rule (.triangle (.old 2007031169618) (.old 46688043097) .latest)
private def case12n187q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n187q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n187q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031171237472) .latest)
private def case12n187q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2007031169618) .latest)
private def case12n187q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest)
private def case12n187q261 : Source41 := .link 80 [25,26] false
private def case12n187q262 : Source41 := .link 80 [25,26] true
private def case12n187q292 : Source41 := .link 89 [21,22] false
private def case12n187q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031171237472) (.old 2007031169618) .latest)
private def case12n187q312 : Source41 := .link 93 [16,22] true
private def case12n187q325 : Source41 := .rule (.four (.old 1116573562880) (.old 1031171237472) (.old 2007031169618) .latest)
private def case12n187q353 : Source41 := .link 105 [14,26] true
private def case12n187q358 : Source41 := .link 107 [6,26] false
private def case12n187q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n187q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n187q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n187q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n187q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n187q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n187q371 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n187q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n187q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n187q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n187q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n187q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n187q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n187q380 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n187q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest .high)
private def case12n187q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 11))
private def case12n187q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 13))
private def case12n187q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 14))
private def case12n187q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 15))
private def case12n187q663 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566514550656) (.old 2007031169618) .latest (.old 2181860130816) 2)
private def case12n187q1214 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 2199006478336) 2)
private def case12n187q1218 : Source41 := .rule (.fifth (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 566514550656))
private def case12n187q1856 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031171237472) (.old 2199006478336) (.old 2007031169618) .latest .high)
private def case12n187q1886 : Source41 := .rule (.incidence (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest)
private def case12n187q1891 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2007031169618) 1)
private def case12n187q1893 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2007031169618) 2)
private def case12n187q1895 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2007031169618) 4)
private def case12n187q3597 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2199006478336) 4)
private def case12n187q3604 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2007031169618) 2)
private def case12n187q3611 : Source41 := .rule (.fifth (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n187q5382 : Source41 := .link 41 [49,80,24,34] false
private def case12n187q5383 : Source41 := .link 41 [49,80,24,34] true
private def case12n187q5384 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n187q5385 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n187q5390 : Source41 := .link 41 [53,24,29,34,28,31,25] false
private def case12n187q5392 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n187q5393 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n187q5415 : Source41 := .link 41 [110,51,24,29,34,32,27] true
private def case12n187q5434 : Source41 := .link 42 [60,15,34,18,19,21] false
private def case12n187q5450 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n187q5452 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n187q5456 : Source41 := .link 43 [62,76,89,11,12,27] false
private def case12n187q5460 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n187q5468 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n187q5504 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n187q5524 : Source41 := .link 44 [82,56,7,29,8,10,9,31,25] false
private def case12n187q5564 : Source41 := .link 45 [57,71,5,13,10,28,25] false
private def case12n187q5573 : Source41 := .link 45 [72,5,13,19,10,9,14] true
private def case12n187q5587 : Source41 := .link 45 [105,57,5,13,10,9,28,25,6] true
private def case12n187q5630 : Source41 := .link 47 [53,59,1,9,14,6,4] false
private def case12n187q5635 : Source41 := .link 47 [68,1,14,16,27,6,4] true
private def case12n187q5678 : Source41 := .link 48 [51,60,110,0,3,27,6,4] false
private def case12n187q5680 : Source41 := .link 48 [54,60,0,3,6,4] false
private def case12n187q5698 : Source41 := .link 48 [86,60,0,28,3,31,25,6,4] false
private def case12n187q5707 : Source41 := .link 48 [93,54,92,0,17,3,6,4] true
private def case12n187q5736 : Source41 := .link 49 [76,28,27] false
private def case12n187q5737 : Source41 := .link 49 [76,28,27] true
private def case12n187q5740 : Source41 := .link 49 [78,29,28,31] false
private def case12n187q5741 : Source41 := .link 49 [78,29,28,31] true
private def case12n187q5754 : Source41 := .link 50 [76,80] false
private def case12n187q5755 : Source41 := .link 50 [76,80] true
private def case12n187q5760 : Source41 := .link 50 [82,29,31,25] false
private def case12n187q5797 : Source41 := .link 53 [78,26] true
private def case12n187q5799 : Source41 := .link 53 [82,27] true
private def case12n187q5801 : Source41 := .link 53 [84,27,30] true
private def case12n187q5803 : Source41 := .link 53 [86,32] true
private def case12n187q5809 : Source41 := .link 53 [113,32,26] true
private def case12n187q5822 : Source41 := .link 54 [86,28,31,25] false
private def case12n187q5826 : Source41 := .link 54 [113,51,31] false
private def case12n187q5832 : Source41 := .link 55 [57,89] false
private def case12n187q5841 : Source41 := .link 55 [116,88,21] true
private def case12n187q5845 : Source41 := .link 56 [89,18,17,23] true
private def case12n187q5853 : Source41 := .link 57 [92,19] true
private def case12n187q5857 : Source41 := .link 59 [89,16] true
private def case12n187q5866 : Source41 := .link 60 [116,17,20,16] false
private def case12n187q5869 : Source41 := .link 61 [76,87] true
private def case12n187q5890 : Source41 := .link 62 [57,13,14,28] false
private def case12n187q5912 : Source41 := .link 64 [78,89,14] false
private def case12n187q5974 : Source41 := .link 68 [84,89,9,30] false
private def case12n187q6028 : Source41 := .link 72 [51,92,6] false
private def case12n187q6036 : Source41 := .link 72 [107,97,25] false
private def case12n187q6093 : Source41 := .link 78 [113,32] true
private def case12n187q6098 : Source41 := .link 79 [113,28,31] false
private def case12n187q6147 : Source41 := .link 87 [89,23] true
private def case12n187q6170 : Source41 := .link 97 [92,28] false

private def case12n187data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2404000000000000000c000000000000204000000000000024400000000000002480000000000000280000000000000030000000000000002c00000000000000340000000000000020400001000000000040000400000000006100000000000000400400000000002444000000000000006800000000000000400020000000000060004000000000248400000000000028010000000000003000040000000000010900000000000000018400000000002c0c000000000000340600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c4100500000000286100018000000030400401000000000169000400000000004004240000000000618440000000002c6c2000000000003446002000000000386040500000000000680060000000002d8d0000000000003486040000000000380185000000000001098600000000003e0e000000000000000d30000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002ded30059000000034c61425200000007861c551c000000001698666000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1193,0x2d000000000000000000000000520000140000000000003910000000000000000000226900535f0000000000000000000000000000000000000000430071000000000000000000000000000000000000000054000000001500000000000000000000002b000000110d0055000000000000000a004b0000000000002300000000000000000000000000000000000000000000000000000000004a0000000000000000000000000000000000674d000000260000002900000000000000000000000000000000000000000000004f0000000000000000000000000000003800000000001c00001600000000000000000000006d0000000000000000000000000000000000000012000e000000000000000000000000000000000000000b0000000000720000000000000000000000240000000000005d006f000000000000000000000000320000000000000000000000000000000000006c0000640000000000000000000000007300000000000000000000000059000000000000006e000000004900000000000000000000000000660000000000000000270000000000000000000000000000000000000000000000000000000000000000000000000000000070373b0000000000000000480000000000003d000000000000000000000000000000000000000000000031000000000000000000000000000000001d00000000001700000000006300000000000000000040000000002a000000000000000000000000000000000000000000000000000000000000000000000000000068000000130000000f00005c0021000000000000000000000000000000000000000000000000000000000000000000000c00002e000900620000000000000000000000000000000000000058000000470000000025000000000000004c005e00000000000000003f00000000001b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000350000000000000000000000000000000000000000000000000000000000003e000000000000000000000046000050740000007500000000000000000000000000000000000000000000000000000000000000000000000000000000000000006b00000000000000000000000000000020000061006a5a28000000000000000000000000080000000000000000000000000000000000000000000000000000001a00000000000000000000000000000000000000000000300000000000570000000000000000000000000000005b000000000000000000656000000000000000000000004e2f00000000000000000000000000000000000000001f000000000000000000070000000000000000000042005119005600000000000000000000000000000000000000004500000000003a003600000000000000002c000000001e00000000060000330000001800000000000000000000000000000000000000000000003c050000000000340000000000000044000400000000410000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405030404030304040402030205060203050404060309060205060602020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n187q17 (
  .showUpper 41 9 case12n187q18 (
  .showUpper 42 9 case12n187q18 (
  .showUpper 45 11 case12n187q42 (
  .showLower 57 4 case12n187q90 (
  .showLower 59 1 case12n187q100 (
  .showLower 43 10 case12n187q366 (
  .showLower 44 10 case12n187q375 (
  .showLower 92 3 case12n187q5853 (
  .showLower 49 5 case12n187q365 (
  .showLower 50 5 case12n187q374 (
  .split 26 0 (
  .showUpper 51 2 case12n187q40 (
  .showUpper 53 5 case12n187q54 (
  .showUpper 54 7 case12n187q60 (
  .showLower 57 5 case12n187q244 (
  .showLower 59 2 case12n187q246 (
  .showUpper 48 15 case12n187q62 (
  .showLower 55 6 case12n187q1893 (
  .showLower 92 4 case12n187q5853 (
  .showLower 89 1 case12n187q5857 (
  .showUpper 48 14 case12n187q388 (
  .showLower 43 11 case12n187q72 (
  .showUpper 48 13 case12n187q387 (
  .showLower 43 12 case12n187q367 (
  .showUpper 48 12 case12n187q386 (
  .showLower 49 6 case12n187q365 (
  .split 12 0 (
  .showUpper 63 7 case12n187q131 (
  .showUpper 43 15 case12n187q133 (
  .showUpper 43 14 case12n187q370 (
  .showUpper 43 13 case12n187q369 (
  .showUpper 43 12 case12n187q368 (
  .showUpper 13 0 case12n187q5450 (
  .showUpper 14 0 case12n187q5450 (
  .showUpper 57 5 case12n187q5452 (
  .showUpper 89 1 case12n187q5452 (
  .showUpper 105 0 case12n187q353 (
  .showUpper 45 9 case12n187q244 (
  .showLower 51 2 case12n187q244 (
  .showUpper 59 2 case12n187q5857 (
  .showUpper 72 6 case12n187q210 (
  .showLower 28 1 case12n187q40 (
  .showLower 25 1 case12n187q40 (
  .showUpper 6 0 case12n187q6028 (
  .showLower 71 2 case12n187q305 (
  .showUpper 5 0 case12n187q5564 (
  .showUpper 10 0 case12n187q5564 (
  .clash case12n187q5587))))))))))))))))))))) (
  .showLower 43 13 case12n187q5450 (
  .showLower 43 14 case12n187q368 (
  .showLower 43 15 case12n187q369 (
  .showLower 43 16 case12n187q370 (
  .showLower 49 8 case12n187q371 (
  .showLower 55 8 case12n187q371 (
  .clash case12n187q5450))))))))))))))))))))))) (
  .showLower 80 1 case12n187q261 (
  .showLower 107 1 case12n187q358 (
  .showUpper 49 7 case12n187q5382 (
  .showUpper 43 15 case12n187q24 (
  .showUpper 43 14 case12n187q370 (
  .showUpper 43 13 case12n187q369 (
  .showUpper 43 12 case12n187q368 (
  .showUpper 49 6 case12n187q25 (
  .showUpper 55 6 case12n187q72 (
  .split 28 0 (
  .showUpper 51 2 case12n187q40 (
  .showUpper 54 7 case12n187q60 (
  .showLower 76 4 case12n187q5737 (
  .showLower 57 5 case12n187q244 (
  .showUpper 48 15 case12n187q62 (
  .showLower 55 5 case12n187q1886 (
  .showUpper 89 1 case12n187q5832 (
  .showUpper 48 14 case12n187q388 (
  .showUpper 56 7 case12n187q5845 (
  .showUpper 87 5 case12n187q6147 (
  .showUpper 48 13 case12n187q387 (
  .showUpper 44 15 case12n187q80 (
  .showUpper 48 12 case12n187q386 (
  .showUpper 44 14 case12n187q379 (
  .showUpper 60 6 case12n187q108 (
  .showUpper 44 13 case12n187q378 (
  .showUpper 44 12 case12n187q377 (
  .showUpper 50 6 case12n187q34 (
  .showUpper 56 6 case12n187q81 (
  .showLower 24 1 case12n187q5385 (
  .showUpper 76 5 case12n187q5754 (
  .showUpper 61 10 case12n187q5869 (
  .split 25 0 (
  .showUpper 51 1 case12n187q40 (
  .showUpper 45 9 case12n187q42 (
  .showLower 57 6 case12n187q244 (
  .showLower 55 6 case12n187q3597 (
  .showUpper 62 6 case12n187q125 (
  .showUpper 72 6 case12n187q210 (
  .showUpper 87 4 case12n187q1218 (
  .showLower 71 2 case12n187q3604 (
  .showLower 19 1 case12n187q87 (
  .showLower 23 4 case12n187q87 (
  .showLower 20 1 case12n187q87 (
  .showUpper 47 9 case12n187q1891 (
  .showUpper 59 1 case12n187q1893 (
  .showUpper 89 0 case12n187q1895 (
  .showUpper 14 0 case12n187q5890 (
  .showUpper 21 0 case12n187q68 (
  .showUpper 22 0 case12n187q68 (
  .showLower 116 4 case12n187q5841 (
  .showUpper 6 0 case12n187q206 (
  .showUpper 61 9 case12n187q5869 (
  .showLower 9 1 case12n187q201 (
  .showLower 56 6 case12n187q3611 (
  .showLower 17 1 case12n187q5845 (
  .showUpper 16 0 case12n187q5866 (
  .showLower 1 1 case12n187q14 (
  .showUpper 68 6 case12n187q178 (
  .showLower 53 6 case12n187q246 (
  .showUpper 1 1 case12n187q5630 (
  .showUpper 4 0 case12n187q5630 (
  .clash case12n187q5635)))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n187q261 (
  .showUpper 49 5 case12n187q5382 (
  .showLower 50 6 case12n187q5754 (
  .showUpper 43 11 case12n187q242 (
  .showLower 44 11 case12n187q34 (
  .showUpper 43 10 case12n187q367 (
  .showLower 44 12 case12n187q376 (
  .showUpper 55 5 case12n187q72 (
  .showUpper 14 0 case12n187q5450 (
  .showUpper 57 5 case12n187q5452 (
  .showLower 56 6 case12n187q243 (
  .showUpper 9 0 case12n187q5504 (
  .showUpper 59 1 case12n187q1893 (
  .showUpper 71 2 case12n187q201 (
  .clash case12n187q305)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n187q39 (
  .showUpper 50 7 case12n187q5384 (
  .showLower 97 4 case12n187q6170 (
  .showUpper 44 15 case12n187q33 (
  .showUpper 44 14 case12n187q379 (
  .showUpper 44 13 case12n187q378 (
  .showUpper 44 12 case12n187q377 (
  .showUpper 50 6 case12n187q34 (
  .showUpper 56 6 case12n187q81 (
  .split 25 0 (
  .showUpper 51 2 case12n187q40 (
  .showUpper 54 7 case12n187q60 (
  .showUpper 80 1 case12n187q262 (
  .showUpper 45 10 case12n187q42 (
  .showLower 57 5 case12n187q244 (
  .showUpper 48 15 case12n187q62 (
  .showLower 24 1 case12n187q5383 (
  .showLower 76 4 case12n187q5755 (
  .showUpper 89 1 case12n187q5832 (
  .showLower 62 6 case12n187q5890 (
  .showUpper 48 14 case12n187q388 (
  .showUpper 59 2 case12n187q5857 (
  .showUpper 48 13 case12n187q387 (
  .showLower 53 5 case12n187q246 (
  .showUpper 48 12 case12n187q386 (
  .showUpper 54 6 case12n187q63 (
  .split 27 0 (
  .showLower 30 1 case12n187q54 (
  .showUpper 53 5 case12n187q54 (
  .showLower 82 5 case12n187q5799 (
  .showLower 84 4 case12n187q5801 (
  .showUpper 47 9 case12n187q246 (
  .showLower 59 2 case12n187q246 (
  .showLower 68 6 case12n187q663 (
  .showLower 43 11 case12n187q1856 (
  .showLower 44 11 case12n187q178 (
  .showUpper 68 6 case12n187q178 (
  .showLower 55 6 case12n187q1893 (
  .showUpper 57 5 case12n187q1893 (
  .showLower 89 1 case12n187q5857 (
  .showUpper 9 0 case12n187q5974 (
  .showLower 43 12 case12n187q367 (
  .showLower 49 6 case12n187q371 (
  .showUpper 13 0 case12n187q5450 (
  .showUpper 14 0 case12n187q5450 (
  .showLower 44 12 case12n187q376 (
  .showLower 50 6 case12n187q380 (
  .showLower 56 6 case12n187q380 (
  .showUpper 10 0 case12n187q5504 (
  .showUpper 45 9 case12n187q244 (
  .showLower 71 2 case12n187q305 (
  .showUpper 5 1 case12n187q5564 (
  .showUpper 72 6 case12n187q210 (
  .clash case12n187q5573))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n187q5384 (
  .showUpper 50 5 case12n187q5384 (
  .showLower 43 11 case12n187q5456 (
  .showLower 49 6 case12n187q5736 (
  .showUpper 44 11 case12n187q243 (
  .showLower 56 5 case12n187q243 (
  .showLower 43 12 case12n187q367 (
  .showLower 55 6 case12n187q371 (
  .showUpper 44 10 case12n187q376 (
  .showUpper 13 0 case12n187q5450 (
  .showUpper 14 0 case12n187q5450 (
  .showUpper 10 0 case12n187q5504 (
  .showUpper 9 0 case12n187q5504 (
  .showUpper 71 2 case12n187q201 (
  .split 29 0 (
  .showLower 54 6 case12n187q5393 (
  .showLower 110 3 case12n187q5415 (
  .showLower 48 11 case12n187q63 (
  .showLower 48 12 case12n187q385 (
  .showLower 60 6 case12n187q247 (
  .showUpper 6 0 case12n187q5678 (
  .showUpper 71 1 case12n187q201 (
  .showUpper 45 9 case12n187q203 (
  .showLower 57 6 case12n187q305 (
  .clash case12n187q3604)))))))))) (
  .showUpper 53 5 case12n187q5390 (
  .showUpper 64 5 case12n187q5460 (
  .showUpper 62 6 case12n187q1856 (
  .showUpper 45 9 case12n187q325 (
  .showLower 71 2 case12n187q325 (
  .showUpper 72 6 case12n187q210 (
  .showUpper 5 1 case12n187q5564 (
  .clash case12n187q5573)))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n187q39 (
  .showLower 80 2 case12n187q261 (
  .showLower 72 6 case12n187q6036 (
  .split 22 0 (
  .showUpper 59 2 case12n187q99 (
  .showUpper 60 7 case12n187q105 (
  .showUpper 93 1 case12n187q312 (
  .showLower 53 5 case12n187q246 (
  .showUpper 48 15 case12n187q107 (
  .showLower 86 4 case12n187q5803 (
  .showUpper 48 14 case12n187q388 (
  .showLower 54 6 case12n187q5822 (
  .showLower 48 11 case12n187q63 (
  .showLower 48 12 case12n187q385 (
  .showUpper 48 13 case12n187q387 (
  .showUpper 48 12 case12n187q386 (
  .showUpper 54 6 case12n187q63 (
  .showUpper 72 7 case12n187q210 (
  .showLower 60 6 case12n187q247 (
  .showUpper 0 0 case12n187q5680 (
  .showUpper 3 0 case12n187q5680 (
  .showUpper 6 0 case12n187q5680 (
  .showUpper 4 0 case12n187q5680 (
  .showUpper 86 4 case12n187q5698 (
  .showLower 92 4 case12n187q5707 (
  .showLower 72 7 case12n187q6028 (
  .showUpper 92 4 case12n187q6028 (
  .showUpper 71 3 case12n187q201 (
  .showUpper 53 5 case12n187q5803 (
  .showUpper 57 5 case12n187q5853 (
  .showLower 45 10 case12n187q210 (
  .showUpper 45 10 case12n187q305 (
  .showLower 57 5 case12n187q305 (
  .showUpper 62 6 case12n187q1856 (
  .clash case12n187q1214))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n187q292 (
  .showLower 55 5 case12n187q5832 (
  .showUpper 57 5 case12n187q5832 (
  .split 21 0 (
  .showUpper 59 2 case12n187q99 (
  .showLower 53 5 case12n187q246 (
  .showLower 71 2 case12n187q305 (
  .showLower 78 4 case12n187q5797 (
  .showLower 82 4 case12n187q5799 (
  .showLower 86 4 case12n187q5803 (
  .showLower 113 3 case12n187q5809 (
  .showLower 64 5 case12n187q5912 (
  .showLower 54 6 case12n187q5822 (
  .showLower 79 4 case12n187q6098 (
  .showLower 48 11 case12n187q63 (
  .showLower 48 12 case12n187q385 (
  .split 32 0 (
  .showLower 27 1 case12n187q54 (
  .showLower 30 1 case12n187q54 (
  .showLower 33 2 case12n187q54 (
  .showLower 54 7 case12n187q59 (
  .showLower 48 13 case12n187q63 (
  .showLower 48 14 case12n187q386 (
  .showLower 48 15 case12n187q387 (
  .showLower 48 16 case12n187q388 (
  .showLower 75 8 case12n187q236 (
  .showLower 54 8 case12n187q62 (
  .showLower 60 8 case12n187q107 (
  .showUpper 6 0 case12n187q5680 (
  .showUpper 4 0 case12n187q5680 (
  .clash case12n187q234)))))))))))))) (
  .showUpper 54 7 case12n187q5392 (
  .showUpper 48 15 case12n187q62 (
  .showUpper 48 14 case12n187q388 (
  .showUpper 48 13 case12n187q387 (
  .showUpper 48 12 case12n187q386 (
  .showUpper 54 6 case12n187q63 (
  .showLower 60 6 case12n187q247 (
  .showUpper 6 0 case12n187q5680 (
  .showUpper 31 0 case12n187q5698 (
  .showUpper 113 3 case12n187q5826 (
  .showUpper 78 4 case12n187q6093 (
  .split 29 0 (
  .showUpper 49 5 case12n187q5741 (
  .showUpper 43 11 case12n187q242 (
  .showUpper 43 10 case12n187q367 (
  .showUpper 57 4 case12n187q5460 (
  .showUpper 14 0 case12n187q5468 (
  .showLower 71 3 case12n187q305 (
  .clash case12n187q201))))))) (
  .showLower 43 11 case12n187q5460 (
  .showLower 49 6 case12n187q5740 (
  .showLower 50 6 case12n187q5760 (
  .showLower 43 12 case12n187q367 (
  .showLower 55 6 case12n187q371 (
  .showLower 44 11 case12n187q34 (
  .showUpper 14 0 case12n187q5450 (
  .showLower 44 12 case12n187q376 (
  .showLower 9 1 case12n187q201 (
  .showLower 56 6 case12n187q243 (
  .clash case12n187q5524)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n187q292 (
  .showUpper 60 7 case12n187q5434 (
  .showLower 43 11 case12n187q5452 (
  .showUpper 57 4 case12n187q5832 (
  .showUpper 48 15 case12n187q107 (
  .showLower 43 12 case12n187q367 (
  .showLower 49 6 case12n187q371 (
  .showUpper 45 9 case12n187q91 (
  .showLower 71 2 case12n187q305 (
  .showUpper 14 0 case12n187q5452 (
  .showLower 48 11 case12n187q210 (
  .showLower 48 12 case12n187q385 (
  .showUpper 48 14 case12n187q388 (
  .showUpper 24 0 case12n187q5382 (
  .showLower 54 6 case12n187q383 (
  .showUpper 48 13 case12n187q387 (
  .showLower 50 6 case12n187q5385 (
  .showUpper 48 12 case12n187q386 (
  .showLower 44 11 case12n187q34 (
  .showUpper 54 6 case12n187q63 (
  .showLower 60 6 case12n187q247 (
  .showUpper 6 0 case12n187q5680 (
  .showLower 44 12 case12n187q376 (
  .showLower 9 1 case12n187q201 (
  .showLower 56 6 case12n187q243 (
  .clash case12n187q5504))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n187ok :
    case12n187data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46688043097,2007031169618,1578503001372,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n187part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46688043097,2007031169618,1578503001372,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46688043097,2007031169618,1578503001372,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n187ok kids

private def case12n188q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n188q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n188q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n188q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n188q40 : Source41 := .link 50 [28,25,26] true
private def case12n188q54 : Source41 := .link 52 [27,30,32,26] true
private def case12n188q57 : Source41 := .rule (.triangle (.old 1002008822354) .latest (.old 1099494850560))
private def case12n188q60 : Source41 := .link 53 [28,25,27,30,32,26] true
private def case12n188q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065722953) .latest)
private def case12n188q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065722953) .latest)
private def case12n188q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n188q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n188q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n188q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n188q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n188q98 : Source41 := .link 58 [21,16,22] false
private def case12n188q99 : Source41 := .link 58 [21,16,22] true
private def case12n188q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002008822354) .latest)
private def case12n188q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002008822354) .latest)
private def case12n188q105 : Source41 := .link 59 [17,23,20,16,22] true
private def case12n188q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065722953) .latest)
private def case12n188q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n188q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018908) .latest)
private def case12n188q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n188q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065722953) .latest)
private def case12n188q225 : Source41 := .link 73 [3,20,25,32,26] true
private def case12n188q227 : Source41 := .rule (.triangle (.old 788229018908) (.old 23065722953) .latest)
private def case12n188q237 : Source41 := .rule (.outside (.old 1002008822354) (.old 23065722953) .latest)
private def case12n188q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n188q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n188q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002008822354) .latest)
private def case12n188q247 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest)
private def case12n188q261 : Source41 := .link 79 [25,26] false
private def case12n188q290 : Source41 := .link 87 [21,22] false
private def case12n188q303 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002008822354) .latest)
private def case12n188q309 : Source41 := .link 91 [16,22] false
private def case12n188q310 : Source41 := .link 91 [16,22] true
private def case12n188q323 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1002008822354) .latest)
private def case12n188q336 : Source41 := .link 99 [10,25,26] false
private def case12n188q351 : Source41 := .link 103 [14,26] true
private def case12n188q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n188q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n188q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n188q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n188q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n188q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n188q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n188q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n188q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n188q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n188q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n188q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n188q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 11))
private def case12n188q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 13))
private def case12n188q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 14))
private def case12n188q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 15))
private def case12n188q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest)
private def case12n188q797 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065722953) (.old 1002008822354) .latest (.old 1090938437632) 4)
private def case12n188q1196 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n188q1873 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002008822354) 2)
private def case12n188q5350 : Source41 := .link 40 [48,79,24,33] false
private def case12n188q5353 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n188q5373 : Source41 := .link 40 [82,24,29,33,31,28,27] true
private def case12n188q5382 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n188q5388 : Source41 := .link 41 [59,15,33,18,19,21] false
private def case12n188q5404 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n188q5406 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n188q5427 : Source41 := .link 42 [86,60,11,13,12,14,28,27] true
private def case12n188q5432 : Source41 := .link 42 [92,61,11,29,12,31,27] false
private def case12n188q5450 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n188q5452 : Source41 := .link 43 [60,99,7,8,18,9,17] false
private def case12n188q5500 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n188q5523 : Source41 := .link 44 [103,56,5,13,10,9,28,25,6] true
private def case12n188q5573 : Source41 := .link 46 [81,58,1,9,4,14,27,6] true
private def case12n188q5582 : Source41 := .link 46 [98,70,1,21,4,16] false
private def case12n188q5594 : Source41 := .link 47 [50,59,77,0,3,6] false
private def case12n188q5598 : Source41 := .link 47 [53,59,0,3,6] false
private def case12n188q5614 : Source41 := .link 47 [81,59,0,28,3,25,27,6] false
private def case12n188q5616 : Source41 := .link 47 [82,59,0,28,3,27,6] false
private def case12n188q5675 : Source41 := .link 50 [79,28] true
private def case12n188q5685 : Source41 := .link 52 [77,26] true
private def case12n188q5692 : Source41 := .link 53 [50,77] false
private def case12n188q5701 : Source41 := .link 53 [82,28,27] true
private def case12n188q5708 : Source41 := .link 54 [56,87] false
private def case12n188q5729 : Source41 := .link 56 [90,19] true
private def case12n188q5733 : Source41 := .link 58 [87,16] true
private def case12n188q5740 : Source41 := .link 59 [90,91,17] false
private def case12n188q5741 : Source41 := .link 59 [90,91,17] true
private def case12n188q5761 : Source41 := .link 61 [56,13,14,28] true
private def case12n188q5781 : Source41 := .link 63 [92,14,27] true
private def case12n188q5872 : Source41 := .link 71 [50,90,6] false
private def case12n188q5896 : Source41 := .link 74 [52,91,6] false
private def case12n188q5966 : Source41 := .link 98 [77,22] false

private def case12n188data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1404000000000000000c0000000000001400000000000000004000040000000000610000000000000040040000000000144400000000000000680000000000000040002000000000006000400000000014840000000000001001000000000000100004000000000001090000000000000001840000000000140c000000000000140600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e0000000000001060000000000000104000000000000014600000000000001440000000000000186000000000000000600000000000001580000000000000148000000000000018000000000000001e0000000000000014c410040000000010610000800000001040040100000000016900040000000000400424000000000061844000000000146c200000000000144600200000000018604050000000000068006000000000158d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed30049000000014c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1171,0xd000000000e0000000000006800000f0000000000000000000000000000000000000010002d000000000000002e0000000000000000000000000000000000000000000000000000000000112300000000000000000000000000000000000000000000003c000000150000000000000000005400000058002700000000000043000000000000003d0000002b00000a00000000000000000000000012002400000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000610000000000001600000000000038002c0000000000000000000000000000003b00000000000000000000000000005b0000003900000000340000000000000000000000000000000000000000004700004d000b000000000000000000000000000000000000210040005100001300000025000057003e0000000000000000000000006a0000000000000000000000000000000000000000300000003a0000001f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000000000320000000044000000000000004a0000000000000000000000000000000000000000000000000000000050000000450000000000000000000000000000006200004b000000000000000000000000000000000000000000660000000000420000000000004f00000036000000000000006c0000000000000000000000001900000000000046000000000000000c000000000000000000000000000000000000000000000000000000000000410000000000002200003f00000000640000000000142a0000000000002600000000006b00000000090000000000000000005c00000000000000000000000000000000000000000000000000630000000000000000000000000000004800000000005300000000000000000000000000000000590000000000350020000000000000000049600000000000000000000055000000000000001e0000000000000000000000000000000000000000000000000000000000000033000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000052000000000000000000000000000000000000002f00000000080000000000000000002800000000000000000000000000000000000000000000000000000000000000000000560000000000000000005e1d000000005f000000000000006500000000000000000000005d00000000000037000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000310000000000000000001c000000005a0000000000690000000000000000000000000000000000000000000000000600000000004c000000000000001b0000000000000000000000000000000000050000000000001a00000000000000000467000000000000030029000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020302060602030604040603090602050606020206050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150102131615⟩,
  .showLower 33 1 case12n188q17 (
  .showUpper 40 9 case12n188q18 (
  .showUpper 41 9 case12n188q18 (
  .showLower 52 4 case12n188q57 (
  .showLower 56 4 case12n188q90 (
  .showLower 58 1 case12n188q100 (
  .showLower 42 10 case12n188q362 (
  .showLower 77 3 case12n188q5685 (
  .showLower 90 3 case12n188q5729 (
  .showLower 48 5 case12n188q361 (
  .split 26 0 (
  .showUpper 50 2 case12n188q40 (
  .showUpper 52 5 case12n188q54 (
  .showUpper 53 7 case12n188q60 (
  .showLower 56 5 case12n188q244 (
  .showLower 58 2 case12n188q246 (
  .showUpper 47 15 case12n188q62 (
  .showLower 54 6 case12n188q1873 (
  .showLower 90 4 case12n188q5729 (
  .showLower 87 1 case12n188q5733 (
  .showUpper 47 14 case12n188q384 (
  .showLower 42 11 case12n188q72 (
  .showUpper 47 13 case12n188q383 (
  .showLower 42 12 case12n188q363 (
  .showUpper 47 12 case12n188q382 (
  .showLower 48 6 case12n188q361 (
  .split 12 0 (
  .showUpper 62 7 case12n188q131 (
  .showUpper 42 15 case12n188q133 (
  .showUpper 42 14 case12n188q366 (
  .showUpper 42 13 case12n188q365 (
  .showUpper 42 12 case12n188q364 (
  .showUpper 13 0 case12n188q5404 (
  .showUpper 14 0 case12n188q5404 (
  .showUpper 56 5 case12n188q5406 (
  .showUpper 87 1 case12n188q5406 (
  .showUpper 103 0 case12n188q351 (
  .showUpper 44 9 case12n188q244 (
  .showLower 50 2 case12n188q244 (
  .showUpper 58 2 case12n188q5733 (
  .showUpper 71 6 case12n188q210 (
  .showLower 28 1 case12n188q40 (
  .showLower 25 1 case12n188q40 (
  .showUpper 6 0 case12n188q5872 (
  .showLower 70 2 case12n188q303 (
  .showUpper 5 0 case12n188q5500 (
  .showUpper 10 0 case12n188q5500 (
  .clash case12n188q5523))))))))))))))))))))) (
  .showLower 42 13 case12n188q5404 (
  .showLower 42 14 case12n188q364 (
  .showLower 42 15 case12n188q365 (
  .showLower 42 16 case12n188q366 (
  .showLower 48 8 case12n188q367 (
  .showLower 54 8 case12n188q367 (
  .clash case12n188q5404))))))))))))))))))))))) (
  .showLower 79 1 case12n188q261 (
  .showLower 99 1 case12n188q336 (
  .showUpper 48 7 case12n188q5350 (
  .showUpper 42 15 case12n188q24 (
  .showUpper 42 14 case12n188q366 (
  .showUpper 42 13 case12n188q365 (
  .showUpper 42 12 case12n188q364 (
  .showUpper 54 6 case12n188q72 (
  .split 16 0 (
  .showUpper 58 2 case12n188q99 (
  .showUpper 59 7 case12n188q105 (
  .showLower 87 1 case12n188q5733 (
  .showLower 52 5 case12n188q246 (
  .showUpper 47 15 case12n188q107 (
  .showUpper 56 5 case12n188q5708 (
  .showLower 77 4 case12n188q5685 (
  .showUpper 47 14 case12n188q384 (
  .showLower 50 2 case12n188q244 (
  .showLower 53 6 case12n188q5692 (
  .showLower 47 11 case12n188q63 (
  .showLower 47 12 case12n188q381 (
  .showUpper 47 13 case12n188q383 (
  .showUpper 47 12 case12n188q382 (
  .showUpper 53 6 case12n188q63 (
  .showLower 59 6 case12n188q247 (
  .showUpper 50 2 case12n188q5594 (
  .showUpper 77 4 case12n188q5594 (
  .showLower 56 5 case12n188q244 (
  .showUpper 52 5 case12n188q5685 (
  .showUpper 87 1 case12n188q5708 (
  .showLower 58 2 case12n188q246 (
  .clash case12n188q5733))))))))))))))))))))))) (
  .showLower 91 1 case12n188q309 (
  .showUpper 55 7 case12n188q5382 (
  .showUpper 43 15 case12n188q80 (
  .showUpper 43 14 case12n188q375 (
  .showUpper 43 13 case12n188q374 (
  .showUpper 43 12 case12n188q373 (
  .showUpper 49 6 case12n188q34 (
  .showUpper 55 6 case12n188q81 (
  .split 22 0 (
  .showUpper 58 2 case12n188q99 (
  .showUpper 59 7 case12n188q105 (
  .showUpper 91 1 case12n188q310 (
  .showLower 52 5 case12n188q246 (
  .showUpper 47 15 case12n188q107 (
  .showLower 77 4 case12n188q5685 (
  .showUpper 47 14 case12n188q384 (
  .showUpper 47 13 case12n188q383 (
  .showUpper 47 12 case12n188q382 (
  .showUpper 53 6 case12n188q63 (
  .showUpper 50 2 case12n188q5692 (
  .showLower 56 5 case12n188q244 (
  .showLower 90 4 case12n188q5729 (
  .showLower 59 5 case12n188q5740 (
  .split 21 0 (
  .showUpper 58 1 case12n188q99 (
  .showUpper 46 9 case12n188q101 (
  .showLower 52 6 case12n188q246 (
  .showUpper 74 6 case12n188q237 (
  .clash case12n188q797))))) (
  .showLower 58 2 case12n188q98 (
  .showLower 87 1 case12n188q290 (
  .showLower 54 6 case12n188q1873 (
  .showUpper 56 5 case12n188q1873 (
  .showLower 42 11 case12n188q5406 (
  .showUpper 44 9 case12n188q244 (
  .showLower 50 2 case12n188q244 (
  .showLower 70 2 case12n188q303 (
  .showLower 42 12 case12n188q363 (
  .showUpper 71 6 case12n188q210 (
  .showLower 47 11 case12n188q5594 (
  .showUpper 6 0 case12n188q5872 (
  .showUpper 90 4 case12n188q5872 (
  .showLower 48 6 case12n188q242 (
  .showUpper 11 0 case12n188q5404 (
  .showUpper 13 0 case12n188q5404 (
  .showUpper 12 0 case12n188q5404 (
  .showUpper 14 0 case12n188q5404 (
  .showLower 60 8 case12n188q5427 (
  .showLower 47 12 case12n188q381 (
  .showLower 59 6 case12n188q385 (
  .showLower 17 1 case12n188q5741 (
  .showLower 9 1 case12n188q201 (
  .showLower 43 11 case12n188q5452 (
  .showLower 43 12 case12n188q372 (
  .showLower 49 6 case12n188q376 (
  .showLower 55 6 case12n188q376 (
  .clash case12n188q5450))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n188q98 (
  .showLower 91 2 case12n188q309 (
  .showLower 98 4 case12n188q5966 (
  .showUpper 56 5 case12n188q1873 (
  .showLower 59 5 case12n188q5740 (
  .showLower 50 2 case12n188q244 (
  .split 21 0 (
  .showUpper 58 2 case12n188q99 (
  .showUpper 46 10 case12n188q101 (
  .showLower 52 5 case12n188q246 (
  .showLower 77 4 case12n188q5685 (
  .showLower 74 7 case12n188q5896 (
  .split 3 1 (
  .showUpper 73 7 case12n188q225 (
  .showUpper 47 15 case12n188q227 (
  .showUpper 47 14 case12n188q384 (
  .showUpper 47 13 case12n188q383 (
  .showUpper 74 7 case12n188q237 (
  .showUpper 47 12 case12n188q382 (
  .showUpper 52 5 case12n188q5896 (
  .showLower 46 10 case12n188q237 (
  .clash case12n188q246))))))))) (
  .showLower 47 13 case12n188q5594 (
  .showLower 47 14 case12n188q382 (
  .showLower 47 15 case12n188q383 (
  .showLower 47 16 case12n188q384 (
  .showLower 53 8 case12n188q385 (
  .showLower 59 8 case12n188q385 (
  .clash case12n188q5598))))))))))))) (
  .showLower 87 2 case12n188q290 (
  .showUpper 59 7 case12n188q5388 (
  .showLower 42 11 case12n188q5406 (
  .showUpper 56 4 case12n188q5708 (
  .showUpper 47 15 case12n188q107 (
  .showLower 42 12 case12n188q363 (
  .showLower 48 6 case12n188q367 (
  .showUpper 44 9 case12n188q91 (
  .showLower 50 3 case12n188q244 (
  .showLower 61 5 case12n188q1196 (
  .showUpper 13 0 case12n188q5406 (
  .showUpper 14 0 case12n188q5406 (
  .showLower 28 1 case12n188q5761 (
  .showUpper 61 5 case12n188q5761 (
  .showLower 71 6 case12n188q5872 (
  .showLower 47 11 case12n188q210 (
  .showLower 47 12 case12n188q381 (
  .showUpper 47 14 case12n188q384 (
  .showLower 25 1 case12n188q40 (
  .showLower 79 2 case12n188q5675 (
  .showLower 53 6 case12n188q5692 (
  .showUpper 70 3 case12n188q201 (
  .showLower 82 4 case12n188q5701 (
  .showUpper 47 13 case12n188q383 (
  .showUpper 24 0 case12n188q5350 (
  .showUpper 47 12 case12n188q382 (
  .showLower 27 1 case12n188q5353 (
  .showUpper 53 6 case12n188q63 (
  .showLower 59 6 case12n188q247 (
  .showUpper 6 0 case12n188q5616 (
  .showUpper 82 4 case12n188q5616 (
  .showLower 29 1 case12n188q5373 (
  .showLower 31 1 case12n188q5373 (
  .showUpper 92 4 case12n188q5432 (
  .showUpper 81 3 case12n188q5614 (
  .showUpper 63 5 case12n188q5781 (
  .showUpper 46 9 case12n188q323 (
  .showLower 70 3 case12n188q323 (
  .showUpper 1 0 case12n188q5582 (
  .showUpper 4 0 case12n188q5582 (
  .clash case12n188q5573)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n188ok :
    case12n188data.check [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065722953,1002008822354,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n188part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065722953,1002008822354,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065722953,1002008822354,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n188ok kids

private def case12n189q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n189q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n189q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n189q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n189q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n189q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n189q30 : Source41 := .link 50 [30,26,31,32,33,27] false
private def case12n189q31 : Source41 := .link 50 [30,26,31,32,33,27] true
private def case12n189q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n189q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n189q39 : Source41 := .link 51 [26,29,27] false
private def case12n189q40 : Source41 := .link 51 [26,29,27] true
private def case12n189q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n189q45 : Source41 := .link 52 [34,26,32,33,27] false
private def case12n189q46 : Source41 := .link 52 [34,26,32,33,27] true
private def case12n189q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n189q57 : Source41 := .rule (.triangle (.old 2004008125002) .latest (.old 2199006478336))
private def case12n189q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004008125002))
private def case12n189q59 : Source41 := .link 54 [25,29,32,28,33,27] false
private def case12n189q60 : Source41 := .link 54 [25,29,32,28,33,27] true
private def case12n189q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48229056617) .latest)
private def case12n189q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48229056617) .latest)
private def case12n189q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n189q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n189q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n189q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n189q87 : Source41 := .link 57 [22,23,19] true
private def case12n189q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n189q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n189q92 : Source41 := .link 58 [34,18,19] false
private def case12n189q99 : Source41 := .link 59 [20,16,21] true
private def case12n189q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48229056617) .latest)
private def case12n189q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n189q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n189q131 : Source41 := .link 63 [12,14,32,19,33] true
private def case12n189q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576455132428) .latest)
private def case12n189q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n189q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n189q149 : Source41 := .link 65 [29,23,32,19,28,21,33] true
private def case12n189q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2004008125002) .latest)
private def case12n189q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n189q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n189q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n189q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n189q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 48229056617) .latest)
private def case12n189q232 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n189q236 : Source41 := .rule (.outside (.old 2004008125002) (.old 48229056617) .latest)
private def case12n189q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n189q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n189q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n189q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004008125002) .latest)
private def case12n189q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest)
private def case12n189q251 : Source41 := .link 77 [32,33] false
private def case12n189q254 : Source41 := .link 78 [31,28,33] false
private def case12n189q257 : Source41 := .link 79 [29,32,28,33] false
private def case12n189q260 : Source41 := .link 80 [26,27] false
private def case12n189q261 : Source41 := .link 80 [26,27] true
private def case12n189q266 : Source41 := .link 82 [31,33,27] false
private def case12n189q274 : Source41 := .link 84 [29,27] false
private def case12n189q277 : Source41 := .link 85 [33,27] false
private def case12n189q281 : Source41 := .link 86 [28,33,27] false
private def case12n189q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n189q324 : Source41 := .link 97 [14,19] true
private def case12n189q326 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n189q330 : Source41 := .link 99 [14,33] false
private def case12n189q331 : Source41 := .link 99 [14,33] true
private def case12n189q339 : Source41 := .link 102 [10,26,27] false
private def case12n189q343 : Source41 := .link 103 [9,27] true
private def case12n189q356 : Source41 := .link 107 [14,27] true
private def case12n189q361 : Source41 := .link 109 [6,27] false
private def case12n189q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n189q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n189q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n189q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n189q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n189q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n189q374 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n189q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n189q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n189q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n189q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n189q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n189q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n189q383 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n189q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest .high)
private def case12n189q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 9))
private def case12n189q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 11))
private def case12n189q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 13))
private def case12n189q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 14))
private def case12n189q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 15))
private def case12n189q392 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest)
private def case12n189q504 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n189q532 : Source41 := .link 111 [31,33] true
private def case12n189q660 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2004008125002) .latest (.old 2181860130816) 2)
private def case12n189q1155 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004008125002) (.old 48229056617) (.old 2181860130816) 2)
private def case12n189q1202 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n189q1205 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n189q1848 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2004008125002) .latest .high)
private def case12n189q1885 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2004008125002) 2)
private def case12n189q1892 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 48229056617))
private def case12n189q3294 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest .low)
private def case12n189q3295 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest .high)
private def case12n189q3301 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest)
private def case12n189q3302 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest)
private def case12n189q3597 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004008125002) 2)
private def case12n189q5334 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n189q5336 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n189q5342 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n189q5344 : Source41 := .link 41 [54,24,30,34,26,31] false
private def case12n189q5370 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n189q5382 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n189q5394 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n189q5396 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n189q5400 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n189q5402 : Source41 := .link 43 [63,87,11,30,13,31,29,28] false
private def case12n189q5404 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n189q5407 : Source41 := .link 43 [65,11,30,13,22,12,31,20,14] true
private def case12n189q5412 : Source41 := .link 43 [79,55,11,30,13,12,31,14] false
private def case12n189q5426 : Source41 := .link 43 [98,64,11,30,13,22,12,32] false
private def case12n189q5440 : Source41 := .link 43 [114,62,11,30,12,31,20,32,28] false
private def case12n189q5442 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n189q5454 : Source41 := .link 44 [76,56,102,7,8,9] false
private def case12n189q5456 : Source41 := .link 44 [77,56,102,7,30,8,31,9] false
private def case12n189q5459 : Source41 := .link 44 [80,61,7,17,8,10,9,18] true
private def case12n189q5492 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n189q5495 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n189q5501 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n189q5513 : Source41 := .link 45 [104,97,4,13,22,10,26,9,5,29,6] true
private def case12n189q5515 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n189q5558 : Source41 := .link 47 [71,95,1,16,28,3] false
private def case12n189q5563 : Source41 := .link 47 [75,1,31,20,9,14] true
private def case12n189q5564 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n189q5572 : Source41 := .link 47 [88,53,1,9,14,16,6,3] false
private def case12n189q5573 : Source41 := .link 47 [88,53,1,9,14,16,6,3] true
private def case12n189q5577 : Source41 := .link 47 [99,59,103,1,31,28,6,3] true
private def case12n189q5583 : Source41 := .link 47 [107,95,1,9,16,28,6,3] true
private def case12n189q5594 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n189q5596 : Source41 := .link 48 [65,109,0,25,5,18,16,3] false
private def case12n189q5614 : Source41 := .link 48 [85,60,0,25,5,29,32,28,6,3] false
private def case12n189q5618 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n189q5622 : Source41 := .link 48 [92,75,0,25,5,29,18,32] false
private def case12n189q5642 : Source41 := .link 48 [112,72,94,0,25,18,32,3] false
private def case12n189q5647 : Source41 := .link 48 [114,72,0,25,18,32,16,28,3] true
private def case12n189q5649 : Source41 := .link 49 [76,29,28] true
private def case12n189q5660 : Source41 := .link 50 [76,80] false
private def case12n189q5661 : Source41 := .link 50 [76,80] true
private def case12n189q5677 : Source41 := .link 51 [84,26] true
private def case12n189q5678 : Source41 := .link 52 [77,80,34] false
private def case12n189q5679 : Source41 := .link 52 [77,80,34] true
private def case12n189q5691 : Source41 := .link 53 [85,31,28] true
private def case12n189q5695 : Source41 := .link 53 [111,28,27] true
private def case12n189q5697 : Source41 := .link 53 [112,31,27] true
private def case12n189q5698 : Source41 := .link 54 [77,84,25,28] false
private def case12n189q5699 : Source41 := .link 54 [77,84,25,28] true
private def case12n189q5701 : Source41 := .link 54 [79,25,27] true
private def case12n189q5710 : Source41 := .link 55 [57,88] false
private def case12n189q5715 : Source41 := .link 55 [89,22,20] true
private def case12n189q5719 : Source41 := .link 55 [92,88,22] true
private def case12n189q5731 : Source41 := .link 57 [90,19] true
private def case12n189q5733 : Source41 := .link 57 [92,22] true
private def case12n189q5737 : Source41 := .link 59 [88,16] true
private def case12n189q5739 : Source41 := .link 59 [94,20] true
private def case12n189q5744 : Source41 := .link 60 [92,94,18] false
private def case12n189q5745 : Source41 := .link 60 [92,94,18] true
private def case12n189q5751 : Source41 := .link 61 [76,87] true
private def case12n189q5766 : Source41 := .link 62 [57,13,14,29] false
private def case12n189q5767 : Source41 := .link 62 [57,13,14,29] true
private def case12n189q5773 : Source41 := .link 62 [98,13,22,14] true
private def case12n189q5780 : Source41 := .link 64 [78,88,14] false
private def case12n189q5781 : Source41 := .link 64 [78,88,14] true
private def case12n189q5782 : Source41 := .link 64 [95,14,28] false
private def case12n189q5784 : Source41 := .link 64 [99,88,31,28] false
private def case12n189q5832 : Source41 := .link 68 [82,88,9] false
private def case12n189q5871 : Source41 := .link 71 [107,9,6] true
private def case12n189q5874 : Source41 := .link 72 [84,92,5,6] false
private def case12n189q5904 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n189q5958 : Source41 := .link 95 [88,111] false
private def case12n189q5959 : Source41 := .link 95 [88,111] true
private def case12n189q5966 : Source41 := .link 98 [92,29] false

private def case12n189data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2002000000000000000a000000000000210000000000000028000000000000002080000080000000008000040000000000808000000000000080040000000000208200000000000030804000000000000088000000000000008000200000000000c000400000000021020000000000003000800000000000200004000000000002088000000000000000840000000000300a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000003080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c0000000000000021821004800000003080c0008000000020800400800000000288800600000000008004240000000000c0844000000000308a400000000000288300200000000030c040500000000000cc006000000000330a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000033a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033aad0069000000029831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,833,0x63000000003600000000000000000000000000000000002e380042000000000000000000000000000000710000000000000000000039000000000000000000005700720c690000006f00000000000000000000002d1d00000064000000000000004600000000000000000000004c0000451a00000000000000004b00000000000000000000004f300d0000000000000000000000000000006600000000000000000000006d000000001400001e00003d00000000000000007000000000000000000000000000000000005c3a000000000000000000000000003400000000490000002c001b000000003c001800000000000000000000000000120000000000000000000000000000000000000010000000000e0000000000000000220000000000620000005b00006a000000000052440024000000000000000000540000000900000000000000000000002900000000000000001500005000001f000000000000000000000000000000000000000000000000000000000000000000000000005a0000000000000000260000000000000000002f000000000000000000005600000000004d000048000000000000330000003f00000000000000000000000000000b00000000320000001c0000000000600000000000000019000000000000000000000000000000400000002b00000000000000130000006b0000000000005800000000000000000000000000006500000000004e17000000000000110000005900000000670f0000003e000021000000004a000000370023430000000000080000000000000000005f000000000000000000000000000000000000000000000000005e250000000000000000000000000000000000000000000000000000000a00000000000000000053000000000031000000000000000000000000000000000000000000000041001600000000000000000000002000000000000000000700000000000000000000000000000000000000000000000000006c00000000000000000000000000002800000000005d0000000000000000004735680051000600000000000000006100006e00003b0000000055270000000000000000000005002a000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040405020302050604020305060406030806020305050406020605040205050602060504060909060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n189q17 (
  .showUpper 41 9 case12n189q18 (
  .showUpper 42 9 case12n189q18 (
  .showLower 53 4 case12n189q57 (
  .showLower 57 4 case12n189q90 (
  .showLower 71 1 case12n189q202 (
  .showLower 43 10 case12n189q369 (
  .showLower 44 10 case12n189q378 (
  .showLower 48 10 case12n189q387 (
  .showLower 85 2 case12n189q5691 (
  .showLower 112 2 case12n189q5697 (
  .showLower 90 2 case12n189q5731 (
  .showLower 92 3 case12n189q5733 (
  .showLower 49 5 case12n189q368 (
  .showLower 50 5 case12n189q377 (
  .showLower 54 5 case12n189q386 (
  .showLower 76 3 case12n189q5649 (
  .split 27 0 (
  .showUpper 51 2 case12n189q40 (
  .showUpper 53 5 case12n189q54 (
  .showUpper 54 7 case12n189q60 (
  .showUpper 103 1 case12n189q343 (
  .showLower 57 5 case12n189q243 (
  .showLower 59 2 case12n189q245 (
  .showUpper 48 15 case12n189q62 (
  .showLower 55 6 case12n189q1885 (
  .showLower 88 1 case12n189q5737 (
  .showUpper 48 14 case12n189q391 (
  .showLower 43 11 case12n189q72 (
  .showLower 89 4 case12n189q5715 (
  .showUpper 48 13 case12n189q390 (
  .showLower 43 12 case12n189q370 (
  .showUpper 48 12 case12n189q389 (
  .showLower 49 6 case12n189q368 (
  .showUpper 54 6 case12n189q63 (
  .showUpper 60 6 case12n189q108 (
  .split 12 0 (
  .showUpper 63 7 case12n189q131 (
  .showUpper 43 15 case12n189q133 (
  .showUpper 43 14 case12n189q373 (
  .showUpper 43 13 case12n189q372 (
  .showUpper 43 12 case12n189q371 (
  .showUpper 13 0 case12n189q5394 (
  .showUpper 14 0 case12n189q5394 (
  .showUpper 57 5 case12n189q5396 (
  .showUpper 88 1 case12n189q5396 (
  .showUpper 99 3 case12n189q331 (
  .showUpper 107 0 case12n189q356 (
  .showUpper 45 9 case12n189q243 (
  .showLower 51 2 case12n189q243 (
  .showLower 16 1 case12n189q5737 (
  .showUpper 59 2 case12n189q5737 (
  .showUpper 72 6 case12n189q210 (
  .showLower 26 1 case12n189q40 (
  .showLower 29 1 case12n189q40 (
  .showLower 84 1 case12n189q5677 (
  .showUpper 47 9 case12n189q245 (
  .showLower 53 5 case12n189q245 (
  .showLower 71 2 case12n189q304 (
  .showUpper 4 0 case12n189q5492 (
  .showUpper 10 0 case12n189q5492 (
  .showUpper 5 0 case12n189q5492 (
  .showLower 9 1 case12n189q5515 (
  .showLower 6 1 case12n189q5515 (
  .showLower 48 11 case12n189q5618 (
  .showUpper 75 6 case12n189q236 (
  .showUpper 1 0 case12n189q5572 (
  .showUpper 3 0 case12n189q5572 (
  .showLower 28 1 case12n189q5577 (
  .showLower 85 3 case12n189q5691 (
  .showUpper 92 4 case12n189q5874 (
  .showUpper 94 1 case12n189q5904 (
  .showLower 48 12 case12n189q388 (
  .showLower 54 6 case12n189q392 (
  .showLower 60 6 case12n189q392 (
  .showUpper 18 0 case12n189q5618 (
  .clash case12n189q5745)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n189q5394 (
  .showLower 43 14 case12n189q371 (
  .showLower 43 15 case12n189q372 (
  .showLower 43 16 case12n189q373 (
  .showLower 49 8 case12n189q374 (
  .showLower 55 8 case12n189q374 (
  .clash case12n189q5394)))))))))))))))))))))))))) (
  .showLower 80 1 case12n189q260 (
  .showLower 102 1 case12n189q339 (
  .showLower 109 1 case12n189q361 (
  .showUpper 49 7 case12n189q5334 (
  .showUpper 43 15 case12n189q24 (
  .showUpper 43 14 case12n189q373 (
  .showUpper 43 13 case12n189q372 (
  .showUpper 43 12 case12n189q371 (
  .showUpper 49 6 case12n189q25 (
  .showUpper 55 6 case12n189q72 (
  .split 26 0 (
  .showUpper 50 7 case12n189q31 (
  .showUpper 51 2 case12n189q40 (
  .showUpper 80 1 case12n189q261 (
  .showUpper 44 15 case12n189q33 (
  .showLower 76 4 case12n189q5661 (
  .showUpper 45 10 case12n189q42 (
  .showLower 57 5 case12n189q243 (
  .showUpper 44 14 case12n189q382 (
  .showLower 62 5 case12n189q1202 (
  .showLower 19 1 case12n189q87 (
  .showUpper 88 1 case12n189q5710 (
  .showLower 92 4 case12n189q5733 (
  .showUpper 44 13 case12n189q381 (
  .showUpper 59 2 case12n189q5737 (
  .showUpper 44 12 case12n189q380 (
  .showLower 53 5 case12n189q245 (
  .showUpper 50 6 case12n189q34 (
  .showUpper 56 6 case12n189q81 (
  .showLower 111 3 case12n189q5695 (
  .split 33 2 (
  .showLower 28 1 case12n189q54 (
  .showUpper 53 5 case12n189q54 (
  .showUpper 54 7 case12n189q60 (
  .showUpper 111 3 case12n189q532 (
  .showUpper 47 9 case12n189q245 (
  .showLower 59 2 case12n189q245 (
  .showUpper 48 15 case12n189q62 (
  .showUpper 95 4 case12n189q5959 (
  .showLower 55 6 case12n189q1885 (
  .showUpper 57 5 case12n189q1885 (
  .showLower 16 1 case12n189q5737 (
  .showLower 88 1 case12n189q5737 (
  .showLower 43 11 case12n189q5400 (
  .showUpper 48 14 case12n189q391 (
  .showLower 95 4 case12n189q5958 (
  .showUpper 45 9 case12n189q243 (
  .showLower 51 2 case12n189q243 (
  .showLower 71 2 case12n189q304 (
  .showUpper 1 1 case12n189q5558 (
  .showLower 43 12 case12n189q370 (
  .showUpper 48 13 case12n189q390 (
  .showLower 62 6 case12n189q1205 (
  .showLower 84 2 case12n189q5677 (
  .showLower 49 6 case12n189q241 (
  .showUpper 14 0 case12n189q5394 (
  .showUpper 76 4 case12n189q5400 (
  .showLower 72 6 case12n189q5874 (
  .showLower 48 11 case12n189q210 (
  .showLower 48 12 case12n189q388 (
  .showUpper 48 12 case12n189q389 (
  .showUpper 107 1 case12n189q356 (
  .showUpper 50 5 case12n189q5661 (
  .showUpper 54 6 case12n189q63 (
  .showUpper 60 6 case12n189q108 (
  .showLower 54 6 case12n189q392 (
  .showLower 60 6 case12n189q392 (
  .showUpper 6 0 case12n189q5594 (
  .showUpper 3 0 case12n189q5594 (
  .showLower 9 1 case12n189q5583 (
  .showUpper 44 11 case12n189q242 (
  .showLower 56 5 case12n189q242 (
  .showLower 44 11 case12n189q5442 (
  .clash case12n189q379))))))))))))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 28 1 case12n189q54 (
  .showUpper 53 5 case12n189q54 (
  .showLower 59 2 case12n189q245 (
  .showLower 55 6 case12n189q1885 (
  .showUpper 57 5 case12n189q1885 (
  .showLower 88 1 case12n189q5737 (
  .showLower 43 11 case12n189q5400 (
  .showUpper 45 9 case12n189q243 (
  .showLower 51 2 case12n189q243 (
  .showLower 71 2 case12n189q304 (
  .showLower 43 12 case12n189q370 (
  .showLower 62 6 case12n189q1205 (
  .showLower 29 1 case12n189q40 (
  .showLower 49 6 case12n189q241 (
  .showUpper 13 0 case12n189q5394 (
  .showUpper 14 0 case12n189q5394 (
  .showUpper 76 4 case12n189q5400 (
  .showUpper 4 1 case12n189q5492 (
  .showUpper 50 5 case12n189q5661 (
  .showUpper 44 11 case12n189q242 (
  .showLower 56 5 case12n189q242 (
  .showUpper 44 10 case12n189q379 (
  .showUpper 9 0 case12n189q5454 (
  .showUpper 10 0 case12n189q5442 (
  .showLower 6 1 case12n189q201 (
  .showLower 72 7 case12n189q5501 (
  .showLower 48 13 case12n189q210 (
  .showLower 48 14 case12n189q389 (
  .showLower 48 15 case12n189q390 (
  .showLower 48 16 case12n189q391 (
  .showLower 54 8 case12n189q392 (
  .showLower 60 8 case12n189q392 (
  .clash case12n189q5594))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n189q266 (
  .showUpper 54 7 case12n189q5344 (
  .showUpper 48 15 case12n189q62 (
  .showUpper 48 14 case12n189q391 (
  .showUpper 48 13 case12n189q390 (
  .showUpper 48 12 case12n189q389 (
  .showUpper 54 6 case12n189q63 (
  .split 28 0 (
  .showUpper 53 5 case12n189q54 (
  .showUpper 47 9 case12n189q245 (
  .showLower 59 2 case12n189q245 (
  .showLower 68 6 case12n189q660 (
  .showUpper 62 6 case12n189q1848 (
  .showLower 44 11 case12n189q178 (
  .showUpper 68 6 case12n189q178 (
  .showUpper 57 5 case12n189q1885 (
  .showLower 16 1 case12n189q5737 (
  .showLower 88 1 case12n189q5737 (
  .showUpper 9 0 case12n189q5832 (
  .showLower 44 12 case12n189q379 (
  .showLower 50 6 case12n189q383 (
  .showLower 56 6 case12n189q383 (
  .showUpper 10 0 case12n189q5442 (
  .showUpper 45 9 case12n189q243 (
  .showLower 51 2 case12n189q243 (
  .showLower 71 2 case12n189q304 (
  .showUpper 19 1 case12n189q5370 (
  .showUpper 72 6 case12n189q210 (
  .showLower 29 1 case12n189q40 (
  .showLower 22 1 case12n189q87 (
  .showLower 23 3 case12n189q87 (
  .showUpper 13 0 case12n189q121 (
  .showUpper 14 0 case12n189q121 (
  .showUpper 5 0 case12n189q206 (
  .showUpper 6 0 case12n189q206 (
  .showUpper 97 1 case12n189q324 (
  .showLower 4 2 case12n189q5513 (
  .clash case12n189q5492)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n189q139 (
  .showLower 86 5 case12n189q281 (
  .showLower 75 6 case12n189q1155 (
  .split 29 0 (
  .showUpper 51 1 case12n189q40 (
  .showUpper 45 9 case12n189q42 (
  .showLower 57 6 case12n189q243 (
  .showUpper 62 6 case12n189q125 (
  .showUpper 72 6 case12n189q210 (
  .showLower 62 6 case12n189q1202 (
  .showLower 22 1 case12n189q87 (
  .showLower 23 3 case12n189q87 (
  .showLower 19 2 case12n189q87 (
  .showUpper 13 0 case12n189q5766 (
  .showUpper 14 0 case12n189q5766 (
  .showUpper 21 0 case12n189q68 (
  .showLower 98 5 case12n189q5773 (
  .showLower 65 11 case12n189q1892 (
  .clash case12n189q149))))))))))))))) (
  .showUpper 30 0 case12n189q21 (
  .showUpper 32 0 case12n189q21 (
  .showLower 49 6 case12n189q21 (
  .showLower 54 6 case12n189q59 (
  .showLower 43 11 case12n189q5404 (
  .showLower 48 11 case12n189q5622 (
  .showUpper 50 5 case12n189q31 (
  .showLower 43 12 case12n189q370 (
  .showLower 48 12 case12n189q388 (
  .showUpper 44 11 case12n189q242 (
  .showLower 56 5 case12n189q242 (
  .showLower 55 6 case12n189q241 (
  .showUpper 14 0 case12n189q5394 (
  .showLower 60 6 case12n189q246 (
  .showUpper 6 0 case12n189q5594 (
  .showUpper 44 10 case12n189q379 (
  .showUpper 9 0 case12n189q5454 (
  .showUpper 71 1 case12n189q201 (
  .showUpper 62 6 case12n189q3294 (
  .showLower 64 6 case12n189q3301 (
  .showLower 88 1 case12n189q5781 (
  .showLower 68 6 case12n189q5832 (
  .showLower 47 10 case12n189q178 (
  .clash case12n189q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n189q39 (
  .showLower 80 2 case12n189q260 (
  .showLower 102 2 case12n189q339 (
  .showUpper 54 7 case12n189q5344 (
  .showUpper 48 15 case12n189q62 (
  .showUpper 48 14 case12n189q391 (
  .showUpper 48 13 case12n189q390 (
  .showUpper 48 12 case12n189q389 (
  .showUpper 54 6 case12n189q63 (
  .showUpper 60 6 case12n189q108 (
  .split 29 0 (
  .showUpper 51 2 case12n189q40 (
  .showLower 76 4 case12n189q5649 (
  .showLower 57 5 case12n189q243 (
  .showLower 19 1 case12n189q87 (
  .showUpper 56 7 case12n189q5370 (
  .showUpper 44 15 case12n189q80 (
  .showUpper 44 14 case12n189q382 (
  .showUpper 44 13 case12n189q381 (
  .showUpper 44 12 case12n189q380 (
  .showUpper 50 6 case12n189q34 (
  .showUpper 76 4 case12n189q5660 (
  .showLower 28 1 case12n189q5649 (
  .showUpper 49 5 case12n189q5649 (
  .showUpper 43 11 case12n189q241 (
  .showUpper 43 10 case12n189q370 (
  .showUpper 62 5 case12n189q5400 (
  .showUpper 45 9 case12n189q1202 (
  .clash case12n189q1205)))))))))))))))))) (
  .showLower 51 3 case12n189q39 (
  .showLower 84 2 case12n189q274 (
  .showUpper 50 7 case12n189q5336 (
  .showLower 62 5 case12n189q5766 (
  .showLower 98 4 case12n189q5966 (
  .showLower 72 5 case12n189q5874 (
  .showUpper 44 15 case12n189q33 (
  .showUpper 44 14 case12n189q382 (
  .showUpper 44 13 case12n189q381 (
  .showUpper 44 12 case12n189q380 (
  .showUpper 50 6 case12n189q34 (
  .showUpper 56 6 case12n189q81 (
  .showUpper 76 4 case12n189q5660 (
  .split 28 0 (
  .showUpper 53 5 case12n189q54 (
  .showUpper 49 5 case12n189q5649 (
  .showLower 76 4 case12n189q5649 (
  .showLower 59 2 case12n189q245 (
  .showUpper 43 11 case12n189q241 (
  .showLower 50 6 case12n189q5660 (
  .showLower 88 1 case12n189q5737 (
  .showUpper 43 10 case12n189q370 (
  .showLower 44 11 case12n189q34 (
  .showUpper 14 0 case12n189q5396 (
  .showUpper 57 4 case12n189q5396 (
  .showUpper 88 1 case12n189q5396 (
  .showLower 44 12 case12n189q379 (
  .showUpper 59 2 case12n189q5737 (
  .showLower 56 6 case12n189q242 (
  .showLower 71 3 case12n189q304 (
  .showUpper 9 0 case12n189q5442 (
  .clash case12n189q201)))))))))))))))))) (
  .showUpper 77 3 case12n189q5698 (
  .showUpper 52 6 case12n189q5679 (
  .split 25 0 (
  .showLower 77 2 case12n189q5699 (
  .showLower 79 4 case12n189q5701 (
  .showLower 52 5 case12n189q5678 (
  .split 33 2 (
  .showUpper 53 5 case12n189q54 (
  .showLower 59 2 case12n189q245 (
  .showUpper 57 5 case12n189q1885 (
  .showLower 88 1 case12n189q5737 (
  .showUpper 45 10 case12n189q91 (
  .split 33 1 (
  .showLower 32 1 case12n189q46 (
  .showLower 31 1 case12n189q54 (
  .showUpper 53 4 case12n189q54 (
  .showUpper 54 5 case12n189q60 (
  .showLower 59 3 case12n189q245 (
  .showUpper 48 11 case12n189q246 (
  .showLower 60 5 case12n189q246 (
  .showLower 20 1 case12n189q99 (
  .showLower 16 1 case12n189q99 (
  .showLower 88 2 case12n189q5737 (
  .showLower 94 2 case12n189q5739 (
  .showUpper 48 10 case12n189q388 (
  .showUpper 0 0 case12n189q5614 (
  .showUpper 6 0 case12n189q5614 (
  .showUpper 3 0 case12n189q5614 (
  .showUpper 60 5 case12n189q5614 (
  .showUpper 18 0 case12n189q5642 (
  .showUpper 72 5 case12n189q5642 (
  .showLower 114 2 case12n189q5647 (
  .showUpper 92 3 case12n189q5744 (
  .showLower 43 11 case12n189q5440 (
  .showUpper 65 8 case12n189q5596 (
  .showLower 55 6 case12n189q5710 (
  .showUpper 57 4 case12n189q5710 (
  .showLower 22 1 case12n189q5719 (
  .showLower 43 12 case12n189q370 (
  .showLower 49 6 case12n189q374 (
  .showUpper 11 0 case12n189q5396 (
  .showUpper 13 0 case12n189q5396 (
  .showUpper 12 0 case12n189q5396 (
  .showUpper 14 0 case12n189q5396 (
  .showUpper 62 5 case12n189q5767 (
  .showLower 30 1 case12n189q5407 (
  .showUpper 64 5 case12n189q5426 (
  .showUpper 71 2 case12n189q201 (
  .clash case12n189q326)))))))))))))))))))))))))))))))))))) (
  .showLower 85 3 case12n189q277 (
  .showLower 99 2 case12n189q330 (
  .split 31 0 (
  .showUpper 53 4 case12n189q54 (
  .showUpper 47 9 case12n189q58 (
  .showLower 59 3 case12n189q245 (
  .showUpper 75 6 case12n189q236 (
  .showLower 16 1 case12n189q99 (
  .showLower 21 1 case12n189q99 (
  .showLower 88 2 case12n189q5737 (
  .showUpper 6 0 case12n189q232 (
  .showLower 43 11 case12n189q5396 (
  .showUpper 57 4 case12n189q5710 (
  .showLower 43 12 case12n189q370 (
  .showLower 49 6 case12n189q374 (
  .showUpper 13 0 case12n189q5396 (
  .showUpper 14 0 case12n189q5396 (
  .showUpper 62 5 case12n189q5767 (
  .showUpper 71 2 case12n189q201 (
  .showUpper 64 5 case12n189q140 (
  .clash case12n189q326)))))))))))))))))) (
  .showLower 78 4 case12n189q254 (
  .showLower 64 5 case12n189q5784 (
  .split 32 0 (
  .showUpper 54 5 case12n189q60 (
  .showUpper 48 11 case12n189q246 (
  .showLower 60 5 case12n189q246 (
  .showUpper 48 10 case12n189q388 (
  .showUpper 5 0 case12n189q5614 (
  .showUpper 6 0 case12n189q5614 (
  .split 30 0 (
  .showUpper 49 5 case12n189q22 (
  .showUpper 50 5 case12n189q31 (
  .showUpper 43 11 case12n189q241 (
  .showUpper 44 11 case12n189q242 (
  .showLower 56 5 case12n189q242 (
  .showUpper 43 10 case12n189q370 (
  .showUpper 62 5 case12n189q1848 (
  .showUpper 57 4 case12n189q5404 (
  .showUpper 44 10 case12n189q379 (
  .showUpper 9 0 case12n189q5456 (
  .showUpper 102 2 case12n189q5456 (
  .showUpper 45 9 case12n189q1205 (
  .showLower 4 2 case12n189q5495 (
  .showUpper 71 1 case12n189q5492 (
  .clash case12n189q304))))))))))))))) (
  .showLower 49 6 case12n189q21 (
  .showLower 50 6 case12n189q30 (
  .showLower 43 12 case12n189q504 (
  .showLower 44 11 case12n189q34 (
  .showLower 63 4 case12n189q133 (
  .showUpper 87 4 case12n189q5402 (
  .showLower 55 6 case12n189q241 (
  .showUpper 12 0 case12n189q5412 (
  .showUpper 14 0 case12n189q5412 (
  .showLower 44 12 case12n189q379 (
  .showLower 19 2 case12n189q131 (
  .showUpper 61 8 case12n189q5751 (
  .showUpper 107 1 case12n189q356 (
  .showLower 56 6 case12n189q242 (
  .showUpper 7 0 case12n189q5442 (
  .showUpper 8 0 case12n189q5442 (
  .showUpper 10 0 case12n189q5442 (
  .showUpper 9 0 case12n189q5442 (
  .showLower 17 1 case12n189q5459 (
  .showLower 18 1 case12n189q5459 (
  .showLower 58 4 case12n189q92 (
  .showUpper 59 2 case12n189q5382 (
  .showLower 71 2 case12n189q304 (
  .clash case12n189q5871))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n189q21 (
  .showLower 50 6 case12n189q30 (
  .showLower 54 6 case12n189q59 (
  .showLower 79 5 case12n189q257 (
  .showLower 43 12 case12n189q504 (
  .showLower 44 11 case12n189q34 (
  .showLower 48 11 case12n189q63 (
  .showLower 55 6 case12n189q241 (
  .showUpper 14 0 case12n189q5412 (
  .showLower 44 12 case12n189q379 (
  .showLower 48 12 case12n189q388 (
  .showUpper 107 1 case12n189q356 (
  .showLower 56 6 case12n189q242 (
  .showUpper 9 0 case12n189q5442 (
  .showLower 60 6 case12n189q246 (
  .showUpper 6 0 case12n189q5594 (
  .showUpper 3 0 case12n189q5594 (
  .showUpper 71 1 case12n189q5871 (
  .showUpper 47 9 case12n189q203 (
  .showLower 57 5 case12n189q304 (
  .showLower 59 3 case12n189q304 (
  .showUpper 1 1 case12n189q5564 (
  .showLower 88 2 case12n189q5573 (
  .clash case12n189q5396)))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n189q45 (
  .showLower 54 6 case12n189q59 (
  .showLower 77 3 case12n189q251 (
  .showLower 78 4 case12n189q254 (
  .showLower 79 5 case12n189q257 (
  .showLower 48 11 case12n189q63 (
  .showLower 48 12 case12n189q388 (
  .showLower 60 6 case12n189q246 (
  .showUpper 5 0 case12n189q5594 (
  .showUpper 6 0 case12n189q5594 (
  .showUpper 3 0 case12n189q5594 (
  .split 31 0 (
  .showUpper 53 5 case12n189q54 (
  .showLower 59 2 case12n189q245 (
  .showUpper 57 5 case12n189q1885 (
  .showLower 88 1 case12n189q5737 (
  .showUpper 45 10 case12n189q91 (
  .showLower 64 5 case12n189q5780 (
  .split 30 0 (
  .showUpper 49 5 case12n189q22 (
  .showUpper 50 5 case12n189q31 (
  .showUpper 43 11 case12n189q241 (
  .showUpper 44 11 case12n189q242 (
  .showLower 56 5 case12n189q242 (
  .showUpper 43 10 case12n189q370 (
  .showUpper 62 5 case12n189q1848 (
  .showUpper 57 4 case12n189q5404 (
  .showUpper 44 10 case12n189q379 (
  .showUpper 9 0 case12n189q5456 (
  .showUpper 102 2 case12n189q5456 (
  .showUpper 45 9 case12n189q1205 (
  .showLower 4 2 case12n189q5495 (
  .showUpper 71 1 case12n189q5492 (
  .clash case12n189q304))))))))))))))) (
  .showLower 49 6 case12n189q21 (
  .showLower 50 6 case12n189q30 (
  .showLower 43 12 case12n189q504 (
  .showLower 44 11 case12n189q34 (
  .showLower 55 6 case12n189q241 (
  .showUpper 14 0 case12n189q5412 (
  .showLower 44 12 case12n189q379 (
  .showUpper 107 1 case12n189q356 (
  .showLower 56 6 case12n189q242 (
  .showUpper 9 0 case12n189q5442 (
  .showUpper 71 1 case12n189q5871 (
  .showUpper 47 9 case12n189q203 (
  .showLower 59 3 case12n189q304 (
  .showUpper 1 1 case12n189q5564 (
  .showUpper 75 6 case12n189q236 (
  .clash case12n189q5563))))))))))))))))))))))) (
  .showLower 49 6 case12n189q21 (
  .showLower 50 6 case12n189q30 (
  .showLower 78 5 case12n189q254 (
  .showLower 43 11 case12n189q25 (
  .showLower 44 11 case12n189q34 (
  .showLower 43 12 case12n189q370 (
  .showLower 44 12 case12n189q379 (
  .showLower 55 6 case12n189q241 (
  .showUpper 14 0 case12n189q5394 (
  .showLower 56 6 case12n189q242 (
  .showUpper 9 0 case12n189q5442 (
  .showUpper 71 1 case12n189q201 (
  .showUpper 107 1 case12n189q356 (
  .showLower 62 6 case12n189q3295 (
  .showUpper 64 6 case12n189q3302 (
  .showUpper 95 5 case12n189q5782 (
  .showLower 1 1 case12n189q5583 (
  .showUpper 45 9 case12n189q203 (
  .showUpper 47 9 case12n189q203 (
  .showUpper 57 5 case12n189q3597 (
  .showUpper 59 2 case12n189q5564 (
  .clash case12n189q304)))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n189q5334 (
  .showUpper 50 5 case12n189q5336 (
  .showUpper 53 5 case12n189q5342 (
  .showUpper 43 11 case12n189q241 (
  .showUpper 44 11 case12n189q242 (
  .showLower 56 5 case12n189q242 (
  .showLower 59 2 case12n189q245 (
  .showUpper 43 10 case12n189q370 (
  .showUpper 44 10 case12n189q379 (
  .showLower 88 1 case12n189q5737 (
  .showUpper 62 5 case12n189q5400 (
  .showUpper 88 1 case12n189q5400 (
  .showUpper 14 0 case12n189q5766 (
  .showUpper 57 4 case12n189q5766 (
  .showUpper 9 0 case12n189q5442 (
  .showUpper 59 2 case12n189q5737 (
  .showUpper 71 2 case12n189q201 (
  .clash case12n189q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n189ok :
    case12n189data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48229056617,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n189part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48229056617,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48229056617,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n189ok kids

private def case12n190q14 : Source41 := .link 48 [1,20,9,33,14,16,28,31,21,6,3,34,27] true
private def case12n190q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n190q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n190q21 : Source41 := .link 50 [30,33,29,32,28,31,34] false
private def case12n190q22 : Source41 := .link 50 [30,33,29,32,28,31,34] true
private def case12n190q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n190q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n190q30 : Source41 := .link 51 [30,26,33,32,31,34,27] false
private def case12n190q31 : Source41 := .link 51 [30,26,33,32,31,34,27] true
private def case12n190q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n190q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n190q39 : Source41 := .link 52 [26,29,27] false
private def case12n190q40 : Source41 := .link 52 [26,29,27] true
private def case12n190q42 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2062335633008) .latest)
private def case12n190q46 : Source41 := .link 53 [35,26,33,32,34,27] true
private def case12n190q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n190q57 : Source41 := .rule (.triangle (.old 4014052819530) .latest (.old 4398029733888))
private def case12n190q58 : Source41 := .rule (.triangle (.old 4398029733888) .latest (.old 4014052819530))
private def case12n190q59 : Source41 := .link 55 [25,29,32,28,31,34,27] false
private def case12n190q60 : Source41 := .link 55 [25,29,32,28,31,34,27] true
private def case12n190q62 : Source41 := .rule (.triangle (.old 4398029733888) (.old 93326213225) .latest)
private def case12n190q63 : Source41 := .rule (.outside (.old 4398029733888) (.old 93326213225) .latest)
private def case12n190q72 : Source41 := .rule (.outside (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n190q80 : Source41 := .rule (.triangle (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n190q81 : Source41 := .rule (.outside (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n190q86 : Source41 := .link 58 [22,23,19] false
private def case12n190q87 : Source41 := .link 58 [22,23,19] true
private def case12n190q90 : Source41 := .rule (.triangle (.old 2062335633008) .latest (.old 4363703517184))
private def case12n190q91 : Source41 := .rule (.triangle (.old 4363703517184) .latest (.old 2062335633008))
private def case12n190q92 : Source41 := .link 59 [35,18,19] false
private def case12n190q99 : Source41 := .link 60 [20,16,21] true
private def case12n190q107 : Source41 := .rule (.triangle (.old 4363703517184) (.old 93326213225) .latest)
private def case12n190q108 : Source41 := .rule (.outside (.old 4363703517184) (.old 93326213225) .latest)
private def case12n190q121 : Source41 := .link 63 [13,22,14,29,23,19] false
private def case12n190q125 : Source41 := .rule (.outside (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n190q131 : Source41 := .link 64 [12,33,14,32,19,34] true
private def case12n190q133 : Source41 := .rule (.triangle (.old 2233130842112) (.old 3157003097356) .latest)
private def case12n190q140 : Source41 := .link 65 [20,33,14,28,31,21,34] true
private def case12n190q178 : Source41 := .rule (.outside (.old 1133015074688) (.old 4014052819530) .latest)
private def case12n190q201 : Source41 := .link 72 [9,14,6,27] true
private def case12n190q202 : Source41 := .rule (.three (.old 2062335633008) (.old 4014052819530) .latest)
private def case12n190q203 : Source41 := .rule (.triangle (.old 2062335633008) (.old 4014052819530) .latest)
private def case12n190q206 : Source41 := .link 73 [5,29,23,19,6,27] false
private def case12n190q210 : Source41 := .rule (.outside (.old 2062335633008) (.old 93326213225) .latest)
private def case12n190q225 : Source41 := .link 75 [18,32,19,3,34,27] true
private def case12n190q227 : Source41 := .rule (.triangle (.old 3157003097356) (.old 93326213225) .latest)
private def case12n190q233 : Source41 := .link 76 [16,28,31,21,6,3,34,27] false
private def case12n190q237 : Source41 := .rule (.outside (.old 4014052819530) (.old 93326213225) .latest)
private def case12n190q242 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n190q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n190q244 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2062335633008) .latest)
private def case12n190q246 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 4014052819530) .latest)
private def case12n190q247 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest)
private def case12n190q252 : Source41 := .link 78 [33,32,34] false
private def case12n190q253 : Source41 := .link 78 [33,32,34] true
private def case12n190q255 : Source41 := .link 79 [33,28,31,34] false
private def case12n190q258 : Source41 := .link 80 [29,32,28,31,34] false
private def case12n190q261 : Source41 := .link 81 [26,27] false
private def case12n190q262 : Source41 := .link 81 [26,27] true
private def case12n190q275 : Source41 := .link 85 [29,27] false
private def case12n190q284 : Source41 := .link 88 [28,31,34,27] false
private def case12n190q307 : Source41 := .rule (.four (.old 4363703517184) (.old 2062335633008) (.old 4014052819530) .latest)
private def case12n190q308 : Source41 := .link 94 [23,19] false
private def case12n190q329 : Source41 := .rule (.four (.old 2233130842112) (.old 2062335633008) (.old 4014052819530) .latest)
private def case12n190q330 : Source41 := .link 100 [29,23,19] false
private def case12n190q333 : Source41 := .link 101 [33,14,34] false
private def case12n190q342 : Source41 := .link 104 [10,26,27] false
private def case12n190q348 : Source41 := .link 106 [23,27] false
private def case12n190q359 : Source41 := .link 109 [14,27] true
private def case12n190q367 : Source41 := .link 112 [3,34,27] false
private def case12n190q371 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest .high)
private def case12n190q372 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 9))
private def case12n190q373 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 11))
private def case12n190q374 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 13))
private def case12n190q375 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 14))
private def case12n190q376 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 15))
private def case12n190q377 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n190q380 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest .high)
private def case12n190q381 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 9))
private def case12n190q382 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 11))
private def case12n190q383 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 13))
private def case12n190q384 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 14))
private def case12n190q385 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 15))
private def case12n190q386 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n190q389 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest .high)
private def case12n190q390 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 9))
private def case12n190q391 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 11))
private def case12n190q392 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 13))
private def case12n190q393 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 14))
private def case12n190q394 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 15))
private def case12n190q395 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest)
private def case12n190q507 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2233130842112) (.old 4363703517184) (.old 2062335633008) .latest .high)
private def case12n190q585 : Source41 := .link 117 [28,31,34] false
private def case12n190q1219 : Source41 := .rule (.incidence (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n190q1222 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 2)
private def case12n190q1223 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 5)
private def case12n190q1869 : Source41 := .rule (.transfer (.old 2233130842112) (.old 2062335633008) (.old 4398029733888) (.old 4014052819530) .latest .high)
private def case12n190q1906 : Source41 := .rule (.incidenceEq (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 4014052819530) 2)
private def case12n190q1913 : Source41 := .rule (.fifth (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 93326213225))
private def case12n190q3323 : Source41 := .rule (.fixed (.old 2062335633008) (.old 4014052819530) (.old 2233130842112) .latest .high)
private def case12n190q3330 : Source41 := .rule (.sumUpper (.old 2062335633008) (.old 4014052819530) (.old 2233130842112) .latest)
private def case12n190q3624 : Source41 := .rule (.incidenceEq (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 4014052819530) 2)
private def case12n190q3634 : Source41 := .rule (.fifth (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 93326213225))
private def case12n190q5407 : Source41 := .link 42 [50,81,24,35,25] false
private def case12n190q5409 : Source41 := .link 42 [51,24,35,25,29,28] false
private def case12n190q5410 : Source41 := .link 42 [51,24,35,25,29,28] true
private def case12n190q5412 : Source41 := .link 42 [52,77,24,35,25,28] true
private def case12n190q5415 : Source41 := .link 42 [54,24,30,35,26,25,29,32] false
private def case12n190q5417 : Source41 := .link 42 [55,24,30,35,26,33] false
private def case12n190q5455 : Source41 := .link 43 [57,15,35,19,16] false
private def case12n190q5457 : Source41 := .link 43 [58,60,15,17,35,18] false
private def case12n190q5461 : Source41 := .link 43 [61,15,17,22,35,20] false
private def case12n190q5467 : Source41 := .link 43 [92,59,60,15,17] false
private def case12n190q5479 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n190q5481 : Source41 := .link 44 [58,50,90,11,13,12,14] false
private def case12n190q5482 : Source41 := .link 44 [58,50,90,11,13,12,14] true
private def case12n190q5483 : Source41 := .link 44 [62,99,11,13,12,29,28] false
private def case12n190q5485 : Source41 := .link 44 [63,77,90,11,12,28] false
private def case12n190q5487 : Source41 := .link 44 [64,89,11,30,13,29,28,31] false
private def case12n190q5489 : Source41 := .link 44 [65,58,11,30,13,12,29,32] false
private def case12n190q5493 : Source41 := .link 44 [78,63,90,11,30,12,28,31] false
private def case12n190q5497 : Source41 := .link 44 [80,56,11,30,13,12,33,14] false
private def case12n190q5531 : Source41 := .link 44 [121,63,11,30,12,20,33,32,28] false
private def case12n190q5533 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n190q5547 : Source41 := .link 45 [78,57,104,7,30,8,9,31] false
private def case12n190q5550 : Source41 := .link 45 [81,62,7,17,8,10,9,18] true
private def case12n190q5571 : Source41 := .link 45 [106,77,90,7,17,22,8,10,26,9,18] false
private def case12n190q5595 : Source41 := .link 46 [58,72,4,13,10,26,5,29] false
private def case12n190q5598 : Source41 := .link 46 [63,104,4,9,5,6] true
private def case12n190q5604 : Source41 := .link 46 [73,4,13,22,10,26,9,14] true
private def case12n190q5618 : Source41 := .link 46 [109,58,4,13,10,26,9,5,29,6] true
private def case12n190q5672 : Source41 := .link 48 [76,1,20,9,33,14] true
private def case12n190q5673 : Source41 := .link 48 [79,72,60,1,3] false
private def case12n190q5682 : Source41 := .link 48 [90,54,1,9,14,16,6,3] true
private def case12n190q5692 : Source41 := .link 48 [109,97,1,9,16,28,6,3] true
private def case12n190q5695 : Source41 := .link 48 [112,60,1,9,33,14,28,31,6] false
private def case12n190q5699 : Source41 := .link 48 [115,72,60,1,28,31,3] false
private def case12n190q5707 : Source41 := .link 48 [121,72,1,20,33,16,28,3] false
private def case12n190q5709 : Source41 := .link 49 [55,61,0,5,6,3] false
private def case12n190q5727 : Source41 := .link 49 [87,61,0,25,5,29,28,31,6,3] false
private def case12n190q5729 : Source41 := .link 49 [88,61,0,25,5,29,32,6,3] false
private def case12n190q5731 : Source41 := .link 49 [91,55,0,5,18,16,6,3] false
private def case12n190q5757 : Source41 := .link 49 [116,73,96,0,25,18,28,31,3] false
private def case12n190q5759 : Source41 := .link 49 [117,73,96,0,25,18,32,3] false
private def case12n190q5768 : Source41 := .link 49 [121,73,0,25,18,32,16,28,3] true
private def case12n190q5770 : Source41 := .link 50 [77,29,28] true
private def case12n190q5787 : Source41 := .link 51 [77,81] false
private def case12n190q5788 : Source41 := .link 51 [77,81] true
private def case12n190q5816 : Source41 := .link 52 [85,26] true
private def case12n190q5823 : Source41 := .link 53 [87,35,26,33] false
private def case12n190q5834 : Source41 := .link 54 [83,28] true
private def case12n190q5838 : Source41 := .link 54 [88,33] true
private def case12n190q5842 : Source41 := .link 54 [115,28,31,27] true
private def case12n190q5844 : Source41 := .link 54 [117,33,27] true
private def case12n190q5849 : Source41 := .link 55 [80,25,27] false
private def case12n190q5850 : Source41 := .link 55 [80,25,27] true
private def case12n190q5856 : Source41 := .link 55 [87,25,29,28,31] true
private def case12n190q5860 : Source41 := .link 55 [116,85,25,28,31] true
private def case12n190q5867 : Source41 := .link 56 [58,90] false
private def case12n190q5871 : Source41 := .link 56 [91,22,20] false
private def case12n190q5872 : Source41 := .link 56 [91,22,20] true
private def case12n190q5888 : Source41 := .link 58 [92,19] true
private def case12n190q5890 : Source41 := .link 58 [94,22] true
private def case12n190q5894 : Source41 := .link 60 [90,16] true
private def case12n190q5896 : Source41 := .link 60 [96,20] true
private def case12n190q5902 : Source41 := .link 61 [94,96,18] true
private def case12n190q5908 : Source41 := .link 62 [77,89] true
private def case12n190q5929 : Source41 := .link 63 [58,13,14,29] false
private def case12n190q5930 : Source41 := .link 63 [58,13,14,29] true
private def case12n190q5936 : Source41 := .link 63 [100,13,22,14] true
private def case12n190q5938 : Source41 := .link 64 [78,99,12] true
private def case12n190q5947 : Source41 := .link 65 [79,90,14] false
private def case12n190q5949 : Source41 := .link 65 [97,14,28] false
private def case12n190q5951 : Source41 := .link 65 [101,90,28,31] false
private def case12n190q5959 : Source41 := .link 65 [117,90,33,14] false
private def case12n190q5964 : Source41 := .link 66 [80,91] true
private def case12n190q6009 : Source41 := .link 69 [83,90,9] false
private def case12n190q6062 : Source41 := .link 72 [109,9,6] true
private def case12n190q6065 : Source41 := .link 73 [85,94,5,6] false
private def case12n190q6097 : Source41 := .link 76 [88,96,6,3] false
private def case12n190q6125 : Source41 := .link 78 [116,33] false

private def case12n190data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4802000000000000000a00000000000040800000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000080000000008000040000000000808000000000000080040000000000488200000000000050804000000000000088000000000000008000200000000000c000400000000049020000000000005000800000000000600004000000000002088000000000000000840000000000580a000000000000680300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f00000000000049800000000000005080000000000000608000000000000002800000000000005880000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c0000000000000049821004800000005080c0008000000060800400800000000288800600000000008004240000000000c0844000000000588a400000000000688300200000000070c040500000000000cc0060000000005b0a80000000000069030400000000007000850000000000020c8600000000007c0f000000000000000ad0000000000000031000000000008000c00000000000000c800000000000000f600000000000000f8000000000005ba00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005baad0069000000069831424a0000000f0c0c550c000000002cc8667000000007ccf6078000000007f0f878000000000800ff80000000000fff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1257,0x5b0000000000000000007100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001d2d000000000000003800000000000000000000003b0000000000000000000000000000005700000000003100000000000000000000000000000000007800300000000000000000001e00000000000000000000000000000000000000000000000000490000003f00005000000000000000000000000043004200000000000059000000000000000000000000000000000000000000000000000000000000000a000032000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000066000000001f0000000000000000000067001600000000003300006a00004e00000000000000000000000000000000000000000000000048000000000000000000000000000000000000000000000000000000003c000000000000000000000000000000000000000000003600000000000000540000007400000000003d000000000000440000000000003900000000000000000000000000000000000000000000695f0000000000000000000000000000000b0000000000000000000000000000000058000000000000005e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005a00240000000000004b00000000000000000000006400000061120000000000000000000000002a0020000000002700000000000000002e6c000000000000000d00601700000000000000000000000000000000000000000000000000000000000000004a0000000000000000000000000000000000000000001c000000000000000000000000006b000000000000000000004f0000005600000072000000005d0000000000000000000000000000000000000000000000000000000000000000000000000000000000090000000000000000004d000000000000000000000000000000000000357000000075001500770000000000000000000000003a0000000000000000000000000000000051000000000000002f00000000000000000000620000000000000000006e0000000000000000000000000000000000000000000000000000000000000000000000000000000000470034000000000000000079006f00000023000000000000000000000011005c00006d000000002600000000000000000c00000000000000000000000000006500002b00000000003e000000001b000000000000000000000000000000000000000000000000530000007300000000000000000000080000000000000000000000000000004500144c00002c000000000000000000005500000000000000000000006800000000000000000000000000000000000000370000000000000000760000002200000000001000400000250000000063000000290000000000460000001a000000000000000000000000000000000000000752000000000000001300000000000000000000000000000000000000000000000000000000002100000f0000000000002800000000190000000000004100000600000000000000000000000000000000000000000e00000000001800000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404030404030304040402030205050402030505040603080602030505040602060504040205050602060504060908060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 35 1 case12n190q17 (
  .showUpper 42 9 case12n190q18 (
  .showUpper 43 9 case12n190q18 (
  .showUpper 46 11 case12n190q42 (
  .showLower 54 4 case12n190q57 (
  .showLower 58 4 case12n190q90 (
  .showLower 72 1 case12n190q202 (
  .showLower 44 10 case12n190q372 (
  .showLower 45 10 case12n190q381 (
  .showLower 49 10 case12n190q390 (
  .showLower 88 3 case12n190q5838 (
  .showLower 115 1 case12n190q5842 (
  .showLower 117 2 case12n190q5844 (
  .showLower 92 2 case12n190q5888 (
  .showLower 94 3 case12n190q5890 (
  .showLower 50 5 case12n190q371 (
  .showLower 51 5 case12n190q380 (
  .showLower 55 5 case12n190q389 (
  .split 27 0 (
  .showUpper 52 2 case12n190q40 (
  .showUpper 54 5 case12n190q54 (
  .showUpper 55 7 case12n190q60 (
  .showLower 58 5 case12n190q244 (
  .showLower 60 2 case12n190q246 (
  .showUpper 49 15 case12n190q62 (
  .showLower 56 6 case12n190q1906 (
  .showLower 90 1 case12n190q5894 (
  .showUpper 49 14 case12n190q394 (
  .showLower 44 11 case12n190q72 (
  .showLower 91 4 case12n190q5872 (
  .showUpper 49 13 case12n190q393 (
  .showLower 44 12 case12n190q373 (
  .showUpper 49 12 case12n190q392 (
  .showLower 50 6 case12n190q371 (
  .showUpper 55 6 case12n190q63 (
  .showUpper 61 6 case12n190q108 (
  .split 12 0 (
  .showUpper 64 7 case12n190q131 (
  .showUpper 44 15 case12n190q133 (
  .showUpper 44 14 case12n190q376 (
  .showUpper 44 13 case12n190q375 (
  .showUpper 44 12 case12n190q374 (
  .showUpper 13 0 case12n190q5479 (
  .showUpper 14 0 case12n190q5479 (
  .showUpper 58 5 case12n190q5481 (
  .showUpper 90 1 case12n190q5481 (
  .showUpper 109 0 case12n190q359 (
  .showUpper 46 9 case12n190q244 (
  .showLower 52 2 case12n190q244 (
  .showLower 16 1 case12n190q5894 (
  .showUpper 60 2 case12n190q5894 (
  .showUpper 73 6 case12n190q210 (
  .showLower 26 1 case12n190q40 (
  .showLower 29 1 case12n190q40 (
  .showLower 85 1 case12n190q5816 (
  .showUpper 48 9 case12n190q246 (
  .showLower 54 5 case12n190q246 (
  .showLower 72 2 case12n190q307 (
  .showUpper 4 0 case12n190q5595 (
  .showUpper 10 0 case12n190q5595 (
  .showUpper 5 0 case12n190q5595 (
  .showLower 6 1 case12n190q5618 (
  .showLower 49 11 case12n190q5731 (
  .showUpper 76 6 case12n190q237 (
  .showLower 88 4 case12n190q5838 (
  .showUpper 94 4 case12n190q6065 (
  .showUpper 96 1 case12n190q6097 (
  .showLower 49 12 case12n190q391 (
  .showLower 55 6 case12n190q395 (
  .showLower 61 6 case12n190q395 (
  .showUpper 18 0 case12n190q5731 (
  .clash case12n190q5902))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n190q5479 (
  .showLower 44 14 case12n190q374 (
  .showLower 44 15 case12n190q375 (
  .showLower 44 16 case12n190q376 (
  .showLower 50 8 case12n190q377 (
  .showLower 56 8 case12n190q377 (
  .clash case12n190q5479))))))))))))))))))))))))) (
  .showLower 81 1 case12n190q261 (
  .showUpper 50 7 case12n190q5407 (
  .showUpper 44 15 case12n190q24 (
  .showUpper 44 14 case12n190q376 (
  .showUpper 44 13 case12n190q375 (
  .showUpper 44 12 case12n190q374 (
  .showUpper 50 6 case12n190q25 (
  .showUpper 56 6 case12n190q72 (
  .showUpper 63 7 case12n190q125 (
  .split 26 0 (
  .showUpper 51 7 case12n190q31 (
  .showUpper 52 2 case12n190q40 (
  .showUpper 81 1 case12n190q262 (
  .showUpper 45 15 case12n190q33 (
  .showLower 77 4 case12n190q5788 (
  .showUpper 46 10 case12n190q42 (
  .showLower 58 5 case12n190q244 (
  .showUpper 45 14 case12n190q385 (
  .showLower 23 2 case12n190q87 (
  .showLower 19 1 case12n190q87 (
  .showUpper 90 1 case12n190q5867 (
  .showUpper 45 13 case12n190q384 (
  .showUpper 60 2 case12n190q5894 (
  .showUpper 45 12 case12n190q383 (
  .showLower 54 5 case12n190q246 (
  .showUpper 51 6 case12n190q34 (
  .showUpper 57 6 case12n190q81 (
  .showLower 83 4 case12n190q5834 (
  .split 22 0 (
  .showLower 23 3 case12n190q87 (
  .showLower 19 2 case12n190q87 (
  .showUpper 58 5 case12n190q87 (
  .showUpper 46 9 case12n190q244 (
  .showLower 52 2 case12n190q244 (
  .showLower 29 1 case12n190q40 (
  .showLower 73 7 case12n190q206 (
  .showLower 49 13 case12n190q210 (
  .showLower 49 14 case12n190q392 (
  .showLower 49 15 case12n190q393 (
  .showLower 49 16 case12n190q394 (
  .showLower 55 8 case12n190q395 (
  .showLower 61 8 case12n190q395 (
  .showUpper 3 0 case12n190q5709 (
  .showUpper 75 7 case12n190q225 (
  .clash case12n190q227)))))))))))))))) (
  .showUpper 61 7 case12n190q5461 (
  .showUpper 91 5 case12n190q5871 (
  .showUpper 49 15 case12n190q107 (
  .showUpper 49 14 case12n190q394 (
  .showUpper 49 13 case12n190q393 (
  .showUpper 73 7 case12n190q210 (
  .showUpper 49 12 case12n190q392 (
  .showUpper 55 6 case12n190q63 (
  .showUpper 61 6 case12n190q108 (
  .showUpper 80 5 case12n190q5849 (
  .showUpper 66 10 case12n190q5964 (
  .split 19 1 (
  .showLower 23 3 case12n190q87 (
  .showUpper 58 5 case12n190q87 (
  .showLower 106 4 case12n190q348 (
  .showUpper 46 9 case12n190q244 (
  .showLower 52 2 case12n190q244 (
  .showLower 72 2 case12n190q307 (
  .showLower 63 6 case12n190q1222 (
  .showLower 44 11 case12n190q125 (
  .showUpper 63 6 case12n190q125 (
  .showUpper 73 6 case12n190q210 (
  .showLower 29 1 case12n190q40 (
  .showUpper 13 0 case12n190q121 (
  .showUpper 14 0 case12n190q121 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showLower 56 6 case12n190q377 (
  .showUpper 11 0 case12n190q5479 (
  .showUpper 12 0 case12n190q5479 (
  .showLower 90 1 case12n190q5482 (
  .showUpper 6 0 case12n190q206 (
  .showLower 9 1 case12n190q201 (
  .showLower 45 11 case12n190q5571 (
  .showLower 45 12 case12n190q382 (
  .showLower 51 6 case12n190q386 (
  .showLower 57 6 case12n190q386 (
  .clash case12n190q5533)))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 58 5 case12n190q87 (
  .showUpper 46 9 case12n190q244 (
  .showLower 52 2 case12n190q244 (
  .showLower 72 2 case12n190q307 (
  .showLower 63 6 case12n190q1222 (
  .showLower 44 11 case12n190q125 (
  .showUpper 63 6 case12n190q125 (
  .showUpper 73 6 case12n190q210 (
  .showLower 29 1 case12n190q40 (
  .showUpper 13 0 case12n190q121 (
  .showUpper 14 0 case12n190q121 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showLower 56 6 case12n190q377 (
  .showUpper 11 0 case12n190q5479 (
  .showUpper 12 0 case12n190q5479 (
  .showLower 90 1 case12n190q5482 (
  .showUpper 6 0 case12n190q206 (
  .showLower 9 1 case12n190q201 (
  .showUpper 72 2 case12n190q201 (
  .showLower 69 6 case12n190q6009 (
  .showUpper 48 9 case12n190q307 (
  .showLower 45 11 case12n190q178 (
  .showLower 45 12 case12n190q382 (
  .showLower 51 6 case12n190q386 (
  .showLower 57 6 case12n190q386 (
  .clash case12n190q5533))))))))))))))))))))))))))) (
  .showLower 58 6 case12n190q86 (
  .showLower 94 5 case12n190q308 (
  .showLower 100 5 case12n190q330 (
  .showUpper 100 5 case12n190q1913 (
  .showLower 46 10 case12n190q3634 (
  .showLower 63 7 case12n190q1219 (
  .showLower 29 1 case12n190q1223 (
  .showUpper 13 0 case12n190q5929 (
  .showUpper 14 0 case12n190q5929 (
  .clash case12n190q5936)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n190q39 (
  .showLower 81 2 case12n190q261 (
  .showLower 104 2 case12n190q342 (
  .showUpper 55 7 case12n190q5417 (
  .showUpper 24 1 case12n190q5407 (
  .showUpper 49 15 case12n190q62 (
  .showUpper 49 14 case12n190q394 (
  .showUpper 49 13 case12n190q393 (
  .showUpper 49 12 case12n190q392 (
  .showUpper 55 6 case12n190q63 (
  .showUpper 61 6 case12n190q108 (
  .showLower 61 4 case12n190q247 (
  .split 29 0 (
  .showUpper 52 2 case12n190q40 (
  .showLower 77 4 case12n190q5770 (
  .showLower 58 5 case12n190q244 (
  .showLower 19 1 case12n190q87 (
  .showUpper 57 7 case12n190q5455 (
  .showUpper 45 15 case12n190q80 (
  .showUpper 45 14 case12n190q385 (
  .showUpper 45 13 case12n190q384 (
  .showUpper 45 12 case12n190q383 (
  .showUpper 51 6 case12n190q34 (
  .showUpper 77 4 case12n190q5787 (
  .showLower 28 1 case12n190q5770 (
  .showUpper 50 5 case12n190q5770 (
  .showUpper 44 11 case12n190q242 (
  .showUpper 44 10 case12n190q373 (
  .showUpper 63 5 case12n190q5485 (
  .showUpper 46 9 case12n190q1219 (
  .clash case12n190q1222)))))))))))))))))) (
  .showLower 52 3 case12n190q39 (
  .showLower 85 2 case12n190q275 (
  .showUpper 51 7 case12n190q5409 (
  .showLower 63 5 case12n190q5929 (
  .showLower 73 5 case12n190q6065 (
  .showUpper 45 15 case12n190q33 (
  .showUpper 45 14 case12n190q385 (
  .showUpper 45 13 case12n190q384 (
  .showUpper 45 12 case12n190q383 (
  .showUpper 51 6 case12n190q34 (
  .showUpper 57 6 case12n190q81 (
  .showUpper 77 4 case12n190q5787 (
  .split 25 0 (
  .showLower 80 4 case12n190q5850 (
  .showLower 87 2 case12n190q5856 (
  .showLower 116 1 case12n190q5860 (
  .split 28 0 (
  .showUpper 54 5 case12n190q54 (
  .showLower 51 6 case12n190q5410 (
  .showLower 77 4 case12n190q5412 (
  .showUpper 50 5 case12n190q5770 (
  .showLower 60 2 case12n190q246 (
  .showLower 45 11 case12n190q34 (
  .showUpper 44 11 case12n190q242 (
  .showUpper 58 5 case12n190q1906 (
  .showLower 90 1 case12n190q5894 (
  .showLower 45 12 case12n190q382 (
  .showUpper 44 10 case12n190q373 (
  .showUpper 63 5 case12n190q5485 (
  .showUpper 90 1 case12n190q5485 (
  .showUpper 46 10 case12n190q91 (
  .showUpper 46 9 case12n190q1222 (
  .showUpper 58 4 case12n190q1222 (
  .showUpper 14 0 case12n190q5481 (
  .showLower 57 6 case12n190q243 (
  .showUpper 9 0 case12n190q5533 (
  .showUpper 60 2 case12n190q5894 (
  .showLower 72 3 case12n190q307 (
  .clash case12n190q201)))))))))))))))))))))) (
  .split 34 1 (
  .showUpper 54 5 case12n190q54 (
  .showLower 60 2 case12n190q246 (
  .showLower 56 5 case12n190q1906 (
  .showUpper 58 5 case12n190q1906 (
  .showLower 90 1 case12n190q5894 (
  .showUpper 46 10 case12n190q91 (
  .split 14 0 (
  .split 33 0 (
  .showLower 31 1 case12n190q54 (
  .showUpper 54 4 case12n190q54 (
  .showUpper 65 5 case12n190q140 (
  .showUpper 48 9 case12n190q58 (
  .showLower 60 3 case12n190q246 (
  .showUpper 76 6 case12n190q237 (
  .showLower 1 1 case12n190q5672 (
  .showUpper 72 2 case12n190q5699 (
  .showLower 90 2 case12n190q5894 (
  .showLower 44 11 case12n190q5481 (
  .showUpper 58 4 case12n190q5867 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showUpper 13 0 case12n190q5481 (
  .showUpper 63 5 case12n190q5930 (
  .clash case12n190q329)))))))))))))))) (
  .showLower 53 5 case12n190q5823 (
  .showLower 78 2 case12n190q6125 (
  .split 34 0 (
  .showLower 32 1 case12n190q46 (
  .showLower 31 1 case12n190q54 (
  .showUpper 54 4 case12n190q54 (
  .showUpper 55 5 case12n190q60 (
  .showUpper 65 5 case12n190q140 (
  .showUpper 48 9 case12n190q58 (
  .showLower 60 3 case12n190q246 (
  .showUpper 49 11 case12n190q247 (
  .showLower 61 5 case12n190q247 (
  .showLower 20 1 case12n190q99 (
  .showLower 16 1 case12n190q99 (
  .showLower 90 2 case12n190q5894 (
  .showLower 96 2 case12n190q5896 (
  .showUpper 49 10 case12n190q391 (
  .showUpper 0 0 case12n190q5727 (
  .showUpper 6 0 case12n190q5727 (
  .showUpper 3 0 case12n190q5727 (
  .showUpper 18 0 case12n190q5757 (
  .showUpper 73 5 case12n190q5757 (
  .showLower 121 2 case12n190q5768 (
  .showLower 1 1 case12n190q14 (
  .showLower 44 11 case12n190q5531 (
  .showUpper 72 2 case12n190q5707 (
  .showUpper 58 4 case12n190q5867 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showUpper 13 0 case12n190q5481 (
  .showUpper 63 5 case12n190q5930 (
  .clash case12n190q329))))))))))))))))))))))))))))) (
  .showLower 101 2 case12n190q333 (
  .showLower 112 2 case12n190q367 (
  .split 31 0 (
  .showUpper 54 4 case12n190q54 (
  .showLower 32 1 case12n190q60 (
  .showUpper 55 5 case12n190q60 (
  .showUpper 65 5 case12n190q140 (
  .showUpper 48 9 case12n190q58 (
  .showLower 60 3 case12n190q246 (
  .showLower 78 3 case12n190q252 (
  .showUpper 49 11 case12n190q247 (
  .showLower 61 5 case12n190q247 (
  .showLower 20 1 case12n190q99 (
  .showLower 16 1 case12n190q99 (
  .showLower 90 2 case12n190q5894 (
  .showLower 96 2 case12n190q5896 (
  .showLower 44 11 case12n190q5493 (
  .showUpper 49 10 case12n190q391 (
  .showUpper 0 0 case12n190q5729 (
  .showUpper 6 0 case12n190q5729 (
  .showUpper 3 0 case12n190q5729 (
  .showUpper 18 0 case12n190q5759 (
  .showUpper 73 5 case12n190q5759 (
  .showLower 121 2 case12n190q5768 (
  .showLower 1 1 case12n190q14 (
  .showUpper 72 2 case12n190q5707 (
  .showUpper 58 4 case12n190q5867 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showUpper 13 0 case12n190q5481 (
  .showUpper 63 5 case12n190q5930 (
  .clash case12n190q329))))))))))))))))))))))))))))) (
  .showLower 88 4 case12n190q284 (
  .showLower 65 5 case12n190q5951 (
  .split 32 0 (
  .showUpper 55 5 case12n190q60 (
  .showUpper 78 2 case12n190q253 (
  .showUpper 49 11 case12n190q247 (
  .showLower 61 5 case12n190q247 (
  .showUpper 49 10 case12n190q391 (
  .showUpper 5 0 case12n190q5729 (
  .showUpper 6 0 case12n190q5729 (
  .split 30 0 (
  .showUpper 50 5 case12n190q22 (
  .showUpper 51 5 case12n190q31 (
  .showUpper 44 11 case12n190q242 (
  .showUpper 45 11 case12n190q243 (
  .showLower 57 5 case12n190q243 (
  .showUpper 44 10 case12n190q373 (
  .showUpper 63 5 case12n190q1869 (
  .showUpper 58 4 case12n190q5489 (
  .showUpper 45 10 case12n190q382 (
  .showUpper 9 0 case12n190q5547 (
  .showUpper 104 2 case12n190q5547 (
  .showUpper 46 9 case12n190q1222 (
  .showLower 4 2 case12n190q5598 (
  .showUpper 72 1 case12n190q5595 (
  .clash case12n190q307))))))))))))))) (
  .showLower 50 6 case12n190q21 (
  .showLower 51 6 case12n190q30 (
  .showLower 44 12 case12n190q507 (
  .showLower 45 11 case12n190q34 (
  .showLower 64 4 case12n190q133 (
  .showLower 56 6 case12n190q242 (
  .showUpper 12 0 case12n190q5497 (
  .showLower 45 12 case12n190q382 (
  .showLower 19 2 case12n190q131 (
  .showLower 99 2 case12n190q5938 (
  .showUpper 62 8 case12n190q5483 (
  .showLower 57 6 case12n190q243 (
  .showUpper 7 0 case12n190q5533 (
  .showUpper 8 0 case12n190q5533 (
  .showUpper 10 0 case12n190q5533 (
  .showUpper 9 0 case12n190q5533 (
  .showLower 17 1 case12n190q5550 (
  .showLower 18 1 case12n190q5550 (
  .showLower 59 4 case12n190q92 (
  .showUpper 60 2 case12n190q5467 (
  .showUpper 72 1 case12n190q201 (
  .showUpper 58 4 case12n190q5457 (
  .clash case12n190q307))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n190q21 (
  .showLower 51 6 case12n190q30 (
  .showLower 55 6 case12n190q59 (
  .showLower 45 11 case12n190q34 (
  .showLower 49 11 case12n190q63 (
  .showLower 45 12 case12n190q382 (
  .showLower 49 12 case12n190q391 (
  .showLower 57 6 case12n190q243 (
  .showUpper 9 0 case12n190q5533 (
  .showLower 61 6 case12n190q247 (
  .showUpper 6 0 case12n190q5709 (
  .showUpper 3 0 case12n190q5709 (
  .showUpper 72 1 case12n190q201 (
  .showUpper 48 9 case12n190q203 (
  .showLower 58 5 case12n190q307 (
  .showLower 60 3 case12n190q307 (
  .showUpper 1 1 case12n190q5695 (
  .showLower 90 2 case12n190q5682 (
  .clash case12n190q5481))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n190q5479 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showLower 56 6 case12n190q377 (
  .clash case12n190q5479)))))))))))) (
  .showLower 78 2 case12n190q252 (
  .showLower 88 4 case12n190q284 (
  .showLower 117 3 case12n190q585 (
  .split 31 0 (
  .showUpper 54 5 case12n190q54 (
  .showLower 60 2 case12n190q246 (
  .showUpper 58 5 case12n190q1906 (
  .showLower 90 1 case12n190q5894 (
  .showUpper 46 10 case12n190q91 (
  .split 33 0 (
  .showUpper 54 4 case12n190q54 (
  .showUpper 48 9 case12n190q58 (
  .showLower 60 3 case12n190q246 (
  .showUpper 76 6 case12n190q237 (
  .showLower 16 1 case12n190q99 (
  .showLower 21 1 case12n190q99 (
  .showLower 90 2 case12n190q5894 (
  .showUpper 6 0 case12n190q233 (
  .showLower 44 11 case12n190q5481 (
  .showUpper 58 4 case12n190q5867 (
  .showLower 44 12 case12n190q373 (
  .showLower 50 6 case12n190q377 (
  .showUpper 13 0 case12n190q5481 (
  .showUpper 14 0 case12n190q5481 (
  .showUpper 63 5 case12n190q5930 (
  .showUpper 72 2 case12n190q201 (
  .showUpper 65 5 case12n190q140 (
  .clash case12n190q329)))))))))))))))))) (
  .showLower 78 3 case12n190q252 (
  .showLower 79 4 case12n190q255 (
  .showLower 65 5 case12n190q5959 (
  .split 32 0 (
  .showUpper 55 5 case12n190q60 (
  .showUpper 49 11 case12n190q247 (
  .showLower 61 5 case12n190q247 (
  .showUpper 49 10 case12n190q391 (
  .showUpper 5 0 case12n190q5729 (
  .showUpper 6 0 case12n190q5729 (
  .split 30 0 (
  .showUpper 50 5 case12n190q22 (
  .showUpper 51 5 case12n190q31 (
  .showUpper 44 11 case12n190q242 (
  .showUpper 45 11 case12n190q243 (
  .showLower 57 5 case12n190q243 (
  .showUpper 44 10 case12n190q373 (
  .showUpper 63 5 case12n190q1869 (
  .showUpper 58 4 case12n190q5489 (
  .showUpper 45 10 case12n190q382 (
  .showUpper 9 0 case12n190q5547 (
  .showUpper 104 2 case12n190q5547 (
  .showUpper 46 9 case12n190q1222 (
  .showLower 4 2 case12n190q5598 (
  .showUpper 72 1 case12n190q5595 (
  .clash case12n190q307))))))))))))))) (
  .showLower 50 6 case12n190q21 (
  .showLower 51 6 case12n190q30 (
  .showLower 44 12 case12n190q507 (
  .showLower 45 11 case12n190q34 (
  .showLower 56 6 case12n190q242 (
  .showUpper 13 0 case12n190q5497 (
  .showUpper 14 0 case12n190q5497 (
  .showLower 45 12 case12n190q382 (
  .showUpper 109 1 case12n190q359 (
  .showLower 57 6 case12n190q243 (
  .showUpper 10 0 case12n190q5533 (
  .showUpper 9 0 case12n190q5533 (
  .showUpper 72 1 case12n190q6062 (
  .showUpper 46 9 case12n190q203 (
  .showLower 58 5 case12n190q307 (
  .showUpper 4 1 case12n190q5595 (
  .showUpper 73 5 case12n190q210 (
  .clash case12n190q5604))))))))))))))))))))))))) (
  .showLower 50 6 case12n190q21 (
  .showLower 51 6 case12n190q30 (
  .showLower 55 6 case12n190q59 (
  .showLower 80 5 case12n190q258 (
  .showLower 44 12 case12n190q507 (
  .showLower 45 11 case12n190q34 (
  .showLower 49 11 case12n190q63 (
  .showLower 56 6 case12n190q242 (
  .showUpper 14 0 case12n190q5497 (
  .showLower 45 12 case12n190q382 (
  .showLower 49 12 case12n190q391 (
  .showUpper 109 1 case12n190q359 (
  .showLower 57 6 case12n190q243 (
  .showUpper 9 0 case12n190q5533 (
  .showLower 61 6 case12n190q247 (
  .showUpper 6 0 case12n190q5709 (
  .showUpper 3 0 case12n190q5709 (
  .showUpper 72 1 case12n190q6062 (
  .showUpper 48 9 case12n190q203 (
  .showLower 58 5 case12n190q307 (
  .showLower 60 3 case12n190q307 (
  .showUpper 1 1 case12n190q5673 (
  .showLower 90 2 case12n190q5682 (
  .clash case12n190q5481)))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n190q59 (
  .showLower 55 6 case12n190q59 (
  .showLower 79 4 case12n190q255 (
  .showLower 80 5 case12n190q258 (
  .showLower 49 11 case12n190q63 (
  .showLower 49 12 case12n190q391 (
  .showLower 61 6 case12n190q247 (
  .showUpper 5 0 case12n190q5709 (
  .showUpper 6 0 case12n190q5709 (
  .showUpper 3 0 case12n190q5709 (
  .split 33 0 (
  .showUpper 54 5 case12n190q54 (
  .showLower 60 2 case12n190q246 (
  .showUpper 58 5 case12n190q1906 (
  .showLower 90 1 case12n190q5894 (
  .showUpper 46 10 case12n190q91 (
  .showLower 65 5 case12n190q5947 (
  .split 30 0 (
  .showUpper 50 5 case12n190q22 (
  .showUpper 51 5 case12n190q31 (
  .showUpper 44 11 case12n190q242 (
  .showUpper 45 11 case12n190q243 (
  .showLower 57 5 case12n190q243 (
  .showUpper 44 10 case12n190q373 (
  .showUpper 63 5 case12n190q1869 (
  .showUpper 58 4 case12n190q5489 (
  .showUpper 45 10 case12n190q382 (
  .showUpper 9 0 case12n190q5547 (
  .showUpper 104 2 case12n190q5547 (
  .showUpper 46 9 case12n190q1222 (
  .showLower 4 2 case12n190q5598 (
  .showUpper 72 1 case12n190q5595 (
  .clash case12n190q307))))))))))))))) (
  .showLower 50 6 case12n190q21 (
  .showLower 51 6 case12n190q30 (
  .showLower 44 12 case12n190q507 (
  .showLower 45 11 case12n190q34 (
  .showLower 64 4 case12n190q133 (
  .showUpper 89 4 case12n190q5487 (
  .showLower 56 6 case12n190q242 (
  .showUpper 12 0 case12n190q5497 (
  .showUpper 14 0 case12n190q5497 (
  .showLower 45 12 case12n190q382 (
  .showLower 19 2 case12n190q131 (
  .showUpper 62 8 case12n190q5908 (
  .showUpper 109 1 case12n190q359 (
  .showLower 57 6 case12n190q243 (
  .showUpper 7 0 case12n190q5533 (
  .showUpper 8 0 case12n190q5533 (
  .showUpper 10 0 case12n190q5533 (
  .showUpper 9 0 case12n190q5533 (
  .showLower 17 1 case12n190q5550 (
  .showLower 18 1 case12n190q5550 (
  .showLower 59 4 case12n190q92 (
  .showUpper 60 2 case12n190q5467 (
  .showLower 72 2 case12n190q307 (
  .clash case12n190q6062))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n190q21 (
  .showLower 51 6 case12n190q30 (
  .showLower 79 5 case12n190q255 (
  .showLower 44 11 case12n190q25 (
  .showLower 45 11 case12n190q34 (
  .showLower 44 12 case12n190q373 (
  .showLower 45 12 case12n190q382 (
  .showLower 56 6 case12n190q242 (
  .showUpper 14 0 case12n190q5479 (
  .showLower 57 6 case12n190q243 (
  .showUpper 9 0 case12n190q5533 (
  .showUpper 72 1 case12n190q201 (
  .showUpper 109 1 case12n190q359 (
  .showLower 63 6 case12n190q3323 (
  .showUpper 65 6 case12n190q3330 (
  .showUpper 97 5 case12n190q5949 (
  .showLower 1 1 case12n190q5692 (
  .showUpper 46 9 case12n190q203 (
  .showUpper 48 9 case12n190q203 (
  .showUpper 58 5 case12n190q3624 (
  .showUpper 60 2 case12n190q5673 (
  .clash case12n190q307)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n190q5407 (
  .showUpper 54 5 case12n190q5415 (
  .showUpper 44 11 case12n190q242 (
  .showLower 56 5 case12n190q242 (
  .showLower 60 2 case12n190q246 (
  .showUpper 44 10 case12n190q373 (
  .showLower 90 1 case12n190q5894 (
  .showUpper 14 0 case12n190q5479 (
  .showUpper 58 4 case12n190q5481 (
  .showUpper 90 1 case12n190q5481 (
  .showUpper 60 2 case12n190q5894 (
  .showLower 54 5 case12n190q246 (
  .showLower 72 3 case12n190q307 (
  .showLower 88 4 case12n190q5838 (
  .showLower 6 1 case12n190q201 (
  .showLower 49 11 case12n190q5729 (
  .showUpper 61 5 case12n190q5729 (
  .showUpper 49 11 case12n190q247 (
  .clash case12n190q391))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n190ok :
    case12n190data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93326213225,4014052819530,3157003097356,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n190part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93326213225,4014052819530,3157003097356,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93326213225,4014052819530,3157003097356,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] :=
  Step41.reject s h o case12n190ok kids

private def case12n191q2 : Source41 := .link 41 [24,30,34,26,28,25,29,32,31,33,27] true
private def case12n191q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n191q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n191q21 : Source41 := .link 49 [30,28,29,32,31,33] false
private def case12n191q22 : Source41 := .link 49 [30,28,29,32,31,33] true
private def case12n191q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n191q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n191q30 : Source41 := .link 50 [30,26,32,31,33,27] false
private def case12n191q31 : Source41 := .link 50 [30,26,32,31,33,27] true
private def case12n191q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566078343040) .latest)
private def case12n191q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566078343040) .latest)
private def case12n191q39 : Source41 := .link 51 [26,29,27] false
private def case12n191q40 : Source41 := .link 51 [26,29,27] true
private def case12n191q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031540336240) .latest)
private def case12n191q46 : Source41 := .link 52 [34,26,32,33,27] true
private def case12n191q54 : Source41 := .link 53 [28,31,33,27] true
private def case12n191q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004011270730))
private def case12n191q59 : Source41 := .link 54 [25,29,32,31,33,27] false
private def case12n191q60 : Source41 := .link 54 [25,29,32,31,33,27] true
private def case12n191q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 50110726249) .latest)
private def case12n191q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 50110726249) .latest)
private def case12n191q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n191q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n191q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566078343040) .latest)
private def case12n191q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566078343040) .latest)
private def case12n191q87 : Source41 := .link 57 [19,23,20] true
private def case12n191q90 : Source41 := .rule (.triangle (.old 1031540336240) .latest (.old 2181860130816))
private def case12n191q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031540336240))
private def case12n191q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 50110726249) .latest)
private def case12n191q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031540336240) .latest)
private def case12n191q131 : Source41 := .link 63 [12,19,14,32,20,33] true
private def case12n191q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576456181004) .latest)
private def case12n191q139 : Source41 := .link 64 [28,21,14,31,22,33] false
private def case12n191q149 : Source41 := .link 65 [29,23,32,20,31,22,33] true
private def case12n191q178 : Source41 := .rule (.outside (.old 566078343040) (.old 2004011270730) .latest)
private def case12n191q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n191q203 : Source41 := .rule (.triangle (.old 1031540336240) (.old 2004011270730) .latest)
private def case12n191q210 : Source41 := .rule (.outside (.old 1031540336240) (.old 50110726249) .latest)
private def case12n191q237 : Source41 := .rule (.outside (.old 2004011270730) (.old 50110726249) .latest)
private def case12n191q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n191q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n191q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031540336240) .latest)
private def case12n191q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004011270730) .latest)
private def case12n191q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest)
private def case12n191q255 : Source41 := .link 78 [28,31,33] false
private def case12n191q256 : Source41 := .link 78 [28,31,33] true
private def case12n191q261 : Source41 := .link 80 [26,27] false
private def case12n191q262 : Source41 := .link 80 [26,27] true
private def case12n191q264 : Source41 := .link 81 [26,32,33,27] false
private def case12n191q267 : Source41 := .link 82 [31,33,27] false
private def case12n191q278 : Source41 := .link 85 [33,27] false
private def case12n191q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031540336240) (.old 2004011270730) .latest)
private def case12n191q327 : Source41 := .rule (.four (.old 1116439345152) (.old 1031540336240) (.old 2004011270730) .latest)
private def case12n191q331 : Source41 := .link 99 [14,33] false
private def case12n191q338 : Source41 := .link 101 [31,22,33] true
private def case12n191q340 : Source41 := .link 102 [10,26,27] false
private def case12n191q356 : Source41 := .link 107 [14,27] false
private def case12n191q357 : Source41 := .link 107 [14,27] true
private def case12n191q365 : Source41 := .link 110 [3,33,27] false
private def case12n191q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n191q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n191q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n191q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n191q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n191q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n191q375 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n191q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest .high)
private def case12n191q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 9))
private def case12n191q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 11))
private def case12n191q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 13))
private def case12n191q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 14))
private def case12n191q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 15))
private def case12n191q384 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n191q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest .high)
private def case12n191q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 9))
private def case12n191q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 11))
private def case12n191q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 13))
private def case12n191q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 14))
private def case12n191q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 15))
private def case12n191q393 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest)
private def case12n191q505 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031540336240) .latest .high)
private def case12n191q532 : Source41 := .link 111 [31,33] false
private def case12n191q533 : Source41 := .link 111 [31,33] true
private def case12n191q661 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566078343040) (.old 2004011270730) .latest (.old 2181860130816) 2)
private def case12n191q1161 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004011270730) (.old 50110726249) (.old 2181860130816) 2)
private def case12n191q1208 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031540336240) .latest)
private def case12n191q1211 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031540336240) .latest (.old 2199006478336) 2)
private def case12n191q1856 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031540336240) (.old 2199006478336) (.old 2004011270730) .latest .high)
private def case12n191q1893 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031540336240) (.old 2181860130816) .latest (.old 2004011270730) 2)
private def case12n191q1900 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031540336240) (.old 2181860130816) .latest (.old 50110726249))
private def case12n191q3305 : Source41 := .rule (.fixed (.old 1031540336240) (.old 2004011270730) (.old 1116439345152) .latest .low)
private def case12n191q3306 : Source41 := .rule (.fixed (.old 1031540336240) (.old 2004011270730) (.old 1116439345152) .latest .high)
private def case12n191q3312 : Source41 := .rule (.sumLower (.old 1031540336240) (.old 2004011270730) (.old 1116439345152) .latest)
private def case12n191q3313 : Source41 := .rule (.sumUpper (.old 1031540336240) (.old 2004011270730) (.old 1116439345152) .latest)
private def case12n191q3606 : Source41 := .rule (.incidenceEq (.old 1031540336240) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004011270730) 2)
private def case12n191q4097 : Source41 := .rule (.fifth (.old 1576456181004) .latest (.old 2199006478336) (.old 566078343040) (.old 2004011270730))
private def case12n191q4788 : Source41 := .rule (.fifth (.old 2004011270730) .latest (.old 566078343040) (.old 1576456181004) (.old 2199006478336))
private def case12n191q5390 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n191q5392 : Source41 := .link 41 [50,24,34,28,25,29] false
private def case12n191q5393 : Source41 := .link 41 [50,24,34,28,25,29] true
private def case12n191q5395 : Source41 := .link 41 [51,76,24,34,28,25] true
private def case12n191q5398 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n191q5400 : Source41 := .link 41 [54,24,30,34,26,28] false
private def case12n191q5403 : Source41 := .link 41 [77,51,24,30,34,28,25,31] true
private def case12n191q5425 : Source41 := .link 42 [55,15,17,34,18,16] true
private def case12n191q5426 : Source41 := .link 42 [56,88,15,34,16] false
private def case12n191q5428 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n191q5431 : Source41 := .link 42 [58,59,15,17,23] true
private def case12n191q5432 : Source41 := .link 42 [60,15,17,34,19,21] false
private def case12n191q5436 : Source41 := .link 42 [89,58,15,17,23,16] false
private def case12n191q5450 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n191q5452 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n191q5456 : Source41 := .link 43 [62,76,89,11,12,28] false
private def case12n191q5458 : Source41 := .link 43 [63,87,11,30,13,28,29,31] false
private def case12n191q5460 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n191q5464 : Source41 := .link 43 [77,62,89,11,30,12,28,31] false
private def case12n191q5471 : Source41 := .link 43 [87,49,97,11,13,12] true
private def case12n191q5480 : Source41 := .link 43 [96,97,11,30,13,12,28,21,29] false
private def case12n191q5484 : Source41 := .link 43 [99,55,11,30,13,12,28,29,32,31] false
private def case12n191q5496 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n191q5508 : Source41 := .link 44 [76,56,102,7,8,9] false
private def case12n191q5516 : Source41 := .link 44 [82,56,7,30,8,10,26,9,32] false
private def case12n191q5542 : Source41 := .link 44 [111,56,102,7,30,8,9,32] false
private def case12n191q5550 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n191q5553 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n191q5559 : Source41 := .link 45 [72,4,13,19,10,26,9,14] true
private def case12n191q5560 : Source41 := .link 45 [80,62,4,10,9,5,6] false
private def case12n191q5563 : Source41 := .link 45 [84,57,4,13,10,26,9,14,5,6] true
private def case12n191q5569 : Source41 := .link 45 [98,71,4,13,19,10,26,5] true
private def case12n191q5574 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] false
private def case12n191q5575 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n191q5577 : Source41 := .link 45 [108,4,13,19,10,26,9,14,5,29,23,6] true
private def case12n191q5622 : Source41 := .link 47 [71,95,1,28,16,3] false
private def case12n191q5635 : Source41 := .link 47 [89,53,1,9,14,16,6,3] true
private def case12n191q5645 : Source41 := .link 47 [107,95,1,28,9,16,6,3] true
private def case12n191q5648 : Source41 := .link 47 [110,59,1,28,9,14,31,6] false
private def case12n191q5652 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n191q5656 : Source41 := .link 48 [69,0,25,5,29,20,16,6,3] false
private def case12n191q5668 : Source41 := .link 48 [82,60,0,25,5,29,32,6,3] false
private def case12n191q5678 : Source41 := .link 48 [90,54,0,5,18,16,6,3] false
private def case12n191q5682 : Source41 := .link 48 [92,75,0,25,5,29,18,32] false
private def case12n191q5709 : Source41 := .link 49 [76,28,29] true
private def case12n191q5714 : Source41 := .link 49 [79,30,28] false
private def case12n191q5720 : Source41 := .link 50 [76,80] false
private def case12n191q5721 : Source41 := .link 50 [76,80] true
private def case12n191q5728 : Source41 := .link 50 [83,30,26] false
private def case12n191q5741 : Source41 := .link 51 [84,26] true
private def case12n191q5753 : Source41 := .link 53 [82,28] true
private def case12n191q5757 : Source41 := .link 53 [111,28,27] true
private def case12n191q5759 : Source41 := .link 54 [77,84,25,31] true
private def case12n191q5761 : Source41 := .link 54 [79,25,27] true
private def case12n191q5765 : Source41 := .link 54 [83,25,29] true
private def case12n191q5774 : Source41 := .link 55 [57,89] false
private def case12n191q5778 : Source41 := .link 55 [90,19,21] false
private def case12n191q5779 : Source41 := .link 55 [90,19,21] true
private def case12n191q5783 : Source41 := .link 55 [113,88,21] true
private def case12n191q5787 : Source41 := .link 56 [89,17,23,18] true
private def case12n191q5793 : Source41 := .link 57 [88,23] true
private def case12n191q5795 : Source41 := .link 57 [92,19] true
private def case12n191q5801 : Source41 := .link 59 [89,16] true
private def case12n191q5809 : Source41 := .link 60 [92,94,18] true
private def case12n191q5832 : Source41 := .link 62 [57,13,14,29] false
private def case12n191q5834 : Source41 := .link 62 [88,13,14,29,23] false
private def case12n191q5841 : Source41 := .link 62 [98,13,19,14] true
private def case12n191q5850 : Source41 := .link 64 [78,89,14] false
private def case12n191q5851 : Source41 := .link 64 [78,89,14] true
private def case12n191q5854 : Source41 := .link 64 [99,89,28,31] false
private def case12n191q5857 : Source41 := .link 64 [101,28,21,14] true
private def case12n191q5861 : Source41 := .link 65 [77,90,29,31] true
private def case12n191q5868 : Source41 := .link 65 [98,101,32] false
private def case12n191q5897 : Source41 := .link 67 [105,8,10,26] true
private def case12n191q5898 : Source41 := .link 68 [82,89,9] false
private def case12n191q5924 : Source41 := .link 69 [105,113,31] false
private def case12n191q5950 : Source41 := .link 72 [84,92,5,6] false
private def case12n191q5980 : Source41 := .link 75 [82,94,6,3] false
private def case12n191q6042 : Source41 := .link 95 [89,111] false
private def case12n191q6043 : Source41 := .link 95 [89,111] true
private def case12n191q6048 : Source41 := .link 96 [101,23,32] false

private def case12n191data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xc000000000000380000000000000028000000000000002080000080000000008000040000000000810000000000000080040000000000288400000000000030804000000000000088000000000000008000200000000000c000400000000028040000000000003001000000000000200004000000000002090000000000000001840000000000380c0000000000002806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000003080000000000000208000000000000002800000000000003880000000000000288000000000000030c000000000000000c00000000000003a00000000000000290000000000000030000000000000003c000000000000002884100480000000308140008000000020800400800000000289000600000000008004240000000000c1844000000000388c400000000000288600200000000030c040500000000000c80060000000003a0d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d50000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000003aa0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f000000000000003aad50069000000029861424a000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x4c001c00000000000000600000000000001d00656b00596e00000000000000550000000000000f00000000000031001e00630000005100000071000022000000000000004300000000000000000000000000006600000000001000000000000000000000000000000000001f000000000000000000000000000000003b003400000000000023000000000000000000000000000000000052000000000000000000000000000035000000000000002d00000000000000000000002f0000680011000000000000000000000000000000000042000000000000000000405000000028000020000000000032000000000000000000610000000000003300005d003a000000000000000000000000260000560000000000000024000000000000000000000000000000006c00000000000000000016000000000036000000000000000000000000000c00000000470000000000000046000000000000000000000000000000000000000000000900000000000000000000006d00180000000000000000380000000000530000001200002a0000000000000000005e0000003900003f0000000000000000003c0000000000000000000000001b00000000000000003700000000000000000e00000000000000005b002154006a0000000000000000000000005c002c00000000000049000000000000004b000000000000000000000000620000000000000000000000000000004a0000000000000000000000000000000000000027000000000000000000000044000000640000000000250000000000000000000000000000006f0000150000000000000000000b004e000000000000000000000000000000080000005f0000170000000000290000000000000000000000000030000000000000000000001a00000057580000000d000000000000003d000000000069000000000000000000000000000000000000000000003e000000004d000000000000000000000000000000002e0000000000000014000000000a000000000000000007000000000000000000000000000000000000190000000000000000000000000000000000000041000000000000000000000000000000005a1300000000000006000067000000000000000000000000007000002b00000000000000000000000500000000000000000000000000004f0400000000000000030048450200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020202060605020305050406030a06020205060602020605040206050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115040101010101010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n191q17 (
  .showUpper 41 9 case12n191q18 (
  .showUpper 42 9 case12n191q18 (
  .showUpper 47 11 case12n191q58 (
  .showLower 57 4 case12n191q90 (
  .showLower 43 10 case12n191q370 (
  .showLower 44 10 case12n191q379 (
  .showLower 48 10 case12n191q388 (
  .showLower 49 5 case12n191q369 (
  .showLower 50 5 case12n191q378 (
  .showLower 54 5 case12n191q387 (
  .split 27 0 (
  .showUpper 51 2 case12n191q40 (
  .showUpper 53 5 case12n191q54 (
  .showUpper 54 7 case12n191q60 (
  .showLower 57 5 case12n191q244 (
  .showLower 59 2 case12n191q246 (
  .showUpper 48 15 case12n191q62 (
  .showLower 55 6 case12n191q1893 (
  .showLower 89 1 case12n191q5801 (
  .showUpper 48 14 case12n191q392 (
  .showLower 43 11 case12n191q72 (
  .showLower 90 4 case12n191q5779 (
  .showUpper 48 13 case12n191q391 (
  .showLower 43 12 case12n191q371 (
  .showUpper 48 12 case12n191q390 (
  .showLower 49 6 case12n191q369 (
  .showUpper 54 6 case12n191q63 (
  .showUpper 60 6 case12n191q108 (
  .split 12 0 (
  .showUpper 63 7 case12n191q131 (
  .showUpper 43 15 case12n191q133 (
  .showUpper 43 14 case12n191q374 (
  .showUpper 43 13 case12n191q373 (
  .showUpper 43 12 case12n191q372 (
  .showUpper 13 0 case12n191q5450 (
  .showUpper 14 0 case12n191q5450 (
  .showUpper 57 5 case12n191q5452 (
  .showUpper 89 1 case12n191q5452 (
  .showUpper 107 0 case12n191q357 (
  .showUpper 45 9 case12n191q244 (
  .showLower 51 2 case12n191q244 (
  .showLower 16 1 case12n191q5801 (
  .showUpper 59 2 case12n191q5801 (
  .showUpper 72 6 case12n191q210 (
  .showLower 26 1 case12n191q40 (
  .showLower 29 1 case12n191q40 (
  .showLower 84 1 case12n191q5741 (
  .showUpper 47 9 case12n191q246 (
  .showLower 53 5 case12n191q246 (
  .showLower 71 2 case12n191q305 (
  .showUpper 4 0 case12n191q5550 (
  .showUpper 10 0 case12n191q5550 (
  .showUpper 5 0 case12n191q5550 (
  .showLower 6 1 case12n191q5575 (
  .showLower 48 11 case12n191q5678 (
  .showUpper 75 6 case12n191q237 (
  .showLower 82 4 case12n191q5753 (
  .showUpper 92 4 case12n191q5950 (
  .showUpper 94 1 case12n191q5980 (
  .showLower 48 12 case12n191q389 (
  .showLower 54 6 case12n191q393 (
  .showLower 60 6 case12n191q393 (
  .showUpper 18 0 case12n191q5678 (
  .clash case12n191q5809))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n191q5450 (
  .showLower 43 14 case12n191q372 (
  .showLower 43 15 case12n191q373 (
  .showLower 43 16 case12n191q374 (
  .showLower 49 8 case12n191q375 (
  .showLower 55 8 case12n191q375 (
  .clash case12n191q5450))))))))))))))))))))))))) (
  .showLower 80 1 case12n191q261 (
  .showLower 102 1 case12n191q340 (
  .showLower 107 1 case12n191q356 (
  .showUpper 49 7 case12n191q5390 (
  .showUpper 43 15 case12n191q24 (
  .showUpper 43 14 case12n191q374 (
  .showUpper 43 13 case12n191q373 (
  .showUpper 43 12 case12n191q372 (
  .showUpper 49 6 case12n191q25 (
  .showUpper 55 6 case12n191q72 (
  .split 26 0 (
  .showUpper 50 7 case12n191q31 (
  .showUpper 51 2 case12n191q40 (
  .showUpper 52 6 case12n191q46 (
  .showUpper 80 1 case12n191q262 (
  .showUpper 44 15 case12n191q33 (
  .showLower 76 4 case12n191q5721 (
  .showUpper 45 10 case12n191q42 (
  .showLower 57 5 case12n191q244 (
  .showUpper 44 14 case12n191q383 (
  .showLower 62 5 case12n191q1208 (
  .showUpper 89 1 case12n191q5774 (
  .showLower 88 1 case12n191q5793 (
  .showLower 92 4 case12n191q5795 (
  .showUpper 44 13 case12n191q382 (
  .showUpper 59 2 case12n191q5801 (
  .showUpper 44 12 case12n191q381 (
  .showLower 53 5 case12n191q246 (
  .showUpper 50 6 case12n191q34 (
  .showUpper 56 6 case12n191q81 (
  .showLower 111 3 case12n191q5757 (
  .split 33 2 (
  .showLower 28 1 case12n191q54 (
  .showUpper 53 5 case12n191q54 (
  .showUpper 54 7 case12n191q60 (
  .showUpper 111 3 case12n191q533 (
  .showUpper 47 9 case12n191q246 (
  .showLower 59 2 case12n191q246 (
  .showUpper 48 15 case12n191q62 (
  .showUpper 95 4 case12n191q6043 (
  .showLower 55 6 case12n191q1893 (
  .showUpper 57 5 case12n191q1893 (
  .showLower 16 1 case12n191q5801 (
  .showLower 89 1 case12n191q5801 (
  .showLower 43 11 case12n191q5456 (
  .showUpper 48 14 case12n191q392 (
  .showLower 95 4 case12n191q6042 (
  .showUpper 45 9 case12n191q244 (
  .showLower 51 2 case12n191q244 (
  .showLower 71 2 case12n191q305 (
  .showUpper 1 1 case12n191q5622 (
  .showLower 43 12 case12n191q371 (
  .showUpper 48 13 case12n191q391 (
  .showLower 62 6 case12n191q1211 (
  .showLower 84 2 case12n191q5741 (
  .showLower 49 6 case12n191q242 (
  .showUpper 14 0 case12n191q5450 (
  .showUpper 76 4 case12n191q5456 (
  .showLower 72 6 case12n191q5950 (
  .showLower 48 11 case12n191q210 (
  .showLower 48 12 case12n191q389 (
  .showUpper 48 12 case12n191q390 (
  .showUpper 107 1 case12n191q357 (
  .showUpper 50 5 case12n191q5721 (
  .showUpper 54 6 case12n191q63 (
  .showUpper 60 6 case12n191q108 (
  .showLower 54 6 case12n191q393 (
  .showLower 60 6 case12n191q393 (
  .showUpper 6 0 case12n191q5652 (
  .showUpper 3 0 case12n191q5652 (
  .showLower 9 1 case12n191q5645 (
  .showUpper 44 11 case12n191q243 (
  .showLower 56 5 case12n191q243 (
  .showLower 44 11 case12n191q5496 (
  .clash case12n191q380))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case12n191q278 (
  .split 31 0 (
  .showLower 28 1 case12n191q54 (
  .showUpper 53 5 case12n191q54 (
  .showUpper 54 7 case12n191q60 (
  .showUpper 111 3 case12n191q533 (
  .showUpper 47 9 case12n191q246 (
  .showLower 59 2 case12n191q246 (
  .showUpper 48 15 case12n191q62 (
  .showUpper 95 4 case12n191q6043 (
  .showLower 55 6 case12n191q1893 (
  .showUpper 57 5 case12n191q1893 (
  .showLower 16 1 case12n191q5801 (
  .showLower 89 1 case12n191q5801 (
  .showLower 43 11 case12n191q5456 (
  .showUpper 48 14 case12n191q392 (
  .showLower 95 4 case12n191q6042 (
  .showUpper 45 9 case12n191q244 (
  .showLower 51 2 case12n191q244 (
  .showLower 71 2 case12n191q305 (
  .showUpper 1 1 case12n191q5622 (
  .showLower 43 12 case12n191q371 (
  .showUpper 48 13 case12n191q391 (
  .showLower 62 6 case12n191q1211 (
  .showLower 84 2 case12n191q5741 (
  .showLower 49 6 case12n191q242 (
  .showUpper 14 0 case12n191q5450 (
  .showUpper 76 4 case12n191q5456 (
  .showLower 72 6 case12n191q5950 (
  .showLower 48 11 case12n191q210 (
  .showLower 48 12 case12n191q389 (
  .showUpper 48 12 case12n191q390 (
  .showUpper 107 1 case12n191q357 (
  .showUpper 50 5 case12n191q5721 (
  .showUpper 54 6 case12n191q63 (
  .showUpper 60 6 case12n191q108 (
  .showLower 54 6 case12n191q393 (
  .showLower 60 6 case12n191q393 (
  .showUpper 6 0 case12n191q5652 (
  .showUpper 3 0 case12n191q5652 (
  .showLower 9 1 case12n191q5645 (
  .showUpper 44 11 case12n191q243 (
  .showLower 56 5 case12n191q243 (
  .showLower 44 11 case12n191q5496 (
  .clash case12n191q380))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n191q267 (
  .showLower 75 6 case12n191q1161 (
  .split 28 0 (
  .showUpper 53 5 case12n191q54 (
  .showUpper 47 9 case12n191q246 (
  .showLower 59 2 case12n191q246 (
  .showLower 68 6 case12n191q661 (
  .showUpper 62 6 case12n191q1856 (
  .showLower 44 11 case12n191q178 (
  .showUpper 68 6 case12n191q178 (
  .showLower 67 5 case12n191q4788 (
  .showLower 55 6 case12n191q1893 (
  .showUpper 57 5 case12n191q1893 (
  .showLower 16 1 case12n191q5801 (
  .showLower 89 1 case12n191q5801 (
  .showUpper 9 0 case12n191q5898 (
  .showLower 44 12 case12n191q380 (
  .showLower 50 6 case12n191q384 (
  .showLower 56 6 case12n191q384 (
  .showUpper 8 0 case12n191q5496 (
  .showUpper 10 0 case12n191q5496 (
  .showLower 105 5 case12n191q5897 (
  .showLower 51 2 case12n191q244 (
  .showLower 71 2 case12n191q305 (
  .showUpper 88 1 case12n191q5426 (
  .showLower 29 1 case12n191q40 (
  .showLower 113 4 case12n191q5783 (
  .showLower 23 4 case12n191q5793 (
  .showUpper 14 0 case12n191q5834 (
  .showLower 69 10 case12n191q5924 (
  .showLower 6 1 case12n191q201 (
  .showLower 48 13 case12n191q5656 (
  .showLower 48 14 case12n191q390 (
  .showLower 48 15 case12n191q391 (
  .showLower 48 16 case12n191q392 (
  .showLower 54 8 case12n191q393 (
  .showLower 60 8 case12n191q393 (
  .clash case12n191q5652))))))))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n191q139 (
  .showUpper 54 7 case12n191q5400 (
  .showUpper 48 15 case12n191q62 (
  .showUpper 48 14 case12n191q392 (
  .showUpper 48 13 case12n191q391 (
  .showUpper 48 12 case12n191q390 (
  .showUpper 54 6 case12n191q63 (
  .split 29 0 (
  .showUpper 51 1 case12n191q40 (
  .showUpper 45 9 case12n191q42 (
  .showLower 57 6 case12n191q244 (
  .showUpper 62 6 case12n191q125 (
  .showUpper 72 6 case12n191q210 (
  .showLower 62 6 case12n191q1208 (
  .showLower 19 1 case12n191q87 (
  .showLower 23 4 case12n191q87 (
  .showLower 20 1 case12n191q87 (
  .showUpper 13 0 case12n191q5832 (
  .showUpper 14 0 case12n191q5832 (
  .showUpper 22 0 case12n191q68 (
  .showLower 98 5 case12n191q5841 (
  .showLower 65 11 case12n191q1900 (
  .clash case12n191q149))))))))))))))) (
  .showUpper 30 0 case12n191q21 (
  .showUpper 32 0 case12n191q21 (
  .showLower 49 6 case12n191q21 (
  .showLower 54 6 case12n191q59 (
  .showLower 43 11 case12n191q5460 (
  .showLower 48 11 case12n191q5682 (
  .showUpper 50 5 case12n191q31 (
  .showLower 43 12 case12n191q371 (
  .showLower 48 12 case12n191q389 (
  .showUpper 44 11 case12n191q243 (
  .showLower 56 5 case12n191q243 (
  .showLower 55 6 case12n191q242 (
  .showUpper 14 0 case12n191q5450 (
  .showLower 60 6 case12n191q247 (
  .showUpper 6 0 case12n191q5652 (
  .showUpper 44 10 case12n191q380 (
  .showUpper 9 0 case12n191q5508 (
  .showUpper 71 1 case12n191q201 (
  .showUpper 62 6 case12n191q3305 (
  .showLower 64 6 case12n191q3312 (
  .showLower 89 1 case12n191q5851 (
  .showLower 68 6 case12n191q5898 (
  .showLower 47 10 case12n191q178 (
  .clash case12n191q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n191q39 (
  .showLower 80 2 case12n191q261 (
  .showUpper 54 7 case12n191q5400 (
  .showUpper 24 1 case12n191q5390 (
  .showUpper 48 15 case12n191q62 (
  .showUpper 48 14 case12n191q392 (
  .showUpper 48 13 case12n191q391 (
  .showUpper 48 12 case12n191q390 (
  .showUpper 54 6 case12n191q63 (
  .showUpper 60 6 case12n191q108 (
  .showLower 60 4 case12n191q247 (
  .split 29 0 (
  .showUpper 51 2 case12n191q40 (
  .showLower 76 4 case12n191q5709 (
  .showLower 57 5 case12n191q244 (
  .showUpper 89 1 case12n191q5774 (
  .showUpper 56 7 case12n191q5787 (
  .showUpper 44 15 case12n191q80 (
  .showUpper 44 14 case12n191q383 (
  .showUpper 44 13 case12n191q382 (
  .showUpper 44 12 case12n191q381 (
  .showUpper 50 6 case12n191q34 (
  .showUpper 76 4 case12n191q5720 (
  .showLower 28 1 case12n191q5709 (
  .showUpper 49 5 case12n191q5709 (
  .showUpper 43 11 case12n191q242 (
  .showUpper 43 10 case12n191q371 (
  .showUpper 62 5 case12n191q5456 (
  .showUpper 45 9 case12n191q1208 (
  .clash case12n191q1211)))))))))))))))))) (
  .showLower 51 3 case12n191q39 (
  .showUpper 50 7 case12n191q5392 (
  .showLower 62 5 case12n191q5832 (
  .showUpper 44 15 case12n191q33 (
  .showUpper 44 14 case12n191q383 (
  .showUpper 44 13 case12n191q382 (
  .showUpper 44 12 case12n191q381 (
  .showUpper 50 6 case12n191q34 (
  .showUpper 56 6 case12n191q81 (
  .showUpper 68 7 case12n191q178 (
  .showUpper 76 4 case12n191q5720 (
  .split 25 0 (
  .showLower 77 2 case12n191q5759 (
  .showLower 79 4 case12n191q5761 (
  .showLower 83 4 case12n191q5765 (
  .split 28 0 (
  .showUpper 53 5 case12n191q54 (
  .showLower 50 6 case12n191q5393 (
  .showLower 76 4 case12n191q5395 (
  .showUpper 49 5 case12n191q5709 (
  .showLower 59 2 case12n191q246 (
  .showLower 44 11 case12n191q34 (
  .showUpper 43 11 case12n191q242 (
  .showUpper 57 5 case12n191q1893 (
  .showLower 89 1 case12n191q5801 (
  .showLower 44 12 case12n191q380 (
  .showUpper 43 10 case12n191q371 (
  .showUpper 62 5 case12n191q5456 (
  .showUpper 89 1 case12n191q5456 (
  .showUpper 45 10 case12n191q91 (
  .showUpper 45 9 case12n191q1211 (
  .showUpper 57 4 case12n191q1211 (
  .showUpper 14 0 case12n191q5452 (
  .showLower 56 6 case12n191q243 (
  .showUpper 9 0 case12n191q5496 (
  .showUpper 59 2 case12n191q5801 (
  .showLower 71 3 case12n191q305 (
  .clash case12n191q201)))))))))))))))))))))) (
  .split 30 0 (
  .split 33 2 (
  .showUpper 53 5 case12n191q54 (
  .showLower 59 2 case12n191q246 (
  .showLower 55 5 case12n191q1893 (
  .showUpper 57 5 case12n191q1893 (
  .showLower 89 1 case12n191q5801 (
  .showUpper 45 10 case12n191q91 (
  .split 14 0 (
  .split 33 1 (
  .showLower 31 1 case12n191q2 (
  .showUpper 49 5 case12n191q22 (
  .showUpper 53 4 case12n191q54 (
  .showUpper 43 11 case12n191q242 (
  .showLower 59 3 case12n191q246 (
  .showUpper 43 10 case12n191q371 (
  .showUpper 89 1 case12n191q5464 (
  .clash case12n191q5801)))))))) (
  .showLower 99 2 case12n191q331 (
  .showLower 110 3 case12n191q365 (
  .split 31 0 (
  .showUpper 49 5 case12n191q22 (
  .showUpper 53 4 case12n191q54 (
  .showLower 77 3 case12n191q5403 (
  .showUpper 43 11 case12n191q242 (
  .showLower 59 3 case12n191q246 (
  .showUpper 43 10 case12n191q371 (
  .showUpper 89 1 case12n191q5464 (
  .clash case12n191q5801)))))))) (
  .showLower 82 4 case12n191q267 (
  .showLower 111 3 case12n191q532 (
  .showLower 64 5 case12n191q5854 (
  .split 32 0 (
  .showUpper 49 5 case12n191q22 (
  .showUpper 50 5 case12n191q31 (
  .showUpper 54 5 case12n191q60 (
  .showUpper 43 11 case12n191q242 (
  .showUpper 44 11 case12n191q243 (
  .showLower 56 5 case12n191q243 (
  .showUpper 48 11 case12n191q247 (
  .showLower 60 5 case12n191q247 (
  .showUpper 43 10 case12n191q371 (
  .showUpper 62 5 case12n191q1856 (
  .showUpper 57 4 case12n191q5460 (
  .showUpper 44 10 case12n191q380 (
  .showUpper 9 0 case12n191q5516 (
  .showUpper 102 2 case12n191q5542 (
  .showUpper 48 10 case12n191q389 (
  .showUpper 5 0 case12n191q5668 (
  .showUpper 6 0 case12n191q5668 (
  .showUpper 45 9 case12n191q1211 (
  .showLower 4 2 case12n191q5553 (
  .showUpper 71 1 case12n191q5550 (
  .clash case12n191q305))))))))))))))))))))) (
  .showLower 49 6 case12n191q21 (
  .showLower 50 6 case12n191q30 (
  .showLower 54 6 case12n191q59 (
  .showLower 44 11 case12n191q34 (
  .showLower 48 11 case12n191q63 (
  .showLower 44 12 case12n191q380 (
  .showLower 48 12 case12n191q389 (
  .showLower 56 6 case12n191q243 (
  .showUpper 9 0 case12n191q5496 (
  .showLower 60 6 case12n191q247 (
  .showUpper 6 0 case12n191q5652 (
  .showUpper 3 0 case12n191q5652 (
  .showUpper 71 1 case12n191q201 (
  .showUpper 47 9 case12n191q203 (
  .showLower 57 5 case12n191q305 (
  .showLower 59 3 case12n191q305 (
  .showUpper 1 1 case12n191q5648 (
  .showLower 89 2 case12n191q5635 (
  .clash case12n191q5452))))))))))))))))))))))))))) (
  .showLower 43 11 case12n191q5450 (
  .showLower 43 12 case12n191q371 (
  .showLower 49 6 case12n191q375 (
  .showLower 55 6 case12n191q375 (
  .clash case12n191q5450)))))))))))) (
  .showLower 78 4 case12n191q255 (
  .showLower 82 4 case12n191q267 (
  .showLower 85 4 case12n191q278 (
  .showLower 99 3 case12n191q331 (
  .showLower 111 3 case12n191q532 (
  .split 31 0 (
  .showUpper 53 5 case12n191q54 (
  .showUpper 78 4 case12n191q256 (
  .showUpper 101 4 case12n191q338 (
  .showLower 59 2 case12n191q246 (
  .showUpper 57 5 case12n191q1893 (
  .showLower 89 1 case12n191q5801 (
  .showUpper 45 10 case12n191q91 (
  .showLower 64 5 case12n191q5850 (
  .showUpper 62 6 case12n191q1856 (
  .split 32 0 (
  .showUpper 49 5 case12n191q22 (
  .showUpper 50 5 case12n191q31 (
  .showUpper 54 5 case12n191q60 (
  .showUpper 43 11 case12n191q242 (
  .showUpper 44 11 case12n191q243 (
  .showLower 56 5 case12n191q243 (
  .showUpper 48 11 case12n191q247 (
  .showLower 60 5 case12n191q247 (
  .showUpper 43 10 case12n191q371 (
  .showUpper 62 5 case12n191q1856 (
  .showUpper 57 4 case12n191q5460 (
  .showUpper 44 10 case12n191q380 (
  .showUpper 9 0 case12n191q5516 (
  .showUpper 102 2 case12n191q5542 (
  .showUpper 48 10 case12n191q389 (
  .showUpper 5 0 case12n191q5668 (
  .showUpper 6 0 case12n191q5668 (
  .showUpper 45 9 case12n191q1211 (
  .showLower 4 2 case12n191q5553 (
  .showUpper 71 1 case12n191q5550 (
  .clash case12n191q305))))))))))))))))))))) (
  .showLower 49 6 case12n191q21 (
  .showLower 50 6 case12n191q30 (
  .showLower 54 6 case12n191q59 (
  .showLower 81 6 case12n191q264 (
  .showUpper 64 6 case12n191q5460 (
  .showLower 43 12 case12n191q505 (
  .showLower 44 11 case12n191q34 (
  .showLower 46 10 case12n191q4097 (
  .showLower 48 11 case12n191q63 (
  .showLower 63 5 case12n191q133 (
  .showUpper 87 5 case12n191q5458 (
  .showLower 55 6 case12n191q242 (
  .showUpper 11 0 case12n191q5484 (
  .showUpper 13 0 case12n191q5484 (
  .showUpper 12 0 case12n191q5484 (
  .showLower 44 12 case12n191q380 (
  .showLower 48 12 case12n191q389 (
  .showLower 97 1 case12n191q5471 (
  .showUpper 14 0 case12n191q5450 (
  .showLower 56 6 case12n191q243 (
  .showUpper 10 0 case12n191q5496 (
  .showUpper 9 0 case12n191q5496 (
  .showLower 60 6 case12n191q247 (
  .showUpper 5 0 case12n191q5652 (
  .showUpper 6 0 case12n191q5652 (
  .showUpper 71 1 case12n191q201 (
  .showUpper 45 9 case12n191q327 (
  .showLower 62 6 case12n191q327 (
  .showLower 64 6 case12n191q327 (
  .showLower 89 2 case12n191q5851 (
  .showLower 21 1 case12n191q5857 (
  .showLower 101 4 case12n191q5857 (
  .showUpper 90 5 case12n191q5778 (
  .showUpper 65 10 case12n191q5861 (
  .showUpper 98 5 case12n191q5868 (
  .showUpper 96 8 case12n191q5480 (
  .showUpper 23 3 case12n191q6048 (
  .showUpper 4 1 case12n191q5560 (
  .showLower 57 5 case12n191q5563 (
  .showLower 19 1 case12n191q5569 (
  .showLower 23 3 case12n191q5577 (
  .showUpper 15 0 case12n191q5432 (
  .showUpper 17 0 case12n191q5432 (
  .showLower 18 1 case12n191q5425 (
  .showLower 16 1 case12n191q5425 (
  .showUpper 59 2 case12n191q5428 (
  .showLower 58 4 case12n191q5431 (
  .clash case12n191q5436)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n191q21 (
  .showLower 50 6 case12n191q30 (
  .showLower 54 6 case12n191q59 (
  .showLower 78 5 case12n191q255 (
  .showLower 43 11 case12n191q25 (
  .showLower 44 11 case12n191q34 (
  .showLower 48 11 case12n191q63 (
  .showLower 43 12 case12n191q371 (
  .showLower 44 12 case12n191q380 (
  .showLower 48 12 case12n191q389 (
  .showLower 55 6 case12n191q242 (
  .showUpper 14 0 case12n191q5450 (
  .showLower 56 6 case12n191q243 (
  .showUpper 9 0 case12n191q5496 (
  .showLower 60 6 case12n191q247 (
  .showUpper 6 0 case12n191q5652 (
  .showUpper 71 1 case12n191q201 (
  .showLower 62 6 case12n191q3306 (
  .showUpper 64 6 case12n191q3313 (
  .showUpper 89 1 case12n191q5850 (
  .showUpper 45 9 case12n191q203 (
  .showUpper 57 5 case12n191q3606 (
  .showUpper 59 2 case12n191q5801 (
  .clash case12n191q305))))))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n191q5400 (
  .showLower 49 6 case12n191q5714 (
  .showLower 50 6 case12n191q5728 (
  .showUpper 48 11 case12n191q247 (
  .showLower 60 5 case12n191q247 (
  .showLower 43 11 case12n191q25 (
  .showLower 44 11 case12n191q34 (
  .showUpper 48 10 case12n191q389 (
  .showLower 43 12 case12n191q371 (
  .showLower 44 12 case12n191q380 (
  .showUpper 6 0 case12n191q5652 (
  .showLower 55 6 case12n191q242 (
  .showLower 56 6 case12n191q243 (
  .showUpper 13 0 case12n191q5450 (
  .showUpper 14 0 case12n191q5450 (
  .showUpper 10 0 case12n191q5496 (
  .showUpper 9 0 case12n191q5496 (
  .showUpper 71 1 case12n191q201 (
  .showUpper 45 9 case12n191q203 (
  .showLower 57 5 case12n191q305 (
  .showUpper 4 1 case12n191q5574 (
  .showUpper 72 5 case12n191q210 (
  .clash case12n191q5559)))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n191q5390 (
  .showUpper 53 5 case12n191q5398 (
  .showUpper 43 11 case12n191q242 (
  .showLower 55 5 case12n191q242 (
  .showLower 59 2 case12n191q246 (
  .showUpper 43 10 case12n191q371 (
  .showLower 89 1 case12n191q5801 (
  .showUpper 14 0 case12n191q5450 (
  .showUpper 57 4 case12n191q5452 (
  .showUpper 89 1 case12n191q5452 (
  .showUpper 59 2 case12n191q5801 (
  .showLower 53 5 case12n191q246 (
  .showLower 71 3 case12n191q305 (
  .showLower 82 4 case12n191q5753 (
  .showLower 6 1 case12n191q201 (
  .showLower 48 11 case12n191q5668 (
  .showUpper 60 5 case12n191q5668 (
  .showUpper 48 11 case12n191q247 (
  .clash case12n191q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n191ok :
    case12n191data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [50110726249,2004011270730,1576456181004,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n191part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [50110726249,2004011270730,1576456181004,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [50110726249,2004011270730,1576456181004,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n191ok kids

private def case12n192q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n192q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n192q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n192q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n192q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n192q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n192q30 : Source41 := .link 50 [32,26,31,30,33,27] false
private def case12n192q31 : Source41 := .link 50 [32,26,31,30,33,27] true
private def case12n192q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n192q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n192q39 : Source41 := .link 51 [26,29,27] false
private def case12n192q40 : Source41 := .link 51 [26,29,27] true
private def case12n192q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n192q46 : Source41 := .link 52 [34,32,26,33,27] true
private def case12n192q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n192q57 : Source41 := .rule (.triangle (.old 2004008125002) .latest (.old 2199006478336))
private def case12n192q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004008125002))
private def case12n192q59 : Source41 := .link 54 [25,30,29,28,33,27] false
private def case12n192q60 : Source41 := .link 54 [25,30,29,28,33,27] true
private def case12n192q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 45007831145) .latest)
private def case12n192q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 45007831145) .latest)
private def case12n192q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n192q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n192q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n192q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n192q87 : Source41 := .link 57 [22,23,19] true
private def case12n192q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n192q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n192q92 : Source41 := .link 58 [34,18,19] false
private def case12n192q99 : Source41 := .link 59 [20,16,21] true
private def case12n192q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 45007831145) .latest)
private def case12n192q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n192q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n192q131 : Source41 := .link 63 [12,32,14,19,33] true
private def case12n192q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576455132428) .latest)
private def case12n192q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n192q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n192q149 : Source41 := .link 65 [30,29,23,19,28,21,33] true
private def case12n192q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2004008125002) .latest)
private def case12n192q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n192q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n192q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n192q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n192q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 45007831145) .latest)
private def case12n192q237 : Source41 := .rule (.outside (.old 2004008125002) (.old 45007831145) .latest)
private def case12n192q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n192q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n192q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n192q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004008125002) .latest)
private def case12n192q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest)
private def case12n192q252 : Source41 := .link 77 [32,33] false
private def case12n192q253 : Source41 := .link 77 [32,33] true
private def case12n192q255 : Source41 := .link 78 [31,28,33] false
private def case12n192q256 : Source41 := .link 78 [31,28,33] true
private def case12n192q258 : Source41 := .link 79 [30,29,28,33] false
private def case12n192q261 : Source41 := .link 80 [26,27] false
private def case12n192q262 : Source41 := .link 80 [26,27] true
private def case12n192q265 : Source41 := .link 81 [32,26,33,27] true
private def case12n192q267 : Source41 := .link 82 [31,33,27] false
private def case12n192q282 : Source41 := .link 86 [28,33,27] false
private def case12n192q299 : Source41 := .rule (.four (.old 2181860130816) (.old 566079391616) (.old 1576455132428) .latest)
private def case12n192q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n192q325 : Source41 := .link 97 [14,19] true
private def case12n192q327 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n192q331 : Source41 := .link 99 [14,33] false
private def case12n192q332 : Source41 := .link 99 [14,33] true
private def case12n192q340 : Source41 := .link 102 [10,26,27] false
private def case12n192q343 : Source41 := .link 103 [9,27] false
private def case12n192q344 : Source41 := .link 103 [9,27] true
private def case12n192q357 : Source41 := .link 107 [14,27] true
private def case12n192q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n192q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n192q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n192q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n192q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n192q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n192q375 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n192q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n192q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n192q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n192q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n192q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n192q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n192q384 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n192q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest .high)
private def case12n192q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 9))
private def case12n192q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 11))
private def case12n192q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 13))
private def case12n192q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 14))
private def case12n192q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 15))
private def case12n192q393 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest)
private def case12n192q505 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n192q532 : Source41 := .link 111 [31,33] false
private def case12n192q533 : Source41 := .link 111 [31,33] true
private def case12n192q579 : Source41 := .link 113 [28,33] false
private def case12n192q663 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2004008125002) .latest (.old 2181860130816) 2)
private def case12n192q1162 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004008125002) (.old 45007831145) (.old 2181860130816) 2)
private def case12n192q1196 : Source41 := .link 114 [23,21] false
private def case12n192q1209 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n192q1212 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n192q1859 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2004008125002) .latest .high)
private def case12n192q1896 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2004008125002) 2)
private def case12n192q1903 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 45007831145))
private def case12n192q3312 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest .low)
private def case12n192q3313 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest .high)
private def case12n192q3319 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest)
private def case12n192q3320 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest)
private def case12n192q3614 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004008125002) 2)
private def case12n192q5400 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n192q5402 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n192q5403 : Source41 := .link 41 [50,24,34,25,29,28] true
private def case12n192q5404 : Source41 := .link 41 [51,76,24,34,25,28] false
private def case12n192q5410 : Source41 := .link 41 [54,24,34,32,26,31] false
private def case12n192q5419 : Source41 := .link 41 [81,24,34,31,25,30,29,28] true
private def case12n192q5438 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n192q5440 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n192q5450 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n192q5462 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n192q5464 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n192q5466 : Source41 := .link 43 [61,97,11,13,12,29,28] false
private def case12n192q5468 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n192q5469 : Source41 := .link 43 [62,76,88,11,12,28] true
private def case12n192q5472 : Source41 := .link 43 [64,57,11,13,12,32,30,29] false
private def case12n192q5476 : Source41 := .link 43 [77,62,88,11,12,31,30,28] false
private def case12n192q5478 : Source41 := .link 43 [78,62,88,11,12,32,30] false
private def case12n192q5480 : Source41 := .link 43 [79,55,11,13,12,32,31,14] false
private def case12n192q5496 : Source41 := .link 43 [99,55,11,13,12,32,31,30,29,28] false
private def case12n192q5512 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n192q5524 : Source41 := .link 44 [76,56,102,7,8,9] false
private def case12n192q5526 : Source41 := .link 44 [77,56,102,7,8,31,9,30] false
private def case12n192q5529 : Source41 := .link 44 [80,61,7,17,8,10,9,18] true
private def case12n192q5532 : Source41 := .link 44 [82,56,7,8,32,10,26,9,30] false
private def case12n192q5554 : Source41 := .link 44 [111,56,102,7,8,32,9,30] false
private def case12n192q5564 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n192q5567 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n192q5573 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n192q5582 : Source41 := .link 45 [103,62,4,10,26,5,6] false
private def case12n192q5585 : Source41 := .link 45 [104,97,4,13,22,10,26,9,5,29,6] true
private def case12n192q5587 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n192q5593 : Source41 := .link 46 [52,93,2,12,8,10,14,3] true
private def case12n192q5606 : Source41 := .link 46 [81,58,2,12,8,10,14,3] false
private def case12n192q5633 : Source41 := .link 47 [75,1,31,20,9,14] true
private def case12n192q5634 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n192q5642 : Source41 := .link 47 [88,53,1,9,14,16,6,3] false
private def case12n192q5647 : Source41 := .link 47 [99,59,103,1,31,28,6,3] true
private def case12n192q5653 : Source41 := .link 47 [107,95,1,9,16,28,6,3] true
private def case12n192q5660 : Source41 := .link 47 [113,71,59,1,31,3] false
private def case12n192q5664 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n192q5676 : Source41 := .link 48 [79,60,109,0,25,5,3] false
private def case12n192q5686 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n192q5690 : Source41 := .link 48 [92,75,0,25,30,5,29,18] false
private def case12n192q5714 : Source41 := .link 48 [114,54,93,0,5,16,6,3] false
private def case12n192q5719 : Source41 := .link 49 [76,29,28] true
private def case12n192q5732 : Source41 := .link 50 [76,80] false
private def case12n192q5733 : Source41 := .link 50 [76,80] true
private def case12n192q5751 : Source41 := .link 51 [84,26] true
private def case12n192q5759 : Source41 := .link 53 [78,27] true
private def case12n192q5763 : Source41 := .link 53 [85,31,28] true
private def case12n192q5782 : Source41 := .link 55 [57,88] false
private def case12n192q5787 : Source41 := .link 55 [89,22,20] true
private def case12n192q5803 : Source41 := .link 57 [90,19] true
private def case12n192q5805 : Source41 := .link 57 [92,22] true
private def case12n192q5809 : Source41 := .link 59 [88,16] true
private def case12n192q5811 : Source41 := .link 59 [94,20] true
private def case12n192q5816 : Source41 := .link 60 [92,94,18] false
private def case12n192q5817 : Source41 := .link 60 [92,94,18] true
private def case12n192q5840 : Source41 := .link 62 [57,13,14,29] false
private def case12n192q5841 : Source41 := .link 62 [57,13,14,29] true
private def case12n192q5847 : Source41 := .link 62 [98,13,22,14] true
private def case12n192q5849 : Source41 := .link 63 [77,97,12] true
private def case12n192q5854 : Source41 := .link 64 [78,88,14] false
private def case12n192q5855 : Source41 := .link 64 [78,88,14] true
private def case12n192q5856 : Source41 := .link 64 [95,14,28] false
private def case12n192q5857 : Source41 := .link 64 [95,14,28] true
private def case12n192q5858 : Source41 := .link 64 [99,88,31,28] false
private def case12n192q5899 : Source41 := .link 67 [81,8,10,18] true
private def case12n192q5904 : Source41 := .link 68 [82,88,9] false
private def case12n192q5908 : Source41 := .link 68 [95,103] false
private def case12n192q5943 : Source41 := .link 71 [103,14,6] true
private def case12n192q5945 : Source41 := .link 71 [107,9,6] true
private def case12n192q5947 : Source41 := .link 71 [109,9,14] true
private def case12n192q5948 : Source41 := .link 72 [84,92,5,6] false
private def case12n192q5974 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n192q6022 : Source41 := .link 89 [92,21] false
private def case12n192q6029 : Source41 := .link 95 [88,111] true

private def case12n192data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2002000000000000000a0000000000002100000000000000240000000000000028000000000000002080000080000000008000040000000000808000000000000080040000000000208200000000000020804000000000000088000000000000008000200000000000c000400000000021020000000000002000800000000000200004000000000002088000000000000000840000000000240a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000002480000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c0000000000000021821004800000002080c0008000000020800400800000000288800600000000008004240000000000c0844000000000248a400000000000288300200000000030c040500000000000cc006000000000270a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000027a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027aad0069000000029831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x232400256700002600000032000000273e00000000000000000000001200002800000000000000000000000000000000000000006f570054001300002e000000000000000000000000000056000000000000000017005d0000000000000000000000000000004800000000000f000037000000146a000c00000000000000000000000070000000000000000000005c0000000000006b004500000000000000000000000000000000001800006600000000000000000000000000000000001c000000000000000000000000000000000000422100000000000010000000000000400000000000311500000000410d00000000004e000000005100000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000002c0000000000000000000000000000000000000072000000000000000000000000000900000000000000001900000000005b0058000000004950000000000000000000000000000000000000002f590000000000001d0000000000000000000030000000000000005f710000004400002d000000000000004700000000220000000000000000000000000011000000000000730000000000605e00006d4b0000000000000000001600000000000000000000000e000000000b002a00000000000000000000000000000000004c000000000000003a000000000000001b0038000000000062002000000000000061000000000000000000000000003f5a00000000003d000000000000000000003b00000052000000006c000000000000000000000008000000000000000000000000000068000000003900000000000000000000000000003c0000000000000000000000650000000000000000000000000000530000000000000000000000000a00000000000000003400002900000000001a000000431f006300000000000000000000000000000000004f00460000000000000007000000366e00000000000000550000000000000033004d000000000000000000000000000000000000690000003500001e0000000000000000000000000000060000000000000000000000000000000000000000000000000000004a0000000500002b0000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040405020302050504020305050406030806020305050406020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n192q17 (
  .showUpper 41 9 case12n192q18 (
  .showUpper 42 9 case12n192q18 (
  .showLower 53 4 case12n192q57 (
  .showLower 57 4 case12n192q90 (
  .showLower 71 1 case12n192q202 (
  .showLower 43 10 case12n192q370 (
  .showLower 44 10 case12n192q379 (
  .showLower 48 10 case12n192q388 (
  .showLower 78 3 case12n192q5759 (
  .showLower 90 2 case12n192q5803 (
  .showLower 92 3 case12n192q5805 (
  .showLower 23 1 case12n192q87 (
  .showLower 49 5 case12n192q369 (
  .showLower 50 5 case12n192q378 (
  .showLower 54 5 case12n192q387 (
  .split 27 0 (
  .showUpper 51 2 case12n192q40 (
  .showUpper 53 5 case12n192q54 (
  .showUpper 54 7 case12n192q60 (
  .showUpper 103 1 case12n192q344 (
  .showLower 57 5 case12n192q244 (
  .showLower 59 2 case12n192q246 (
  .showUpper 48 15 case12n192q62 (
  .showLower 55 6 case12n192q1896 (
  .showLower 88 1 case12n192q5809 (
  .showUpper 48 14 case12n192q392 (
  .showLower 43 11 case12n192q72 (
  .showLower 89 4 case12n192q5787 (
  .showUpper 48 13 case12n192q391 (
  .showLower 43 12 case12n192q371 (
  .showUpper 48 12 case12n192q390 (
  .showLower 49 6 case12n192q369 (
  .showUpper 54 6 case12n192q63 (
  .showUpper 60 6 case12n192q108 (
  .split 12 0 (
  .showUpper 63 7 case12n192q131 (
  .showUpper 43 15 case12n192q133 (
  .showUpper 43 14 case12n192q374 (
  .showUpper 43 13 case12n192q373 (
  .showUpper 43 12 case12n192q372 (
  .showUpper 13 0 case12n192q5462 (
  .showUpper 14 0 case12n192q5462 (
  .showUpper 57 5 case12n192q5464 (
  .showUpper 88 1 case12n192q5464 (
  .showUpper 99 3 case12n192q332 (
  .showUpper 107 0 case12n192q357 (
  .showUpper 45 9 case12n192q244 (
  .showLower 51 2 case12n192q244 (
  .showLower 16 1 case12n192q5809 (
  .showUpper 59 2 case12n192q5809 (
  .showUpper 72 6 case12n192q210 (
  .showLower 26 1 case12n192q40 (
  .showLower 29 1 case12n192q40 (
  .showLower 84 1 case12n192q5751 (
  .showUpper 47 9 case12n192q246 (
  .showLower 53 5 case12n192q246 (
  .showLower 71 2 case12n192q305 (
  .showUpper 4 0 case12n192q5564 (
  .showUpper 10 0 case12n192q5564 (
  .showUpper 5 0 case12n192q5564 (
  .showLower 9 1 case12n192q5587 (
  .showLower 6 1 case12n192q5587 (
  .showLower 48 11 case12n192q5686 (
  .showUpper 75 6 case12n192q237 (
  .showUpper 1 0 case12n192q5642 (
  .showUpper 3 0 case12n192q5642 (
  .showLower 28 1 case12n192q5647 (
  .showLower 85 3 case12n192q5763 (
  .showUpper 92 4 case12n192q5948 (
  .showUpper 94 1 case12n192q5974 (
  .showLower 48 12 case12n192q389 (
  .showLower 54 6 case12n192q393 (
  .showLower 60 6 case12n192q393 (
  .showUpper 18 0 case12n192q5686 (
  .clash case12n192q5817)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n192q5462 (
  .showLower 43 14 case12n192q372 (
  .showLower 43 15 case12n192q373 (
  .showLower 43 16 case12n192q374 (
  .showLower 49 8 case12n192q375 (
  .showLower 55 8 case12n192q375 (
  .clash case12n192q5462)))))))))))))))))))))))))) (
  .showLower 80 1 case12n192q261 (
  .showLower 102 1 case12n192q340 (
  .showLower 103 1 case12n192q343 (
  .showUpper 49 7 case12n192q5400 (
  .showUpper 43 15 case12n192q24 (
  .showUpper 43 14 case12n192q374 (
  .showUpper 43 13 case12n192q373 (
  .showUpper 43 12 case12n192q372 (
  .showUpper 49 6 case12n192q25 (
  .showUpper 55 6 case12n192q72 (
  .split 33 2 (
  .showUpper 50 7 case12n192q31 (
  .showUpper 53 5 case12n192q54 (
  .showUpper 54 7 case12n192q60 (
  .showUpper 78 4 case12n192q256 (
  .showUpper 111 3 case12n192q533 (
  .showUpper 44 15 case12n192q33 (
  .showLower 59 2 case12n192q246 (
  .showUpper 48 15 case12n192q62 (
  .showUpper 44 14 case12n192q383 (
  .showLower 55 5 case12n192q1896 (
  .showUpper 57 5 case12n192q1896 (
  .showLower 88 1 case12n192q5809 (
  .showUpper 48 14 case12n192q392 (
  .showUpper 44 13 case12n192q382 (
  .showUpper 45 10 case12n192q91 (
  .showLower 51 2 case12n192q244 (
  .showUpper 48 13 case12n192q391 (
  .showUpper 44 12 case12n192q381 (
  .showUpper 62 6 case12n192q1859 (
  .showUpper 48 12 case12n192q390 (
  .showUpper 50 6 case12n192q34 (
  .showUpper 56 6 case12n192q81 (
  .showUpper 54 6 case12n192q63 (
  .showUpper 60 6 case12n192q108 (
  .split 33 1 (
  .showUpper 52 5 case12n192q46 (
  .showLower 28 1 case12n192q54 (
  .showUpper 53 4 case12n192q54 (
  .showUpper 81 4 case12n192q265 (
  .showLower 59 3 case12n192q246 (
  .showLower 16 1 case12n192q99 (
  .showLower 21 1 case12n192q99 (
  .showLower 88 2 case12n192q5809 (
  .showLower 94 2 case12n192q5811 (
  .showLower 114 2 case12n192q1196 (
  .showLower 89 4 case12n192q6022 (
  .showLower 43 11 case12n192q5464 (
  .showUpper 57 4 case12n192q5782 (
  .showLower 60 5 case12n192q5816 (
  .showLower 43 12 case12n192q371 (
  .showLower 49 6 case12n192q375 (
  .showLower 51 3 case12n192q244 (
  .showUpper 11 0 case12n192q5464 (
  .showUpper 13 0 case12n192q5464 (
  .showUpper 12 0 case12n192q5464 (
  .showUpper 14 0 case12n192q5464 (
  .showUpper 62 5 case12n192q5841 (
  .showUpper 63 4 case12n192q131 (
  .showUpper 46 9 case12n192q133 (
  .showLower 76 4 case12n192q5469 (
  .showUpper 24 0 case12n192q5404 (
  .showUpper 25 0 case12n192q5404 (
  .showUpper 64 5 case12n192q140 (
  .showUpper 107 1 case12n192q357 (
  .showUpper 54 5 case12n192q60 (
  .showLower 50 6 case12n192q5403 (
  .showLower 81 4 case12n192q5419 (
  .showLower 71 3 case12n192q327 (
  .showLower 9 1 case12n192q5945 (
  .showLower 6 1 case12n192q5945 (
  .showUpper 48 11 case12n192q247 (
  .showUpper 3 0 case12n192q5664 (
  .showUpper 18 0 case12n192q5686 (
  .showUpper 93 2 case12n192q5714 (
  .showLower 44 11 case12n192q34 (
  .showLower 56 5 case12n192q243 (
  .showUpper 8 0 case12n192q5512 (
  .showUpper 10 0 case12n192q5512 (
  .showLower 44 12 case12n192q5512 (
  .showUpper 56 5 case12n192q5512 (
  .showLower 2 2 case12n192q5593 (
  .showUpper 58 3 case12n192q5606 (
  .showUpper 67 4 case12n192q5899 (
  .clash case12n192q299))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n192q252 (
  .showLower 99 2 case12n192q331 (
  .split 26 0 (
  .showLower 29 1 case12n192q40 (
  .showUpper 51 2 case12n192q40 (
  .showUpper 80 1 case12n192q262 (
  .showLower 84 2 case12n192q5751 (
  .showUpper 45 9 case12n192q244 (
  .showLower 57 5 case12n192q244 (
  .showLower 62 6 case12n192q1212 (
  .showLower 43 12 case12n192q1859 (
  .showUpper 72 6 case12n192q210 (
  .showUpper 88 1 case12n192q5782 (
  .showLower 92 4 case12n192q5805 (
  .showUpper 14 0 case12n192q5840 (
  .showUpper 6 0 case12n192q5948 (
  .showUpper 71 2 case12n192q201 (
  .showUpper 64 5 case12n192q5855 (
  .showUpper 95 4 case12n192q6029 (
  .showUpper 47 9 case12n192q327 (
  .showLower 64 5 case12n192q327 (
  .showLower 71 2 case12n192q327 (
  .showLower 28 1 case12n192q5857 (
  .showLower 95 4 case12n192q5857 (
  .showLower 103 2 case12n192q5943 (
  .showUpper 76 4 case12n192q5468 (
  .showLower 68 6 case12n192q5908 (
  .showLower 44 11 case12n192q178 (
  .showUpper 50 5 case12n192q5733 (
  .showUpper 44 11 case12n192q243 (
  .clash case12n192q380)))))))))))))))))))))))))))) (
  .showLower 80 2 case12n192q261 (
  .showLower 102 2 case12n192q340 (
  .showUpper 76 4 case12n192q5732 (
  .split 14 0 (
  .showUpper 64 6 case12n192q140 (
  .split 29 0 (
  .showUpper 51 2 case12n192q40 (
  .showLower 28 1 case12n192q5719 (
  .showUpper 49 5 case12n192q5719 (
  .showLower 76 4 case12n192q5719 (
  .showUpper 45 9 case12n192q244 (
  .showLower 57 5 case12n192q244 (
  .showLower 62 6 case12n192q1212 (
  .showLower 43 12 case12n192q5468 (
  .clash case12n192q242))))))))) (
  .showLower 62 5 case12n192q5840 (
  .split 28 0 (
  .showLower 31 1 case12n192q54 (
  .showUpper 53 4 case12n192q54 (
  .showUpper 49 5 case12n192q5719 (
  .showLower 76 4 case12n192q5719 (
  .showLower 59 3 case12n192q246 (
  .showUpper 43 11 case12n192q242 (
  .showLower 50 6 case12n192q5732 (
  .showLower 88 2 case12n192q5809 (
  .showUpper 43 10 case12n192q371 (
  .showUpper 30 0 case12n192q5476 (
  .showUpper 32 0 case12n192q5478 (
  .clash case12n192q31)))))))))))) (
  .showLower 79 4 case12n192q258 (
  .showLower 113 3 case12n192q579 (
  .split 31 0 (
  .showUpper 53 4 case12n192q54 (
  .showUpper 64 5 case12n192q140 (
  .showUpper 47 9 case12n192q58 (
  .showLower 59 3 case12n192q246 (
  .showUpper 75 6 case12n192q237 (
  .showLower 1 1 case12n192q5633 (
  .showUpper 71 2 case12n192q5660 (
  .showLower 88 2 case12n192q5809 (
  .showLower 43 11 case12n192q5464 (
  .showUpper 57 4 case12n192q5782 (
  .showLower 43 12 case12n192q371 (
  .showLower 49 6 case12n192q375 (
  .showUpper 13 0 case12n192q5464 (
  .showUpper 62 5 case12n192q5841 (
  .clash case12n192q327))))))))))))))) (
  .showLower 64 5 case12n192q5858 (
  .split 32 0 (
  .showUpper 77 2 case12n192q253 (
  .split 30 0 (
  .showUpper 49 5 case12n192q22 (
  .showUpper 50 5 case12n192q31 (
  .showUpper 43 11 case12n192q242 (
  .showUpper 44 11 case12n192q243 (
  .showLower 56 5 case12n192q243 (
  .showUpper 43 10 case12n192q371 (
  .showUpper 57 4 case12n192q5472 (
  .showUpper 88 1 case12n192q5476 (
  .showUpper 44 10 case12n192q380 (
  .showUpper 9 0 case12n192q5526 (
  .showUpper 59 2 case12n192q5809 (
  .showUpper 71 2 case12n192q201 (
  .clash case12n192q305))))))))))))) (
  .showLower 49 6 case12n192q21 (
  .showLower 50 6 case12n192q30 (
  .showLower 54 6 case12n192q59 (
  .showLower 43 12 case12n192q505 (
  .showLower 44 11 case12n192q34 (
  .showLower 48 11 case12n192q63 (
  .showLower 63 4 case12n192q133 (
  .showLower 55 6 case12n192q242 (
  .showUpper 12 0 case12n192q5496 (
  .showLower 44 12 case12n192q380 (
  .showLower 48 12 case12n192q389 (
  .showLower 19 2 case12n192q131 (
  .showLower 97 2 case12n192q5849 (
  .showUpper 61 8 case12n192q5466 (
  .showLower 56 6 case12n192q243 (
  .showUpper 7 0 case12n192q5512 (
  .showUpper 8 0 case12n192q5512 (
  .showUpper 10 0 case12n192q5512 (
  .showUpper 9 0 case12n192q5512 (
  .showLower 17 1 case12n192q5529 (
  .showLower 18 1 case12n192q5529 (
  .showLower 60 6 case12n192q247 (
  .showUpper 6 0 case12n192q5664 (
  .showLower 58 4 case12n192q92 (
  .showUpper 59 2 case12n192q5450 (
  .showUpper 71 1 case12n192q201 (
  .showUpper 57 4 case12n192q5440 (
  .clash case12n192q305)))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n192q21 (
  .showLower 50 6 case12n192q30 (
  .showUpper 54 5 case12n192q5410 (
  .showLower 43 12 case12n192q505 (
  .showLower 44 11 case12n192q34 (
  .showUpper 48 11 case12n192q247 (
  .showLower 60 5 case12n192q247 (
  .showLower 55 6 case12n192q242 (
  .showUpper 13 0 case12n192q5480 (
  .showLower 44 12 case12n192q380 (
  .showUpper 48 10 case12n192q389 (
  .showUpper 109 1 case12n192q5676 (
  .showLower 56 6 case12n192q243 (
  .showUpper 10 0 case12n192q5512 (
  .showUpper 9 0 case12n192q5512 (
  .showUpper 71 1 case12n192q5947 (
  .showUpper 45 9 case12n192q203 (
  .showLower 62 6 case12n192q327 (
  .showUpper 4 1 case12n192q5582 (
  .showUpper 72 5 case12n192q210 (
  .clash case12n192q5573)))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n192q5462 (
  .showLower 43 12 case12n192q371 (
  .showLower 49 6 case12n192q375 (
  .showLower 55 6 case12n192q375 (
  .clash case12n192q5462))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n192q267 (
  .showLower 111 3 case12n192q532 (
  .split 26 0 (
  .showUpper 50 7 case12n192q31 (
  .showUpper 51 2 case12n192q40 (
  .showUpper 80 1 case12n192q262 (
  .showUpper 44 15 case12n192q33 (
  .showLower 76 4 case12n192q5733 (
  .showUpper 45 10 case12n192q42 (
  .showLower 57 5 case12n192q244 (
  .showUpper 44 14 case12n192q383 (
  .showLower 62 5 case12n192q1209 (
  .showLower 19 1 case12n192q87 (
  .showUpper 88 1 case12n192q5782 (
  .showLower 92 4 case12n192q5805 (
  .showUpper 44 13 case12n192q382 (
  .showUpper 59 2 case12n192q5809 (
  .showUpper 44 12 case12n192q381 (
  .showLower 53 5 case12n192q246 (
  .showUpper 50 6 case12n192q34 (
  .showUpper 56 6 case12n192q81 (
  .split 31 0 (
  .showLower 28 1 case12n192q54 (
  .showUpper 53 5 case12n192q54 (
  .showLower 59 2 case12n192q246 (
  .showLower 55 6 case12n192q1896 (
  .showUpper 57 5 case12n192q1896 (
  .showLower 88 1 case12n192q5809 (
  .showLower 43 11 case12n192q5468 (
  .showUpper 45 9 case12n192q244 (
  .showLower 51 2 case12n192q244 (
  .showLower 71 2 case12n192q305 (
  .showLower 43 12 case12n192q371 (
  .showLower 62 6 case12n192q1212 (
  .showLower 29 1 case12n192q40 (
  .showLower 49 6 case12n192q242 (
  .showUpper 13 0 case12n192q5462 (
  .showUpper 14 0 case12n192q5462 (
  .showUpper 76 4 case12n192q5468 (
  .showUpper 4 1 case12n192q5564 (
  .showUpper 50 5 case12n192q5733 (
  .showUpper 44 11 case12n192q243 (
  .showLower 56 5 case12n192q243 (
  .showUpper 44 10 case12n192q380 (
  .showUpper 9 0 case12n192q5524 (
  .showUpper 10 0 case12n192q5512 (
  .showLower 6 1 case12n192q201 (
  .showLower 72 7 case12n192q5573 (
  .showLower 48 13 case12n192q210 (
  .showLower 48 14 case12n192q390 (
  .showLower 48 15 case12n192q391 (
  .showLower 48 16 case12n192q392 (
  .showLower 54 8 case12n192q393 (
  .showLower 60 8 case12n192q393 (
  .clash case12n192q5664))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n192q267 (
  .showUpper 54 7 case12n192q5410 (
  .showUpper 48 15 case12n192q62 (
  .showUpper 48 14 case12n192q392 (
  .showUpper 48 13 case12n192q391 (
  .showUpper 48 12 case12n192q390 (
  .showUpper 54 6 case12n192q63 (
  .split 28 0 (
  .showUpper 53 5 case12n192q54 (
  .showUpper 47 9 case12n192q246 (
  .showLower 59 2 case12n192q246 (
  .showLower 68 6 case12n192q663 (
  .showUpper 62 6 case12n192q1859 (
  .showLower 44 11 case12n192q178 (
  .showUpper 68 6 case12n192q178 (
  .showUpper 57 5 case12n192q1896 (
  .showLower 16 1 case12n192q5809 (
  .showLower 88 1 case12n192q5809 (
  .showUpper 9 0 case12n192q5904 (
  .showLower 44 12 case12n192q380 (
  .showLower 50 6 case12n192q384 (
  .showLower 56 6 case12n192q384 (
  .showUpper 10 0 case12n192q5512 (
  .showUpper 45 9 case12n192q244 (
  .showLower 51 2 case12n192q244 (
  .showLower 71 2 case12n192q305 (
  .showUpper 19 1 case12n192q5438 (
  .showUpper 72 6 case12n192q210 (
  .showLower 29 1 case12n192q40 (
  .showLower 22 1 case12n192q87 (
  .showLower 23 3 case12n192q87 (
  .showUpper 13 0 case12n192q121 (
  .showUpper 14 0 case12n192q121 (
  .showUpper 5 0 case12n192q206 (
  .showUpper 6 0 case12n192q206 (
  .showUpper 97 1 case12n192q325 (
  .showLower 4 2 case12n192q5585 (
  .clash case12n192q5564)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n192q139 (
  .showLower 86 5 case12n192q282 (
  .showLower 75 6 case12n192q1162 (
  .split 29 0 (
  .showUpper 51 1 case12n192q40 (
  .showUpper 45 9 case12n192q42 (
  .showLower 57 6 case12n192q244 (
  .showUpper 62 6 case12n192q125 (
  .showUpper 72 6 case12n192q210 (
  .showLower 62 6 case12n192q1209 (
  .showLower 22 1 case12n192q87 (
  .showLower 23 3 case12n192q87 (
  .showLower 19 2 case12n192q87 (
  .showUpper 13 0 case12n192q5840 (
  .showUpper 14 0 case12n192q5840 (
  .showUpper 21 0 case12n192q68 (
  .showLower 98 5 case12n192q5847 (
  .showLower 65 11 case12n192q1903 (
  .clash case12n192q149))))))))))))))) (
  .showUpper 32 0 case12n192q21 (
  .showUpper 30 0 case12n192q21 (
  .showLower 49 6 case12n192q21 (
  .showLower 54 6 case12n192q59 (
  .showLower 43 11 case12n192q5472 (
  .showLower 48 11 case12n192q5690 (
  .showUpper 50 5 case12n192q31 (
  .showLower 43 12 case12n192q371 (
  .showLower 48 12 case12n192q389 (
  .showUpper 44 11 case12n192q243 (
  .showLower 56 5 case12n192q243 (
  .showLower 55 6 case12n192q242 (
  .showUpper 14 0 case12n192q5462 (
  .showLower 60 6 case12n192q247 (
  .showUpper 6 0 case12n192q5664 (
  .showUpper 44 10 case12n192q380 (
  .showUpper 9 0 case12n192q5524 (
  .showUpper 71 1 case12n192q201 (
  .showUpper 62 6 case12n192q3312 (
  .showLower 64 6 case12n192q3319 (
  .showLower 88 1 case12n192q5855 (
  .showLower 68 6 case12n192q5904 (
  .showLower 47 10 case12n192q178 (
  .clash case12n192q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n192q39 (
  .showLower 80 2 case12n192q261 (
  .showUpper 54 7 case12n192q5410 (
  .showUpper 48 15 case12n192q62 (
  .showUpper 48 14 case12n192q392 (
  .showUpper 48 13 case12n192q391 (
  .showUpper 48 12 case12n192q390 (
  .showUpper 54 6 case12n192q63 (
  .split 29 0 (
  .showUpper 51 2 case12n192q40 (
  .showLower 76 4 case12n192q5719 (
  .showLower 57 5 case12n192q244 (
  .showLower 19 1 case12n192q87 (
  .showUpper 56 7 case12n192q5438 (
  .showUpper 44 15 case12n192q80 (
  .showUpper 44 14 case12n192q383 (
  .showUpper 44 13 case12n192q382 (
  .showUpper 44 12 case12n192q381 (
  .showUpper 50 6 case12n192q34 (
  .showUpper 76 4 case12n192q5732 (
  .showLower 28 1 case12n192q5719 (
  .showUpper 49 5 case12n192q5719 (
  .showUpper 43 11 case12n192q242 (
  .showUpper 43 10 case12n192q371 (
  .showUpper 62 5 case12n192q5468 (
  .showUpper 45 9 case12n192q1209 (
  .clash case12n192q1212)))))))))))))))))) (
  .showLower 51 3 case12n192q39 (
  .showUpper 50 7 case12n192q5402 (
  .showUpper 44 15 case12n192q33 (
  .showUpper 44 14 case12n192q383 (
  .showUpper 44 13 case12n192q382 (
  .showUpper 44 12 case12n192q381 (
  .showUpper 50 6 case12n192q34 (
  .showUpper 56 6 case12n192q81 (
  .showUpper 76 4 case12n192q5732 (
  .split 28 0 (
  .showUpper 53 5 case12n192q54 (
  .showUpper 49 5 case12n192q5719 (
  .showLower 76 4 case12n192q5719 (
  .showLower 59 2 case12n192q246 (
  .showUpper 43 11 case12n192q242 (
  .showLower 50 6 case12n192q5732 (
  .showLower 88 1 case12n192q5809 (
  .showUpper 43 10 case12n192q371 (
  .showLower 44 11 case12n192q34 (
  .showUpper 14 0 case12n192q5464 (
  .showUpper 57 4 case12n192q5464 (
  .showUpper 88 1 case12n192q5464 (
  .showLower 44 12 case12n192q380 (
  .showUpper 59 2 case12n192q5809 (
  .showLower 56 6 case12n192q243 (
  .showLower 71 3 case12n192q305 (
  .showUpper 9 0 case12n192q5512 (
  .clash case12n192q201)))))))))))))))))) (
  .showUpper 30 0 case12n192q59 (
  .showLower 54 6 case12n192q59 (
  .showLower 78 4 case12n192q255 (
  .showLower 79 5 case12n192q258 (
  .showLower 48 11 case12n192q63 (
  .showLower 48 12 case12n192q389 (
  .showLower 60 6 case12n192q247 (
  .showUpper 5 0 case12n192q5664 (
  .showUpper 6 0 case12n192q5664 (
  .showUpper 3 0 case12n192q5664 (
  .split 31 0 (
  .showUpper 53 5 case12n192q54 (
  .showLower 59 2 case12n192q246 (
  .showUpper 57 5 case12n192q1896 (
  .showLower 88 1 case12n192q5809 (
  .showUpper 45 10 case12n192q91 (
  .showLower 64 5 case12n192q5854 (
  .split 32 0 (
  .showUpper 49 5 case12n192q22 (
  .showUpper 50 5 case12n192q31 (
  .showUpper 43 11 case12n192q242 (
  .showUpper 44 11 case12n192q243 (
  .showLower 56 5 case12n192q243 (
  .showUpper 43 10 case12n192q371 (
  .showUpper 62 5 case12n192q1859 (
  .showUpper 57 4 case12n192q5472 (
  .showUpper 44 10 case12n192q380 (
  .showUpper 9 0 case12n192q5532 (
  .showUpper 102 2 case12n192q5554 (
  .showUpper 45 9 case12n192q1212 (
  .showLower 4 2 case12n192q5567 (
  .showUpper 71 1 case12n192q5564 (
  .clash case12n192q305))))))))))))))) (
  .showLower 49 6 case12n192q21 (
  .showLower 50 6 case12n192q30 (
  .showLower 43 12 case12n192q505 (
  .showLower 44 11 case12n192q34 (
  .showLower 55 6 case12n192q242 (
  .showUpper 14 0 case12n192q5480 (
  .showLower 44 12 case12n192q380 (
  .showUpper 107 1 case12n192q357 (
  .showLower 56 6 case12n192q243 (
  .showUpper 9 0 case12n192q5512 (
  .showUpper 71 1 case12n192q5945 (
  .showUpper 47 9 case12n192q203 (
  .showLower 59 3 case12n192q305 (
  .showUpper 1 1 case12n192q5634 (
  .showUpper 75 6 case12n192q237 (
  .clash case12n192q5633))))))))))))))))))))))) (
  .showLower 49 6 case12n192q21 (
  .showLower 50 6 case12n192q30 (
  .showLower 78 5 case12n192q255 (
  .showLower 43 11 case12n192q25 (
  .showLower 44 11 case12n192q34 (
  .showLower 43 12 case12n192q371 (
  .showLower 44 12 case12n192q380 (
  .showLower 55 6 case12n192q242 (
  .showUpper 14 0 case12n192q5462 (
  .showLower 56 6 case12n192q243 (
  .showUpper 9 0 case12n192q5512 (
  .showUpper 71 1 case12n192q201 (
  .showUpper 107 1 case12n192q357 (
  .showLower 62 6 case12n192q3313 (
  .showUpper 64 6 case12n192q3320 (
  .showUpper 95 5 case12n192q5856 (
  .showLower 1 1 case12n192q5653 (
  .showUpper 45 9 case12n192q203 (
  .showUpper 47 9 case12n192q203 (
  .showUpper 57 5 case12n192q3614 (
  .showUpper 59 2 case12n192q5634 (
  .clash case12n192q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n192ok :
    case12n192data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45007831145,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n192part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45007831145,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45007831145,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n192ok kids

private def case12n193q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n193q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n193q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n193q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n193q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n193q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n193q30 : Source41 := .link 50 [30,26,31,32,33,27] false
private def case12n193q31 : Source41 := .link 50 [30,26,31,32,33,27] true
private def case12n193q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n193q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n193q39 : Source41 := .link 51 [26,29,27] false
private def case12n193q40 : Source41 := .link 51 [26,29,27] true
private def case12n193q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n193q45 : Source41 := .link 52 [34,26,32,33,27] false
private def case12n193q46 : Source41 := .link 52 [34,26,32,33,27] true
private def case12n193q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n193q57 : Source41 := .rule (.triangle (.old 2004008125002) .latest (.old 2199006478336))
private def case12n193q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2004008125002))
private def case12n193q59 : Source41 := .link 54 [25,29,32,28,33,27] false
private def case12n193q60 : Source41 := .link 54 [25,29,32,28,33,27] true
private def case12n193q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48228925545) .latest)
private def case12n193q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48228925545) .latest)
private def case12n193q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n193q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n193q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n193q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n193q87 : Source41 := .link 57 [22,23,19] true
private def case12n193q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n193q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n193q92 : Source41 := .link 58 [34,18,19] false
private def case12n193q99 : Source41 := .link 59 [20,16,21] true
private def case12n193q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48228925545) .latest)
private def case12n193q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n193q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n193q131 : Source41 := .link 63 [12,14,32,19,33] true
private def case12n193q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1576455132428) .latest)
private def case12n193q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n193q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n193q149 : Source41 := .link 65 [29,23,32,19,28,21,33] true
private def case12n193q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2004008125002) .latest)
private def case12n193q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n193q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n193q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n193q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n193q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 48228925545) .latest)
private def case12n193q233 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n193q237 : Source41 := .rule (.outside (.old 2004008125002) (.old 48228925545) .latest)
private def case12n193q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n193q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n193q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n193q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2004008125002) .latest)
private def case12n193q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest)
private def case12n193q252 : Source41 := .link 77 [32,33] false
private def case12n193q255 : Source41 := .link 78 [31,28,33] false
private def case12n193q258 : Source41 := .link 79 [29,32,28,33] false
private def case12n193q261 : Source41 := .link 80 [26,27] false
private def case12n193q262 : Source41 := .link 80 [26,27] true
private def case12n193q267 : Source41 := .link 82 [31,33,27] false
private def case12n193q275 : Source41 := .link 84 [29,27] false
private def case12n193q278 : Source41 := .link 85 [33,27] false
private def case12n193q282 : Source41 := .link 86 [28,33,27] false
private def case12n193q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n193q323 : Source41 := .link 96 [14,19] true
private def case12n193q325 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2004008125002) .latest)
private def case12n193q329 : Source41 := .link 98 [14,33] false
private def case12n193q330 : Source41 := .link 98 [14,33] true
private def case12n193q338 : Source41 := .link 101 [10,26,27] false
private def case12n193q342 : Source41 := .link 102 [9,27] true
private def case12n193q353 : Source41 := .link 105 [14,27] true
private def case12n193q358 : Source41 := .link 107 [6,27] false
private def case12n193q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n193q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n193q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n193q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n193q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n193q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n193q371 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n193q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n193q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n193q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n193q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n193q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n193q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n193q380 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n193q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest .high)
private def case12n193q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 9))
private def case12n193q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 11))
private def case12n193q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 13))
private def case12n193q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 14))
private def case12n193q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 15))
private def case12n193q389 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest)
private def case12n193q501 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n193q529 : Source41 := .link 109 [31,33] true
private def case12n193q657 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2004008125002) .latest (.old 2181860130816) 2)
private def case12n193q1156 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2004008125002) (.old 48228925545) (.old 2181860130816) 2)
private def case12n193q1203 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n193q1206 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n193q1851 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2004008125002) .latest .high)
private def case12n193q1888 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2004008125002) 2)
private def case12n193q1895 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 48228925545))
private def case12n193q3301 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest .low)
private def case12n193q3302 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest .high)
private def case12n193q3308 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest)
private def case12n193q3309 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2004008125002) (.old 1116439345152) .latest)
private def case12n193q3601 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2004008125002) 2)
private def case12n193q5384 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n193q5386 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n193q5392 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n193q5394 : Source41 := .link 41 [54,24,30,34,26,31] false
private def case12n193q5420 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n193q5432 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n193q5442 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n193q5444 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n193q5448 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n193q5450 : Source41 := .link 43 [63,87,11,30,13,31,29,28] false
private def case12n193q5452 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n193q5455 : Source41 := .link 43 [65,11,30,13,22,12,31,20,14] true
private def case12n193q5460 : Source41 := .link 43 [79,55,11,30,13,12,31,14] false
private def case12n193q5474 : Source41 := .link 43 [97,64,11,30,13,22,12,32] false
private def case12n193q5488 : Source41 := .link 43 [112,62,11,30,12,31,20,32,28] false
private def case12n193q5490 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n193q5502 : Source41 := .link 44 [76,56,101,7,8,9] false
private def case12n193q5504 : Source41 := .link 44 [77,56,101,7,30,8,31,9] false
private def case12n193q5507 : Source41 := .link 44 [80,61,7,8,18,10,9,17] true
private def case12n193q5538 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n193q5541 : Source41 := .link 45 [62,101,4,9,5,6] true
private def case12n193q5547 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n193q5559 : Source41 := .link 45 [103,96,4,13,22,10,26,9,5,29,6] true
private def case12n193q5561 : Source41 := .link 45 [105,57,4,13,10,26,9,5,29,6] true
private def case12n193q5602 : Source41 := .link 47 [71,94,1,16,28,3] false
private def case12n193q5607 : Source41 := .link 47 [75,1,31,20,9,14] true
private def case12n193q5608 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n193q5616 : Source41 := .link 47 [88,53,1,9,14,16,6,3] false
private def case12n193q5617 : Source41 := .link 47 [88,53,1,9,14,16,6,3] true
private def case12n193q5621 : Source41 := .link 47 [98,59,102,1,31,28,6,3] true
private def case12n193q5627 : Source41 := .link 47 [105,94,1,9,16,28,6,3] true
private def case12n193q5638 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n193q5640 : Source41 := .link 48 [65,107,0,25,17,5,16,3] false
private def case12n193q5658 : Source41 := .link 48 [85,60,0,25,5,29,32,28,6,3] false
private def case12n193q5662 : Source41 := .link 48 [89,54,0,17,5,16,6,3] false
private def case12n193q5666 : Source41 := .link 48 [92,75,0,25,17,5,29,32] false
private def case12n193q5682 : Source41 := .link 48 [110,72,93,0,25,17,32,3] false
private def case12n193q5687 : Source41 := .link 48 [112,72,0,25,17,32,16,28,3] true
private def case12n193q5689 : Source41 := .link 49 [76,29,28] true
private def case12n193q5700 : Source41 := .link 50 [76,80] false
private def case12n193q5701 : Source41 := .link 50 [76,80] true
private def case12n193q5717 : Source41 := .link 51 [84,26] true
private def case12n193q5718 : Source41 := .link 52 [77,80,34] false
private def case12n193q5719 : Source41 := .link 52 [77,80,34] true
private def case12n193q5731 : Source41 := .link 53 [85,31,28] true
private def case12n193q5735 : Source41 := .link 53 [109,28,27] true
private def case12n193q5737 : Source41 := .link 53 [110,31,27] true
private def case12n193q5738 : Source41 := .link 54 [77,84,25,28] false
private def case12n193q5739 : Source41 := .link 54 [77,84,25,28] true
private def case12n193q5741 : Source41 := .link 54 [79,25,27] true
private def case12n193q5750 : Source41 := .link 55 [57,88] false
private def case12n193q5755 : Source41 := .link 55 [89,22,20] true
private def case12n193q5759 : Source41 := .link 55 [92,88,22] true
private def case12n193q5771 : Source41 := .link 57 [90,19] true
private def case12n193q5773 : Source41 := .link 57 [92,22] true
private def case12n193q5775 : Source41 := .link 59 [88,16] true
private def case12n193q5777 : Source41 := .link 59 [93,20] true
private def case12n193q5782 : Source41 := .link 60 [92,93,17] false
private def case12n193q5783 : Source41 := .link 60 [92,93,17] true
private def case12n193q5787 : Source41 := .link 61 [76,87] true
private def case12n193q5802 : Source41 := .link 62 [57,13,14,29] false
private def case12n193q5803 : Source41 := .link 62 [57,13,14,29] true
private def case12n193q5809 : Source41 := .link 62 [97,13,22,14] true
private def case12n193q5816 : Source41 := .link 64 [78,88,14] false
private def case12n193q5817 : Source41 := .link 64 [78,88,14] true
private def case12n193q5818 : Source41 := .link 64 [94,14,28] false
private def case12n193q5820 : Source41 := .link 64 [98,88,31,28] false
private def case12n193q5866 : Source41 := .link 68 [82,88,9] false
private def case12n193q5905 : Source41 := .link 71 [105,9,6] true
private def case12n193q5908 : Source41 := .link 72 [84,92,5,6] false
private def case12n193q5934 : Source41 := .link 75 [85,93,28,6,3] false
private def case12n193q5988 : Source41 := .link 94 [88,109] false
private def case12n193q5989 : Source41 := .link 94 [88,109] true
private def case12n193q5996 : Source41 := .link 97 [92,29] false

private def case12n193data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2002000000000000000a00000000000021000000000000002800000000000000208000008000000000800004000000000080800000000000008004000000000020820000000000000088000000000000008000200000000000c000400000000021020000000000003000800000000000200004000000000002088000000000000000840000000000300a000000000000280300000000000000021000000000000008800000000000000a200000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000003080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c000000000000002182100480000000308080008000000020800400800000000288800600000000008004240000000000c0844000000000308a200000000000288300200000000030c040500000000000cc006000000000330a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ab0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000033a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033aab0069000000029831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,843,0x232400256600002600000032000000273e00000000000000000000001200002800000000000000000000000000000000000000006d570054001300002e00000000000000000000000000005600000000000000001700000000000000000000000000000000004800000000000f0000370000001468000c00000000000000000000000000000000000000000000005c0000000000006900000000000000000000000000000000000000180000650000000000000000000000003c000000001c00000000000000000000000000000000000042215f000000000010000000000000400000000000311500000000000d00000000004e000000005100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002c000000000000000000000000000000000000006f00000000450000000000000000090000000000000000190000000000000058000000004950000000000000000000000000000000000000002f590000000000001d0000000000000000000000000000000000005e6e0000004400002d000053000000004700000000220000000000000000000000000011000000000000700000000000005d00006b4b000000000000004a00160000004f000000000000000e000000000b362a00000000000000000000000000000000004c000000000000003a000000000000001b0038000000000061002000000000000060000000000000000000000000003f5a00000000003d000000000000003000003b00000052000000006a00000000000000000000000800000000000000000000000000006700000000390000000000000000000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000000a00000000000000003400002900000000001a000000431f006200000000000000000000000000000000000000460000000000000007000000006c00000000000000550000000000000033004d00000000000000000000000000005b000000000000003500001e000000000000000000000000000006000000000000000000000000000000006300000000000000000000000000000500002b0000000000000000000000000400000000000000030000000200010041⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040502030205040203050604060308060205050406020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n193q17 (
  .showUpper 41 9 case12n193q18 (
  .showUpper 42 9 case12n193q18 (
  .showLower 53 4 case12n193q57 (
  .showLower 57 4 case12n193q90 (
  .showLower 71 1 case12n193q202 (
  .showLower 43 10 case12n193q366 (
  .showLower 44 10 case12n193q375 (
  .showLower 48 10 case12n193q384 (
  .showLower 85 2 case12n193q5731 (
  .showLower 110 2 case12n193q5737 (
  .showLower 90 2 case12n193q5771 (
  .showLower 92 3 case12n193q5773 (
  .showLower 49 5 case12n193q365 (
  .showLower 50 5 case12n193q374 (
  .showLower 54 5 case12n193q383 (
  .showLower 76 3 case12n193q5689 (
  .split 27 0 (
  .showUpper 51 2 case12n193q40 (
  .showUpper 53 5 case12n193q54 (
  .showUpper 54 7 case12n193q60 (
  .showUpper 102 1 case12n193q342 (
  .showLower 57 5 case12n193q244 (
  .showLower 59 2 case12n193q246 (
  .showUpper 48 15 case12n193q62 (
  .showLower 55 6 case12n193q1888 (
  .showLower 88 1 case12n193q5775 (
  .showUpper 48 14 case12n193q388 (
  .showLower 43 11 case12n193q72 (
  .showLower 89 4 case12n193q5755 (
  .showUpper 48 13 case12n193q387 (
  .showLower 43 12 case12n193q367 (
  .showUpper 48 12 case12n193q386 (
  .showLower 49 6 case12n193q365 (
  .showUpper 54 6 case12n193q63 (
  .showUpper 60 6 case12n193q108 (
  .split 12 0 (
  .showUpper 63 7 case12n193q131 (
  .showUpper 43 15 case12n193q133 (
  .showUpper 43 14 case12n193q370 (
  .showUpper 43 13 case12n193q369 (
  .showUpper 43 12 case12n193q368 (
  .showUpper 13 0 case12n193q5442 (
  .showUpper 14 0 case12n193q5442 (
  .showUpper 57 5 case12n193q5444 (
  .showUpper 88 1 case12n193q5444 (
  .showUpper 98 3 case12n193q330 (
  .showUpper 105 0 case12n193q353 (
  .showUpper 45 9 case12n193q244 (
  .showLower 51 2 case12n193q244 (
  .showLower 16 1 case12n193q5775 (
  .showUpper 59 2 case12n193q5775 (
  .showUpper 72 6 case12n193q210 (
  .showLower 26 1 case12n193q40 (
  .showLower 29 1 case12n193q40 (
  .showLower 84 1 case12n193q5717 (
  .showUpper 47 9 case12n193q246 (
  .showLower 53 5 case12n193q246 (
  .showLower 71 2 case12n193q305 (
  .showUpper 4 0 case12n193q5538 (
  .showUpper 10 0 case12n193q5538 (
  .showUpper 5 0 case12n193q5538 (
  .showLower 9 1 case12n193q5561 (
  .showLower 6 1 case12n193q5561 (
  .showLower 48 11 case12n193q5662 (
  .showUpper 75 6 case12n193q237 (
  .showUpper 1 0 case12n193q5616 (
  .showUpper 3 0 case12n193q5616 (
  .showLower 28 1 case12n193q5621 (
  .showLower 85 3 case12n193q5731 (
  .showUpper 92 4 case12n193q5908 (
  .showUpper 93 1 case12n193q5934 (
  .showLower 48 12 case12n193q385 (
  .showLower 54 6 case12n193q389 (
  .showLower 60 6 case12n193q389 (
  .showUpper 17 0 case12n193q5662 (
  .clash case12n193q5783)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n193q5442 (
  .showLower 43 14 case12n193q368 (
  .showLower 43 15 case12n193q369 (
  .showLower 43 16 case12n193q370 (
  .showLower 49 8 case12n193q371 (
  .showLower 55 8 case12n193q371 (
  .clash case12n193q5442)))))))))))))))))))))))))) (
  .showLower 80 1 case12n193q261 (
  .showLower 101 1 case12n193q338 (
  .showLower 107 1 case12n193q358 (
  .showUpper 49 7 case12n193q5384 (
  .showUpper 43 15 case12n193q24 (
  .showUpper 43 14 case12n193q370 (
  .showUpper 43 13 case12n193q369 (
  .showUpper 43 12 case12n193q368 (
  .showUpper 49 6 case12n193q25 (
  .showUpper 55 6 case12n193q72 (
  .split 26 0 (
  .showUpper 50 7 case12n193q31 (
  .showUpper 51 2 case12n193q40 (
  .showUpper 80 1 case12n193q262 (
  .showUpper 44 15 case12n193q33 (
  .showLower 76 4 case12n193q5701 (
  .showUpper 45 10 case12n193q42 (
  .showLower 57 5 case12n193q244 (
  .showUpper 44 14 case12n193q379 (
  .showLower 62 5 case12n193q1203 (
  .showLower 19 1 case12n193q87 (
  .showUpper 88 1 case12n193q5750 (
  .showLower 92 4 case12n193q5773 (
  .showUpper 44 13 case12n193q378 (
  .showUpper 59 2 case12n193q5775 (
  .showUpper 44 12 case12n193q377 (
  .showLower 53 5 case12n193q246 (
  .showUpper 50 6 case12n193q34 (
  .showUpper 56 6 case12n193q81 (
  .showLower 109 3 case12n193q5735 (
  .split 33 2 (
  .showLower 28 1 case12n193q54 (
  .showUpper 53 5 case12n193q54 (
  .showUpper 54 7 case12n193q60 (
  .showUpper 109 3 case12n193q529 (
  .showUpper 47 9 case12n193q246 (
  .showLower 59 2 case12n193q246 (
  .showUpper 48 15 case12n193q62 (
  .showUpper 94 4 case12n193q5989 (
  .showLower 55 6 case12n193q1888 (
  .showUpper 57 5 case12n193q1888 (
  .showLower 16 1 case12n193q5775 (
  .showLower 88 1 case12n193q5775 (
  .showLower 43 11 case12n193q5448 (
  .showUpper 48 14 case12n193q388 (
  .showLower 94 4 case12n193q5988 (
  .showUpper 45 9 case12n193q244 (
  .showLower 51 2 case12n193q244 (
  .showLower 71 2 case12n193q305 (
  .showUpper 1 1 case12n193q5602 (
  .showLower 43 12 case12n193q367 (
  .showUpper 48 13 case12n193q387 (
  .showLower 62 6 case12n193q1206 (
  .showLower 84 2 case12n193q5717 (
  .showLower 49 6 case12n193q242 (
  .showUpper 14 0 case12n193q5442 (
  .showUpper 76 4 case12n193q5448 (
  .showLower 72 6 case12n193q5908 (
  .showLower 48 11 case12n193q210 (
  .showLower 48 12 case12n193q385 (
  .showUpper 48 12 case12n193q386 (
  .showUpper 105 1 case12n193q353 (
  .showUpper 50 5 case12n193q5701 (
  .showUpper 54 6 case12n193q63 (
  .showUpper 60 6 case12n193q108 (
  .showLower 54 6 case12n193q389 (
  .showLower 60 6 case12n193q389 (
  .showUpper 6 0 case12n193q5638 (
  .showUpper 3 0 case12n193q5638 (
  .showLower 9 1 case12n193q5627 (
  .showUpper 44 11 case12n193q243 (
  .showLower 56 5 case12n193q243 (
  .showLower 44 11 case12n193q5490 (
  .clash case12n193q376))))))))))))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 28 1 case12n193q54 (
  .showUpper 53 5 case12n193q54 (
  .showLower 59 2 case12n193q246 (
  .showLower 55 6 case12n193q1888 (
  .showUpper 57 5 case12n193q1888 (
  .showLower 88 1 case12n193q5775 (
  .showLower 43 11 case12n193q5448 (
  .showUpper 45 9 case12n193q244 (
  .showLower 51 2 case12n193q244 (
  .showLower 71 2 case12n193q305 (
  .showLower 43 12 case12n193q367 (
  .showLower 62 6 case12n193q1206 (
  .showLower 29 1 case12n193q40 (
  .showLower 49 6 case12n193q242 (
  .showUpper 13 0 case12n193q5442 (
  .showUpper 14 0 case12n193q5442 (
  .showUpper 76 4 case12n193q5448 (
  .showUpper 4 1 case12n193q5538 (
  .showUpper 50 5 case12n193q5701 (
  .showUpper 44 11 case12n193q243 (
  .showLower 56 5 case12n193q243 (
  .showUpper 44 10 case12n193q376 (
  .showUpper 9 0 case12n193q5502 (
  .showUpper 10 0 case12n193q5490 (
  .showLower 6 1 case12n193q201 (
  .showLower 72 7 case12n193q5547 (
  .showLower 48 13 case12n193q210 (
  .showLower 48 14 case12n193q386 (
  .showLower 48 15 case12n193q387 (
  .showLower 48 16 case12n193q388 (
  .showLower 54 8 case12n193q389 (
  .showLower 60 8 case12n193q389 (
  .clash case12n193q5638))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n193q267 (
  .showUpper 54 7 case12n193q5394 (
  .showUpper 48 15 case12n193q62 (
  .showUpper 48 14 case12n193q388 (
  .showUpper 48 13 case12n193q387 (
  .showUpper 48 12 case12n193q386 (
  .showUpper 54 6 case12n193q63 (
  .split 28 0 (
  .showUpper 53 5 case12n193q54 (
  .showUpper 47 9 case12n193q246 (
  .showLower 59 2 case12n193q246 (
  .showLower 68 6 case12n193q657 (
  .showUpper 62 6 case12n193q1851 (
  .showLower 44 11 case12n193q178 (
  .showUpper 68 6 case12n193q178 (
  .showUpper 57 5 case12n193q1888 (
  .showLower 16 1 case12n193q5775 (
  .showLower 88 1 case12n193q5775 (
  .showUpper 9 0 case12n193q5866 (
  .showLower 44 12 case12n193q376 (
  .showLower 50 6 case12n193q380 (
  .showLower 56 6 case12n193q380 (
  .showUpper 10 0 case12n193q5490 (
  .showUpper 45 9 case12n193q244 (
  .showLower 51 2 case12n193q244 (
  .showLower 71 2 case12n193q305 (
  .showUpper 19 1 case12n193q5420 (
  .showUpper 72 6 case12n193q210 (
  .showLower 29 1 case12n193q40 (
  .showLower 22 1 case12n193q87 (
  .showLower 23 3 case12n193q87 (
  .showUpper 13 0 case12n193q121 (
  .showUpper 14 0 case12n193q121 (
  .showUpper 5 0 case12n193q206 (
  .showUpper 6 0 case12n193q206 (
  .showUpper 96 1 case12n193q323 (
  .showLower 4 2 case12n193q5559 (
  .clash case12n193q5538)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n193q139 (
  .showLower 86 5 case12n193q282 (
  .showLower 75 6 case12n193q1156 (
  .split 29 0 (
  .showUpper 51 1 case12n193q40 (
  .showUpper 45 9 case12n193q42 (
  .showLower 57 6 case12n193q244 (
  .showUpper 62 6 case12n193q125 (
  .showUpper 72 6 case12n193q210 (
  .showLower 62 6 case12n193q1203 (
  .showLower 22 1 case12n193q87 (
  .showLower 23 3 case12n193q87 (
  .showLower 19 2 case12n193q87 (
  .showUpper 13 0 case12n193q5802 (
  .showUpper 14 0 case12n193q5802 (
  .showUpper 21 0 case12n193q68 (
  .showLower 97 5 case12n193q5809 (
  .showLower 65 11 case12n193q1895 (
  .clash case12n193q149))))))))))))))) (
  .showUpper 30 0 case12n193q21 (
  .showUpper 32 0 case12n193q21 (
  .showLower 49 6 case12n193q21 (
  .showLower 54 6 case12n193q59 (
  .showLower 43 11 case12n193q5452 (
  .showLower 48 11 case12n193q5666 (
  .showUpper 50 5 case12n193q31 (
  .showLower 43 12 case12n193q367 (
  .showLower 48 12 case12n193q385 (
  .showUpper 44 11 case12n193q243 (
  .showLower 56 5 case12n193q243 (
  .showLower 55 6 case12n193q242 (
  .showUpper 14 0 case12n193q5442 (
  .showLower 60 6 case12n193q247 (
  .showUpper 6 0 case12n193q5638 (
  .showUpper 44 10 case12n193q376 (
  .showUpper 9 0 case12n193q5502 (
  .showUpper 71 1 case12n193q201 (
  .showUpper 62 6 case12n193q3301 (
  .showLower 64 6 case12n193q3308 (
  .showLower 88 1 case12n193q5817 (
  .showLower 68 6 case12n193q5866 (
  .showLower 47 10 case12n193q178 (
  .clash case12n193q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n193q39 (
  .showLower 80 2 case12n193q261 (
  .showLower 101 2 case12n193q338 (
  .showUpper 54 7 case12n193q5394 (
  .showUpper 48 15 case12n193q62 (
  .showUpper 48 14 case12n193q388 (
  .showUpper 48 13 case12n193q387 (
  .showUpper 48 12 case12n193q386 (
  .showUpper 54 6 case12n193q63 (
  .showUpper 60 6 case12n193q108 (
  .split 29 0 (
  .showUpper 51 2 case12n193q40 (
  .showLower 76 4 case12n193q5689 (
  .showLower 57 5 case12n193q244 (
  .showLower 19 1 case12n193q87 (
  .showUpper 56 7 case12n193q5420 (
  .showUpper 44 15 case12n193q80 (
  .showUpper 44 14 case12n193q379 (
  .showUpper 44 13 case12n193q378 (
  .showUpper 44 12 case12n193q377 (
  .showUpper 50 6 case12n193q34 (
  .showUpper 76 4 case12n193q5700 (
  .showLower 28 1 case12n193q5689 (
  .showUpper 49 5 case12n193q5689 (
  .showUpper 43 11 case12n193q242 (
  .showUpper 43 10 case12n193q367 (
  .showUpper 62 5 case12n193q5448 (
  .showUpper 45 9 case12n193q1203 (
  .clash case12n193q1206)))))))))))))))))) (
  .showLower 51 3 case12n193q39 (
  .showLower 84 2 case12n193q275 (
  .showUpper 50 7 case12n193q5386 (
  .showLower 62 5 case12n193q5802 (
  .showLower 97 4 case12n193q5996 (
  .showLower 72 5 case12n193q5908 (
  .showUpper 44 15 case12n193q33 (
  .showUpper 44 14 case12n193q379 (
  .showUpper 44 13 case12n193q378 (
  .showUpper 44 12 case12n193q377 (
  .showUpper 50 6 case12n193q34 (
  .showUpper 56 6 case12n193q81 (
  .showUpper 76 4 case12n193q5700 (
  .split 28 0 (
  .showUpper 53 5 case12n193q54 (
  .showUpper 49 5 case12n193q5689 (
  .showLower 76 4 case12n193q5689 (
  .showLower 59 2 case12n193q246 (
  .showUpper 43 11 case12n193q242 (
  .showLower 50 6 case12n193q5700 (
  .showLower 88 1 case12n193q5775 (
  .showUpper 43 10 case12n193q367 (
  .showLower 44 11 case12n193q34 (
  .showUpper 14 0 case12n193q5444 (
  .showUpper 57 4 case12n193q5444 (
  .showUpper 88 1 case12n193q5444 (
  .showLower 44 12 case12n193q376 (
  .showUpper 59 2 case12n193q5775 (
  .showLower 56 6 case12n193q243 (
  .showLower 71 3 case12n193q305 (
  .showUpper 9 0 case12n193q5490 (
  .clash case12n193q201)))))))))))))))))) (
  .showUpper 77 3 case12n193q5738 (
  .showUpper 52 6 case12n193q5719 (
  .split 25 0 (
  .showLower 77 2 case12n193q5739 (
  .showLower 79 4 case12n193q5741 (
  .showLower 52 5 case12n193q5718 (
  .split 33 2 (
  .showUpper 53 5 case12n193q54 (
  .showLower 59 2 case12n193q246 (
  .showUpper 57 5 case12n193q1888 (
  .showLower 88 1 case12n193q5775 (
  .showUpper 45 10 case12n193q91 (
  .split 33 1 (
  .showLower 32 1 case12n193q46 (
  .showLower 31 1 case12n193q54 (
  .showUpper 53 4 case12n193q54 (
  .showUpper 54 5 case12n193q60 (
  .showLower 59 3 case12n193q246 (
  .showUpper 48 11 case12n193q247 (
  .showLower 60 5 case12n193q247 (
  .showLower 20 1 case12n193q99 (
  .showLower 16 1 case12n193q99 (
  .showLower 88 2 case12n193q5775 (
  .showLower 93 2 case12n193q5777 (
  .showUpper 48 10 case12n193q385 (
  .showUpper 0 0 case12n193q5658 (
  .showUpper 6 0 case12n193q5658 (
  .showUpper 3 0 case12n193q5658 (
  .showUpper 60 5 case12n193q5658 (
  .showUpper 17 0 case12n193q5682 (
  .showUpper 72 5 case12n193q5682 (
  .showLower 112 2 case12n193q5687 (
  .showUpper 92 3 case12n193q5782 (
  .showLower 43 11 case12n193q5488 (
  .showUpper 65 8 case12n193q5640 (
  .showLower 55 6 case12n193q5750 (
  .showUpper 57 4 case12n193q5750 (
  .showLower 22 1 case12n193q5759 (
  .showLower 43 12 case12n193q367 (
  .showLower 49 6 case12n193q371 (
  .showUpper 11 0 case12n193q5444 (
  .showUpper 13 0 case12n193q5444 (
  .showUpper 12 0 case12n193q5444 (
  .showUpper 14 0 case12n193q5444 (
  .showUpper 62 5 case12n193q5803 (
  .showLower 30 1 case12n193q5455 (
  .showUpper 64 5 case12n193q5474 (
  .showUpper 71 2 case12n193q201 (
  .clash case12n193q325)))))))))))))))))))))))))))))))))))) (
  .showLower 85 3 case12n193q278 (
  .showLower 98 2 case12n193q329 (
  .split 31 0 (
  .showUpper 53 4 case12n193q54 (
  .showUpper 47 9 case12n193q58 (
  .showLower 59 3 case12n193q246 (
  .showUpper 75 6 case12n193q237 (
  .showLower 16 1 case12n193q99 (
  .showLower 21 1 case12n193q99 (
  .showLower 88 2 case12n193q5775 (
  .showUpper 6 0 case12n193q233 (
  .showLower 43 11 case12n193q5444 (
  .showUpper 57 4 case12n193q5750 (
  .showLower 43 12 case12n193q367 (
  .showLower 49 6 case12n193q371 (
  .showUpper 13 0 case12n193q5444 (
  .showUpper 14 0 case12n193q5444 (
  .showUpper 62 5 case12n193q5803 (
  .showUpper 71 2 case12n193q201 (
  .showUpper 64 5 case12n193q140 (
  .clash case12n193q325)))))))))))))))))) (
  .showLower 78 4 case12n193q255 (
  .showLower 64 5 case12n193q5820 (
  .split 32 0 (
  .showUpper 54 5 case12n193q60 (
  .showUpper 48 11 case12n193q247 (
  .showLower 60 5 case12n193q247 (
  .showUpper 48 10 case12n193q385 (
  .showUpper 5 0 case12n193q5658 (
  .showUpper 6 0 case12n193q5658 (
  .split 30 0 (
  .showUpper 49 5 case12n193q22 (
  .showUpper 50 5 case12n193q31 (
  .showUpper 43 11 case12n193q242 (
  .showUpper 44 11 case12n193q243 (
  .showLower 56 5 case12n193q243 (
  .showUpper 43 10 case12n193q367 (
  .showUpper 62 5 case12n193q1851 (
  .showUpper 57 4 case12n193q5452 (
  .showUpper 44 10 case12n193q376 (
  .showUpper 9 0 case12n193q5504 (
  .showUpper 101 2 case12n193q5504 (
  .showUpper 45 9 case12n193q1206 (
  .showLower 4 2 case12n193q5541 (
  .showUpper 71 1 case12n193q5538 (
  .clash case12n193q305))))))))))))))) (
  .showLower 49 6 case12n193q21 (
  .showLower 50 6 case12n193q30 (
  .showLower 43 12 case12n193q501 (
  .showLower 44 11 case12n193q34 (
  .showLower 63 4 case12n193q133 (
  .showUpper 87 4 case12n193q5450 (
  .showLower 55 6 case12n193q242 (
  .showUpper 12 0 case12n193q5460 (
  .showUpper 14 0 case12n193q5460 (
  .showLower 44 12 case12n193q376 (
  .showLower 19 2 case12n193q131 (
  .showUpper 61 8 case12n193q5787 (
  .showUpper 105 1 case12n193q353 (
  .showLower 56 6 case12n193q243 (
  .showUpper 7 0 case12n193q5490 (
  .showUpper 8 0 case12n193q5490 (
  .showUpper 10 0 case12n193q5490 (
  .showUpper 9 0 case12n193q5490 (
  .showLower 18 1 case12n193q5507 (
  .showLower 17 1 case12n193q5507 (
  .showLower 58 4 case12n193q92 (
  .showUpper 59 2 case12n193q5432 (
  .showLower 71 2 case12n193q305 (
  .clash case12n193q5905))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n193q21 (
  .showLower 50 6 case12n193q30 (
  .showLower 54 6 case12n193q59 (
  .showLower 79 5 case12n193q258 (
  .showLower 43 12 case12n193q501 (
  .showLower 44 11 case12n193q34 (
  .showLower 48 11 case12n193q63 (
  .showLower 55 6 case12n193q242 (
  .showUpper 14 0 case12n193q5460 (
  .showLower 44 12 case12n193q376 (
  .showLower 48 12 case12n193q385 (
  .showUpper 105 1 case12n193q353 (
  .showLower 56 6 case12n193q243 (
  .showUpper 9 0 case12n193q5490 (
  .showLower 60 6 case12n193q247 (
  .showUpper 6 0 case12n193q5638 (
  .showUpper 3 0 case12n193q5638 (
  .showUpper 71 1 case12n193q5905 (
  .showUpper 47 9 case12n193q203 (
  .showLower 57 5 case12n193q305 (
  .showLower 59 3 case12n193q305 (
  .showUpper 1 1 case12n193q5608 (
  .showLower 88 2 case12n193q5617 (
  .clash case12n193q5444)))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n193q45 (
  .showLower 54 6 case12n193q59 (
  .showLower 77 3 case12n193q252 (
  .showLower 78 4 case12n193q255 (
  .showLower 79 5 case12n193q258 (
  .showLower 48 11 case12n193q63 (
  .showLower 48 12 case12n193q385 (
  .showLower 60 6 case12n193q247 (
  .showUpper 5 0 case12n193q5638 (
  .showUpper 6 0 case12n193q5638 (
  .showUpper 3 0 case12n193q5638 (
  .split 31 0 (
  .showUpper 53 5 case12n193q54 (
  .showLower 59 2 case12n193q246 (
  .showUpper 57 5 case12n193q1888 (
  .showLower 88 1 case12n193q5775 (
  .showUpper 45 10 case12n193q91 (
  .showLower 64 5 case12n193q5816 (
  .split 30 0 (
  .showUpper 49 5 case12n193q22 (
  .showUpper 50 5 case12n193q31 (
  .showUpper 43 11 case12n193q242 (
  .showUpper 44 11 case12n193q243 (
  .showLower 56 5 case12n193q243 (
  .showUpper 43 10 case12n193q367 (
  .showUpper 62 5 case12n193q1851 (
  .showUpper 57 4 case12n193q5452 (
  .showUpper 44 10 case12n193q376 (
  .showUpper 9 0 case12n193q5504 (
  .showUpper 101 2 case12n193q5504 (
  .showUpper 45 9 case12n193q1206 (
  .showLower 4 2 case12n193q5541 (
  .showUpper 71 1 case12n193q5538 (
  .clash case12n193q305))))))))))))))) (
  .showLower 49 6 case12n193q21 (
  .showLower 50 6 case12n193q30 (
  .showLower 43 12 case12n193q501 (
  .showLower 44 11 case12n193q34 (
  .showLower 55 6 case12n193q242 (
  .showUpper 14 0 case12n193q5460 (
  .showLower 44 12 case12n193q376 (
  .showUpper 105 1 case12n193q353 (
  .showLower 56 6 case12n193q243 (
  .showUpper 9 0 case12n193q5490 (
  .showUpper 71 1 case12n193q5905 (
  .showUpper 47 9 case12n193q203 (
  .showLower 59 3 case12n193q305 (
  .showUpper 1 1 case12n193q5608 (
  .showUpper 75 6 case12n193q237 (
  .clash case12n193q5607))))))))))))))))))))))) (
  .showLower 49 6 case12n193q21 (
  .showLower 50 6 case12n193q30 (
  .showLower 78 5 case12n193q255 (
  .showLower 43 11 case12n193q25 (
  .showLower 44 11 case12n193q34 (
  .showLower 43 12 case12n193q367 (
  .showLower 44 12 case12n193q376 (
  .showLower 55 6 case12n193q242 (
  .showUpper 14 0 case12n193q5442 (
  .showLower 56 6 case12n193q243 (
  .showUpper 9 0 case12n193q5490 (
  .showUpper 71 1 case12n193q201 (
  .showUpper 105 1 case12n193q353 (
  .showLower 62 6 case12n193q3302 (
  .showUpper 64 6 case12n193q3309 (
  .showUpper 94 5 case12n193q5818 (
  .showLower 1 1 case12n193q5627 (
  .showUpper 45 9 case12n193q203 (
  .showUpper 47 9 case12n193q203 (
  .showUpper 57 5 case12n193q3601 (
  .showUpper 59 2 case12n193q5608 (
  .clash case12n193q305)))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n193q5384 (
  .showUpper 50 5 case12n193q5386 (
  .showUpper 53 5 case12n193q5392 (
  .showUpper 43 11 case12n193q242 (
  .showUpper 44 11 case12n193q243 (
  .showLower 56 5 case12n193q243 (
  .showLower 59 2 case12n193q246 (
  .showUpper 43 10 case12n193q367 (
  .showUpper 44 10 case12n193q376 (
  .showLower 88 1 case12n193q5775 (
  .showUpper 62 5 case12n193q5448 (
  .showUpper 88 1 case12n193q5448 (
  .showUpper 14 0 case12n193q5802 (
  .showUpper 57 4 case12n193q5802 (
  .showUpper 9 0 case12n193q5490 (
  .showUpper 59 2 case12n193q5775 (
  .showUpper 71 2 case12n193q201 (
  .clash case12n193q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n193ok :
    case12n193data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48228925545,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n193part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48228925545,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [48228925545,2004008125002,1576455132428,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n193ok kids

private def case12n194q2 : Source41 := .link 39 [23,28,32,29,27,30,24,26,31,25] true
private def case12n194q8 : Source41 := .link 42 [6,16,28,7,9,29,20,8,22,17,30,24,21,31,25] true
private def case12n194q9 : Source41 := .link 43 [4,12,18,9,8,13,27,22,19,24,5,25] false
private def case12n194q14 : Source41 := .link 45 [1,29,20,8,13,15,26,21,5,3,31,25] true
private def case12n194q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n194q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n194q21 : Source41 := .link 47 [28,29,27,30,26,31] false
private def case12n194q22 : Source41 := .link 47 [28,29,27,30,26,31] true
private def case12n194q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n194q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n194q30 : Source41 := .link 48 [28,29,30,24,31,25] false
private def case12n194q31 : Source41 := .link 48 [28,29,30,24,31,25] true
private def case12n194q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n194q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n194q39 : Source41 := .link 49 [27,24,25] false
private def case12n194q40 : Source41 := .link 49 [27,24,25] true
private def case12n194q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n194q54 : Source41 := .link 51 [29,26,31,25] true
private def case12n194q57 : Source41 := .rule (.triangle (.old 501004411178) .latest (.old 549747425280))
private def case12n194q58 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 501004411178))
private def case12n194q59 : Source41 := .link 52 [27,30,24,26,31,25] false
private def case12n194q60 : Source41 := .link 52 [27,30,24,26,31,25] true
private def case12n194q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 12069797929) .latest)
private def case12n194q63 : Source41 := .rule (.outside (.old 549747425280) (.old 12069797929) .latest)
private def case12n194q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n194q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n194q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n194q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n194q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n194q99 : Source41 := .link 57 [20,15,21] true
private def case12n194q100 : Source41 := .rule (.three (.old 545469218816) (.old 501004411178) .latest)
private def case12n194q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 501004411178) .latest)
private def case12n194q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 12069797929) .latest)
private def case12n194q108 : Source41 := .rule (.outside (.old 545469218816) (.old 12069797929) .latest)
private def case12n194q131 : Source41 := .link 61 [11,18,13,30,19,31] true
private def case12n194q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 394114509452) .latest)
private def case12n194q140 : Source41 := .link 62 [29,20,13,26,21,31] true
private def case12n194q174 : Source41 := .link 66 [29,20,8,21,31,25] false
private def case12n194q178 : Source41 := .rule (.outside (.old 141523354560) (.old 501004411178) .latest)
private def case12n194q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n194q210 : Source41 := .rule (.outside (.old 257887580976) (.old 12069797929) .latest)
private def case12n194q232 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n194q235 : Source41 := .rule (.triangle (.old 501004411178) (.old 12069797929) .latest)
private def case12n194q236 : Source41 := .rule (.outside (.old 501004411178) (.old 12069797929) .latest)
private def case12n194q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n194q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n194q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n194q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501004411178) .latest)
private def case12n194q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest)
private def case12n194q251 : Source41 := .link 75 [30,31] false
private def case12n194q255 : Source41 := .link 76 [29,26,31] true
private def case12n194q257 : Source41 := .link 77 [27,30,26,31] false
private def case12n194q260 : Source41 := .link 78 [24,25] false
private def case12n194q261 : Source41 := .link 78 [24,25] true
private def case12n194q287 : Source41 := .link 85 [20,21] false
private def case12n194q288 : Source41 := .link 85 [20,21] true
private def case12n194q300 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 501004411178) .latest)
private def case12n194q319 : Source41 := .link 93 [18,13,19] false
private def case12n194q322 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 501004411178) .latest)
private def case12n194q326 : Source41 := .link 95 [13,31] false
private def case12n194q330 : Source41 := .link 96 [30,19,31] true
private def case12n194q335 : Source41 := .link 98 [9,24,25] false
private def case12n194q352 : Source41 := .link 103 [13,25] true
private def case12n194q354 : Source41 := .link 104 [19,24,25] false
private def case12n194q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n194q365 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n194q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n194q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n194q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n194q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n194q370 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n194q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n194q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n194q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n194q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n194q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n194q379 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n194q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 11))
private def case12n194q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 13))
private def case12n194q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 14))
private def case12n194q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 15))
private def case12n194q388 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest)
private def case12n194q498 : Source41 := .rule (.transfer (.old 549747425280) (.old 279113907200) (.old 545469218816) (.old 257887580976) .latest .high)
private def case12n194q526 : Source41 := .link 107 [29,31] true
private def case12n194q570 : Source41 := .link 108 [26,31] false
private def case12n194q1198 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n194q1201 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n194q1208 : Source41 := .rule (.fifth (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 12069797929))
private def case12n194q1843 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 501004411178) .latest .high)
private def case12n194q1873 : Source41 := .rule (.incidence (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest)
private def case12n194q1880 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 501004411178) 2)
private def case12n194q1887 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 12069797929))
private def case12n194q5328 : Source41 := .link 39 [47,78,23,32] false
private def case12n194q5329 : Source41 := .link 39 [47,78,23,32] true
private def case12n194q5330 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n194q5331 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n194q5333 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n194q5360 : Source41 := .link 40 [54,84,14,32,15] false
private def case12n194q5362 : Source41 := .link 40 [55,57,14,16,32,17] false
private def case12n194q5384 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n194q5386 : Source41 := .link 41 [55,47,85,10,12,11,13] false
private def case12n194q5387 : Source41 := .link 41 [55,47,85,10,12,11,13] true
private def case12n194q5390 : Source41 := .link 41 [60,74,85,10,11,26] false
private def case12n194q5392 : Source41 := .link 41 [61,83,10,28,12,29,27,26] false
private def case12n194q5394 : Source41 := .link 41 [62,55,10,28,12,11,27,30] false
private def case12n194q5402 : Source41 := .link 41 [77,53,10,28,12,11,29,13] false
private def case12n194q5409 : Source41 := .link 41 [86,47,10,12,11,18,20,13] true
private def case12n194q5421 : Source41 := .link 41 [96,83,10,28,12,11,18,29,13,27,26] true
private def case12n194q5432 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n194q5446 : Source41 := .link 42 [75,54,98,6,28,7,29,8] false
private def case12n194q5449 : Source41 := .link 42 [78,59,6,16,7,9,8,17] true
private def case12n194q5479 : Source41 := .link 43 [49,55,4,12,9,8,13,5] true
private def case12n194q5480 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n194q5483 : Source41 := .link 43 [60,98,4,8,5] true
private def case12n194q5503 : Source41 := .link 43 [103,55,4,12,9,8,27,24,5] true
private def case12n194q5504 : Source41 := .link 43 [104,4,12,18,9,8,13,27,22,5] false
private def case12n194q5580 : Source41 := .link 45 [108,69,57,1,29,3] false
private def case12n194q5584 : Source41 := .link 46 [49,58,75,0,26,5,3] false
private def case12n194q5586 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n194q5601 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n194q5627 : Source41 := .link 46 [104,77,87,0,15,5,3] true
private def case12n194q5639 : Source41 := .link 47 [74,27,26] true
private def case12n194q5644 : Source41 := .link 47 [77,28,29] false
private def case12n194q5650 : Source41 := .link 48 [74,78] false
private def case12n194q5671 : Source41 := .link 51 [76,25] true
private def case12n194q5684 : Source41 := .link 52 [77,78] false
private def case12n194q5694 : Source41 := .link 53 [55,85] false
private def case12n194q5708 : Source41 := .link 54 [87,16,20] false
private def case12n194q5713 : Source41 := .link 55 [84,22] true
private def case12n194q5715 : Source41 := .link 55 [88,18] true
private def case12n194q5721 : Source41 := .link 57 [85,15] true
private def case12n194q5735 : Source41 := .link 59 [74,83] true
private def case12n194q5750 : Source41 := .link 60 [55,12,13,27] false
private def case12n194q5751 : Source41 := .link 60 [55,12,13,27] true
private def case12n194q5759 : Source41 := .link 60 [94,12,18,13] true
private def case12n194q5768 : Source41 := .link 62 [76,85,13] false
private def case12n194q5769 : Source41 := .link 62 [76,85,13] true
private def case12n194q5771 : Source41 := .link 62 [91,13,26] true
private def case12n194q5772 : Source41 := .link 62 [95,85,29,26] false
private def case12n194q5787 : Source41 := .link 63 [88,77,21] true
private def case12n194q5822 : Source41 := .link 66 [91,99] false
private def case12n194q5857 : Source41 := .link 69 [99,13,5] true
private def case12n194q5862 : Source41 := .link 70 [49,88,5] false
private def case12n194q5893 : Source41 := .link 73 [81,90,26,5,3] true
private def case12n194q5941 : Source41 := .link 91 [85,107] true
private def case12n194q5949 : Source41 := .link 93 [84,13] true

private def case12n194data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x802000000000000000600000000000008400000000000000a00000000000000082000008000000000200002000000000030800000000000002002000000000008220000000000000c3020000000000000340000000000000020001000000000003000200000000008420000000000000c00800000000000080002000000000000848000000000000000c200000000000c060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c000000000000007000000000000086000000000000008200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008620802800000000c30a00080000000082002008000000000b480020000000000200212000000000030c220000000000c362000000000000a230010000000000c3020280000000000340030000000000cc68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000cf00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000cf6a802900000000a630a12a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,867,0x6e00000000000000000000000000000000000000000000000000000000000027000000000000000000000000000e004c590000000000003400180000000000000000000000000000006a0000001500000051000000000000000000000024000000000000000000000000000000000000000000000000000000000000000069000000000000000f3700000000000000000000003600000000000000000000190000004400570000000000000000000000000000000000000000000000000000000000000c00281600310066134200002200000000000000000000000000000030000000000000250000000000000000000000000000000000003300000000005a00005b4e00000000002f000000000000003e4b00000000002b00006c00000000000000000000000000000000000000000000000000000009100000000000006d002a00000000000000000000000000000000000000000000000000004500001e0000002d005f00001a003f00000000000000005d0000003d000000000000000000005e00000000000000000000000000000000006100000000000000000000000000000000006532000000000000000000000d00000029001700000000580000000014380000000000002300000000000000000000000000000000000000000000000000005200000000000000000000000000000064000026006800000b6b0000120021000000000060000000000000000000000000000000000000000000000000000000000047000000000000000000000000000056080000005500000000004f0000000000002c00001d003a00000000000000000000400000000000000000000000000062000000004d00000000000000000000000000000000675c0000000000000000002e0041000000000000004600000048000000000a00112000000000000000000000000000000000000000000000000000070000000000000000001c000000000000500000000000000000000000000000000000000000000000000000000000000049001f00003935000000000000000006540000001b0000000063000000000000003b0000000000000043004a00000005003c000000000000000000000000000400000000005300030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040502030205070602030505040603090602020506060202060504050602060504060909060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n194q17 (
  .showUpper 39 9 case12n194q18 (
  .showUpper 40 9 case12n194q18 (
  .showUpper 43 11 case12n194q42 (
  .showLower 51 4 case12n194q57 (
  .showLower 55 4 case12n194q90 (
  .showLower 57 1 case12n194q100 (
  .showLower 41 10 case12n194q365 (
  .showLower 42 10 case12n194q374 (
  .showLower 76 3 case12n194q5671 (
  .showLower 88 3 case12n194q5715 (
  .showLower 47 5 case12n194q364 (
  .split 25 0 (
  .showUpper 49 2 case12n194q40 (
  .showUpper 51 5 case12n194q54 (
  .showUpper 52 7 case12n194q60 (
  .showLower 55 5 case12n194q243 (
  .showLower 57 2 case12n194q245 (
  .showUpper 46 15 case12n194q62 (
  .showLower 53 6 case12n194q1880 (
  .showLower 88 4 case12n194q5715 (
  .showLower 85 1 case12n194q5721 (
  .showUpper 46 14 case12n194q387 (
  .showLower 41 11 case12n194q72 (
  .showUpper 46 13 case12n194q386 (
  .showLower 41 12 case12n194q366 (
  .showUpper 46 12 case12n194q385 (
  .showLower 47 6 case12n194q364 (
  .split 11 0 (
  .showUpper 61 7 case12n194q131 (
  .showUpper 41 15 case12n194q133 (
  .showUpper 41 14 case12n194q369 (
  .showUpper 41 13 case12n194q368 (
  .showUpper 41 12 case12n194q367 (
  .showUpper 12 0 case12n194q5384 (
  .showUpper 13 0 case12n194q5384 (
  .showUpper 55 5 case12n194q5386 (
  .showUpper 85 1 case12n194q5386 (
  .showUpper 103 0 case12n194q352 (
  .showUpper 43 9 case12n194q243 (
  .showLower 49 2 case12n194q243 (
  .showUpper 57 2 case12n194q5721 (
  .showUpper 70 6 case12n194q210 (
  .showLower 27 1 case12n194q40 (
  .showLower 24 1 case12n194q40 (
  .showUpper 5 0 case12n194q5862 (
  .showLower 69 2 case12n194q300 (
  .showUpper 4 0 case12n194q5480 (
  .showUpper 9 0 case12n194q5480 (
  .clash case12n194q5503))))))))))))))))))))) (
  .showLower 41 13 case12n194q5384 (
  .showLower 41 14 case12n194q367 (
  .showLower 41 15 case12n194q368 (
  .showLower 41 16 case12n194q369 (
  .showLower 47 8 case12n194q370 (
  .showLower 53 8 case12n194q370 (
  .clash case12n194q5384))))))))))))))))))))))) (
  .showLower 78 1 case12n194q260 (
  .showUpper 47 7 case12n194q5328 (
  .showUpper 41 15 case12n194q24 (
  .showUpper 41 14 case12n194q369 (
  .showUpper 41 13 case12n194q368 (
  .showUpper 41 12 case12n194q367 (
  .showUpper 47 6 case12n194q25 (
  .showUpper 53 6 case12n194q72 (
  .split 31 2 (
  .showUpper 48 7 case12n194q31 (
  .showUpper 51 5 case12n194q54 (
  .showUpper 52 7 case12n194q60 (
  .showUpper 76 4 case12n194q255 (
  .showUpper 107 3 case12n194q526 (
  .showUpper 42 15 case12n194q33 (
  .showLower 57 2 case12n194q245 (
  .showUpper 46 15 case12n194q62 (
  .showUpper 42 14 case12n194q378 (
  .showLower 53 5 case12n194q1880 (
  .showUpper 55 5 case12n194q1880 (
  .showLower 85 1 case12n194q5721 (
  .showUpper 46 14 case12n194q387 (
  .showUpper 42 13 case12n194q377 (
  .showUpper 43 10 case12n194q91 (
  .showLower 49 2 case12n194q243 (
  .showLower 62 4 case12n194q5768 (
  .showUpper 46 13 case12n194q386 (
  .showUpper 42 12 case12n194q376 (
  .showUpper 60 6 case12n194q1843 (
  .showUpper 46 12 case12n194q385 (
  .showUpper 48 6 case12n194q34 (
  .showUpper 54 6 case12n194q81 (
  .showUpper 52 6 case12n194q63 (
  .split 24 0 (
  .showLower 27 1 case12n194q40 (
  .showUpper 49 2 case12n194q40 (
  .showUpper 78 1 case12n194q261 (
  .showUpper 43 9 case12n194q243 (
  .showLower 55 5 case12n194q243 (
  .showLower 60 6 case12n194q1201 (
  .showLower 23 1 case12n194q5329 (
  .showLower 41 12 case12n194q1843 (
  .showUpper 70 6 case12n194q210 (
  .showUpper 85 1 case12n194q5694 (
  .showLower 88 4 case12n194q5715 (
  .showUpper 13 0 case12n194q5750 (
  .showUpper 5 0 case12n194q5862 (
  .showUpper 69 2 case12n194q201 (
  .showUpper 62 5 case12n194q5769 (
  .showUpper 91 4 case12n194q5941 (
  .showUpper 45 9 case12n194q322 (
  .showLower 62 5 case12n194q322 (
  .showLower 69 2 case12n194q322 (
  .showLower 26 1 case12n194q5771 (
  .showLower 91 4 case12n194q5771 (
  .showUpper 48 5 case12n194q5330 (
  .showLower 99 2 case12n194q5857 (
  .showLower 66 6 case12n194q5822 (
  .showUpper 42 11 case12n194q242 (
  .showLower 42 11 case12n194q178 (
  .clash case12n194q375))))))))))))))))))))))))))) (
  .showLower 78 2 case12n194q260 (
  .showLower 98 2 case12n194q335 (
  .showUpper 23 1 case12n194q5328 (
  .showUpper 74 4 case12n194q5650 (
  .showUpper 77 4 case12n194q5684 (
  .split 31 1 (
  .showUpper 51 4 case12n194q54 (
  .showLower 57 3 case12n194q245 (
  .showLower 85 2 case12n194q5721 (
  .showLower 41 11 case12n194q5386 (
  .showUpper 55 4 case12n194q5694 (
  .showLower 41 12 case12n194q366 (
  .showLower 47 6 case12n194q370 (
  .showUpper 43 9 case12n194q91 (
  .showLower 49 3 case12n194q243 (
  .showUpper 12 0 case12n194q5386 (
  .showUpper 13 0 case12n194q5386 (
  .showUpper 60 5 case12n194q5751 (
  .showUpper 70 6 case12n194q210 (
  .showUpper 5 0 case12n194q5862 (
  .showUpper 69 2 case12n194q201 (
  .showUpper 62 5 case12n194q140 (
  .clash case12n194q322))))))))))))))))) (
  .showLower 75 2 case12n194q251 (
  .showLower 95 2 case12n194q326 (
  .split 27 0 (
  .showUpper 49 2 case12n194q40 (
  .showLower 26 1 case12n194q5331 (
  .showUpper 47 5 case12n194q5639 (
  .showLower 74 4 case12n194q5639 (
  .showUpper 43 9 case12n194q243 (
  .showLower 55 5 case12n194q243 (
  .showLower 60 6 case12n194q1201 (
  .showLower 41 12 case12n194q5390 (
  .clash case12n194q241))))))))) (
  .showLower 49 3 case12n194q39 (
  .showLower 60 5 case12n194q5750 (
  .split 26 0 (
  .showUpper 51 4 case12n194q54 (
  .showLower 74 4 case12n194q5333 (
  .showUpper 47 5 case12n194q5639 (
  .showLower 57 3 case12n194q245 (
  .showUpper 41 11 case12n194q241 (
  .showLower 85 2 case12n194q5721 (
  .showUpper 41 10 case12n194q366 (
  .clash case12n194q5390)))))))) (
  .showUpper 30 0 case12n194q59 (
  .showLower 52 6 case12n194q59 (
  .showLower 77 4 case12n194q257 (
  .showLower 108 3 case12n194q570 (
  .showUpper 96 3 case12n194q330 (
  .showLower 46 11 case12n194q63 (
  .showLower 46 12 case12n194q384 (
  .showLower 58 6 case12n194q246 (
  .showUpper 0 0 case12n194q5584 (
  .showUpper 5 0 case12n194q5584 (
  .showUpper 3 0 case12n194q5584 (
  .split 29 0 (
  .showLower 28 1 case12n194q2 (
  .showUpper 47 5 case12n194q22 (
  .showUpper 48 5 case12n194q31 (
  .showUpper 51 4 case12n194q54 (
  .showUpper 41 11 case12n194q241 (
  .showUpper 42 11 case12n194q242 (
  .showLower 54 5 case12n194q242 (
  .showUpper 45 9 case12n194q58 (
  .showLower 57 3 case12n194q245 (
  .showUpper 41 10 case12n194q366 (
  .showUpper 55 4 case12n194q5394 (
  .showUpper 13 0 case12n194q5402 (
  .showUpper 42 10 case12n194q375 (
  .showUpper 8 0 case12n194q5446 (
  .showLower 1 2 case12n194q14 (
  .showLower 69 2 case12n194q300 (
  .clash case12n194q5580))))))))))))))))) (
  .showLower 62 5 case12n194q5772 (
  .split 28 0 (
  .showUpper 47 5 case12n194q22 (
  .showUpper 48 5 case12n194q31 (
  .showUpper 41 11 case12n194q241 (
  .showUpper 42 11 case12n194q242 (
  .showLower 54 5 case12n194q242 (
  .showUpper 41 10 case12n194q366 (
  .showUpper 60 5 case12n194q1843 (
  .showUpper 55 4 case12n194q5394 (
  .showUpper 42 10 case12n194q375 (
  .showUpper 8 0 case12n194q5446 (
  .showUpper 98 2 case12n194q5446 (
  .showUpper 43 9 case12n194q1201 (
  .showLower 4 2 case12n194q5483 (
  .showUpper 69 1 case12n194q5480 (
  .clash case12n194q300))))))))))))))) (
  .showLower 47 6 case12n194q21 (
  .showLower 48 6 case12n194q30 (
  .showLower 41 12 case12n194q498 (
  .showLower 42 11 case12n194q34 (
  .showLower 61 4 case12n194q133 (
  .showUpper 83 4 case12n194q5392 (
  .showLower 53 6 case12n194q241 (
  .showUpper 10 0 case12n194q5402 (
  .showUpper 12 0 case12n194q5402 (
  .showUpper 11 0 case12n194q5402 (
  .showUpper 13 0 case12n194q5402 (
  .showLower 18 1 case12n194q5421 (
  .showLower 42 12 case12n194q375 (
  .showLower 19 1 case12n194q131 (
  .showLower 93 2 case12n194q319 (
  .showLower 84 2 case12n194q5949 (
  .showUpper 59 8 case12n194q5735 (
  .showLower 54 6 case12n194q242 (
  .showUpper 6 0 case12n194q5432 (
  .showUpper 7 0 case12n194q5432 (
  .showUpper 9 0 case12n194q5432 (
  .showUpper 8 0 case12n194q5432 (
  .showLower 16 1 case12n194q5449 (
  .showLower 17 1 case12n194q5449 (
  .showLower 104 3 case12n194q354 (
  .showUpper 15 0 case12n194q5360 (
  .showUpper 55 4 case12n194q5362 (
  .showLower 87 5 case12n194q5627 (
  .showUpper 20 0 case12n194q5708 (
  .showLower 22 3 case12n194q8 (
  .showUpper 4 2 case12n194q9 (
  .showLower 4 2 case12n194q5479 (
  .showUpper 43 9 case12n194q5479 (
  .clash case12n194q5504))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 3 case12n194q251 (
  .split 24 0 (
  .showUpper 48 7 case12n194q31 (
  .showUpper 49 2 case12n194q40 (
  .showUpper 52 7 case12n194q60 (
  .showUpper 78 1 case12n194q261 (
  .showUpper 42 15 case12n194q33 (
  .showUpper 43 10 case12n194q42 (
  .showLower 55 5 case12n194q243 (
  .showUpper 46 15 case12n194q62 (
  .showUpper 42 14 case12n194q378 (
  .showLower 53 5 case12n194q1873 (
  .showUpper 85 1 case12n194q5694 (
  .showLower 88 4 case12n194q5715 (
  .showUpper 46 14 case12n194q387 (
  .showUpper 42 13 case12n194q377 (
  .showUpper 57 2 case12n194q5721 (
  .showUpper 46 13 case12n194q386 (
  .showUpper 42 12 case12n194q376 (
  .showUpper 70 7 case12n194q210 (
  .showUpper 46 12 case12n194q385 (
  .showUpper 48 6 case12n194q34 (
  .showUpper 54 6 case12n194q81 (
  .showUpper 52 6 case12n194q63 (
  .showUpper 58 6 case12n194q108 (
  .showUpper 77 5 case12n194q5684 (
  .split 21 0 (
  .showUpper 63 10 case12n194q5787 (
  .split 20 0 (
  .showLower 15 1 case12n194q99 (
  .showUpper 57 1 case12n194q99 (
  .showUpper 85 0 case12n194q288 (
  .showUpper 45 9 case12n194q101 (
  .showLower 51 6 case12n194q245 (
  .showUpper 73 6 case12n194q236 (
  .showLower 29 1 case12n194q54 (
  .showLower 26 1 case12n194q54 (
  .showUpper 5 0 case12n194q232 (
  .showUpper 3 0 case12n194q232 (
  .showLower 73 6 case12n194q232 (
  .showLower 46 11 case12n194q236 (
  .showLower 46 12 case12n194q384 (
  .showLower 52 6 case12n194q388 (
  .showLower 58 6 case12n194q388 (
  .showUpper 0 0 case12n194q5586 (
  .showLower 77 5 case12n194q5601 (
  .showLower 41 11 case12n194q5402 (
  .showLower 47 6 case12n194q5644 (
  .showLower 41 12 case12n194q366 (
  .showLower 53 6 case12n194q370 (
  .showUpper 10 0 case12n194q5384 (
  .showUpper 12 0 case12n194q5384 (
  .showUpper 11 0 case12n194q5384 (
  .showUpper 13 0 case12n194q5384 (
  .showLower 55 6 case12n194q5387 (
  .showLower 86 5 case12n194q5409 (
  .showUpper 94 5 case12n194q1887 (
  .showUpper 60 6 case12n194q5759 (
  .showUpper 62 5 case12n194q140 (
  .showUpper 69 2 case12n194q201 (
  .showUpper 43 9 case12n194q322 (
  .clash case12n194q1208))))))))))))))))))))))))))))))))) (
  .showLower 85 1 case12n194q287 (
  .showLower 41 11 case12n194q5386 (
  .showUpper 55 5 case12n194q5694 (
  .showLower 41 12 case12n194q366 (
  .showLower 47 6 case12n194q370 (
  .showUpper 43 9 case12n194q243 (
  .showLower 49 2 case12n194q243 (
  .showLower 69 2 case12n194q300 (
  .showUpper 13 0 case12n194q5386 (
  .showUpper 70 6 case12n194q210 (
  .showUpper 5 0 case12n194q5862 (
  .showLower 8 1 case12n194q201 (
  .showUpper 69 2 case12n194q201 (
  .showLower 66 6 case12n194q174 (
  .showUpper 45 9 case12n194q300 (
  .showLower 42 11 case12n194q178 (
  .showLower 42 12 case12n194q375 (
  .showLower 48 6 case12n194q379 (
  .showLower 54 6 case12n194q379 (
  .clash case12n194q5432)))))))))))))))))))))) (
  .showLower 85 1 case12n194q287 (
  .showLower 41 11 case12n194q5386 (
  .showUpper 55 5 case12n194q5694 (
  .showLower 41 12 case12n194q366 (
  .showLower 47 6 case12n194q370 (
  .showUpper 43 9 case12n194q243 (
  .showLower 49 2 case12n194q243 (
  .showLower 69 2 case12n194q300 (
  .showUpper 13 0 case12n194q5386 (
  .showUpper 70 6 case12n194q210 (
  .showUpper 5 0 case12n194q5862 (
  .showLower 8 1 case12n194q201 (
  .showUpper 69 2 case12n194q201 (
  .showLower 66 6 case12n194q174 (
  .showUpper 45 9 case12n194q300 (
  .showLower 42 11 case12n194q178 (
  .showLower 42 12 case12n194q375 (
  .showLower 48 6 case12n194q379 (
  .showLower 54 6 case12n194q379 (
  .clash case12n194q5432))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n194q39 (
  .showLower 78 2 case12n194q260 (
  .showUpper 23 1 case12n194q5328 (
  .split 27 0 (
  .showUpper 49 2 case12n194q40 (
  .showLower 74 4 case12n194q5639 (
  .showLower 55 5 case12n194q243 (
  .showLower 84 1 case12n194q5713 (
  .showUpper 54 7 case12n194q5360 (
  .showUpper 42 15 case12n194q80 (
  .showUpper 42 14 case12n194q378 (
  .showUpper 42 13 case12n194q377 (
  .showUpper 42 12 case12n194q376 (
  .showUpper 48 6 case12n194q34 (
  .showLower 23 1 case12n194q5331 (
  .showLower 26 1 case12n194q5331 (
  .showUpper 47 5 case12n194q5328 (
  .showUpper 41 11 case12n194q241 (
  .showUpper 41 10 case12n194q366 (
  .showUpper 60 5 case12n194q5390 (
  .showUpper 43 9 case12n194q1198 (
  .clash case12n194q1201)))))))))))))))))) (
  .showLower 49 3 case12n194q39 (
  .showLower 52 6 case12n194q59 (
  .showUpper 48 7 case12n194q5330 (
  .showLower 60 5 case12n194q5750 (
  .showLower 46 11 case12n194q63 (
  .showUpper 42 15 case12n194q33 (
  .showLower 46 12 case12n194q384 (
  .showUpper 42 14 case12n194q378 (
  .showUpper 42 13 case12n194q377 (
  .showUpper 42 12 case12n194q376 (
  .showUpper 48 6 case12n194q34 (
  .showUpper 74 4 case12n194q5650 (
  .split 30 0 (
  .showUpper 52 7 case12n194q60 (
  .showUpper 46 15 case12n194q62 (
  .showUpper 46 14 case12n194q387 (
  .showUpper 46 13 case12n194q386 (
  .showUpper 46 12 case12n194q385 (
  .showUpper 52 6 case12n194q63 (
  .showUpper 70 7 case12n194q210 (
  .showLower 58 6 case12n194q246 (
  .showUpper 26 0 case12n194q5584 (
  .showUpper 5 0 case12n194q5584 (
  .showUpper 88 4 case12n194q5862 (
  .showUpper 51 5 case12n194q54 (
  .showLower 48 6 case12n194q5331 (
  .showLower 74 4 case12n194q5333 (
  .showUpper 47 5 case12n194q5639 (
  .showUpper 55 5 case12n194q5715 (
  .showLower 57 2 case12n194q245 (
  .showLower 42 11 case12n194q34 (
  .showUpper 41 11 case12n194q241 (
  .showUpper 43 10 case12n194q91 (
  .showLower 85 1 case12n194q5721 (
  .showLower 42 12 case12n194q375 (
  .showUpper 41 10 case12n194q366 (
  .showUpper 60 5 case12n194q1843 (
  .showUpper 85 1 case12n194q5390 (
  .showUpper 12 0 case12n194q5386 (
  .showUpper 13 0 case12n194q5386 (
  .showUpper 55 4 case12n194q5386 (
  .showLower 54 6 case12n194q242 (
  .showUpper 9 0 case12n194q5432 (
  .showUpper 8 0 case12n194q5432 (
  .showUpper 43 9 case12n194q1201 (
  .showUpper 57 2 case12n194q5721 (
  .showLower 4 2 case12n194q5479 (
  .showUpper 69 1 case12n194q5480 (
  .clash case12n194q300)))))))))))))))))))))))))))))))))))) (
  .showLower 52 7 case12n194q59 (
  .showLower 46 13 case12n194q63 (
  .showLower 46 14 case12n194q385 (
  .showLower 46 15 case12n194q386 (
  .showLower 46 16 case12n194q387 (
  .showLower 52 8 case12n194q62 (
  .showLower 58 8 case12n194q107 (
  .showUpper 5 0 case12n194q5586 (
  .showUpper 3 0 case12n194q5586 (
  .showUpper 73 7 case12n194q5893 (
  .clash case12n194q235))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n194ok :
    case12n194data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [12069797929,501004411178,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n194part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [12069797929,501004411178,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [12069797929,501004411178,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n194ok kids

private def case12n195q17 : Source41 := .rule (.three (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n195q18 : Source41 := .rule (.triangle (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n195q24 : Source41 := .rule (.triangle (.old 1099503239168) (.old 558286781440) .latest)
private def case12n195q25 : Source41 := .rule (.outside (.old 1099503239168) (.old 558286781440) .latest)
private def case12n195q33 : Source41 := .rule (.triangle (.old 1099503239168) (.old 283257275328) .latest)
private def case12n195q34 : Source41 := .rule (.outside (.old 1099503239168) (.old 283257275328) .latest)
private def case12n195q39 : Source41 := .link 50 [27,24,25] false
private def case12n195q40 : Source41 := .link 50 [27,24,25] true
private def case12n195q42 : Source41 := .rule (.triangle (.old 1099503239168) (.old 515585618736) .latest)
private def case12n195q46 : Source41 := .link 51 [33,31,30,24,32,25] true
private def case12n195q54 : Source41 := .link 52 [31,26,29,32,25] true
private def case12n195q59 : Source41 := .link 53 [27,30,24,26,29,32,25] false
private def case12n195q60 : Source41 := .link 53 [27,30,24,26,29,32,25] true
private def case12n195q62 : Source41 := .rule (.triangle (.old 1099503239168) (.old 23344087081) .latest)
private def case12n195q63 : Source41 := .rule (.outside (.old 1099503239168) (.old 23344087081) .latest)
private def case12n195q72 : Source41 := .rule (.outside (.old 1090930065408) (.old 558286781440) .latest)
private def case12n195q80 : Source41 := .rule (.triangle (.old 1090930065408) (.old 283257275328) .latest)
private def case12n195q81 : Source41 := .rule (.outside (.old 1090930065408) (.old 283257275328) .latest)
private def case12n195q87 : Source41 := .link 56 [18,22,19] true
private def case12n195q90 : Source41 := .rule (.triangle (.old 515585618736) .latest (.old 1090930065408))
private def case12n195q91 : Source41 := .rule (.triangle (.old 1090930065408) .latest (.old 515585618736))
private def case12n195q99 : Source41 := .link 58 [20,15,21] true
private def case12n195q105 : Source41 := .link 59 [22,17,19,15,21] true
private def case12n195q107 : Source41 := .rule (.triangle (.old 1090930065408) (.old 23344087081) .latest)
private def case12n195q125 : Source41 := .rule (.outside (.old 558286781440) (.old 515585618736) .latest)
private def case12n195q131 : Source41 := .link 62 [11,18,31,13,30,19,32] true
private def case12n195q133 : Source41 := .rule (.triangle (.old 558286781440) (.old 789251500684) .latest)
private def case12n195q178 : Source41 := .rule (.outside (.old 283257275328) (.old 1003515584810) .latest)
private def case12n195q201 : Source41 := .link 70 [8,13,5,25] true
private def case12n195q203 : Source41 := .rule (.triangle (.old 515585618736) (.old 1003515584810) .latest)
private def case12n195q206 : Source41 := .link 71 [27,22,19,24,5,25] false
private def case12n195q210 : Source41 := .rule (.outside (.old 515585618736) (.old 23344087081) .latest)
private def case12n195q234 : Source41 := .link 74 [15,26,29,21,5,3,32,25] true
private def case12n195q236 : Source41 := .rule (.triangle (.old 1003515584810) (.old 23344087081) .latest)
private def case12n195q237 : Source41 := .rule (.outside (.old 1003515584810) (.old 23344087081) .latest)
private def case12n195q242 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n195q243 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n195q244 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 515585618736) .latest)
private def case12n195q246 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 1003515584810) .latest)
private def case12n195q247 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest)
private def case12n195q261 : Source41 := .link 79 [24,25] false
private def case12n195q262 : Source41 := .link 79 [24,25] true
private def case12n195q292 : Source41 := .link 88 [20,21] false
private def case12n195q305 : Source41 := .rule (.four (.old 1090930065408) (.old 515585618736) (.old 1003515584810) .latest)
private def case12n195q314 : Source41 := .link 93 [15,21] true
private def case12n195q327 : Source41 := .rule (.four (.old 558286781440) (.old 515585618736) (.old 1003515584810) .latest)
private def case12n195q353 : Source41 := .link 105 [29,21,32,25] false
private def case12n195q357 : Source41 := .link 106 [13,25] true
private def case12n195q362 : Source41 := .link 108 [5,25] false
private def case12n195q369 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest .high)
private def case12n195q370 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 9))
private def case12n195q371 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 11))
private def case12n195q372 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 13))
private def case12n195q373 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 14))
private def case12n195q374 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 15))
private def case12n195q375 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n195q378 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest .high)
private def case12n195q379 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 9))
private def case12n195q380 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 11))
private def case12n195q381 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 13))
private def case12n195q382 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 14))
private def case12n195q383 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 15))
private def case12n195q384 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n195q387 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest .high)
private def case12n195q389 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 11))
private def case12n195q390 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 13))
private def case12n195q391 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 14))
private def case12n195q392 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 15))
private def case12n195q667 : Source41 := .rule (.incidenceEq (.old 1099503239168) (.old 283257275328) (.old 1003515584810) .latest (.old 1090930065408) 2)
private def case12n195q1217 : Source41 := .rule (.incidenceEq (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 1099503239168) 2)
private def case12n195q1221 : Source41 := .rule (.fifth (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 283257275328))
private def case12n195q1862 : Source41 := .rule (.transfer (.old 558286781440) (.old 515585618736) (.old 1099503239168) (.old 1003515584810) .latest .high)
private def case12n195q1892 : Source41 := .rule (.incidence (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest)
private def case12n195q1899 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1003515584810) 2)
private def case12n195q1901 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1003515584810) 4)
private def case12n195q3608 : Source41 := .rule (.incidenceEq (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 1003515584810) 2)
private def case12n195q3615 : Source41 := .rule (.fifth (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 283257275328))
private def case12n195q4786 : Source41 := .rule (.fifth (.old 1003515584810) .latest (.old 283257275328) (.old 789251500684) (.old 1099503239168))
private def case12n195q5387 : Source41 := .link 40 [48,79,23,33] false
private def case12n195q5388 : Source41 := .link 40 [48,79,23,33] true
private def case12n195q5389 : Source41 := .link 40 [49,23,33,27,26] false
private def case12n195q5390 : Source41 := .link 40 [49,23,33,27,26] true
private def case12n195q5395 : Source41 := .link 40 [52,23,28,33,27,30,24] false
private def case12n195q5397 : Source41 := .link 40 [53,23,28,33,31] false
private def case12n195q5398 : Source41 := .link 40 [53,23,28,33,31] true
private def case12n195q5420 : Source41 := .link 40 [111,50,23,28,33,31,26] true
private def case12n195q5439 : Source41 := .link 41 [59,14,16,33,18,20] false
private def case12n195q5457 : Source41 := .link 42 [48,54,10,12,11,13] false
private def case12n195q5459 : Source41 := .link 42 [56,48,88,10,12,11,13] false
private def case12n195q5463 : Source41 := .link 42 [61,75,88,10,11,26] false
private def case12n195q5467 : Source41 := .link 42 [63,56,10,28,12,11,27,30] false
private def case12n195q5475 : Source41 := .link 42 [78,54,10,28,12,11,31,13] false
private def case12n195q5511 : Source41 := .link 43 [49,55,6,7,9,8] false
private def case12n195q5531 : Source41 := .link 43 [81,55,6,28,7,9,8,30,24] false
private def case12n195q5549 : Source41 := .link 43 [103,75,88,6,16,7,9,8,17] false
private def case12n195q5573 : Source41 := .link 44 [56,70,4,12,9,27,24] false
private def case12n195q5582 : Source41 := .link 44 [71,4,12,18,9,8,13] true
private def case12n195q5584 : Source41 := .link 44 [79,61,4,9,8,5] true
private def case12n195q5596 : Source41 := .link 44 [106,56,4,12,9,8,27,24,5] true
private def case12n195q5654 : Source41 := .link 46 [74,1,20,8,31,13] true
private def case12n195q5655 : Source41 := .link 46 [77,70,58,1,3] false
private def case12n195q5669 : Source41 := .link 46 [100,70,1,20,31,15,3] false
private def case12n195q5691 : Source41 := .link 47 [50,59,111,0,26,5,3] false
private def case12n195q5693 : Source41 := .link 47 [53,59,0,5,3] false
private def case12n195q5700 : Source41 := .link 47 [71,100,0,17,30,15,3] true
private def case12n195q5711 : Source41 := .link 47 [85,59,0,27,30,24,5,3] false
private def case12n195q5722 : Source41 := .link 47 [93,53,91,0,17,5,3] true
private def case12n195q5729 : Source41 := .link 47 [104,89,0,27,15,26,29,5,3] false
private def case12n195q5731 : Source41 := .link 47 [105,97,0,17,30,24,15,26,5,3] false
private def case12n195q5753 : Source41 := .link 48 [75,27,26] false
private def case12n195q5754 : Source41 := .link 48 [75,27,26] true
private def case12n195q5757 : Source41 := .link 48 [77,28,27,30] false
private def case12n195q5758 : Source41 := .link 48 [77,28,27,30] true
private def case12n195q5771 : Source41 := .link 49 [75,79] false
private def case12n195q5772 : Source41 := .link 49 [75,79] true
private def case12n195q5777 : Source41 := .link 49 [81,28,30,24] false
private def case12n195q5814 : Source41 := .link 52 [77,25] true
private def case12n195q5816 : Source41 := .link 52 [81,26] true
private def case12n195q5818 : Source41 := .link 52 [83,26,29] true
private def case12n195q5820 : Source41 := .link 52 [85,31] true
private def case12n195q5826 : Source41 := .link 52 [114,31,25] true
private def case12n195q5839 : Source41 := .link 53 [85,27,30,24] false
private def case12n195q5843 : Source41 := .link 53 [114,50,30] false
private def case12n195q5849 : Source41 := .link 54 [56,88] false
private def case12n195q5854 : Source41 := .link 54 [89,18,20] true
private def case12n195q5862 : Source41 := .link 55 [88,16,22,17] true
private def case12n195q5870 : Source41 := .link 56 [91,18] true
private def case12n195q5876 : Source41 := .link 58 [88,15] true
private def case12n195q5890 : Source41 := .link 60 [75,86] true
private def case12n195q5894 : Source41 := .link 60 [88,75,22] true
private def case12n195q5911 : Source41 := .link 61 [56,12,13,27] false
private def case12n195q5933 : Source41 := .link 63 [77,88,13] false
private def case12n195q5988 : Source41 := .link 66 [104,7,9,31] true
private def case12n195q5997 : Source41 := .link 67 [83,88,8,29] false
private def case12n195q6053 : Source41 := .link 71 [50,91,5] false
private def case12n195q6058 : Source41 := .link 71 [103,27,19,5] true
private def case12n195q6061 : Source41 := .link 71 [108,97,24] false
private def case12n195q6120 : Source41 := .link 77 [114,31] true
private def case12n195q6125 : Source41 := .link 78 [114,27,30] false
private def case12n195q6174 : Source41 := .link 86 [88,22] true
private def case12n195q6177 : Source41 := .link 89 [91,21] false
private def case12n195q6197 : Source41 := .link 97 [91,27] false

private def case12n195data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x120200000000000000060000000000001020000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a0000000000000010200000800000000020000200000000003080000000000000200200000000001222000000000000143020000000000000340000000000000020001000000000003000200000000012420000000000001400800000000000180002000000000000848000000000000000c2000000000016060000000000001a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c00000000000000700000000000012600000000000001430000000000000182000000000000016300000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012620802800000001430a00080000000182002008000000000b480020000000000200212000000000030c2200000000016362000000000001a230010000000001c30202800000000003400300000000016c68000000000001a430200000000001c00c280000000000084c300000000001f070000000000000006a8000000000000030800000000002000e000000000000004c0000000000000073000000000000007c0000000000016f00000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016f6a802900000001a630a12a00000003c30e2a8c000000000b4c333000000001f37303c000000001fc7c3c0000000002007fc00000000003ff8000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,725,0x64000000000054001800000000380000001900000000000000004f00000000000000001a0000495c0000000000005800000000000000000000002c0036000000000000000000001b00000000000000000000000000000000000000000075000000003200000000000000000000000000004b000000006e0000003d0000000b00205d00000000000051006d003100001c0000742a2800000011004d000000006800000000005e00000000000034000000000000000000000000000000000000005700000000000000000000000000000000000000090000450000000000300000000000000000000000000000004600650000000000005a0000000000000c000000210000000000000000006f0000000015000000000000002600000000002e1d00000e000000522d00000000000000000012230000000000000000000000000000000000000000000000000000290000000062000000000000000000480000002f00000040000000005f0000002b1700000000000000004e0000000000000000000000000000000000000000000000000000350000004c0000000000000000000000000000000000000a1f00000000005b50730000001000000000000000000000000000720000000000003700000000000000000800550000000000000000000000000000006600000000000000000000001447000025006100000d003e0000000000220000000000000000006a000000410000000000000000000000440000001600000000000000000070000000004a27000000000000000000006753001e00000000000f000000000000000000635600000007000000000000390000000000000013002400000000000000000000000000003a0000000000000000006b000000000000000000000000004300000000000000060000000000000000000042000000000000000000000000000000000076003305000000000000006000000071593c69043f6c000000003b030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050304040303040404020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 33 1 case12n195q17 (
  .showUpper 40 9 case12n195q18 (
  .showUpper 41 9 case12n195q18 (
  .showUpper 44 11 case12n195q42 (
  .showLower 56 4 case12n195q90 (
  .showLower 42 10 case12n195q370 (
  .showLower 43 10 case12n195q379 (
  .showLower 91 3 case12n195q5870 (
  .showLower 48 5 case12n195q369 (
  .showLower 49 5 case12n195q378 (
  .split 25 0 (
  .showUpper 50 2 case12n195q40 (
  .showUpper 52 5 case12n195q54 (
  .showUpper 53 7 case12n195q60 (
  .showLower 56 5 case12n195q244 (
  .showLower 58 2 case12n195q246 (
  .showUpper 47 15 case12n195q62 (
  .showLower 54 6 case12n195q1899 (
  .showLower 91 4 case12n195q5870 (
  .showLower 88 1 case12n195q5876 (
  .showUpper 47 14 case12n195q392 (
  .showLower 42 11 case12n195q72 (
  .showUpper 47 13 case12n195q391 (
  .showLower 42 12 case12n195q371 (
  .showUpper 47 12 case12n195q390 (
  .showLower 48 6 case12n195q369 (
  .split 11 0 (
  .showUpper 62 7 case12n195q131 (
  .showUpper 42 15 case12n195q133 (
  .showUpper 42 14 case12n195q374 (
  .showUpper 42 13 case12n195q373 (
  .showUpper 42 12 case12n195q372 (
  .showUpper 12 0 case12n195q5457 (
  .showUpper 13 0 case12n195q5457 (
  .showUpper 56 5 case12n195q5459 (
  .showUpper 88 1 case12n195q5459 (
  .showUpper 106 0 case12n195q357 (
  .showUpper 44 9 case12n195q244 (
  .showLower 50 2 case12n195q244 (
  .showUpper 58 2 case12n195q5876 (
  .showUpper 71 6 case12n195q210 (
  .showLower 27 1 case12n195q40 (
  .showLower 24 1 case12n195q40 (
  .showUpper 5 0 case12n195q6053 (
  .showLower 70 2 case12n195q305 (
  .showUpper 4 0 case12n195q5573 (
  .showUpper 9 0 case12n195q5573 (
  .clash case12n195q5596))))))))))))))))))))) (
  .showLower 42 13 case12n195q5457 (
  .showLower 42 14 case12n195q372 (
  .showLower 42 15 case12n195q373 (
  .showLower 42 16 case12n195q374 (
  .showLower 48 8 case12n195q375 (
  .showLower 54 8 case12n195q375 (
  .clash case12n195q5457))))))))))))))))))))))) (
  .showLower 79 1 case12n195q261 (
  .showLower 108 1 case12n195q362 (
  .showUpper 48 7 case12n195q5387 (
  .showUpper 42 15 case12n195q24 (
  .showUpper 42 14 case12n195q374 (
  .showUpper 42 13 case12n195q373 (
  .showUpper 42 12 case12n195q372 (
  .showUpper 48 6 case12n195q25 (
  .showUpper 54 6 case12n195q72 (
  .split 27 0 (
  .showUpper 50 2 case12n195q40 (
  .showUpper 53 7 case12n195q60 (
  .showLower 75 4 case12n195q5754 (
  .showLower 56 5 case12n195q244 (
  .showUpper 47 15 case12n195q62 (
  .showLower 54 5 case12n195q1892 (
  .showUpper 88 1 case12n195q5849 (
  .showUpper 47 14 case12n195q392 (
  .showUpper 55 7 case12n195q5862 (
  .showUpper 86 5 case12n195q6174 (
  .showUpper 47 13 case12n195q391 (
  .showUpper 43 15 case12n195q80 (
  .showUpper 47 12 case12n195q390 (
  .showUpper 43 14 case12n195q383 (
  .showUpper 43 13 case12n195q382 (
  .showUpper 43 12 case12n195q381 (
  .showUpper 49 6 case12n195q34 (
  .showUpper 55 6 case12n195q81 (
  .showLower 23 1 case12n195q5390 (
  .showUpper 75 5 case12n195q5771 (
  .showUpper 60 10 case12n195q5890 (
  .split 24 0 (
  .showUpper 50 1 case12n195q40 (
  .showUpper 44 9 case12n195q42 (
  .showLower 56 6 case12n195q244 (
  .showUpper 61 6 case12n195q125 (
  .showUpper 71 6 case12n195q210 (
  .showUpper 86 4 case12n195q1221 (
  .showLower 70 2 case12n195q3608 (
  .showLower 22 4 case12n195q87 (
  .showLower 19 1 case12n195q87 (
  .showUpper 88 0 case12n195q1901 (
  .showUpper 13 0 case12n195q5911 (
  .showUpper 5 0 case12n195q206 (
  .showLower 71 6 case12n195q206 (
  .showLower 103 5 case12n195q6058 (
  .showUpper 60 9 case12n195q5890 (
  .showLower 8 1 case12n195q201 (
  .showLower 55 6 case12n195q3615 (
  .showLower 60 9 case12n195q3615 (
  .showLower 16 1 case12n195q5862 (
  .showLower 17 1 case12n195q5862 (
  .showLower 75 5 case12n195q5894 (
  .clash case12n195q5549)))))))))))))))))))))) (
  .showLower 79 2 case12n195q261 (
  .showUpper 48 5 case12n195q5387 (
  .showLower 49 6 case12n195q5771 (
  .showUpper 42 11 case12n195q242 (
  .showLower 43 11 case12n195q34 (
  .showUpper 42 10 case12n195q371 (
  .showLower 43 12 case12n195q380 (
  .showUpper 54 5 case12n195q72 (
  .showUpper 13 0 case12n195q5457 (
  .showUpper 56 5 case12n195q5459 (
  .showLower 55 6 case12n195q243 (
  .showUpper 8 0 case12n195q5511 (
  .showUpper 58 1 case12n195q1899 (
  .showUpper 70 2 case12n195q201 (
  .clash case12n195q305))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n195q39 (
  .showUpper 49 7 case12n195q5389 (
  .showLower 97 4 case12n195q6197 (
  .showUpper 43 15 case12n195q33 (
  .showUpper 43 14 case12n195q383 (
  .showUpper 43 13 case12n195q382 (
  .showUpper 43 12 case12n195q381 (
  .showUpper 49 6 case12n195q34 (
  .showUpper 55 6 case12n195q81 (
  .split 24 0 (
  .showUpper 50 2 case12n195q40 (
  .showUpper 51 6 case12n195q46 (
  .showUpper 53 7 case12n195q60 (
  .showUpper 79 1 case12n195q262 (
  .showUpper 44 10 case12n195q42 (
  .showLower 56 5 case12n195q244 (
  .showUpper 47 15 case12n195q62 (
  .showLower 23 1 case12n195q5388 (
  .showLower 75 4 case12n195q5772 (
  .showUpper 88 1 case12n195q5849 (
  .showLower 91 4 case12n195q5870 (
  .showLower 61 6 case12n195q5911 (
  .showUpper 47 14 case12n195q392 (
  .showUpper 58 2 case12n195q5876 (
  .showLower 89 4 case12n195q6177 (
  .showLower 97 5 case12n195q6197 (
  .showUpper 47 13 case12n195q391 (
  .showLower 52 5 case12n195q246 (
  .showUpper 47 12 case12n195q390 (
  .showLower 77 4 case12n195q5814 (
  .showUpper 53 6 case12n195q63 (
  .split 26 0 (
  .showLower 31 1 case12n195q54 (
  .showLower 29 1 case12n195q54 (
  .showLower 32 2 case12n195q54 (
  .showUpper 52 5 case12n195q54 (
  .showLower 81 5 case12n195q5816 (
  .showLower 83 4 case12n195q5818 (
  .showLower 105 4 case12n195q353 (
  .showUpper 46 9 case12n195q246 (
  .showLower 58 2 case12n195q246 (
  .showLower 67 6 case12n195q667 (
  .showLower 42 11 case12n195q1862 (
  .showUpper 61 6 case12n195q1862 (
  .showLower 66 5 case12n195q4786 (
  .showLower 43 11 case12n195q178 (
  .showUpper 67 6 case12n195q178 (
  .showUpper 74 6 case12n195q237 (
  .showLower 54 6 case12n195q1899 (
  .showUpper 56 5 case12n195q1899 (
  .showLower 15 1 case12n195q5876 (
  .showLower 88 1 case12n195q5876 (
  .showUpper 8 0 case12n195q5997 (
  .showLower 42 12 case12n195q371 (
  .showLower 48 6 case12n195q375 (
  .showUpper 13 0 case12n195q5457 (
  .showLower 43 12 case12n195q380 (
  .showLower 49 6 case12n195q384 (
  .showLower 55 6 case12n195q384 (
  .showUpper 7 0 case12n195q5511 (
  .showUpper 9 0 case12n195q5511 (
  .showUpper 44 9 case12n195q244 (
  .showLower 70 2 case12n195q305 (
  .showLower 1 1 case12n195q5654 (
  .showUpper 3 0 case12n195q5655 (
  .showLower 104 4 case12n195q5988 (
  .showUpper 4 1 case12n195q5573 (
  .showLower 5 1 case12n195q5584 (
  .showUpper 71 6 case12n195q210 (
  .showUpper 0 0 case12n195q5729 (
  .showLower 47 12 case12n195q5729 (
  .showUpper 89 4 case12n195q5729 (
  .showLower 20 1 case12n195q5854 (
  .showUpper 100 3 case12n195q5669 (
  .showLower 17 1 case12n195q5700 (
  .showLower 30 1 case12n195q5700 (
  .clash case12n195q5731))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 23 1 case12n195q5389 (
  .showUpper 49 5 case12n195q5389 (
  .showLower 42 11 case12n195q5463 (
  .showLower 48 6 case12n195q5753 (
  .showUpper 43 11 case12n195q243 (
  .showLower 55 5 case12n195q243 (
  .showLower 42 12 case12n195q371 (
  .showLower 54 6 case12n195q375 (
  .showUpper 43 10 case12n195q380 (
  .showUpper 12 0 case12n195q5457 (
  .showUpper 13 0 case12n195q5457 (
  .showUpper 9 0 case12n195q5511 (
  .showUpper 8 0 case12n195q5511 (
  .showUpper 70 2 case12n195q201 (
  .split 28 0 (
  .showLower 53 6 case12n195q5398 (
  .showLower 111 3 case12n195q5420 (
  .showLower 47 11 case12n195q63 (
  .showLower 47 12 case12n195q389 (
  .showLower 59 6 case12n195q247 (
  .showUpper 5 0 case12n195q5691 (
  .showUpper 70 1 case12n195q201 (
  .showUpper 44 9 case12n195q203 (
  .showLower 56 6 case12n195q305 (
  .clash case12n195q3608)))))))))) (
  .showUpper 52 5 case12n195q5395 (
  .showUpper 63 5 case12n195q5467 (
  .showUpper 61 6 case12n195q1862 (
  .showUpper 44 9 case12n195q327 (
  .showLower 70 2 case12n195q327 (
  .showUpper 71 6 case12n195q210 (
  .showUpper 4 1 case12n195q5573 (
  .clash case12n195q5582))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n195q39 (
  .showLower 79 2 case12n195q261 (
  .showLower 71 6 case12n195q6061 (
  .split 21 0 (
  .showUpper 58 2 case12n195q99 (
  .showUpper 59 7 case12n195q105 (
  .showUpper 93 1 case12n195q314 (
  .showLower 52 5 case12n195q246 (
  .showUpper 47 15 case12n195q107 (
  .showLower 85 4 case12n195q5820 (
  .showUpper 47 14 case12n195q392 (
  .showLower 53 6 case12n195q5839 (
  .showLower 47 11 case12n195q63 (
  .showLower 47 12 case12n195q389 (
  .showUpper 47 13 case12n195q391 (
  .showUpper 47 12 case12n195q390 (
  .showUpper 53 6 case12n195q63 (
  .showUpper 71 7 case12n195q210 (
  .showLower 59 6 case12n195q247 (
  .showUpper 0 0 case12n195q5693 (
  .showUpper 5 0 case12n195q5693 (
  .showUpper 3 0 case12n195q5693 (
  .showUpper 85 4 case12n195q5711 (
  .showLower 91 4 case12n195q5722 (
  .showLower 71 7 case12n195q6053 (
  .showUpper 91 4 case12n195q6053 (
  .showUpper 70 3 case12n195q201 (
  .showUpper 52 5 case12n195q5820 (
  .showUpper 56 5 case12n195q5870 (
  .showLower 44 10 case12n195q210 (
  .showUpper 44 10 case12n195q305 (
  .showLower 56 5 case12n195q305 (
  .showUpper 61 6 case12n195q1862 (
  .clash case12n195q1217)))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n195q292 (
  .showLower 54 5 case12n195q5849 (
  .showUpper 56 5 case12n195q5849 (
  .split 20 0 (
  .showUpper 58 2 case12n195q99 (
  .showLower 52 5 case12n195q246 (
  .showLower 70 2 case12n195q305 (
  .showLower 77 4 case12n195q5814 (
  .showLower 81 4 case12n195q5816 (
  .showLower 85 4 case12n195q5820 (
  .showLower 114 3 case12n195q5826 (
  .showLower 63 5 case12n195q5933 (
  .showLower 53 6 case12n195q5839 (
  .showLower 78 4 case12n195q6125 (
  .showLower 47 11 case12n195q63 (
  .showLower 47 12 case12n195q389 (
  .split 31 0 (
  .showLower 26 1 case12n195q54 (
  .showLower 29 1 case12n195q54 (
  .showLower 32 2 case12n195q54 (
  .showLower 53 7 case12n195q59 (
  .showLower 47 13 case12n195q63 (
  .showLower 47 14 case12n195q390 (
  .showLower 47 15 case12n195q391 (
  .showLower 47 16 case12n195q392 (
  .showLower 74 8 case12n195q236 (
  .showLower 53 8 case12n195q62 (
  .showLower 59 8 case12n195q107 (
  .showUpper 5 0 case12n195q5693 (
  .showUpper 3 0 case12n195q5693 (
  .clash case12n195q234)))))))))))))) (
  .showUpper 53 7 case12n195q5397 (
  .showUpper 47 15 case12n195q62 (
  .showUpper 47 14 case12n195q392 (
  .showUpper 47 13 case12n195q391 (
  .showUpper 47 12 case12n195q390 (
  .showUpper 53 6 case12n195q63 (
  .showLower 59 6 case12n195q247 (
  .showUpper 5 0 case12n195q5693 (
  .showUpper 30 0 case12n195q5711 (
  .showUpper 114 3 case12n195q5843 (
  .showUpper 77 4 case12n195q6120 (
  .split 28 0 (
  .showUpper 48 5 case12n195q5758 (
  .showUpper 42 11 case12n195q242 (
  .showUpper 42 10 case12n195q371 (
  .showUpper 56 4 case12n195q5467 (
  .showUpper 13 0 case12n195q5475 (
  .showLower 70 3 case12n195q305 (
  .clash case12n195q201))))))) (
  .showLower 42 11 case12n195q5467 (
  .showLower 48 6 case12n195q5757 (
  .showLower 49 6 case12n195q5777 (
  .showLower 42 12 case12n195q371 (
  .showLower 54 6 case12n195q375 (
  .showLower 43 11 case12n195q34 (
  .showUpper 13 0 case12n195q5457 (
  .showLower 43 12 case12n195q380 (
  .showLower 8 1 case12n195q201 (
  .showLower 55 6 case12n195q243 (
  .clash case12n195q5531)))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n195q292 (
  .showUpper 59 7 case12n195q5439 (
  .showLower 42 11 case12n195q5459 (
  .showUpper 56 4 case12n195q5849 (
  .showUpper 47 15 case12n195q107 (
  .showLower 42 12 case12n195q371 (
  .showLower 48 6 case12n195q375 (
  .showUpper 44 9 case12n195q91 (
  .showLower 70 2 case12n195q305 (
  .showUpper 13 0 case12n195q5459 (
  .showLower 47 11 case12n195q210 (
  .showLower 47 12 case12n195q389 (
  .showUpper 47 14 case12n195q392 (
  .showUpper 23 0 case12n195q5387 (
  .showLower 53 6 case12n195q387 (
  .showUpper 47 13 case12n195q391 (
  .showLower 49 6 case12n195q5390 (
  .showUpper 47 12 case12n195q390 (
  .showLower 43 11 case12n195q34 (
  .showUpper 53 6 case12n195q63 (
  .showLower 59 6 case12n195q247 (
  .showUpper 5 0 case12n195q5693 (
  .showLower 43 12 case12n195q380 (
  .showLower 8 1 case12n195q201 (
  .showLower 55 6 case12n195q243 (
  .clash case12n195q5511)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n195ok :
    case12n195data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [23344087081,1003515584810,789251500684,515585618736,283257275328,558286781440,1090930065408,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n195part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [23344087081,1003515584810,789251500684,515585618736,283257275328,558286781440,1090930065408,1099503239168] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [23344087081,1003515584810,789251500684,515585618736,283257275328,558286781440,1090930065408,1099503239168] :=
  Step41.reject s h o case12n195ok kids

private def case12n196q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n196q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n196q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n196q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n196q40 : Source41 := .link 50 [28,25,26] true
private def case12n196q54 : Source41 := .link 52 [27,30,32,26] true
private def case12n196q57 : Source41 := .rule (.triangle (.old 1002008822354) .latest (.old 1099494850560))
private def case12n196q60 : Source41 := .link 53 [28,25,27,30,32,26] true
private def case12n196q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854025) .latest)
private def case12n196q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854025) .latest)
private def case12n196q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n196q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n196q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n196q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n196q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n196q98 : Source41 := .link 58 [21,16,22] false
private def case12n196q99 : Source41 := .link 58 [21,16,22] true
private def case12n196q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002008822354) .latest)
private def case12n196q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002008822354) .latest)
private def case12n196q104 : Source41 := .link 59 [23,18,20,16,22] false
private def case12n196q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n196q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854025) .latest)
private def case12n196q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n196q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018908) .latest)
private def case12n196q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n196q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854025) .latest)
private def case12n196q225 : Source41 := .link 73 [3,18,20,25,32,26] true
private def case12n196q227 : Source41 := .rule (.triangle (.old 788229018908) (.old 23065854025) .latest)
private def case12n196q237 : Source41 := .rule (.outside (.old 1002008822354) (.old 23065854025) .latest)
private def case12n196q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n196q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n196q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002008822354) .latest)
private def case12n196q247 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest)
private def case12n196q261 : Source41 := .link 79 [25,26] false
private def case12n196q290 : Source41 := .link 87 [21,22] false
private def case12n196q303 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002008822354) .latest)
private def case12n196q311 : Source41 := .link 92 [16,22] false
private def case12n196q312 : Source41 := .link 92 [16,22] true
private def case12n196q325 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1002008822354) .latest)
private def case12n196q338 : Source41 := .link 100 [10,25,26] false
private def case12n196q355 : Source41 := .link 105 [14,26] true
private def case12n196q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n196q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n196q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n196q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n196q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n196q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n196q371 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n196q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n196q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n196q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n196q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n196q380 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n196q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 11))
private def case12n196q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 13))
private def case12n196q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 14))
private def case12n196q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 15))
private def case12n196q389 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest)
private def case12n196q801 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065854025) (.old 1002008822354) .latest (.old 1090938437632) 4)
private def case12n196q1199 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n196q1879 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002008822354) 2)
private def case12n196q5349 : Source41 := .link 40 [48,79,24,33] false
private def case12n196q5352 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n196q5372 : Source41 := .link 40 [82,24,29,33,31,28,27] true
private def case12n196q5381 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n196q5387 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n196q5405 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n196q5407 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n196q5428 : Source41 := .link 42 [86,60,11,13,12,14,28,27] true
private def case12n196q5433 : Source41 := .link 42 [93,61,11,29,12,31,27] false
private def case12n196q5451 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n196q5453 : Source41 := .link 43 [60,100,7,17,8,9,18] false
private def case12n196q5503 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n196q5526 : Source41 := .link 44 [105,56,5,13,10,9,28,25,6] true
private def case12n196q5580 : Source41 := .link 46 [81,58,1,9,4,14,27,6] true
private def case12n196q5589 : Source41 := .link 46 [99,70,1,21,4,16] false
private def case12n196q5601 : Source41 := .link 47 [50,59,77,0,3,6] false
private def case12n196q5605 : Source41 := .link 47 [53,59,0,3,6] false
private def case12n196q5621 : Source41 := .link 47 [81,59,0,28,3,25,27,6] false
private def case12n196q5623 : Source41 := .link 47 [82,59,0,28,3,27,6] false
private def case12n196q5686 : Source41 := .link 50 [79,28] true
private def case12n196q5696 : Source41 := .link 52 [77,26] true
private def case12n196q5703 : Source41 := .link 53 [50,77] false
private def case12n196q5712 : Source41 := .link 53 [82,28,27] true
private def case12n196q5719 : Source41 := .link 54 [56,87] false
private def case12n196q5740 : Source41 := .link 56 [90,19] true
private def case12n196q5746 : Source41 := .link 58 [87,16] true
private def case12n196q5753 : Source41 := .link 59 [90,92,18] false
private def case12n196q5754 : Source41 := .link 59 [90,92,18] true
private def case12n196q5776 : Source41 := .link 61 [56,13,14,28] true
private def case12n196q5796 : Source41 := .link 63 [93,14,27] true
private def case12n196q5891 : Source41 := .link 71 [50,90,6] false
private def case12n196q5919 : Source41 := .link 74 [52,92,6] false
private def case12n196q5989 : Source41 := .link 99 [77,22] false

private def case12n196data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1404000000000000000c00000000000014000000000000000040000400000000006100000000000000400400000000001444000000000000106040000000000000680000000000000040002000000000006000400000000014840000000000001001000000000000100004000000000001090000000000000001840000000000140c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001060000000000000104000000000000014600000000000001440000000000000186000000000000000600000000000001580000000000000148000000000000018000000000000001e0000000000000014c410040000000010614000800000001040040100000000016900040000000000400424000000000061844000000000146c400000000000144600200000000018604050000000000068006000000000158d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed50049000000014c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1171,0xd000000000e0000000000006a00000f0000000000000000000000000000000000000010002d000000000000002e0000000000000000000000000000000000000000000000000000000000112300000000000000000000000000000000000000000000003c000000150000000000000000005400000058002700000000000043000000000000003d0000002b00000a00000000000000000000000012002400000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000620000000000001600000000000038002c0000000000000000000000000000000000000000000000000000000000005c0000003900000000340000000000000000000000670000000000000000004700004d000b000000000000000000000000000000000000210040005100001300003b25000057003e0000000000000000000000006c0000000000000000000000000000000000000000300000003a0000001f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000000000320000000000000000000000004a0000000000000000000000000000000000000000000000000000000050000000450000000000000000000000000000006300004b000000000000000000000000000000000000004400680000000000420000000000004f00000036000000000000006e0000000000000000000000001900000000000046000000000000000c000000000000000000000000000000000000000000000000000000000000410000000000002200003f00000000650000000000142a0000000000002600000000006d00000000090000000000000000005d00000000000000000000000000000000000000000000000000640000000000000000000000000000004800000000005300000000000000000000000000000000000000000000350020000000000000000000610000000000000000000055000000000000001e000000000000000000000000000000000000000000000000000000005b000033000000000000000000005900000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000052000000000000000000000000000000000000000049000000080000000000000000002800000000000000000000000000000000000000000000000000000000000000000000560000000000000000005f1d0000000060000000000000006600000000002f00000000005e00000000000037000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000310000000000000000001c000000005a00000000006b0000000000000000000000000000000000000000000000000600000000004c000000000000001b0000000000000000000000000000000000050000000000001a00000000000000000469000000000000030029000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040203020606060203060404060309060202050606020206050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141616⟩,
  .showLower 33 1 case12n196q17 (
  .showUpper 40 9 case12n196q18 (
  .showUpper 41 9 case12n196q18 (
  .showLower 52 4 case12n196q57 (
  .showLower 56 4 case12n196q90 (
  .showLower 58 1 case12n196q100 (
  .showLower 42 10 case12n196q366 (
  .showLower 77 3 case12n196q5696 (
  .showLower 90 3 case12n196q5740 (
  .showLower 48 5 case12n196q365 (
  .split 26 0 (
  .showUpper 50 2 case12n196q40 (
  .showUpper 52 5 case12n196q54 (
  .showUpper 53 7 case12n196q60 (
  .showLower 56 5 case12n196q244 (
  .showLower 58 2 case12n196q246 (
  .showUpper 47 15 case12n196q62 (
  .showLower 54 6 case12n196q1879 (
  .showLower 90 4 case12n196q5740 (
  .showLower 87 1 case12n196q5746 (
  .showUpper 47 14 case12n196q388 (
  .showLower 42 11 case12n196q72 (
  .showUpper 47 13 case12n196q387 (
  .showLower 42 12 case12n196q367 (
  .showUpper 47 12 case12n196q386 (
  .showLower 48 6 case12n196q365 (
  .split 12 0 (
  .showUpper 62 7 case12n196q131 (
  .showUpper 42 15 case12n196q133 (
  .showUpper 42 14 case12n196q370 (
  .showUpper 42 13 case12n196q369 (
  .showUpper 42 12 case12n196q368 (
  .showUpper 13 0 case12n196q5405 (
  .showUpper 14 0 case12n196q5405 (
  .showUpper 56 5 case12n196q5407 (
  .showUpper 87 1 case12n196q5407 (
  .showUpper 105 0 case12n196q355 (
  .showUpper 44 9 case12n196q244 (
  .showLower 50 2 case12n196q244 (
  .showUpper 58 2 case12n196q5746 (
  .showUpper 71 6 case12n196q210 (
  .showLower 28 1 case12n196q40 (
  .showLower 25 1 case12n196q40 (
  .showUpper 6 0 case12n196q5891 (
  .showLower 70 2 case12n196q303 (
  .showUpper 5 0 case12n196q5503 (
  .showUpper 10 0 case12n196q5503 (
  .clash case12n196q5526))))))))))))))))))))) (
  .showLower 42 13 case12n196q5405 (
  .showLower 42 14 case12n196q368 (
  .showLower 42 15 case12n196q369 (
  .showLower 42 16 case12n196q370 (
  .showLower 48 8 case12n196q371 (
  .showLower 54 8 case12n196q371 (
  .clash case12n196q5405))))))))))))))))))))))) (
  .showLower 79 1 case12n196q261 (
  .showLower 100 1 case12n196q338 (
  .showUpper 48 7 case12n196q5349 (
  .showUpper 42 15 case12n196q24 (
  .showUpper 42 14 case12n196q370 (
  .showUpper 42 13 case12n196q369 (
  .showUpper 42 12 case12n196q368 (
  .showUpper 54 6 case12n196q72 (
  .split 16 0 (
  .showUpper 58 2 case12n196q99 (
  .showUpper 59 7 case12n196q105 (
  .showLower 87 1 case12n196q5746 (
  .showLower 52 5 case12n196q246 (
  .showUpper 47 15 case12n196q107 (
  .showUpper 56 5 case12n196q5719 (
  .showLower 77 4 case12n196q5696 (
  .showUpper 47 14 case12n196q388 (
  .showLower 50 2 case12n196q244 (
  .showLower 53 6 case12n196q5703 (
  .showLower 47 11 case12n196q63 (
  .showLower 47 12 case12n196q385 (
  .showUpper 47 13 case12n196q387 (
  .showUpper 47 12 case12n196q386 (
  .showUpper 53 6 case12n196q63 (
  .showLower 59 6 case12n196q247 (
  .showUpper 50 2 case12n196q5601 (
  .showUpper 77 4 case12n196q5601 (
  .showLower 56 5 case12n196q244 (
  .showUpper 52 5 case12n196q5696 (
  .showUpper 87 1 case12n196q5719 (
  .showLower 58 2 case12n196q246 (
  .clash case12n196q5746))))))))))))))))))))))) (
  .showLower 92 1 case12n196q311 (
  .showUpper 55 7 case12n196q5381 (
  .showUpper 43 15 case12n196q80 (
  .showUpper 43 14 case12n196q379 (
  .showUpper 43 13 case12n196q378 (
  .showUpper 43 12 case12n196q377 (
  .showUpper 49 6 case12n196q34 (
  .showUpper 55 6 case12n196q81 (
  .split 22 0 (
  .showUpper 58 2 case12n196q99 (
  .showUpper 59 7 case12n196q105 (
  .showUpper 92 1 case12n196q312 (
  .showLower 52 5 case12n196q246 (
  .showUpper 47 15 case12n196q107 (
  .showLower 77 4 case12n196q5696 (
  .showUpper 47 14 case12n196q388 (
  .showUpper 47 13 case12n196q387 (
  .showUpper 47 12 case12n196q386 (
  .showUpper 53 6 case12n196q63 (
  .showUpper 50 2 case12n196q5703 (
  .showLower 56 5 case12n196q244 (
  .showLower 90 4 case12n196q5740 (
  .showLower 59 5 case12n196q5753 (
  .split 21 0 (
  .showUpper 58 1 case12n196q99 (
  .showUpper 46 9 case12n196q101 (
  .showLower 52 6 case12n196q246 (
  .showUpper 74 6 case12n196q237 (
  .clash case12n196q801))))) (
  .showLower 58 2 case12n196q98 (
  .showLower 87 1 case12n196q290 (
  .showLower 54 6 case12n196q1879 (
  .showUpper 56 5 case12n196q1879 (
  .showLower 42 11 case12n196q5407 (
  .showUpper 44 9 case12n196q244 (
  .showLower 50 2 case12n196q244 (
  .showLower 70 2 case12n196q303 (
  .showLower 42 12 case12n196q367 (
  .showUpper 71 6 case12n196q210 (
  .showLower 47 11 case12n196q5601 (
  .showUpper 6 0 case12n196q5891 (
  .showUpper 90 4 case12n196q5891 (
  .showLower 48 6 case12n196q242 (
  .showUpper 11 0 case12n196q5405 (
  .showUpper 13 0 case12n196q5405 (
  .showUpper 12 0 case12n196q5405 (
  .showUpper 14 0 case12n196q5405 (
  .showLower 60 8 case12n196q5428 (
  .showLower 47 12 case12n196q385 (
  .showLower 59 6 case12n196q389 (
  .showLower 18 1 case12n196q5754 (
  .showLower 9 1 case12n196q201 (
  .showLower 43 11 case12n196q5453 (
  .showLower 43 12 case12n196q376 (
  .showLower 49 6 case12n196q380 (
  .showLower 55 6 case12n196q380 (
  .clash case12n196q5451))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n196q98 (
  .showLower 92 2 case12n196q311 (
  .showLower 99 4 case12n196q5989 (
  .showUpper 56 5 case12n196q1879 (
  .showLower 50 2 case12n196q244 (
  .split 21 0 (
  .showUpper 58 2 case12n196q99 (
  .showUpper 46 10 case12n196q101 (
  .showLower 52 5 case12n196q246 (
  .showLower 77 4 case12n196q5696 (
  .showLower 74 7 case12n196q5919 (
  .split 23 3 (
  .showUpper 59 7 case12n196q105 (
  .showUpper 47 15 case12n196q107 (
  .showUpper 47 14 case12n196q388 (
  .showUpper 47 13 case12n196q387 (
  .showUpper 74 7 case12n196q237 (
  .showUpper 47 12 case12n196q386 (
  .showUpper 52 5 case12n196q5919 (
  .showLower 46 10 case12n196q237 (
  .clash case12n196q246))))))))) (
  .showLower 59 6 case12n196q104 (
  .split 3 0 (
  .showUpper 73 7 case12n196q225 (
  .showUpper 47 15 case12n196q227 (
  .showUpper 47 14 case12n196q388 (
  .showUpper 47 13 case12n196q387 (
  .showUpper 74 7 case12n196q237 (
  .showUpper 47 12 case12n196q386 (
  .showUpper 52 5 case12n196q5919 (
  .showLower 46 10 case12n196q237 (
  .clash case12n196q246))))))))) (
  .showLower 47 13 case12n196q5601 (
  .showLower 47 14 case12n196q386 (
  .showLower 47 15 case12n196q387 (
  .showLower 47 16 case12n196q388 (
  .showLower 53 8 case12n196q389 (
  .showLower 59 8 case12n196q389 (
  .clash case12n196q5605))))))))))))))) (
  .showLower 87 2 case12n196q290 (
  .showUpper 59 7 case12n196q5387 (
  .showLower 42 11 case12n196q5407 (
  .showUpper 56 4 case12n196q5719 (
  .showUpper 47 15 case12n196q107 (
  .showLower 42 12 case12n196q367 (
  .showLower 48 6 case12n196q371 (
  .showUpper 44 9 case12n196q91 (
  .showLower 50 3 case12n196q244 (
  .showLower 61 5 case12n196q1199 (
  .showUpper 13 0 case12n196q5407 (
  .showUpper 14 0 case12n196q5407 (
  .showLower 28 1 case12n196q5776 (
  .showUpper 61 5 case12n196q5776 (
  .showLower 71 6 case12n196q5891 (
  .showLower 47 11 case12n196q210 (
  .showLower 47 12 case12n196q385 (
  .showUpper 47 14 case12n196q388 (
  .showLower 25 1 case12n196q40 (
  .showLower 79 2 case12n196q5686 (
  .showLower 53 6 case12n196q5703 (
  .showUpper 70 3 case12n196q201 (
  .showLower 82 4 case12n196q5712 (
  .showUpper 47 13 case12n196q387 (
  .showUpper 24 0 case12n196q5349 (
  .showUpper 47 12 case12n196q386 (
  .showLower 27 1 case12n196q5352 (
  .showUpper 53 6 case12n196q63 (
  .showLower 59 6 case12n196q247 (
  .showUpper 6 0 case12n196q5623 (
  .showUpper 82 4 case12n196q5623 (
  .showLower 29 1 case12n196q5372 (
  .showLower 31 1 case12n196q5372 (
  .showUpper 93 4 case12n196q5433 (
  .showUpper 81 3 case12n196q5621 (
  .showUpper 63 5 case12n196q5796 (
  .showUpper 46 9 case12n196q325 (
  .showLower 70 3 case12n196q325 (
  .showUpper 1 0 case12n196q5589 (
  .showUpper 4 0 case12n196q5589 (
  .clash case12n196q5580))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n196ok :
    case12n196data.check [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854025,1002008822354,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n196part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854025,1002008822354,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854025,1002008822354,788229018908,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n196ok kids

private def case12n197q2 : Source41 := .link 39 [23,32,30,29,28,27,24,26,31,25] true
private def case12n197q14 : Source41 := .link 45 [1,29,20,8,13,15,26,21,5,3,31,25] true
private def case12n197q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n197q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n197q21 : Source41 := .link 47 [30,29,28,27,26,31] false
private def case12n197q22 : Source41 := .link 47 [30,29,28,27,26,31] true
private def case12n197q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n197q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n197q30 : Source41 := .link 48 [30,29,28,24,31,25] false
private def case12n197q31 : Source41 := .link 48 [30,29,28,24,31,25] true
private def case12n197q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n197q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n197q39 : Source41 := .link 49 [27,24,25] false
private def case12n197q40 : Source41 := .link 49 [27,24,25] true
private def case12n197q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n197q54 : Source41 := .link 51 [29,26,31,25] true
private def case12n197q57 : Source41 := .rule (.triangle (.old 501004411178) .latest (.old 549747425280))
private def case12n197q58 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 501004411178))
private def case12n197q59 : Source41 := .link 52 [28,27,24,26,31,25] false
private def case12n197q60 : Source41 := .link 52 [28,27,24,26,31,25] true
private def case12n197q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11264491561) .latest)
private def case12n197q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11264491561) .latest)
private def case12n197q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n197q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n197q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n197q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n197q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n197q99 : Source41 := .link 57 [20,15,21] true
private def case12n197q100 : Source41 := .rule (.three (.old 545469218816) (.old 501004411178) .latest)
private def case12n197q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 501004411178) .latest)
private def case12n197q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11264491561) .latest)
private def case12n197q108 : Source41 := .rule (.outside (.old 545469218816) (.old 11264491561) .latest)
private def case12n197q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n197q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 394114509452) .latest)
private def case12n197q140 : Source41 := .link 62 [29,20,13,26,21,31] true
private def case12n197q174 : Source41 := .link 66 [29,20,8,21,31,25] false
private def case12n197q178 : Source41 := .rule (.outside (.old 141523354560) (.old 501004411178) .latest)
private def case12n197q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n197q202 : Source41 := .rule (.three (.old 257887580976) (.old 501004411178) .latest)
private def case12n197q203 : Source41 := .rule (.triangle (.old 257887580976) (.old 501004411178) .latest)
private def case12n197q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11264491561) .latest)
private def case12n197q225 : Source41 := .link 72 [17,19,24,3,31,25] true
private def case12n197q227 : Source41 := .rule (.triangle (.old 394114509452) (.old 11264491561) .latest)
private def case12n197q233 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n197q237 : Source41 := .rule (.outside (.old 501004411178) (.old 11264491561) .latest)
private def case12n197q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n197q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n197q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n197q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501004411178) .latest)
private def case12n197q247 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest)
private def case12n197q256 : Source41 := .link 76 [29,26,31] true
private def case12n197q258 : Source41 := .link 77 [28,27,26,31] false
private def case12n197q261 : Source41 := .link 78 [24,25] false
private def case12n197q262 : Source41 := .link 78 [24,25] true
private def case12n197q267 : Source41 := .link 80 [29,31,25] false
private def case12n197q292 : Source41 := .link 87 [20,21] false
private def case12n197q293 : Source41 := .link 87 [20,21] true
private def case12n197q305 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 501004411178) .latest)
private def case12n197q327 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 501004411178) .latest)
private def case12n197q331 : Source41 := .link 97 [13,31] false
private def case12n197q340 : Source41 := .link 100 [9,24,25] false
private def case12n197q357 : Source41 := .link 105 [13,25] true
private def case12n197q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n197q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n197q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n197q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n197q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n197q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n197q375 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n197q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n197q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n197q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n197q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n197q383 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n197q384 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n197q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 11))
private def case12n197q390 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 13))
private def case12n197q391 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 14))
private def case12n197q392 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 15))
private def case12n197q393 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest)
private def case12n197q503 : Source41 := .rule (.transfer (.old 549747425280) (.old 279113907200) (.old 545469218816) (.old 257887580976) .latest .high)
private def case12n197q530 : Source41 := .link 109 [29,31] false
private def case12n197q531 : Source41 := .link 109 [29,31] true
private def case12n197q532 : Source41 := .link 110 [28,31] false
private def case12n197q577 : Source41 := .link 111 [26,31] false
private def case12n197q1206 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n197q1209 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n197q1216 : Source41 := .rule (.fifth (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 11264491561))
private def case12n197q1853 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 501004411178) .latest .high)
private def case12n197q1883 : Source41 := .rule (.incidence (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest)
private def case12n197q1890 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 501004411178) 2)
private def case12n197q1897 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 11264491561))
private def case12n197q5390 : Source41 := .link 39 [47,78,23,32] false
private def case12n197q5391 : Source41 := .link 39 [47,78,23,32] true
private def case12n197q5392 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n197q5393 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n197q5395 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n197q5403 : Source41 := .link 39 [75,49,23,32,29,28,26] true
private def case12n197q5428 : Source41 := .link 40 [54,86,14,32,15] false
private def case12n197q5452 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n197q5454 : Source41 := .link 41 [55,47,87,10,12,11,13] false
private def case12n197q5455 : Source41 := .link 41 [55,47,87,10,12,11,13] true
private def case12n197q5458 : Source41 := .link 41 [60,74,87,10,11,26] false
private def case12n197q5462 : Source41 := .link 41 [62,55,10,12,11,30,28,27] false
private def case12n197q5470 : Source41 := .link 41 [77,53,10,12,11,30,29,13] false
private def case12n197q5477 : Source41 := .link 41 [88,47,10,12,11,18,20,13] true
private def case12n197q5502 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n197q5516 : Source41 := .link 42 [75,54,100,6,7,29,8,28] false
private def case12n197q5522 : Source41 := .link 42 [80,54,6,7,30,9,8,28,24] false
private def case12n197q5546 : Source41 := .link 42 [109,54,100,6,7,30,8,28] false
private def case12n197q5555 : Source41 := .link 43 [49,55,4,12,9,8,13,5] true
private def case12n197q5556 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n197q5559 : Source41 := .link 43 [60,100,4,8,5] true
private def case12n197q5565 : Source41 := .link 43 [70,4,12,18,9,8,13] true
private def case12n197q5579 : Source41 := .link 43 [105,55,4,12,9,8,27,24,5] true
private def case12n197q5658 : Source41 := .link 45 [111,69,57,1,29,3] false
private def case12n197q5662 : Source41 := .link 46 [49,58,110,0,26,5,3] false
private def case12n197q5664 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n197q5677 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n197q5721 : Source41 := .link 47 [74,27,26] true
private def case12n197q5726 : Source41 := .link 47 [77,30,29] false
private def case12n197q5734 : Source41 := .link 48 [74,78] false
private def case12n197q5763 : Source41 := .link 51 [76,25] true
private def case12n197q5776 : Source41 := .link 52 [77,78] false
private def case12n197q5788 : Source41 := .link 53 [55,87] false
private def case12n197q5807 : Source41 := .link 55 [86,22] true
private def case12n197q5809 : Source41 := .link 55 [90,18] true
private def case12n197q5815 : Source41 := .link 57 [87,15] true
private def case12n197q5846 : Source41 := .link 60 [55,12,13,27] false
private def case12n197q5847 : Source41 := .link 60 [55,12,13,27] true
private def case12n197q5855 : Source41 := .link 60 [96,12,18,13] true
private def case12n197q5864 : Source41 := .link 62 [76,87,13] false
private def case12n197q5865 : Source41 := .link 62 [76,87,13] true
private def case12n197q5867 : Source41 := .link 62 [93,13,26] true
private def case12n197q5868 : Source41 := .link 62 [97,87,29,26] false
private def case12n197q5881 : Source41 := .link 63 [90,77,21] true
private def case12n197q5920 : Source41 := .link 66 [93,101] false
private def case12n197q5959 : Source41 := .link 69 [101,13,5] true
private def case12n197q5961 : Source41 := .link 69 [105,8,5] true
private def case12n197q5964 : Source41 := .link 70 [49,90,5] false
private def case12n197q6059 : Source41 := .link 93 [87,109] true

private def case12n197data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x8020000000000000006000000000000084000000000000009000000000000000a0000000000000008200000800000000020000200000000003080000000000000200200000000000822000000000000083020000000000000340000000000000020001000000000003000200000000008420000000000000800800000000000080002000000000000848000000000000000c2000000000009060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c00000000000000700000000000008600000000000000830000000000000082000000000000009300000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008620802800000000830a00080000000082002008000000000b480020000000000200212000000000030c2200000000009362000000000000a230010000000000c30202800000000003400300000000009c68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c0000000000009f00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009f6a802900000000a630a12a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1159,0x420000000000000000000000330000000000000000000000000000006800000000000000000000000000000000000000000000000000000000000000000000000000000000002c0000000000000000000000000000002e000000410000001600000000000000005400000032000000000a000000000000300000000000000000000000000000000000000000000000000000006e0000003d000046000000000044000000000000000000000000000000000000000000000000000000000000003c00000000000000000000000000000000000017003400000000000000004e0000000000000000000000004c00000000000000001b00000b000000710000000000000000000000000000000000000000000000002d000000000000000000000000000000000000001400005c0000003f000000000000000058003600000000000000000000006f000000000000000000000000660000000000000000000000006200000000000000000000000000000000000000000000000000000000000000004900000000000051000000000000000000000000000000200000000000000000000000003500000000005f0000000000000000000000000000000000180000000000000000000000005000000047000000000000000000000000000000005d000000004800000000310000000000000000000000000000100056000000001c00000000000c00000000000000000000000000000000000000000000006c2200000045000052000000000000000000000000000000000000000000000000000000000000000000000000000000004b00000000000000000000000000002700000000005b000000150000390000000037090000590000000000000000000000000000000000000000000000000000002a006500000000000000000000000000000000000000000000006d00000000000000001a0000610000000000000000000000000000000000000000000013000000000000000000000000004000700000000000000000000000000000000000000000000000000000000000000000000000000000001f000000000000002b0000000000000000000000000000000000000028000000000000000000000000000000000000000f0000000000000000000000385a694f0000002100000000000000000000000000002f00000000000000000000000000006400000000000000000000086b00000000000000000000000000000000000000005e0026000000000000006719000000000000000000000000120000000000000057000000000000000000000000003b00000000001e0000000000006a000063000000000000000000000000000e0000000000000000000000000000000000000000000000000000290000070000000000000000530000250000000000000000000011004a00000000000000004300001d000000003a5500000000000d000000000000000000000000000006000000000024000000000000000000000000000000000000000000600000000500002300000000003e000000000000040000000000004d030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040405020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n197q17 (
  .showUpper 39 9 case12n197q18 (
  .showUpper 40 9 case12n197q18 (
  .showUpper 43 11 case12n197q42 (
  .showLower 51 4 case12n197q57 (
  .showLower 55 4 case12n197q90 (
  .showLower 57 1 case12n197q100 (
  .showLower 69 1 case12n197q202 (
  .showLower 41 10 case12n197q370 (
  .showLower 42 10 case12n197q379 (
  .showLower 76 3 case12n197q5763 (
  .showLower 90 3 case12n197q5809 (
  .showLower 47 5 case12n197q369 (
  .split 25 0 (
  .showUpper 49 2 case12n197q40 (
  .showUpper 51 5 case12n197q54 (
  .showUpper 52 7 case12n197q60 (
  .showLower 55 5 case12n197q244 (
  .showLower 57 2 case12n197q246 (
  .showUpper 46 15 case12n197q62 (
  .showLower 53 6 case12n197q1890 (
  .showLower 90 4 case12n197q5809 (
  .showLower 87 1 case12n197q5815 (
  .showUpper 46 14 case12n197q392 (
  .showLower 41 11 case12n197q72 (
  .showUpper 46 13 case12n197q391 (
  .showLower 41 12 case12n197q371 (
  .showUpper 46 12 case12n197q390 (
  .showLower 47 6 case12n197q369 (
  .split 11 0 (
  .showUpper 61 7 case12n197q131 (
  .showUpper 41 15 case12n197q133 (
  .showUpper 41 14 case12n197q374 (
  .showUpper 41 13 case12n197q373 (
  .showUpper 41 12 case12n197q372 (
  .showUpper 12 0 case12n197q5452 (
  .showUpper 13 0 case12n197q5452 (
  .showUpper 55 5 case12n197q5454 (
  .showUpper 87 1 case12n197q5454 (
  .showUpper 105 0 case12n197q357 (
  .showUpper 43 9 case12n197q244 (
  .showLower 49 2 case12n197q244 (
  .showUpper 57 2 case12n197q5815 (
  .showUpper 70 6 case12n197q210 (
  .showLower 27 1 case12n197q40 (
  .showLower 24 1 case12n197q40 (
  .showUpper 5 0 case12n197q5964 (
  .showLower 69 2 case12n197q305 (
  .showUpper 4 0 case12n197q5556 (
  .showUpper 9 0 case12n197q5556 (
  .clash case12n197q5579))))))))))))))))))))) (
  .showLower 41 13 case12n197q5452 (
  .showLower 41 14 case12n197q372 (
  .showLower 41 15 case12n197q373 (
  .showLower 41 16 case12n197q374 (
  .showLower 47 8 case12n197q375 (
  .showLower 53 8 case12n197q375 (
  .clash case12n197q5452))))))))))))))))))))))) (
  .showLower 78 1 case12n197q261 (
  .showUpper 47 7 case12n197q5390 (
  .showUpper 41 15 case12n197q24 (
  .showUpper 41 14 case12n197q374 (
  .showUpper 41 13 case12n197q373 (
  .showUpper 41 12 case12n197q372 (
  .showUpper 47 6 case12n197q25 (
  .showUpper 53 6 case12n197q72 (
  .split 31 2 (
  .showUpper 48 7 case12n197q31 (
  .showUpper 51 5 case12n197q54 (
  .showUpper 52 7 case12n197q60 (
  .showUpper 76 4 case12n197q256 (
  .showUpper 109 3 case12n197q531 (
  .showUpper 42 15 case12n197q33 (
  .showLower 57 2 case12n197q246 (
  .showUpper 46 15 case12n197q62 (
  .showUpper 42 14 case12n197q383 (
  .showLower 53 5 case12n197q1890 (
  .showUpper 55 5 case12n197q1890 (
  .showLower 87 1 case12n197q5815 (
  .showUpper 46 14 case12n197q392 (
  .showUpper 42 13 case12n197q382 (
  .showUpper 43 10 case12n197q91 (
  .showLower 49 2 case12n197q244 (
  .showLower 62 4 case12n197q5864 (
  .showUpper 46 13 case12n197q391 (
  .showUpper 42 12 case12n197q381 (
  .showUpper 60 6 case12n197q1853 (
  .showUpper 46 12 case12n197q390 (
  .showUpper 48 6 case12n197q34 (
  .showUpper 54 6 case12n197q81 (
  .showUpper 52 6 case12n197q63 (
  .split 24 0 (
  .showLower 27 1 case12n197q40 (
  .showUpper 49 2 case12n197q40 (
  .showUpper 78 1 case12n197q262 (
  .showUpper 43 9 case12n197q244 (
  .showLower 55 5 case12n197q244 (
  .showLower 60 6 case12n197q1209 (
  .showLower 23 1 case12n197q5391 (
  .showLower 41 12 case12n197q1853 (
  .showUpper 70 6 case12n197q210 (
  .showUpper 87 1 case12n197q5788 (
  .showLower 90 4 case12n197q5809 (
  .showUpper 13 0 case12n197q5846 (
  .showUpper 5 0 case12n197q5964 (
  .showUpper 69 2 case12n197q201 (
  .showUpper 62 5 case12n197q5865 (
  .showUpper 93 4 case12n197q6059 (
  .showUpper 45 9 case12n197q327 (
  .showLower 62 5 case12n197q327 (
  .showLower 69 2 case12n197q327 (
  .showLower 26 1 case12n197q5867 (
  .showLower 93 4 case12n197q5867 (
  .showUpper 48 5 case12n197q5392 (
  .showLower 101 2 case12n197q5959 (
  .showLower 66 6 case12n197q5920 (
  .showUpper 42 11 case12n197q243 (
  .showLower 42 11 case12n197q178 (
  .clash case12n197q380))))))))))))))))))))))))))) (
  .showLower 78 2 case12n197q261 (
  .showLower 100 2 case12n197q340 (
  .showUpper 23 1 case12n197q5390 (
  .showUpper 74 4 case12n197q5734 (
  .split 31 1 (
  .showUpper 51 4 case12n197q54 (
  .showLower 57 3 case12n197q246 (
  .showLower 87 2 case12n197q5815 (
  .showLower 41 11 case12n197q5454 (
  .showUpper 55 4 case12n197q5788 (
  .showLower 41 12 case12n197q371 (
  .showLower 47 6 case12n197q375 (
  .showUpper 43 9 case12n197q91 (
  .showLower 49 3 case12n197q244 (
  .showUpper 12 0 case12n197q5454 (
  .showUpper 13 0 case12n197q5454 (
  .showUpper 60 5 case12n197q5847 (
  .showUpper 70 6 case12n197q210 (
  .showUpper 5 0 case12n197q5964 (
  .showUpper 69 2 case12n197q201 (
  .showUpper 62 5 case12n197q140 (
  .clash case12n197q327))))))))))))))))) (
  .showLower 97 2 case12n197q331 (
  .showLower 110 2 case12n197q532 (
  .split 27 0 (
  .showUpper 49 2 case12n197q40 (
  .showLower 26 1 case12n197q5393 (
  .showUpper 47 5 case12n197q5721 (
  .showLower 74 4 case12n197q5721 (
  .showUpper 43 9 case12n197q244 (
  .showLower 55 5 case12n197q244 (
  .showLower 60 6 case12n197q1209 (
  .showLower 41 12 case12n197q5458 (
  .clash case12n197q242))))))))) (
  .showLower 49 3 case12n197q39 (
  .showLower 60 5 case12n197q5846 (
  .split 26 0 (
  .showUpper 51 4 case12n197q54 (
  .showLower 74 4 case12n197q5395 (
  .showUpper 47 5 case12n197q5721 (
  .showLower 57 3 case12n197q246 (
  .showUpper 41 11 case12n197q242 (
  .showLower 87 2 case12n197q5815 (
  .showUpper 41 10 case12n197q371 (
  .clash case12n197q5458)))))))) (
  .showUpper 28 0 case12n197q59 (
  .showLower 52 6 case12n197q59 (
  .showLower 77 4 case12n197q258 (
  .showLower 111 3 case12n197q577 (
  .showLower 46 11 case12n197q63 (
  .showLower 46 12 case12n197q389 (
  .showLower 58 6 case12n197q247 (
  .showUpper 5 0 case12n197q5662 (
  .showUpper 3 0 case12n197q5662 (
  .split 29 0 (
  .showLower 30 1 case12n197q2 (
  .showUpper 47 5 case12n197q22 (
  .showUpper 48 5 case12n197q31 (
  .showUpper 51 4 case12n197q54 (
  .showLower 75 3 case12n197q5403 (
  .showUpper 41 11 case12n197q242 (
  .showUpper 42 11 case12n197q243 (
  .showLower 54 5 case12n197q243 (
  .showUpper 45 9 case12n197q58 (
  .showLower 57 3 case12n197q246 (
  .showUpper 41 10 case12n197q371 (
  .showUpper 55 4 case12n197q5462 (
  .showUpper 13 0 case12n197q5470 (
  .showUpper 42 10 case12n197q380 (
  .showUpper 8 0 case12n197q5516 (
  .showLower 1 2 case12n197q14 (
  .showLower 69 2 case12n197q305 (
  .clash case12n197q5658)))))))))))))))))) (
  .showLower 80 4 case12n197q267 (
  .showLower 109 3 case12n197q530 (
  .showLower 62 5 case12n197q5868 (
  .split 30 0 (
  .showUpper 47 5 case12n197q22 (
  .showUpper 48 5 case12n197q31 (
  .showUpper 41 11 case12n197q242 (
  .showUpper 42 11 case12n197q243 (
  .showLower 54 5 case12n197q243 (
  .showUpper 41 10 case12n197q371 (
  .showUpper 60 5 case12n197q1853 (
  .showUpper 55 4 case12n197q5462 (
  .showUpper 42 10 case12n197q380 (
  .showUpper 8 0 case12n197q5522 (
  .showUpper 100 2 case12n197q5546 (
  .showUpper 43 9 case12n197q1209 (
  .showLower 4 2 case12n197q5559 (
  .showUpper 69 1 case12n197q5556 (
  .clash case12n197q305))))))))))))))) (
  .showLower 47 6 case12n197q21 (
  .showLower 48 6 case12n197q30 (
  .showLower 41 12 case12n197q503 (
  .showLower 42 11 case12n197q34 (
  .showLower 53 6 case12n197q242 (
  .showUpper 12 0 case12n197q5470 (
  .showUpper 13 0 case12n197q5470 (
  .showLower 42 12 case12n197q380 (
  .showUpper 105 1 case12n197q357 (
  .showLower 54 6 case12n197q243 (
  .showUpper 9 0 case12n197q5502 (
  .showUpper 8 0 case12n197q5502 (
  .showUpper 69 1 case12n197q5961 (
  .showUpper 43 9 case12n197q203 (
  .showLower 55 5 case12n197q305 (
  .showUpper 4 1 case12n197q5556 (
  .showUpper 70 6 case12n197q210 (
  .clash case12n197q5565)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 110 3 case12n197q532 (
  .split 24 0 (
  .showUpper 48 7 case12n197q31 (
  .showUpper 49 2 case12n197q40 (
  .showUpper 52 7 case12n197q60 (
  .showUpper 78 1 case12n197q262 (
  .showUpper 42 15 case12n197q33 (
  .showUpper 43 10 case12n197q42 (
  .showLower 55 5 case12n197q244 (
  .showUpper 46 15 case12n197q62 (
  .showUpper 42 14 case12n197q383 (
  .showLower 53 5 case12n197q1883 (
  .showUpper 87 1 case12n197q5788 (
  .showLower 90 4 case12n197q5809 (
  .showUpper 46 14 case12n197q392 (
  .showUpper 42 13 case12n197q382 (
  .showUpper 57 2 case12n197q5815 (
  .showUpper 46 13 case12n197q391 (
  .showUpper 42 12 case12n197q381 (
  .showUpper 70 7 case12n197q210 (
  .showUpper 46 12 case12n197q390 (
  .showUpper 48 6 case12n197q34 (
  .showUpper 54 6 case12n197q81 (
  .showUpper 52 6 case12n197q63 (
  .showUpper 58 6 case12n197q108 (
  .showUpper 77 5 case12n197q5776 (
  .split 21 0 (
  .showUpper 63 10 case12n197q5881 (
  .split 20 0 (
  .showLower 15 1 case12n197q99 (
  .showUpper 57 1 case12n197q99 (
  .showUpper 87 0 case12n197q293 (
  .showUpper 45 9 case12n197q101 (
  .showLower 51 6 case12n197q246 (
  .showUpper 73 6 case12n197q237 (
  .showLower 29 1 case12n197q54 (
  .showLower 26 1 case12n197q54 (
  .showUpper 5 0 case12n197q233 (
  .showUpper 3 0 case12n197q233 (
  .showLower 73 6 case12n197q233 (
  .showLower 46 11 case12n197q237 (
  .showLower 46 12 case12n197q389 (
  .showLower 52 6 case12n197q393 (
  .showLower 58 6 case12n197q393 (
  .showUpper 0 0 case12n197q5664 (
  .showLower 77 5 case12n197q5677 (
  .showLower 41 11 case12n197q5470 (
  .showLower 47 6 case12n197q5726 (
  .showLower 41 12 case12n197q371 (
  .showLower 53 6 case12n197q375 (
  .showUpper 10 0 case12n197q5452 (
  .showUpper 12 0 case12n197q5452 (
  .showUpper 11 0 case12n197q5452 (
  .showUpper 13 0 case12n197q5452 (
  .showLower 55 6 case12n197q5455 (
  .showLower 88 5 case12n197q5477 (
  .showUpper 96 5 case12n197q1897 (
  .showUpper 60 6 case12n197q5855 (
  .showUpper 62 5 case12n197q140 (
  .showUpper 69 2 case12n197q201 (
  .showUpper 43 9 case12n197q327 (
  .clash case12n197q1216))))))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n197q292 (
  .showLower 41 11 case12n197q5454 (
  .showUpper 55 5 case12n197q5788 (
  .showLower 41 12 case12n197q371 (
  .showLower 47 6 case12n197q375 (
  .showUpper 43 9 case12n197q244 (
  .showLower 49 2 case12n197q244 (
  .showLower 69 2 case12n197q305 (
  .showUpper 13 0 case12n197q5454 (
  .showUpper 70 6 case12n197q210 (
  .showUpper 5 0 case12n197q5964 (
  .showLower 8 1 case12n197q201 (
  .showUpper 69 2 case12n197q201 (
  .showLower 66 6 case12n197q174 (
  .showUpper 45 9 case12n197q305 (
  .showLower 42 11 case12n197q178 (
  .showLower 42 12 case12n197q380 (
  .showLower 48 6 case12n197q384 (
  .showLower 54 6 case12n197q384 (
  .clash case12n197q5502)))))))))))))))))))))) (
  .showLower 87 1 case12n197q292 (
  .showLower 41 11 case12n197q5454 (
  .showUpper 55 5 case12n197q5788 (
  .showLower 41 12 case12n197q371 (
  .showLower 47 6 case12n197q375 (
  .showUpper 43 9 case12n197q244 (
  .showLower 49 2 case12n197q244 (
  .showLower 69 2 case12n197q305 (
  .showUpper 13 0 case12n197q5454 (
  .showUpper 70 6 case12n197q210 (
  .showUpper 5 0 case12n197q5964 (
  .showLower 8 1 case12n197q201 (
  .showUpper 69 2 case12n197q201 (
  .showLower 66 6 case12n197q174 (
  .showUpper 45 9 case12n197q305 (
  .showLower 42 11 case12n197q178 (
  .showLower 42 12 case12n197q380 (
  .showLower 48 6 case12n197q384 (
  .showLower 54 6 case12n197q384 (
  .clash case12n197q5502))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n197q39 (
  .showLower 78 2 case12n197q261 (
  .showUpper 23 1 case12n197q5390 (
  .split 27 0 (
  .showUpper 49 2 case12n197q40 (
  .showLower 74 4 case12n197q5721 (
  .showLower 55 5 case12n197q244 (
  .showLower 86 1 case12n197q5807 (
  .showUpper 54 7 case12n197q5428 (
  .showUpper 42 15 case12n197q80 (
  .showUpper 42 14 case12n197q383 (
  .showUpper 42 13 case12n197q382 (
  .showUpper 42 12 case12n197q381 (
  .showUpper 48 6 case12n197q34 (
  .showLower 23 1 case12n197q5393 (
  .showLower 26 1 case12n197q5393 (
  .showUpper 47 5 case12n197q5390 (
  .showUpper 41 11 case12n197q242 (
  .showUpper 41 10 case12n197q371 (
  .showUpper 60 5 case12n197q5458 (
  .showUpper 43 9 case12n197q1206 (
  .clash case12n197q1209)))))))))))))))))) (
  .showLower 49 3 case12n197q39 (
  .showLower 52 6 case12n197q59 (
  .showUpper 48 7 case12n197q5392 (
  .showLower 60 5 case12n197q5846 (
  .showLower 46 11 case12n197q63 (
  .showUpper 42 15 case12n197q33 (
  .showLower 46 12 case12n197q389 (
  .showUpper 42 14 case12n197q383 (
  .showUpper 42 13 case12n197q382 (
  .showUpper 42 12 case12n197q381 (
  .showUpper 48 6 case12n197q34 (
  .showUpper 74 4 case12n197q5734 (
  .split 28 0 (
  .showUpper 52 7 case12n197q60 (
  .showUpper 46 15 case12n197q62 (
  .showUpper 46 14 case12n197q392 (
  .showUpper 46 13 case12n197q391 (
  .showUpper 46 12 case12n197q390 (
  .showUpper 52 6 case12n197q63 (
  .showUpper 70 7 case12n197q210 (
  .showLower 58 6 case12n197q247 (
  .showUpper 26 0 case12n197q5662 (
  .showUpper 5 0 case12n197q5662 (
  .showUpper 90 4 case12n197q5964 (
  .showUpper 51 5 case12n197q54 (
  .showLower 48 6 case12n197q5393 (
  .showLower 74 4 case12n197q5395 (
  .showUpper 47 5 case12n197q5721 (
  .showUpper 55 5 case12n197q5809 (
  .showLower 57 2 case12n197q246 (
  .showLower 42 11 case12n197q34 (
  .showUpper 41 11 case12n197q242 (
  .showUpper 43 10 case12n197q91 (
  .showLower 87 1 case12n197q5815 (
  .showLower 42 12 case12n197q380 (
  .showUpper 41 10 case12n197q371 (
  .showUpper 60 5 case12n197q1853 (
  .showUpper 87 1 case12n197q5458 (
  .showUpper 12 0 case12n197q5454 (
  .showUpper 13 0 case12n197q5454 (
  .showUpper 55 4 case12n197q5454 (
  .showLower 54 6 case12n197q243 (
  .showUpper 9 0 case12n197q5502 (
  .showUpper 8 0 case12n197q5502 (
  .showUpper 43 9 case12n197q1209 (
  .showUpper 57 2 case12n197q5815 (
  .showLower 4 2 case12n197q5555 (
  .showUpper 69 1 case12n197q5556 (
  .clash case12n197q305)))))))))))))))))))))))))))))))))))) (
  .showLower 52 7 case12n197q59 (
  .showLower 46 13 case12n197q63 (
  .showLower 46 14 case12n197q390 (
  .showLower 46 15 case12n197q391 (
  .showLower 46 16 case12n197q392 (
  .showLower 52 8 case12n197q62 (
  .showLower 58 8 case12n197q107 (
  .showLower 72 8 case12n197q227 (
  .showUpper 3 0 case12n197q5664 (
  .clash case12n197q225))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n197ok :
    case12n197data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11264491561,501004411178,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n197part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11264491561,501004411178,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11264491561,501004411178,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n197ok kids

private def case12n198q1 : Source41 := .link 34 [20,24,28,26,21,23,25,27,22] false
private def case12n198q2 : Source41 := .link 34 [20,24,28,26,21,23,25,27,22] true
private def case12n198q3 : Source41 := .link 35 [13,15,19,28,16,17,14,18] false
private def case12n198q4 : Source41 := .link 35 [13,15,19,28,16,17,14,18] true
private def case12n198q7 : Source41 := .link 37 [5,15,19,6,16,26,8,21,25,18,7,27,22] false
private def case12n198q9 : Source41 := .link 38 [3,11,24,19,17,8,21,4,7,12,22] false
private def case12n198q10 : Source41 := .link 38 [3,11,24,19,17,8,21,4,7,12,22] true
private def case12n198q11 : Source41 := .link 39 [1,28,10,6,16,26,17,8,21,2,27,12,22] false
private def case12n198q12 : Source41 := .link 39 [1,28,10,6,16,26,17,8,21,2,27,12,22] true
private def case12n198q13 : Source41 := .link 40 [0,14,23,25,18,4,7,2,27,12,22] false
private def case12n198q14 : Source41 := .link 40 [0,14,23,25,18,4,7,2,27,12,22] true
private def case12n198q15 : Source41 := .rule (.three (.old 17178820608) (.old 16912474112) .latest)
private def case12n198q16 : Source41 := .rule (.triangle (.old 17178820608) (.old 16912474112) .latest)
private def case12n198q22 : Source41 := .rule (.triangle (.old 17178820608) (.old 8850906624) .latest)
private def case12n198q23 : Source41 := .rule (.outside (.old 17178820608) (.old 8850906624) .latest)
private def case12n198q29 : Source41 := .link 42 [26,21,25,27,22] true
private def case12n198q31 : Source41 := .rule (.triangle (.old 17178820608) (.old 4537024992) .latest)
private def case12n198q32 : Source41 := .rule (.outside (.old 17178820608) (.old 4537024992) .latest)
private def case12n198q37 : Source41 := .link 43 [24,21,22] false
private def case12n198q38 : Source41 := .link 43 [24,21,22] true
private def case12n198q40 : Source41 := .rule (.triangle (.old 17178820608) (.old 8076794264) .latest)
private def case12n198q44 : Source41 := .link 44 [28,26,21,27,22] true
private def case12n198q47 : Source41 := .rule (.triangle (.old 11213673798) .latest (.old 17178820608))
private def case12n198q49 : Source41 := .rule (.triangle (.old 17178820608) .latest (.old 11213673798))
private def case12n198q52 : Source41 := .link 45 [23,25,27,22] true
private def case12n198q58 : Source41 := .link 46 [19,17,18] true
private def case12n198q61 : Source41 := .rule (.outside (.old 16912474112) (.old 8850906624) .latest)
private def case12n198q66 : Source41 := .link 47 [15,19,16,18] false
private def case12n198q67 : Source41 := .link 47 [15,19,16,18] true
private def case12n198q69 : Source41 := .rule (.triangle (.old 16912474112) (.old 4537024992) .latest)
private def case12n198q70 : Source41 := .rule (.outside (.old 16912474112) (.old 4537024992) .latest)
private def case12n198q76 : Source41 := .link 48 [19,17] true
private def case12n198q79 : Source41 := .rule (.triangle (.old 8076794264) .latest (.old 16912474112))
private def case12n198q80 : Source41 := .rule (.triangle (.old 16912474112) .latest (.old 8076794264))
private def case12n198q81 : Source41 := .link 49 [28,16,17] false
private def case12n198q82 : Source41 := .link 49 [28,16,17] true
private def case12n198q87 : Source41 := .link 50 [14,18] false
private def case12n198q88 : Source41 := .link 50 [14,18] true
private def case12n198q89 : Source41 := .rule (.three (.old 16912474112) (.old 16286765205) .latest)
private def case12n198q90 : Source41 := .rule (.triangle (.old 16912474112) (.old 16286765205) .latest)
private def case12n198q94 : Source41 := .link 51 [19,26,25,18,27] true
private def case12n198q105 : Source41 := .rule (.outside (.old 8850906624) (.old 8076794264) .latest)
private def case12n198q111 : Source41 := .link 53 [10,26,17,27,12] true
private def case12n198q113 : Source41 := .rule (.triangle (.old 8850906624) (.old 11213673798) .latest)
private def case12n198q119 : Source41 := .link 54 [23,25,18,27,12] false
private def case12n198q120 : Source41 := .link 54 [23,25,18,27,12] true
private def case12n198q123 : Source41 := .rule (.outside (.old 8850906624) (.old 16286765205) .latest)
private def case12n198q129 : Source41 := .link 55 [19,8,21,7,22] true
private def case12n198q138 : Source41 := .link 56 [6,16,26,8,21,27,22] true
private def case12n198q146 : Source41 := .link 57 [25,18,7,27,22] false
private def case12n198q150 : Source41 := .rule (.outside (.old 4537024992) (.old 16286765205) .latest)
private def case12n198q165 : Source41 := .link 59 [4,7,12,22] true
private def case12n198q171 : Source41 := .link 60 [2,27,12,22] true
private def case12n198q176 : Source41 := .rule (.four (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest)
private def case12n198q177 : Source41 := .rule (.four (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest)
private def case12n198q178 : Source41 := .rule (.four (.old 17178820608) (.old 16912474112) (.old 8076794264) .latest)
private def case12n198q180 : Source41 := .rule (.four (.old 17178820608) (.old 16912474112) (.old 16286765205) .latest)
private def case12n198q181 : Source41 := .link 61 [26,25,27] false
private def case12n198q191 : Source41 := .link 64 [21,22] false
private def case12n198q192 : Source41 := .link 64 [21,22] true
private def case12n198q194 : Source41 := .link 65 [26,21,27,22] false
private def case12n198q198 : Source41 := .link 66 [25,27,22] true
private def case12n198q205 : Source41 := .link 68 [19,18] false
private def case12n198q212 : Source41 := .rule (.four (.old 16912474112) (.old 4537024992) (.old 11213673798) .latest)
private def case12n198q215 : Source41 := .rule (.four (.old 16912474112) (.old 8076794264) (.old 16286765205) .latest)
private def case12n198q223 : Source41 := .link 70 [17,12] true
private def case12n198q225 : Source41 := .rule (.four (.old 8850906624) (.old 8076794264) (.old 16286765205) .latest)
private def case12n198q226 : Source41 := .link 71 [27,12] false
private def case12n198q227 : Source41 := .link 71 [27,12] true
private def case12n198q229 : Source41 := .link 72 [8,21,22] false
private def case12n198q232 : Source41 := .link 73 [7,22] false
private def case12n198q233 : Source41 := .link 73 [7,22] true
private def case12n198q237 : Source41 := .link 74 [12,22] true
private def case12n198q240 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest .high)
private def case12n198q241 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest (.excludeSize 9))
private def case12n198q242 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest (.excludeSize 11))
private def case12n198q243 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest (.excludeSize 13))
private def case12n198q244 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest (.excludeSize 14))
private def case12n198q245 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest (.excludeSize 15))
private def case12n198q246 : Source41 := .rule (.sumLower (.old 17178820608) (.old 16912474112) (.old 8850906624) .latest)
private def case12n198q249 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest .high)
private def case12n198q250 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest (.excludeSize 9))
private def case12n198q251 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest (.excludeSize 11))
private def case12n198q252 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest (.excludeSize 13))
private def case12n198q253 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest (.excludeSize 14))
private def case12n198q254 : Source41 := .rule (.fixed (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest (.excludeSize 15))
private def case12n198q255 : Source41 := .rule (.sumLower (.old 17178820608) (.old 16912474112) (.old 4537024992) .latest)
private def case12n198q324 : Source41 := .rule (.transfer (.old 17178820608) (.old 8850906624) (.old 16912474112) (.old 8076794264) .latest .high)
private def case12n198q443 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4537024992) (.old 11213673798) .latest (.old 16912474112) 2)
private def case12n198q714 : Source41 := .rule (.incidence (.old 16912474112) (.old 8850906624) (.old 8076794264) .latest)
private def case12n198q717 : Source41 := .rule (.incidenceEq (.old 16912474112) (.old 8850906624) (.old 8076794264) .latest (.old 17178820608) 2)
private def case12n198q718 : Source41 := .rule (.incidenceEq (.old 16912474112) (.old 8850906624) (.old 8076794264) .latest (.old 17178820608) 5)
private def case12n198q747 : Source41 := .rule (.transfer (.old 16912474112) (.old 4537024992) (.old 17178820608) (.old 11213673798) .latest .high)
private def case12n198q1072 : Source41 := .rule (.transfer (.old 8850906624) (.old 8076794264) (.old 17178820608) (.old 16286765205) .latest .high)
private def case12n198q1108 : Source41 := .rule (.incidenceEq (.old 8850906624) (.old 8076794264) (.old 16912474112) .latest (.old 16286765205) 2)
private def case12n198q2134 : Source41 := .rule (.fifth (.old 8076794264) .latest (.old 16912474112) (.old 8850906624) (.old 4537024992))
private def case12n198q2715 : Source41 := .rule (.fifth (.old 16286765205) .latest (.old 4537024992) (.old 11213673798) (.old 17178820608))
private def case12n198q2719 : Source41 := .link 34 [41,64,20,28] false
private def case12n198q2720 : Source41 := .link 34 [41,64,20,28] true
private def case12n198q2721 : Source41 := .link 34 [42,20,24,28,23] false
private def case12n198q2722 : Source41 := .link 34 [42,20,24,28,23] true
private def case12n198q2724 : Source41 := .link 34 [43,61,20,28,23] true
private def case12n198q2725 : Source41 := .link 34 [44,20,24,23,25] false
private def case12n198q2727 : Source41 := .link 34 [45,20,24,28,26,21] false
private def case12n198q2731 : Source41 := .link 34 [63,43,20,28,26] false
private def case12n198q2734 : Source41 := .link 34 [65,20,24,28,23,25] true
private def case12n198q2736 : Source41 := .link 34 [66,20,24,28,26,21,23] true
private def case12n198q2741 : Source41 := .link 35 [46,13,15,28,16,14] false
private def case12n198q2743 : Source41 := .link 35 [47,13,28,17,14] false
private def case12n198q2745 : Source41 := .link 35 [48,50,13,15,28,16] false
private def case12n198q2746 : Source41 := .link 35 [48,50,13,15,28,16] true
private def case12n198q2747 : Source41 := .link 35 [49,50,13,15,19] false
private def case12n198q2751 : Source41 := .link 36 [41,46,9,11,10,12] false
private def case12n198q2753 : Source41 := .link 36 [48,41,9,11,10,18,12] false
private def case12n198q2754 : Source41 := .link 36 [48,41,9,11,10,18,12] true
private def case12n198q2755 : Source41 := .link 36 [51,70,9,11,24,10,23] false
private def case12n198q2757 : Source41 := .link 36 [52,61,9,10,23,18] false
private def case12n198q2759 : Source41 := .link 36 [53,68,9,11,24,23,25] false
private def case12n198q2760 : Source41 := .link 36 [53,68,9,11,24,23,25] true
private def case12n198q2761 : Source41 := .link 36 [54,48,9,11,24,10,26] false
private def case12n198q2762 : Source41 := .link 36 [54,48,9,11,24,10,26] true
private def case12n198q2768 : Source41 := .link 36 [68,41,70,9,11,10] true
private def case12n198q2772 : Source41 := .link 36 [71,46,9,11,24,10,26,23,25] true
private def case12n198q2775 : Source41 := .link 37 [42,47,5,6,8,7] false
private def case12n198q2778 : Source41 := .link 37 [51,72,5,15,6,16,7] true
private def case12n198q2781 : Source41 := .link 37 [56,68,5,15,25,7] false
private def case12n198q2789 : Source41 := .link 37 [65,47,5,6,8,25,7] false
private def case12n198q2791 : Source41 := .link 37 [66,47,5,6,26,8,21,7] false
private def case12n198q2801 : Source41 := .link 38 [43,48,3,11,8,4,7,12] false
private def case12n198q2802 : Source41 := .link 38 [43,48,3,11,8,4,7,12] true
private def case12n198q2803 : Source41 := .link 38 [48,59,3,11,24,8,21] false
private def case12n198q2808 : Source41 := .link 38 [55,70,3,11,24,4] true
private def case12n198q2812 : Source41 := .link 38 [64,52,3,8,4,7] true
private def case12n198q2814 : Source41 := .link 38 [73,52,3,8,21,4] true
private def case12n198q2817 : Source41 := .link 39 [44,70,1,10,6,16,8,2] false
private def case12n198q2818 : Source41 := .link 39 [44,70,1,10,6,16,8,2] true
private def case12n198q2819 : Source41 := .link 39 [49,60,1,10,6,26,8,21] false
private def case12n198q2821 : Source41 := .link 39 [53,72,1,28,6,16,2] false
private def case12n198q2837 : Source41 := .link 40 [45,50,0,4,7,2,12] false
private def case12n198q2839 : Source41 := .link 40 [54,73,0,14,4,2] false
private def case12n198q2843 : Source41 := .link 40 [59,63,50,0,2] false
private def case12n198q2846 : Source41 := .link 40 [60,50,0,23,25,4,7] true
private def case12n198q2848 : Source41 := .link 40 [66,50,0,23,4,7,2,12] true
private def case12n198q2856 : Source41 := .link 40 [74,63,50,0,4,7,2] true
private def case12n198q2857 : Source41 := .link 40 [75,59,50,0,23,2] false
private def case12n198q2859 : Source41 := .link 41 [61,24,23] false
private def case12n198q2860 : Source41 := .link 41 [61,24,23] true
private def case12n198q2863 : Source41 := .link 41 [63,24,26] false
private def case12n198q2864 : Source41 := .link 41 [63,24,26] true
private def case12n198q2867 : Source41 := .link 42 [61,64] false
private def case12n198q2868 : Source41 := .link 42 [61,64] true
private def case12n198q2871 : Source41 := .link 42 [65,25] false
private def case12n198q2873 : Source41 := .link 42 [66,26,21] false
private def case12n198q2880 : Source41 := .link 43 [64,24] true
private def case12n198q2884 : Source41 := .link 44 [65,28] true
private def case12n198q2888 : Source41 := .link 45 [63,22] true
private def case12n198q2890 : Source41 := .link 45 [66,23] true
private def case12n198q2892 : Source41 := .link 45 [67,23,25] true
private def case12n198q2894 : Source41 := .link 45 [75,23,22] true
private def case12n198q2895 : Source41 := .link 46 [48,18] false
private def case12n198q2909 : Source41 := .link 52 [48,11,24,12] false
private def case12n198q2910 : Source41 := .link 52 [48,11,24,12] true
private def case12n198q2912 : Source41 := .link 52 [70,11,24,19] true
private def case12n198q2917 : Source41 := .link 54 [63,18,12] false
private def case12n198q2921 : Source41 := .link 54 [71,23,25,18] false
private def case12n198q2931 : Source41 := .link 56 [62,72,6,16] false
private def case12n198q2939 : Source41 := .link 57 [66,18,7] false
private def case12n198q2943 : Source41 := .link 57 [69,73] false
private def case12n198q2956 : Source41 := .link 59 [74,4,7] true
private def case12n198q2961 : Source41 := .link 60 [74,2,27] false
private def case12n198q2964 : Source41 := .link 61 [62,25] true
private def case12n198q2977 : Source41 := .link 69 [75,18] false

private def case12n198data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa00000000000000004010000000000000400080000000000060010000000000080010000000000000021000000000000a04000000000000000c00000000000008400000000000000a400000000000000c6000000000000000600000000000000a800000000000000c000000000000000e000000000000000840100400000000004010900000000000621100000000000a440080000000000c6101400000000000680180000000000a841000000000000c02140000000000010a1800000000000e0c00000000000000044000000000001003000000000000000a000000000000000d800000000000000e0000000000000ac00000000000001c6000000000000001600000000000000e600000000000000f800000000000000ac45095000000001c63154600000000016a1998000000000e6d81e0000000000f8e1e0000000000100fe000000000001ff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,373,0x3000000000000c0000000000000d00000000002f000000000000000e240000000000000000000000000000003f0000002600004800002c0f0000003d004300003c0000001f0000000037122e00000000160000000000284a0000000041000a0000000000000032000000000000003510000000000800000000000000002d360000000000000000000020000000000000000000003413000000000000003e0000001700000000270000000000290000001a0000000000000000000000000b0000000000000000000000000000000000000000000000000000000000001e000011440015000000460000090000000000000000000007000023000000000000004b00382b00000000000000000000000000000019210000000025003a393300000000000000000000001d310014000000000000004006000000000000003b00000000000018004900000000450000001c0042000000050000000000000000000000001b000004000000470000000300002a0222010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x402020303030606030506020504060504060809080808090c030406080806070308081010101010101000000000000102020201010101160402020101011501010115010101150115011516⟩,
  .showLower 28 1 case12n198q15 (
  .showUpper 34 9 case12n198q16 (
  .showUpper 35 9 case12n198q16 (
  .showUpper 38 11 case12n198q40 (
  .showLower 44 4 case12n198q47 (
  .showLower 48 4 case12n198q79 (
  .showLower 50 1 case12n198q89 (
  .showLower 36 10 case12n198q241 (
  .showLower 37 10 case12n198q250 (
  .showLower 41 5 case12n198q240 (
  .showLower 42 5 case12n198q249 (
  .showLower 61 3 case12n198q2860 (
  .split 22 0 (
  .showUpper 42 7 case12n198q29 (
  .showUpper 43 2 case12n198q38 (
  .showUpper 45 5 case12n198q52 (
  .showUpper 64 1 case12n198q192 (
  .showUpper 66 4 case12n198q198 (
  .showUpper 37 15 case12n198q31 (
  .showLower 48 5 case12n198q178 (
  .showLower 50 2 case12n198q180 (
  .showUpper 37 14 case12n198q254 (
  .showLower 46 6 case12n198q1108 (
  .showLower 18 1 case12n198q88 (
  .showUpper 37 13 case12n198q253 (
  .showLower 36 11 case12n198q61 (
  .showUpper 37 12 case12n198q252 (
  .showLower 36 12 case12n198q242 (
  .showUpper 47 6 case12n198q70 (
  .showLower 41 6 case12n198q240 (
  .split 10 0 (
  .showUpper 53 7 case12n198q111 (
  .showUpper 36 15 case12n198q113 (
  .showUpper 36 14 case12n198q245 (
  .showUpper 36 13 case12n198q244 (
  .showUpper 36 12 case12n198q243 (
  .showUpper 12 0 case12n198q2751 (
  .showUpper 18 1 case12n198q2753 (
  .showUpper 48 5 case12n198q2753 (
  .showUpper 59 2 case12n198q165 (
  .showUpper 74 0 case12n198q237 (
  .showUpper 50 2 case12n198q88 (
  .showUpper 38 9 case12n198q178 (
  .showLower 43 2 case12n198q178 (
  .showUpper 40 9 case12n198q215 (
  .showLower 59 2 case12n198q215 (
  .showLower 4 1 case12n198q2956 (
  .showLower 7 1 case12n198q2956 (
  .showLower 45 5 case12n198q180 (
  .showUpper 0 0 case12n198q2837 (
  .showUpper 2 0 case12n198q2837 (
  .showLower 23 1 case12n198q2848 (
  .showLower 66 4 case12n198q2848 (
  .showLower 52 6 case12n198q717 (
  .showUpper 61 4 case12n198q2757 (
  .showUpper 42 5 case12n198q2868 (
  .showLower 57 6 case12n198q2939 (
  .showUpper 37 11 case12n198q177 (
  .showLower 37 11 case12n198q150 (
  .clash case12n198q251))))))))))))))))))))))))))))) (
  .showLower 36 13 case12n198q2751 (
  .showLower 36 14 case12n198q243 (
  .showLower 36 15 case12n198q244 (
  .showLower 36 16 case12n198q245 (
  .showLower 41 8 case12n198q246 (
  .showLower 46 8 case12n198q246 (
  .clash case12n198q2751))))))))))))))))))))))))) (
  .showLower 64 1 case12n198q191 (
  .showLower 72 1 case12n198q229 (
  .showLower 73 1 case12n198q232 (
  .showUpper 41 7 case12n198q2719 (
  .showUpper 36 15 case12n198q22 (
  .showUpper 36 14 case12n198q245 (
  .showUpper 36 13 case12n198q244 (
  .showUpper 36 12 case12n198q243 (
  .showUpper 41 6 case12n198q23 (
  .showUpper 46 6 case12n198q61 (
  .showUpper 52 7 case12n198q105 (
  .split 18 1 (
  .showUpper 47 7 case12n198q67 (
  .showUpper 50 2 case12n198q88 (
  .showUpper 37 15 case12n198q69 (
  .showLower 45 5 case12n198q180 (
  .showUpper 37 14 case12n198q254 (
  .showLower 25 1 case12n198q52 (
  .showLower 27 1 case12n198q52 (
  .showLower 63 4 case12n198q2888 (
  .showLower 66 4 case12n198q2890 (
  .showLower 75 3 case12n198q2894 (
  .showUpper 37 13 case12n198q253 (
  .showUpper 37 12 case12n198q252 (
  .showUpper 42 6 case12n198q32 (
  .showUpper 47 6 case12n198q70 (
  .split 14 0 (
  .showLower 18 1 case12n198q88 (
  .showUpper 50 1 case12n198q88 (
  .showUpper 48 5 case12n198q2895 (
  .showUpper 40 9 case12n198q90 (
  .showLower 45 6 case12n198q180 (
  .showLower 59 3 case12n198q215 (
  .showUpper 54 6 case12n198q123 (
  .showUpper 57 6 case12n198q150 (
  .showLower 23 1 case12n198q52 (
  .showLower 25 2 case12n198q52 (
  .showLower 27 2 case12n198q52 (
  .showLower 75 4 case12n198q2894 (
  .showUpper 12 0 case12n198q119 (
  .showUpper 7 0 case12n198q146 (
  .showUpper 0 0 case12n198q2857 (
  .showUpper 2 0 case12n198q2857 (
  .showUpper 60 3 case12n198q171 (
  .showUpper 74 1 case12n198q2961 (
  .clash case12n198q2856))))))))))))))))))) (
  .split 18 0 (
  .showUpper 50 1 case12n198q88 (
  .showUpper 40 9 case12n198q90 (
  .showLower 45 6 case12n198q180 (
  .showLower 23 1 case12n198q52 (
  .showLower 25 2 case12n198q52 (
  .showLower 27 2 case12n198q52 (
  .showLower 63 5 case12n198q2888 (
  .showLower 66 5 case12n198q2890 (
  .showLower 67 3 case12n198q2892 (
  .showLower 75 4 case12n198q2894 (
  .showLower 54 5 case12n198q119 (
  .showUpper 59 3 case12n198q2857 (
  .showLower 61 4 case12n198q181 (
  .showUpper 65 4 case12n198q2871 (
  .showLower 62 2 case12n198q2964 (
  .showUpper 38 10 case12n198q215 (
  .showLower 48 5 case12n198q215 (
  .showUpper 44 5 case12n198q2884 (
  .split 17 1 (
  .showUpper 46 5 case12n198q58 (
  .showUpper 48 5 case12n198q76 (
  .showUpper 36 11 case12n198q176 (
  .showLower 43 2 case12n198q178 (
  .showUpper 38 9 case12n198q215 (
  .showLower 52 6 case12n198q717 (
  .showLower 36 11 case12n198q105 (
  .clash case12n198q242)))))))) (
  .showUpper 47 5 case12n198q2743 (
  .showUpper 37 11 case12n198q177 (
  .showUpper 37 10 case12n198q251 (
  .showUpper 42 5 case12n198q32 (
  .showLower 47 5 case12n198q177 (
  .showUpper 5 0 case12n198q2775 (
  .showUpper 6 0 case12n198q2775 (
  .showUpper 8 0 case12n198q2775 (
  .showUpper 7 0 case12n198q2775 (
  .showUpper 26 0 case12n198q2791 (
  .showUpper 21 0 case12n198q2791 (
  .showLower 56 4 case12n198q2715 (
  .showLower 20 1 case12n198q2722 (
  .showUpper 13 0 case12n198q2743 (
  .showLower 16 1 case12n198q138 (
  .showUpper 56 4 case12n198q138 (
  .showUpper 72 1 case12n198q2931 (
  .showUpper 55 5 case12n198q129 (
  .showUpper 51 8 case12n198q94 (
  .showUpper 43 2 case12n198q2731 (
  .split 15 0 (
  .showLower 19 4 case12n198q4 (
  .showLower 48 6 case12n198q2746 (
  .showLower 51 8 case12n198q2778 (
  .showLower 38 10 case12n198q2134 (
  .showLower 59 3 case12n198q215 (
  .showLower 52 7 case12n198q714 (
  .showLower 24 1 case12n198q718 (
  .showUpper 11 0 case12n198q2761 (
  .showUpper 3 0 case12n198q2803 (
  .showUpper 70 2 case12n198q2755 (
  .clash case12n198q2808))))))))))) (
  .showUpper 46 5 case12n198q2741 (
  .showUpper 48 5 case12n198q2745 (
  .showUpper 36 11 case12n198q176 (
  .showUpper 38 9 case12n198q178 (
  .showLower 43 2 case12n198q178 (
  .showLower 52 6 case12n198q717 (
  .showLower 36 11 case12n198q105 (
  .clash case12n198q242)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n198q87 (
  .showLower 46 5 case12n198q2895 (
  .showUpper 48 5 case12n198q2895 (
  .showLower 54 5 case12n198q2917 (
  .showLower 69 4 case12n198q2977 (
  .showLower 59 2 case12n198q215 (
  .showUpper 38 10 case12n198q80 (
  .showLower 43 2 case12n198q178 (
  .split 12 0 (
  .showUpper 59 3 case12n198q165 (
  .showUpper 70 2 case12n198q223 (
  .showUpper 71 2 case12n198q227 (
  .split 24 0 (
  .showUpper 43 2 case12n198q38 (
  .showLower 20 1 case12n198q2722 (
  .showLower 64 2 case12n198q2880 (
  .showUpper 38 9 case12n198q178 (
  .showLower 48 5 case12n198q178 (
  .showLower 52 6 case12n198q717 (
  .showUpper 41 5 case12n198q2719 (
  .showLower 46 6 case12n198q1108 (
  .showLower 11 1 case12n198q2910 (
  .showUpper 36 11 case12n198q176 (
  .clash case12n198q2751))))))))))) (
  .showUpper 26 1 case12n198q2863 (
  .showLower 52 5 case12n198q2909 (
  .split 11 0 (
  .showUpper 52 6 case12n198q2910 (
  .split 10 0 (
  .split 4 0 (
  .showLower 7 1 case12n198q165 (
  .showUpper 59 2 case12n198q165 (
  .showLower 57 6 case12n198q2939 (
  .showUpper 40 9 case12n198q215 (
  .showLower 37 11 case12n198q150 (
  .showLower 37 12 case12n198q251 (
  .showLower 42 6 case12n198q255 (
  .showLower 47 6 case12n198q255 (
  .clash case12n198q2775))))))))) (
  .split 23 0 (
  .showLower 25 2 case12n198q52 (
  .showLower 27 2 case12n198q52 (
  .showUpper 45 5 case12n198q52 (
  .showLower 20 1 case12n198q2722 (
  .showUpper 44 5 case12n198q2725 (
  .showLower 57 6 case12n198q146 (
  .showUpper 40 9 case12n198q180 (
  .showUpper 0 1 case12n198q2837 (
  .showLower 37 11 case12n198q150 (
  .showLower 37 12 case12n198q251 (
  .showLower 42 6 case12n198q255 (
  .showLower 47 6 case12n198q255 (
  .showUpper 5 0 case12n198q2775 (
  .showUpper 6 0 case12n198q2775 (
  .showUpper 8 0 case12n198q2775 (
  .showUpper 7 0 case12n198q2775 (
  .showUpper 17 1 case12n198q2743 (
  .showUpper 20 1 case12n198q2721 (
  .showUpper 59 2 case12n198q165 (
  .showUpper 53 4 case12n198q111 (
  .showUpper 70 1 case12n198q223 (
  .showLower 1 1 case12n198q2818 (
  .showUpper 38 9 case12n198q215 (
  .showLower 48 5 case12n198q215 (
  .showUpper 3 1 case12n198q2803 (
  .showLower 52 6 case12n198q717 (
  .showLower 36 12 case12n198q1072 (
  .showLower 19 4 case12n198q76 (
  .showLower 17 1 case12n198q76 (
  .showLower 46 6 case12n198q1108 (
  .showUpper 39 9 case12n198q113 (
  .showLower 41 6 case12n198q176 (
  .showUpper 9 0 case12n198q2751 (
  .showLower 68 5 case12n198q2760 (
  .showLower 26 1 case12n198q2772 (
  .showUpper 13 0 case12n198q2743 (
  .showUpper 64 1 case12n198q2719 (
  .showUpper 21 0 case12n198q1 (
  .showLower 3 1 case12n198q2812 (
  .split 15 0 (
  .showLower 16 1 case12n198q4 (
  .showUpper 1 2 case12n198q11 (
  .split 2 0 (
  .showLower 1 2 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n198q3 (
  .showUpper 49 2 case12n198q2747 (
  .showUpper 56 4 case12n198q2781 (
  .clash case12n198q212)))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 20 1 case12n198q2721 (
  .showUpper 61 4 case12n198q2859 (
  .split 21 0 (
  .showUpper 43 2 case12n198q38 (
  .showUpper 44 5 case12n198q44 (
  .showUpper 64 1 case12n198q192 (
  .showUpper 38 9 case12n198q178 (
  .showLower 48 5 case12n198q178 (
  .showLower 52 6 case12n198q717 (
  .showLower 20 1 case12n198q2724 (
  .showUpper 3 1 case12n198q2801 (
  .showUpper 39 10 case12n198q49 (
  .showLower 41 6 case12n198q2720 (
  .showUpper 42 5 case12n198q2868 (
  .showLower 19 3 case12n198q76 (
  .showLower 17 1 case12n198q76 (
  .showLower 36 12 case12n198q324 (
  .showUpper 13 1 case12n198q2745 (
  .showUpper 9 0 case12n198q2753 (
  .showLower 53 4 case12n198q113 (
  .showLower 68 4 case12n198q2768 (
  .showUpper 37 11 case12n198q177 (
  .showLower 47 5 case12n198q177 (
  .showUpper 37 10 case12n198q251 (
  .showUpper 47 5 case12n198q747 (
  .showUpper 5 0 case12n198q2775 (
  .showUpper 6 0 case12n198q2775 (
  .showUpper 8 0 case12n198q2775 (
  .showUpper 7 0 case12n198q2775 (
  .showLower 3 1 case12n198q2802 (
  .showUpper 59 2 case12n198q2803 (
  .showUpper 40 9 case12n198q215 (
  .showUpper 0 1 case12n198q2843 (
  .showUpper 57 5 case12n198q150 (
  .showUpper 66 4 case12n198q2939 (
  .showLower 26 1 case12n198q2736 (
  .split 19 3 (
  .showLower 17 2 case12n198q10 (
  .showLower 70 2 case12n198q2912 (
  .showLower 49 3 case12n198q81 (
  .showUpper 13 0 case12n198q2743 (
  .split 25 1 (
  .showLower 27 2 case12n198q2 (
  .showLower 65 4 case12n198q2734 (
  .showLower 60 3 case12n198q2846 (
  .split 15 0 (
  .showLower 16 1 case12n198q4 (
  .showUpper 1 2 case12n198q11 (
  .split 2 0 (
  .showLower 1 1 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n198q3 (
  .showUpper 56 4 case12n198q2781 (
  .showLower 1 1 case12n198q12 (
  .showUpper 39 9 case12n198q443 (
  .showUpper 1 2 case12n198q2819 (
  .split 2 0 (
  .showLower 1 2 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 1 case12n198q1 (
  .showUpper 44 4 case12n198q2725 (
  .showLower 1 1 case12n198q12 (
  .showUpper 39 9 case12n198q49 (
  .showUpper 1 3 case12n198q2817 (
  .split 15 0 (
  .showLower 16 1 case12n198q4 (
  .showUpper 1 2 case12n198q11 (
  .split 2 0 (
  .showLower 1 2 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n198q3 (
  .showLower 1 2 case12n198q12 (
  .split 2 0 (
  .showLower 1 3 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,3,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0]))) (
  .showUpper 1 2 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0]))))))))))))))))) (
  .showUpper 17 1 case12n198q9 (
  .showUpper 15 0 case12n198q66 (
  .showUpper 16 0 case12n198q66 (
  .showLower 68 5 case12n198q205 (
  .showLower 13 1 case12n198q4 (
  .showLower 1 2 case12n198q12 (
  .showUpper 49 2 case12n198q82 (
  .showLower 27 2 case12n198q111 (
  .showUpper 25 1 case12n198q7 (
  .showUpper 56 4 case12n198q2781 (
  .showUpper 39 9 case12n198q212 (
  .showUpper 1 3 case12n198q2821 (
  .split 2 0 (
  .showLower 1 3 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,3,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 2 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,1,2,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 3 case12n198q37 (
  .showLower 72 2 case12n198q229 (
  .split 17 1 (
  .showUpper 53 4 case12n198q111 (
  .showUpper 70 1 case12n198q223 (
  .split 26 0 (
  .showUpper 53 3 case12n198q111 (
  .showUpper 36 11 case12n198q113 (
  .showUpper 36 10 case12n198q242 (
  .showUpper 48 4 case12n198q2753 (
  .showUpper 52 5 case12n198q2757 (
  .showUpper 61 3 case12n198q2757 (
  .showUpper 38 9 case12n198q80 (
  .showUpper 40 9 case12n198q215 (
  .showLower 59 3 case12n198q215 (
  .showUpper 3 0 case12n198q2803 (
  .showUpper 8 0 case12n198q2803 (
  .showLower 73 2 case12n198q2814 (
  .showUpper 42 5 case12n198q2868 (
  .showLower 57 6 case12n198q2943 (
  .showLower 37 11 case12n198q150 (
  .showUpper 37 11 case12n198q177 (
  .clash case12n198q251))))))))))))))))) (
  .showUpper 20 0 case12n198q2727 (
  .showUpper 45 5 case12n198q2727 (
  .showLower 36 11 case12n198q2761 (
  .showLower 41 6 case12n198q2863 (
  .showLower 42 6 case12n198q2873 (
  .showUpper 40 9 case12n198q180 (
  .showUpper 0 1 case12n198q2837 (
  .showLower 36 12 case12n198q242 (
  .showLower 46 6 case12n198q246 (
  .showLower 37 11 case12n198q32 (
  .showUpper 39 9 case12n198q113 (
  .showLower 53 4 case12n198q113 (
  .showUpper 9 0 case12n198q2751 (
  .showLower 48 5 case12n198q2754 (
  .showLower 68 5 case12n198q2768 (
  .showLower 19 4 case12n198q58 (
  .showLower 17 1 case12n198q58 (
  .showLower 37 12 case12n198q251 (
  .showUpper 1 2 case12n198q2821 (
  .showLower 27 2 case12n198q111 (
  .showUpper 25 1 case12n198q2759 (
  .showUpper 38 9 case12n198q717 (
  .showUpper 3 0 case12n198q2801 (
  .showUpper 8 0 case12n198q2801 (
  .showUpper 7 0 case12n198q2801 (
  .showLower 47 6 case12n198q177 (
  .showLower 65 5 case12n198q194 (
  .showUpper 5 0 case12n198q2789 (
  .showUpper 6 0 case12n198q2789 (
  .showUpper 13 0 case12n198q2743 (
  .split 15 0 (
  .showLower 16 1 case12n198q4 (
  .showUpper 1 1 case12n198q11 (
  .split 2 0 (
  .showLower 1 1 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n198q3 (
  .showLower 1 1 case12n198q12 (
  .split 2 0 (
  .showLower 1 2 case12n198q12 (
  .showLower 0 1 case12n198q14 (
  .matchRow [1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n198q11 (
  .showUpper 0 0 case12n198q13 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))) (
  .showUpper 47 5 case12n198q2743 (
  .showUpper 37 11 case12n198q177 (
  .showUpper 37 10 case12n198q251 (
  .showUpper 42 5 case12n198q32 (
  .showLower 47 5 case12n198q177 (
  .showUpper 8 0 case12n198q2775 (
  .showUpper 7 0 case12n198q2775 (
  .showUpper 26 0 case12n198q2791 (
  .showLower 20 1 case12n198q2722 (
  .showUpper 59 2 case12n198q165 (
  .showUpper 73 1 case12n198q233 (
  .showUpper 45 5 case12n198q2727 (
  .showUpper 63 4 case12n198q2731 (
  .showUpper 41 5 case12n198q2864 (
  .showUpper 38 9 case12n198q215 (
  .showLower 48 5 case12n198q215 (
  .showUpper 3 0 case12n198q2803 (
  .showLower 52 6 case12n198q2814 (
  .showLower 36 12 case12n198q1072 (
  .clash case12n198q176)))))))))))))))))))))))))))) (
  .showLower 36 11 case12n198q2751 (
  .showLower 36 12 case12n198q242 (
  .showLower 41 6 case12n198q246 (
  .showLower 46 6 case12n198q246 (
  .clash case12n198q2751))))))) (
  .showLower 36 11 case12n198q2751 (
  .showLower 36 12 case12n198q242 (
  .showLower 41 6 case12n198q246 (
  .showLower 46 6 case12n198q246 (
  .clash case12n198q2751)))))))))))) (
  .showLower 36 11 case12n198q2751 (
  .showLower 36 12 case12n198q242 (
  .showLower 41 6 case12n198q246 (
  .showLower 46 6 case12n198q246 (
  .clash case12n198q2751)))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n198q2753 (
  .showUpper 48 4 case12n198q2895 (
  .showLower 59 2 case12n198q215 (
  .showLower 36 12 case12n198q242 (
  .showLower 41 6 case12n198q246 (
  .showUpper 38 9 case12n198q80 (
  .showLower 43 3 case12n198q178 (
  .showLower 52 5 case12n198q717 (
  .showUpper 9 0 case12n198q2753 (
  .showUpper 11 0 case12n198q2753 (
  .showUpper 10 0 case12n198q2753 (
  .showUpper 12 0 case12n198q2753 (
  .showLower 53 4 case12n198q113 (
  .showUpper 61 5 case12n198q2757 (
  .showLower 61 4 case12n198q2860 (
  .showLower 24 1 case12n198q38 (
  .showLower 21 1 case12n198q38 (
  .showLower 64 2 case12n198q2880 (
  .showUpper 3 1 case12n198q2803 (
  .showUpper 52 5 case12n198q2910 (
  .showLower 42 6 case12n198q2867 (
  .showUpper 42 7 case12n198q2868 (
  .showUpper 20 0 case12n198q2719 (
  .showUpper 37 15 case12n198q31 (
  .showLower 37 11 case12n198q32 (
  .showLower 37 12 case12n198q251 (
  .showUpper 37 14 case12n198q254 (
  .showUpper 37 13 case12n198q253 (
  .showUpper 37 12 case12n198q252 (
  .showUpper 42 6 case12n198q32 (
  .showLower 47 6 case12n198q177 (
  .showLower 23 1 case12n198q2722 (
  .showUpper 5 0 case12n198q2775 (
  .showUpper 6 0 case12n198q2775 (
  .showUpper 8 0 case12n198q2775 (
  .showUpper 7 0 case12n198q2775 (
  .showLower 3 1 case12n198q2802 (
  .showLower 4 1 case12n198q2802 (
  .showUpper 59 2 case12n198q2803 (
  .showUpper 40 9 case12n198q215 (
  .showLower 50 3 case12n198q215 (
  .showLower 54 6 case12n198q225 (
  .showUpper 54 6 case12n198q123 (
  .showLower 14 1 case12n198q88 (
  .showLower 25 1 case12n198q120 (
  .showUpper 26 1 case12n198q2761 (
  .showLower 26 1 case12n198q2762 (
  .showUpper 17 1 case12n198q2743 (
  .showUpper 0 0 case12n198q2839 (
  .showUpper 2 0 case12n198q2839 (
  .showLower 1 1 case12n198q12 (
  .showLower 17 1 case12n198q111 (
  .showLower 27 2 case12n198q111 (
  .showUpper 53 4 case12n198q111 (
  .showLower 71 2 case12n198q226 (
  .showUpper 25 1 case12n198q2921 (
  .showUpper 19 3 case12n198q9 (
  .showLower 19 3 case12n198q10 (
  .showUpper 39 9 case12n198q113 (
  .showUpper 1 2 case12n198q11 (
  .showUpper 13 0 case12n198q2743 (
  .split 15 0 (
  .showLower 16 1 case12n198q4 (
  .showUpper 1 1 case12n198q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n198q3 (
  .showLower 1 2 case12n198q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,3,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,3,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0]]⟩

private theorem case12n198ok :
    case12n198data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,2,2,2,1,1,3,1,1] [16286765205,11213673798,8076794264,4537024992,8850906624,16912474112,17178820608] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n198part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,2,2,2,1,1,3,1,1] [16286765205,11213673798,8076794264,4537024992,8850906624,16912474112,17178820608] [[1,3,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,3,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,1,1,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,2,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,1,2,1,0,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,2,2,2,1,1,3,1,1] [16286765205,11213673798,8076794264,4537024992,8850906624,16912474112,17178820608] :=
  Step41.reject s h o case12n198ok kids

#print axioms case12n177ok
#print axioms case12n177part
#print axioms case12n178ok
#print axioms case12n178part
#print axioms case12n179ok
#print axioms case12n179part
#print axioms case12n180ok
#print axioms case12n180part
#print axioms case12n181ok
#print axioms case12n181part
#print axioms case12n182ok
#print axioms case12n182part
#print axioms case12n183ok
#print axioms case12n183part
#print axioms case12n184ok
#print axioms case12n184part
#print axioms case12n185ok
#print axioms case12n185part
#print axioms case12n186ok
#print axioms case12n186part
#print axioms case12n187ok
#print axioms case12n187part
#print axioms case12n188ok
#print axioms case12n188part
#print axioms case12n189ok
#print axioms case12n189part
#print axioms case12n190ok
#print axioms case12n190part
#print axioms case12n191ok
#print axioms case12n191part
#print axioms case12n192ok
#print axioms case12n192part
#print axioms case12n193ok
#print axioms case12n193part
#print axioms case12n194ok
#print axioms case12n194part
#print axioms case12n195ok
#print axioms case12n195part
#print axioms case12n196ok
#print axioms case12n196part
#print axioms case12n197ok
#print axioms case12n197part
#print axioms case12n198ok
#print axioms case12n198part

end Nano.R41
