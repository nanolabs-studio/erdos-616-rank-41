module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n339q14 : Source41 := .link 49 [1,21,10,34,15,2,17,29,32,22,7,35,28] true
private def case12n339q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n339q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n339q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n339q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n339q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n339q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n339q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n339q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n339q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n339q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n339q39 : Source41 := .link 53 [27,30,28] false
private def case12n339q40 : Source41 := .link 53 [27,30,28] true
private def case12n339q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n339q45 : Source41 := .link 54 [36,27,34,33,35,28] false
private def case12n339q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n339q50 : Source41 := .rule (.outside (.old 5764250380824) .latest (.old 8796059467776))
private def case12n339q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n339q57 : Source41 := .rule (.triangle (.old 8302983545990) .latest (.old 8796059467776))
private def case12n339q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983545990))
private def case12n339q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n339q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n339q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652164309) .latest)
private def case12n339q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652164309) .latest)
private def case12n339q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n339q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n339q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n339q86 : Source41 := .link 59 [23,24,20] false
private def case12n339q87 : Source41 := .link 59 [23,24,20] true
private def case12n339q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n339q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n339q99 : Source41 := .link 61 [21,17,22] true
private def case12n339q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652164309) .latest)
private def case12n339q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652164309) .latest)
private def case12n339q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n339q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n339q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n339q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380824) .latest)
private def case12n339q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n339q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983545990) .latest)
private def case12n339q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n339q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n339q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652164309) .latest)
private def case12n339q222 : Source41 := .link 76 [4,33,20,35,28] true
private def case12n339q224 : Source41 := .rule (.triangle (.old 5764250380824) (.old 186652164309) .latest)
private def case12n339q230 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n339q234 : Source41 := .rule (.outside (.old 8302983545990) (.old 186652164309) .latest)
private def case12n339q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n339q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n339q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n339q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n339q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest)
private def case12n339q249 : Source41 := .link 79 [34,33,35] false
private def case12n339q255 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n339q258 : Source41 := .link 82 [27,28] false
private def case12n339q259 : Source41 := .link 82 [27,28] true
private def case12n339q272 : Source41 := .link 86 [30,28] false
private def case12n339q281 : Source41 := .link 89 [29,32,35,28] false
private def case12n339q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n339q305 : Source41 := .link 95 [24,20] false
private def case12n339q324 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n339q325 : Source41 := .link 100 [30,24,20] false
private def case12n339q337 : Source41 := .link 104 [11,27,28] false
private def case12n339q343 : Source41 := .link 106 [24,28] false
private def case12n339q352 : Source41 := .link 108 [15,28] true
private def case12n339q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n339q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n339q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n339q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n339q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n339q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n339q370 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n339q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n339q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n339q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n339q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n339q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n339q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n339q379 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n339q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest .high)
private def case12n339q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 9))
private def case12n339q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 11))
private def case12n339q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 13))
private def case12n339q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 14))
private def case12n339q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 15))
private def case12n339q388 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest)
private def case12n339q500 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n339q578 : Source41 := .link 116 [29,32,35] false
private def case12n339q1210 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n339q1213 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n339q1214 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n339q1861 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983545990) .latest .high)
private def case12n339q1898 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983545990) 2)
private def case12n339q1905 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652164309))
private def case12n339q3315 : Source41 := .rule (.one (.old 4124671266016) (.old 8302983545990) .latest (.old 5764250380824))
private def case12n339q3326 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8302983545990) (.old 4466261684224) .latest (.old 5764250380824) .high)
private def case12n339q3631 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652164309))
private def case12n339q5348 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n339q5350 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n339q5351 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n339q5353 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n339q5356 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n339q5358 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n339q5396 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n339q5402 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n339q5418 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n339q5420 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n339q5421 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n339q5424 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n339q5426 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n339q5428 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n339q5432 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n339q5436 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n339q5470 : Source41 := .link 45 [119,64,12,31,13,21,34,33,29] false
private def case12n339q5472 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n339q5486 : Source41 := .link 46 [79,58,104,8,31,9,10,32] false
private def case12n339q5510 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n339q5532 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n339q5535 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n339q5555 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n339q5605 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n339q5632 : Source41 := .link 49 [114,73,61,1,2,29,32] false
private def case12n339q5638 : Source41 := .link 49 [119,73,1,21,34,2,17,29] false
private def case12n339q5640 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n339q5652 : Source41 := .link 50 [81,62,110,0,26,6,4,2] false
private def case12n339q5658 : Source41 := .link 50 [88,62,0,26,6,30,4,2,29,32,7] false
private def case12n339q5660 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] false
private def case12n339q5662 : Source41 := .link 50 [92,56,0,18,6,4,2,17,7] false
private def case12n339q5684 : Source41 := .link 50 [115,74,96,0,26,18,4,2,29,32] false
private def case12n339q5686 : Source41 := .link 50 [116,74,96,0,26,18,4,33,2] false
private def case12n339q5693 : Source41 := .link 50 [119,74,0,26,18,4,33,2,17,29] true
private def case12n339q5695 : Source41 := .link 51 [78,30,29] true
private def case12n339q5712 : Source41 := .link 52 [78,82] false
private def case12n339q5713 : Source41 := .link 52 [78,82] true
private def case12n339q5741 : Source41 := .link 53 [86,27] true
private def case12n339q5748 : Source41 := .link 54 [88,36,27,34] false
private def case12n339q5759 : Source41 := .link 55 [84,29] true
private def case12n339q5763 : Source41 := .link 55 [89,34] true
private def case12n339q5769 : Source41 := .link 55 [114,29,32,28] true
private def case12n339q5771 : Source41 := .link 55 [116,34,28] true
private def case12n339q5774 : Source41 := .link 56 [81,26,28] false
private def case12n339q5775 : Source41 := .link 56 [81,26,28] true
private def case12n339q5781 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n339q5787 : Source41 := .link 56 [115,86,26,29,32] true
private def case12n339q5792 : Source41 := .link 57 [59,91] false
private def case12n339q5795 : Source41 := .link 57 [90,20] true
private def case12n339q5796 : Source41 := .link 57 [92,23,21] false
private def case12n339q5797 : Source41 := .link 57 [92,23,21] true
private def case12n339q5815 : Source41 := .link 59 [95,23] true
private def case12n339q5817 : Source41 := .link 61 [91,17] true
private def case12n339q5819 : Source41 := .link 61 [96,21] true
private def case12n339q5825 : Source41 := .link 62 [95,96,18] true
private def case12n339q5850 : Source41 := .link 64 [59,14,15,30] false
private def case12n339q5851 : Source41 := .link 64 [59,14,15,30] true
private def case12n339q5857 : Source41 := .link 64 [100,14,23,15] true
private def case12n339q5880 : Source41 := .link 66 [116,91,34,15] false
private def case12n339q5885 : Source41 := .link 67 [81,92] true
private def case12n339q5928 : Source41 := .link 70 [84,91,10] false
private def case12n339q5979 : Source41 := .link 73 [108,10,7] true
private def case12n339q5981 : Source41 := .link 73 [110,10,15] true
private def case12n339q5982 : Source41 := .link 74 [86,95,6,7] false
private def case12n339q6006 : Source41 := .link 77 [89,96,2,7] false
private def case12n339q6032 : Source41 := .link 79 [115,34] false

private def case12n339data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d000000000000000810000000000000001000008000000000101000000000000010008000000000091040000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200840000000a101000100000000c1000800000000000511000c0000000001000848000000000181088000000000b114400000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755600d50000000d306284860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,963,0x6a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000066000051000000000000000000000000244600000000005a0000000000001700000000000000006b000000004b0000000000636800007100000000000000005600000000000057000000000014000000000000000000502500000000000000000000002e0000000000000000000000000000001800002800000000000000000000002000000000000000000059000000000000000000000000003900480000000000000000000000000000004a5200000000000000000000000000000000000000000000000000005d000000000000157700000000650000000000000000000000004100002600001e000000000000720000000000445f610000000000000054000000000000000000000000000000000000000000000000000000000019000000000029006f000000000000000000000000000000740000000000210000000000000000000000000000003b000000000000000000001b000000000000000000000033000000000000003a000060000000000047000000000000310000000000000000000000000000000000090000002f000000004e00002c00000000003000000000000d000000700000004d00005e00000000000000000000000000000000000000000000000000003e0035002300000000000016000000000000000075000000003f00000000000000001300000000000000000000000000000000000000002738000000001f00000000490000000000000000640000000000000000000000000000000000000000000000000000000000000000000000001d00000000000000004000000000000000000000000000000000000000000000000000000000004f006e000000000000000000000000001a003d0000000000340000002a00760000000000000000000000000800000000000000000000580c00000000000000000000000000690000000000002200000000000000003c0000000000120000000000000000002b00006c00000000000000000000000000000000005b000000000000001c0000000000000000620045000000002d00000000000000000000000000005c000000000000004c000700000000000b0000000000000000000000000000000000110000000000000000003200000000000000000000000000430000007367000000530000000000000600420a550000000000000010000000000000000000000000006d00000000000500000037000f0000000000000000000400000e00000000030000000200010036⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403030404030203020504020305050406030806020505040602060504040205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 36 1 case12n339q17 (
  .showUpper 43 9 case12n339q18 (
  .showUpper 44 9 case12n339q18 (
  .showUpper 47 11 case12n339q42 (
  .showLower 55 4 case12n339q57 (
  .showLower 59 4 case12n339q90 (
  .showLower 45 10 case12n339q365 (
  .showLower 46 10 case12n339q374 (
  .showLower 50 10 case12n339q383 (
  .showLower 89 3 case12n339q5763 (
  .showLower 114 1 case12n339q5769 (
  .showLower 116 2 case12n339q5771 (
  .showLower 95 3 case12n339q5815 (
  .showLower 51 5 case12n339q364 (
  .showLower 52 5 case12n339q373 (
  .showLower 56 5 case12n339q382 (
  .split 28 0 (
  .showUpper 53 2 case12n339q40 (
  .showUpper 55 5 case12n339q54 (
  .showUpper 56 7 case12n339q60 (
  .showLower 59 5 case12n339q241 (
  .showLower 61 2 case12n339q243 (
  .showUpper 50 15 case12n339q62 (
  .showLower 57 6 case12n339q1898 (
  .showLower 91 1 case12n339q5817 (
  .showUpper 50 14 case12n339q387 (
  .showLower 45 11 case12n339q72 (
  .showLower 92 4 case12n339q5797 (
  .showUpper 50 13 case12n339q386 (
  .showLower 45 12 case12n339q366 (
  .showUpper 50 12 case12n339q385 (
  .showLower 51 6 case12n339q364 (
  .showUpper 56 6 case12n339q63 (
  .showUpper 62 6 case12n339q108 (
  .split 13 0 (
  .showUpper 65 7 case12n339q131 (
  .showUpper 45 15 case12n339q133 (
  .showUpper 45 14 case12n339q369 (
  .showUpper 45 13 case12n339q368 (
  .showUpper 45 12 case12n339q367 (
  .showUpper 14 0 case12n339q5418 (
  .showUpper 15 0 case12n339q5418 (
  .showUpper 59 5 case12n339q5420 (
  .showUpper 91 1 case12n339q5420 (
  .showUpper 108 0 case12n339q352 (
  .showUpper 47 9 case12n339q241 (
  .showLower 53 2 case12n339q241 (
  .showLower 17 1 case12n339q5817 (
  .showUpper 61 2 case12n339q5817 (
  .showUpper 74 6 case12n339q210 (
  .showLower 27 1 case12n339q40 (
  .showLower 30 1 case12n339q40 (
  .showLower 86 1 case12n339q5741 (
  .showUpper 49 9 case12n339q243 (
  .showLower 55 5 case12n339q243 (
  .showLower 73 2 case12n339q304 (
  .showUpper 5 0 case12n339q5532 (
  .showUpper 11 0 case12n339q5532 (
  .showUpper 6 0 case12n339q5532 (
  .showLower 7 1 case12n339q5555 (
  .showLower 50 11 case12n339q5662 (
  .showUpper 77 6 case12n339q234 (
  .showLower 89 4 case12n339q5763 (
  .showUpper 95 4 case12n339q5982 (
  .showUpper 96 1 case12n339q6006 (
  .showLower 50 12 case12n339q384 (
  .showLower 56 6 case12n339q388 (
  .showLower 62 6 case12n339q388 (
  .showUpper 18 0 case12n339q5662 (
  .clash case12n339q5825))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n339q5418 (
  .showLower 45 14 case12n339q367 (
  .showLower 45 15 case12n339q368 (
  .showLower 45 16 case12n339q369 (
  .showLower 51 8 case12n339q370 (
  .showLower 57 8 case12n339q370 (
  .clash case12n339q5418))))))))))))))))))))))))) (
  .showLower 82 1 case12n339q258 (
  .showUpper 51 7 case12n339q5348 (
  .showUpper 45 15 case12n339q24 (
  .showUpper 45 14 case12n339q369 (
  .showUpper 45 13 case12n339q368 (
  .showUpper 45 12 case12n339q367 (
  .showUpper 51 6 case12n339q25 (
  .showUpper 57 6 case12n339q72 (
  .showUpper 64 7 case12n339q125 (
  .split 27 0 (
  .showUpper 52 7 case12n339q31 (
  .showUpper 53 2 case12n339q40 (
  .showUpper 82 1 case12n339q259 (
  .showUpper 46 15 case12n339q33 (
  .showLower 78 4 case12n339q5713 (
  .showUpper 47 10 case12n339q42 (
  .showLower 59 5 case12n339q241 (
  .showUpper 46 14 case12n339q378 (
  .showLower 24 2 case12n339q87 (
  .showLower 20 1 case12n339q87 (
  .showUpper 91 1 case12n339q5792 (
  .showUpper 46 13 case12n339q377 (
  .showUpper 61 2 case12n339q5817 (
  .showUpper 46 12 case12n339q376 (
  .showLower 55 5 case12n339q243 (
  .showUpper 52 6 case12n339q34 (
  .showUpper 58 6 case12n339q81 (
  .showLower 84 4 case12n339q5759 (
  .split 23 0 (
  .showLower 24 3 case12n339q87 (
  .showLower 20 2 case12n339q87 (
  .showUpper 59 5 case12n339q87 (
  .showUpper 47 9 case12n339q241 (
  .showLower 53 2 case12n339q241 (
  .showLower 30 1 case12n339q40 (
  .showLower 74 7 case12n339q206 (
  .showLower 50 13 case12n339q210 (
  .showLower 50 14 case12n339q385 (
  .showLower 50 15 case12n339q386 (
  .showLower 50 16 case12n339q387 (
  .showLower 56 8 case12n339q388 (
  .showLower 62 8 case12n339q388 (
  .showUpper 4 0 case12n339q5640 (
  .showUpper 76 6 case12n339q222 (
  .clash case12n339q224)))))))))))))))) (
  .showUpper 62 7 case12n339q5402 (
  .showUpper 92 5 case12n339q5796 (
  .showUpper 50 15 case12n339q107 (
  .showUpper 50 14 case12n339q387 (
  .showUpper 50 13 case12n339q386 (
  .showUpper 74 7 case12n339q210 (
  .showUpper 50 12 case12n339q385 (
  .showUpper 56 6 case12n339q63 (
  .showUpper 62 6 case12n339q108 (
  .showUpper 81 5 case12n339q5774 (
  .showUpper 67 10 case12n339q5885 (
  .split 20 1 (
  .showLower 24 3 case12n339q87 (
  .showUpper 59 5 case12n339q87 (
  .showLower 106 4 case12n339q343 (
  .showUpper 47 9 case12n339q241 (
  .showLower 53 2 case12n339q241 (
  .showLower 73 2 case12n339q304 (
  .showLower 64 6 case12n339q1213 (
  .showLower 45 11 case12n339q125 (
  .showUpper 64 6 case12n339q125 (
  .showUpper 74 6 case12n339q210 (
  .showLower 30 1 case12n339q40 (
  .showUpper 14 0 case12n339q121 (
  .showUpper 15 0 case12n339q121 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showLower 57 6 case12n339q370 (
  .showUpper 12 0 case12n339q5418 (
  .showUpper 13 0 case12n339q5418 (
  .showLower 91 1 case12n339q5421 (
  .showUpper 7 0 case12n339q206 (
  .showLower 10 1 case12n339q201 (
  .showLower 46 11 case12n339q5510 (
  .showLower 46 12 case12n339q375 (
  .showLower 52 6 case12n339q379 (
  .showLower 58 6 case12n339q379 (
  .clash case12n339q5472)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n339q87 (
  .showUpper 47 9 case12n339q241 (
  .showLower 53 2 case12n339q241 (
  .showLower 73 2 case12n339q304 (
  .showLower 64 6 case12n339q1213 (
  .showLower 45 11 case12n339q125 (
  .showUpper 64 6 case12n339q125 (
  .showUpper 74 6 case12n339q210 (
  .showLower 30 1 case12n339q40 (
  .showUpper 14 0 case12n339q121 (
  .showUpper 15 0 case12n339q121 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showLower 57 6 case12n339q370 (
  .showUpper 12 0 case12n339q5418 (
  .showUpper 13 0 case12n339q5418 (
  .showLower 91 1 case12n339q5421 (
  .showUpper 7 0 case12n339q206 (
  .showLower 10 1 case12n339q201 (
  .showUpper 73 2 case12n339q201 (
  .showLower 70 6 case12n339q5928 (
  .showUpper 49 9 case12n339q304 (
  .showLower 46 11 case12n339q178 (
  .showLower 46 12 case12n339q375 (
  .showLower 52 6 case12n339q379 (
  .showLower 58 6 case12n339q379 (
  .clash case12n339q5472))))))))))))))))))))))))))) (
  .showLower 59 6 case12n339q86 (
  .showLower 95 5 case12n339q305 (
  .showLower 100 5 case12n339q325 (
  .showUpper 100 5 case12n339q1905 (
  .showLower 47 10 case12n339q3631 (
  .showLower 64 7 case12n339q1210 (
  .showLower 30 1 case12n339q1214 (
  .showUpper 14 0 case12n339q5850 (
  .showUpper 15 0 case12n339q5850 (
  .clash case12n339q5857)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n339q39 (
  .showLower 82 2 case12n339q258 (
  .showLower 104 2 case12n339q337 (
  .showUpper 56 7 case12n339q5358 (
  .showUpper 25 1 case12n339q5348 (
  .showUpper 50 15 case12n339q62 (
  .showUpper 50 14 case12n339q387 (
  .showUpper 50 13 case12n339q386 (
  .showUpper 50 12 case12n339q385 (
  .showUpper 56 6 case12n339q63 (
  .showUpper 62 6 case12n339q108 (
  .showLower 62 4 case12n339q244 (
  .split 30 0 (
  .showUpper 53 2 case12n339q40 (
  .showLower 78 4 case12n339q5695 (
  .showLower 59 5 case12n339q241 (
  .showLower 20 1 case12n339q87 (
  .showUpper 58 7 case12n339q5396 (
  .showUpper 46 15 case12n339q80 (
  .showUpper 46 14 case12n339q378 (
  .showUpper 46 13 case12n339q377 (
  .showUpper 46 12 case12n339q376 (
  .showUpper 52 6 case12n339q34 (
  .showUpper 78 4 case12n339q5712 (
  .showLower 29 1 case12n339q5695 (
  .showUpper 51 5 case12n339q5695 (
  .showUpper 45 11 case12n339q239 (
  .showUpper 45 10 case12n339q366 (
  .showUpper 64 5 case12n339q5424 (
  .showUpper 47 9 case12n339q1210 (
  .clash case12n339q1213)))))))))))))))))) (
  .showLower 53 3 case12n339q39 (
  .showLower 86 2 case12n339q272 (
  .showUpper 52 7 case12n339q5350 (
  .showLower 64 5 case12n339q5850 (
  .showLower 74 5 case12n339q5982 (
  .showUpper 46 15 case12n339q33 (
  .showUpper 46 14 case12n339q378 (
  .showUpper 46 13 case12n339q377 (
  .showUpper 46 12 case12n339q376 (
  .showUpper 52 6 case12n339q34 (
  .showUpper 58 6 case12n339q81 (
  .showUpper 78 4 case12n339q5712 (
  .split 26 0 (
  .showLower 81 4 case12n339q5775 (
  .showLower 88 2 case12n339q5781 (
  .showLower 115 1 case12n339q5787 (
  .split 29 0 (
  .showUpper 55 5 case12n339q54 (
  .showLower 52 6 case12n339q5351 (
  .showLower 78 4 case12n339q5353 (
  .showUpper 51 5 case12n339q5695 (
  .showLower 61 2 case12n339q243 (
  .showLower 46 11 case12n339q34 (
  .showUpper 45 11 case12n339q239 (
  .showUpper 59 5 case12n339q1898 (
  .showLower 91 1 case12n339q5817 (
  .showLower 46 12 case12n339q375 (
  .showUpper 45 10 case12n339q366 (
  .showUpper 64 5 case12n339q5424 (
  .showUpper 91 1 case12n339q5424 (
  .showUpper 47 10 case12n339q91 (
  .showUpper 47 9 case12n339q1213 (
  .showUpper 59 4 case12n339q1213 (
  .showUpper 15 0 case12n339q5420 (
  .showLower 58 6 case12n339q240 (
  .showUpper 10 0 case12n339q5472 (
  .showUpper 61 2 case12n339q5817 (
  .showLower 73 3 case12n339q304 (
  .clash case12n339q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n339q54 (
  .showLower 61 2 case12n339q243 (
  .showLower 57 5 case12n339q1898 (
  .showUpper 59 5 case12n339q1898 (
  .showLower 90 3 case12n339q5795 (
  .showUpper 47 10 case12n339q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n339q54 (
  .showUpper 55 4 case12n339q54 (
  .showUpper 66 5 case12n339q140 (
  .showUpper 49 9 case12n339q58 (
  .showLower 61 3 case12n339q243 (
  .showUpper 77 6 case12n339q234 (
  .showLower 1 1 case12n339q5605 (
  .showUpper 73 2 case12n339q5632 (
  .showLower 91 2 case12n339q5817 (
  .showLower 45 11 case12n339q5420 (
  .showUpper 59 4 case12n339q5792 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showUpper 14 0 case12n339q5420 (
  .showUpper 64 5 case12n339q5851 (
  .clash case12n339q324)))))))))))))))) (
  .showLower 54 5 case12n339q5748 (
  .showLower 79 2 case12n339q6032 (
  .split 35 0 (
  .showLower 33 1 case12n339q46 (
  .showLower 32 1 case12n339q54 (
  .showUpper 55 4 case12n339q54 (
  .showUpper 56 5 case12n339q60 (
  .showUpper 66 5 case12n339q140 (
  .showUpper 49 9 case12n339q58 (
  .showLower 61 3 case12n339q243 (
  .showUpper 50 11 case12n339q244 (
  .showLower 62 5 case12n339q244 (
  .showLower 21 1 case12n339q99 (
  .showLower 17 1 case12n339q99 (
  .showLower 91 2 case12n339q5817 (
  .showLower 96 2 case12n339q5819 (
  .showUpper 50 10 case12n339q384 (
  .showUpper 0 0 case12n339q5658 (
  .showUpper 4 0 case12n339q5658 (
  .showUpper 2 0 case12n339q5658 (
  .showUpper 7 0 case12n339q5658 (
  .showUpper 18 0 case12n339q5684 (
  .showUpper 74 5 case12n339q5684 (
  .showLower 119 2 case12n339q5693 (
  .showLower 1 1 case12n339q14 (
  .showLower 45 11 case12n339q5470 (
  .showUpper 73 2 case12n339q5638 (
  .showUpper 59 4 case12n339q5792 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showUpper 14 0 case12n339q5420 (
  .showUpper 64 5 case12n339q5851 (
  .clash case12n339q324)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 55 4 case12n339q54 (
  .showLower 33 1 case12n339q60 (
  .showUpper 56 5 case12n339q60 (
  .showUpper 66 5 case12n339q140 (
  .showUpper 49 9 case12n339q58 (
  .showLower 61 3 case12n339q243 (
  .showLower 79 3 case12n339q249 (
  .showUpper 50 11 case12n339q244 (
  .showLower 62 5 case12n339q244 (
  .showLower 21 1 case12n339q99 (
  .showLower 17 1 case12n339q99 (
  .showLower 91 2 case12n339q5817 (
  .showLower 96 2 case12n339q5819 (
  .showLower 45 11 case12n339q5432 (
  .showUpper 50 10 case12n339q384 (
  .showUpper 0 0 case12n339q5660 (
  .showUpper 4 0 case12n339q5660 (
  .showUpper 2 0 case12n339q5660 (
  .showUpper 7 0 case12n339q5660 (
  .showUpper 18 0 case12n339q5686 (
  .showUpper 74 5 case12n339q5686 (
  .showLower 119 2 case12n339q5693 (
  .showLower 1 1 case12n339q14 (
  .showUpper 73 2 case12n339q5638 (
  .showUpper 59 4 case12n339q5792 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showUpper 14 0 case12n339q5420 (
  .showUpper 64 5 case12n339q5851 (
  .clash case12n339q324)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n339q281 (
  .split 33 0 (
  .showUpper 56 5 case12n339q60 (
  .showUpper 65 5 case12n339q131 (
  .showUpper 50 11 case12n339q244 (
  .showLower 62 5 case12n339q244 (
  .showUpper 50 10 case12n339q384 (
  .showUpper 6 0 case12n339q5660 (
  .showUpper 7 0 case12n339q5660 (
  .split 31 0 (
  .showUpper 51 5 case12n339q22 (
  .showUpper 52 5 case12n339q31 (
  .showUpper 45 11 case12n339q239 (
  .showUpper 46 11 case12n339q240 (
  .showLower 58 5 case12n339q240 (
  .showUpper 45 10 case12n339q366 (
  .showUpper 64 5 case12n339q1861 (
  .showUpper 65 4 case12n339q5426 (
  .showUpper 46 10 case12n339q375 (
  .showUpper 10 0 case12n339q5486 (
  .showUpper 104 2 case12n339q5486 (
  .showUpper 47 9 case12n339q1213 (
  .showLower 5 2 case12n339q5535 (
  .showLower 73 2 case12n339q3326 (
  .clash case12n339q5532))))))))))))))) (
  .showLower 51 6 case12n339q21 (
  .showLower 52 6 case12n339q30 (
  .showLower 45 12 case12n339q500 (
  .showLower 46 11 case12n339q34 (
  .showLower 73 2 case12n339q3326 (
  .showLower 46 12 case12n339q375 (
  .showLower 10 1 case12n339q201 (
  .showLower 58 6 case12n339q240 (
  .clash case12n339q5472))))))))))))))))) (
  .showLower 51 6 case12n339q21 (
  .showLower 52 6 case12n339q30 (
  .showLower 56 6 case12n339q59 (
  .showLower 81 5 case12n339q255 (
  .showLower 45 12 case12n339q500 (
  .showLower 46 11 case12n339q34 (
  .showLower 50 11 case12n339q63 (
  .showLower 57 6 case12n339q239 (
  .showUpper 13 0 case12n339q5436 (
  .showLower 46 12 case12n339q375 (
  .showLower 50 12 case12n339q384 (
  .showUpper 65 5 case12n339q131 (
  .showLower 58 6 case12n339q240 (
  .showUpper 10 0 case12n339q5472 (
  .showLower 62 6 case12n339q244 (
  .showUpper 7 0 case12n339q5640 (
  .showLower 73 2 case12n339q3326 (
  .clash case12n339q201))))))))))))))))))))))))) (
  .showLower 45 11 case12n339q5418 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showLower 57 6 case12n339q370 (
  .clash case12n339q5418)))))))))))) (
  .showLower 79 2 case12n339q249 (
  .showLower 89 4 case12n339q281 (
  .showLower 116 3 case12n339q578 (
  .split 32 0 (
  .showUpper 55 5 case12n339q54 (
  .showLower 61 2 case12n339q243 (
  .showUpper 59 5 case12n339q1898 (
  .showLower 91 1 case12n339q5817 (
  .showUpper 47 10 case12n339q91 (
  .split 34 0 (
  .showUpper 55 4 case12n339q54 (
  .showUpper 49 9 case12n339q58 (
  .showLower 61 3 case12n339q243 (
  .showUpper 77 6 case12n339q234 (
  .showLower 17 1 case12n339q99 (
  .showLower 22 1 case12n339q99 (
  .showLower 91 2 case12n339q5817 (
  .showUpper 7 0 case12n339q230 (
  .showLower 45 11 case12n339q5420 (
  .showUpper 59 4 case12n339q5792 (
  .showLower 45 12 case12n339q366 (
  .showLower 51 6 case12n339q370 (
  .showUpper 14 0 case12n339q5420 (
  .showUpper 15 0 case12n339q5420 (
  .showUpper 64 5 case12n339q5851 (
  .showUpper 73 2 case12n339q201 (
  .showUpper 66 5 case12n339q140 (
  .clash case12n339q324)))))))))))))))))) (
  .showLower 79 3 case12n339q249 (
  .showLower 66 5 case12n339q5880 (
  .split 33 0 (
  .showUpper 56 5 case12n339q60 (
  .showUpper 50 11 case12n339q244 (
  .showLower 62 5 case12n339q244 (
  .showUpper 50 10 case12n339q384 (
  .showUpper 6 0 case12n339q5660 (
  .showUpper 7 0 case12n339q5660 (
  .showUpper 110 1 case12n339q5652 (
  .split 31 0 (
  .showUpper 51 5 case12n339q22 (
  .showUpper 52 5 case12n339q31 (
  .showUpper 45 11 case12n339q239 (
  .showUpper 46 11 case12n339q240 (
  .showLower 58 5 case12n339q240 (
  .showUpper 45 10 case12n339q366 (
  .showUpper 64 5 case12n339q1861 (
  .showUpper 59 4 case12n339q5428 (
  .showUpper 46 10 case12n339q375 (
  .showUpper 10 0 case12n339q5486 (
  .showUpper 104 2 case12n339q5486 (
  .showUpper 47 9 case12n339q1213 (
  .showLower 5 2 case12n339q5535 (
  .showUpper 73 1 case12n339q5532 (
  .clash case12n339q304))))))))))))))) (
  .showLower 51 6 case12n339q21 (
  .showLower 52 6 case12n339q30 (
  .showLower 45 12 case12n339q500 (
  .showLower 46 11 case12n339q34 (
  .showLower 57 6 case12n339q239 (
  .showUpper 13 0 case12n339q5436 (
  .showUpper 15 0 case12n339q5436 (
  .showLower 46 12 case12n339q375 (
  .showUpper 65 5 case12n339q131 (
  .showLower 73 2 case12n339q3326 (
  .showLower 10 1 case12n339q5981 (
  .showLower 58 6 case12n339q240 (
  .clash case12n339q5472))))))))))))))))))))) (
  .showLower 51 6 case12n339q21 (
  .showLower 52 6 case12n339q30 (
  .showLower 54 7 case12n339q45 (
  .showLower 56 6 case12n339q59 (
  .showLower 81 5 case12n339q255 (
  .showLower 45 12 case12n339q500 (
  .showLower 46 11 case12n339q34 (
  .showLower 48 10 case12n339q50 (
  .showLower 50 11 case12n339q63 (
  .showLower 57 6 case12n339q239 (
  .showUpper 15 0 case12n339q5436 (
  .showLower 46 12 case12n339q375 (
  .showLower 73 2 case12n339q3315 (
  .showLower 50 12 case12n339q384 (
  .showUpper 108 1 case12n339q352 (
  .showLower 58 6 case12n339q240 (
  .showUpper 10 0 case12n339q5472 (
  .showLower 7 1 case12n339q5979 (
  .showLower 62 6 case12n339q244 (
  .clash case12n339q5640))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n339q59 (
  .showLower 56 6 case12n339q59 (
  .showLower 81 5 case12n339q255 (
  .showLower 50 11 case12n339q63 (
  .showLower 50 12 case12n339q384 (
  .showLower 62 6 case12n339q244 (
  .showUpper 6 0 case12n339q5640 (
  .showUpper 7 0 case12n339q5640 (
  .showUpper 110 1 case12n339q5652 (
  .split 34 0 (
  .showUpper 55 5 case12n339q54 (
  .showLower 61 2 case12n339q243 (
  .showLower 57 5 case12n339q1898 (
  .showUpper 59 5 case12n339q1898 (
  .showLower 90 3 case12n339q5795 (
  .showUpper 47 10 case12n339q91 (
  .split 31 0 (
  .showUpper 51 5 case12n339q22 (
  .showUpper 52 5 case12n339q31 (
  .showUpper 45 11 case12n339q239 (
  .showUpper 46 11 case12n339q240 (
  .showLower 58 5 case12n339q240 (
  .showUpper 45 10 case12n339q366 (
  .showUpper 64 5 case12n339q1861 (
  .showUpper 65 4 case12n339q5426 (
  .showUpper 15 0 case12n339q5436 (
  .showUpper 46 10 case12n339q375 (
  .showUpper 10 0 case12n339q5486 (
  .showUpper 104 2 case12n339q5486 (
  .showUpper 47 9 case12n339q1213 (
  .showLower 5 2 case12n339q5535 (
  .showLower 73 2 case12n339q3326 (
  .clash case12n339q5532)))))))))))))))) (
  .showLower 51 6 case12n339q21 (
  .showLower 52 6 case12n339q30 (
  .showLower 45 12 case12n339q500 (
  .showLower 46 11 case12n339q34 (
  .showLower 57 6 case12n339q239 (
  .showUpper 13 0 case12n339q5436 (
  .showUpper 15 0 case12n339q5436 (
  .showLower 46 12 case12n339q375 (
  .showUpper 65 4 case12n339q131 (
  .showLower 73 2 case12n339q3326 (
  .showLower 10 1 case12n339q5981 (
  .showLower 58 6 case12n339q240 (
  .clash case12n339q5472)))))))))))))))))))) (
  .showLower 51 6 case12n339q21 (
  .showLower 52 6 case12n339q30 (
  .showLower 45 11 case12n339q25 (
  .showLower 46 11 case12n339q34 (
  .showLower 45 12 case12n339q366 (
  .showLower 46 12 case12n339q375 (
  .showLower 57 6 case12n339q239 (
  .showUpper 13 0 case12n339q5418 (
  .showUpper 15 0 case12n339q5418 (
  .showLower 58 6 case12n339q240 (
  .showUpper 10 0 case12n339q5472 (
  .showUpper 65 5 case12n339q131 (
  .showUpper 73 1 case12n339q201 (
  .clash case12n339q3326))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n339q5348 (
  .showUpper 55 5 case12n339q5356 (
  .showUpper 45 11 case12n339q239 (
  .showLower 57 5 case12n339q239 (
  .showLower 61 2 case12n339q243 (
  .showUpper 45 10 case12n339q366 (
  .showLower 91 1 case12n339q5817 (
  .showUpper 15 0 case12n339q5418 (
  .showUpper 59 4 case12n339q5420 (
  .showUpper 91 1 case12n339q5420 (
  .showUpper 61 2 case12n339q5817 (
  .showLower 55 5 case12n339q243 (
  .showLower 73 3 case12n339q304 (
  .showLower 89 4 case12n339q5763 (
  .showLower 7 1 case12n339q201 (
  .showLower 50 11 case12n339q5660 (
  .showUpper 62 5 case12n339q5660 (
  .showUpper 50 11 case12n339q244 (
  .clash case12n339q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n339ok :
    case12n339data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652164309,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n339part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652164309,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652164309,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n339ok kids

private def case12n340q1 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] false
private def case12n340q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n340q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n340q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n340q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n340q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n340q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n340q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n340q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n340q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n340q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n340q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n340q39 : Source41 := .link 52 [27,30,28] false
private def case12n340q40 : Source41 := .link 52 [27,30,28] true
private def case12n340q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n340q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n340q50 : Source41 := .rule (.outside (.old 2878034455064) .latest (.old 4398012956672))
private def case12n340q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n340q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n340q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n340q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190357) .latest)
private def case12n340q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190357) .latest)
private def case12n340q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n340q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n340q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n340q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n340q87 : Source41 := .link 58 [20,24,21] true
private def case12n340q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n340q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n340q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190357) .latest)
private def case12n340q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n340q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n340q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n340q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n340q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n340q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494918) .latest)
private def case12n340q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n340q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190357) .latest)
private def case12n340q216 : Source41 := .link 74 [15,34,28] true
private def case12n340q222 : Source41 := .link 75 [4,33,21,34,28] true
private def case12n340q224 : Source41 := .rule (.triangle (.old 2878034455064) (.old 100221190357) .latest)
private def case12n340q234 : Source41 := .rule (.outside (.old 4145461494918) (.old 100221190357) .latest)
private def case12n340q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n340q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n340q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n340q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494918) .latest)
private def case12n340q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest)
private def case12n340q252 : Source41 := .link 79 [29,32,34] false
private def case12n340q258 : Source41 := .link 81 [27,28] false
private def case12n340q259 : Source41 := .link 81 [27,28] true
private def case12n340q264 : Source41 := .link 83 [32,34,28] false
private def case12n340q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494918) .latest)
private def case12n340q326 : Source41 := .link 99 [15,34] false
private def case12n340q335 : Source41 := .link 102 [11,27,28] false
private def case12n340q350 : Source41 := .link 106 [15,28] true
private def case12n340q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n340q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n340q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n340q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n340q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n340q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n340q366 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n340q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n340q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n340q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n340q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n340q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n340q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n340q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n340q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest .high)
private def case12n340q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 9))
private def case12n340q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 11))
private def case12n340q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 13))
private def case12n340q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 14))
private def case12n340q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 15))
private def case12n340q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest)
private def case12n340q496 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n340q523 : Source41 := .link 109 [32,34] false
private def case12n340q652 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494918) .latest (.old 4363720261632) 2)
private def case12n340q1150 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494918) (.old 100221190357) (.old 4363720261632) 2)
private def case12n340q1197 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n340q1200 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n340q1843 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494918) .latest .high)
private def case12n340q1880 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494918) 2)
private def case12n340q1887 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221190357))
private def case12n340q3293 : Source41 := .rule (.one (.old 2063080672480) (.old 4145461494918) .latest (.old 2878034455064))
private def case12n340q3304 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4145461494918) (.old 2232878690304) .latest (.old 2878034455064) .high)
private def case12n340q5327 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n340q5329 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n340q5330 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n340q5332 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n340q5335 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n340q5337 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n340q5340 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n340q5363 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n340q5385 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n340q5387 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n340q5391 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n340q5393 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n340q5395 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n340q5399 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n340q5404 : Source41 := .link 44 [80,56,12,31,14,13,29,15] true
private def case12n340q5419 : Source41 := .link 44 [99,56,12,31,14,13,29,30,33,32] false
private def case12n340q5431 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n340q5443 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n340q5451 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n340q5475 : Source41 := .link 45 [109,57,102,8,31,9,10,33] false
private def case12n340q5483 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n340q5486 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n340q5508 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n340q5549 : Source41 := .link 48 [72,95,1,29,2,17] false
private def case12n340q5552 : Source41 := .link 48 [74,60,1,29,10,2,32,7] true
private def case12n340q5554 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n340q5555 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n340q5577 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n340q5591 : Source41 := .link 49 [80,61,108,0,26,6,4,2] false
private def case12n340q5593 : Source41 := .link 49 [83,61,0,26,6,30,4,33,2,7] false
private def case12n340q5603 : Source41 := .link 49 [91,55,0,18,6,4,2,17,7] false
private def case12n340q5607 : Source41 := .link 49 [93,76,0,26,18,6,30,4,33] false
private def case12n340q5627 : Source41 := .link 50 [77,29,30] false
private def case12n340q5628 : Source41 := .link 50 [77,29,30] true
private def case12n340q5633 : Source41 := .link 50 [80,31,29] false
private def case12n340q5639 : Source41 := .link 51 [77,81] false
private def case12n340q5640 : Source41 := .link 51 [77,81] true
private def case12n340q5647 : Source41 := .link 51 [84,31,27] false
private def case12n340q5660 : Source41 := .link 52 [85,27] true
private def case12n340q5670 : Source41 := .link 54 [79,28] true
private def case12n340q5672 : Source41 := .link 54 [83,29] true
private def case12n340q5676 : Source41 := .link 54 [109,29,28] true
private def case12n340q5678 : Source41 := .link 55 [78,85,26,32] true
private def case12n340q5680 : Source41 := .link 55 [80,26,28] true
private def case12n340q5684 : Source41 := .link 55 [84,26,30] true
private def case12n340q5693 : Source41 := .link 56 [58,90] false
private def case12n340q5696 : Source41 := .link 56 [88,89] true
private def case12n340q5698 : Source41 := .link 56 [91,20,22] true
private def case12n340q5706 : Source41 := .link 57 [90,19,18,24] true
private def case12n340q5712 : Source41 := .link 58 [89,24] true
private def case12n340q5714 : Source41 := .link 58 [93,20] true
private def case12n340q5718 : Source41 := .link 60 [90,17] true
private def case12n340q5726 : Source41 := .link 61 [93,94,18] true
private def case12n340q5747 : Source41 := .link 63 [58,14,15,30] false
private def case12n340q5749 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n340q5756 : Source41 := .link 63 [98,14,20,15] true
private def case12n340q5765 : Source41 := .link 65 [79,90,15] false
private def case12n340q5769 : Source41 := .link 65 [99,90,29,32] false
private def case12n340q5811 : Source41 := .link 69 [83,90,10] false
private def case12n340q5860 : Source41 := .link 72 [108,10,15] true
private def case12n340q5861 : Source41 := .link 73 [85,93,6,7] false
private def case12n340q5883 : Source41 := .link 76 [83,94,2,7] false
private def case12n340q5943 : Source41 := .link 95 [90,109] false

private def case12n340data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x18000000000000700000000000000050000000000000000100000800000000010200000000000001000800000000005108000000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200840000000610200010000000041000800000000000512000c00000000010008480000000001830880000000007118400000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d50000000530c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,757,0x36000000000000003e0000000000000000000000000000000000004700000000000000000032000000000000003d5000000000000000000000000000003500004e000000000000000000000000000000000000000060000000000000000049000000000000004a000000000000000000000000005800000000000000270000000000004500000d0020000000000000000000610000000000000000000000000000000000006900000000000000001800000000000000000000000000000000000000000000000000006e00000000003900000000000000000000000000000b00000000004f00000016000000000000000000000009000000002800000000000000003b340067000000006b00000e0000002100000000000000000000000000000000000000000000000000001d000000000033000000006a1300004b00000056000010000000002a0000630000000000000023000000002f000040000019003100005e000000000000000059002b0000000000000055000000005b000000000000000000000000004665002c000000006c00000000000000000000000000510000005c00000000000042000000000000000000003f00000026000000000c1f0000000000000000005300002d00000000001700000000000000000000000000523800000000000000000a00000000150000000029080000440000000000000000000062000000370000000000000000001c0000000000120000003a0f000000000043002200000000000000000000006400000000000000000000000000000000000000000000002e0000003c000000000057000000002500001e0000000000000000000000000000000000000000000000145f000700000000000000006600006f001b00001100004d00000000000000000000000000000000000000005d0000004800000024004c000000006d000000000000000600000000005a1a000000680000000000004100000000000000000000000000050000300000540000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040202020605020305050406030a060205060602020605040206050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n340q17 (
  .showUpper 42 9 case12n340q18 (
  .showUpper 43 9 case12n340q18 (
  .showLower 58 4 case12n340q90 (
  .showLower 44 10 case12n340q361 (
  .showLower 45 10 case12n340q370 (
  .showLower 49 10 case12n340q379 (
  .showLower 50 5 case12n340q360 (
  .showLower 51 5 case12n340q369 (
  .showLower 55 5 case12n340q378 (
  .split 28 0 (
  .showUpper 52 2 case12n340q40 (
  .showUpper 54 5 case12n340q54 (
  .showUpper 55 7 case12n340q60 (
  .showLower 58 5 case12n340q241 (
  .showLower 60 2 case12n340q243 (
  .showUpper 49 15 case12n340q62 (
  .showLower 56 6 case12n340q1880 (
  .showLower 90 1 case12n340q5718 (
  .showUpper 49 14 case12n340q383 (
  .showLower 44 11 case12n340q72 (
  .showLower 91 4 case12n340q5698 (
  .showUpper 49 13 case12n340q382 (
  .showLower 44 12 case12n340q362 (
  .showUpper 49 12 case12n340q381 (
  .showLower 50 6 case12n340q360 (
  .showUpper 55 6 case12n340q63 (
  .showUpper 61 6 case12n340q108 (
  .split 13 0 (
  .showUpper 64 7 case12n340q131 (
  .showUpper 44 15 case12n340q133 (
  .showUpper 44 14 case12n340q365 (
  .showUpper 44 13 case12n340q364 (
  .showUpper 44 12 case12n340q363 (
  .showUpper 14 0 case12n340q5385 (
  .showUpper 15 0 case12n340q5385 (
  .showUpper 58 5 case12n340q5387 (
  .showUpper 90 1 case12n340q5387 (
  .showUpper 106 0 case12n340q350 (
  .showUpper 46 9 case12n340q241 (
  .showLower 52 2 case12n340q241 (
  .showLower 17 1 case12n340q5718 (
  .showUpper 60 2 case12n340q5718 (
  .showUpper 73 6 case12n340q210 (
  .showLower 27 1 case12n340q40 (
  .showLower 30 1 case12n340q40 (
  .showLower 85 1 case12n340q5660 (
  .showUpper 48 9 case12n340q243 (
  .showLower 54 5 case12n340q243 (
  .showLower 72 2 case12n340q302 (
  .showUpper 5 0 case12n340q5483 (
  .showUpper 11 0 case12n340q5483 (
  .showUpper 6 0 case12n340q5483 (
  .showLower 7 1 case12n340q5508 (
  .showLower 49 11 case12n340q5603 (
  .showUpper 76 6 case12n340q234 (
  .showLower 83 4 case12n340q5672 (
  .showUpper 93 4 case12n340q5861 (
  .showUpper 94 1 case12n340q5883 (
  .showLower 49 12 case12n340q380 (
  .showLower 55 6 case12n340q384 (
  .showLower 61 6 case12n340q384 (
  .showUpper 18 0 case12n340q5603 (
  .clash case12n340q5726))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n340q5385 (
  .showLower 44 14 case12n340q363 (
  .showLower 44 15 case12n340q364 (
  .showLower 44 16 case12n340q365 (
  .showLower 50 8 case12n340q366 (
  .showLower 56 8 case12n340q366 (
  .clash case12n340q5385))))))))))))))))))))))))) (
  .showLower 81 1 case12n340q258 (
  .showLower 102 1 case12n340q335 (
  .showUpper 50 7 case12n340q5327 (
  .showUpper 44 15 case12n340q24 (
  .showUpper 44 14 case12n340q365 (
  .showUpper 44 13 case12n340q364 (
  .showUpper 44 12 case12n340q363 (
  .showUpper 50 6 case12n340q25 (
  .showUpper 56 6 case12n340q72 (
  .split 27 0 (
  .showUpper 51 7 case12n340q31 (
  .showUpper 52 2 case12n340q40 (
  .showUpper 81 1 case12n340q259 (
  .showUpper 45 15 case12n340q33 (
  .showLower 77 4 case12n340q5640 (
  .showUpper 46 10 case12n340q42 (
  .showLower 58 5 case12n340q241 (
  .showUpper 45 14 case12n340q374 (
  .showLower 63 5 case12n340q1197 (
  .showUpper 90 1 case12n340q5693 (
  .showLower 89 1 case12n340q5712 (
  .showLower 93 4 case12n340q5714 (
  .showUpper 45 13 case12n340q373 (
  .showUpper 60 2 case12n340q5718 (
  .showUpper 45 12 case12n340q372 (
  .showLower 54 5 case12n340q243 (
  .showUpper 51 6 case12n340q34 (
  .showUpper 57 6 case12n340q81 (
  .showLower 79 4 case12n340q5670 (
  .showLower 109 3 case12n340q5676 (
  .split 34 2 (
  .showLower 29 1 case12n340q54 (
  .showUpper 54 5 case12n340q54 (
  .showUpper 55 7 case12n340q60 (
  .showUpper 48 9 case12n340q243 (
  .showLower 60 2 case12n340q243 (
  .showUpper 49 15 case12n340q62 (
  .showLower 56 6 case12n340q1880 (
  .showUpper 58 5 case12n340q1880 (
  .showLower 17 1 case12n340q5718 (
  .showLower 90 1 case12n340q5718 (
  .showLower 44 11 case12n340q5391 (
  .showUpper 49 14 case12n340q383 (
  .showLower 95 4 case12n340q5943 (
  .showUpper 46 9 case12n340q241 (
  .showLower 52 2 case12n340q241 (
  .showLower 72 2 case12n340q302 (
  .showUpper 1 1 case12n340q5549 (
  .showLower 44 12 case12n340q362 (
  .showUpper 49 13 case12n340q382 (
  .showLower 63 6 case12n340q1200 (
  .showLower 85 2 case12n340q5660 (
  .showLower 50 6 case12n340q239 (
  .showUpper 15 0 case12n340q5385 (
  .showUpper 77 4 case12n340q5391 (
  .showLower 73 6 case12n340q5861 (
  .showLower 49 11 case12n340q210 (
  .showLower 49 12 case12n340q380 (
  .showUpper 49 12 case12n340q381 (
  .showUpper 74 3 case12n340q216 (
  .showUpper 51 5 case12n340q5640 (
  .showUpper 55 6 case12n340q63 (
  .showUpper 61 6 case12n340q108 (
  .showLower 55 6 case12n340q384 (
  .showLower 61 6 case12n340q384 (
  .showUpper 2 0 case12n340q5577 (
  .showUpper 7 0 case12n340q5577 (
  .showLower 10 1 case12n340q5552 (
  .showUpper 45 11 case12n340q240 (
  .showLower 57 5 case12n340q240 (
  .showLower 45 11 case12n340q5431 (
  .clash case12n340q371))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n340q54 (
  .showUpper 54 5 case12n340q54 (
  .showUpper 55 7 case12n340q60 (
  .showUpper 48 9 case12n340q243 (
  .showLower 60 2 case12n340q243 (
  .showUpper 49 15 case12n340q62 (
  .showLower 56 6 case12n340q1880 (
  .showUpper 58 5 case12n340q1880 (
  .showLower 17 1 case12n340q5718 (
  .showLower 90 1 case12n340q5718 (
  .showLower 44 11 case12n340q5391 (
  .showUpper 49 14 case12n340q383 (
  .showLower 95 4 case12n340q5943 (
  .showUpper 46 9 case12n340q241 (
  .showLower 52 2 case12n340q241 (
  .showLower 72 2 case12n340q302 (
  .showUpper 1 1 case12n340q5549 (
  .showLower 44 12 case12n340q362 (
  .showUpper 49 13 case12n340q382 (
  .showLower 63 6 case12n340q1200 (
  .showLower 85 2 case12n340q5660 (
  .showLower 50 6 case12n340q239 (
  .showUpper 15 0 case12n340q5385 (
  .showUpper 77 4 case12n340q5391 (
  .showLower 73 6 case12n340q5861 (
  .showLower 49 11 case12n340q210 (
  .showLower 49 12 case12n340q380 (
  .showUpper 49 12 case12n340q381 (
  .showUpper 74 4 case12n340q216 (
  .showUpper 51 5 case12n340q5640 (
  .showUpper 55 6 case12n340q63 (
  .showUpper 61 6 case12n340q108 (
  .showLower 55 6 case12n340q384 (
  .showLower 61 6 case12n340q384 (
  .showUpper 2 0 case12n340q5577 (
  .showUpper 7 0 case12n340q5577 (
  .showLower 10 1 case12n340q5552 (
  .showUpper 45 11 case12n340q240 (
  .showLower 57 5 case12n340q240 (
  .showLower 45 11 case12n340q5431 (
  .clash case12n340q371))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n340q264 (
  .showLower 76 6 case12n340q1150 (
  .split 29 0 (
  .showUpper 54 5 case12n340q54 (
  .showUpper 48 9 case12n340q243 (
  .showLower 60 2 case12n340q243 (
  .showLower 69 6 case12n340q652 (
  .showUpper 63 6 case12n340q1843 (
  .showLower 45 11 case12n340q178 (
  .showUpper 69 6 case12n340q178 (
  .showLower 56 6 case12n340q1880 (
  .showUpper 58 5 case12n340q1880 (
  .showLower 17 1 case12n340q5718 (
  .showLower 90 1 case12n340q5718 (
  .showUpper 10 0 case12n340q5811 (
  .showLower 45 12 case12n340q371 (
  .showLower 51 6 case12n340q375 (
  .showLower 57 6 case12n340q375 (
  .showLower 44 11 case12n340q72 (
  .showLower 52 2 case12n340q241 (
  .showLower 72 2 case12n340q302 (
  .showUpper 89 1 case12n340q5363 (
  .showLower 77 5 case12n340q5640 (
  .showLower 44 12 case12n340q362 (
  .showLower 30 1 case12n340q40 (
  .showUpper 1 1 case12n340q5555 (
  .showLower 24 4 case12n340q5712 (
  .showUpper 14 0 case12n340q5749 (
  .showUpper 15 0 case12n340q5749 (
  .showLower 50 6 case12n340q5627 (
  .showUpper 12 0 case12n340q5385 (
  .showUpper 13 0 case12n340q5385 (
  .showLower 80 5 case12n340q5404 (
  .showLower 76 7 case12n340q5554 (
  .showLower 108 2 case12n340q5860 (
  .showLower 49 13 case12n340q234 (
  .showLower 49 14 case12n340q381 (
  .showLower 49 15 case12n340q382 (
  .showLower 49 16 case12n340q383 (
  .showLower 61 8 case12n340q384 (
  .showUpper 4 1 case12n340q5591 (
  .showUpper 75 7 case12n340q222 (
  .clash case12n340q224)))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n340q139 (
  .showUpper 55 7 case12n340q5337 (
  .showUpper 49 15 case12n340q62 (
  .showUpper 49 14 case12n340q383 (
  .showUpper 49 13 case12n340q382 (
  .showUpper 49 12 case12n340q381 (
  .showUpper 55 6 case12n340q63 (
  .split 30 0 (
  .showUpper 52 1 case12n340q40 (
  .showUpper 46 9 case12n340q42 (
  .showLower 58 6 case12n340q241 (
  .showUpper 63 6 case12n340q125 (
  .showUpper 73 6 case12n340q210 (
  .showLower 63 6 case12n340q1197 (
  .showLower 20 1 case12n340q87 (
  .showLower 24 4 case12n340q87 (
  .showLower 21 1 case12n340q87 (
  .showUpper 14 0 case12n340q5747 (
  .showUpper 15 0 case12n340q5747 (
  .showUpper 23 0 case12n340q68 (
  .showLower 98 5 case12n340q5756 (
  .showLower 66 11 case12n340q1887 (
  .clash case12n340q149))))))))))))))) (
  .showUpper 31 0 case12n340q21 (
  .showUpper 33 0 case12n340q21 (
  .showLower 50 6 case12n340q21 (
  .showLower 55 6 case12n340q59 (
  .showLower 44 11 case12n340q5395 (
  .showLower 49 11 case12n340q5607 (
  .showUpper 51 5 case12n340q31 (
  .showLower 44 12 case12n340q362 (
  .showLower 49 12 case12n340q380 (
  .showUpper 45 11 case12n340q240 (
  .showLower 57 5 case12n340q240 (
  .showLower 56 6 case12n340q239 (
  .showUpper 13 0 case12n340q5385 (
  .showUpper 15 0 case12n340q5385 (
  .showLower 61 6 case12n340q244 (
  .showUpper 7 0 case12n340q5577 (
  .showUpper 45 10 case12n340q371 (
  .showUpper 10 0 case12n340q5443 (
  .showUpper 64 5 case12n340q131 (
  .showUpper 72 1 case12n340q201 (
  .clash case12n340q3304)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n340q39 (
  .showLower 81 2 case12n340q258 (
  .showUpper 55 7 case12n340q5337 (
  .showUpper 25 1 case12n340q5327 (
  .showUpper 49 15 case12n340q62 (
  .showUpper 49 14 case12n340q383 (
  .showUpper 49 13 case12n340q382 (
  .showUpper 49 12 case12n340q381 (
  .showUpper 55 6 case12n340q63 (
  .showUpper 61 6 case12n340q108 (
  .showLower 61 4 case12n340q244 (
  .split 30 0 (
  .showUpper 52 2 case12n340q40 (
  .showLower 77 4 case12n340q5628 (
  .showLower 58 5 case12n340q241 (
  .showUpper 90 1 case12n340q5693 (
  .showUpper 57 7 case12n340q5706 (
  .showUpper 45 15 case12n340q80 (
  .showUpper 45 14 case12n340q374 (
  .showUpper 45 13 case12n340q373 (
  .showUpper 45 12 case12n340q372 (
  .showUpper 51 6 case12n340q34 (
  .showUpper 77 4 case12n340q5639 (
  .showLower 29 1 case12n340q5628 (
  .showUpper 50 5 case12n340q5628 (
  .showUpper 44 11 case12n340q239 (
  .showUpper 44 10 case12n340q362 (
  .showUpper 63 5 case12n340q5391 (
  .showUpper 46 9 case12n340q1197 (
  .clash case12n340q1200)))))))))))))))))) (
  .showLower 52 3 case12n340q39 (
  .showUpper 51 7 case12n340q5329 (
  .showLower 63 5 case12n340q5747 (
  .showUpper 45 15 case12n340q33 (
  .showUpper 45 14 case12n340q374 (
  .showUpper 45 13 case12n340q373 (
  .showUpper 45 12 case12n340q372 (
  .showUpper 51 6 case12n340q34 (
  .showUpper 57 6 case12n340q81 (
  .showUpper 77 4 case12n340q5639 (
  .split 26 0 (
  .showLower 78 2 case12n340q5678 (
  .showLower 80 4 case12n340q5680 (
  .showLower 84 4 case12n340q5684 (
  .split 29 0 (
  .showUpper 54 5 case12n340q54 (
  .showLower 51 6 case12n340q5330 (
  .showLower 77 4 case12n340q5332 (
  .showUpper 50 5 case12n340q5628 (
  .showLower 60 2 case12n340q243 (
  .showLower 45 11 case12n340q34 (
  .showUpper 44 11 case12n340q239 (
  .showUpper 58 5 case12n340q1880 (
  .showLower 90 1 case12n340q5718 (
  .showLower 45 12 case12n340q371 (
  .showUpper 44 10 case12n340q362 (
  .showUpper 63 5 case12n340q5391 (
  .showUpper 90 1 case12n340q5391 (
  .showUpper 46 10 case12n340q91 (
  .showUpper 46 9 case12n340q1200 (
  .showUpper 58 4 case12n340q1200 (
  .showUpper 15 0 case12n340q5387 (
  .showLower 57 6 case12n340q240 (
  .showUpper 10 0 case12n340q5431 (
  .showUpper 60 2 case12n340q5718 (
  .showLower 72 3 case12n340q302 (
  .clash case12n340q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n340q54 (
  .showLower 60 2 case12n340q243 (
  .showLower 56 5 case12n340q1880 (
  .showUpper 58 5 case12n340q1880 (
  .showLower 90 1 case12n340q5718 (
  .showUpper 46 10 case12n340q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n340q2 (
  .showUpper 50 5 case12n340q22 (
  .showUpper 54 4 case12n340q54 (
  .showUpper 44 11 case12n340q239 (
  .showLower 60 3 case12n340q243 (
  .showUpper 44 10 case12n340q362 (
  .showUpper 90 1 case12n340q5399 (
  .clash case12n340q5718)))))))) (
  .showLower 99 2 case12n340q326 (
  .split 32 0 (
  .showUpper 50 5 case12n340q22 (
  .showUpper 54 4 case12n340q54 (
  .showLower 78 3 case12n340q5340 (
  .showUpper 44 11 case12n340q239 (
  .showLower 60 3 case12n340q243 (
  .showUpper 44 10 case12n340q362 (
  .showUpper 90 1 case12n340q5399 (
  .clash case12n340q5718)))))))) (
  .showLower 83 4 case12n340q264 (
  .showLower 109 3 case12n340q523 (
  .showLower 65 5 case12n340q5769 (
  .split 33 0 (
  .showUpper 50 5 case12n340q22 (
  .showUpper 51 5 case12n340q31 (
  .showUpper 55 5 case12n340q60 (
  .showUpper 44 11 case12n340q239 (
  .showUpper 45 11 case12n340q240 (
  .showLower 57 5 case12n340q240 (
  .showUpper 49 11 case12n340q244 (
  .showLower 61 5 case12n340q244 (
  .showUpper 44 10 case12n340q362 (
  .showUpper 63 5 case12n340q1843 (
  .showUpper 58 4 case12n340q5395 (
  .showUpper 45 10 case12n340q371 (
  .showUpper 10 0 case12n340q5451 (
  .showUpper 102 2 case12n340q5475 (
  .showUpper 49 10 case12n340q380 (
  .showUpper 6 0 case12n340q5593 (
  .showUpper 7 0 case12n340q5593 (
  .showUpper 46 9 case12n340q1200 (
  .showLower 5 2 case12n340q5486 (
  .showUpper 72 1 case12n340q5483 (
  .clash case12n340q302))))))))))))))))))))) (
  .showLower 50 6 case12n340q21 (
  .showLower 51 6 case12n340q30 (
  .showLower 55 6 case12n340q59 (
  .showLower 44 12 case12n340q496 (
  .showLower 45 11 case12n340q34 (
  .showLower 49 11 case12n340q63 (
  .showLower 56 6 case12n340q239 (
  .showUpper 13 0 case12n340q5419 (
  .showLower 45 12 case12n340q371 (
  .showLower 49 12 case12n340q380 (
  .showUpper 64 5 case12n340q131 (
  .showLower 57 6 case12n340q240 (
  .showUpper 10 0 case12n340q5431 (
  .showLower 61 6 case12n340q244 (
  .showUpper 7 0 case12n340q5577 (
  .showLower 72 2 case12n340q3304 (
  .clash case12n340q201)))))))))))))))))))))))) (
  .showLower 44 11 case12n340q5385 (
  .showLower 44 12 case12n340q362 (
  .showLower 50 6 case12n340q366 (
  .showLower 56 6 case12n340q366 (
  .clash case12n340q5385)))))))))))) (
  .showLower 79 4 case12n340q252 (
  .showLower 83 4 case12n340q264 (
  .showLower 109 3 case12n340q523 (
  .split 32 0 (
  .showUpper 54 5 case12n340q54 (
  .showLower 60 2 case12n340q243 (
  .showUpper 58 5 case12n340q1880 (
  .showLower 90 1 case12n340q5718 (
  .showUpper 46 10 case12n340q91 (
  .showLower 65 5 case12n340q5765 (
  .split 33 0 (
  .showUpper 50 5 case12n340q22 (
  .showUpper 51 5 case12n340q31 (
  .showUpper 55 5 case12n340q60 (
  .showUpper 44 11 case12n340q239 (
  .showUpper 45 11 case12n340q240 (
  .showLower 57 5 case12n340q240 (
  .showUpper 49 11 case12n340q244 (
  .showLower 61 5 case12n340q244 (
  .showUpper 44 10 case12n340q362 (
  .showUpper 63 5 case12n340q1843 (
  .showUpper 58 4 case12n340q5395 (
  .showUpper 45 10 case12n340q371 (
  .showUpper 10 0 case12n340q5451 (
  .showUpper 102 2 case12n340q5475 (
  .showUpper 49 10 case12n340q380 (
  .showUpper 6 0 case12n340q5593 (
  .showUpper 7 0 case12n340q5593 (
  .showUpper 46 9 case12n340q1200 (
  .showLower 5 2 case12n340q5486 (
  .showUpper 72 1 case12n340q5483 (
  .clash case12n340q302))))))))))))))))))))) (
  .showLower 50 6 case12n340q21 (
  .showLower 51 6 case12n340q30 (
  .showLower 53 7 case12n340q45 (
  .showLower 55 6 case12n340q59 (
  .showLower 44 12 case12n340q496 (
  .showLower 45 11 case12n340q34 (
  .showLower 47 10 case12n340q50 (
  .showLower 49 11 case12n340q63 (
  .showLower 56 6 case12n340q239 (
  .showLower 45 12 case12n340q371 (
  .showLower 72 2 case12n340q3293 (
  .showLower 49 12 case12n340q380 (
  .showUpper 15 0 case12n340q5385 (
  .showLower 57 6 case12n340q240 (
  .showUpper 10 0 case12n340q5431 (
  .showLower 7 1 case12n340q201 (
  .showLower 61 6 case12n340q244 (
  .clash case12n340q5577))))))))))))))))))))))))) (
  .showUpper 33 0 case12n340q1 (
  .showLower 50 6 case12n340q21 (
  .showLower 51 6 case12n340q30 (
  .showLower 55 6 case12n340q59 (
  .showLower 44 11 case12n340q25 (
  .showLower 45 11 case12n340q34 (
  .showLower 49 11 case12n340q63 (
  .showLower 44 12 case12n340q362 (
  .showLower 45 12 case12n340q371 (
  .showLower 49 12 case12n340q380 (
  .showLower 56 6 case12n340q239 (
  .showUpper 13 0 case12n340q5385 (
  .showUpper 15 0 case12n340q5385 (
  .showLower 57 6 case12n340q240 (
  .showUpper 10 0 case12n340q5431 (
  .showLower 61 6 case12n340q244 (
  .showUpper 7 0 case12n340q5577 (
  .showUpper 64 5 case12n340q131 (
  .showUpper 72 1 case12n340q201 (
  .clash case12n340q3304))))))))))))))))))))))))) (
  .showUpper 55 5 case12n340q5337 (
  .showLower 50 6 case12n340q5633 (
  .showLower 51 6 case12n340q5647 (
  .showUpper 49 11 case12n340q244 (
  .showLower 61 5 case12n340q244 (
  .showLower 44 11 case12n340q25 (
  .showLower 45 11 case12n340q34 (
  .showUpper 49 10 case12n340q380 (
  .showLower 44 12 case12n340q362 (
  .showLower 45 12 case12n340q371 (
  .showUpper 7 0 case12n340q5577 (
  .showLower 56 6 case12n340q239 (
  .showLower 57 6 case12n340q240 (
  .showUpper 15 0 case12n340q5385 (
  .showLower 88 4 case12n340q5696 (
  .showUpper 10 0 case12n340q5431 (
  .showUpper 64 5 case12n340q5393 (
  .showUpper 72 1 case12n340q201 (
  .clash case12n340q3304)))))))))))))))))))))))) (
  .showUpper 50 5 case12n340q5327 (
  .showUpper 54 5 case12n340q5335 (
  .showUpper 44 11 case12n340q239 (
  .showLower 56 5 case12n340q239 (
  .showLower 60 2 case12n340q243 (
  .showUpper 44 10 case12n340q362 (
  .showLower 90 1 case12n340q5718 (
  .showUpper 15 0 case12n340q5385 (
  .showUpper 58 4 case12n340q5387 (
  .showUpper 90 1 case12n340q5387 (
  .showUpper 60 2 case12n340q5718 (
  .showLower 54 5 case12n340q243 (
  .showLower 72 3 case12n340q302 (
  .showLower 83 4 case12n340q5672 (
  .showLower 7 1 case12n340q201 (
  .showLower 49 11 case12n340q5593 (
  .showUpper 61 5 case12n340q5593 (
  .showUpper 49 11 case12n340q244 (
  .clash case12n340q380)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n340ok :
    case12n340data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190357,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n340part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190357,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190357,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n340ok kids

private def case12n341q1 : Source41 := .link 42 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n341q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n341q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n341q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n341q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n341q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n341q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n341q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n341q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n341q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n341q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n341q39 : Source41 := .link 52 [27,30,28] false
private def case12n341q40 : Source41 := .link 52 [27,30,28] true
private def case12n341q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n341q45 : Source41 := .link 53 [35,33,27,34,28] false
private def case12n341q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n341q50 : Source41 := .rule (.outside (.old 2878032357912) .latest (.old 4398012956672))
private def case12n341q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n341q57 : Source41 := .rule (.triangle (.old 4145455203462) .latest (.old 4398012956672))
private def case12n341q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203462))
private def case12n341q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n341q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n341q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015400149) .latest)
private def case12n341q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015400149) .latest)
private def case12n341q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n341q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n341q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n341q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n341q87 : Source41 := .link 58 [23,24,20] true
private def case12n341q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n341q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n341q99 : Source41 := .link 60 [21,17,22] true
private def case12n341q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015400149) .latest)
private def case12n341q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n341q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n341q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n341q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n341q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n341q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n341q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n341q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203462) .latest)
private def case12n341q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n341q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n341q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015400149) .latest)
private def case12n341q216 : Source41 := .link 74 [15,34,28] true
private def case12n341q230 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n341q234 : Source41 := .rule (.outside (.old 4145455203462) (.old 90015400149) .latest)
private def case12n341q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n341q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n341q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n341q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203462) .latest)
private def case12n341q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest)
private def case12n341q252 : Source41 := .link 79 [32,29,34] false
private def case12n341q255 : Source41 := .link 80 [31,30,29,34] false
private def case12n341q258 : Source41 := .link 81 [27,28] false
private def case12n341q259 : Source41 := .link 81 [27,28] true
private def case12n341q264 : Source41 := .link 83 [32,34,28] false
private def case12n341q272 : Source41 := .link 85 [30,28] false
private def case12n341q275 : Source41 := .link 86 [34,28] false
private def case12n341q279 : Source41 := .link 87 [29,34,28] false
private def case12n341q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n341q320 : Source41 := .link 97 [15,20] true
private def case12n341q322 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n341q327 : Source41 := .link 99 [15,34] true
private def case12n341q335 : Source41 := .link 102 [11,27,28] false
private def case12n341q339 : Source41 := .link 103 [10,28] true
private def case12n341q350 : Source41 := .link 106 [15,28] true
private def case12n341q355 : Source41 := .link 108 [7,28] false
private def case12n341q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n341q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n341q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n341q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n341q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n341q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n341q366 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n341q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n341q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n341q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n341q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n341q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n341q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n341q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n341q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest .high)
private def case12n341q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 9))
private def case12n341q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 11))
private def case12n341q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 13))
private def case12n341q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 14))
private def case12n341q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 15))
private def case12n341q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest)
private def case12n341q496 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n341q523 : Source41 := .link 109 [32,34] false
private def case12n341q654 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203462) .latest (.old 4363720261632) 2)
private def case12n341q1152 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203462) (.old 90015400149) (.old 4363720261632) 2)
private def case12n341q1199 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n341q1202 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n341q1246 : Source41 := .rule (.transfer (.old 4363720261632) (.old 1132158783232) (.old 4398012956672) (.old 2878032357912) .latest .high)
private def case12n341q1850 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203462) .latest .high)
private def case12n341q1887 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203462) 2)
private def case12n341q1894 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015400149))
private def case12n341q3309 : Source41 := .rule (.one (.old 2063086963936) (.old 4145455203462) .latest (.old 2878032357912))
private def case12n341q3320 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4145455203462) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n341q5353 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n341q5355 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n341q5356 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n341q5358 : Source41 := .link 42 [52,77,25,35,26,29] true
private def case12n341q5361 : Source41 := .link 42 [54,25,35,33,27,26,31,30] false
private def case12n341q5363 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n341q5391 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n341q5413 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n341q5415 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n341q5419 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n341q5421 : Source41 := .link 44 [64,88,12,14,32,31,30,29] false
private def case12n341q5423 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n341q5426 : Source41 := .link 44 [66,12,14,23,13,33,32,21,15] true
private def case12n341q5431 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n341q5445 : Source41 := .link 44 [98,65,12,14,23,13,33,31] false
private def case12n341q5461 : Source41 := .link 44 [113,63,12,13,33,32,21,31,29] false
private def case12n341q5463 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n341q5475 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n341q5483 : Source41 := .link 45 [83,57,8,9,33,11,27,10,31] false
private def case12n341q5503 : Source41 := .link 45 [109,57,102,8,9,33,10,31] false
private def case12n341q5513 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n341q5516 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n341q5522 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n341q5534 : Source41 := .link 46 [104,97,5,14,23,11,27,10,6,30,7] true
private def case12n341q5536 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n341q5567 : Source41 := .link 48 [54,60,1,10,15,2,7] false
private def case12n341q5572 : Source41 := .link 48 [69,1,15,2,17,29,7] true
private def case12n341q5573 : Source41 := .link 48 [72,95,1,2,17,29] false
private def case12n341q5576 : Source41 := .link 48 [74,60,1,32,10,2,29,7] true
private def case12n341q5587 : Source41 := .link 48 [89,54,1,10,15,2,17,7] false
private def case12n341q5592 : Source41 := .link 48 [99,60,103,1,32,2,29,7] true
private def case12n341q5607 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n341q5609 : Source41 := .link 49 [66,108,0,26,18,6,4,2,17] false
private def case12n341q5619 : Source41 := .link 49 [80,61,108,0,26,6,4,2] false
private def case12n341q5625 : Source41 := .link 49 [86,61,0,26,31,6,30,4,2,29,7] false
private def case12n341q5629 : Source41 := .link 49 [90,55,0,18,6,4,2,17,7] false
private def case12n341q5633 : Source41 := .link 49 [93,76,0,26,18,31,6,30,4] false
private def case12n341q5649 : Source41 := .link 49 [111,73,94,0,26,18,31,4,2] false
private def case12n341q5654 : Source41 := .link 49 [113,73,0,26,18,31,4,2,17,29] true
private def case12n341q5656 : Source41 := .link 50 [77,30,29] true
private def case12n341q5669 : Source41 := .link 51 [77,81] false
private def case12n341q5670 : Source41 := .link 51 [77,81] true
private def case12n341q5688 : Source41 := .link 52 [85,27] true
private def case12n341q5698 : Source41 := .link 54 [83,29] true
private def case12n341q5700 : Source41 := .link 54 [86,32,29] true
private def case12n341q5702 : Source41 := .link 54 [87,32] true
private def case12n341q5704 : Source41 := .link 54 [109,29,28] true
private def case12n341q5706 : Source41 := .link 54 [111,32,28] true
private def case12n341q5708 : Source41 := .link 55 [80,26,28] true
private def case12n341q5715 : Source41 := .link 55 [87,26,31,30] false
private def case12n341q5719 : Source41 := .link 56 [58,89] false
private def case12n341q5722 : Source41 := .link 56 [88,20] true
private def case12n341q5724 : Source41 := .link 56 [90,23,21] true
private def case12n341q5728 : Source41 := .link 56 [93,89,23] true
private def case12n341q5742 : Source41 := .link 58 [93,23] true
private def case12n341q5744 : Source41 := .link 60 [89,17] true
private def case12n341q5746 : Source41 := .link 60 [94,21] true
private def case12n341q5751 : Source41 := .link 61 [93,94,18] false
private def case12n341q5752 : Source41 := .link 61 [93,94,18] true
private def case12n341q5773 : Source41 := .link 63 [58,14,15,30] false
private def case12n341q5774 : Source41 := .link 63 [58,14,15,30] true
private def case12n341q5780 : Source41 := .link 63 [98,14,23,15] true
private def case12n341q5787 : Source41 := .link 65 [79,89,15] false
private def case12n341q5835 : Source41 := .link 69 [83,89,10] false
private def case12n341q5874 : Source41 := .link 72 [106,10,7] true
private def case12n341q5876 : Source41 := .link 72 [108,10,15] true
private def case12n341q5877 : Source41 := .link 73 [85,93,6,7] false
private def case12n341q5897 : Source41 := .link 76 [86,94,2,29,7] false
private def case12n341q5899 : Source41 := .link 76 [87,94,2,7] false
private def case12n341q5949 : Source41 := .link 95 [89,109] false
private def case12n341q5957 : Source41 := .link 98 [93,30] false

private def case12n341data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000001000008000000000101000000000000010008000000000041040000000000000110000000000000010000400000000001800080000000004204000000000000400100000000000040000800000000000411000000000000000108000000000048140000000000005006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200840000000410100010000000041000800000000000511000c000000000100084800000000018108800000000049144000000000005106004000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55600d500000005306284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,843,0x2324002500000026006700000000002700000000000000330000000012000028003f000000000000000071000000000000000000000060005e13000000006c290000000000000000000000004c000000000000001700000000000000000000000000000000000000006d00580f0000550000001400000c00002f2b00000000000000000000000000000000000000000000000000000000570000000000004d0000000000000000000018000000003b0000000000000000000000000000001c000000390000000000000000000049620000002100000000000010000000000038610000000000001500690000000d000000000000000000000000000040005b00000000000000006e00003e0000000000000046000000000000000000005d00003c000000000000005300006a0000000000006b0000000000000000000000000000000000000000000000090000000000000000190000000000660000000000000000000000000000680000000000000000003a3d0000000000000000001d0000000000000000000000000000000000000000000000000000000000000000000000000043002200006500000000000000000000110000000000000000000000000041000000005400000000000032001600000000000000000042000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006300000000000064000000000000000000000000000000000000000000000000000000005000000047000000000000000000000000000000080000000000002d37000000000000000000000000000000000056000000000000000000000000000000340000004e700000000000000000000000000000000000000000000000000000000a5c000000000000000000000000000000361a000000001f0000000000000000000059000000000000000000000051000000004b00070000000000004a0000000000000000000000000000000000000000000000000000005a000000310000000000000030001e00000000000000000000000000000600000000002c000000000000000000000000000000005f006f000000000000054500000000002e00000000000000000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030205040203050504060308060205050406020605040205050602060504060908050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n341q17 (
  .showUpper 42 9 case12n341q18 (
  .showUpper 43 9 case12n341q18 (
  .showLower 54 4 case12n341q57 (
  .showLower 58 4 case12n341q90 (
  .showLower 44 10 case12n341q361 (
  .showLower 45 10 case12n341q370 (
  .showLower 49 10 case12n341q379 (
  .showLower 86 2 case12n341q5700 (
  .showLower 111 2 case12n341q5706 (
  .showLower 93 3 case12n341q5742 (
  .showLower 50 5 case12n341q360 (
  .showLower 51 5 case12n341q369 (
  .showLower 55 5 case12n341q378 (
  .split 28 0 (
  .showUpper 52 2 case12n341q40 (
  .showUpper 54 5 case12n341q54 (
  .showUpper 55 7 case12n341q60 (
  .showUpper 103 1 case12n341q339 (
  .showLower 58 5 case12n341q241 (
  .showLower 60 2 case12n341q243 (
  .showUpper 49 15 case12n341q62 (
  .showLower 56 6 case12n341q1887 (
  .showLower 89 1 case12n341q5744 (
  .showUpper 49 14 case12n341q383 (
  .showLower 44 11 case12n341q72 (
  .showLower 90 4 case12n341q5724 (
  .showUpper 49 13 case12n341q382 (
  .showLower 44 12 case12n341q362 (
  .showUpper 49 12 case12n341q381 (
  .showLower 50 6 case12n341q360 (
  .showUpper 55 6 case12n341q63 (
  .showUpper 61 6 case12n341q108 (
  .split 13 0 (
  .showUpper 64 7 case12n341q131 (
  .showUpper 44 15 case12n341q133 (
  .showUpper 44 14 case12n341q365 (
  .showUpper 44 13 case12n341q364 (
  .showUpper 44 12 case12n341q363 (
  .showUpper 14 0 case12n341q5413 (
  .showUpper 15 0 case12n341q5413 (
  .showUpper 58 5 case12n341q5415 (
  .showUpper 89 1 case12n341q5415 (
  .showUpper 99 3 case12n341q327 (
  .showUpper 106 0 case12n341q350 (
  .showUpper 46 9 case12n341q241 (
  .showLower 52 2 case12n341q241 (
  .showLower 17 1 case12n341q5744 (
  .showUpper 60 2 case12n341q5744 (
  .showUpper 73 6 case12n341q210 (
  .showLower 27 1 case12n341q40 (
  .showLower 30 1 case12n341q40 (
  .showLower 85 1 case12n341q5688 (
  .showUpper 48 9 case12n341q243 (
  .showLower 54 5 case12n341q243 (
  .showLower 72 2 case12n341q302 (
  .showUpper 5 0 case12n341q5513 (
  .showUpper 11 0 case12n341q5513 (
  .showUpper 6 0 case12n341q5513 (
  .showLower 10 1 case12n341q5536 (
  .showLower 7 1 case12n341q5536 (
  .showLower 49 11 case12n341q5629 (
  .showUpper 76 6 case12n341q234 (
  .showUpper 1 0 case12n341q5587 (
  .showUpper 2 0 case12n341q5587 (
  .showLower 29 1 case12n341q5592 (
  .showLower 86 3 case12n341q5700 (
  .showUpper 93 4 case12n341q5877 (
  .showUpper 94 1 case12n341q5897 (
  .showLower 49 12 case12n341q380 (
  .showLower 55 6 case12n341q384 (
  .showLower 61 6 case12n341q384 (
  .showUpper 18 0 case12n341q5629 (
  .clash case12n341q5752)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n341q5413 (
  .showLower 44 14 case12n341q363 (
  .showLower 44 15 case12n341q364 (
  .showLower 44 16 case12n341q365 (
  .showLower 50 8 case12n341q366 (
  .showLower 56 8 case12n341q366 (
  .clash case12n341q5413)))))))))))))))))))))))))) (
  .showLower 81 1 case12n341q258 (
  .showLower 102 1 case12n341q335 (
  .showLower 108 1 case12n341q355 (
  .showUpper 50 7 case12n341q5353 (
  .showUpper 44 15 case12n341q24 (
  .showUpper 44 14 case12n341q365 (
  .showUpper 44 13 case12n341q364 (
  .showUpper 44 12 case12n341q363 (
  .showUpper 50 6 case12n341q25 (
  .showUpper 56 6 case12n341q72 (
  .split 27 0 (
  .showUpper 51 7 case12n341q31 (
  .showUpper 52 2 case12n341q40 (
  .showUpper 81 1 case12n341q259 (
  .showUpper 45 15 case12n341q33 (
  .showLower 77 4 case12n341q5670 (
  .showUpper 46 10 case12n341q42 (
  .showLower 58 5 case12n341q241 (
  .showUpper 45 14 case12n341q374 (
  .showLower 63 5 case12n341q1199 (
  .showLower 20 1 case12n341q87 (
  .showUpper 89 1 case12n341q5719 (
  .showLower 93 4 case12n341q5742 (
  .showUpper 45 13 case12n341q373 (
  .showUpper 60 2 case12n341q5744 (
  .showUpper 45 12 case12n341q372 (
  .showLower 54 5 case12n341q243 (
  .showUpper 51 6 case12n341q34 (
  .showUpper 57 6 case12n341q81 (
  .showLower 109 3 case12n341q5704 (
  .split 34 2 (
  .showLower 29 1 case12n341q54 (
  .showUpper 54 5 case12n341q54 (
  .showUpper 55 7 case12n341q60 (
  .showUpper 48 9 case12n341q243 (
  .showLower 60 2 case12n341q243 (
  .showUpper 49 15 case12n341q62 (
  .showLower 56 6 case12n341q1887 (
  .showUpper 58 5 case12n341q1887 (
  .showLower 17 1 case12n341q5744 (
  .showLower 89 1 case12n341q5744 (
  .showLower 44 11 case12n341q5419 (
  .showUpper 49 14 case12n341q383 (
  .showLower 95 4 case12n341q5949 (
  .showUpper 46 9 case12n341q241 (
  .showLower 52 2 case12n341q241 (
  .showLower 72 2 case12n341q302 (
  .showUpper 1 1 case12n341q5573 (
  .showLower 44 12 case12n341q362 (
  .showUpper 49 13 case12n341q382 (
  .showLower 63 6 case12n341q1202 (
  .showLower 85 2 case12n341q5688 (
  .showLower 50 6 case12n341q239 (
  .showUpper 15 0 case12n341q5413 (
  .showUpper 77 4 case12n341q5419 (
  .showLower 73 6 case12n341q5877 (
  .showLower 49 11 case12n341q210 (
  .showLower 49 12 case12n341q380 (
  .showUpper 49 12 case12n341q381 (
  .showUpper 74 3 case12n341q216 (
  .showUpper 51 5 case12n341q5670 (
  .showUpper 55 6 case12n341q63 (
  .showUpper 61 6 case12n341q108 (
  .showLower 55 6 case12n341q384 (
  .showLower 61 6 case12n341q384 (
  .showUpper 2 0 case12n341q5607 (
  .showUpper 7 0 case12n341q5607 (
  .showLower 10 1 case12n341q5576 (
  .showUpper 45 11 case12n341q240 (
  .showLower 57 5 case12n341q240 (
  .showLower 45 11 case12n341q5463 (
  .clash case12n341q371))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n341q54 (
  .showUpper 54 5 case12n341q54 (
  .showLower 60 2 case12n341q243 (
  .showLower 56 6 case12n341q1887 (
  .showUpper 58 5 case12n341q1887 (
  .showLower 89 1 case12n341q5744 (
  .showLower 44 11 case12n341q5419 (
  .showUpper 46 9 case12n341q241 (
  .showLower 52 2 case12n341q241 (
  .showLower 72 2 case12n341q302 (
  .showLower 44 12 case12n341q362 (
  .showLower 63 6 case12n341q1202 (
  .showLower 30 1 case12n341q40 (
  .showLower 50 6 case12n341q239 (
  .showUpper 14 0 case12n341q5413 (
  .showUpper 15 0 case12n341q5413 (
  .showUpper 77 4 case12n341q5419 (
  .showUpper 5 1 case12n341q5513 (
  .showUpper 51 5 case12n341q5670 (
  .showUpper 45 11 case12n341q240 (
  .showLower 57 5 case12n341q240 (
  .showUpper 45 10 case12n341q371 (
  .showUpper 10 0 case12n341q5475 (
  .showUpper 11 0 case12n341q5463 (
  .showLower 7 1 case12n341q201 (
  .showLower 73 7 case12n341q5522 (
  .showLower 49 13 case12n341q210 (
  .showLower 49 14 case12n341q381 (
  .showLower 49 15 case12n341q382 (
  .showLower 49 16 case12n341q383 (
  .showLower 55 8 case12n341q384 (
  .showLower 61 8 case12n341q384 (
  .clash case12n341q5607))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n341q264 (
  .showUpper 55 7 case12n341q5363 (
  .showUpper 49 15 case12n341q62 (
  .showUpper 49 14 case12n341q383 (
  .showUpper 49 13 case12n341q382 (
  .showUpper 49 12 case12n341q381 (
  .showUpper 55 6 case12n341q63 (
  .split 29 0 (
  .showUpper 54 5 case12n341q54 (
  .showUpper 48 9 case12n341q243 (
  .showLower 60 2 case12n341q243 (
  .showLower 69 6 case12n341q654 (
  .showUpper 63 6 case12n341q1850 (
  .showLower 45 11 case12n341q178 (
  .showUpper 69 6 case12n341q178 (
  .showUpper 58 5 case12n341q1887 (
  .showLower 17 1 case12n341q5744 (
  .showLower 89 1 case12n341q5744 (
  .showUpper 10 0 case12n341q5835 (
  .showLower 45 12 case12n341q371 (
  .showLower 51 6 case12n341q375 (
  .showLower 57 6 case12n341q375 (
  .showUpper 11 0 case12n341q5463 (
  .showUpper 46 9 case12n341q241 (
  .showLower 52 2 case12n341q241 (
  .showLower 72 2 case12n341q302 (
  .showUpper 20 1 case12n341q5391 (
  .showUpper 73 6 case12n341q210 (
  .showLower 30 1 case12n341q40 (
  .showLower 23 1 case12n341q87 (
  .showLower 24 3 case12n341q87 (
  .showUpper 14 0 case12n341q121 (
  .showUpper 15 0 case12n341q121 (
  .showUpper 6 0 case12n341q206 (
  .showUpper 7 0 case12n341q206 (
  .showUpper 97 1 case12n341q320 (
  .showLower 5 2 case12n341q5534 (
  .clash case12n341q5513)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n341q139 (
  .showLower 87 5 case12n341q279 (
  .showLower 76 6 case12n341q1152 (
  .split 30 0 (
  .showUpper 52 1 case12n341q40 (
  .showUpper 46 9 case12n341q42 (
  .showLower 58 6 case12n341q241 (
  .showUpper 63 6 case12n341q125 (
  .showUpper 73 6 case12n341q210 (
  .showLower 63 6 case12n341q1199 (
  .showLower 23 1 case12n341q87 (
  .showLower 24 3 case12n341q87 (
  .showLower 20 2 case12n341q87 (
  .showUpper 14 0 case12n341q5773 (
  .showUpper 15 0 case12n341q5773 (
  .showUpper 22 0 case12n341q68 (
  .showLower 98 5 case12n341q5780 (
  .showLower 66 11 case12n341q1894 (
  .clash case12n341q149))))))))))))))) (
  .showUpper 33 0 case12n341q21 (
  .showUpper 31 0 case12n341q21 (
  .showLower 50 6 case12n341q21 (
  .showLower 55 6 case12n341q59 (
  .showLower 44 11 case12n341q5423 (
  .showLower 49 11 case12n341q5633 (
  .showUpper 51 5 case12n341q31 (
  .showLower 44 12 case12n341q362 (
  .showLower 49 12 case12n341q380 (
  .showUpper 45 11 case12n341q240 (
  .showLower 57 5 case12n341q240 (
  .showLower 56 6 case12n341q239 (
  .showUpper 13 0 case12n341q5413 (
  .showUpper 15 0 case12n341q5413 (
  .showLower 61 6 case12n341q244 (
  .showUpper 7 0 case12n341q5607 (
  .showUpper 45 10 case12n341q371 (
  .showUpper 10 0 case12n341q5475 (
  .showUpper 64 5 case12n341q131 (
  .showUpper 72 1 case12n341q201 (
  .clash case12n341q3320)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n341q39 (
  .showLower 81 2 case12n341q258 (
  .showUpper 55 7 case12n341q5363 (
  .showUpper 25 1 case12n341q5353 (
  .showUpper 49 15 case12n341q62 (
  .showUpper 49 14 case12n341q383 (
  .showUpper 49 13 case12n341q382 (
  .showUpper 49 12 case12n341q381 (
  .showUpper 55 6 case12n341q63 (
  .showUpper 61 6 case12n341q108 (
  .split 30 0 (
  .showUpper 52 2 case12n341q40 (
  .showLower 77 4 case12n341q5656 (
  .showLower 58 5 case12n341q241 (
  .showLower 20 1 case12n341q87 (
  .showUpper 57 7 case12n341q5391 (
  .showUpper 45 15 case12n341q80 (
  .showUpper 45 14 case12n341q374 (
  .showUpper 45 13 case12n341q373 (
  .showUpper 45 12 case12n341q372 (
  .showUpper 51 6 case12n341q34 (
  .showUpper 77 4 case12n341q5669 (
  .showLower 29 1 case12n341q5656 (
  .showUpper 50 5 case12n341q5656 (
  .showUpper 44 11 case12n341q239 (
  .showUpper 44 10 case12n341q362 (
  .showUpper 63 5 case12n341q5419 (
  .showUpper 46 9 case12n341q1199 (
  .clash case12n341q1202)))))))))))))))))) (
  .showLower 52 3 case12n341q39 (
  .showLower 85 2 case12n341q272 (
  .showUpper 51 7 case12n341q5355 (
  .showLower 63 5 case12n341q5773 (
  .showLower 98 4 case12n341q5957 (
  .showLower 73 5 case12n341q5877 (
  .showUpper 45 15 case12n341q33 (
  .showUpper 45 14 case12n341q374 (
  .showUpper 45 13 case12n341q373 (
  .showUpper 45 12 case12n341q372 (
  .showUpper 51 6 case12n341q34 (
  .showUpper 57 6 case12n341q81 (
  .showUpper 77 4 case12n341q5669 (
  .split 26 0 (
  .showLower 80 4 case12n341q5708 (
  .split 29 0 (
  .showUpper 54 5 case12n341q54 (
  .showLower 51 6 case12n341q5356 (
  .showLower 77 4 case12n341q5358 (
  .showUpper 50 5 case12n341q5656 (
  .showLower 60 2 case12n341q243 (
  .showLower 45 11 case12n341q34 (
  .showUpper 44 11 case12n341q239 (
  .showUpper 58 5 case12n341q1887 (
  .showLower 89 1 case12n341q5744 (
  .showLower 45 12 case12n341q371 (
  .showUpper 44 10 case12n341q362 (
  .showUpper 63 5 case12n341q5419 (
  .showUpper 89 1 case12n341q5419 (
  .showUpper 46 10 case12n341q91 (
  .showUpper 46 9 case12n341q1202 (
  .showUpper 58 4 case12n341q1202 (
  .showUpper 15 0 case12n341q5415 (
  .showLower 57 6 case12n341q240 (
  .showUpper 10 0 case12n341q5463 (
  .showUpper 60 2 case12n341q5744 (
  .showLower 72 3 case12n341q302 (
  .clash case12n341q201)))))))))))))))))))))) (
  .split 34 2 (
  .showUpper 54 5 case12n341q54 (
  .showLower 60 2 case12n341q243 (
  .showLower 56 5 case12n341q1887 (
  .showUpper 58 5 case12n341q1887 (
  .showLower 88 3 case12n341q5722 (
  .showUpper 46 10 case12n341q91 (
  .split 34 1 (
  .showLower 32 1 case12n341q54 (
  .showUpper 54 4 case12n341q54 (
  .showLower 31 1 case12n341q60 (
  .showUpper 55 5 case12n341q60 (
  .showLower 60 3 case12n341q243 (
  .showUpper 49 11 case12n341q244 (
  .showLower 61 5 case12n341q244 (
  .showLower 21 1 case12n341q99 (
  .showLower 17 1 case12n341q99 (
  .showLower 89 2 case12n341q5744 (
  .showLower 94 2 case12n341q5746 (
  .showUpper 49 10 case12n341q380 (
  .showUpper 0 0 case12n341q5625 (
  .showUpper 4 0 case12n341q5625 (
  .showUpper 2 0 case12n341q5625 (
  .showUpper 7 0 case12n341q5625 (
  .showUpper 61 5 case12n341q5625 (
  .showUpper 18 0 case12n341q5649 (
  .showUpper 73 5 case12n341q5649 (
  .showLower 113 2 case12n341q5654 (
  .showUpper 93 3 case12n341q5751 (
  .showLower 44 11 case12n341q5461 (
  .showUpper 66 8 case12n341q5609 (
  .showLower 56 6 case12n341q5719 (
  .showUpper 58 4 case12n341q5719 (
  .showLower 23 1 case12n341q5728 (
  .showLower 44 12 case12n341q362 (
  .showLower 50 6 case12n341q366 (
  .showUpper 12 0 case12n341q5415 (
  .showUpper 14 0 case12n341q5415 (
  .showUpper 13 0 case12n341q5415 (
  .showUpper 15 0 case12n341q5415 (
  .showUpper 63 5 case12n341q5774 (
  .showLower 33 1 case12n341q5426 (
  .showUpper 65 5 case12n341q5445 (
  .showUpper 72 2 case12n341q201 (
  .clash case12n341q322))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n341q275 (
  .split 32 0 (
  .showUpper 54 4 case12n341q54 (
  .showUpper 48 9 case12n341q58 (
  .showLower 60 3 case12n341q243 (
  .showUpper 76 6 case12n341q234 (
  .showLower 17 1 case12n341q99 (
  .showLower 22 1 case12n341q99 (
  .showLower 89 2 case12n341q5744 (
  .showUpper 7 0 case12n341q230 (
  .showLower 44 11 case12n341q5415 (
  .showUpper 58 4 case12n341q5719 (
  .showLower 44 12 case12n341q362 (
  .showLower 50 6 case12n341q366 (
  .showUpper 14 0 case12n341q5415 (
  .showUpper 15 0 case12n341q5415 (
  .showUpper 63 5 case12n341q5774 (
  .showUpper 72 2 case12n341q201 (
  .showUpper 65 5 case12n341q140 (
  .clash case12n341q322)))))))))))))))))) (
  .showLower 83 4 case12n341q264 (
  .showLower 109 3 case12n341q523 (
  .split 31 0 (
  .showUpper 55 5 case12n341q60 (
  .showUpper 49 11 case12n341q244 (
  .showLower 61 5 case12n341q244 (
  .showUpper 49 10 case12n341q380 (
  .showUpper 6 0 case12n341q5625 (
  .showUpper 7 0 case12n341q5625 (
  .showUpper 108 1 case12n341q5619 (
  .split 33 0 (
  .showUpper 50 5 case12n341q22 (
  .showUpper 51 5 case12n341q31 (
  .showUpper 44 11 case12n341q239 (
  .showUpper 45 11 case12n341q240 (
  .showLower 57 5 case12n341q240 (
  .showUpper 44 10 case12n341q362 (
  .showUpper 63 5 case12n341q1850 (
  .showUpper 64 4 case12n341q5421 (
  .showUpper 15 0 case12n341q5431 (
  .showUpper 45 10 case12n341q371 (
  .showUpper 10 0 case12n341q5483 (
  .showUpper 102 2 case12n341q5503 (
  .showUpper 46 9 case12n341q1202 (
  .showLower 5 2 case12n341q5516 (
  .showLower 72 2 case12n341q3320 (
  .clash case12n341q5513)))))))))))))))) (
  .showLower 50 6 case12n341q21 (
  .showLower 51 6 case12n341q30 (
  .showLower 44 12 case12n341q496 (
  .showLower 45 11 case12n341q34 (
  .showLower 56 6 case12n341q239 (
  .showUpper 13 0 case12n341q5431 (
  .showUpper 15 0 case12n341q5431 (
  .showLower 45 12 case12n341q371 (
  .showUpper 64 5 case12n341q131 (
  .showLower 72 2 case12n341q3320 (
  .showLower 10 1 case12n341q5876 (
  .showLower 57 6 case12n341q240 (
  .clash case12n341q5463))))))))))))))))))))) (
  .showUpper 33 0 case12n341q1 (
  .showLower 50 6 case12n341q21 (
  .showLower 51 6 case12n341q30 (
  .showLower 55 6 case12n341q59 (
  .showLower 80 5 case12n341q255 (
  .showLower 44 12 case12n341q496 (
  .showLower 45 11 case12n341q34 (
  .showLower 49 11 case12n341q63 (
  .showLower 56 6 case12n341q239 (
  .showUpper 13 0 case12n341q5431 (
  .showUpper 15 0 case12n341q5431 (
  .showLower 45 12 case12n341q371 (
  .showLower 49 12 case12n341q380 (
  .showUpper 64 4 case12n341q131 (
  .showUpper 106 1 case12n341q350 (
  .showLower 72 2 case12n341q3320 (
  .showLower 57 6 case12n341q240 (
  .showUpper 10 0 case12n341q5463 (
  .showLower 61 6 case12n341q244 (
  .showUpper 7 0 case12n341q5607 (
  .clash case12n341q5874))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n341q59 (
  .showLower 55 6 case12n341q59 (
  .showLower 79 4 case12n341q252 (
  .showLower 80 5 case12n341q255 (
  .showLower 83 4 case12n341q264 (
  .showLower 109 3 case12n341q523 (
  .showLower 49 11 case12n341q63 (
  .showLower 49 12 case12n341q380 (
  .showLower 61 6 case12n341q244 (
  .showUpper 6 0 case12n341q5607 (
  .showUpper 7 0 case12n341q5607 (
  .split 32 0 (
  .showUpper 54 5 case12n341q54 (
  .showLower 60 2 case12n341q243 (
  .showUpper 58 5 case12n341q1887 (
  .showLower 89 1 case12n341q5744 (
  .showUpper 46 10 case12n341q91 (
  .showLower 65 5 case12n341q5787 (
  .split 33 0 (
  .showUpper 50 5 case12n341q22 (
  .showUpper 51 5 case12n341q31 (
  .showUpper 44 11 case12n341q239 (
  .showUpper 45 11 case12n341q240 (
  .showLower 57 5 case12n341q240 (
  .showUpper 44 10 case12n341q362 (
  .showUpper 63 5 case12n341q1850 (
  .showUpper 58 4 case12n341q5423 (
  .showUpper 45 10 case12n341q371 (
  .showUpper 10 0 case12n341q5483 (
  .showUpper 102 2 case12n341q5503 (
  .showUpper 46 9 case12n341q1202 (
  .showLower 5 2 case12n341q5516 (
  .showUpper 72 1 case12n341q5513 (
  .clash case12n341q302))))))))))))))) (
  .showLower 50 6 case12n341q21 (
  .showLower 51 6 case12n341q30 (
  .showLower 53 7 case12n341q45 (
  .showLower 44 12 case12n341q496 (
  .showLower 45 11 case12n341q34 (
  .showLower 47 10 case12n341q50 (
  .showLower 56 6 case12n341q239 (
  .showUpper 15 0 case12n341q5431 (
  .showLower 45 12 case12n341q371 (
  .showLower 72 2 case12n341q3309 (
  .showLower 10 1 case12n341q201 (
  .showLower 57 6 case12n341q240 (
  .clash case12n341q5463)))))))))))))))))))) (
  .showUpper 33 0 case12n341q1 (
  .showLower 50 6 case12n341q21 (
  .showLower 51 6 case12n341q30 (
  .showLower 44 11 case12n341q25 (
  .showLower 45 11 case12n341q34 (
  .showLower 44 12 case12n341q362 (
  .showLower 45 12 case12n341q371 (
  .showLower 56 6 case12n341q239 (
  .showUpper 13 0 case12n341q5413 (
  .showUpper 15 0 case12n341q5413 (
  .showLower 57 6 case12n341q240 (
  .showUpper 10 0 case12n341q5463 (
  .showUpper 64 5 case12n341q131 (
  .showLower 72 2 case12n341q3320 (
  .clash case12n341q201)))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n341q5353 (
  .showUpper 54 5 case12n341q5361 (
  .showUpper 87 4 case12n341q5715 (
  .showUpper 44 11 case12n341q239 (
  .showLower 56 5 case12n341q239 (
  .showLower 60 2 case12n341q243 (
  .showUpper 44 10 case12n341q362 (
  .showLower 89 1 case12n341q5744 (
  .showLower 94 1 case12n341q5746 (
  .showUpper 15 0 case12n341q5413 (
  .showUpper 58 4 case12n341q5415 (
  .showUpper 89 1 case12n341q5415 (
  .showUpper 60 2 case12n341q5744 (
  .showUpper 48 9 case12n341q243 (
  .showLower 54 5 case12n341q243 (
  .showLower 72 3 case12n341q302 (
  .showUpper 69 6 case12n341q178 (
  .showUpper 76 6 case12n341q234 (
  .showUpper 33 0 case12n341q5361 (
  .showUpper 31 0 case12n341q5361 (
  .showLower 83 4 case12n341q5698 (
  .showLower 32 1 case12n341q5702 (
  .showLower 87 4 case12n341q5702 (
  .showLower 10 1 case12n341q201 (
  .showLower 7 1 case12n341q201 (
  .showLower 69 6 case12n341q5835 (
  .showUpper 2 0 case12n341q5899 (
  .showUpper 1 0 case12n341q5567 (
  .showLower 29 1 case12n341q5572 (
  .showUpper 34 2 case12n341q1 (
  .showUpper 51 5 case12n341q31 (
  .showUpper 53 5 case12n341q46 (
  .showLower 45 11 case12n341q178 (
  .showUpper 45 11 case12n341q240 (
  .showLower 57 6 case12n341q240 (
  .clash case12n341q1246)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n341ok :
    case12n341data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015400149,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n341part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015400149,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015400149,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n341ok kids

private def case12n342q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n342q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n342q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n342q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n342q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n342q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n342q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n342q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n342q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n342q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n342q39 : Source41 := .link 53 [28,31,29] false
private def case12n342q40 : Source41 := .link 53 [28,31,29] true
private def case12n342q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n342q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n342q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n342q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n342q57 : Source41 := .rule (.triangle (.old 8290922955910) .latest (.old 8796025913344))
private def case12n342q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290922955910))
private def case12n342q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n342q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n342q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794517) .latest)
private def case12n342q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794517) .latest)
private def case12n342q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n342q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n342q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n342q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n342q87 : Source41 := .link 59 [21,25,22] true
private def case12n342q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n342q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n342q99 : Source41 := .link 61 [23,18,24] true
private def case12n342q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794517) .latest)
private def case12n342q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n342q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n342q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866584) .latest)
private def case12n342q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n342q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n342q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n342q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8290922955910) .latest)
private def case12n342q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n342q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794517) .latest)
private def case12n342q216 : Source41 := .link 75 [15,35,29] true
private def case12n342q230 : Source41 := .link 77 [2,18,30,24,7,35,29] false
private def case12n342q234 : Source41 := .rule (.outside (.old 8290922955910) (.old 192925794517) .latest)
private def case12n342q239 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n342q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n342q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n342q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8290922955910) .latest)
private def case12n342q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest)
private def case12n342q249 : Source41 := .link 79 [34,35] false
private def case12n342q252 : Source41 := .link 80 [33,30,35] false
private def case12n342q255 : Source41 := .link 81 [31,34,30,35] false
private def case12n342q258 : Source41 := .link 82 [28,29] false
private def case12n342q259 : Source41 := .link 82 [28,29] true
private def case12n342q264 : Source41 := .link 84 [33,35,29] false
private def case12n342q272 : Source41 := .link 86 [31,29] false
private def case12n342q275 : Source41 := .link 87 [35,29] false
private def case12n342q279 : Source41 := .link 88 [30,35,29] false
private def case12n342q302 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n342q322 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n342q327 : Source41 := .link 100 [15,35] true
private def case12n342q335 : Source41 := .link 103 [11,28,29] false
private def case12n342q339 : Source41 := .link 104 [10,29] true
private def case12n342q350 : Source41 := .link 107 [15,29] true
private def case12n342q355 : Source41 := .link 109 [7,29] false
private def case12n342q360 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n342q361 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n342q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n342q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n342q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n342q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n342q366 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n342q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n342q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n342q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n342q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n342q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n342q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n342q375 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n342q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest .high)
private def case12n342q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 9))
private def case12n342q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 11))
private def case12n342q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 13))
private def case12n342q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 14))
private def case12n342q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 15))
private def case12n342q384 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest)
private def case12n342q496 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n342q652 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8290922955910) .latest (.old 8727440588800) 2)
private def case12n342q1149 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922955910) (.old 192925794517) (.old 8727440588800) 2)
private def case12n342q1194 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n342q1197 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n342q1840 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8290922955910) .latest .high)
private def case12n342q1877 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8290922955910) 2)
private def case12n342q1884 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794517))
private def case12n342q3301 : Source41 := .rule (.transfer (.old 4126161292512) (.old 8290922955910) (.old 4465757319168) .latest (.old 5756068866584) .high)
private def case12n342q5313 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n342q5315 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n342q5321 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n342q5323 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n342q5349 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n342q5369 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n342q5371 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n342q5375 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n342q5377 : Source41 := .link 45 [65,89,12,32,14,33,31,30] false
private def case12n342q5379 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n342q5382 : Source41 := .link 45 [67,12,32,14,13,21,33,23,15] true
private def case12n342q5387 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n342q5403 : Source41 := .link 45 [99,66,12,32,14,13,21,34] false
private def case12n342q5415 : Source41 := .link 45 [112,64,12,32,13,33,23,34,30] false
private def case12n342q5417 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n342q5429 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n342q5431 : Source41 := .link 46 [79,58,103,8,32,9,33,10] false
private def case12n342q5463 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n342q5466 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n342q5472 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n342q5488 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n342q5529 : Source41 := .link 49 [73,96,1,2,18,30] false
private def case12n342q5532 : Source41 := .link 49 [75,61,1,33,10,2,30,7] true
private def case12n342q5543 : Source41 := .link 49 [91,55,1,10,15,2,18,7] false
private def case12n342q5548 : Source41 := .link 49 [100,61,104,1,33,2,30,7] true
private def case12n342q5563 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n342q5565 : Source41 := .link 50 [67,109,0,27,17,6,4,2,18] false
private def case12n342q5577 : Source41 := .link 50 [81,62,109,0,27,6,4,2] false
private def case12n342q5583 : Source41 := .link 50 [87,62,0,27,6,31,4,34,2,30,7] false
private def case12n342q5587 : Source41 := .link 50 [92,56,0,17,6,4,2,18,7] false
private def case12n342q5591 : Source41 := .link 50 [94,77,0,27,17,6,31,4,34] false
private def case12n342q5605 : Source41 := .link 50 [111,74,95,0,27,17,4,34,2] false
private def case12n342q5608 : Source41 := .link 50 [112,74,0,27,17,4,34,2,18,30] true
private def case12n342q5610 : Source41 := .link 51 [78,31,30] true
private def case12n342q5621 : Source41 := .link 52 [78,82] false
private def case12n342q5622 : Source41 := .link 52 [78,82] true
private def case12n342q5638 : Source41 := .link 53 [86,28] true
private def case12n342q5639 : Source41 := .link 54 [79,82,36] false
private def case12n342q5640 : Source41 := .link 54 [79,82,36] true
private def case12n342q5652 : Source41 := .link 55 [87,33,30] true
private def case12n342q5656 : Source41 := .link 55 [110,30,29] true
private def case12n342q5658 : Source41 := .link 55 [111,33,29] true
private def case12n342q5659 : Source41 := .link 56 [79,86,27,30] false
private def case12n342q5660 : Source41 := .link 56 [79,86,27,30] true
private def case12n342q5662 : Source41 := .link 56 [81,27,29] true
private def case12n342q5671 : Source41 := .link 57 [59,91] false
private def case12n342q5674 : Source41 := .link 57 [89,90] true
private def case12n342q5676 : Source41 := .link 57 [92,21,23] true
private def case12n342q5680 : Source41 := .link 57 [94,91,21] true
private def case12n342q5684 : Source41 := .link 58 [91,19,20,25] true
private def case12n342q5688 : Source41 := .link 59 [90,25] true
private def case12n342q5690 : Source41 := .link 59 [94,21] true
private def case12n342q5694 : Source41 := .link 61 [91,18] true
private def case12n342q5696 : Source41 := .link 61 [95,23] true
private def case12n342q5701 : Source41 := .link 62 [94,95,17] false
private def case12n342q5702 : Source41 := .link 62 [94,95,17] true
private def case12n342q5719 : Source41 := .link 64 [59,14,15,31] false
private def case12n342q5720 : Source41 := .link 64 [59,14,15,31] true
private def case12n342q5721 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n342q5728 : Source41 := .link 64 [99,14,21,15] true
private def case12n342q5737 : Source41 := .link 66 [80,91,15] false
private def case12n342q5787 : Source41 := .link 70 [84,91,10] false
private def case12n342q5826 : Source41 := .link 73 [107,10,7] true
private def case12n342q5828 : Source41 := .link 73 [109,10,15] true
private def case12n342q5829 : Source41 := .link 74 [86,94,6,7] false
private def case12n342q5851 : Source41 := .link 77 [87,95,2,30,7] false
private def case12n342q5901 : Source41 := .link 96 [91,110] false
private def case12n342q5911 : Source41 := .link 99 [94,31] false

private def case12n342data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x80100000000000008400000000000000a00000000000000002000008000000000204000000000000020008000000000082100000000000000220000000000000020000400000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400840000000c20400010000000082000800000000000a24000c0000000002000848000000000306088000000000c230000000000000a218004000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d50000000a618484860000001c3070aa1800000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,929,0x540000000034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000000000000000000000003600002300000000000000690000000d000000000000006c0000000000001f00000000000000000000000000000000000057000000000000000000000000000000000000330000000000000056000000000000001a003100000000000000006f5e000035000000000000000017000014000000003000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000000000000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000490000000000000000000000000000000000000000004d0000183e00000000150000000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000000000002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f00000000700000000000000000000000000000000000004f4600000000000000000000000000000000000000006b000000006a002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000005b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116d0000003f0000000000000000004c000000060000000000000000004e0000004b683200000000000000000000006e000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402020205050203050504060309060205050602020605040205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140214011613⟩,
  .showLower 36 1 case12n342q17 (
  .showUpper 43 9 case12n342q18 (
  .showUpper 44 9 case12n342q18 (
  .showLower 55 4 case12n342q57 (
  .showLower 59 4 case12n342q90 (
  .showLower 45 10 case12n342q361 (
  .showLower 46 10 case12n342q370 (
  .showLower 50 10 case12n342q379 (
  .showLower 87 2 case12n342q5652 (
  .showLower 111 2 case12n342q5658 (
  .showLower 94 3 case12n342q5690 (
  .showLower 51 5 case12n342q360 (
  .showLower 52 5 case12n342q369 (
  .showLower 56 5 case12n342q378 (
  .showLower 78 3 case12n342q5610 (
  .split 29 0 (
  .showUpper 53 2 case12n342q40 (
  .showUpper 55 5 case12n342q54 (
  .showUpper 56 7 case12n342q60 (
  .showUpper 104 1 case12n342q339 (
  .showLower 59 5 case12n342q241 (
  .showLower 61 2 case12n342q243 (
  .showUpper 50 15 case12n342q62 (
  .showLower 57 6 case12n342q1877 (
  .showLower 91 1 case12n342q5694 (
  .showUpper 50 14 case12n342q383 (
  .showLower 45 11 case12n342q72 (
  .showLower 92 4 case12n342q5676 (
  .showUpper 50 13 case12n342q382 (
  .showLower 45 12 case12n342q362 (
  .showUpper 50 12 case12n342q381 (
  .showLower 51 6 case12n342q360 (
  .showUpper 56 6 case12n342q63 (
  .showUpper 62 6 case12n342q108 (
  .split 13 0 (
  .showUpper 65 7 case12n342q131 (
  .showUpper 45 15 case12n342q133 (
  .showUpper 45 14 case12n342q365 (
  .showUpper 45 13 case12n342q364 (
  .showUpper 45 12 case12n342q363 (
  .showUpper 14 0 case12n342q5369 (
  .showUpper 15 0 case12n342q5369 (
  .showUpper 59 5 case12n342q5371 (
  .showUpper 91 1 case12n342q5371 (
  .showUpper 100 3 case12n342q327 (
  .showUpper 107 0 case12n342q350 (
  .showUpper 47 9 case12n342q241 (
  .showLower 53 2 case12n342q241 (
  .showLower 18 1 case12n342q5694 (
  .showUpper 61 2 case12n342q5694 (
  .showUpper 74 6 case12n342q210 (
  .showLower 28 1 case12n342q40 (
  .showLower 31 1 case12n342q40 (
  .showLower 86 1 case12n342q5638 (
  .showUpper 49 9 case12n342q243 (
  .showLower 55 5 case12n342q243 (
  .showLower 73 2 case12n342q302 (
  .showUpper 5 0 case12n342q5463 (
  .showUpper 11 0 case12n342q5463 (
  .showUpper 6 0 case12n342q5463 (
  .showLower 10 1 case12n342q5488 (
  .showLower 7 1 case12n342q5488 (
  .showLower 50 11 case12n342q5587 (
  .showUpper 77 6 case12n342q234 (
  .showUpper 1 0 case12n342q5543 (
  .showUpper 2 0 case12n342q5543 (
  .showLower 30 1 case12n342q5548 (
  .showLower 87 3 case12n342q5652 (
  .showUpper 94 4 case12n342q5829 (
  .showUpper 95 1 case12n342q5851 (
  .showLower 50 12 case12n342q380 (
  .showLower 56 6 case12n342q384 (
  .showLower 62 6 case12n342q384 (
  .showUpper 17 0 case12n342q5587 (
  .clash case12n342q5702)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n342q5369 (
  .showLower 45 14 case12n342q363 (
  .showLower 45 15 case12n342q364 (
  .showLower 45 16 case12n342q365 (
  .showLower 51 8 case12n342q366 (
  .showLower 57 8 case12n342q366 (
  .clash case12n342q5369)))))))))))))))))))))))))) (
  .showLower 82 1 case12n342q258 (
  .showLower 103 1 case12n342q335 (
  .showLower 109 1 case12n342q355 (
  .showUpper 51 7 case12n342q5313 (
  .showUpper 45 15 case12n342q24 (
  .showUpper 45 14 case12n342q365 (
  .showUpper 45 13 case12n342q364 (
  .showUpper 45 12 case12n342q363 (
  .showUpper 51 6 case12n342q25 (
  .showUpper 57 6 case12n342q72 (
  .split 28 0 (
  .showUpper 52 7 case12n342q31 (
  .showUpper 53 2 case12n342q40 (
  .showUpper 82 1 case12n342q259 (
  .showUpper 46 15 case12n342q33 (
  .showLower 78 4 case12n342q5622 (
  .showUpper 47 10 case12n342q42 (
  .showLower 59 5 case12n342q241 (
  .showUpper 46 14 case12n342q374 (
  .showLower 64 5 case12n342q1194 (
  .showUpper 91 1 case12n342q5671 (
  .showLower 90 1 case12n342q5688 (
  .showLower 94 4 case12n342q5690 (
  .showUpper 46 13 case12n342q373 (
  .showUpper 61 2 case12n342q5694 (
  .showUpper 46 12 case12n342q372 (
  .showLower 55 5 case12n342q243 (
  .showUpper 52 6 case12n342q34 (
  .showUpper 58 6 case12n342q81 (
  .showLower 110 3 case12n342q5656 (
  .split 35 2 (
  .showLower 30 1 case12n342q54 (
  .showUpper 55 5 case12n342q54 (
  .showUpper 56 7 case12n342q60 (
  .showUpper 49 9 case12n342q243 (
  .showLower 61 2 case12n342q243 (
  .showUpper 50 15 case12n342q62 (
  .showLower 57 6 case12n342q1877 (
  .showUpper 59 5 case12n342q1877 (
  .showLower 18 1 case12n342q5694 (
  .showLower 91 1 case12n342q5694 (
  .showLower 45 11 case12n342q5375 (
  .showUpper 50 14 case12n342q383 (
  .showLower 96 4 case12n342q5901 (
  .showUpper 47 9 case12n342q241 (
  .showLower 53 2 case12n342q241 (
  .showLower 73 2 case12n342q302 (
  .showUpper 1 1 case12n342q5529 (
  .showLower 45 12 case12n342q362 (
  .showUpper 50 13 case12n342q382 (
  .showLower 64 6 case12n342q1197 (
  .showLower 86 2 case12n342q5638 (
  .showLower 51 6 case12n342q239 (
  .showUpper 15 0 case12n342q5369 (
  .showUpper 78 4 case12n342q5375 (
  .showLower 74 6 case12n342q5829 (
  .showLower 50 11 case12n342q210 (
  .showLower 50 12 case12n342q380 (
  .showUpper 50 12 case12n342q381 (
  .showUpper 75 3 case12n342q216 (
  .showUpper 52 5 case12n342q5622 (
  .showUpper 56 6 case12n342q63 (
  .showUpper 62 6 case12n342q108 (
  .showLower 56 6 case12n342q384 (
  .showLower 62 6 case12n342q384 (
  .showUpper 2 0 case12n342q5563 (
  .showUpper 7 0 case12n342q5563 (
  .showLower 10 1 case12n342q5532 (
  .showUpper 46 11 case12n342q240 (
  .showLower 58 5 case12n342q240 (
  .showLower 46 11 case12n342q5417 (
  .clash case12n342q371))))))))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n342q54 (
  .showUpper 55 5 case12n342q54 (
  .showLower 61 2 case12n342q243 (
  .showLower 57 6 case12n342q1877 (
  .showUpper 59 5 case12n342q1877 (
  .showLower 91 1 case12n342q5694 (
  .showLower 45 11 case12n342q5375 (
  .showUpper 47 9 case12n342q241 (
  .showLower 53 2 case12n342q241 (
  .showLower 73 2 case12n342q302 (
  .showLower 45 12 case12n342q362 (
  .showLower 64 6 case12n342q1197 (
  .showLower 31 1 case12n342q40 (
  .showLower 51 6 case12n342q239 (
  .showUpper 14 0 case12n342q5369 (
  .showUpper 15 0 case12n342q5369 (
  .showUpper 78 4 case12n342q5375 (
  .showUpper 5 1 case12n342q5463 (
  .showUpper 52 5 case12n342q5622 (
  .showUpper 46 11 case12n342q240 (
  .showLower 58 5 case12n342q240 (
  .showUpper 46 10 case12n342q371 (
  .showUpper 10 0 case12n342q5429 (
  .showUpper 11 0 case12n342q5417 (
  .showLower 7 1 case12n342q201 (
  .showLower 74 7 case12n342q5472 (
  .showLower 50 13 case12n342q210 (
  .showLower 50 14 case12n342q381 (
  .showLower 50 15 case12n342q382 (
  .showLower 50 16 case12n342q383 (
  .showLower 56 8 case12n342q384 (
  .showLower 62 8 case12n342q384 (
  .clash case12n342q5563))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n342q264 (
  .showUpper 56 7 case12n342q5323 (
  .showUpper 50 15 case12n342q62 (
  .showUpper 50 14 case12n342q383 (
  .showUpper 50 13 case12n342q382 (
  .showUpper 50 12 case12n342q381 (
  .showUpper 56 6 case12n342q63 (
  .split 30 0 (
  .showUpper 55 5 case12n342q54 (
  .showUpper 49 9 case12n342q243 (
  .showLower 61 2 case12n342q243 (
  .showLower 70 6 case12n342q652 (
  .showUpper 64 6 case12n342q1840 (
  .showLower 46 11 case12n342q178 (
  .showUpper 70 6 case12n342q178 (
  .showUpper 59 5 case12n342q1877 (
  .showLower 18 1 case12n342q5694 (
  .showLower 91 1 case12n342q5694 (
  .showUpper 10 0 case12n342q5787 (
  .showLower 46 12 case12n342q371 (
  .showLower 52 6 case12n342q375 (
  .showLower 58 6 case12n342q375 (
  .showUpper 11 0 case12n342q5417 (
  .showUpper 47 9 case12n342q241 (
  .showLower 53 2 case12n342q241 (
  .showLower 73 2 case12n342q302 (
  .showUpper 90 1 case12n342q5349 (
  .showUpper 74 6 case12n342q210 (
  .showLower 31 1 case12n342q40 (
  .showLower 25 4 case12n342q5688 (
  .showUpper 14 0 case12n342q5721 (
  .showUpper 15 0 case12n342q5721 (
  .showLower 5 2 case12n342q5472 (
  .clash case12n342q5463)))))))))))))))))))))))))) (
  .showLower 66 5 case12n342q139 (
  .showLower 88 5 case12n342q279 (
  .showLower 77 6 case12n342q1149 (
  .split 31 0 (
  .showUpper 53 1 case12n342q40 (
  .showUpper 47 9 case12n342q42 (
  .showLower 59 6 case12n342q241 (
  .showUpper 64 6 case12n342q125 (
  .showUpper 74 6 case12n342q210 (
  .showLower 64 6 case12n342q1194 (
  .showLower 21 1 case12n342q87 (
  .showLower 25 4 case12n342q87 (
  .showLower 22 1 case12n342q87 (
  .showUpper 14 0 case12n342q5719 (
  .showUpper 15 0 case12n342q5719 (
  .showUpper 24 0 case12n342q68 (
  .showLower 99 5 case12n342q5728 (
  .showLower 67 11 case12n342q1884 (
  .clash case12n342q149))))))))))))))) (
  .showUpper 32 0 case12n342q21 (
  .showUpper 34 0 case12n342q21 (
  .showLower 51 6 case12n342q21 (
  .showLower 56 6 case12n342q59 (
  .showLower 45 11 case12n342q5379 (
  .showLower 50 11 case12n342q5591 (
  .showUpper 52 5 case12n342q31 (
  .showLower 45 12 case12n342q362 (
  .showLower 50 12 case12n342q380 (
  .showUpper 46 11 case12n342q240 (
  .showLower 58 5 case12n342q240 (
  .showLower 57 6 case12n342q239 (
  .showUpper 13 0 case12n342q5369 (
  .showUpper 15 0 case12n342q5369 (
  .showLower 62 6 case12n342q244 (
  .showUpper 7 0 case12n342q5563 (
  .showUpper 46 10 case12n342q371 (
  .showUpper 10 0 case12n342q5429 (
  .showUpper 65 5 case12n342q131 (
  .showUpper 73 1 case12n342q201 (
  .clash case12n342q3301)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n342q39 (
  .showLower 82 2 case12n342q258 (
  .showLower 103 2 case12n342q335 (
  .showUpper 56 7 case12n342q5323 (
  .showUpper 50 15 case12n342q62 (
  .showUpper 50 14 case12n342q383 (
  .showUpper 50 13 case12n342q382 (
  .showUpper 50 12 case12n342q381 (
  .showUpper 56 6 case12n342q63 (
  .showUpper 62 6 case12n342q108 (
  .split 31 0 (
  .showUpper 53 2 case12n342q40 (
  .showLower 78 4 case12n342q5610 (
  .showLower 59 5 case12n342q241 (
  .showUpper 91 1 case12n342q5671 (
  .showUpper 58 7 case12n342q5684 (
  .showUpper 46 15 case12n342q80 (
  .showUpper 46 14 case12n342q374 (
  .showUpper 46 13 case12n342q373 (
  .showUpper 46 12 case12n342q372 (
  .showUpper 52 6 case12n342q34 (
  .showUpper 78 4 case12n342q5621 (
  .showLower 30 1 case12n342q5610 (
  .showUpper 51 5 case12n342q5610 (
  .showUpper 45 11 case12n342q239 (
  .showUpper 45 10 case12n342q362 (
  .showUpper 64 5 case12n342q5375 (
  .showUpper 47 9 case12n342q1194 (
  .clash case12n342q1197)))))))))))))))))) (
  .showLower 53 3 case12n342q39 (
  .showLower 86 2 case12n342q272 (
  .showUpper 52 7 case12n342q5315 (
  .showLower 64 5 case12n342q5719 (
  .showLower 99 4 case12n342q5911 (
  .showLower 74 5 case12n342q5829 (
  .showUpper 46 15 case12n342q33 (
  .showUpper 46 14 case12n342q374 (
  .showUpper 46 13 case12n342q373 (
  .showUpper 46 12 case12n342q372 (
  .showUpper 52 6 case12n342q34 (
  .showUpper 58 6 case12n342q81 (
  .showUpper 78 4 case12n342q5621 (
  .split 30 0 (
  .showUpper 55 5 case12n342q54 (
  .showUpper 51 5 case12n342q5610 (
  .showLower 78 4 case12n342q5610 (
  .showLower 61 2 case12n342q243 (
  .showUpper 45 11 case12n342q239 (
  .showLower 52 6 case12n342q5621 (
  .showLower 91 1 case12n342q5694 (
  .showUpper 45 10 case12n342q362 (
  .showLower 46 11 case12n342q34 (
  .showUpper 15 0 case12n342q5371 (
  .showUpper 59 4 case12n342q5371 (
  .showUpper 91 1 case12n342q5371 (
  .showLower 46 12 case12n342q371 (
  .showUpper 61 2 case12n342q5694 (
  .showLower 58 6 case12n342q240 (
  .showLower 73 3 case12n342q302 (
  .showUpper 10 0 case12n342q5417 (
  .clash case12n342q201)))))))))))))))))) (
  .showUpper 79 3 case12n342q5659 (
  .showUpper 54 6 case12n342q5640 (
  .split 27 0 (
  .showLower 79 2 case12n342q5660 (
  .showLower 81 4 case12n342q5662 (
  .showLower 54 5 case12n342q5639 (
  .split 35 2 (
  .showUpper 55 5 case12n342q54 (
  .showLower 61 2 case12n342q243 (
  .showLower 57 5 case12n342q1877 (
  .showUpper 59 5 case12n342q1877 (
  .showLower 89 3 case12n342q5674 (
  .showUpper 47 10 case12n342q91 (
  .split 35 1 (
  .showLower 34 1 case12n342q46 (
  .showLower 33 1 case12n342q54 (
  .showUpper 55 4 case12n342q54 (
  .showUpper 56 5 case12n342q60 (
  .showLower 61 3 case12n342q243 (
  .showUpper 50 11 case12n342q244 (
  .showLower 62 5 case12n342q244 (
  .showLower 23 1 case12n342q99 (
  .showLower 18 1 case12n342q99 (
  .showLower 91 2 case12n342q5694 (
  .showLower 95 2 case12n342q5696 (
  .showUpper 50 10 case12n342q380 (
  .showUpper 0 0 case12n342q5583 (
  .showUpper 4 0 case12n342q5583 (
  .showUpper 2 0 case12n342q5583 (
  .showUpper 7 0 case12n342q5583 (
  .showUpper 62 5 case12n342q5583 (
  .showUpper 17 0 case12n342q5605 (
  .showUpper 74 5 case12n342q5605 (
  .showLower 112 2 case12n342q5608 (
  .showUpper 94 3 case12n342q5701 (
  .showLower 45 11 case12n342q5415 (
  .showUpper 67 8 case12n342q5565 (
  .showLower 57 6 case12n342q5671 (
  .showUpper 59 4 case12n342q5671 (
  .showLower 21 1 case12n342q5680 (
  .showLower 45 12 case12n342q362 (
  .showLower 51 6 case12n342q366 (
  .showUpper 12 0 case12n342q5371 (
  .showUpper 14 0 case12n342q5371 (
  .showUpper 13 0 case12n342q5371 (
  .showUpper 15 0 case12n342q5371 (
  .showUpper 64 5 case12n342q5720 (
  .showLower 32 1 case12n342q5382 (
  .showUpper 66 5 case12n342q5403 (
  .showUpper 73 2 case12n342q201 (
  .clash case12n342q322))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n342q275 (
  .split 33 0 (
  .showUpper 55 4 case12n342q54 (
  .showUpper 49 9 case12n342q58 (
  .showLower 61 3 case12n342q243 (
  .showUpper 77 6 case12n342q234 (
  .showLower 18 1 case12n342q99 (
  .showLower 24 1 case12n342q99 (
  .showLower 91 2 case12n342q5694 (
  .showUpper 7 0 case12n342q230 (
  .showLower 45 11 case12n342q5371 (
  .showUpper 59 4 case12n342q5671 (
  .showLower 45 12 case12n342q362 (
  .showLower 51 6 case12n342q366 (
  .showUpper 14 0 case12n342q5371 (
  .showUpper 15 0 case12n342q5371 (
  .showUpper 64 5 case12n342q5720 (
  .showUpper 73 2 case12n342q201 (
  .showUpper 66 5 case12n342q140 (
  .clash case12n342q322)))))))))))))))))) (
  .split 34 0 (
  .showUpper 56 5 case12n342q60 (
  .showUpper 50 11 case12n342q244 (
  .showLower 62 5 case12n342q244 (
  .showUpper 50 10 case12n342q380 (
  .showUpper 6 0 case12n342q5583 (
  .showUpper 7 0 case12n342q5583 (
  .showUpper 109 1 case12n342q5577 (
  .split 32 0 (
  .showUpper 51 5 case12n342q22 (
  .showUpper 52 5 case12n342q31 (
  .showUpper 45 11 case12n342q239 (
  .showUpper 46 11 case12n342q240 (
  .showLower 58 5 case12n342q240 (
  .showUpper 45 10 case12n342q362 (
  .showUpper 64 5 case12n342q1840 (
  .showUpper 65 4 case12n342q5377 (
  .showUpper 15 0 case12n342q5387 (
  .showUpper 46 10 case12n342q371 (
  .showUpper 10 0 case12n342q5431 (
  .showUpper 103 2 case12n342q5431 (
  .showUpper 47 9 case12n342q1197 (
  .showLower 5 2 case12n342q5466 (
  .showLower 73 2 case12n342q3301 (
  .clash case12n342q5463)))))))))))))))) (
  .showLower 51 6 case12n342q21 (
  .showLower 52 6 case12n342q30 (
  .showLower 45 12 case12n342q496 (
  .showLower 46 11 case12n342q34 (
  .showLower 57 6 case12n342q239 (
  .showUpper 13 0 case12n342q5387 (
  .showUpper 15 0 case12n342q5387 (
  .showLower 46 12 case12n342q371 (
  .showUpper 65 4 case12n342q131 (
  .showLower 73 2 case12n342q3301 (
  .showLower 10 1 case12n342q5828 (
  .showLower 58 6 case12n342q240 (
  .clash case12n342q5417))))))))))))))))))))) (
  .showLower 51 6 case12n342q21 (
  .showLower 52 6 case12n342q30 (
  .showLower 56 6 case12n342q59 (
  .showLower 81 5 case12n342q255 (
  .showLower 45 12 case12n342q496 (
  .showLower 46 11 case12n342q34 (
  .showLower 50 11 case12n342q63 (
  .showLower 57 6 case12n342q239 (
  .showUpper 13 0 case12n342q5387 (
  .showUpper 15 0 case12n342q5387 (
  .showLower 46 12 case12n342q371 (
  .showLower 50 12 case12n342q380 (
  .showUpper 65 5 case12n342q131 (
  .showUpper 107 1 case12n342q350 (
  .showLower 73 2 case12n342q3301 (
  .showLower 58 6 case12n342q240 (
  .showUpper 10 0 case12n342q5417 (
  .showLower 62 6 case12n342q244 (
  .showUpper 7 0 case12n342q5563 (
  .clash case12n342q5826)))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n342q45 (
  .showLower 56 6 case12n342q59 (
  .showLower 79 3 case12n342q249 (
  .showLower 80 4 case12n342q252 (
  .showLower 81 5 case12n342q255 (
  .showLower 50 11 case12n342q63 (
  .showLower 50 12 case12n342q380 (
  .showLower 62 6 case12n342q244 (
  .showUpper 6 0 case12n342q5563 (
  .showUpper 7 0 case12n342q5563 (
  .showUpper 109 1 case12n342q5577 (
  .split 33 0 (
  .showUpper 55 5 case12n342q54 (
  .showLower 61 2 case12n342q243 (
  .showUpper 59 5 case12n342q1877 (
  .showLower 91 1 case12n342q5694 (
  .showUpper 47 10 case12n342q91 (
  .showLower 66 5 case12n342q5737 (
  .split 32 0 (
  .showUpper 51 5 case12n342q22 (
  .showUpper 52 5 case12n342q31 (
  .showUpper 45 11 case12n342q239 (
  .showUpper 46 11 case12n342q240 (
  .showLower 58 5 case12n342q240 (
  .showUpper 45 10 case12n342q362 (
  .showUpper 64 5 case12n342q1840 (
  .showUpper 59 4 case12n342q5379 (
  .showUpper 46 10 case12n342q371 (
  .showUpper 10 0 case12n342q5431 (
  .showUpper 103 2 case12n342q5431 (
  .showUpper 47 9 case12n342q1197 (
  .showLower 5 2 case12n342q5466 (
  .showUpper 73 1 case12n342q5463 (
  .clash case12n342q302))))))))))))))) (
  .showLower 51 6 case12n342q21 (
  .showLower 52 6 case12n342q30 (
  .showLower 45 12 case12n342q496 (
  .showLower 46 11 case12n342q34 (
  .showLower 57 6 case12n342q239 (
  .showUpper 13 0 case12n342q5387 (
  .showUpper 15 0 case12n342q5387 (
  .showLower 46 12 case12n342q371 (
  .showUpper 65 5 case12n342q131 (
  .showLower 73 2 case12n342q3301 (
  .showLower 10 1 case12n342q5828 (
  .showLower 58 6 case12n342q240 (
  .clash case12n342q5417)))))))))))))))))))) (
  .showLower 51 6 case12n342q21 (
  .showLower 52 6 case12n342q30 (
  .showLower 45 11 case12n342q25 (
  .showLower 46 11 case12n342q34 (
  .showLower 45 12 case12n342q362 (
  .showLower 46 12 case12n342q371 (
  .showLower 57 6 case12n342q239 (
  .showUpper 13 0 case12n342q5369 (
  .showUpper 15 0 case12n342q5369 (
  .showLower 58 6 case12n342q240 (
  .showUpper 10 0 case12n342q5417 (
  .showUpper 65 5 case12n342q131 (
  .showUpper 73 1 case12n342q201 (
  .clash case12n342q3301)))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n342q5313 (
  .showUpper 52 5 case12n342q5315 (
  .showUpper 55 5 case12n342q5321 (
  .showUpper 45 11 case12n342q239 (
  .showUpper 46 11 case12n342q240 (
  .showLower 58 5 case12n342q240 (
  .showLower 61 2 case12n342q243 (
  .showUpper 45 10 case12n342q362 (
  .showUpper 46 10 case12n342q371 (
  .showLower 91 1 case12n342q5694 (
  .showUpper 64 5 case12n342q5375 (
  .showUpper 91 1 case12n342q5375 (
  .showUpper 15 0 case12n342q5719 (
  .showUpper 59 4 case12n342q5719 (
  .showUpper 10 0 case12n342q5417 (
  .showUpper 61 2 case12n342q5694 (
  .showUpper 73 2 case12n342q201 (
  .clash case12n342q302)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n342ok :
    case12n342data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794517,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n342part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794517,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794517,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n342ok kids

private def case12n343q14 : Source41 := .link 47 [1,21,9,32,14,2,16,27,30,22,6,33,26] true
private def case12n343q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n343q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n343q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n343q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n343q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n343q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n343q39 : Source41 := .link 51 [28,25,26] false
private def case12n343q40 : Source41 := .link 51 [28,25,26] true
private def case12n343q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031171237472) .latest)
private def case12n343q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n343q59 : Source41 := .link 54 [28,31,25,27,30,33,26] false
private def case12n343q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n343q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46688043093) .latest)
private def case12n343q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46688043093) .latest)
private def case12n343q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n343q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n343q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n343q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n343q87 : Source41 := .link 57 [19,23,20] true
private def case12n343q90 : Source41 := .rule (.triangle (.old 1031171237472) .latest (.old 2181860130816))
private def case12n343q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031171237472))
private def case12n343q99 : Source41 := .link 59 [21,16,22] true
private def case12n343q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2075750646342) .latest)
private def case12n343q105 : Source41 := .link 60 [17,23,20,16,22] true
private def case12n343q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46688043093) .latest)
private def case12n343q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46688043093) .latest)
private def case12n343q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031171237472) .latest)
private def case12n343q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n343q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1441064047896) .latest)
private def case12n343q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2075750646342) .latest)
private def case12n343q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n343q203 : Source41 := .rule (.triangle (.old 1031171237472) (.old 2075750646342) .latest)
private def case12n343q206 : Source41 := .link 72 [28,23,20,25,6,26] false
private def case12n343q210 : Source41 := .rule (.outside (.old 1031171237472) (.old 46688043093) .latest)
private def case12n343q231 : Source41 := .link 75 [2,16,27,30,22,6,33,26] true
private def case12n343q233 : Source41 := .rule (.triangle (.old 2075750646342) (.old 46688043093) .latest)
private def case12n343q239 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n343q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n343q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031171237472) .latest)
private def case12n343q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2075750646342) .latest)
private def case12n343q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46688043093) .latest)
private def case12n343q258 : Source41 := .link 80 [25,26] false
private def case12n343q259 : Source41 := .link 80 [25,26] true
private def case12n343q289 : Source41 := .link 89 [21,22] false
private def case12n343q302 : Source41 := .rule (.four (.old 2181860130816) (.old 1031171237472) (.old 2075750646342) .latest)
private def case12n343q309 : Source41 := .link 93 [16,22] true
private def case12n343q322 : Source41 := .rule (.four (.old 1116573562880) (.old 1031171237472) (.old 2075750646342) .latest)
private def case12n343q350 : Source41 := .link 105 [14,26] true
private def case12n343q355 : Source41 := .link 107 [6,26] false
private def case12n343q362 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n343q363 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n343q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n343q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n343q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n343q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n343q368 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n343q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n343q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n343q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n343q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n343q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n343q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n343q377 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n343q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043093) .latest .high)
private def case12n343q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043093) .latest (.excludeSize 11))
private def case12n343q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043093) .latest (.excludeSize 13))
private def case12n343q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043093) .latest (.excludeSize 14))
private def case12n343q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043093) .latest (.excludeSize 15))
private def case12n343q660 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566514550656) (.old 2075750646342) .latest (.old 2181860130816) 2)
private def case12n343q1207 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 2199006478336) 2)
private def case12n343q1211 : Source41 := .rule (.fifth (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 566514550656))
private def case12n343q1849 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031171237472) (.old 2199006478336) (.old 2075750646342) .latest .high)
private def case12n343q1879 : Source41 := .rule (.incidence (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest)
private def case12n343q1884 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646342) 1)
private def case12n343q1886 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646342) 2)
private def case12n343q1888 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646342) 4)
private def case12n343q3307 : Source41 := .rule (.transfer (.old 1031171237472) (.old 2075750646342) (.old 1116573562880) .latest (.old 1441064047896) .high)
private def case12n343q3593 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2199006478336) 4)
private def case12n343q3600 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2075750646342) 2)
private def case12n343q3607 : Source41 := .rule (.fifth (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n343q5320 : Source41 := .link 41 [49,80,24,34] false
private def case12n343q5321 : Source41 := .link 41 [49,80,24,34] true
private def case12n343q5322 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n343q5323 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n343q5328 : Source41 := .link 41 [53,24,29,34,28,31,25] false
private def case12n343q5330 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n343q5331 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n343q5355 : Source41 := .link 41 [110,51,24,29,34,32,27] true
private def case12n343q5372 : Source41 := .link 42 [60,15,34,18,19,21] false
private def case12n343q5388 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n343q5390 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n343q5394 : Source41 := .link 43 [62,76,89,11,12,27] false
private def case12n343q5396 : Source41 := .link 43 [63,87,11,29,13,28,27,30] false
private def case12n343q5398 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n343q5406 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n343q5442 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n343q5462 : Source41 := .link 44 [82,56,7,29,8,10,9,31,25] false
private def case12n343q5502 : Source41 := .link 45 [57,71,5,13,10,28,25] false
private def case12n343q5511 : Source41 := .link 45 [72,5,13,19,10,9,14] true
private def case12n343q5525 : Source41 := .link 45 [105,57,5,13,10,9,28,25,6] true
private def case12n343q5566 : Source41 := .link 47 [53,59,1,9,14,2,6] false
private def case12n343q5571 : Source41 := .link 47 [68,1,14,2,16,27,6] true
private def case12n343q5612 : Source41 := .link 48 [51,60,110,0,4,2,27,6] false
private def case12n343q5614 : Source41 := .link 48 [54,60,0,4,2,6] false
private def case12n343q5632 : Source41 := .link 48 [86,60,0,28,4,31,25,2,6] false
private def case12n343q5641 : Source41 := .link 48 [93,54,92,0,17,4,2,6] true
private def case12n343q5668 : Source41 := .link 49 [76,28,27] false
private def case12n343q5669 : Source41 := .link 49 [76,28,27] true
private def case12n343q5672 : Source41 := .link 49 [78,29,28,31] false
private def case12n343q5673 : Source41 := .link 49 [78,29,28,31] true
private def case12n343q5686 : Source41 := .link 50 [76,80] false
private def case12n343q5687 : Source41 := .link 50 [76,80] true
private def case12n343q5692 : Source41 := .link 50 [82,29,31,25] false
private def case12n343q5729 : Source41 := .link 53 [78,26] true
private def case12n343q5731 : Source41 := .link 53 [82,27] true
private def case12n343q5733 : Source41 := .link 53 [84,27,30] true
private def case12n343q5735 : Source41 := .link 53 [86,32] true
private def case12n343q5743 : Source41 := .link 53 [113,32,26] true
private def case12n343q5754 : Source41 := .link 54 [86,28,31,25] false
private def case12n343q5760 : Source41 := .link 54 [113,51,31] false
private def case12n343q5764 : Source41 := .link 55 [57,89] false
private def case12n343q5767 : Source41 := .link 55 [87,88] true
private def case12n343q5773 : Source41 := .link 55 [115,88,21] true
private def case12n343q5777 : Source41 := .link 56 [89,18,17,23] true
private def case12n343q5785 : Source41 := .link 57 [92,19] true
private def case12n343q5789 : Source41 := .link 59 [89,16] true
private def case12n343q5798 : Source41 := .link 60 [115,17,20,16] false
private def case12n343q5801 : Source41 := .link 61 [76,87] true
private def case12n343q5822 : Source41 := .link 62 [57,13,14,28] false
private def case12n343q5844 : Source41 := .link 64 [78,89,14] false
private def case12n343q5906 : Source41 := .link 68 [84,89,9,30] false
private def case12n343q5960 : Source41 := .link 72 [51,92,6] false
private def case12n343q5968 : Source41 := .link 72 [107,97,25] false
private def case12n343q6019 : Source41 := .link 78 [113,32] true
private def case12n343q6024 : Source41 := .link 79 [113,28,31] false
private def case12n343q6073 : Source41 := .link 87 [89,23] true
private def case12n343q6096 : Source41 := .link 97 [92,28] false

private def case12n343data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2404000000000000000c00000000000024400000000000002480000000000000280000000000000030000000000000002c00000000000000340000000000000020400000000000000040000400000000006100000000000000400400000000002444000000000000006800000000000000400020000000000060004000000000248400000000000028010000000000003000040000000000010900000000000000018400000000002c0c000000000000340600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c4100440000000286100010000000030400400000000000169000400000000004004240000000000618440000000002c6c2000000000003446002000000000386040500000000000680060000000002d8d0000000000003486040000000000380185000000000001098600000000003e0e000000000000000d30000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002ded30055000000034c61424600000007861c5518000000001698666000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1053,0xa640000000000000000000000000000000045000000000012000000000b00000000000000000000000000000000000000000000000000001d00000000004f0000000000000000000000466d00130000530000000056000c00003f3e00000000000037000000000000004a000000000000000000000000000000680000000000000000000000000000000000001e0000000023000000003400000000006c0000000000000000000000000000005f00000000000000000014000000000000590000000000000000000000000d18007100000000000000000000000000000030000000000000000000000000000000000000000074004d0000490000000000000000000000000000000000000000000000000000000000210000000000000000000058000000005e00000000000000000000002800003d001f0000690050002600002400000000007200000000000000000000000000006100006500000000000000000000000000000000000000000000006200000000000000000000000000000000380000000066002c00150000000000000000000000360073000000000000430000000000000000000000000000000000000e001900000000000000000000000000000000000000000000000000000000000000000000000000004200000000000000000000000000000000000000000000004c0000000000000000000000090000004000000000000000110000006a00000000000000000000001c000000000000000000000000000000000000000000000000000000005d0000000000000000000000000000002200000000510000000000000000000000000000000000000000000000174b2f007000005a00480000000000000000000000000000000000000000000000000000002000000000000000000000000000270000000000250000000000000000000000000000000000000000000000000000000000000000000000000000000041004400000000000000000000000000000000000000000000000000000000000000000000000000006000000000000000000000003500000800002b000010000000000000001b00000000006e000047000000000000000000000000000000000000000000000000000000160000000000005c3100006300005700000054006b00000000003200000000002e000000000000000000000000000000000000000000000000000000000000000000334e0000000000000000000700000f0000001a0000000000002d000000000000000000000000003c0000000000000039000000000000000000002a0000000000000000000000003a006f6706005b5500002900000000000000000000000000000000000000000000000000053b00000000000000000000000000520400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404030304040302030205060203050404060309060205060602020605050406050602060504060908050904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116040101010101010115010101150101011501150214011614⟩,
  .showLower 34 1 case12n343q17 (
  .showUpper 41 9 case12n343q18 (
  .showUpper 42 9 case12n343q18 (
  .showUpper 45 11 case12n343q42 (
  .showLower 57 4 case12n343q90 (
  .showLower 59 1 case12n343q100 (
  .showLower 43 10 case12n343q363 (
  .showLower 44 10 case12n343q372 (
  .showLower 92 3 case12n343q5785 (
  .showLower 49 5 case12n343q362 (
  .showLower 50 5 case12n343q371 (
  .split 26 0 (
  .showUpper 51 2 case12n343q40 (
  .showUpper 53 5 case12n343q54 (
  .showUpper 54 7 case12n343q60 (
  .showLower 57 5 case12n343q241 (
  .showLower 59 2 case12n343q243 (
  .showUpper 48 15 case12n343q62 (
  .showLower 55 6 case12n343q1886 (
  .showLower 92 4 case12n343q5785 (
  .showLower 89 1 case12n343q5789 (
  .showUpper 48 14 case12n343q385 (
  .showLower 43 11 case12n343q72 (
  .showUpper 48 13 case12n343q384 (
  .showLower 43 12 case12n343q364 (
  .showUpper 48 12 case12n343q383 (
  .showLower 49 6 case12n343q362 (
  .split 12 0 (
  .showUpper 63 7 case12n343q131 (
  .showUpper 43 15 case12n343q133 (
  .showUpper 43 14 case12n343q367 (
  .showUpper 43 13 case12n343q366 (
  .showUpper 43 12 case12n343q365 (
  .showUpper 13 0 case12n343q5388 (
  .showUpper 14 0 case12n343q5388 (
  .showUpper 57 5 case12n343q5390 (
  .showUpper 89 1 case12n343q5390 (
  .showUpper 105 0 case12n343q350 (
  .showUpper 45 9 case12n343q241 (
  .showLower 51 2 case12n343q241 (
  .showUpper 59 2 case12n343q5789 (
  .showUpper 72 6 case12n343q210 (
  .showLower 28 1 case12n343q40 (
  .showLower 25 1 case12n343q40 (
  .showUpper 6 0 case12n343q5960 (
  .showLower 71 2 case12n343q302 (
  .showUpper 5 0 case12n343q5502 (
  .showUpper 10 0 case12n343q5502 (
  .clash case12n343q5525))))))))))))))))))))) (
  .showLower 43 13 case12n343q5388 (
  .showLower 43 14 case12n343q365 (
  .showLower 43 15 case12n343q366 (
  .showLower 43 16 case12n343q367 (
  .showLower 49 8 case12n343q368 (
  .showLower 55 8 case12n343q368 (
  .clash case12n343q5388))))))))))))))))))))))) (
  .showLower 80 1 case12n343q258 (
  .showLower 107 1 case12n343q355 (
  .showUpper 49 7 case12n343q5320 (
  .showUpper 43 15 case12n343q24 (
  .showUpper 43 14 case12n343q367 (
  .showUpper 43 13 case12n343q366 (
  .showUpper 43 12 case12n343q365 (
  .showUpper 49 6 case12n343q25 (
  .showUpper 55 6 case12n343q72 (
  .split 28 0 (
  .showUpper 51 2 case12n343q40 (
  .showUpper 54 7 case12n343q60 (
  .showLower 76 4 case12n343q5669 (
  .showLower 57 5 case12n343q241 (
  .showUpper 48 15 case12n343q62 (
  .showLower 55 5 case12n343q1879 (
  .showUpper 89 1 case12n343q5764 (
  .showUpper 48 14 case12n343q385 (
  .showUpper 56 7 case12n343q5777 (
  .showUpper 87 5 case12n343q6073 (
  .showUpper 48 13 case12n343q384 (
  .showUpper 44 15 case12n343q80 (
  .showUpper 48 12 case12n343q383 (
  .showUpper 44 14 case12n343q376 (
  .showUpper 60 6 case12n343q108 (
  .showUpper 44 13 case12n343q375 (
  .showUpper 44 12 case12n343q374 (
  .showUpper 50 6 case12n343q34 (
  .showUpper 56 6 case12n343q81 (
  .showLower 24 1 case12n343q5323 (
  .showUpper 76 5 case12n343q5686 (
  .showUpper 61 10 case12n343q5801 (
  .split 25 0 (
  .showUpper 51 1 case12n343q40 (
  .showUpper 45 9 case12n343q42 (
  .showLower 57 6 case12n343q241 (
  .showLower 55 6 case12n343q3593 (
  .showUpper 62 6 case12n343q125 (
  .showUpper 72 6 case12n343q210 (
  .showUpper 87 4 case12n343q1211 (
  .showLower 71 2 case12n343q3600 (
  .showLower 19 1 case12n343q87 (
  .showLower 23 4 case12n343q87 (
  .showLower 20 1 case12n343q87 (
  .showUpper 47 9 case12n343q1884 (
  .showUpper 59 1 case12n343q1886 (
  .showUpper 89 0 case12n343q1888 (
  .showUpper 14 0 case12n343q5822 (
  .showUpper 21 0 case12n343q68 (
  .showUpper 22 0 case12n343q68 (
  .showLower 115 4 case12n343q5773 (
  .showUpper 6 0 case12n343q206 (
  .showUpper 61 9 case12n343q5801 (
  .showLower 9 1 case12n343q201 (
  .showLower 56 6 case12n343q3607 (
  .showLower 17 1 case12n343q5777 (
  .showUpper 16 0 case12n343q5798 (
  .showLower 1 1 case12n343q14 (
  .showUpper 68 6 case12n343q178 (
  .showLower 53 6 case12n343q243 (
  .showUpper 1 1 case12n343q5566 (
  .showUpper 2 0 case12n343q5566 (
  .clash case12n343q5571)))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n343q258 (
  .showUpper 49 5 case12n343q5320 (
  .showLower 50 6 case12n343q5686 (
  .showUpper 43 11 case12n343q239 (
  .showLower 44 11 case12n343q34 (
  .showUpper 43 10 case12n343q364 (
  .showLower 44 12 case12n343q373 (
  .showUpper 55 5 case12n343q72 (
  .showUpper 14 0 case12n343q5388 (
  .showUpper 57 5 case12n343q5390 (
  .showLower 56 6 case12n343q240 (
  .showUpper 9 0 case12n343q5442 (
  .showUpper 59 1 case12n343q1886 (
  .showUpper 71 2 case12n343q201 (
  .clash case12n343q302)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n343q39 (
  .showUpper 50 7 case12n343q5322 (
  .showLower 97 4 case12n343q6096 (
  .showUpper 44 15 case12n343q33 (
  .showUpper 44 14 case12n343q376 (
  .showUpper 44 13 case12n343q375 (
  .showUpper 44 12 case12n343q374 (
  .showUpper 50 6 case12n343q34 (
  .showUpper 56 6 case12n343q81 (
  .split 25 0 (
  .showUpper 51 2 case12n343q40 (
  .showUpper 54 7 case12n343q60 (
  .showUpper 80 1 case12n343q259 (
  .showUpper 45 10 case12n343q42 (
  .showLower 57 5 case12n343q241 (
  .showUpper 48 15 case12n343q62 (
  .showLower 24 1 case12n343q5321 (
  .showLower 76 4 case12n343q5687 (
  .showUpper 89 1 case12n343q5764 (
  .showLower 62 6 case12n343q5822 (
  .showUpper 48 14 case12n343q385 (
  .showUpper 59 2 case12n343q5789 (
  .showUpper 48 13 case12n343q384 (
  .showLower 53 5 case12n343q243 (
  .showUpper 48 12 case12n343q383 (
  .showUpper 54 6 case12n343q63 (
  .split 27 0 (
  .showLower 30 1 case12n343q54 (
  .showUpper 53 5 case12n343q54 (
  .showLower 82 5 case12n343q5731 (
  .showLower 84 4 case12n343q5733 (
  .showUpper 47 9 case12n343q243 (
  .showLower 59 2 case12n343q243 (
  .showLower 68 6 case12n343q660 (
  .showLower 43 11 case12n343q1849 (
  .showLower 44 11 case12n343q178 (
  .showUpper 68 6 case12n343q178 (
  .showLower 55 6 case12n343q1886 (
  .showUpper 57 5 case12n343q1886 (
  .showLower 89 1 case12n343q5789 (
  .showUpper 9 0 case12n343q5906 (
  .showLower 43 12 case12n343q364 (
  .showLower 49 6 case12n343q368 (
  .showUpper 13 0 case12n343q5388 (
  .showUpper 14 0 case12n343q5388 (
  .showLower 44 12 case12n343q373 (
  .showLower 50 6 case12n343q377 (
  .showLower 56 6 case12n343q377 (
  .showUpper 10 0 case12n343q5442 (
  .showUpper 45 9 case12n343q241 (
  .showLower 71 2 case12n343q302 (
  .showUpper 5 1 case12n343q5502 (
  .showUpper 72 6 case12n343q210 (
  .clash case12n343q5511))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n343q5322 (
  .showUpper 50 5 case12n343q5322 (
  .showLower 43 11 case12n343q5394 (
  .showLower 49 6 case12n343q5668 (
  .showUpper 44 11 case12n343q240 (
  .showLower 56 5 case12n343q240 (
  .showLower 43 12 case12n343q364 (
  .showLower 55 6 case12n343q368 (
  .showUpper 44 10 case12n343q373 (
  .showUpper 13 0 case12n343q5388 (
  .showUpper 14 0 case12n343q5388 (
  .showLower 87 4 case12n343q5767 (
  .showUpper 10 0 case12n343q5442 (
  .showUpper 9 0 case12n343q5442 (
  .showUpper 71 2 case12n343q201 (
  .split 29 0 (
  .showLower 54 6 case12n343q5331 (
  .showLower 110 3 case12n343q5355 (
  .showLower 48 11 case12n343q63 (
  .showLower 48 12 case12n343q382 (
  .showLower 60 6 case12n343q244 (
  .showUpper 6 0 case12n343q5612 (
  .showUpper 71 1 case12n343q201 (
  .showUpper 45 9 case12n343q203 (
  .showLower 57 6 case12n343q302 (
  .clash case12n343q3600)))))))))) (
  .showUpper 53 5 case12n343q5328 (
  .showUpper 63 5 case12n343q5396 (
  .showUpper 64 5 case12n343q5398 (
  .showUpper 62 6 case12n343q1849 (
  .showLower 71 2 case12n343q3307 (
  .showUpper 45 9 case12n343q322 (
  .showUpper 5 1 case12n343q5502 (
  .showUpper 72 6 case12n343q210 (
  .clash case12n343q5511)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n343q39 (
  .showLower 80 2 case12n343q258 (
  .showLower 72 6 case12n343q5968 (
  .split 22 0 (
  .showUpper 59 2 case12n343q99 (
  .showUpper 60 7 case12n343q105 (
  .showUpper 93 1 case12n343q309 (
  .showLower 53 5 case12n343q243 (
  .showUpper 48 15 case12n343q107 (
  .showLower 86 4 case12n343q5735 (
  .showUpper 48 14 case12n343q385 (
  .showLower 54 6 case12n343q5754 (
  .showLower 48 11 case12n343q63 (
  .showLower 48 12 case12n343q382 (
  .showUpper 48 13 case12n343q384 (
  .showUpper 48 12 case12n343q383 (
  .showUpper 54 6 case12n343q63 (
  .showUpper 72 7 case12n343q210 (
  .showLower 60 6 case12n343q244 (
  .showUpper 0 0 case12n343q5614 (
  .showUpper 4 0 case12n343q5614 (
  .showUpper 2 0 case12n343q5614 (
  .showUpper 6 0 case12n343q5614 (
  .showUpper 86 4 case12n343q5632 (
  .showLower 92 4 case12n343q5641 (
  .showLower 72 7 case12n343q5960 (
  .showUpper 92 4 case12n343q5960 (
  .showUpper 71 3 case12n343q201 (
  .showUpper 53 5 case12n343q5735 (
  .showUpper 57 5 case12n343q5785 (
  .showLower 45 10 case12n343q210 (
  .showUpper 45 10 case12n343q302 (
  .showLower 57 5 case12n343q302 (
  .showUpper 62 6 case12n343q1849 (
  .clash case12n343q1207))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n343q289 (
  .showLower 55 5 case12n343q5764 (
  .showUpper 57 5 case12n343q5764 (
  .split 21 0 (
  .showUpper 59 2 case12n343q99 (
  .showLower 53 5 case12n343q243 (
  .showLower 71 2 case12n343q302 (
  .showLower 78 4 case12n343q5729 (
  .showLower 82 4 case12n343q5731 (
  .showLower 86 4 case12n343q5735 (
  .showLower 113 3 case12n343q5743 (
  .showLower 64 5 case12n343q5844 (
  .showLower 54 6 case12n343q5754 (
  .showLower 79 4 case12n343q6024 (
  .showLower 48 11 case12n343q63 (
  .showLower 48 12 case12n343q382 (
  .split 32 0 (
  .showLower 27 1 case12n343q54 (
  .showLower 30 1 case12n343q54 (
  .showLower 33 2 case12n343q54 (
  .showLower 54 7 case12n343q59 (
  .showLower 48 13 case12n343q63 (
  .showLower 48 14 case12n343q383 (
  .showLower 48 15 case12n343q384 (
  .showLower 48 16 case12n343q385 (
  .showLower 75 8 case12n343q233 (
  .showLower 54 8 case12n343q62 (
  .showLower 60 8 case12n343q107 (
  .showUpper 2 0 case12n343q5614 (
  .showUpper 6 0 case12n343q5614 (
  .clash case12n343q231)))))))))))))) (
  .showUpper 54 7 case12n343q5330 (
  .showUpper 48 15 case12n343q62 (
  .showUpper 48 14 case12n343q385 (
  .showUpper 48 13 case12n343q384 (
  .showUpper 48 12 case12n343q383 (
  .showUpper 54 6 case12n343q63 (
  .showLower 60 6 case12n343q244 (
  .showUpper 6 0 case12n343q5614 (
  .showUpper 31 0 case12n343q5632 (
  .showUpper 113 3 case12n343q5760 (
  .showUpper 78 4 case12n343q6019 (
  .split 29 0 (
  .showUpper 49 5 case12n343q5673 (
  .showUpper 43 11 case12n343q239 (
  .showUpper 43 10 case12n343q364 (
  .showUpper 57 4 case12n343q5398 (
  .showUpper 14 0 case12n343q5406 (
  .showLower 71 3 case12n343q302 (
  .clash case12n343q201))))))) (
  .showLower 43 11 case12n343q5398 (
  .showLower 49 6 case12n343q5672 (
  .showLower 50 6 case12n343q5692 (
  .showLower 43 12 case12n343q364 (
  .showLower 55 6 case12n343q368 (
  .showLower 44 11 case12n343q34 (
  .showUpper 14 0 case12n343q5388 (
  .showLower 44 12 case12n343q373 (
  .showLower 9 1 case12n343q201 (
  .showLower 56 6 case12n343q240 (
  .clash case12n343q5462)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n343q289 (
  .showUpper 60 7 case12n343q5372 (
  .showLower 43 11 case12n343q5390 (
  .showUpper 57 4 case12n343q5764 (
  .showUpper 48 15 case12n343q107 (
  .showLower 43 12 case12n343q364 (
  .showLower 49 6 case12n343q368 (
  .showUpper 45 9 case12n343q91 (
  .showLower 71 2 case12n343q302 (
  .showUpper 14 0 case12n343q5390 (
  .showLower 48 11 case12n343q210 (
  .showLower 48 12 case12n343q382 (
  .showUpper 48 14 case12n343q385 (
  .showUpper 24 0 case12n343q5320 (
  .showLower 54 6 case12n343q380 (
  .showUpper 48 13 case12n343q384 (
  .showLower 50 6 case12n343q5323 (
  .showUpper 48 12 case12n343q383 (
  .showLower 44 11 case12n343q34 (
  .showUpper 54 6 case12n343q63 (
  .showLower 60 6 case12n343q244 (
  .showUpper 6 0 case12n343q5614 (
  .showLower 44 12 case12n343q373 (
  .showLower 9 1 case12n343q201 (
  .showLower 56 6 case12n343q240 (
  .clash case12n343q5442))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n343ok :
    case12n343data.check [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688043093,2075750646342,1441064047896,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n343part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688043093,2075750646342,1441064047896,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688043093,2075750646342,1441064047896,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n343ok kids

private def case12n344q14 : Source41 := .link 46 [1,30,9,14,16,27,21,6,32,26] true
private def case12n344q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n344q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n344q21 : Source41 := .link 48 [29,30,28,31,27,32] false
private def case12n344q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n344q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n344q31 : Source41 := .link 49 [29,30,31,25,32,26] true
private def case12n344q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n344q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n344q40 : Source41 := .link 50 [28,25,26] true
private def case12n344q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n344q57 : Source41 := .rule (.triangle (.old 1036364366402) .latest (.old 1099494850560))
private def case12n344q59 : Source41 := .link 53 [28,31,25,27,32,26] false
private def case12n344q60 : Source41 := .link 53 [28,31,25,27,32,26] true
private def case12n344q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24137367657) .latest)
private def case12n344q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24137367657) .latest)
private def case12n344q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n344q78 : Source41 := .link 55 [22,18,17,23,21] true
private def case12n344q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n344q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n344q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n344q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n344q99 : Source41 := .link 58 [16,21] true
private def case12n344q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n344q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n344q105 : Source41 := .link 59 [17,23,20,16,21] true
private def case12n344q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24137367657) .latest)
private def case12n344q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 24137367657) .latest)
private def case12n344q131 : Source41 := .link 62 [12,19,14,31,20,32] true
private def case12n344q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n344q140 : Source41 := .link 63 [30,14,27,21,32] true
private def case12n344q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036364366402) .latest)
private def case12n344q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n344q227 : Source41 := .rule (.triangle (.old 719509542156) .latest (.old 24137367657))
private def case12n344q229 : Source41 := .link 74 [16,27,21,6,32,26] false
private def case12n344q233 : Source41 := .rule (.outside (.old 1036364366402) (.old 24137367657) .latest)
private def case12n344q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n344q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n344q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n344q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n344q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24137367657) .latest)
private def case12n344q248 : Source41 := .link 76 [31,32] false
private def case12n344q257 : Source41 := .link 79 [25,26] false
private def case12n344q258 : Source41 := .link 79 [25,26] true
private def case12n344q260 : Source41 := .link 80 [31,25,32,26] false
private def case12n344q270 : Source41 := .link 82 [32,26] false
private def case12n344q294 : Source41 := .link 88 [17,23,21] true
private def case12n344q297 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1036364366402) .latest)
private def case12n344q306 : Source41 := .link 90 [30,21,32] false
private def case12n344q343 : Source41 := .link 101 [14,26] true
private def case12n344q348 : Source41 := .link 103 [6,26] false
private def case12n344q353 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n344q354 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n344q355 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n344q356 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n344q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n344q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n344q359 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n344q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n344q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n344q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n344q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n344q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n344q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n344q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137367657) .latest (.excludeSize 11))
private def case12n344q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137367657) .latest (.excludeSize 13))
private def case12n344q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137367657) .latest (.excludeSize 14))
private def case12n344q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137367657) .latest (.excludeSize 15))
private def case12n344q377 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24137367657) .latest)
private def case12n344q488 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227814400) (.old 1090938437632) (.old 515779356272) .latest .high)
private def case12n344q767 : Source41 := .rule (.fifth (.old 1099494850560) (.old 24137367657) (.old 283046709120) (.old 719509542156) .latest)
private def case12n344q1196 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n344q1836 : Source41 := .rule (.transfer (.old 558227814400) (.old 515779356272) (.old 1099494850560) (.old 1036364366402) .latest .high)
private def case12n344q1873 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1036364366402) 2)
private def case12n344q2013 : Source41 := .link 107 [21,32] true
private def case12n344q5245 : Source41 := .link 40 [48,79,24,33] false
private def case12n344q5246 : Source41 := .link 40 [48,79,24,33] true
private def case12n344q5247 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n344q5248 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n344q5250 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n344q5295 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n344q5297 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n344q5301 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n344q5313 : Source41 := .link 42 [78,54,11,29,13,12,30,14] false
private def case12n344q5345 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n344q5349 : Source41 := .link 43 [65,75,7,8,18,17,21] false
private def case12n344q5361 : Source41 := .link 43 [80,55,7,29,8,10,30,9] false
private def case12n344q5386 : Source41 := .link 43 [107,65,7,29,8,18,30,17,31] true
private def case12n344q5445 : Source41 := .link 46 [52,58,1,9,14,6] false
private def case12n344q5448 : Source41 := .link 46 [63,98,1,16,6] true
private def case12n344q5451 : Source41 := .link 46 [70,77,58,1] false
private def case12n344q5462 : Source41 := .link 46 [83,58,1,30,9,14,6] true
private def case12n344q5473 : Source41 := .link 46 [103,63,1,9,16] false
private def case12n344q5481 : Source41 := .link 47 [50,59,76,0,5,3,27,6] false
private def case12n344q5483 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n344q5493 : Source41 := .link 47 [73,88,0,5,28,16,27,6] false
private def case12n344q5500 : Source41 := .link 47 [80,59,0,5,28,3,27,6] true
private def case12n344q5505 : Source41 := .link 47 [86,53,0,17,5,3,16,6] false
private def case12n344q5508 : Source41 := .link 47 [88,53,0,5,3,20,16,6] true
private def case12n344q5529 : Source41 := .link 48 [75,28,27] false
private def case12n344q5530 : Source41 := .link 48 [75,28,27] true
private def case12n344q5541 : Source41 := .link 49 [75,79] false
private def case12n344q5542 : Source41 := .link 49 [75,79] true
private def case12n344q5545 : Source41 := .link 49 [80,29,30] false
private def case12n344q5546 : Source41 := .link 49 [80,29,30] true
private def case12n344q5554 : Source41 := .link 50 [79,28] true
private def case12n344q5558 : Source41 := .link 51 [80,33] true
private def case12n344q5562 : Source41 := .link 52 [77,26] true
private def case12n344q5566 : Source41 := .link 52 [82,30,27] true
private def case12n344q5568 : Source41 := .link 52 [83,30] true
private def case12n344q5572 : Source41 := .link 52 [105,30,26] true
private def case12n344q5573 : Source41 := .link 53 [50,76,27] false
private def case12n344q5577 : Source41 := .link 53 [80,28,27] false
private def case12n344q5585 : Source41 := .link 54 [56,21] false
private def case12n344q5614 : Source41 := .link 59 [86,17,16] true
private def case12n344q5635 : Source41 := .link 61 [56,13,14,28] false
private def case12n344q5638 : Source41 := .link 61 [85,87,13,14,28] true
private def case12n344q5685 : Source41 := .link 65 [79,87,10,9] false
private def case12n344q5705 : Source41 := .link 67 [90,98] false
private def case12n344q5718 : Source41 := .link 68 [80,88] true
private def case12n344q5742 : Source41 := .link 70 [101,9,6] true
private def case12n344q5744 : Source41 := .link 70 [103,9,14] true
private def case12n344q5766 : Source41 := .link 73 [80,3,20] true
private def case12n344q5769 : Source41 := .link 74 [58,83,6] false
private def case12n344q5771 : Source41 := .link 74 [82,58,27,6] false
private def case12n344q5777 : Source41 := .link 74 [105,58,103] false
private def case12n344q5791 : Source41 := .link 78 [105,28,31] false

private def case12n344data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a00000000000010800000000000001400000000000000004000040000000000610000000000000040040000000000104200000000000000680000000000000040002000000000006000400000000010820000000000001801000000000000100004000000000001090000000000000001840000000000180a00000000000014020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000010c000000000000010400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c210040000000018610000800000001040040000000000016900060000000000400424000000000061844000000000186a20000000000014420020000000001860405000000000006c006000000000198b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b30000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000019e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019eb30069000000014c21424200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,1079,0x4550000000000000000000000000000000000000000000003600000012000a000000000000006600000029000000005d00000000000000000000000000000000000000000000000000000000004a000000132262000b00000000000000005c000000000000004d0000000000000000005b00000000000000000000000000000000001800000000001b000000000000000000000032564c00004800006b0000000000273d00000000000000000000000000000000000000001e000014002300000000000c00000000000000000049000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001000000000000000000000000000000000000000000000000000001900000000000000550000001c000000000000000000000000000000000000006000000000002f0037003f000000000000000000000000000000000000000000000000520000000000000000575f2b005a0000000000000000000000000000000000000000000000000000001f0000650000150000002400000030000000000000000d000000000000000000000000000000000000000000000000000000630000000000000000000000000000000000000000000000000000000000430000000000000000000035000000003e000000000000000000000000005800000000000000000053000000000000000000002c000000004400670000000000000000001109000000000000000000000000000000000000510000000000002100000000000000000000000000000000000000000000001700331a000000000000000000000000260000005e0000000000001d000000000000000000000000004e0000000000000000000000000000000000002e0000000f000000000000000000000000000000000000000000003800003a0000000000000000000000000000000000000000000000000000000000000000000000000000003400000000000000000000003c00000000000000000000000000000000000000000000000000000000000000000000000000002d0000640000000000000000540000000000000000000000000800000000005900004000000020000000000000000000000016000000000000002500004100000000000000000000000000000000000000310e000000000000000000000000000000000000000000000000004700000000000000000000000000000000004600000000004f00000000000000000000000000000000000000000700000000004200000000000039000000000000000000000000000000000000000061000000000000000000000069000000000000000000000000000000000006000000000000003b000000004b0000280000000000000000006a000000680005000000002a000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040402030206050203060504050309060406040602060504050602060504060909050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n344q17 (
  .showUpper 40 9 case12n344q18 (
  .showUpper 41 9 case12n344q18 (
  .showLower 52 4 case12n344q57 (
  .showLower 56 4 case12n344q90 (
  .showLower 58 1 case12n344q100 (
  .showLower 42 10 case12n344q354 (
  .showLower 43 10 case12n344q363 (
  .showLower 105 2 case12n344q5572 (
  .showLower 48 5 case12n344q353 (
  .showLower 49 5 case12n344q362 (
  .split 26 0 (
  .showUpper 50 2 case12n344q40 (
  .showUpper 52 5 case12n344q54 (
  .showUpper 53 7 case12n344q60 (
  .showLower 56 5 case12n344q240 (
  .showLower 58 2 case12n344q242 (
  .showUpper 47 15 case12n344q62 (
  .showLower 54 6 case12n344q1873 (
  .showLower 21 1 case12n344q99 (
  .showUpper 47 14 case12n344q376 (
  .showLower 42 11 case12n344q72 (
  .showUpper 47 13 case12n344q375 (
  .showLower 42 12 case12n344q355 (
  .showUpper 47 12 case12n344q374 (
  .showLower 48 6 case12n344q353 (
  .split 12 0 (
  .showUpper 62 7 case12n344q131 (
  .showUpper 42 15 case12n344q133 (
  .showUpper 42 14 case12n344q358 (
  .showUpper 42 13 case12n344q357 (
  .showUpper 42 12 case12n344q356 (
  .showUpper 14 0 case12n344q5295 (
  .showUpper 21 1 case12n344q5297 (
  .showUpper 56 5 case12n344q5297 (
  .showUpper 70 2 case12n344q201 (
  .showUpper 101 0 case12n344q343 (
  .showUpper 58 2 case12n344q99 (
  .showUpper 46 9 case12n344q297 (
  .showLower 70 2 case12n344q297 (
  .showLower 9 1 case12n344q5742 (
  .showLower 6 1 case12n344q5742 (
  .showLower 52 5 case12n344q242 (
  .showUpper 1 0 case12n344q5445 (
  .showLower 83 4 case12n344q5462 (
  .showLower 74 7 case12n344q5769 (
  .clash case12n344q233)))))))))))))))))))) (
  .showLower 42 13 case12n344q5295 (
  .showLower 42 14 case12n344q356 (
  .showLower 42 15 case12n344q357 (
  .showLower 42 16 case12n344q358 (
  .showLower 48 8 case12n344q359 (
  .showLower 54 8 case12n344q359 (
  .clash case12n344q5295)))))))))))))))))))))) (
  .showLower 79 1 case12n344q257 (
  .showLower 103 1 case12n344q348 (
  .showUpper 48 7 case12n344q5245 (
  .showUpper 42 15 case12n344q24 (
  .showUpper 42 14 case12n344q358 (
  .showUpper 42 13 case12n344q357 (
  .showUpper 42 12 case12n344q356 (
  .showUpper 48 6 case12n344q25 (
  .showUpper 54 6 case12n344q72 (
  .split 21 1 (
  .showUpper 55 7 case12n344q78 (
  .showUpper 58 2 case12n344q99 (
  .showUpper 59 7 case12n344q105 (
  .showUpper 107 4 case12n344q2013 (
  .showUpper 43 15 case12n344q80 (
  .showLower 52 5 case12n344q242 (
  .showUpper 47 15 case12n344q107 (
  .showUpper 43 14 case12n344q367 (
  .showLower 77 4 case12n344q5562 (
  .showLower 82 3 case12n344q5566 (
  .showLower 83 4 case12n344q5568 (
  .showLower 105 3 case12n344q5572 (
  .showUpper 47 14 case12n344q376 (
  .showUpper 43 13 case12n344q366 (
  .showUpper 47 13 case12n344q375 (
  .showUpper 43 12 case12n344q365 (
  .showUpper 47 12 case12n344q374 (
  .showUpper 49 6 case12n344q34 (
  .showUpper 55 6 case12n344q81 (
  .showUpper 53 6 case12n344q63 (
  .showUpper 59 6 case12n344q108 (
  .split 21 0 (
  .showLower 16 1 case12n344q99 (
  .showUpper 58 1 case12n344q99 (
  .showUpper 88 4 case12n344q294 (
  .showUpper 46 9 case12n344q101 (
  .showLower 52 6 case12n344q242 (
  .showUpper 74 6 case12n344q233 (
  .showLower 30 1 case12n344q54 (
  .showLower 27 1 case12n344q54 (
  .showLower 32 3 case12n344q54 (
  .showUpper 6 0 case12n344q229 (
  .showLower 74 6 case12n344q229 (
  .showUpper 80 5 case12n344q5545 (
  .showLower 80 4 case12n344q260 (
  .showLower 47 11 case12n344q233 (
  .showUpper 51 6 case12n344q5558 (
  .showUpper 68 9 case12n344q5718 (
  .showLower 47 12 case12n344q373 (
  .showLower 53 6 case12n344q377 (
  .showLower 59 6 case12n344q377 (
  .showUpper 0 0 case12n344q5483 (
  .showUpper 5 0 case12n344q5483 (
  .showUpper 3 0 case12n344q5483 (
  .showLower 88 4 case12n344q5508 (
  .showUpper 73 6 case12n344q5493 (
  .showUpper 80 4 case12n344q767 (
  .showUpper 31 0 case12n344q260 (
  .showUpper 25 0 case12n344q260 (
  .showLower 28 1 case12n344q5500 (
  .showUpper 51 5 case12n344q5558 (
  .showUpper 68 8 case12n344q5718 (
  .showUpper 73 5 case12n344q5766 (
  .showUpper 29 0 case12n344q21 (
  .showUpper 49 5 case12n344q31 (
  .clash case12n344q767)))))))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n344q5585 (
  .showUpper 44 10 case12n344q91 (
  .showLower 50 2 case12n344q240 (
  .showLower 70 2 case12n344q297 (
  .split 28 0 (
  .showUpper 50 2 case12n344q40 (
  .showLower 24 1 case12n344q5248 (
  .showLower 75 4 case12n344q5530 (
  .showLower 79 2 case12n344q5554 (
  .showUpper 44 9 case12n344q240 (
  .showLower 56 5 case12n344q240 (
  .showLower 61 6 case12n344q1196 (
  .showUpper 48 5 case12n344q5245 (
  .showLower 42 11 case12n344q5301 (
  .showUpper 42 11 case12n344q238 (
  .clash case12n344q355))))))))))) (
  .showLower 78 4 case12n344q5791 (
  .split 32 2 (
  .showLower 30 1 case12n344q54 (
  .showLower 27 1 case12n344q54 (
  .showUpper 52 5 case12n344q54 (
  .showUpper 80 4 case12n344q5577 (
  .showUpper 46 9 case12n344q242 (
  .showLower 58 2 case12n344q242 (
  .showUpper 1 1 case12n344q5451 (
  .showLower 74 6 case12n344q5769 (
  .showUpper 51 5 case12n344q5558 (
  .showLower 47 11 case12n344q233 (
  .showUpper 74 6 case12n344q233 (
  .showLower 16 1 case12n344q99 (
  .showUpper 6 0 case12n344q5771 (
  .showLower 47 12 case12n344q373 (
  .showLower 53 6 case12n344q377 (
  .showLower 59 6 case12n344q377 (
  .showUpper 0 0 case12n344q5483 (
  .showUpper 5 0 case12n344q5483 (
  .showUpper 3 0 case12n344q5483 (
  .showLower 80 4 case12n344q5500 (
  .showUpper 73 5 case12n344q5766 (
  .showLower 73 5 case12n344q227 (
  .showUpper 88 4 case12n344q5493 (
  .showUpper 68 8 case12n344q5718 (
  .showLower 49 6 case12n344q767 (
  .showLower 43 11 case12n344q34 (
  .showUpper 24 0 case12n344q5247 (
  .showLower 29 1 case12n344q5546 (
  .showLower 43 12 case12n344q364 (
  .showLower 48 6 case12n344q5246 (
  .showLower 55 6 case12n344q239 (
  .showUpper 9 0 case12n344q5345 (
  .showLower 42 12 case12n344q488 (
  .showLower 14 1 case12n344q14 (
  .showLower 54 6 case12n344q238 (
  .clash case12n344q5313)))))))))))))))))))))))))))))))))))) (
  .showLower 76 3 case12n344q248 (
  .showLower 80 4 case12n344q260 (
  .showLower 82 4 case12n344q270 (
  .split 27 0 (
  .showLower 30 1 case12n344q54 (
  .showUpper 52 5 case12n344q54 (
  .showUpper 63 6 case12n344q140 (
  .showLower 90 5 case12n344q306 (
  .showUpper 46 9 case12n344q242 (
  .showLower 58 2 case12n344q242 (
  .showUpper 61 6 case12n344q1836 (
  .showUpper 1 1 case12n344q5451 (
  .showUpper 67 6 case12n344q178 (
  .showUpper 98 1 case12n344q5705 (
  .showUpper 74 6 case12n344q233 (
  .showLower 16 1 case12n344q99 (
  .showUpper 6 0 case12n344q5771 (
  .showLower 1 1 case12n344q5448 (
  .showLower 63 6 case12n344q5448 (
  .showUpper 9 0 case12n344q5473 (
  .showLower 14 1 case12n344q201 (
  .showUpper 70 2 case12n344q201 (
  .showUpper 56 4 case12n344q5635 (
  .clash case12n344q297)))))))))))))))))))) (
  .showUpper 31 0 case12n344q59 (
  .showUpper 25 0 case12n344q59 (
  .showLower 53 6 case12n344q59 (
  .showUpper 24 1 case12n344q5247 (
  .showUpper 75 4 case12n344q5529 (
  .showUpper 50 2 case12n344q5573 (
  .showUpper 79 1 case12n344q258 (
  .showLower 47 11 case12n344q63 (
  .showLower 48 6 case12n344q5246 (
  .showLower 75 4 case12n344q5250 (
  .showUpper 49 5 case12n344q5542 (
  .showUpper 44 9 case12n344q240 (
  .showLower 56 5 case12n344q240 (
  .showLower 61 6 case12n344q1196 (
  .showLower 47 12 case12n344q373 (
  .showUpper 13 0 case12n344q5297 (
  .showUpper 14 0 case12n344q5297 (
  .showLower 87 3 case12n344q5638 (
  .showUpper 43 11 case12n344q239 (
  .showLower 55 5 case12n344q239 (
  .showLower 59 6 case12n344q243 (
  .showUpper 6 0 case12n344q5481 (
  .showLower 9 1 case12n344q201 (
  .showLower 65 5 case12n344q5685 (
  .showUpper 43 10 case12n344q364 (
  .showUpper 7 0 case12n344q5349 (
  .showUpper 8 0 case12n344q5349 (
  .showUpper 18 0 case12n344q5349 (
  .showUpper 17 0 case12n344q5349 (
  .showUpper 65 5 case12n344q5349 (
  .showUpper 29 0 case12n344q5361 (
  .showUpper 30 0 case12n344q5361 (
  .clash case12n344q5386)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n344q5297 (
  .showUpper 56 4 case12n344q5585 (
  .showLower 70 2 case12n344q297 (
  .showLower 42 12 case12n344q355 (
  .showLower 48 6 case12n344q359 (
  .showUpper 44 9 case12n344q91 (
  .showLower 50 3 case12n344q240 (
  .showLower 61 5 case12n344q1196 (
  .showUpper 14 0 case12n344q5297 (
  .showUpper 75 5 case12n344q5301 (
  .showLower 75 4 case12n344q5530 (
  .showLower 79 2 case12n344q5554 (
  .showLower 49 6 case12n344q5541 (
  .showUpper 49 7 case12n344q5542 (
  .showUpper 43 15 case12n344q33 (
  .showLower 43 11 case12n344q34 (
  .showLower 43 12 case12n344q364 (
  .showUpper 43 14 case12n344q367 (
  .showUpper 43 13 case12n344q366 (
  .showUpper 43 12 case12n344q365 (
  .showUpper 49 6 case12n344q34 (
  .showLower 55 6 case12n344q239 (
  .showUpper 9 0 case12n344q5345 (
  .showLower 6 1 case12n344q201 (
  .showUpper 70 2 case12n344q201 (
  .showLower 103 2 case12n344q5744 (
  .showUpper 46 9 case12n344q297 (
  .showLower 58 3 case12n344q297 (
  .showLower 74 7 case12n344q5777 (
  .showLower 47 13 case12n344q233 (
  .showLower 16 1 case12n344q99 (
  .showLower 47 14 case12n344q374 (
  .showLower 47 15 case12n344q375 (
  .showLower 47 16 case12n344q376 (
  .showLower 53 8 case12n344q377 (
  .showLower 59 8 case12n344q377 (
  .showLower 17 1 case12n344q105 (
  .showUpper 86 5 case12n344q5505 (
  .clash case12n344q5614)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n344ok :
    case12n344data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24137367657,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n344part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24137367657,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24137367657,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n344ok kids

private def case12n345q14 : Source41 := .link 47 [1,9,32,14,16,27,30,21,6,33,26] true
private def case12n345q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n345q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n345q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n345q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n345q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n345q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n345q40 : Source41 := .link 51 [28,25,26] true
private def case12n345q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n345q57 : Source41 := .rule (.triangle (.old 2075746452034) .latest (.old 2199006478336))
private def case12n345q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n345q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46685945961) .latest)
private def case12n345q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46685945961) .latest)
private def case12n345q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n345q78 : Source41 := .link 56 [22,18,17,23,21] true
private def case12n345q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n345q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n345q90 : Source41 := .rule (.triangle (.old 1031175431792) .latest (.old 2181860130816))
private def case12n345q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031175431792))
private def case12n345q98 : Source41 := .link 59 [16,21] false
private def case12n345q99 : Source41 := .link 59 [16,21] true
private def case12n345q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2075746452034) .latest)
private def case12n345q101 : Source41 := .rule (.triangle (.old 2181860130816) (.old 2075746452034) .latest)
private def case12n345q105 : Source41 := .link 60 [17,23,20,16,21] true
private def case12n345q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46685945961) .latest)
private def case12n345q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46685945961) .latest)
private def case12n345q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031175431792) .latest)
private def case12n345q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n345q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1441064047884) .latest)
private def case12n345q139 : Source41 := .link 64 [32,14,27,30,21,33] false
private def case12n345q143 : Source41 := .rule (.outside (.old 1116573562880) (.old 2075746452034) .latest)
private def case12n345q174 : Source41 := .link 68 [9,32,30,21,33,26] false
private def case12n345q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2075746452034) .latest)
private def case12n345q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n345q210 : Source41 := .rule (.outside (.old 1031175431792) (.old 46685945961) .latest)
private def case12n345q230 : Source41 := .link 75 [16,27,30,21,6,33,26] false
private def case12n345q234 : Source41 := .rule (.outside (.old 2075746452034) (.old 46685945961) .latest)
private def case12n345q239 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n345q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n345q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031175431792) .latest)
private def case12n345q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2075746452034) .latest)
private def case12n345q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest)
private def case12n345q258 : Source41 := .link 80 [25,26] false
private def case12n345q259 : Source41 := .link 80 [25,26] true
private def case12n345q302 : Source41 := .rule (.four (.old 2181860130816) (.old 1031175431792) (.old 2075746452034) .latest)
private def case12n345q348 : Source41 := .link 104 [14,26] true
private def case12n345q360 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n345q361 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n345q362 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n345q363 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n345q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n345q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n345q366 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n345q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n345q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n345q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n345q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n345q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n345q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n345q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 11))
private def case12n345q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 13))
private def case12n345q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 14))
private def case12n345q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 15))
private def case12n345q384 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest)
private def case12n345q1207 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031175431792) .latest (.old 2199006478336) 2)
private def case12n345q1848 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031175431792) (.old 2199006478336) (.old 2075746452034) .latest .high)
private def case12n345q1885 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031175431792) (.old 2181860130816) .latest (.old 2075746452034) 2)
private def case12n345q4734 : Source41 := .rule (.fifth (.old 2075746452034) .latest (.old 566514550656) (.old 1441064047884) (.old 2199006478336))
private def case12n345q5308 : Source41 := .link 41 [49,80,24,34] false
private def case12n345q5309 : Source41 := .link 41 [49,80,24,34] true
private def case12n345q5310 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n345q5319 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n345q5325 : Source41 := .link 41 [79,80,24,29,34,32] true
private def case12n345q5352 : Source41 := .link 42 [55,15,34,18,17,16] false
private def case12n345q5356 : Source41 := .link 42 [57,59,15,34,18,17] false
private def case12n345q5372 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n345q5374 : Source41 := .link 43 [57,49,11,13,12,14,21] false
private def case12n345q5378 : Source41 := .link 43 [62,76,11,12,27,21] false
private def case12n345q5388 : Source41 := .link 43 [78,62,11,29,12,31,21] false
private def case12n345q5390 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n345q5428 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n345q5434 : Source41 := .link 44 [67,87,7,29,9,17,30] false
private def case12n345q5448 : Source41 := .link 44 [83,56,7,29,8,10,9,32] false
private def case12n345q5486 : Source41 := .link 45 [57,71,4,13,10,5,28,25] false
private def case12n345q5495 : Source41 := .link 45 [72,4,13,22,19,10,9,14] true
private def case12n345q5500 : Source41 := .link 45 [92,71,4,13,22,19,10,5,28,25] false
private def case12n345q5509 : Source41 := .link 45 [104,57,4,13,10,9,5,28,25,6] true
private def case12n345q5550 : Source41 := .link 47 [53,59,1,9,14,6] false
private def case12n345q5556 : Source41 := .link 47 [71,78,59,1] false
private def case12n345q5561 : Source41 := .link 47 [75,1,9,32,14] true
private def case12n345q5562 : Source41 := .link 47 [82,59,1,9,14,27,6] false
private def case12n345q5567 : Source41 := .link 47 [86,59,1,9,32,14,6] true
private def case12n345q5572 : Source41 := .link 47 [99,71,1,32,16] false
private def case12n345q5584 : Source41 := .link 47 [110,71,59,1,27,30] false
private def case12n345q5594 : Source41 := .link 48 [54,60,0,5,3,6] false
private def case12n345q5597 : Source41 := .link 48 [59,54,92,0,17,5,3,6] true
private def case12n345q5611 : Source41 := .link 48 [83,60,0,5,28,3,27,6] true
private def case12n345q5646 : Source41 := .link 49 [76,28,27] false
private def case12n345q5647 : Source41 := .link 49 [76,28,27] true
private def case12n345q5653 : Source41 := .link 49 [79,29,32] true
private def case12n345q5664 : Source41 := .link 50 [76,80] false
private def case12n345q5665 : Source41 := .link 50 [76,80] true
private def case12n345q5668 : Source41 := .link 50 [81,29,30] false
private def case12n345q5670 : Source41 := .link 50 [82,29,31,25] false
private def case12n345q5672 : Source41 := .link 50 [83,29,32] false
private def case12n345q5691 : Source41 := .link 51 [80,28] true
private def case12n345q5695 : Source41 := .link 52 [81,34] true
private def case12n345q5707 : Source41 := .link 53 [78,26] true
private def case12n345q5709 : Source41 := .link 53 [82,27] true
private def case12n345q5711 : Source41 := .link 53 [84,27,30] true
private def case12n345q5713 : Source41 := .link 53 [86,32] true
private def case12n345q5715 : Source41 := .link 53 [107,32,27,30] true
private def case12n345q5719 : Source41 := .link 53 [110,27,30,26] true
private def case12n345q5721 : Source41 := .link 53 [112,32,26] true
private def case12n345q5723 : Source41 := .link 53 [113,32,27] true
private def case12n345q5726 : Source41 := .link 54 [79,80] false
private def case12n345q5738 : Source41 := .link 54 [112,51,31] false
private def case12n345q5742 : Source41 := .link 55 [57,21] false
private def case12n345q5755 : Source41 := .link 56 [87,18,17] true
private def case12n345q5765 : Source41 := .link 57 [92,22,19] true
private def case12n345q5798 : Source41 := .link 62 [57,13,14,28] false
private def case12n345q5933 : Source41 := .link 71 [104,9,6] true
private def case12n345q5935 : Source41 := .link 71 [106,9,14] true
private def case12n345q5962 : Source41 := .link 75 [59,86,6] false
private def case12n345q5968 : Source41 := .link 75 [107,59,27,30,6] false
private def case12n345q5970 : Source41 := .link 75 [112,59,106] false
private def case12n345q6032 : Source41 := .link 83 [113,31,25] false
private def case12n345q6078 : Source41 := .link 99 [112,21] false

private def case12n345data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2402000000000000000a00000000000024400000000000002480000000000000280000000000000030000000000000002c00000000000000340000000000000020400000000000000040000400000000006100000000000000400400000000002442000000000000006800000000000000400020000000000060004000000000248200000000000028010000000000003000040000000000010900000000000000018400000000002c0a00000000000034020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c2100400000000286100008000000030400400000000000169000600000000004004240000000000618440000000002c6a20000000000034420020000000003860405000000000006c0060000000002d8b00000000000034820400000000003801850000000000010d8600000000003e0e000000000000000b30000000000000021000000000004001c00000000000000d800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002deb30069000000034c21424200000007861c550c0000000016d8667000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1193,0x4b0000000000000000000000000000000000000000000052000014000000000000001000000000000000000022680053000000000000000000000000000000000000000000430070000000000000000000000000000000000000000054000000001500000000000000000000002b000000110d0055000000000042000a0000000000000000230000000000000000000000000000000000000000000000000000000000000000000000000000000000003b00004a00664d000000260000002900000000000000000000000000000000000000000000634f0000000000000000000000000000003800000000001c00001600000000000000000000006c0000004000000000000000000000000000000012000e000000002d00000000000000000000000000000b00000000007100000000000000000000002400000000003900006e00000000000000000000000032000000000000000000000000000000000000000000000000000000000000000000006b00000000000000000000000000000000000000006d0000005d000000000000000000000000000065004900000000000027000000000000000000000000000000000000004800000067000000000000000000000000000000006f37000000000000000000000000000000003d000000000000000000000000000000000000000000000031000000000000000000000000000000001d00000000001700000000006200000000000000000000000000002a000000000000000000000000000000000000000000000000000000000000000000000000000000000000130000000f00005c0021000000000000000000000000000000000000000000000000000000000000000000000c0000000009006100000000000000000000002e0000000000000058000000470000720025007300000000004c000000000000000000003f00000000001b000000000000000000000000000000000000000000000000000000002f000000000000000000000000000059000000000000000000000000000000000000000000000035000000000000000000000000000000000000000000000000300000000000000000000000000000000000460000505a0000000000000000000000000000005b00000000000000000000000000000000000000000000440000000000000000006a0000000000000000000000000000002000006000690028000000000000000000000000080000000000000000000000000000000000000000000045000000001a000000000000000000000000000000000000000000000000000000005700000000000000000000000000000000000000000000003c00645f00000000000000000000004e0000000000004100000000000000000000000000001f000000000000000000070000000000000000000000005119005600000000000000000000000000000000000000000000000000003a003600000000000000002c3e0000001e000000000600003300000018000000000000005e00000000000000000000000000000000050000000000340000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040303040403020302060502030604040503090604060406020605050406050602060504060908050904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 34 1 case12n345q17 (
  .showUpper 41 9 case12n345q18 (
  .showUpper 42 9 case12n345q18 (
  .showLower 53 4 case12n345q57 (
  .showLower 57 4 case12n345q90 (
  .showLower 59 1 case12n345q100 (
  .showLower 43 10 case12n345q361 (
  .showLower 44 10 case12n345q370 (
  .showLower 112 2 case12n345q5721 (
  .showLower 49 5 case12n345q360 (
  .showLower 50 5 case12n345q369 (
  .split 26 0 (
  .showUpper 51 2 case12n345q40 (
  .showUpper 53 5 case12n345q54 (
  .showUpper 54 7 case12n345q60 (
  .showLower 57 5 case12n345q241 (
  .showLower 59 2 case12n345q243 (
  .showUpper 48 15 case12n345q62 (
  .showLower 55 6 case12n345q1885 (
  .showLower 21 1 case12n345q99 (
  .showUpper 48 14 case12n345q383 (
  .showLower 43 11 case12n345q72 (
  .showUpper 48 13 case12n345q382 (
  .showLower 43 12 case12n345q362 (
  .showUpper 48 12 case12n345q381 (
  .showLower 49 6 case12n345q360 (
  .split 12 0 (
  .showUpper 63 7 case12n345q131 (
  .showUpper 43 15 case12n345q133 (
  .showUpper 43 14 case12n345q365 (
  .showUpper 43 13 case12n345q364 (
  .showUpper 43 12 case12n345q363 (
  .showUpper 14 0 case12n345q5372 (
  .showUpper 21 1 case12n345q5374 (
  .showUpper 57 5 case12n345q5374 (
  .showUpper 71 2 case12n345q201 (
  .showUpper 104 0 case12n345q348 (
  .showUpper 59 2 case12n345q99 (
  .showUpper 47 9 case12n345q302 (
  .showLower 71 2 case12n345q302 (
  .showLower 9 1 case12n345q5933 (
  .showLower 6 1 case12n345q5933 (
  .showLower 53 5 case12n345q243 (
  .showUpper 1 0 case12n345q5550 (
  .showLower 86 4 case12n345q5567 (
  .showLower 75 7 case12n345q5962 (
  .clash case12n345q234)))))))))))))))))))) (
  .showLower 43 13 case12n345q5372 (
  .showLower 43 14 case12n345q363 (
  .showLower 43 15 case12n345q364 (
  .showLower 43 16 case12n345q365 (
  .showLower 49 8 case12n345q366 (
  .showLower 55 8 case12n345q366 (
  .clash case12n345q5372)))))))))))))))))))))) (
  .showLower 80 1 case12n345q258 (
  .showUpper 49 7 case12n345q5308 (
  .showUpper 43 15 case12n345q24 (
  .showUpper 43 14 case12n345q365 (
  .showUpper 43 13 case12n345q364 (
  .showUpper 43 12 case12n345q363 (
  .showUpper 49 6 case12n345q25 (
  .showUpper 55 6 case12n345q72 (
  .split 21 1 (
  .showUpper 56 7 case12n345q78 (
  .showUpper 59 2 case12n345q99 (
  .showUpper 60 7 case12n345q105 (
  .showUpper 44 15 case12n345q80 (
  .showLower 53 5 case12n345q243 (
  .showUpper 48 15 case12n345q107 (
  .showUpper 44 14 case12n345q374 (
  .showLower 78 4 case12n345q5707 (
  .showLower 82 4 case12n345q5709 (
  .showLower 86 4 case12n345q5713 (
  .showLower 112 3 case12n345q5721 (
  .showLower 113 3 case12n345q5723 (
  .showUpper 48 14 case12n345q383 (
  .showUpper 44 13 case12n345q373 (
  .showUpper 48 13 case12n345q382 (
  .showUpper 44 12 case12n345q372 (
  .showUpper 48 12 case12n345q381 (
  .showUpper 50 6 case12n345q34 (
  .showUpper 56 6 case12n345q81 (
  .showUpper 54 6 case12n345q63 (
  .showUpper 60 6 case12n345q108 (
  .split 32 0 (
  .showUpper 53 5 case12n345q54 (
  .showLower 86 5 case12n345q5713 (
  .showUpper 47 9 case12n345q243 (
  .showLower 59 2 case12n345q243 (
  .showLower 75 7 case12n345q5962 (
  .clash case12n345q234)))))) (
  .split 16 0 (
  .showLower 21 1 case12n345q99 (
  .showUpper 59 1 case12n345q99 (
  .showUpper 57 5 case12n345q5742 (
  .showUpper 47 9 case12n345q101 (
  .showLower 53 6 case12n345q243 (
  .showLower 71 3 case12n345q302 (
  .showUpper 1 1 case12n345q5556 (
  .showUpper 64 6 case12n345q143 (
  .showUpper 68 6 case12n345q178 (
  .showUpper 75 6 case12n345q234 (
  .showLower 27 1 case12n345q54 (
  .showLower 30 1 case12n345q54 (
  .showLower 33 2 case12n345q54 (
  .showUpper 14 0 case12n345q139 (
  .showUpper 9 0 case12n345q174 (
  .showUpper 6 0 case12n345q230 (
  .clash case12n345q14))))))))))))))))) (
  .split 27 0 (
  .showLower 30 1 case12n345q54 (
  .showLower 33 2 case12n345q54 (
  .showUpper 53 5 case12n345q54 (
  .showLower 107 3 case12n345q5715 (
  .showUpper 47 9 case12n345q243 (
  .showLower 59 2 case12n345q243 (
  .showUpper 68 6 case12n345q178 (
  .showUpper 75 6 case12n345q234 (
  .showLower 21 1 case12n345q99 (
  .showUpper 57 5 case12n345q1885 (
  .showUpper 6 0 case12n345q5968 (
  .showUpper 9 0 case12n345q174 (
  .showUpper 71 2 case12n345q201 (
  .showUpper 106 1 case12n345q5970 (
  .showLower 51 2 case12n345q241 (
  .showUpper 45 9 case12n345q302 (
  .showLower 57 5 case12n345q302 (
  .showLower 71 2 case12n345q302 (
  .showLower 62 6 case12n345q1207 (
  .showLower 43 12 case12n345q1848 (
  .showLower 14 1 case12n345q5935 (
  .showUpper 49 5 case12n345q5374 (
  .clash case12n345q239))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 59 1 case12n345q99 (
  .showUpper 47 9 case12n345q101 (
  .showLower 53 6 case12n345q243 (
  .showUpper 75 6 case12n345q234 (
  .showLower 30 1 case12n345q54 (
  .showLower 33 2 case12n345q54 (
  .showLower 82 5 case12n345q5709 (
  .showLower 84 4 case12n345q5711 (
  .showLower 110 3 case12n345q5719 (
  .showLower 112 4 case12n345q5721 (
  .showUpper 6 0 case12n345q230 (
  .showLower 75 6 case12n345q230 (
  .showUpper 71 3 case12n345q5584 (
  .showUpper 81 5 case12n345q5668 (
  .showUpper 51 2 case12n345q5738 (
  .showLower 48 11 case12n345q234 (
  .showLower 57 5 case12n345q302 (
  .showUpper 52 6 case12n345q5695 (
  .showLower 48 12 case12n345q380 (
  .showLower 54 6 case12n345q384 (
  .showLower 60 6 case12n345q384 (
  .showUpper 0 0 case12n345q5594 (
  .showUpper 5 0 case12n345q5594 (
  .showUpper 3 0 case12n345q5594 (
  .showLower 17 1 case12n345q5597 (
  .split 18 0 (
  .showUpper 56 5 case12n345q78 (
  .showUpper 44 11 case12n345q240 (
  .showUpper 44 10 case12n345q371 (
  .showUpper 50 5 case12n345q34 (
  .showLower 56 5 case12n345q240 (
  .showLower 67 5 case12n345q4734 (
  .showLower 87 4 case12n345q5755 (
  .clash case12n345q5434)))))))) (
  .showUpper 55 5 case12n345q5352 (
  .showUpper 57 5 case12n345q5356 (
  .showUpper 43 11 case12n345q239 (
  .showUpper 45 9 case12n345q241 (
  .showLower 51 2 case12n345q241 (
  .showLower 62 6 case12n345q1207 (
  .showLower 43 11 case12n345q125 (
  .clash case12n345q362)))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case12n345q98 (
  .showLower 55 5 case12n345q5742 (
  .showUpper 57 5 case12n345q5742 (
  .showLower 99 4 case12n345q6078 (
  .showLower 71 2 case12n345q302 (
  .showLower 75 6 case12n345q5962 (
  .showLower 51 2 case12n345q241 (
  .split 25 0 (
  .showLower 28 1 case12n345q40 (
  .showUpper 51 2 case12n345q40 (
  .showUpper 80 1 case12n345q259 (
  .showUpper 24 1 case12n345q5310 (
  .showUpper 76 4 case12n345q5646 (
  .showUpper 45 9 case12n345q241 (
  .showLower 57 5 case12n345q241 (
  .showLower 49 6 case12n345q5309 (
  .showUpper 50 5 case12n345q5665 (
  .showUpper 72 6 case12n345q210 (
  .showUpper 4 1 case12n345q5486 (
  .showUpper 13 0 case12n345q5374 (
  .showUpper 14 0 case12n345q5374 (
  .showLower 92 3 case12n345q5765 (
  .showUpper 44 11 case12n345q240 (
  .showLower 56 5 case12n345q240 (
  .showUpper 104 1 case12n345q348 (
  .showUpper 44 10 case12n345q371 (
  .showUpper 10 0 case12n345q5428 (
  .showUpper 9 0 case12n345q5428 (
  .showLower 4 1 case12n345q5495 (
  .showLower 22 1 case12n345q5495 (
  .showLower 19 1 case12n345q5495 (
  .showUpper 5 0 case12n345q5500 (
  .showUpper 71 2 case12n345q5500 (
  .showLower 6 1 case12n345q5509 (
  .showUpper 47 9 case12n345q302 (
  .showLower 75 7 case12n345q5962 (
  .clash case12n345q234))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n345q258 (
  .showLower 83 4 case12n345q6032 (
  .showUpper 24 1 case12n345q5308 (
  .showUpper 79 4 case12n345q5726 (
  .split 29 0 (
  .showLower 54 6 case12n345q5319 (
  .showLower 79 4 case12n345q5325 (
  .showUpper 49 5 case12n345q5653 (
  .showLower 48 11 case12n345q63 (
  .showUpper 43 11 case12n345q239 (
  .showLower 48 12 case12n345q380 (
  .showUpper 43 10 case12n345q362 (
  .showUpper 14 0 case12n345q5390 (
  .showLower 60 6 case12n345q244 (
  .showUpper 6 0 case12n345q5594 (
  .showUpper 57 4 case12n345q5374 (
  .showUpper 71 2 case12n345q201 (
  .clash case12n345q302))))))))))))) (
  .showUpper 62 6 case12n345q5388 (
  .showLower 50 6 case12n345q5670 (
  .showUpper 82 4 case12n345q5670 (
  .showUpper 83 4 case12n345q5672 (
  .showLower 44 11 case12n345q34 (
  .showUpper 53 5 case12n345q5709 (
  .showLower 44 12 case12n345q371 (
  .showUpper 47 9 case12n345q243 (
  .showUpper 1 1 case12n345q5556 (
  .showLower 56 6 case12n345q240 (
  .showUpper 9 0 case12n345q5448 (
  .showLower 48 11 case12n345q234 (
  .showUpper 75 6 case12n345q234 (
  .showLower 1 1 case12n345q5561 (
  .showLower 14 1 case12n345q5561 (
  .showUpper 6 0 case12n345q5562 (
  .showUpper 71 2 case12n345q5572 (
  .showLower 48 12 case12n345q380 (
  .showLower 54 6 case12n345q384 (
  .showLower 60 6 case12n345q384 (
  .showUpper 0 0 case12n345q5594 (
  .showUpper 5 0 case12n345q5594 (
  .showUpper 3 0 case12n345q5594 (
  .showLower 28 1 case12n345q5611 (
  .showUpper 57 4 case12n345q5798 (
  .clash case12n345q302)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n345q5374 (
  .showUpper 57 4 case12n345q5742 (
  .showLower 71 2 case12n345q302 (
  .showLower 43 12 case12n345q362 (
  .showLower 49 6 case12n345q366 (
  .showUpper 45 9 case12n345q91 (
  .showLower 51 3 case12n345q241 (
  .showLower 62 5 case12n345q1207 (
  .showUpper 14 0 case12n345q5374 (
  .showUpper 76 5 case12n345q5378 (
  .showLower 76 4 case12n345q5647 (
  .showLower 80 2 case12n345q5691 (
  .showLower 50 6 case12n345q5664 (
  .showUpper 50 7 case12n345q5665 (
  .showUpper 44 15 case12n345q33 (
  .showLower 44 11 case12n345q34 (
  .showLower 44 12 case12n345q371 (
  .showUpper 44 14 case12n345q374 (
  .showUpper 44 13 case12n345q373 (
  .showUpper 44 12 case12n345q372 (
  .showUpper 50 6 case12n345q34 (
  .showLower 56 6 case12n345q240 (
  .showUpper 9 0 case12n345q5428 (
  .showLower 6 1 case12n345q201 (
  .showUpper 71 2 case12n345q201 (
  .showLower 106 2 case12n345q5935 (
  .showUpper 47 9 case12n345q302 (
  .showLower 59 3 case12n345q302 (
  .showLower 75 7 case12n345q5970 (
  .showLower 48 13 case12n345q234 (
  .showLower 48 14 case12n345q381 (
  .showLower 48 15 case12n345q382 (
  .showLower 48 16 case12n345q383 (
  .showLower 54 8 case12n345q384 (
  .showLower 60 8 case12n345q384 (
  .clash case12n345q5594)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n345ok :
    case12n345data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46685945961,2075746452034,1441064047884,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n345part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46685945961,2075746452034,1441064047884,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46685945961,2075746452034,1441064047884,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n345ok kids

private def case12n346q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n346q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n346q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n346q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n346q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n346q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n346q40 : Source41 := .link 50 [28,25,26] true
private def case12n346q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n346q57 : Source41 := .rule (.triangle (.old 1036364366402) .latest (.old 1099494850560))
private def case12n346q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n346q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22526754921) .latest)
private def case12n346q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22526754921) .latest)
private def case12n346q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n346q78 : Source41 := .link 55 [22,18,17,23,21] true
private def case12n346q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n346q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n346q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n346q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n346q99 : Source41 := .link 58 [16,21] true
private def case12n346q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n346q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n346q105 : Source41 := .link 59 [17,23,20,16,21] true
private def case12n346q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22526754921) .latest)
private def case12n346q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22526754921) .latest)
private def case12n346q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515779356272) .latest)
private def case12n346q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n346q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n346q166 : Source41 := .link 66 [8,18,31,10,25,32,26] true
private def case12n346q174 : Source41 := .link 67 [30,9,21,32,26] false
private def case12n346q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036364366402) .latest)
private def case12n346q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n346q230 : Source41 := .link 74 [16,27,21,6,32,26] false
private def case12n346q234 : Source41 := .rule (.outside (.old 1036364366402) (.old 22526754921) .latest)
private def case12n346q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n346q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n346q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n346q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n346q258 : Source41 := .link 79 [25,26] false
private def case12n346q291 : Source41 := .link 88 [23,20,21] true
private def case12n346q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1036364366402) .latest)
private def case12n346q348 : Source41 := .link 103 [14,26] true
private def case12n346q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n346q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n346q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n346q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n346q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n346q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n346q364 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n346q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n346q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n346q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n346q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n346q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n346q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n346q373 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n346q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 11))
private def case12n346q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 13))
private def case12n346q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 14))
private def case12n346q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 15))
private def case12n346q382 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest)
private def case12n346q519 : Source41 := .link 106 [30,32] false
private def case12n346q1198 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n346q1876 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1036364366402) 2)
private def case12n346q2016 : Source41 := .link 110 [21,32] true
private def case12n346q4731 : Source41 := .rule (.fifth (.old 1036364366402) .latest (.old 283046709120) (.old 719509542156) (.old 1099494850560))
private def case12n346q5306 : Source41 := .link 40 [48,79,24,33] false
private def case12n346q5342 : Source41 := .link 41 [54,15,33,18,17,16] false
private def case12n346q5346 : Source41 := .link 41 [56,58,15,33,18,17] false
private def case12n346q5362 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n346q5364 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n346q5368 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n346q5414 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n346q5432 : Source41 := .link 43 [81,55,7,8,31,10,9,29,25] false
private def case12n346q5522 : Source41 := .link 46 [52,58,1,9,14,6] false
private def case12n346q5527 : Source41 := .link 46 [67,1,14,16,27,6] true
private def case12n346q5528 : Source41 := .link 46 [70,77,58,1] false
private def case12n346q5533 : Source41 := .link 46 [74,1,30,9,14] true
private def case12n346q5534 : Source41 := .link 46 [81,58,1,9,14,27,6] false
private def case12n346q5539 : Source41 := .link 46 [85,58,1,30,9,14,6] true
private def case12n346q5552 : Source41 := .link 46 [106,70,58,1,27] false
private def case12n346q5557 : Source41 := .link 46 [110,70,1,30,16,27] true
private def case12n346q5560 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n346q5585 : Source41 := .link 47 [88,53,0,17,5,3,16,6] true
private def case12n346q5609 : Source41 := .link 48 [75,28,27] true
private def case12n346q5622 : Source41 := .link 49 [75,79] false
private def case12n346q5623 : Source41 := .link 49 [75,79] true
private def case12n346q5626 : Source41 := .link 49 [80,30,29] false
private def case12n346q5641 : Source41 := .link 50 [79,28] true
private def case12n346q5645 : Source41 := .link 51 [80,33] true
private def case12n346q5651 : Source41 := .link 52 [77,26] true
private def case12n346q5653 : Source41 := .link 52 [81,27] true
private def case12n346q5655 : Source41 := .link 52 [83,30,27] true
private def case12n346q5657 : Source41 := .link 52 [85,30] true
private def case12n346q5659 : Source41 := .link 52 [106,27,26] true
private def case12n346q5661 : Source41 := .link 52 [108,30,26] true
private def case12n346q5674 : Source41 := .link 53 [108,50,29] false
private def case12n346q5676 : Source41 := .link 54 [56,21] false
private def case12n346q5839 : Source41 := .link 70 [103,9,6] true
private def case12n346q5841 : Source41 := .link 70 [105,9,14] true
private def case12n346q5866 : Source41 := .link 74 [58,85,6] false
private def case12n346q5870 : Source41 := .link 74 [98,105,16] false
private def case12n346q5874 : Source41 := .link 74 [108,58,105] false
private def case12n346q5938 : Source41 := .link 98 [108,21] false

private def case12n346data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a000000000000108000000000000012000000000000001400000000000000004000040000000000610000000000000040040000000000104200000000000000680000000000000040002000000000006000400000000010820000000000001001000000000000100004000000000001090000000000000001840000000000120a00000000000014020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c210040000000010610000800000001040040000000000016900060000000000400424000000000061844000000000126a20000000000014420020000000001860405000000000006c006000000000138b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b30000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013eb30069000000014c21424200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1051,0x670000000000000a00002c0000000000000000002f000000000000000000000000000b0000000000000000000000006d000000000000000000000000000000000000000000000000000000000000000000000000000000000c0000000000000000000000000000000000006400000000002a6c00000000660000003800420000000000000000000000000000001337000000000000000000000000000025000000000000000000000000000000003d000052005f000000000000000000000000000000000d000000000000000000001b0061000000000000001600000000000000000000000000000000000000000000513c0000005c000000003a00000000000000000000000000000000000000000000000000000000000000001156000023000000000000000000003b0000001400450000000000000000000000000000605400000000000000000000000000260000003e00000000000000000000005a0000000000000000000000000000004c0000583100430000000000000000000000000000000000000000000000000000000000000000000000000000000e4f00000000000000000000004e00000000000000001c0000000000630000000000000000000000000017000000001f00000057000000340000000000000046000000000000000000000000000000000000000000000000000000000000000000000000000000004700000900000000000053000000006e00000000000000000000000000000044000000000000006900000000000000000000000000000000000000000000000000000000000012000000002e0000240000000000000000000000000000000000003300000000301a00000000150000000000000000004900000000410000000000000000000000006a000000001000220000000000000000000000000000000000000000000000000000000027000059000000000000000000000000000000000000000000002b0000000000000000000000000000000000000000680000000000000000001e0000000000000055000000006200000028000000003600000000000000085b0000000000000000000000000000000000006b0000005000000000000000000000000000004000000000000000000000190000000000000000000000000000000000000f21000000000000000000000000350000005d000000003200000000000000000000004d00000039000000651d0000000000005e00000000000000073f0000000000000000000000000000000000000000000000182900000000000000002000000000000000000000002d00000000000000484a000000000000000600000000000000000000000000000000000000004b00000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020302060502030604040503090604060406020605050406050602060504060908050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n346q17 (
  .showUpper 40 9 case12n346q18 (
  .showUpper 41 9 case12n346q18 (
  .showLower 52 4 case12n346q57 (
  .showLower 56 4 case12n346q90 (
  .showLower 58 1 case12n346q100 (
  .showLower 42 10 case12n346q359 (
  .showLower 43 10 case12n346q368 (
  .showLower 108 2 case12n346q5661 (
  .showLower 48 5 case12n346q358 (
  .showLower 49 5 case12n346q367 (
  .split 26 0 (
  .showUpper 50 2 case12n346q40 (
  .showUpper 52 5 case12n346q54 (
  .showUpper 53 7 case12n346q60 (
  .showLower 56 5 case12n346q241 (
  .showLower 58 2 case12n346q243 (
  .showUpper 47 15 case12n346q62 (
  .showLower 54 6 case12n346q1876 (
  .showLower 21 1 case12n346q99 (
  .showUpper 47 14 case12n346q381 (
  .showLower 42 11 case12n346q72 (
  .showUpper 47 13 case12n346q380 (
  .showLower 42 12 case12n346q360 (
  .showUpper 47 12 case12n346q379 (
  .showLower 48 6 case12n346q358 (
  .split 12 0 (
  .showUpper 62 7 case12n346q131 (
  .showUpper 42 15 case12n346q133 (
  .showUpper 42 14 case12n346q363 (
  .showUpper 42 13 case12n346q362 (
  .showUpper 42 12 case12n346q361 (
  .showUpper 14 0 case12n346q5362 (
  .showUpper 21 1 case12n346q5364 (
  .showUpper 56 5 case12n346q5364 (
  .showUpper 70 2 case12n346q201 (
  .showUpper 103 0 case12n346q348 (
  .showUpper 58 2 case12n346q99 (
  .showUpper 46 9 case12n346q302 (
  .showLower 70 2 case12n346q302 (
  .showLower 9 1 case12n346q5839 (
  .showLower 6 1 case12n346q5839 (
  .showLower 52 5 case12n346q243 (
  .showUpper 1 0 case12n346q5522 (
  .showLower 85 4 case12n346q5539 (
  .showLower 74 7 case12n346q5866 (
  .clash case12n346q234)))))))))))))))))))) (
  .showLower 42 13 case12n346q5362 (
  .showLower 42 14 case12n346q361 (
  .showLower 42 15 case12n346q362 (
  .showLower 42 16 case12n346q363 (
  .showLower 48 8 case12n346q364 (
  .showLower 54 8 case12n346q364 (
  .clash case12n346q5362)))))))))))))))))))))) (
  .showLower 79 1 case12n346q258 (
  .showUpper 48 7 case12n346q5306 (
  .showUpper 42 15 case12n346q24 (
  .showUpper 42 14 case12n346q363 (
  .showUpper 42 13 case12n346q362 (
  .showUpper 42 12 case12n346q361 (
  .showUpper 48 6 case12n346q25 (
  .showUpper 54 6 case12n346q72 (
  .split 21 1 (
  .showUpper 55 7 case12n346q78 (
  .showUpper 58 2 case12n346q99 (
  .showUpper 59 7 case12n346q105 (
  .showUpper 110 4 case12n346q2016 (
  .showUpper 43 15 case12n346q80 (
  .showUpper 46 10 case12n346q101 (
  .showLower 52 5 case12n346q243 (
  .showUpper 47 15 case12n346q107 (
  .showUpper 43 14 case12n346q372 (
  .showLower 77 4 case12n346q5651 (
  .showLower 81 4 case12n346q5653 (
  .showLower 108 3 case12n346q5661 (
  .showUpper 47 14 case12n346q381 (
  .showUpper 43 13 case12n346q371 (
  .showUpper 47 13 case12n346q380 (
  .showUpper 43 12 case12n346q370 (
  .showUpper 74 7 case12n346q234 (
  .showUpper 47 12 case12n346q379 (
  .showUpper 49 6 case12n346q34 (
  .showUpper 55 6 case12n346q81 (
  .showUpper 53 6 case12n346q63 (
  .showUpper 59 6 case12n346q108 (
  .split 30 0 (
  .showUpper 52 5 case12n346q54 (
  .showLower 85 5 case12n346q5657 (
  .showUpper 46 9 case12n346q243 (
  .showLower 58 2 case12n346q243 (
  .showLower 74 7 case12n346q5866 (
  .clash case12n346q234)))))) (
  .showUpper 80 5 case12n346q5626 (
  .showUpper 51 6 case12n346q5645 (
  .split 21 0 (
  .showLower 16 1 case12n346q99 (
  .showUpper 58 1 case12n346q99 (
  .showUpper 88 4 case12n346q291 (
  .showUpper 46 9 case12n346q101 (
  .showLower 52 6 case12n346q243 (
  .showUpper 74 6 case12n346q234 (
  .showLower 27 1 case12n346q54 (
  .showLower 32 3 case12n346q54 (
  .showLower 81 5 case12n346q5653 (
  .showLower 83 4 case12n346q5655 (
  .showLower 106 4 case12n346q5659 (
  .showLower 108 4 case12n346q5661 (
  .showUpper 6 0 case12n346q230 (
  .showLower 74 6 case12n346q230 (
  .showUpper 70 3 case12n346q5552 (
  .showUpper 50 2 case12n346q5674 (
  .showLower 47 11 case12n346q234 (
  .showLower 56 5 case12n346q302 (
  .showLower 47 12 case12n346q378 (
  .showLower 53 6 case12n346q382 (
  .showLower 59 6 case12n346q382 (
  .showUpper 0 0 case12n346q5560 (
  .showUpper 5 0 case12n346q5560 (
  .showUpper 3 0 case12n346q5560 (
  .showLower 17 1 case12n346q5585 (
  .split 18 0 (
  .showUpper 55 5 case12n346q78 (
  .showUpper 43 11 case12n346q240 (
  .showUpper 43 10 case12n346q369 (
  .showUpper 49 5 case12n346q34 (
  .showLower 55 5 case12n346q240 (
  .showUpper 8 0 case12n346q5414 (
  .showUpper 10 0 case12n346q5414 (
  .showUpper 31 0 case12n346q5432 (
  .showUpper 25 0 case12n346q5432 (
  .showUpper 66 4 case12n346q166 (
  .clash case12n346q4731))))))))))) (
  .showUpper 54 5 case12n346q5342 (
  .showUpper 56 5 case12n346q5346 (
  .showUpper 42 11 case12n346q239 (
  .showUpper 44 9 case12n346q241 (
  .showLower 50 2 case12n346q241 (
  .showLower 61 6 case12n346q1198 (
  .showLower 42 11 case12n346q125 (
  .clash case12n346q360)))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n346q5676 (
  .showUpper 56 5 case12n346q5676 (
  .showLower 98 4 case12n346q5938 (
  .showLower 70 2 case12n346q302 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n346q54 (
  .showUpper 52 5 case12n346q54 (
  .showUpper 46 9 case12n346q243 (
  .showLower 58 2 case12n346q243 (
  .showUpper 1 1 case12n346q5528 (
  .showUpper 74 6 case12n346q234 (
  .showLower 1 1 case12n346q5533 (
  .showLower 9 1 case12n346q5533 (
  .showUpper 6 0 case12n346q5534 (
  .showLower 67 6 case12n346q5527 (
  .showLower 43 11 case12n346q178 (
  .showLower 43 12 case12n346q369 (
  .showLower 49 6 case12n346q373 (
  .showLower 55 6 case12n346q373 (
  .clash case12n346q5414))))))))))))))) (
  .showLower 106 4 case12n346q519 (
  .split 9 0 (
  .showUpper 70 2 case12n346q201 (
  .showLower 1 1 case12n346q5533 (
  .showLower 105 2 case12n346q5841 (
  .showUpper 46 9 case12n346q302 (
  .showLower 58 2 case12n346q302 (
  .showUpper 1 1 case12n346q5528 (
  .showUpper 27 0 case12n346q5552 (
  .showLower 16 1 case12n346q5557 (
  .showLower 74 7 case12n346q5870 (
  .clash case12n346q234)))))))))) (
  .showLower 67 7 case12n346q174 (
  .showLower 43 12 case12n346q178 (
  .showLower 49 6 case12n346q240 (
  .showLower 55 6 case12n346q240 (
  .clash case12n346q5414)))))))) (
  .showLower 42 11 case12n346q5362 (
  .showLower 42 12 case12n346q360 (
  .showLower 48 6 case12n346q364 (
  .showLower 54 6 case12n346q364 (
  .clash case12n346q5362)))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n346q5364 (
  .showUpper 56 4 case12n346q5676 (
  .showLower 70 2 case12n346q302 (
  .showLower 42 12 case12n346q360 (
  .showLower 48 6 case12n346q364 (
  .showUpper 44 9 case12n346q91 (
  .showLower 50 3 case12n346q241 (
  .showLower 61 5 case12n346q1198 (
  .showUpper 14 0 case12n346q5364 (
  .showUpper 75 5 case12n346q5368 (
  .showLower 75 4 case12n346q5609 (
  .showLower 79 2 case12n346q5641 (
  .showLower 49 6 case12n346q5622 (
  .showUpper 49 7 case12n346q5623 (
  .showUpper 43 15 case12n346q33 (
  .showLower 43 11 case12n346q34 (
  .showLower 43 12 case12n346q369 (
  .showUpper 43 14 case12n346q372 (
  .showUpper 43 13 case12n346q371 (
  .showUpper 43 12 case12n346q370 (
  .showUpper 49 6 case12n346q34 (
  .showLower 55 6 case12n346q240 (
  .showUpper 9 0 case12n346q5414 (
  .showLower 6 1 case12n346q201 (
  .showUpper 70 2 case12n346q201 (
  .showLower 105 2 case12n346q5841 (
  .showUpper 46 9 case12n346q302 (
  .showLower 58 3 case12n346q302 (
  .showLower 74 7 case12n346q5874 (
  .showLower 47 13 case12n346q234 (
  .showLower 47 14 case12n346q379 (
  .showLower 47 15 case12n346q380 (
  .showLower 47 16 case12n346q381 (
  .showLower 53 8 case12n346q382 (
  .showLower 59 8 case12n346q382 (
  .clash case12n346q5560)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n346ok :
    case12n346data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22526754921,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n346part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22526754921,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22526754921,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n346ok kids

private def case12n347q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n347q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n347q21 : Source41 := .link 50 [31,32,30,33,29,34] false
private def case12n347q22 : Source41 := .link 50 [31,32,30,33,29,34] true
private def case12n347q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n347q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n347q30 : Source41 := .link 51 [31,27,32,33,34,28] false
private def case12n347q31 : Source41 := .link 51 [31,27,32,33,34,28] true
private def case12n347q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n347q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n347q39 : Source41 := .link 52 [27,30,28] false
private def case12n347q40 : Source41 := .link 52 [27,30,28] true
private def case12n347q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n347q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n347q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n347q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n347q57 : Source41 := .rule (.triangle (.old 4145455203462) .latest (.old 4398012956672))
private def case12n347q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203462))
private def case12n347q59 : Source41 := .link 55 [26,30,33,29,34,28] false
private def case12n347q60 : Source41 := .link 55 [26,30,33,29,34,28] true
private def case12n347q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 96458113237) .latest)
private def case12n347q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 96458113237) .latest)
private def case12n347q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n347q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n347q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n347q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n347q87 : Source41 := .link 58 [23,24,20] true
private def case12n347q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n347q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n347q99 : Source41 := .link 60 [21,17,22] true
private def case12n347q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 96458113237) .latest)
private def case12n347q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n347q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n347q131 : Source41 := .link 64 [13,15,33,20,34] true
private def case12n347q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n347q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n347q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n347q149 : Source41 := .link 66 [30,24,33,20,29,22,34] true
private def case12n347q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203462) .latest)
private def case12n347q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n347q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n347q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 96458113237) .latest)
private def case12n347q216 : Source41 := .link 74 [15,34,28] true
private def case12n347q229 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n347q233 : Source41 := .rule (.outside (.old 4145455203462) (.old 96458113237) .latest)
private def case12n347q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n347q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n347q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n347q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203462) .latest)
private def case12n347q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest)
private def case12n347q248 : Source41 := .link 78 [33,34] false
private def case12n347q251 : Source41 := .link 79 [32,29,34] false
private def case12n347q254 : Source41 := .link 80 [30,33,29,34] false
private def case12n347q257 : Source41 := .link 81 [27,28] false
private def case12n347q258 : Source41 := .link 81 [27,28] true
private def case12n347q263 : Source41 := .link 83 [32,34,28] false
private def case12n347q271 : Source41 := .link 85 [30,28] false
private def case12n347q274 : Source41 := .link 86 [34,28] false
private def case12n347q278 : Source41 := .link 87 [29,34,28] false
private def case12n347q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n347q321 : Source41 := .link 98 [15,20] true
private def case12n347q323 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n347q328 : Source41 := .link 100 [15,34] true
private def case12n347q336 : Source41 := .link 103 [11,27,28] false
private def case12n347q340 : Source41 := .link 104 [10,28] true
private def case12n347q353 : Source41 := .link 108 [15,28] true
private def case12n347q358 : Source41 := .link 110 [7,28] false
private def case12n347q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n347q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n347q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n347q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n347q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n347q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n347q369 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n347q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n347q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n347q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n347q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n347q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n347q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n347q378 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n347q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest .high)
private def case12n347q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 9))
private def case12n347q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 11))
private def case12n347q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 13))
private def case12n347q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 14))
private def case12n347q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 15))
private def case12n347q387 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest)
private def case12n347q499 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n347q655 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203462) .latest (.old 4363720261632) 2)
private def case12n347q1147 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203462) (.old 96458113237) (.old 4363720261632) 2)
private def case12n347q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n347q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n347q1840 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203462) .latest .high)
private def case12n347q1877 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203462) 2)
private def case12n347q1884 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 96458113237))
private def case12n347q3299 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4145455203462) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n347q5275 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n347q5277 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n347q5283 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n347q5285 : Source41 := .link 42 [55,25,31,35,27,32] false
private def case12n347q5311 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n347q5335 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n347q5337 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n347q5341 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n347q5343 : Source41 := .link 44 [64,88,12,31,14,32,30,29] false
private def case12n347q5345 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n347q5348 : Source41 := .link 44 [66,12,31,14,23,13,32,21,15] true
private def case12n347q5353 : Source41 := .link 44 [80,56,12,31,14,13,32,15] false
private def case12n347q5367 : Source41 := .link 44 [99,65,12,31,14,23,13,33] false
private def case12n347q5381 : Source41 := .link 44 [114,63,12,31,13,32,21,33,29] false
private def case12n347q5383 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n347q5395 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n347q5397 : Source41 := .link 45 [78,57,103,8,31,9,32,10] false
private def case12n347q5433 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n347q5436 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n347q5442 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n347q5454 : Source41 := .link 46 [105,98,5,14,23,11,27,10,6,30,7] true
private def case12n347q5456 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n347q5497 : Source41 := .link 48 [72,96,1,2,17,29] false
private def case12n347q5500 : Source41 := .link 48 [74,60,1,32,10,2,29,7] true
private def case12n347q5511 : Source41 := .link 48 [89,54,1,10,15,2,17,7] false
private def case12n347q5516 : Source41 := .link 48 [100,60,104,1,32,2,29,7] true
private def case12n347q5531 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n347q5533 : Source41 := .link 49 [66,110,0,26,6,4,19,2,17] false
private def case12n347q5545 : Source41 := .link 49 [80,61,110,0,26,6,4,2] false
private def case12n347q5551 : Source41 := .link 49 [86,61,0,26,6,30,4,33,2,29,7] false
private def case12n347q5555 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n347q5559 : Source41 := .link 49 [93,76,0,26,6,30,4,19,33] false
private def case12n347q5577 : Source41 := .link 49 [112,73,95,0,26,4,19,33,2] false
private def case12n347q5582 : Source41 := .link 49 [114,73,0,26,4,19,33,2,17,29] true
private def case12n347q5584 : Source41 := .link 50 [77,30,29] true
private def case12n347q5595 : Source41 := .link 51 [77,81] false
private def case12n347q5596 : Source41 := .link 51 [77,81] true
private def case12n347q5612 : Source41 := .link 52 [85,27] true
private def case12n347q5613 : Source41 := .link 53 [78,81,35] false
private def case12n347q5614 : Source41 := .link 53 [78,81,35] true
private def case12n347q5626 : Source41 := .link 54 [86,32,29] true
private def case12n347q5630 : Source41 := .link 54 [111,29,28] true
private def case12n347q5632 : Source41 := .link 54 [112,32,28] true
private def case12n347q5633 : Source41 := .link 55 [78,85,26,29] false
private def case12n347q5634 : Source41 := .link 55 [78,85,26,29] true
private def case12n347q5636 : Source41 := .link 55 [80,26,28] true
private def case12n347q5645 : Source41 := .link 56 [58,89] false
private def case12n347q5648 : Source41 := .link 56 [88,20] true
private def case12n347q5650 : Source41 := .link 56 [90,23,21] true
private def case12n347q5654 : Source41 := .link 56 [93,89,23] true
private def case12n347q5668 : Source41 := .link 58 [93,23] true
private def case12n347q5672 : Source41 := .link 60 [89,17] true
private def case12n347q5674 : Source41 := .link 60 [95,21] true
private def case12n347q5679 : Source41 := .link 61 [93,95,19] false
private def case12n347q5680 : Source41 := .link 61 [93,95,19] true
private def case12n347q5701 : Source41 := .link 63 [58,14,15,30] false
private def case12n347q5702 : Source41 := .link 63 [58,14,15,30] true
private def case12n347q5708 : Source41 := .link 63 [99,14,23,15] true
private def case12n347q5715 : Source41 := .link 65 [79,89,15] false
private def case12n347q5767 : Source41 := .link 69 [83,89,10] false
private def case12n347q5806 : Source41 := .link 72 [108,10,7] true
private def case12n347q5808 : Source41 := .link 72 [110,10,15] true
private def case12n347q5809 : Source41 := .link 73 [85,93,6,7] false
private def case12n347q5835 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n347q5887 : Source41 := .link 96 [89,111] false
private def case12n347q5895 : Source41 := .link 99 [93,30] false

private def case12n347data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x40040000000000000014000000000000420000000000000050000000000000000100000800000000010100000000000001000800000000004104000000000000610080000000000001100000000000000100004000000000018000800000000042040000000000006001000000000000400008000000000004110000000000000001080000000000601400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000610000000000000051000000000000006180000000000000018000000000000066000000000000005200000000000000600000000000000078000000000000004304200840000000610180010000000041000800000000000511000c000000000100084800000000018108800000000061148000000000005106004000000000618080a000000000019800c0000000006615000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000067400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000006755a00d500000005306284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,843,0x2324002500000026006800000000002700000000000000330000000012000028003f000000006a00000072000000000000000000000000005f13000000006e290000000000000000000000004c000000000000001700000000000000500000000000000000000000006f00580f0000550000001400000c00372f2b0000000000000000000000000000004b000000000000000000000000570000000000004d00000000000000000000180000005e3b0000000000000000000000000000001c0000003900000000000000000000496300000021000000000000100000000000386200000000000015006b0000000d000000000000000000000000000040005b00000000000000000000003e0000000000000000000000000000000000005d00003c000000000000005300006c0000000000006d0031000000000000000000000000000000000000000000090000000000000000190000000000670000000000000000000000000000690000000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000000000000000000000000043002200616600000000000000000000110000000000000000000000000041000000000000000000000032001600000000000000000000000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006400000000000000000000000000000000000000000000000000000000000000000000000000000047000000000000000000000000000000080000000000002d00000000000000000000000000000000000056000000000000000000000000000000340000004e710000000000000000000000000000000000000000000000000000000a00000000000000000000460000000000361a000000001f0000000000005c00000059000000000000000000000051000000000000070000000000004a0000000000000000000000000000000000000000000000000000655a000000000000000000000030001e00000000000000000000000000000600000000002c00000000000000000000000000000000600070000000000000054500000000002e00000000005400000400000000000048030000000200010042⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404020302050604020305060406030806020305050406020605040205050602060504060909050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n347q17 (
  .showUpper 42 9 case12n347q18 (
  .showUpper 43 9 case12n347q18 (
  .showLower 54 4 case12n347q57 (
  .showLower 58 4 case12n347q90 (
  .showLower 44 10 case12n347q364 (
  .showLower 45 10 case12n347q373 (
  .showLower 49 10 case12n347q382 (
  .showLower 86 2 case12n347q5626 (
  .showLower 112 2 case12n347q5632 (
  .showLower 93 3 case12n347q5668 (
  .showLower 50 5 case12n347q363 (
  .showLower 51 5 case12n347q372 (
  .showLower 55 5 case12n347q381 (
  .showLower 77 3 case12n347q5584 (
  .split 28 0 (
  .showUpper 52 2 case12n347q40 (
  .showUpper 54 5 case12n347q54 (
  .showUpper 55 7 case12n347q60 (
  .showUpper 104 1 case12n347q340 (
  .showLower 58 5 case12n347q240 (
  .showLower 60 2 case12n347q242 (
  .showUpper 49 15 case12n347q62 (
  .showLower 56 6 case12n347q1877 (
  .showLower 89 1 case12n347q5672 (
  .showUpper 49 14 case12n347q386 (
  .showLower 44 11 case12n347q72 (
  .showLower 90 4 case12n347q5650 (
  .showUpper 49 13 case12n347q385 (
  .showLower 44 12 case12n347q365 (
  .showUpper 49 12 case12n347q384 (
  .showLower 50 6 case12n347q363 (
  .showUpper 55 6 case12n347q63 (
  .showUpper 61 6 case12n347q108 (
  .split 13 0 (
  .showUpper 64 7 case12n347q131 (
  .showUpper 44 15 case12n347q133 (
  .showUpper 44 14 case12n347q368 (
  .showUpper 44 13 case12n347q367 (
  .showUpper 44 12 case12n347q366 (
  .showUpper 14 0 case12n347q5335 (
  .showUpper 15 0 case12n347q5335 (
  .showUpper 58 5 case12n347q5337 (
  .showUpper 89 1 case12n347q5337 (
  .showUpper 100 3 case12n347q328 (
  .showUpper 108 0 case12n347q353 (
  .showUpper 46 9 case12n347q240 (
  .showLower 52 2 case12n347q240 (
  .showLower 17 1 case12n347q5672 (
  .showUpper 60 2 case12n347q5672 (
  .showUpper 73 6 case12n347q210 (
  .showLower 27 1 case12n347q40 (
  .showLower 30 1 case12n347q40 (
  .showLower 85 1 case12n347q5612 (
  .showUpper 48 9 case12n347q242 (
  .showLower 54 5 case12n347q242 (
  .showLower 72 2 case12n347q301 (
  .showUpper 5 0 case12n347q5433 (
  .showUpper 11 0 case12n347q5433 (
  .showUpper 6 0 case12n347q5433 (
  .showLower 10 1 case12n347q5456 (
  .showLower 7 1 case12n347q5456 (
  .showLower 49 11 case12n347q5555 (
  .showUpper 76 6 case12n347q233 (
  .showUpper 1 0 case12n347q5511 (
  .showUpper 2 0 case12n347q5511 (
  .showLower 29 1 case12n347q5516 (
  .showLower 86 3 case12n347q5626 (
  .showUpper 93 4 case12n347q5809 (
  .showUpper 95 1 case12n347q5835 (
  .showLower 49 12 case12n347q383 (
  .showLower 55 6 case12n347q387 (
  .showLower 61 6 case12n347q387 (
  .showUpper 19 0 case12n347q5555 (
  .clash case12n347q5680)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n347q5335 (
  .showLower 44 14 case12n347q366 (
  .showLower 44 15 case12n347q367 (
  .showLower 44 16 case12n347q368 (
  .showLower 50 8 case12n347q369 (
  .showLower 56 8 case12n347q369 (
  .clash case12n347q5335)))))))))))))))))))))))))) (
  .showLower 81 1 case12n347q257 (
  .showLower 103 1 case12n347q336 (
  .showLower 110 1 case12n347q358 (
  .showUpper 50 7 case12n347q5275 (
  .showUpper 44 15 case12n347q24 (
  .showUpper 44 14 case12n347q368 (
  .showUpper 44 13 case12n347q367 (
  .showUpper 44 12 case12n347q366 (
  .showUpper 50 6 case12n347q25 (
  .showUpper 56 6 case12n347q72 (
  .split 27 0 (
  .showUpper 51 7 case12n347q31 (
  .showUpper 52 2 case12n347q40 (
  .showUpper 81 1 case12n347q258 (
  .showUpper 45 15 case12n347q33 (
  .showLower 77 4 case12n347q5596 (
  .showUpper 46 10 case12n347q42 (
  .showLower 58 5 case12n347q240 (
  .showUpper 45 14 case12n347q377 (
  .showLower 63 5 case12n347q1194 (
  .showLower 20 1 case12n347q87 (
  .showUpper 89 1 case12n347q5645 (
  .showLower 93 4 case12n347q5668 (
  .showUpper 45 13 case12n347q376 (
  .showUpper 60 2 case12n347q5672 (
  .showUpper 45 12 case12n347q375 (
  .showLower 54 5 case12n347q242 (
  .showUpper 51 6 case12n347q34 (
  .showUpper 57 6 case12n347q81 (
  .showLower 111 3 case12n347q5630 (
  .split 34 2 (
  .showLower 29 1 case12n347q54 (
  .showUpper 54 5 case12n347q54 (
  .showUpper 55 7 case12n347q60 (
  .showUpper 48 9 case12n347q242 (
  .showLower 60 2 case12n347q242 (
  .showUpper 49 15 case12n347q62 (
  .showLower 56 6 case12n347q1877 (
  .showUpper 58 5 case12n347q1877 (
  .showLower 17 1 case12n347q5672 (
  .showLower 89 1 case12n347q5672 (
  .showLower 44 11 case12n347q5341 (
  .showUpper 49 14 case12n347q386 (
  .showLower 96 4 case12n347q5887 (
  .showUpper 46 9 case12n347q240 (
  .showLower 52 2 case12n347q240 (
  .showLower 72 2 case12n347q301 (
  .showUpper 1 1 case12n347q5497 (
  .showLower 44 12 case12n347q365 (
  .showUpper 49 13 case12n347q385 (
  .showLower 63 6 case12n347q1197 (
  .showLower 85 2 case12n347q5612 (
  .showLower 50 6 case12n347q238 (
  .showUpper 15 0 case12n347q5335 (
  .showUpper 77 4 case12n347q5341 (
  .showLower 73 6 case12n347q5809 (
  .showLower 49 11 case12n347q210 (
  .showLower 49 12 case12n347q383 (
  .showUpper 49 12 case12n347q384 (
  .showUpper 74 3 case12n347q216 (
  .showUpper 51 5 case12n347q5596 (
  .showUpper 55 6 case12n347q63 (
  .showUpper 61 6 case12n347q108 (
  .showLower 55 6 case12n347q387 (
  .showLower 61 6 case12n347q387 (
  .showUpper 2 0 case12n347q5531 (
  .showUpper 7 0 case12n347q5531 (
  .showLower 10 1 case12n347q5500 (
  .showUpper 45 11 case12n347q239 (
  .showLower 57 5 case12n347q239 (
  .showLower 45 11 case12n347q5383 (
  .clash case12n347q374))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n347q54 (
  .showUpper 54 5 case12n347q54 (
  .showLower 60 2 case12n347q242 (
  .showLower 56 6 case12n347q1877 (
  .showUpper 58 5 case12n347q1877 (
  .showLower 89 1 case12n347q5672 (
  .showLower 44 11 case12n347q5341 (
  .showUpper 46 9 case12n347q240 (
  .showLower 52 2 case12n347q240 (
  .showLower 72 2 case12n347q301 (
  .showLower 44 12 case12n347q365 (
  .showLower 63 6 case12n347q1197 (
  .showLower 30 1 case12n347q40 (
  .showLower 50 6 case12n347q238 (
  .showUpper 14 0 case12n347q5335 (
  .showUpper 15 0 case12n347q5335 (
  .showUpper 77 4 case12n347q5341 (
  .showUpper 5 1 case12n347q5433 (
  .showUpper 51 5 case12n347q5596 (
  .showUpper 45 11 case12n347q239 (
  .showLower 57 5 case12n347q239 (
  .showUpper 45 10 case12n347q374 (
  .showUpper 10 0 case12n347q5395 (
  .showUpper 11 0 case12n347q5383 (
  .showLower 7 1 case12n347q201 (
  .showLower 73 7 case12n347q5442 (
  .showLower 49 13 case12n347q210 (
  .showLower 49 14 case12n347q384 (
  .showLower 49 15 case12n347q385 (
  .showLower 49 16 case12n347q386 (
  .showLower 55 8 case12n347q387 (
  .showLower 61 8 case12n347q387 (
  .clash case12n347q5531))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n347q263 (
  .showUpper 55 7 case12n347q5285 (
  .showUpper 49 15 case12n347q62 (
  .showUpper 49 14 case12n347q386 (
  .showUpper 49 13 case12n347q385 (
  .showUpper 49 12 case12n347q384 (
  .showUpper 55 6 case12n347q63 (
  .split 29 0 (
  .showUpper 54 5 case12n347q54 (
  .showUpper 48 9 case12n347q242 (
  .showLower 60 2 case12n347q242 (
  .showLower 69 6 case12n347q655 (
  .showUpper 63 6 case12n347q1840 (
  .showLower 45 11 case12n347q178 (
  .showUpper 69 6 case12n347q178 (
  .showUpper 58 5 case12n347q1877 (
  .showLower 17 1 case12n347q5672 (
  .showLower 89 1 case12n347q5672 (
  .showUpper 10 0 case12n347q5767 (
  .showLower 45 12 case12n347q374 (
  .showLower 51 6 case12n347q378 (
  .showLower 57 6 case12n347q378 (
  .showUpper 11 0 case12n347q5383 (
  .showUpper 46 9 case12n347q240 (
  .showLower 52 2 case12n347q240 (
  .showLower 72 2 case12n347q301 (
  .showUpper 20 1 case12n347q5311 (
  .showUpper 73 6 case12n347q210 (
  .showLower 30 1 case12n347q40 (
  .showLower 23 1 case12n347q87 (
  .showLower 24 3 case12n347q87 (
  .showUpper 14 0 case12n347q121 (
  .showUpper 15 0 case12n347q121 (
  .showUpper 6 0 case12n347q206 (
  .showUpper 7 0 case12n347q206 (
  .showUpper 98 1 case12n347q321 (
  .showLower 5 2 case12n347q5454 (
  .clash case12n347q5433)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n347q139 (
  .showLower 87 5 case12n347q278 (
  .showLower 76 6 case12n347q1147 (
  .split 30 0 (
  .showUpper 52 1 case12n347q40 (
  .showUpper 46 9 case12n347q42 (
  .showLower 58 6 case12n347q240 (
  .showUpper 63 6 case12n347q125 (
  .showUpper 73 6 case12n347q210 (
  .showLower 63 6 case12n347q1194 (
  .showLower 23 1 case12n347q87 (
  .showLower 24 3 case12n347q87 (
  .showLower 20 2 case12n347q87 (
  .showUpper 14 0 case12n347q5701 (
  .showUpper 15 0 case12n347q5701 (
  .showUpper 22 0 case12n347q68 (
  .showLower 99 5 case12n347q5708 (
  .showLower 66 11 case12n347q1884 (
  .clash case12n347q149))))))))))))))) (
  .showUpper 31 0 case12n347q21 (
  .showUpper 33 0 case12n347q21 (
  .showLower 50 6 case12n347q21 (
  .showLower 55 6 case12n347q59 (
  .showLower 44 11 case12n347q5345 (
  .showLower 49 11 case12n347q5559 (
  .showUpper 51 5 case12n347q31 (
  .showLower 44 12 case12n347q365 (
  .showLower 49 12 case12n347q383 (
  .showUpper 45 11 case12n347q239 (
  .showLower 57 5 case12n347q239 (
  .showLower 56 6 case12n347q238 (
  .showUpper 13 0 case12n347q5335 (
  .showUpper 15 0 case12n347q5335 (
  .showLower 61 6 case12n347q243 (
  .showUpper 7 0 case12n347q5531 (
  .showUpper 45 10 case12n347q374 (
  .showUpper 10 0 case12n347q5395 (
  .showUpper 64 5 case12n347q131 (
  .showUpper 72 1 case12n347q201 (
  .clash case12n347q3299)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n347q39 (
  .showLower 81 2 case12n347q257 (
  .showLower 103 2 case12n347q336 (
  .showUpper 55 7 case12n347q5285 (
  .showUpper 49 15 case12n347q62 (
  .showUpper 49 14 case12n347q386 (
  .showUpper 49 13 case12n347q385 (
  .showUpper 49 12 case12n347q384 (
  .showUpper 55 6 case12n347q63 (
  .showUpper 61 6 case12n347q108 (
  .split 30 0 (
  .showUpper 52 2 case12n347q40 (
  .showLower 77 4 case12n347q5584 (
  .showLower 58 5 case12n347q240 (
  .showLower 20 1 case12n347q87 (
  .showUpper 57 7 case12n347q5311 (
  .showUpper 45 15 case12n347q80 (
  .showUpper 45 14 case12n347q377 (
  .showUpper 45 13 case12n347q376 (
  .showUpper 45 12 case12n347q375 (
  .showUpper 51 6 case12n347q34 (
  .showUpper 77 4 case12n347q5595 (
  .showLower 29 1 case12n347q5584 (
  .showUpper 50 5 case12n347q5584 (
  .showUpper 44 11 case12n347q238 (
  .showUpper 44 10 case12n347q365 (
  .showUpper 63 5 case12n347q5341 (
  .showUpper 46 9 case12n347q1194 (
  .clash case12n347q1197)))))))))))))))))) (
  .showLower 52 3 case12n347q39 (
  .showLower 85 2 case12n347q271 (
  .showUpper 51 7 case12n347q5277 (
  .showLower 63 5 case12n347q5701 (
  .showLower 99 4 case12n347q5895 (
  .showLower 73 5 case12n347q5809 (
  .showUpper 45 15 case12n347q33 (
  .showUpper 45 14 case12n347q377 (
  .showUpper 45 13 case12n347q376 (
  .showUpper 45 12 case12n347q375 (
  .showUpper 51 6 case12n347q34 (
  .showUpper 57 6 case12n347q81 (
  .showUpper 77 4 case12n347q5595 (
  .split 29 0 (
  .showUpper 54 5 case12n347q54 (
  .showUpper 50 5 case12n347q5584 (
  .showLower 77 4 case12n347q5584 (
  .showLower 60 2 case12n347q242 (
  .showUpper 44 11 case12n347q238 (
  .showLower 51 6 case12n347q5595 (
  .showLower 89 1 case12n347q5672 (
  .showUpper 44 10 case12n347q365 (
  .showLower 45 11 case12n347q34 (
  .showUpper 15 0 case12n347q5337 (
  .showUpper 58 4 case12n347q5337 (
  .showUpper 89 1 case12n347q5337 (
  .showLower 45 12 case12n347q374 (
  .showUpper 60 2 case12n347q5672 (
  .showLower 57 6 case12n347q239 (
  .showLower 72 3 case12n347q301 (
  .showUpper 10 0 case12n347q5383 (
  .clash case12n347q201)))))))))))))))))) (
  .showUpper 78 3 case12n347q5633 (
  .showUpper 53 6 case12n347q5614 (
  .split 26 0 (
  .showLower 78 2 case12n347q5634 (
  .showLower 80 4 case12n347q5636 (
  .showLower 53 5 case12n347q5613 (
  .split 34 2 (
  .showUpper 54 5 case12n347q54 (
  .showLower 60 2 case12n347q242 (
  .showLower 56 5 case12n347q1877 (
  .showUpper 58 5 case12n347q1877 (
  .showLower 88 3 case12n347q5648 (
  .showUpper 46 10 case12n347q91 (
  .split 34 1 (
  .showLower 33 1 case12n347q46 (
  .showLower 32 1 case12n347q54 (
  .showUpper 54 4 case12n347q54 (
  .showUpper 55 5 case12n347q60 (
  .showLower 60 3 case12n347q242 (
  .showUpper 49 11 case12n347q243 (
  .showLower 61 5 case12n347q243 (
  .showLower 21 1 case12n347q99 (
  .showLower 17 1 case12n347q99 (
  .showLower 89 2 case12n347q5672 (
  .showLower 95 2 case12n347q5674 (
  .showUpper 49 10 case12n347q383 (
  .showUpper 0 0 case12n347q5551 (
  .showUpper 4 0 case12n347q5551 (
  .showUpper 2 0 case12n347q5551 (
  .showUpper 7 0 case12n347q5551 (
  .showUpper 61 5 case12n347q5551 (
  .showUpper 19 0 case12n347q5577 (
  .showUpper 73 5 case12n347q5577 (
  .showLower 114 2 case12n347q5582 (
  .showUpper 93 3 case12n347q5679 (
  .showLower 44 11 case12n347q5381 (
  .showUpper 66 8 case12n347q5533 (
  .showLower 56 6 case12n347q5645 (
  .showUpper 58 4 case12n347q5645 (
  .showLower 23 1 case12n347q5654 (
  .showLower 44 12 case12n347q365 (
  .showLower 50 6 case12n347q369 (
  .showUpper 12 0 case12n347q5337 (
  .showUpper 14 0 case12n347q5337 (
  .showUpper 13 0 case12n347q5337 (
  .showUpper 15 0 case12n347q5337 (
  .showUpper 63 5 case12n347q5702 (
  .showLower 31 1 case12n347q5348 (
  .showUpper 65 5 case12n347q5367 (
  .showUpper 72 2 case12n347q201 (
  .clash case12n347q323))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n347q274 (
  .split 32 0 (
  .showUpper 54 4 case12n347q54 (
  .showUpper 48 9 case12n347q58 (
  .showLower 60 3 case12n347q242 (
  .showUpper 76 6 case12n347q233 (
  .showLower 17 1 case12n347q99 (
  .showLower 22 1 case12n347q99 (
  .showLower 89 2 case12n347q5672 (
  .showUpper 7 0 case12n347q229 (
  .showLower 44 11 case12n347q5337 (
  .showUpper 58 4 case12n347q5645 (
  .showLower 44 12 case12n347q365 (
  .showLower 50 6 case12n347q369 (
  .showUpper 14 0 case12n347q5337 (
  .showUpper 15 0 case12n347q5337 (
  .showUpper 63 5 case12n347q5702 (
  .showUpper 72 2 case12n347q201 (
  .showUpper 65 5 case12n347q140 (
  .clash case12n347q323)))))))))))))))))) (
  .split 33 0 (
  .showUpper 55 5 case12n347q60 (
  .showUpper 49 11 case12n347q243 (
  .showLower 61 5 case12n347q243 (
  .showUpper 49 10 case12n347q383 (
  .showUpper 6 0 case12n347q5551 (
  .showUpper 7 0 case12n347q5551 (
  .showUpper 110 1 case12n347q5545 (
  .split 31 0 (
  .showUpper 50 5 case12n347q22 (
  .showUpper 51 5 case12n347q31 (
  .showUpper 44 11 case12n347q238 (
  .showUpper 45 11 case12n347q239 (
  .showLower 57 5 case12n347q239 (
  .showUpper 44 10 case12n347q365 (
  .showUpper 63 5 case12n347q1840 (
  .showUpper 64 4 case12n347q5343 (
  .showUpper 15 0 case12n347q5353 (
  .showUpper 45 10 case12n347q374 (
  .showUpper 10 0 case12n347q5397 (
  .showUpper 103 2 case12n347q5397 (
  .showUpper 46 9 case12n347q1197 (
  .showLower 5 2 case12n347q5436 (
  .showLower 72 2 case12n347q3299 (
  .clash case12n347q5433)))))))))))))))) (
  .showLower 50 6 case12n347q21 (
  .showLower 51 6 case12n347q30 (
  .showLower 44 12 case12n347q499 (
  .showLower 45 11 case12n347q34 (
  .showLower 56 6 case12n347q238 (
  .showUpper 13 0 case12n347q5353 (
  .showUpper 15 0 case12n347q5353 (
  .showLower 45 12 case12n347q374 (
  .showUpper 64 4 case12n347q131 (
  .showLower 72 2 case12n347q3299 (
  .showLower 10 1 case12n347q5808 (
  .showLower 57 6 case12n347q239 (
  .clash case12n347q5383))))))))))))))))))))) (
  .showLower 50 6 case12n347q21 (
  .showLower 51 6 case12n347q30 (
  .showLower 55 6 case12n347q59 (
  .showLower 80 5 case12n347q254 (
  .showLower 44 12 case12n347q499 (
  .showLower 45 11 case12n347q34 (
  .showLower 49 11 case12n347q63 (
  .showLower 56 6 case12n347q238 (
  .showUpper 13 0 case12n347q5353 (
  .showUpper 15 0 case12n347q5353 (
  .showLower 45 12 case12n347q374 (
  .showLower 49 12 case12n347q383 (
  .showUpper 64 5 case12n347q131 (
  .showUpper 108 1 case12n347q353 (
  .showLower 72 2 case12n347q3299 (
  .showLower 57 6 case12n347q239 (
  .showUpper 10 0 case12n347q5383 (
  .showLower 61 6 case12n347q243 (
  .showUpper 7 0 case12n347q5531 (
  .clash case12n347q5806)))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n347q45 (
  .showLower 55 6 case12n347q59 (
  .showLower 78 3 case12n347q248 (
  .showLower 79 4 case12n347q251 (
  .showLower 80 5 case12n347q254 (
  .showLower 49 11 case12n347q63 (
  .showLower 49 12 case12n347q383 (
  .showLower 61 6 case12n347q243 (
  .showUpper 6 0 case12n347q5531 (
  .showUpper 7 0 case12n347q5531 (
  .showUpper 110 1 case12n347q5545 (
  .split 32 0 (
  .showUpper 54 5 case12n347q54 (
  .showLower 60 2 case12n347q242 (
  .showUpper 58 5 case12n347q1877 (
  .showLower 89 1 case12n347q5672 (
  .showUpper 46 10 case12n347q91 (
  .showLower 65 5 case12n347q5715 (
  .split 31 0 (
  .showUpper 50 5 case12n347q22 (
  .showUpper 51 5 case12n347q31 (
  .showUpper 44 11 case12n347q238 (
  .showUpper 45 11 case12n347q239 (
  .showLower 57 5 case12n347q239 (
  .showUpper 44 10 case12n347q365 (
  .showUpper 63 5 case12n347q1840 (
  .showUpper 58 4 case12n347q5345 (
  .showUpper 45 10 case12n347q374 (
  .showUpper 10 0 case12n347q5397 (
  .showUpper 103 2 case12n347q5397 (
  .showUpper 46 9 case12n347q1197 (
  .showLower 5 2 case12n347q5436 (
  .showUpper 72 1 case12n347q5433 (
  .clash case12n347q301))))))))))))))) (
  .showLower 50 6 case12n347q21 (
  .showLower 51 6 case12n347q30 (
  .showLower 44 12 case12n347q499 (
  .showLower 45 11 case12n347q34 (
  .showLower 56 6 case12n347q238 (
  .showUpper 13 0 case12n347q5353 (
  .showUpper 15 0 case12n347q5353 (
  .showLower 45 12 case12n347q374 (
  .showUpper 64 5 case12n347q131 (
  .showLower 72 2 case12n347q3299 (
  .showLower 10 1 case12n347q5808 (
  .showLower 57 6 case12n347q239 (
  .clash case12n347q5383)))))))))))))))))))) (
  .showLower 50 6 case12n347q21 (
  .showLower 51 6 case12n347q30 (
  .showLower 44 11 case12n347q25 (
  .showLower 45 11 case12n347q34 (
  .showLower 44 12 case12n347q365 (
  .showLower 45 12 case12n347q374 (
  .showLower 56 6 case12n347q238 (
  .showUpper 13 0 case12n347q5335 (
  .showUpper 15 0 case12n347q5335 (
  .showLower 57 6 case12n347q239 (
  .showUpper 10 0 case12n347q5383 (
  .showUpper 64 5 case12n347q131 (
  .showLower 72 2 case12n347q3299 (
  .clash case12n347q201)))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n347q5275 (
  .showUpper 51 5 case12n347q5277 (
  .showUpper 54 5 case12n347q5283 (
  .showUpper 44 11 case12n347q238 (
  .showUpper 45 11 case12n347q239 (
  .showLower 57 5 case12n347q239 (
  .showLower 60 2 case12n347q242 (
  .showUpper 44 10 case12n347q365 (
  .showUpper 45 10 case12n347q374 (
  .showLower 89 1 case12n347q5672 (
  .showUpper 63 5 case12n347q5341 (
  .showUpper 89 1 case12n347q5341 (
  .showUpper 15 0 case12n347q5701 (
  .showUpper 58 4 case12n347q5701 (
  .showUpper 10 0 case12n347q5383 (
  .showUpper 60 2 case12n347q5672 (
  .showUpper 72 2 case12n347q201 (
  .clash case12n347q301)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n347ok :
    case12n347data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [96458113237,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n347part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [96458113237,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [96458113237,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n347ok kids

private def case12n348q14 : Source41 := .link 49 [1,21,10,34,15,2,17,29,32,22,7,35,28] true
private def case12n348q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n348q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n348q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n348q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n348q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n348q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n348q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n348q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n348q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n348q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n348q39 : Source41 := .link 53 [27,30,28] false
private def case12n348q40 : Source41 := .link 53 [27,30,28] true
private def case12n348q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n348q45 : Source41 := .link 54 [36,27,34,33,35,28] false
private def case12n348q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n348q50 : Source41 := .rule (.outside (.old 5764250380824) .latest (.old 8796059467776))
private def case12n348q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n348q57 : Source41 := .rule (.triangle (.old 8302983545990) .latest (.old 8796059467776))
private def case12n348q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983545990))
private def case12n348q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n348q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n348q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426453) .latest)
private def case12n348q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426453) .latest)
private def case12n348q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n348q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n348q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n348q86 : Source41 := .link 59 [23,24,20] false
private def case12n348q87 : Source41 := .link 59 [23,24,20] true
private def case12n348q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n348q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n348q99 : Source41 := .link 61 [21,17,22] true
private def case12n348q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426453) .latest)
private def case12n348q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426453) .latest)
private def case12n348q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n348q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n348q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n348q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380824) .latest)
private def case12n348q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n348q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983545990) .latest)
private def case12n348q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n348q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n348q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426453) .latest)
private def case12n348q222 : Source41 := .link 76 [4,19,33,20,35,28] true
private def case12n348q224 : Source41 := .rule (.triangle (.old 5764250380824) (.old 186652426453) .latest)
private def case12n348q230 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n348q234 : Source41 := .rule (.outside (.old 8302983545990) (.old 186652426453) .latest)
private def case12n348q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n348q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n348q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n348q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n348q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n348q249 : Source41 := .link 79 [34,33,35] false
private def case12n348q255 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n348q258 : Source41 := .link 82 [27,28] false
private def case12n348q259 : Source41 := .link 82 [27,28] true
private def case12n348q272 : Source41 := .link 86 [30,28] false
private def case12n348q281 : Source41 := .link 89 [29,32,35,28] false
private def case12n348q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n348q305 : Source41 := .link 95 [24,20] false
private def case12n348q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n348q327 : Source41 := .link 101 [30,24,20] false
private def case12n348q339 : Source41 := .link 105 [11,27,28] false
private def case12n348q345 : Source41 := .link 107 [24,28] false
private def case12n348q356 : Source41 := .link 110 [15,28] true
private def case12n348q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n348q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n348q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n348q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n348q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n348q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n348q374 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n348q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n348q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n348q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n348q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n348q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n348q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n348q383 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n348q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest .high)
private def case12n348q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 9))
private def case12n348q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 11))
private def case12n348q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 13))
private def case12n348q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 14))
private def case12n348q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 15))
private def case12n348q392 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n348q504 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n348q582 : Source41 := .link 118 [29,32,35] false
private def case12n348q1212 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n348q1215 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n348q1216 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n348q1863 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983545990) .latest .high)
private def case12n348q1900 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983545990) 2)
private def case12n348q1907 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426453))
private def case12n348q3316 : Source41 := .rule (.one (.old 4124671266016) (.old 8302983545990) .latest (.old 5764250380824))
private def case12n348q3327 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8302983545990) (.old 4466261684224) .latest (.old 5764250380824) .high)
private def case12n348q3631 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426453))
private def case12n348q5346 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n348q5348 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n348q5349 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n348q5351 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n348q5354 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n348q5356 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n348q5394 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n348q5400 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n348q5418 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n348q5420 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n348q5421 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n348q5424 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n348q5426 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n348q5428 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n348q5432 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n348q5436 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n348q5470 : Source41 := .link 45 [121,64,12,31,13,21,34,33,29] false
private def case12n348q5472 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n348q5486 : Source41 := .link 46 [79,58,105,8,31,9,10,32] false
private def case12n348q5510 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n348q5534 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n348q5537 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n348q5557 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n348q5609 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n348q5636 : Source41 := .link 49 [116,73,61,1,2,29,32] false
private def case12n348q5642 : Source41 := .link 49 [121,73,1,21,34,2,17,29] false
private def case12n348q5644 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n348q5656 : Source41 := .link 50 [81,62,112,0,26,6,4,2] false
private def case12n348q5662 : Source41 := .link 50 [88,62,0,26,6,30,4,2,29,32,7] false
private def case12n348q5664 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] false
private def case12n348q5666 : Source41 := .link 50 [92,56,0,6,4,19,2,17,7] false
private def case12n348q5692 : Source41 := .link 50 [117,74,97,0,26,4,19,2,29,32] false
private def case12n348q5694 : Source41 := .link 50 [118,74,97,0,26,4,19,33,2] false
private def case12n348q5701 : Source41 := .link 50 [121,74,0,26,4,19,33,2,17,29] true
private def case12n348q5703 : Source41 := .link 51 [78,30,29] true
private def case12n348q5720 : Source41 := .link 52 [78,82] false
private def case12n348q5721 : Source41 := .link 52 [78,82] true
private def case12n348q5749 : Source41 := .link 53 [86,27] true
private def case12n348q5756 : Source41 := .link 54 [88,36,27,34] false
private def case12n348q5767 : Source41 := .link 55 [84,29] true
private def case12n348q5771 : Source41 := .link 55 [89,34] true
private def case12n348q5777 : Source41 := .link 55 [116,29,32,28] true
private def case12n348q5779 : Source41 := .link 55 [118,34,28] true
private def case12n348q5782 : Source41 := .link 56 [81,26,28] false
private def case12n348q5783 : Source41 := .link 56 [81,26,28] true
private def case12n348q5789 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n348q5795 : Source41 := .link 56 [117,86,26,29,32] true
private def case12n348q5800 : Source41 := .link 57 [59,91] false
private def case12n348q5803 : Source41 := .link 57 [90,20] true
private def case12n348q5804 : Source41 := .link 57 [92,23,21] false
private def case12n348q5805 : Source41 := .link 57 [92,23,21] true
private def case12n348q5823 : Source41 := .link 59 [95,23] true
private def case12n348q5827 : Source41 := .link 61 [91,17] true
private def case12n348q5829 : Source41 := .link 61 [97,21] true
private def case12n348q5835 : Source41 := .link 62 [95,97,19] true
private def case12n348q5862 : Source41 := .link 64 [59,14,15,30] false
private def case12n348q5863 : Source41 := .link 64 [59,14,15,30] true
private def case12n348q5869 : Source41 := .link 64 [101,14,23,15] true
private def case12n348q5892 : Source41 := .link 66 [118,91,34,15] false
private def case12n348q5897 : Source41 := .link 67 [81,92] true
private def case12n348q5942 : Source41 := .link 70 [84,91,10] false
private def case12n348q5995 : Source41 := .link 73 [110,10,7] true
private def case12n348q5997 : Source41 := .link 73 [112,10,15] true
private def case12n348q5998 : Source41 := .link 74 [86,95,6,7] false
private def case12n348q6026 : Source41 := .link 77 [89,97,2,7] false
private def case12n348q6052 : Source41 := .link 79 [117,34] false

private def case12n348data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000000000000000100000800000000010100000000000001000800000000009104000000000000a1008000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200840000000a101800100000000c1000800000000000511000c0000000001000848000000000181088000000000b114800000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d50000000d306284860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1257,0x5c00000000000000000000000000004b0000000072000000000000000000000000000000000000000000001d0000000000000000000000000000000000000000000000000000006c00000000000000000000000000000000000000000050000000000000005700000000000000730000000000001e002e5e00000000000000000000000000003900000000000000000000000000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000580000000000000000320000000a000000000000000000000000000000000000004e00000000000000000000000000007800000000000000000000000000000000003100000000361f0000000000000000760000001600000071000000000000000000000000000000000000000000000000003b00000000000000004a0000000000000040000000000051000000000000000000005200000000000000000000000000004430000043000000000000000000000000005a0000000063000000000000000000000000000000000000006f00000000000000000000000000000000000000000000000000000000000000000000000000000b000000000033000000000000000000000000000000000000000000000000000000000000000000000000000048000000350000000000000000000000000000000000790000007000000000000000240000000000000000000000000000000000000000000000120000005d67000000006e0000000020000000002700000000000000000000000000000000680d00001700000000000000000000003400000000006b00000000004f00006600000000002c00000000000000000000003f0000000000000000001c000000000000000000000000000000000000490000000000000000000000000000000000000000000000000000000000005400000000000000740000000000000000000000000000000000003d000009000000000000000000000000000000000000000000000000000000000000004600000015000000000000372d00000000004d000000000000000055000000000000567500000000000000000000003e0000000000000000000069000045000000000000000000000000003a0000000000000000000000000000000000000000000038000000000000000000000000000000000077000000006a0060230000000000000000000000110000004100000000002600000000000000000c64000000000000002a000000000000000000000047000000000000001b00000000590000000000000000000000000000005f000000000000000000000000000000000000080053000000000000000000000000000000140000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000000105b00000025000000000000000029000000004c000000001a0000000000000000000000000042000000006507000000000000620013000000000000000000000000000000000000000000000000002b0000002100000f0000000000002800000000190000000000000000000600002f006d0000000000000000000000000000000e00000061001800000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030304040302030205050402030505040603080602030505040602060504040205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 36 1 case12n348q17 (
  .showUpper 43 9 case12n348q18 (
  .showUpper 44 9 case12n348q18 (
  .showUpper 47 11 case12n348q42 (
  .showLower 55 4 case12n348q57 (
  .showLower 59 4 case12n348q90 (
  .showLower 45 10 case12n348q369 (
  .showLower 46 10 case12n348q378 (
  .showLower 50 10 case12n348q387 (
  .showLower 89 3 case12n348q5771 (
  .showLower 116 1 case12n348q5777 (
  .showLower 118 2 case12n348q5779 (
  .showLower 95 3 case12n348q5823 (
  .showLower 51 5 case12n348q368 (
  .showLower 52 5 case12n348q377 (
  .showLower 56 5 case12n348q386 (
  .split 28 0 (
  .showUpper 53 2 case12n348q40 (
  .showUpper 55 5 case12n348q54 (
  .showUpper 56 7 case12n348q60 (
  .showLower 59 5 case12n348q241 (
  .showLower 61 2 case12n348q243 (
  .showUpper 50 15 case12n348q62 (
  .showLower 57 6 case12n348q1900 (
  .showLower 91 1 case12n348q5827 (
  .showUpper 50 14 case12n348q391 (
  .showLower 45 11 case12n348q72 (
  .showLower 92 4 case12n348q5805 (
  .showUpper 50 13 case12n348q390 (
  .showLower 45 12 case12n348q370 (
  .showUpper 50 12 case12n348q389 (
  .showLower 51 6 case12n348q368 (
  .showUpper 56 6 case12n348q63 (
  .showUpper 62 6 case12n348q108 (
  .split 13 0 (
  .showUpper 65 7 case12n348q131 (
  .showUpper 45 15 case12n348q133 (
  .showUpper 45 14 case12n348q373 (
  .showUpper 45 13 case12n348q372 (
  .showUpper 45 12 case12n348q371 (
  .showUpper 14 0 case12n348q5418 (
  .showUpper 15 0 case12n348q5418 (
  .showUpper 59 5 case12n348q5420 (
  .showUpper 91 1 case12n348q5420 (
  .showUpper 110 0 case12n348q356 (
  .showUpper 47 9 case12n348q241 (
  .showLower 53 2 case12n348q241 (
  .showLower 17 1 case12n348q5827 (
  .showUpper 61 2 case12n348q5827 (
  .showUpper 74 6 case12n348q210 (
  .showLower 27 1 case12n348q40 (
  .showLower 30 1 case12n348q40 (
  .showLower 86 1 case12n348q5749 (
  .showUpper 49 9 case12n348q243 (
  .showLower 55 5 case12n348q243 (
  .showLower 73 2 case12n348q304 (
  .showUpper 5 0 case12n348q5534 (
  .showUpper 11 0 case12n348q5534 (
  .showUpper 6 0 case12n348q5534 (
  .showLower 7 1 case12n348q5557 (
  .showLower 50 11 case12n348q5666 (
  .showUpper 77 6 case12n348q234 (
  .showLower 89 4 case12n348q5771 (
  .showUpper 95 4 case12n348q5998 (
  .showUpper 97 1 case12n348q6026 (
  .showLower 50 12 case12n348q388 (
  .showLower 56 6 case12n348q392 (
  .showLower 62 6 case12n348q392 (
  .showUpper 19 0 case12n348q5666 (
  .clash case12n348q5835))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n348q5418 (
  .showLower 45 14 case12n348q371 (
  .showLower 45 15 case12n348q372 (
  .showLower 45 16 case12n348q373 (
  .showLower 51 8 case12n348q374 (
  .showLower 57 8 case12n348q374 (
  .clash case12n348q5418))))))))))))))))))))))))) (
  .showLower 82 1 case12n348q258 (
  .showUpper 51 7 case12n348q5346 (
  .showUpper 45 15 case12n348q24 (
  .showUpper 45 14 case12n348q373 (
  .showUpper 45 13 case12n348q372 (
  .showUpper 45 12 case12n348q371 (
  .showUpper 51 6 case12n348q25 (
  .showUpper 57 6 case12n348q72 (
  .showUpper 64 7 case12n348q125 (
  .split 27 0 (
  .showUpper 52 7 case12n348q31 (
  .showUpper 53 2 case12n348q40 (
  .showUpper 82 1 case12n348q259 (
  .showUpper 46 15 case12n348q33 (
  .showLower 78 4 case12n348q5721 (
  .showUpper 47 10 case12n348q42 (
  .showLower 59 5 case12n348q241 (
  .showUpper 46 14 case12n348q382 (
  .showLower 24 2 case12n348q87 (
  .showLower 20 1 case12n348q87 (
  .showUpper 91 1 case12n348q5800 (
  .showUpper 46 13 case12n348q381 (
  .showUpper 61 2 case12n348q5827 (
  .showUpper 46 12 case12n348q380 (
  .showLower 55 5 case12n348q243 (
  .showUpper 52 6 case12n348q34 (
  .showUpper 58 6 case12n348q81 (
  .showLower 84 4 case12n348q5767 (
  .split 23 0 (
  .showLower 24 3 case12n348q87 (
  .showLower 20 2 case12n348q87 (
  .showUpper 59 5 case12n348q87 (
  .showUpper 47 9 case12n348q241 (
  .showLower 53 2 case12n348q241 (
  .showLower 30 1 case12n348q40 (
  .showLower 74 7 case12n348q206 (
  .showLower 50 13 case12n348q210 (
  .showLower 50 14 case12n348q389 (
  .showLower 50 15 case12n348q390 (
  .showLower 50 16 case12n348q391 (
  .showLower 56 8 case12n348q392 (
  .showLower 62 8 case12n348q392 (
  .showUpper 4 0 case12n348q5644 (
  .showUpper 76 7 case12n348q222 (
  .clash case12n348q224)))))))))))))))) (
  .showUpper 62 7 case12n348q5400 (
  .showUpper 92 5 case12n348q5804 (
  .showUpper 50 15 case12n348q107 (
  .showUpper 50 14 case12n348q391 (
  .showUpper 50 13 case12n348q390 (
  .showUpper 74 7 case12n348q210 (
  .showUpper 50 12 case12n348q389 (
  .showUpper 56 6 case12n348q63 (
  .showUpper 62 6 case12n348q108 (
  .showUpper 81 5 case12n348q5782 (
  .showUpper 67 10 case12n348q5897 (
  .split 20 1 (
  .showLower 24 3 case12n348q87 (
  .showUpper 59 5 case12n348q87 (
  .showLower 107 4 case12n348q345 (
  .showUpper 47 9 case12n348q241 (
  .showLower 53 2 case12n348q241 (
  .showLower 73 2 case12n348q304 (
  .showLower 64 6 case12n348q1215 (
  .showLower 45 11 case12n348q125 (
  .showUpper 64 6 case12n348q125 (
  .showUpper 74 6 case12n348q210 (
  .showLower 30 1 case12n348q40 (
  .showUpper 14 0 case12n348q121 (
  .showUpper 15 0 case12n348q121 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showLower 57 6 case12n348q374 (
  .showUpper 12 0 case12n348q5418 (
  .showUpper 13 0 case12n348q5418 (
  .showLower 91 1 case12n348q5421 (
  .showUpper 7 0 case12n348q206 (
  .showLower 10 1 case12n348q201 (
  .showLower 46 11 case12n348q5510 (
  .showLower 46 12 case12n348q379 (
  .showLower 52 6 case12n348q383 (
  .showLower 58 6 case12n348q383 (
  .clash case12n348q5472)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n348q87 (
  .showUpper 47 9 case12n348q241 (
  .showLower 53 2 case12n348q241 (
  .showLower 73 2 case12n348q304 (
  .showLower 64 6 case12n348q1215 (
  .showLower 45 11 case12n348q125 (
  .showUpper 64 6 case12n348q125 (
  .showUpper 74 6 case12n348q210 (
  .showLower 30 1 case12n348q40 (
  .showUpper 14 0 case12n348q121 (
  .showUpper 15 0 case12n348q121 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showLower 57 6 case12n348q374 (
  .showUpper 12 0 case12n348q5418 (
  .showUpper 13 0 case12n348q5418 (
  .showLower 91 1 case12n348q5421 (
  .showUpper 7 0 case12n348q206 (
  .showLower 10 1 case12n348q201 (
  .showUpper 73 2 case12n348q201 (
  .showLower 70 6 case12n348q5942 (
  .showUpper 49 9 case12n348q304 (
  .showLower 46 11 case12n348q178 (
  .showLower 46 12 case12n348q379 (
  .showLower 52 6 case12n348q383 (
  .showLower 58 6 case12n348q383 (
  .clash case12n348q5472))))))))))))))))))))))))))) (
  .showLower 59 6 case12n348q86 (
  .showLower 95 5 case12n348q305 (
  .showLower 101 5 case12n348q327 (
  .showUpper 101 5 case12n348q1907 (
  .showLower 47 10 case12n348q3631 (
  .showLower 64 7 case12n348q1212 (
  .showLower 30 1 case12n348q1216 (
  .showUpper 14 0 case12n348q5862 (
  .showUpper 15 0 case12n348q5862 (
  .clash case12n348q5869)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n348q39 (
  .showLower 82 2 case12n348q258 (
  .showLower 105 2 case12n348q339 (
  .showUpper 56 7 case12n348q5356 (
  .showUpper 25 1 case12n348q5346 (
  .showUpper 50 15 case12n348q62 (
  .showUpper 50 14 case12n348q391 (
  .showUpper 50 13 case12n348q390 (
  .showUpper 50 12 case12n348q389 (
  .showUpper 56 6 case12n348q63 (
  .showUpper 62 6 case12n348q108 (
  .showLower 62 4 case12n348q244 (
  .split 30 0 (
  .showUpper 53 2 case12n348q40 (
  .showLower 78 4 case12n348q5703 (
  .showLower 59 5 case12n348q241 (
  .showLower 20 1 case12n348q87 (
  .showUpper 58 7 case12n348q5394 (
  .showUpper 46 15 case12n348q80 (
  .showUpper 46 14 case12n348q382 (
  .showUpper 46 13 case12n348q381 (
  .showUpper 46 12 case12n348q380 (
  .showUpper 52 6 case12n348q34 (
  .showUpper 78 4 case12n348q5720 (
  .showLower 29 1 case12n348q5703 (
  .showUpper 51 5 case12n348q5703 (
  .showUpper 45 11 case12n348q239 (
  .showUpper 45 10 case12n348q370 (
  .showUpper 64 5 case12n348q5424 (
  .showUpper 47 9 case12n348q1212 (
  .clash case12n348q1215)))))))))))))))))) (
  .showLower 53 3 case12n348q39 (
  .showLower 86 2 case12n348q272 (
  .showUpper 52 7 case12n348q5348 (
  .showLower 64 5 case12n348q5862 (
  .showLower 74 5 case12n348q5998 (
  .showUpper 46 15 case12n348q33 (
  .showUpper 46 14 case12n348q382 (
  .showUpper 46 13 case12n348q381 (
  .showUpper 46 12 case12n348q380 (
  .showUpper 52 6 case12n348q34 (
  .showUpper 58 6 case12n348q81 (
  .showUpper 78 4 case12n348q5720 (
  .split 26 0 (
  .showLower 81 4 case12n348q5783 (
  .showLower 88 2 case12n348q5789 (
  .showLower 117 1 case12n348q5795 (
  .split 29 0 (
  .showUpper 55 5 case12n348q54 (
  .showLower 52 6 case12n348q5349 (
  .showLower 78 4 case12n348q5351 (
  .showUpper 51 5 case12n348q5703 (
  .showLower 61 2 case12n348q243 (
  .showLower 46 11 case12n348q34 (
  .showUpper 45 11 case12n348q239 (
  .showUpper 59 5 case12n348q1900 (
  .showLower 91 1 case12n348q5827 (
  .showLower 46 12 case12n348q379 (
  .showUpper 45 10 case12n348q370 (
  .showUpper 64 5 case12n348q5424 (
  .showUpper 91 1 case12n348q5424 (
  .showUpper 47 10 case12n348q91 (
  .showUpper 47 9 case12n348q1215 (
  .showUpper 59 4 case12n348q1215 (
  .showUpper 15 0 case12n348q5420 (
  .showLower 58 6 case12n348q240 (
  .showUpper 10 0 case12n348q5472 (
  .showUpper 61 2 case12n348q5827 (
  .showLower 73 3 case12n348q304 (
  .clash case12n348q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n348q54 (
  .showLower 61 2 case12n348q243 (
  .showLower 57 5 case12n348q1900 (
  .showUpper 59 5 case12n348q1900 (
  .showLower 90 3 case12n348q5803 (
  .showUpper 47 10 case12n348q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n348q54 (
  .showUpper 55 4 case12n348q54 (
  .showUpper 66 5 case12n348q140 (
  .showUpper 49 9 case12n348q58 (
  .showLower 61 3 case12n348q243 (
  .showUpper 77 6 case12n348q234 (
  .showLower 1 1 case12n348q5609 (
  .showUpper 73 2 case12n348q5636 (
  .showLower 91 2 case12n348q5827 (
  .showLower 45 11 case12n348q5420 (
  .showUpper 59 4 case12n348q5800 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showUpper 14 0 case12n348q5420 (
  .showUpper 64 5 case12n348q5863 (
  .clash case12n348q326)))))))))))))))) (
  .showLower 54 5 case12n348q5756 (
  .showLower 79 2 case12n348q6052 (
  .split 35 0 (
  .showLower 33 1 case12n348q46 (
  .showLower 32 1 case12n348q54 (
  .showUpper 55 4 case12n348q54 (
  .showUpper 56 5 case12n348q60 (
  .showUpper 66 5 case12n348q140 (
  .showUpper 49 9 case12n348q58 (
  .showLower 61 3 case12n348q243 (
  .showUpper 50 11 case12n348q244 (
  .showLower 62 5 case12n348q244 (
  .showLower 21 1 case12n348q99 (
  .showLower 17 1 case12n348q99 (
  .showLower 91 2 case12n348q5827 (
  .showLower 97 2 case12n348q5829 (
  .showUpper 50 10 case12n348q388 (
  .showUpper 0 0 case12n348q5662 (
  .showUpper 4 0 case12n348q5662 (
  .showUpper 2 0 case12n348q5662 (
  .showUpper 7 0 case12n348q5662 (
  .showUpper 19 0 case12n348q5692 (
  .showUpper 74 5 case12n348q5692 (
  .showLower 121 2 case12n348q5701 (
  .showLower 1 1 case12n348q14 (
  .showLower 45 11 case12n348q5470 (
  .showUpper 73 2 case12n348q5642 (
  .showUpper 59 4 case12n348q5800 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showUpper 14 0 case12n348q5420 (
  .showUpper 64 5 case12n348q5863 (
  .clash case12n348q326)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 55 4 case12n348q54 (
  .showLower 33 1 case12n348q60 (
  .showUpper 56 5 case12n348q60 (
  .showUpper 66 5 case12n348q140 (
  .showUpper 49 9 case12n348q58 (
  .showLower 61 3 case12n348q243 (
  .showLower 79 3 case12n348q249 (
  .showUpper 50 11 case12n348q244 (
  .showLower 62 5 case12n348q244 (
  .showLower 21 1 case12n348q99 (
  .showLower 17 1 case12n348q99 (
  .showLower 91 2 case12n348q5827 (
  .showLower 97 2 case12n348q5829 (
  .showLower 45 11 case12n348q5432 (
  .showUpper 50 10 case12n348q388 (
  .showUpper 0 0 case12n348q5664 (
  .showUpper 4 0 case12n348q5664 (
  .showUpper 2 0 case12n348q5664 (
  .showUpper 7 0 case12n348q5664 (
  .showUpper 19 0 case12n348q5694 (
  .showUpper 74 5 case12n348q5694 (
  .showLower 121 2 case12n348q5701 (
  .showLower 1 1 case12n348q14 (
  .showUpper 73 2 case12n348q5642 (
  .showUpper 59 4 case12n348q5800 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showUpper 14 0 case12n348q5420 (
  .showUpper 64 5 case12n348q5863 (
  .clash case12n348q326)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n348q281 (
  .split 33 0 (
  .showUpper 56 5 case12n348q60 (
  .showUpper 65 5 case12n348q131 (
  .showUpper 50 11 case12n348q244 (
  .showLower 62 5 case12n348q244 (
  .showUpper 50 10 case12n348q388 (
  .showUpper 6 0 case12n348q5664 (
  .showUpper 7 0 case12n348q5664 (
  .split 31 0 (
  .showUpper 51 5 case12n348q22 (
  .showUpper 52 5 case12n348q31 (
  .showUpper 45 11 case12n348q239 (
  .showUpper 46 11 case12n348q240 (
  .showLower 58 5 case12n348q240 (
  .showUpper 45 10 case12n348q370 (
  .showUpper 64 5 case12n348q1863 (
  .showUpper 65 4 case12n348q5426 (
  .showUpper 46 10 case12n348q379 (
  .showUpper 10 0 case12n348q5486 (
  .showUpper 105 2 case12n348q5486 (
  .showUpper 47 9 case12n348q1215 (
  .showLower 5 2 case12n348q5537 (
  .showLower 73 2 case12n348q3327 (
  .clash case12n348q5534))))))))))))))) (
  .showLower 51 6 case12n348q21 (
  .showLower 52 6 case12n348q30 (
  .showLower 45 12 case12n348q504 (
  .showLower 46 11 case12n348q34 (
  .showLower 73 2 case12n348q3327 (
  .showLower 46 12 case12n348q379 (
  .showLower 10 1 case12n348q201 (
  .showLower 58 6 case12n348q240 (
  .clash case12n348q5472))))))))))))))))) (
  .showLower 51 6 case12n348q21 (
  .showLower 52 6 case12n348q30 (
  .showLower 56 6 case12n348q59 (
  .showLower 81 5 case12n348q255 (
  .showLower 45 12 case12n348q504 (
  .showLower 46 11 case12n348q34 (
  .showLower 50 11 case12n348q63 (
  .showLower 57 6 case12n348q239 (
  .showUpper 13 0 case12n348q5436 (
  .showLower 46 12 case12n348q379 (
  .showLower 50 12 case12n348q388 (
  .showUpper 65 5 case12n348q131 (
  .showLower 58 6 case12n348q240 (
  .showUpper 10 0 case12n348q5472 (
  .showLower 62 6 case12n348q244 (
  .showUpper 7 0 case12n348q5644 (
  .showLower 73 2 case12n348q3327 (
  .clash case12n348q201))))))))))))))))))))))))) (
  .showLower 45 11 case12n348q5418 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showLower 57 6 case12n348q374 (
  .clash case12n348q5418)))))))))))) (
  .showLower 79 2 case12n348q249 (
  .showLower 89 4 case12n348q281 (
  .showLower 118 3 case12n348q582 (
  .split 32 0 (
  .showUpper 55 5 case12n348q54 (
  .showLower 61 2 case12n348q243 (
  .showUpper 59 5 case12n348q1900 (
  .showLower 91 1 case12n348q5827 (
  .showUpper 47 10 case12n348q91 (
  .split 34 0 (
  .showUpper 55 4 case12n348q54 (
  .showUpper 49 9 case12n348q58 (
  .showLower 61 3 case12n348q243 (
  .showUpper 77 6 case12n348q234 (
  .showLower 17 1 case12n348q99 (
  .showLower 22 1 case12n348q99 (
  .showLower 91 2 case12n348q5827 (
  .showUpper 7 0 case12n348q230 (
  .showLower 45 11 case12n348q5420 (
  .showUpper 59 4 case12n348q5800 (
  .showLower 45 12 case12n348q370 (
  .showLower 51 6 case12n348q374 (
  .showUpper 14 0 case12n348q5420 (
  .showUpper 15 0 case12n348q5420 (
  .showUpper 64 5 case12n348q5863 (
  .showUpper 73 2 case12n348q201 (
  .showUpper 66 5 case12n348q140 (
  .clash case12n348q326)))))))))))))))))) (
  .showLower 79 3 case12n348q249 (
  .showLower 66 5 case12n348q5892 (
  .split 33 0 (
  .showUpper 56 5 case12n348q60 (
  .showUpper 50 11 case12n348q244 (
  .showLower 62 5 case12n348q244 (
  .showUpper 50 10 case12n348q388 (
  .showUpper 6 0 case12n348q5664 (
  .showUpper 7 0 case12n348q5664 (
  .showUpper 112 1 case12n348q5656 (
  .split 31 0 (
  .showUpper 51 5 case12n348q22 (
  .showUpper 52 5 case12n348q31 (
  .showUpper 45 11 case12n348q239 (
  .showUpper 46 11 case12n348q240 (
  .showLower 58 5 case12n348q240 (
  .showUpper 45 10 case12n348q370 (
  .showUpper 64 5 case12n348q1863 (
  .showUpper 59 4 case12n348q5428 (
  .showUpper 46 10 case12n348q379 (
  .showUpper 10 0 case12n348q5486 (
  .showUpper 105 2 case12n348q5486 (
  .showUpper 47 9 case12n348q1215 (
  .showLower 5 2 case12n348q5537 (
  .showUpper 73 1 case12n348q5534 (
  .clash case12n348q304))))))))))))))) (
  .showLower 51 6 case12n348q21 (
  .showLower 52 6 case12n348q30 (
  .showLower 45 12 case12n348q504 (
  .showLower 46 11 case12n348q34 (
  .showLower 57 6 case12n348q239 (
  .showUpper 13 0 case12n348q5436 (
  .showUpper 15 0 case12n348q5436 (
  .showLower 46 12 case12n348q379 (
  .showUpper 65 5 case12n348q131 (
  .showLower 73 2 case12n348q3327 (
  .showLower 10 1 case12n348q5997 (
  .showLower 58 6 case12n348q240 (
  .clash case12n348q5472))))))))))))))))))))) (
  .showLower 51 6 case12n348q21 (
  .showLower 52 6 case12n348q30 (
  .showLower 54 7 case12n348q45 (
  .showLower 56 6 case12n348q59 (
  .showLower 81 5 case12n348q255 (
  .showLower 45 12 case12n348q504 (
  .showLower 46 11 case12n348q34 (
  .showLower 48 10 case12n348q50 (
  .showLower 50 11 case12n348q63 (
  .showLower 57 6 case12n348q239 (
  .showUpper 15 0 case12n348q5436 (
  .showLower 46 12 case12n348q379 (
  .showLower 73 2 case12n348q3316 (
  .showLower 50 12 case12n348q388 (
  .showUpper 110 1 case12n348q356 (
  .showLower 58 6 case12n348q240 (
  .showUpper 10 0 case12n348q5472 (
  .showLower 7 1 case12n348q5995 (
  .showLower 62 6 case12n348q244 (
  .clash case12n348q5644))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n348q59 (
  .showLower 56 6 case12n348q59 (
  .showLower 81 5 case12n348q255 (
  .showLower 50 11 case12n348q63 (
  .showLower 50 12 case12n348q388 (
  .showLower 62 6 case12n348q244 (
  .showUpper 6 0 case12n348q5644 (
  .showUpper 7 0 case12n348q5644 (
  .showUpper 112 1 case12n348q5656 (
  .split 34 0 (
  .showUpper 55 5 case12n348q54 (
  .showLower 61 2 case12n348q243 (
  .showLower 57 5 case12n348q1900 (
  .showUpper 59 5 case12n348q1900 (
  .showLower 90 3 case12n348q5803 (
  .showUpper 47 10 case12n348q91 (
  .split 31 0 (
  .showUpper 51 5 case12n348q22 (
  .showUpper 52 5 case12n348q31 (
  .showUpper 45 11 case12n348q239 (
  .showUpper 46 11 case12n348q240 (
  .showLower 58 5 case12n348q240 (
  .showUpper 45 10 case12n348q370 (
  .showUpper 64 5 case12n348q1863 (
  .showUpper 65 4 case12n348q5426 (
  .showUpper 15 0 case12n348q5436 (
  .showUpper 46 10 case12n348q379 (
  .showUpper 10 0 case12n348q5486 (
  .showUpper 105 2 case12n348q5486 (
  .showUpper 47 9 case12n348q1215 (
  .showLower 5 2 case12n348q5537 (
  .showLower 73 2 case12n348q3327 (
  .clash case12n348q5534)))))))))))))))) (
  .showLower 51 6 case12n348q21 (
  .showLower 52 6 case12n348q30 (
  .showLower 45 12 case12n348q504 (
  .showLower 46 11 case12n348q34 (
  .showLower 57 6 case12n348q239 (
  .showUpper 13 0 case12n348q5436 (
  .showUpper 15 0 case12n348q5436 (
  .showLower 46 12 case12n348q379 (
  .showUpper 65 4 case12n348q131 (
  .showLower 73 2 case12n348q3327 (
  .showLower 10 1 case12n348q5997 (
  .showLower 58 6 case12n348q240 (
  .clash case12n348q5472)))))))))))))))))))) (
  .showLower 51 6 case12n348q21 (
  .showLower 52 6 case12n348q30 (
  .showLower 45 11 case12n348q25 (
  .showLower 46 11 case12n348q34 (
  .showLower 45 12 case12n348q370 (
  .showLower 46 12 case12n348q379 (
  .showLower 57 6 case12n348q239 (
  .showUpper 13 0 case12n348q5418 (
  .showUpper 15 0 case12n348q5418 (
  .showLower 58 6 case12n348q240 (
  .showUpper 10 0 case12n348q5472 (
  .showUpper 65 5 case12n348q131 (
  .showUpper 73 1 case12n348q201 (
  .clash case12n348q3327))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n348q5346 (
  .showUpper 55 5 case12n348q5354 (
  .showUpper 45 11 case12n348q239 (
  .showLower 57 5 case12n348q239 (
  .showLower 61 2 case12n348q243 (
  .showUpper 45 10 case12n348q370 (
  .showLower 91 1 case12n348q5827 (
  .showUpper 15 0 case12n348q5418 (
  .showUpper 59 4 case12n348q5420 (
  .showUpper 91 1 case12n348q5420 (
  .showUpper 61 2 case12n348q5827 (
  .showLower 55 5 case12n348q243 (
  .showLower 73 3 case12n348q304 (
  .showLower 89 4 case12n348q5771 (
  .showLower 7 1 case12n348q201 (
  .showLower 50 11 case12n348q5664 (
  .showUpper 62 5 case12n348q5664 (
  .showUpper 50 11 case12n348q244 (
  .clash case12n348q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n348ok :
    case12n348data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426453,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n348part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426453,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426453,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n348ok kids

private def case12n349q1 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] false
private def case12n349q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n349q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n349q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n349q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n349q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n349q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n349q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n349q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n349q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n349q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n349q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n349q39 : Source41 := .link 52 [27,30,28] false
private def case12n349q40 : Source41 := .link 52 [27,30,28] true
private def case12n349q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n349q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n349q50 : Source41 := .rule (.outside (.old 2878034455064) .latest (.old 4398012956672))
private def case12n349q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n349q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n349q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n349q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n349q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n349q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n349q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n349q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n349q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n349q87 : Source41 := .link 58 [20,24,21] true
private def case12n349q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n349q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n349q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n349q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n349q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n349q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n349q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n349q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n349q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494918) .latest)
private def case12n349q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n349q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n349q216 : Source41 := .link 74 [15,34,28] true
private def case12n349q234 : Source41 := .rule (.outside (.old 4145461494918) (.old 100221452501) .latest)
private def case12n349q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n349q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n349q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n349q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494918) .latest)
private def case12n349q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n349q252 : Source41 := .link 79 [29,32,34] false
private def case12n349q258 : Source41 := .link 81 [27,28] false
private def case12n349q259 : Source41 := .link 81 [27,28] true
private def case12n349q264 : Source41 := .link 83 [32,34,28] false
private def case12n349q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494918) .latest)
private def case12n349q328 : Source41 := .link 100 [15,34] false
private def case12n349q337 : Source41 := .link 103 [11,27,28] false
private def case12n349q354 : Source41 := .link 108 [15,28] true
private def case12n349q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n349q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n349q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n349q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n349q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n349q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n349q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n349q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n349q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n349q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n349q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n349q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n349q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n349q379 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n349q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n349q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n349q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n349q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n349q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n349q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n349q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n349q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n349q527 : Source41 := .link 111 [32,34] false
private def case12n349q656 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494918) .latest (.old 4363720261632) 2)
private def case12n349q1153 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494918) (.old 100221452501) (.old 4363720261632) 2)
private def case12n349q1200 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n349q1203 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n349q1849 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494918) .latest .high)
private def case12n349q1886 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494918) 2)
private def case12n349q1893 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452501))
private def case12n349q3298 : Source41 := .rule (.one (.old 2063080672480) (.old 4145461494918) .latest (.old 2878034455064))
private def case12n349q3309 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4145461494918) (.old 2232878690304) .latest (.old 2878034455064) .high)
private def case12n349q5326 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n349q5328 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n349q5329 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n349q5331 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n349q5334 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n349q5336 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n349q5339 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n349q5362 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n349q5386 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n349q5388 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n349q5392 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n349q5394 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n349q5396 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n349q5400 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n349q5420 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n349q5432 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n349q5444 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n349q5452 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n349q5478 : Source41 := .link 45 [111,57,103,8,31,9,10,33] false
private def case12n349q5486 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n349q5489 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n349q5511 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n349q5556 : Source41 := .link 48 [72,96,1,29,2,17] false
private def case12n349q5559 : Source41 := .link 48 [74,60,1,29,10,2,32,7] true
private def case12n349q5561 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n349q5562 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n349q5584 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n349q5600 : Source41 := .link 49 [83,61,0,26,6,30,4,33,2,7] false
private def case12n349q5610 : Source41 := .link 49 [91,55,0,6,4,19,2,17,7] false
private def case12n349q5614 : Source41 := .link 49 [93,76,0,26,6,30,4,19,33] false
private def case12n349q5639 : Source41 := .link 50 [77,29,30] true
private def case12n349q5644 : Source41 := .link 50 [80,31,29] false
private def case12n349q5650 : Source41 := .link 51 [77,81] false
private def case12n349q5651 : Source41 := .link 51 [77,81] true
private def case12n349q5658 : Source41 := .link 51 [84,31,27] false
private def case12n349q5671 : Source41 := .link 52 [85,27] true
private def case12n349q5681 : Source41 := .link 54 [79,28] true
private def case12n349q5683 : Source41 := .link 54 [83,29] true
private def case12n349q5687 : Source41 := .link 54 [111,29,28] true
private def case12n349q5689 : Source41 := .link 55 [78,85,26,32] true
private def case12n349q5691 : Source41 := .link 55 [80,26,28] true
private def case12n349q5695 : Source41 := .link 55 [84,26,30] true
private def case12n349q5704 : Source41 := .link 56 [58,90] false
private def case12n349q5707 : Source41 := .link 56 [88,89] true
private def case12n349q5709 : Source41 := .link 56 [91,20,22] true
private def case12n349q5717 : Source41 := .link 57 [90,18,24,19] true
private def case12n349q5723 : Source41 := .link 58 [89,24] true
private def case12n349q5725 : Source41 := .link 58 [93,20] true
private def case12n349q5731 : Source41 := .link 60 [90,17] true
private def case12n349q5739 : Source41 := .link 61 [93,95,19] true
private def case12n349q5762 : Source41 := .link 63 [58,14,15,30] false
private def case12n349q5764 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n349q5771 : Source41 := .link 63 [99,14,20,15] true
private def case12n349q5780 : Source41 := .link 65 [79,90,15] false
private def case12n349q5784 : Source41 := .link 65 [100,90,29,32] false
private def case12n349q5828 : Source41 := .link 69 [83,90,10] false
private def case12n349q5880 : Source41 := .link 73 [85,93,6,7] false
private def case12n349q5906 : Source41 := .link 76 [83,95,2,7] false
private def case12n349q5966 : Source41 := .link 96 [90,111] false

private def case12n349data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000007000000000000000500000000000000001000008000000000102000000000000010008000000000051080000000000006100800000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200840000000610280010000000041000800000000000512000c00000000010008480000000001830880000000007118800000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000530c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x1c000000000000000000004d0000001d00003800000000000000000000000061000000000f00000000000000001e00000066006c00005c5a00002200550000006b000000000000000056000000000000000000000000001000005d0000002d000000000000320000001f0000006400000000000000520000000000004a71000000000023000000004c0000000000000000000044000063000000000000000000000000000000000000000000000000000067000000004b000000000000110000000000000000000000000000000000000000000000000000000000000000280000200000000000000000000000000000000000000000450000000000000065000000003c00000035000026000000000000000000002400000000000000000000000000000000000000006f000000000016000000000000000053000000000000000000000c0000004f0000000000000000000000000000360000000000000000000000000000002e09000000000000006000000000001800000000000000000000002a000069000000120000003000000000000000000000000000310000000000000000000000000000000000430000000000001b00000000000000580059000041005100000e0000000029000000000021000000003e00000000000033000000006a000000000000000000000000000062000000000000000000000000003400000000005e0000003b0000000000003f0000000000000000004e0000000000000000270000000000570000000000000000000000000000002500002f000000000000000000000000000000150000000000000000000b000000006d00000000000000000000000008000000000000170000000000000000000000370000000000000000000000000000000000001a00000000000000000d000000000000000000480000000000000000000000000000004700000000420000000000000000000000000000000000000000000000000000000000000000005b0014000000000a00000000000000000700000000006800000000000000006e0000001900000000000000000000000000007000003900002c000000000000000054000000000000001300000000002b060000000000000000000000000000000000005f000000000000003a000050000540000000000000000000000000000004000000493d4600030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060605020305050406030a06020205060602020605040206050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n349q17 (
  .showUpper 42 9 case12n349q18 (
  .showUpper 43 9 case12n349q18 (
  .showLower 58 4 case12n349q90 (
  .showLower 44 10 case12n349q365 (
  .showLower 45 10 case12n349q374 (
  .showLower 49 10 case12n349q383 (
  .showLower 50 5 case12n349q364 (
  .showLower 51 5 case12n349q373 (
  .showLower 55 5 case12n349q382 (
  .split 28 0 (
  .showUpper 52 2 case12n349q40 (
  .showUpper 54 5 case12n349q54 (
  .showUpper 55 7 case12n349q60 (
  .showLower 58 5 case12n349q241 (
  .showLower 60 2 case12n349q243 (
  .showUpper 49 15 case12n349q62 (
  .showLower 56 6 case12n349q1886 (
  .showLower 90 1 case12n349q5731 (
  .showUpper 49 14 case12n349q387 (
  .showLower 44 11 case12n349q72 (
  .showLower 91 4 case12n349q5709 (
  .showUpper 49 13 case12n349q386 (
  .showLower 44 12 case12n349q366 (
  .showUpper 49 12 case12n349q385 (
  .showLower 50 6 case12n349q364 (
  .showUpper 55 6 case12n349q63 (
  .showUpper 61 6 case12n349q108 (
  .split 13 0 (
  .showUpper 64 7 case12n349q131 (
  .showUpper 44 15 case12n349q133 (
  .showUpper 44 14 case12n349q369 (
  .showUpper 44 13 case12n349q368 (
  .showUpper 44 12 case12n349q367 (
  .showUpper 14 0 case12n349q5386 (
  .showUpper 15 0 case12n349q5386 (
  .showUpper 58 5 case12n349q5388 (
  .showUpper 90 1 case12n349q5388 (
  .showUpper 108 0 case12n349q354 (
  .showUpper 46 9 case12n349q241 (
  .showLower 52 2 case12n349q241 (
  .showLower 17 1 case12n349q5731 (
  .showUpper 60 2 case12n349q5731 (
  .showUpper 73 6 case12n349q210 (
  .showLower 27 1 case12n349q40 (
  .showLower 30 1 case12n349q40 (
  .showLower 85 1 case12n349q5671 (
  .showUpper 48 9 case12n349q243 (
  .showLower 54 5 case12n349q243 (
  .showLower 72 2 case12n349q302 (
  .showUpper 5 0 case12n349q5486 (
  .showUpper 11 0 case12n349q5486 (
  .showUpper 6 0 case12n349q5486 (
  .showLower 7 1 case12n349q5511 (
  .showLower 49 11 case12n349q5610 (
  .showUpper 76 6 case12n349q234 (
  .showLower 83 4 case12n349q5683 (
  .showUpper 93 4 case12n349q5880 (
  .showUpper 95 1 case12n349q5906 (
  .showLower 49 12 case12n349q384 (
  .showLower 55 6 case12n349q388 (
  .showLower 61 6 case12n349q388 (
  .showUpper 19 0 case12n349q5610 (
  .clash case12n349q5739))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n349q5386 (
  .showLower 44 14 case12n349q367 (
  .showLower 44 15 case12n349q368 (
  .showLower 44 16 case12n349q369 (
  .showLower 50 8 case12n349q370 (
  .showLower 56 8 case12n349q370 (
  .clash case12n349q5386))))))))))))))))))))))))) (
  .showLower 81 1 case12n349q258 (
  .showLower 103 1 case12n349q337 (
  .showUpper 50 7 case12n349q5326 (
  .showUpper 44 15 case12n349q24 (
  .showUpper 44 14 case12n349q369 (
  .showUpper 44 13 case12n349q368 (
  .showUpper 44 12 case12n349q367 (
  .showUpper 50 6 case12n349q25 (
  .showUpper 56 6 case12n349q72 (
  .split 27 0 (
  .showUpper 51 7 case12n349q31 (
  .showUpper 52 2 case12n349q40 (
  .showUpper 81 1 case12n349q259 (
  .showUpper 45 15 case12n349q33 (
  .showLower 77 4 case12n349q5651 (
  .showUpper 46 10 case12n349q42 (
  .showLower 58 5 case12n349q241 (
  .showUpper 45 14 case12n349q378 (
  .showLower 63 5 case12n349q1200 (
  .showUpper 90 1 case12n349q5704 (
  .showLower 89 1 case12n349q5723 (
  .showLower 93 4 case12n349q5725 (
  .showUpper 45 13 case12n349q377 (
  .showUpper 60 2 case12n349q5731 (
  .showUpper 45 12 case12n349q376 (
  .showLower 54 5 case12n349q243 (
  .showUpper 51 6 case12n349q34 (
  .showUpper 57 6 case12n349q81 (
  .showLower 79 4 case12n349q5681 (
  .showLower 111 3 case12n349q5687 (
  .split 34 2 (
  .showLower 29 1 case12n349q54 (
  .showUpper 54 5 case12n349q54 (
  .showUpper 55 7 case12n349q60 (
  .showUpper 48 9 case12n349q243 (
  .showLower 60 2 case12n349q243 (
  .showUpper 49 15 case12n349q62 (
  .showLower 56 6 case12n349q1886 (
  .showUpper 58 5 case12n349q1886 (
  .showLower 17 1 case12n349q5731 (
  .showLower 90 1 case12n349q5731 (
  .showLower 44 11 case12n349q5392 (
  .showUpper 49 14 case12n349q387 (
  .showLower 96 4 case12n349q5966 (
  .showUpper 46 9 case12n349q241 (
  .showLower 52 2 case12n349q241 (
  .showLower 72 2 case12n349q302 (
  .showUpper 1 1 case12n349q5556 (
  .showLower 44 12 case12n349q366 (
  .showUpper 49 13 case12n349q386 (
  .showLower 63 6 case12n349q1203 (
  .showLower 85 2 case12n349q5671 (
  .showLower 50 6 case12n349q239 (
  .showUpper 15 0 case12n349q5386 (
  .showUpper 77 4 case12n349q5392 (
  .showLower 73 6 case12n349q5880 (
  .showLower 49 11 case12n349q210 (
  .showLower 49 12 case12n349q384 (
  .showUpper 49 12 case12n349q385 (
  .showUpper 74 3 case12n349q216 (
  .showUpper 51 5 case12n349q5651 (
  .showUpper 55 6 case12n349q63 (
  .showUpper 61 6 case12n349q108 (
  .showLower 55 6 case12n349q388 (
  .showLower 61 6 case12n349q388 (
  .showUpper 2 0 case12n349q5584 (
  .showUpper 7 0 case12n349q5584 (
  .showLower 10 1 case12n349q5559 (
  .showUpper 45 11 case12n349q240 (
  .showLower 57 5 case12n349q240 (
  .showLower 45 11 case12n349q5432 (
  .clash case12n349q375))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n349q54 (
  .showUpper 54 5 case12n349q54 (
  .showUpper 55 7 case12n349q60 (
  .showUpper 48 9 case12n349q243 (
  .showLower 60 2 case12n349q243 (
  .showUpper 49 15 case12n349q62 (
  .showLower 56 6 case12n349q1886 (
  .showUpper 58 5 case12n349q1886 (
  .showLower 17 1 case12n349q5731 (
  .showLower 90 1 case12n349q5731 (
  .showLower 44 11 case12n349q5392 (
  .showUpper 49 14 case12n349q387 (
  .showLower 96 4 case12n349q5966 (
  .showUpper 46 9 case12n349q241 (
  .showLower 52 2 case12n349q241 (
  .showLower 72 2 case12n349q302 (
  .showUpper 1 1 case12n349q5556 (
  .showLower 44 12 case12n349q366 (
  .showUpper 49 13 case12n349q386 (
  .showLower 63 6 case12n349q1203 (
  .showLower 85 2 case12n349q5671 (
  .showLower 50 6 case12n349q239 (
  .showUpper 15 0 case12n349q5386 (
  .showUpper 77 4 case12n349q5392 (
  .showLower 73 6 case12n349q5880 (
  .showLower 49 11 case12n349q210 (
  .showLower 49 12 case12n349q384 (
  .showUpper 49 12 case12n349q385 (
  .showUpper 74 4 case12n349q216 (
  .showUpper 51 5 case12n349q5651 (
  .showUpper 55 6 case12n349q63 (
  .showUpper 61 6 case12n349q108 (
  .showLower 55 6 case12n349q388 (
  .showLower 61 6 case12n349q388 (
  .showUpper 2 0 case12n349q5584 (
  .showUpper 7 0 case12n349q5584 (
  .showLower 10 1 case12n349q5559 (
  .showUpper 45 11 case12n349q240 (
  .showLower 57 5 case12n349q240 (
  .showLower 45 11 case12n349q5432 (
  .clash case12n349q375))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n349q264 (
  .showLower 76 6 case12n349q1153 (
  .split 29 0 (
  .showUpper 54 5 case12n349q54 (
  .showUpper 48 9 case12n349q243 (
  .showLower 60 2 case12n349q243 (
  .showLower 69 6 case12n349q656 (
  .showUpper 63 6 case12n349q1849 (
  .showLower 45 11 case12n349q178 (
  .showUpper 69 6 case12n349q178 (
  .showUpper 58 5 case12n349q1886 (
  .showLower 17 1 case12n349q5731 (
  .showLower 90 1 case12n349q5731 (
  .showUpper 10 0 case12n349q5828 (
  .showLower 45 12 case12n349q375 (
  .showLower 57 6 case12n349q379 (
  .showLower 52 2 case12n349q241 (
  .showLower 72 2 case12n349q302 (
  .showUpper 89 1 case12n349q5362 (
  .showLower 30 1 case12n349q40 (
  .showUpper 1 1 case12n349q5562 (
  .showLower 24 4 case12n349q5723 (
  .showUpper 15 0 case12n349q5764 (
  .showLower 76 7 case12n349q5561 (
  .showLower 7 1 case12n349q201 (
  .showLower 49 13 case12n349q234 (
  .showLower 49 14 case12n349q385 (
  .showLower 49 15 case12n349q386 (
  .showLower 49 16 case12n349q387 (
  .showLower 55 8 case12n349q388 (
  .showLower 61 8 case12n349q388 (
  .clash case12n349q5584))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n349q139 (
  .showUpper 55 7 case12n349q5336 (
  .showUpper 49 15 case12n349q62 (
  .showUpper 49 14 case12n349q387 (
  .showUpper 49 13 case12n349q386 (
  .showUpper 49 12 case12n349q385 (
  .showUpper 55 6 case12n349q63 (
  .split 30 0 (
  .showUpper 52 1 case12n349q40 (
  .showUpper 46 9 case12n349q42 (
  .showLower 58 6 case12n349q241 (
  .showUpper 63 6 case12n349q125 (
  .showUpper 73 6 case12n349q210 (
  .showLower 63 6 case12n349q1200 (
  .showLower 20 1 case12n349q87 (
  .showLower 24 4 case12n349q87 (
  .showLower 21 1 case12n349q87 (
  .showUpper 14 0 case12n349q5762 (
  .showUpper 15 0 case12n349q5762 (
  .showUpper 23 0 case12n349q68 (
  .showLower 99 5 case12n349q5771 (
  .showLower 66 11 case12n349q1893 (
  .clash case12n349q149))))))))))))))) (
  .showUpper 31 0 case12n349q21 (
  .showUpper 33 0 case12n349q21 (
  .showLower 50 6 case12n349q21 (
  .showLower 55 6 case12n349q59 (
  .showLower 44 11 case12n349q5396 (
  .showLower 49 11 case12n349q5614 (
  .showUpper 51 5 case12n349q31 (
  .showLower 44 12 case12n349q366 (
  .showLower 49 12 case12n349q384 (
  .showUpper 45 11 case12n349q240 (
  .showLower 57 5 case12n349q240 (
  .showLower 56 6 case12n349q239 (
  .showUpper 13 0 case12n349q5386 (
  .showUpper 15 0 case12n349q5386 (
  .showLower 61 6 case12n349q244 (
  .showUpper 7 0 case12n349q5584 (
  .showUpper 45 10 case12n349q375 (
  .showUpper 10 0 case12n349q5444 (
  .showUpper 64 5 case12n349q131 (
  .showUpper 72 1 case12n349q201 (
  .clash case12n349q3309)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n349q39 (
  .showLower 81 2 case12n349q258 (
  .showUpper 55 7 case12n349q5336 (
  .showUpper 25 1 case12n349q5326 (
  .showUpper 49 15 case12n349q62 (
  .showUpper 49 14 case12n349q387 (
  .showUpper 49 13 case12n349q386 (
  .showUpper 49 12 case12n349q385 (
  .showUpper 55 6 case12n349q63 (
  .showUpper 61 6 case12n349q108 (
  .showLower 61 4 case12n349q244 (
  .split 30 0 (
  .showUpper 52 2 case12n349q40 (
  .showLower 77 4 case12n349q5639 (
  .showLower 58 5 case12n349q241 (
  .showUpper 90 1 case12n349q5704 (
  .showUpper 57 7 case12n349q5717 (
  .showUpper 45 15 case12n349q80 (
  .showUpper 45 14 case12n349q378 (
  .showUpper 45 13 case12n349q377 (
  .showUpper 45 12 case12n349q376 (
  .showUpper 51 6 case12n349q34 (
  .showUpper 77 4 case12n349q5650 (
  .showLower 29 1 case12n349q5639 (
  .showUpper 50 5 case12n349q5639 (
  .showUpper 44 11 case12n349q239 (
  .showUpper 44 10 case12n349q366 (
  .showUpper 63 5 case12n349q5392 (
  .showUpper 46 9 case12n349q1200 (
  .clash case12n349q1203)))))))))))))))))) (
  .showLower 52 3 case12n349q39 (
  .showUpper 51 7 case12n349q5328 (
  .showLower 63 5 case12n349q5762 (
  .showUpper 45 15 case12n349q33 (
  .showUpper 45 14 case12n349q378 (
  .showUpper 45 13 case12n349q377 (
  .showUpper 45 12 case12n349q376 (
  .showUpper 51 6 case12n349q34 (
  .showUpper 57 6 case12n349q81 (
  .showUpper 77 4 case12n349q5650 (
  .split 26 0 (
  .showLower 78 2 case12n349q5689 (
  .showLower 80 4 case12n349q5691 (
  .showLower 84 4 case12n349q5695 (
  .split 29 0 (
  .showUpper 54 5 case12n349q54 (
  .showLower 51 6 case12n349q5329 (
  .showLower 77 4 case12n349q5331 (
  .showUpper 50 5 case12n349q5639 (
  .showLower 60 2 case12n349q243 (
  .showLower 45 11 case12n349q34 (
  .showUpper 44 11 case12n349q239 (
  .showUpper 58 5 case12n349q1886 (
  .showLower 90 1 case12n349q5731 (
  .showLower 45 12 case12n349q375 (
  .showUpper 44 10 case12n349q366 (
  .showUpper 63 5 case12n349q5392 (
  .showUpper 90 1 case12n349q5392 (
  .showUpper 46 10 case12n349q91 (
  .showUpper 46 9 case12n349q1203 (
  .showUpper 58 4 case12n349q1203 (
  .showUpper 15 0 case12n349q5388 (
  .showLower 57 6 case12n349q240 (
  .showUpper 10 0 case12n349q5432 (
  .showUpper 60 2 case12n349q5731 (
  .showLower 72 3 case12n349q302 (
  .clash case12n349q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n349q54 (
  .showLower 60 2 case12n349q243 (
  .showLower 56 5 case12n349q1886 (
  .showUpper 58 5 case12n349q1886 (
  .showLower 90 1 case12n349q5731 (
  .showUpper 46 10 case12n349q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n349q2 (
  .showUpper 50 5 case12n349q22 (
  .showUpper 54 4 case12n349q54 (
  .showUpper 44 11 case12n349q239 (
  .showLower 60 3 case12n349q243 (
  .showUpper 44 10 case12n349q366 (
  .showUpper 90 1 case12n349q5400 (
  .clash case12n349q5731)))))))) (
  .showLower 100 2 case12n349q328 (
  .split 32 0 (
  .showUpper 50 5 case12n349q22 (
  .showUpper 54 4 case12n349q54 (
  .showLower 78 3 case12n349q5339 (
  .showUpper 44 11 case12n349q239 (
  .showLower 60 3 case12n349q243 (
  .showUpper 44 10 case12n349q366 (
  .showUpper 90 1 case12n349q5400 (
  .clash case12n349q5731)))))))) (
  .showLower 83 4 case12n349q264 (
  .showLower 111 3 case12n349q527 (
  .showLower 65 5 case12n349q5784 (
  .split 33 0 (
  .showUpper 50 5 case12n349q22 (
  .showUpper 51 5 case12n349q31 (
  .showUpper 55 5 case12n349q60 (
  .showUpper 44 11 case12n349q239 (
  .showUpper 45 11 case12n349q240 (
  .showLower 57 5 case12n349q240 (
  .showUpper 49 11 case12n349q244 (
  .showLower 61 5 case12n349q244 (
  .showUpper 44 10 case12n349q366 (
  .showUpper 63 5 case12n349q1849 (
  .showUpper 58 4 case12n349q5396 (
  .showUpper 45 10 case12n349q375 (
  .showUpper 10 0 case12n349q5452 (
  .showUpper 103 2 case12n349q5478 (
  .showUpper 49 10 case12n349q384 (
  .showUpper 6 0 case12n349q5600 (
  .showUpper 7 0 case12n349q5600 (
  .showUpper 46 9 case12n349q1203 (
  .showLower 5 2 case12n349q5489 (
  .showUpper 72 1 case12n349q5486 (
  .clash case12n349q302))))))))))))))))))))) (
  .showLower 50 6 case12n349q21 (
  .showLower 51 6 case12n349q30 (
  .showLower 55 6 case12n349q59 (
  .showLower 44 12 case12n349q500 (
  .showLower 45 11 case12n349q34 (
  .showLower 49 11 case12n349q63 (
  .showLower 56 6 case12n349q239 (
  .showUpper 13 0 case12n349q5420 (
  .showLower 45 12 case12n349q375 (
  .showLower 49 12 case12n349q384 (
  .showUpper 64 5 case12n349q131 (
  .showLower 57 6 case12n349q240 (
  .showUpper 10 0 case12n349q5432 (
  .showLower 61 6 case12n349q244 (
  .showUpper 7 0 case12n349q5584 (
  .showLower 72 2 case12n349q3309 (
  .clash case12n349q201)))))))))))))))))))))))) (
  .showLower 44 11 case12n349q5386 (
  .showLower 44 12 case12n349q366 (
  .showLower 50 6 case12n349q370 (
  .showLower 56 6 case12n349q370 (
  .clash case12n349q5386)))))))))))) (
  .showLower 79 4 case12n349q252 (
  .showLower 83 4 case12n349q264 (
  .showLower 111 3 case12n349q527 (
  .split 32 0 (
  .showUpper 54 5 case12n349q54 (
  .showLower 60 2 case12n349q243 (
  .showUpper 58 5 case12n349q1886 (
  .showLower 90 1 case12n349q5731 (
  .showUpper 46 10 case12n349q91 (
  .showLower 65 5 case12n349q5780 (
  .split 33 0 (
  .showUpper 50 5 case12n349q22 (
  .showUpper 51 5 case12n349q31 (
  .showUpper 55 5 case12n349q60 (
  .showUpper 44 11 case12n349q239 (
  .showUpper 45 11 case12n349q240 (
  .showLower 57 5 case12n349q240 (
  .showUpper 49 11 case12n349q244 (
  .showLower 61 5 case12n349q244 (
  .showUpper 44 10 case12n349q366 (
  .showUpper 63 5 case12n349q1849 (
  .showUpper 58 4 case12n349q5396 (
  .showUpper 45 10 case12n349q375 (
  .showUpper 10 0 case12n349q5452 (
  .showUpper 103 2 case12n349q5478 (
  .showUpper 49 10 case12n349q384 (
  .showUpper 6 0 case12n349q5600 (
  .showUpper 7 0 case12n349q5600 (
  .showUpper 46 9 case12n349q1203 (
  .showLower 5 2 case12n349q5489 (
  .showUpper 72 1 case12n349q5486 (
  .clash case12n349q302))))))))))))))))))))) (
  .showLower 50 6 case12n349q21 (
  .showLower 51 6 case12n349q30 (
  .showLower 53 7 case12n349q45 (
  .showLower 55 6 case12n349q59 (
  .showLower 44 12 case12n349q500 (
  .showLower 45 11 case12n349q34 (
  .showLower 47 10 case12n349q50 (
  .showLower 49 11 case12n349q63 (
  .showLower 56 6 case12n349q239 (
  .showLower 45 12 case12n349q375 (
  .showLower 72 2 case12n349q3298 (
  .showLower 49 12 case12n349q384 (
  .showUpper 15 0 case12n349q5386 (
  .showLower 57 6 case12n349q240 (
  .showUpper 10 0 case12n349q5432 (
  .showLower 7 1 case12n349q201 (
  .showLower 61 6 case12n349q244 (
  .clash case12n349q5584))))))))))))))))))))))))) (
  .showUpper 33 0 case12n349q1 (
  .showLower 50 6 case12n349q21 (
  .showLower 51 6 case12n349q30 (
  .showLower 55 6 case12n349q59 (
  .showLower 44 11 case12n349q25 (
  .showLower 45 11 case12n349q34 (
  .showLower 49 11 case12n349q63 (
  .showLower 44 12 case12n349q366 (
  .showLower 45 12 case12n349q375 (
  .showLower 49 12 case12n349q384 (
  .showLower 56 6 case12n349q239 (
  .showUpper 13 0 case12n349q5386 (
  .showUpper 15 0 case12n349q5386 (
  .showLower 57 6 case12n349q240 (
  .showUpper 10 0 case12n349q5432 (
  .showLower 61 6 case12n349q244 (
  .showUpper 7 0 case12n349q5584 (
  .showUpper 64 5 case12n349q131 (
  .showUpper 72 1 case12n349q201 (
  .clash case12n349q3309))))))))))))))))))))))))) (
  .showUpper 55 5 case12n349q5336 (
  .showLower 50 6 case12n349q5644 (
  .showLower 51 6 case12n349q5658 (
  .showUpper 49 11 case12n349q244 (
  .showLower 61 5 case12n349q244 (
  .showLower 44 11 case12n349q25 (
  .showLower 45 11 case12n349q34 (
  .showUpper 49 10 case12n349q384 (
  .showLower 44 12 case12n349q366 (
  .showLower 45 12 case12n349q375 (
  .showUpper 7 0 case12n349q5584 (
  .showLower 56 6 case12n349q239 (
  .showLower 57 6 case12n349q240 (
  .showUpper 15 0 case12n349q5386 (
  .showLower 88 4 case12n349q5707 (
  .showUpper 10 0 case12n349q5432 (
  .showUpper 64 5 case12n349q5394 (
  .showUpper 72 1 case12n349q201 (
  .clash case12n349q3309)))))))))))))))))))))))) (
  .showUpper 50 5 case12n349q5326 (
  .showUpper 54 5 case12n349q5334 (
  .showUpper 44 11 case12n349q239 (
  .showLower 56 5 case12n349q239 (
  .showLower 60 2 case12n349q243 (
  .showUpper 44 10 case12n349q366 (
  .showLower 90 1 case12n349q5731 (
  .showUpper 15 0 case12n349q5386 (
  .showUpper 58 4 case12n349q5388 (
  .showUpper 90 1 case12n349q5388 (
  .showUpper 60 2 case12n349q5731 (
  .showLower 54 5 case12n349q243 (
  .showLower 72 3 case12n349q302 (
  .showLower 83 4 case12n349q5683 (
  .showLower 7 1 case12n349q201 (
  .showLower 49 11 case12n349q5600 (
  .showUpper 61 5 case12n349q5600 (
  .showUpper 49 11 case12n349q244 (
  .clash case12n349q384)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n349ok :
    case12n349data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n349part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n349ok kids

private def case12n350q1 : Source41 := .link 42 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n350q14 : Source41 := .link 48 [1,32,21,10,15,2,17,29,22,7,34,28] true
private def case12n350q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n350q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n350q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n350q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n350q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n350q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n350q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n350q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n350q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n350q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n350q39 : Source41 := .link 52 [27,30,28] false
private def case12n350q40 : Source41 := .link 52 [27,30,28] true
private def case12n350q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n350q45 : Source41 := .link 53 [35,33,27,34,28] false
private def case12n350q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n350q50 : Source41 := .rule (.outside (.old 2878032357912) .latest (.old 4398012956672))
private def case12n350q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n350q57 : Source41 := .rule (.triangle (.old 4145455203462) .latest (.old 4398012956672))
private def case12n350q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203462))
private def case12n350q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n350q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n350q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662293) .latest)
private def case12n350q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662293) .latest)
private def case12n350q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n350q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n350q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n350q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n350q87 : Source41 := .link 58 [23,24,20] true
private def case12n350q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n350q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n350q99 : Source41 := .link 60 [21,17,22] true
private def case12n350q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662293) .latest)
private def case12n350q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n350q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n350q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n350q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n350q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n350q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n350q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n350q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203462) .latest)
private def case12n350q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n350q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n350q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662293) .latest)
private def case12n350q234 : Source41 := .rule (.outside (.old 4145455203462) (.old 90015662293) .latest)
private def case12n350q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n350q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n350q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n350q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203462) .latest)
private def case12n350q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n350q249 : Source41 := .link 78 [33,34] false
private def case12n350q252 : Source41 := .link 79 [32,29,34] false
private def case12n350q253 : Source41 := .link 79 [32,29,34] true
private def case12n350q255 : Source41 := .link 80 [31,30,29,34] false
private def case12n350q258 : Source41 := .link 81 [27,28] false
private def case12n350q259 : Source41 := .link 81 [27,28] true
private def case12n350q262 : Source41 := .link 82 [33,27,34,28] true
private def case12n350q264 : Source41 := .link 83 [32,34,28] false
private def case12n350q279 : Source41 := .link 87 [29,34,28] false
private def case12n350q296 : Source41 := .rule (.four (.old 4363720261632) (.old 1132158783232) (.old 2878032357912) .latest)
private def case12n350q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n350q322 : Source41 := .link 98 [15,20] true
private def case12n350q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n350q328 : Source41 := .link 100 [15,34] false
private def case12n350q329 : Source41 := .link 100 [15,34] true
private def case12n350q337 : Source41 := .link 103 [11,27,28] false
private def case12n350q341 : Source41 := .link 104 [10,28] true
private def case12n350q354 : Source41 := .link 108 [15,28] true
private def case12n350q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n350q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n350q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n350q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n350q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n350q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n350q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n350q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n350q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n350q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n350q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n350q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n350q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n350q379 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n350q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest .high)
private def case12n350q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 9))
private def case12n350q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 11))
private def case12n350q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 13))
private def case12n350q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 14))
private def case12n350q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 15))
private def case12n350q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n350q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n350q527 : Source41 := .link 111 [32,34] false
private def case12n350q528 : Source41 := .link 111 [32,34] true
private def case12n350q574 : Source41 := .link 113 [29,34] false
private def case12n350q658 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203462) .latest (.old 4363720261632) 2)
private def case12n350q1154 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203462) (.old 90015662293) (.old 4363720261632) 2)
private def case12n350q1188 : Source41 := .link 114 [24,22] false
private def case12n350q1201 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n350q1204 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n350q1851 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203462) .latest .high)
private def case12n350q1888 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203462) 2)
private def case12n350q1895 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662293))
private def case12n350q3304 : Source41 := .rule (.one (.old 2063086963936) (.old 4145455203462) .latest (.old 2878032357912))
private def case12n350q3315 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4145455203462) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n350q5334 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n350q5336 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n350q5337 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n350q5338 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n350q5344 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n350q5353 : Source41 := .link 42 [82,25,35,32,26,31,30,29] true
private def case12n350q5372 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n350q5396 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n350q5398 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n350q5402 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n350q5403 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n350q5406 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n350q5410 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n350q5412 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n350q5414 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n350q5430 : Source41 := .link 44 [100,56,12,14,13,33,32,31,30,29] false
private def case12n350q5446 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n350q5458 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n350q5460 : Source41 := .link 45 [78,57,103,8,9,32,10,31] false
private def case12n350q5466 : Source41 := .link 45 [83,57,8,9,33,11,27,10,31] false
private def case12n350q5488 : Source41 := .link 45 [111,57,103,8,9,33,10,31] false
private def case12n350q5498 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n350q5501 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n350q5507 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n350q5519 : Source41 := .link 46 [105,98,5,14,23,11,27,10,6,30,7] true
private def case12n350q5521 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n350q5527 : Source41 := .link 47 [53,94,3,13,9,11,15,4] true
private def case12n350q5528 : Source41 := .link 47 [59,82,3,13,9,11,15,4] false
private def case12n350q5560 : Source41 := .link 48 [72,96,1,2,17,29] false
private def case12n350q5565 : Source41 := .link 48 [76,1,32,21,10,15] true
private def case12n350q5566 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n350q5574 : Source41 := .link 48 [89,54,1,10,15,2,17,7] false
private def case12n350q5579 : Source41 := .link 48 [100,60,104,1,32,2,29,7] true
private def case12n350q5585 : Source41 := .link 48 [108,96,1,10,2,17,29,7] true
private def case12n350q5590 : Source41 := .link 48 [113,72,60,1,32,2] false
private def case12n350q5594 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n350q5606 : Source41 := .link 49 [80,61,110,0,26,6,4,2] false
private def case12n350q5616 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n350q5620 : Source41 := .link 49 [93,76,0,26,31,6,30,4,19] false
private def case12n350q5642 : Source41 := .link 49 [114,55,94,0,6,4,2,17,7] false
private def case12n350q5647 : Source41 := .link 50 [77,30,29] true
private def case12n350q5660 : Source41 := .link 51 [77,81] false
private def case12n350q5661 : Source41 := .link 51 [77,81] true
private def case12n350q5679 : Source41 := .link 52 [85,27] true
private def case12n350q5687 : Source41 := .link 54 [79,28] true
private def case12n350q5691 : Source41 := .link 54 [86,32,29] true
private def case12n350q5710 : Source41 := .link 56 [58,89] false
private def case12n350q5715 : Source41 := .link 56 [90,23,21] true
private def case12n350q5733 : Source41 := .link 58 [93,23] true
private def case12n350q5737 : Source41 := .link 60 [89,17] true
private def case12n350q5739 : Source41 := .link 60 [95,21] true
private def case12n350q5744 : Source41 := .link 61 [93,95,19] false
private def case12n350q5745 : Source41 := .link 61 [93,95,19] true
private def case12n350q5768 : Source41 := .link 63 [58,14,15,30] false
private def case12n350q5769 : Source41 := .link 63 [58,14,15,30] true
private def case12n350q5775 : Source41 := .link 63 [99,14,23,15] true
private def case12n350q5782 : Source41 := .link 65 [79,89,15] false
private def case12n350q5783 : Source41 := .link 65 [79,89,15] true
private def case12n350q5785 : Source41 := .link 65 [96,15,29] true
private def case12n350q5786 : Source41 := .link 65 [100,89,32,29] false
private def case12n350q5827 : Source41 := .link 68 [82,9,11,19] true
private def case12n350q5832 : Source41 := .link 69 [83,89,10] false
private def case12n350q5836 : Source41 := .link 69 [96,104] false
private def case12n350q5871 : Source41 := .link 72 [104,15,7] true
private def case12n350q5873 : Source41 := .link 72 [108,10,7] true
private def case12n350q5875 : Source41 := .link 72 [110,10,15] true
private def case12n350q5876 : Source41 := .link 73 [85,93,6,7] false
private def case12n350q5898 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n350q5944 : Source41 := .link 90 [93,22] false
private def case12n350q5951 : Source41 := .link 96 [89,111] true

private def case12n350data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000480000000000000050000000000000000100000800000000010100000000000001000800000000004104000000000000410080000000000001100000000000000100004000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200840000000410180010000000041000800000000000511000c000000000100084800000000018108800000000049148000000000005106004000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d500000005306284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x2324002500000026006800000000002700000000000000330000000012000028003f000000000000000073000000000000000000000061005f13000000006e290000000000000000000000004c000000000000001700000000000000000000000000000000000000006f00580f0000550000001400000c00002f2b00000000000000000000000000000000000000000000000000000000570000000000004d00000000000000000000180000005e3b0000000000000000000000000000001c0000003900000000000000000000496300000021000000000000100000000000386200000000000015006b0000000d000000000000000000000000000040005b00000000000000007000003e0000000000000000000000000000000000005d00003c000000000000005300006c0000004600006d0000000000000000000000000000000000000000000000090000000000000000190000000000670000000000000000000000000000690000000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000000000000000000000000043002200006600000000000000000000110000000000000000000000000041000000005400000000000032001600000000000000000042000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006400000000000065000000000000000000000000000000000000000000000000000000005000000047000000000000000000000000000000080000000000002d37000000000000000000000000000000000056000000000000000000000000000000340000004e720000000000000000000000000000000000000000000000000000000a00000000000000006a00000000000000361a000000001f0000000000005c00000059000000000000000000000051000000000000070000000000004a0000000000000000000000000000000000000000000000000000005a000000000000000000000030001e0000000000004b000000000000000600000031002c00000000000000000000000000000000600071000000000000054500000000002e00000000000000000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404020302050504020305050406030806020305050406020605040205050602060504060908050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n350q17 (
  .showUpper 42 9 case12n350q18 (
  .showUpper 43 9 case12n350q18 (
  .showLower 54 4 case12n350q57 (
  .showLower 58 4 case12n350q90 (
  .showLower 44 10 case12n350q365 (
  .showLower 45 10 case12n350q374 (
  .showLower 49 10 case12n350q383 (
  .showLower 79 3 case12n350q5687 (
  .showLower 93 3 case12n350q5733 (
  .showLower 24 1 case12n350q87 (
  .showLower 50 5 case12n350q364 (
  .showLower 51 5 case12n350q373 (
  .showLower 55 5 case12n350q382 (
  .split 28 0 (
  .showUpper 52 2 case12n350q40 (
  .showUpper 54 5 case12n350q54 (
  .showUpper 55 7 case12n350q60 (
  .showUpper 104 1 case12n350q341 (
  .showLower 58 5 case12n350q241 (
  .showLower 60 2 case12n350q243 (
  .showUpper 49 15 case12n350q62 (
  .showLower 56 6 case12n350q1888 (
  .showLower 89 1 case12n350q5737 (
  .showUpper 49 14 case12n350q387 (
  .showLower 44 11 case12n350q72 (
  .showLower 90 4 case12n350q5715 (
  .showUpper 49 13 case12n350q386 (
  .showLower 44 12 case12n350q366 (
  .showUpper 49 12 case12n350q385 (
  .showLower 50 6 case12n350q364 (
  .showUpper 55 6 case12n350q63 (
  .showUpper 61 6 case12n350q108 (
  .split 13 0 (
  .showUpper 64 7 case12n350q131 (
  .showUpper 44 15 case12n350q133 (
  .showUpper 44 14 case12n350q369 (
  .showUpper 44 13 case12n350q368 (
  .showUpper 44 12 case12n350q367 (
  .showUpper 14 0 case12n350q5396 (
  .showUpper 15 0 case12n350q5396 (
  .showUpper 58 5 case12n350q5398 (
  .showUpper 89 1 case12n350q5398 (
  .showUpper 100 3 case12n350q329 (
  .showUpper 108 0 case12n350q354 (
  .showUpper 46 9 case12n350q241 (
  .showLower 52 2 case12n350q241 (
  .showLower 17 1 case12n350q5737 (
  .showUpper 60 2 case12n350q5737 (
  .showUpper 73 6 case12n350q210 (
  .showLower 27 1 case12n350q40 (
  .showLower 30 1 case12n350q40 (
  .showLower 85 1 case12n350q5679 (
  .showUpper 48 9 case12n350q243 (
  .showLower 54 5 case12n350q243 (
  .showLower 72 2 case12n350q302 (
  .showUpper 5 0 case12n350q5498 (
  .showUpper 11 0 case12n350q5498 (
  .showUpper 6 0 case12n350q5498 (
  .showLower 10 1 case12n350q5521 (
  .showLower 7 1 case12n350q5521 (
  .showLower 49 11 case12n350q5616 (
  .showUpper 76 6 case12n350q234 (
  .showUpper 1 0 case12n350q5574 (
  .showUpper 2 0 case12n350q5574 (
  .showLower 29 1 case12n350q5579 (
  .showLower 86 3 case12n350q5691 (
  .showUpper 93 4 case12n350q5876 (
  .showUpper 95 1 case12n350q5898 (
  .showLower 49 12 case12n350q384 (
  .showLower 55 6 case12n350q388 (
  .showLower 61 6 case12n350q388 (
  .showUpper 19 0 case12n350q5616 (
  .clash case12n350q5745)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n350q5396 (
  .showLower 44 14 case12n350q367 (
  .showLower 44 15 case12n350q368 (
  .showLower 44 16 case12n350q369 (
  .showLower 50 8 case12n350q370 (
  .showLower 56 8 case12n350q370 (
  .clash case12n350q5396)))))))))))))))))))))))))) (
  .showLower 81 1 case12n350q258 (
  .showLower 103 1 case12n350q337 (
  .showUpper 50 7 case12n350q5334 (
  .showUpper 44 15 case12n350q24 (
  .showUpper 44 14 case12n350q369 (
  .showUpper 44 13 case12n350q368 (
  .showUpper 44 12 case12n350q367 (
  .showUpper 50 6 case12n350q25 (
  .showUpper 56 6 case12n350q72 (
  .split 34 2 (
  .showUpper 51 7 case12n350q31 (
  .showUpper 54 5 case12n350q54 (
  .showUpper 55 7 case12n350q60 (
  .showUpper 79 4 case12n350q253 (
  .showUpper 111 3 case12n350q528 (
  .showUpper 45 15 case12n350q33 (
  .showUpper 48 10 case12n350q58 (
  .showLower 60 2 case12n350q243 (
  .showUpper 49 15 case12n350q62 (
  .showUpper 45 14 case12n350q378 (
  .showLower 56 5 case12n350q1888 (
  .showUpper 58 5 case12n350q1888 (
  .showLower 89 1 case12n350q5737 (
  .showUpper 49 14 case12n350q387 (
  .showUpper 45 13 case12n350q377 (
  .showUpper 46 10 case12n350q91 (
  .showLower 52 2 case12n350q241 (
  .showUpper 49 13 case12n350q386 (
  .showUpper 45 12 case12n350q376 (
  .showUpper 63 6 case12n350q1851 (
  .showUpper 49 12 case12n350q385 (
  .showUpper 51 6 case12n350q34 (
  .showUpper 57 6 case12n350q81 (
  .showUpper 55 6 case12n350q63 (
  .showUpper 61 6 case12n350q108 (
  .split 34 1 (
  .showUpper 53 5 case12n350q46 (
  .showLower 29 1 case12n350q54 (
  .showUpper 54 4 case12n350q54 (
  .showUpper 82 4 case12n350q262 (
  .showLower 60 3 case12n350q243 (
  .showLower 17 1 case12n350q99 (
  .showLower 22 1 case12n350q99 (
  .showLower 89 2 case12n350q5737 (
  .showLower 95 2 case12n350q5739 (
  .showLower 114 2 case12n350q1188 (
  .showLower 90 4 case12n350q5944 (
  .showLower 44 11 case12n350q5398 (
  .showUpper 58 4 case12n350q5710 (
  .showLower 61 5 case12n350q5744 (
  .showLower 44 12 case12n350q366 (
  .showLower 50 6 case12n350q370 (
  .showLower 52 3 case12n350q241 (
  .showUpper 12 0 case12n350q5398 (
  .showUpper 14 0 case12n350q5398 (
  .showUpper 13 0 case12n350q5398 (
  .showUpper 15 0 case12n350q5398 (
  .showUpper 63 5 case12n350q5769 (
  .showUpper 64 4 case12n350q131 (
  .showUpper 47 9 case12n350q133 (
  .showLower 77 4 case12n350q5403 (
  .showUpper 25 0 case12n350q5338 (
  .showUpper 26 0 case12n350q5338 (
  .showUpper 65 5 case12n350q140 (
  .showUpper 108 1 case12n350q354 (
  .showUpper 55 5 case12n350q60 (
  .showLower 51 6 case12n350q5337 (
  .showLower 82 4 case12n350q5353 (
  .showLower 72 3 case12n350q324 (
  .showLower 10 1 case12n350q5873 (
  .showLower 7 1 case12n350q5873 (
  .showUpper 49 11 case12n350q244 (
  .showUpper 4 0 case12n350q5594 (
  .showUpper 19 0 case12n350q5616 (
  .showUpper 94 2 case12n350q5642 (
  .showLower 45 11 case12n350q34 (
  .showLower 57 5 case12n350q240 (
  .showUpper 9 0 case12n350q5446 (
  .showUpper 11 0 case12n350q5446 (
  .showLower 45 12 case12n350q5446 (
  .showUpper 57 5 case12n350q5446 (
  .showLower 3 2 case12n350q5527 (
  .showUpper 59 3 case12n350q5528 (
  .showUpper 68 4 case12n350q5827 (
  .clash case12n350q296))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n350q249 (
  .showLower 100 2 case12n350q328 (
  .split 27 0 (
  .showLower 30 1 case12n350q40 (
  .showUpper 52 2 case12n350q40 (
  .showUpper 81 1 case12n350q259 (
  .showLower 85 2 case12n350q5679 (
  .showUpper 46 9 case12n350q241 (
  .showLower 58 5 case12n350q241 (
  .showLower 63 6 case12n350q1204 (
  .showLower 44 12 case12n350q1851 (
  .showUpper 73 6 case12n350q210 (
  .showUpper 89 1 case12n350q5710 (
  .showLower 93 4 case12n350q5733 (
  .showUpper 15 0 case12n350q5768 (
  .showUpper 7 0 case12n350q5876 (
  .showUpper 72 2 case12n350q201 (
  .showUpper 65 5 case12n350q5783 (
  .showUpper 96 4 case12n350q5951 (
  .showUpper 48 9 case12n350q324 (
  .showLower 65 5 case12n350q324 (
  .showLower 72 2 case12n350q324 (
  .showLower 29 1 case12n350q5785 (
  .showLower 96 4 case12n350q5785 (
  .showLower 104 2 case12n350q5871 (
  .showUpper 77 4 case12n350q5402 (
  .showLower 69 6 case12n350q5836 (
  .showLower 45 11 case12n350q178 (
  .showUpper 51 5 case12n350q5661 (
  .showUpper 45 11 case12n350q240 (
  .clash case12n350q375)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n350q258 (
  .showLower 103 2 case12n350q337 (
  .showUpper 77 4 case12n350q5660 (
  .split 15 0 (
  .showUpper 108 1 case12n350q354 (
  .split 30 0 (
  .showUpper 52 2 case12n350q40 (
  .showLower 29 1 case12n350q5647 (
  .showUpper 50 5 case12n350q5647 (
  .showLower 77 4 case12n350q5647 (
  .showUpper 46 9 case12n350q241 (
  .showLower 58 5 case12n350q241 (
  .showLower 63 6 case12n350q1204 (
  .showLower 44 12 case12n350q5402 (
  .clash case12n350q239))))))))) (
  .showLower 63 5 case12n350q5768 (
  .split 29 0 (
  .showLower 32 1 case12n350q54 (
  .showUpper 54 4 case12n350q54 (
  .showUpper 50 5 case12n350q5647 (
  .showLower 77 4 case12n350q5647 (
  .showLower 60 3 case12n350q243 (
  .showUpper 44 11 case12n350q239 (
  .showLower 51 6 case12n350q5660 (
  .showLower 89 2 case12n350q5737 (
  .showUpper 44 10 case12n350q366 (
  .showUpper 31 0 case12n350q5410 (
  .showUpper 33 0 case12n350q5412 (
  .clash case12n350q31)))))))))))) (
  .showLower 80 4 case12n350q255 (
  .showLower 113 3 case12n350q574 (
  .split 32 0 (
  .showUpper 54 4 case12n350q54 (
  .showUpper 65 5 case12n350q140 (
  .showUpper 48 9 case12n350q58 (
  .showLower 60 3 case12n350q243 (
  .showUpper 76 6 case12n350q234 (
  .showLower 1 1 case12n350q5565 (
  .showUpper 72 2 case12n350q5590 (
  .showLower 89 2 case12n350q5737 (
  .showLower 44 11 case12n350q5398 (
  .showUpper 58 4 case12n350q5710 (
  .showLower 44 12 case12n350q366 (
  .showLower 50 6 case12n350q370 (
  .showUpper 14 0 case12n350q5398 (
  .showUpper 63 5 case12n350q5769 (
  .clash case12n350q324))))))))))))))) (
  .showLower 79 4 case12n350q252 (
  .showLower 65 5 case12n350q5786 (
  .split 33 0 (
  .showUpper 64 5 case12n350q131 (
  .split 31 0 (
  .showUpper 50 5 case12n350q22 (
  .showUpper 51 5 case12n350q31 (
  .showUpper 44 11 case12n350q239 (
  .showUpper 45 11 case12n350q240 (
  .showLower 57 5 case12n350q240 (
  .showUpper 44 10 case12n350q366 (
  .showUpper 58 4 case12n350q5406 (
  .showUpper 89 1 case12n350q5410 (
  .showUpper 45 10 case12n350q375 (
  .showUpper 10 0 case12n350q5460 (
  .showUpper 60 2 case12n350q5737 (
  .showUpper 72 2 case12n350q201 (
  .clash case12n350q302))))))))))))) (
  .showLower 50 6 case12n350q21 (
  .showLower 51 6 case12n350q30 (
  .showLower 55 6 case12n350q59 (
  .showLower 44 12 case12n350q500 (
  .showLower 45 11 case12n350q34 (
  .showLower 49 11 case12n350q63 (
  .showLower 64 4 case12n350q133 (
  .showLower 72 2 case12n350q3315 (
  .showLower 56 6 case12n350q239 (
  .showUpper 13 0 case12n350q5430 (
  .showLower 45 12 case12n350q375 (
  .showLower 49 12 case12n350q384 (
  .showLower 20 2 case12n350q131 (
  .showUpper 1 2 case12n350q5566 (
  .showLower 57 6 case12n350q240 (
  .showUpper 10 0 case12n350q5446 (
  .showLower 61 6 case12n350q244 (
  .showUpper 2 0 case12n350q5594 (
  .showUpper 7 0 case12n350q5594 (
  .showUpper 17 0 case12n350q5372 (
  .showLower 1 2 case12n350q14 (
  .showUpper 48 9 case12n350q14 (
  .showUpper 96 4 case12n350q5560 (
  .clash case12n350q5585)))))))))))))))))))))))))) (
  .showLower 50 6 case12n350q21 (
  .showLower 51 6 case12n350q30 (
  .showUpper 55 5 case12n350q5344 (
  .showLower 44 12 case12n350q500 (
  .showLower 45 11 case12n350q34 (
  .showUpper 49 11 case12n350q244 (
  .showLower 61 5 case12n350q244 (
  .showLower 56 6 case12n350q239 (
  .showUpper 13 0 case12n350q5414 (
  .showLower 45 12 case12n350q375 (
  .showUpper 64 5 case12n350q131 (
  .showUpper 49 10 case12n350q384 (
  .showUpper 110 1 case12n350q5606 (
  .showLower 57 6 case12n350q240 (
  .showUpper 10 0 case12n350q5446 (
  .showLower 72 2 case12n350q3315 (
  .clash case12n350q5875))))))))))))))))))))))))))) (
  .showLower 44 11 case12n350q5396 (
  .showLower 44 12 case12n350q366 (
  .showLower 50 6 case12n350q370 (
  .showLower 56 6 case12n350q370 (
  .clash case12n350q5396)))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n350q264 (
  .showLower 111 3 case12n350q527 (
  .split 27 0 (
  .showUpper 51 7 case12n350q31 (
  .showUpper 52 2 case12n350q40 (
  .showUpper 81 1 case12n350q259 (
  .showUpper 45 15 case12n350q33 (
  .showLower 77 4 case12n350q5661 (
  .showUpper 46 10 case12n350q42 (
  .showLower 58 5 case12n350q241 (
  .showUpper 45 14 case12n350q378 (
  .showLower 63 5 case12n350q1201 (
  .showLower 20 1 case12n350q87 (
  .showUpper 89 1 case12n350q5710 (
  .showLower 93 4 case12n350q5733 (
  .showUpper 45 13 case12n350q377 (
  .showUpper 60 2 case12n350q5737 (
  .showUpper 45 12 case12n350q376 (
  .showLower 54 5 case12n350q243 (
  .showUpper 51 6 case12n350q34 (
  .showUpper 57 6 case12n350q81 (
  .split 32 0 (
  .showLower 29 1 case12n350q54 (
  .showUpper 54 5 case12n350q54 (
  .showLower 60 2 case12n350q243 (
  .showLower 56 6 case12n350q1888 (
  .showUpper 58 5 case12n350q1888 (
  .showLower 89 1 case12n350q5737 (
  .showLower 44 11 case12n350q5402 (
  .showUpper 46 9 case12n350q241 (
  .showLower 52 2 case12n350q241 (
  .showLower 72 2 case12n350q302 (
  .showLower 44 12 case12n350q366 (
  .showLower 63 6 case12n350q1204 (
  .showLower 30 1 case12n350q40 (
  .showLower 50 6 case12n350q239 (
  .showUpper 14 0 case12n350q5396 (
  .showUpper 15 0 case12n350q5396 (
  .showUpper 77 4 case12n350q5402 (
  .showUpper 5 1 case12n350q5498 (
  .showUpper 51 5 case12n350q5661 (
  .showUpper 45 11 case12n350q240 (
  .showLower 57 5 case12n350q240 (
  .showUpper 45 10 case12n350q375 (
  .showUpper 10 0 case12n350q5458 (
  .showUpper 11 0 case12n350q5446 (
  .showLower 7 1 case12n350q201 (
  .showLower 73 7 case12n350q5507 (
  .showLower 49 13 case12n350q210 (
  .showLower 49 14 case12n350q385 (
  .showLower 49 15 case12n350q386 (
  .showLower 49 16 case12n350q387 (
  .showLower 55 8 case12n350q388 (
  .showLower 61 8 case12n350q388 (
  .clash case12n350q5594))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n350q264 (
  .showUpper 55 7 case12n350q5344 (
  .showUpper 49 15 case12n350q62 (
  .showUpper 49 14 case12n350q387 (
  .showUpper 49 13 case12n350q386 (
  .showUpper 49 12 case12n350q385 (
  .showUpper 55 6 case12n350q63 (
  .split 29 0 (
  .showUpper 54 5 case12n350q54 (
  .showUpper 48 9 case12n350q243 (
  .showLower 60 2 case12n350q243 (
  .showLower 69 6 case12n350q658 (
  .showUpper 63 6 case12n350q1851 (
  .showLower 45 11 case12n350q178 (
  .showUpper 69 6 case12n350q178 (
  .showUpper 58 5 case12n350q1888 (
  .showLower 17 1 case12n350q5737 (
  .showLower 89 1 case12n350q5737 (
  .showUpper 10 0 case12n350q5832 (
  .showLower 45 12 case12n350q375 (
  .showLower 51 6 case12n350q379 (
  .showLower 57 6 case12n350q379 (
  .showUpper 11 0 case12n350q5446 (
  .showUpper 46 9 case12n350q241 (
  .showLower 52 2 case12n350q241 (
  .showLower 72 2 case12n350q302 (
  .showUpper 20 1 case12n350q5372 (
  .showUpper 73 6 case12n350q210 (
  .showLower 30 1 case12n350q40 (
  .showLower 23 1 case12n350q87 (
  .showLower 24 3 case12n350q87 (
  .showUpper 14 0 case12n350q121 (
  .showUpper 15 0 case12n350q121 (
  .showUpper 6 0 case12n350q206 (
  .showUpper 7 0 case12n350q206 (
  .showUpper 98 1 case12n350q322 (
  .showLower 5 2 case12n350q5519 (
  .clash case12n350q5498)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n350q139 (
  .showLower 87 5 case12n350q279 (
  .showLower 76 6 case12n350q1154 (
  .split 30 0 (
  .showUpper 52 1 case12n350q40 (
  .showUpper 46 9 case12n350q42 (
  .showLower 58 6 case12n350q241 (
  .showUpper 63 6 case12n350q125 (
  .showUpper 73 6 case12n350q210 (
  .showLower 63 6 case12n350q1201 (
  .showLower 23 1 case12n350q87 (
  .showLower 24 3 case12n350q87 (
  .showLower 20 2 case12n350q87 (
  .showUpper 14 0 case12n350q5768 (
  .showUpper 15 0 case12n350q5768 (
  .showUpper 22 0 case12n350q68 (
  .showLower 99 5 case12n350q5775 (
  .showLower 66 11 case12n350q1895 (
  .clash case12n350q149))))))))))))))) (
  .showUpper 33 0 case12n350q21 (
  .showUpper 31 0 case12n350q21 (
  .showLower 50 6 case12n350q21 (
  .showLower 55 6 case12n350q59 (
  .showLower 44 11 case12n350q5406 (
  .showLower 49 11 case12n350q5620 (
  .showUpper 51 5 case12n350q31 (
  .showLower 44 12 case12n350q366 (
  .showLower 49 12 case12n350q384 (
  .showUpper 45 11 case12n350q240 (
  .showLower 57 5 case12n350q240 (
  .showLower 56 6 case12n350q239 (
  .showUpper 13 0 case12n350q5396 (
  .showUpper 15 0 case12n350q5396 (
  .showLower 61 6 case12n350q244 (
  .showUpper 7 0 case12n350q5594 (
  .showUpper 45 10 case12n350q375 (
  .showUpper 10 0 case12n350q5458 (
  .showUpper 64 5 case12n350q131 (
  .showUpper 72 1 case12n350q201 (
  .clash case12n350q3315)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n350q39 (
  .showLower 81 2 case12n350q258 (
  .showUpper 55 7 case12n350q5344 (
  .showUpper 49 15 case12n350q62 (
  .showUpper 49 14 case12n350q387 (
  .showUpper 49 13 case12n350q386 (
  .showUpper 49 12 case12n350q385 (
  .showUpper 55 6 case12n350q63 (
  .split 30 0 (
  .showUpper 52 2 case12n350q40 (
  .showLower 77 4 case12n350q5647 (
  .showLower 58 5 case12n350q241 (
  .showLower 20 1 case12n350q87 (
  .showUpper 57 7 case12n350q5372 (
  .showUpper 45 15 case12n350q80 (
  .showUpper 45 14 case12n350q378 (
  .showUpper 45 13 case12n350q377 (
  .showUpper 45 12 case12n350q376 (
  .showUpper 51 6 case12n350q34 (
  .showUpper 77 4 case12n350q5660 (
  .showLower 29 1 case12n350q5647 (
  .showUpper 50 5 case12n350q5647 (
  .showUpper 44 11 case12n350q239 (
  .showUpper 44 10 case12n350q366 (
  .showUpper 63 5 case12n350q5402 (
  .showUpper 46 9 case12n350q1201 (
  .clash case12n350q1204)))))))))))))))))) (
  .showLower 52 3 case12n350q39 (
  .showUpper 51 7 case12n350q5336 (
  .showUpper 45 15 case12n350q33 (
  .showUpper 45 14 case12n350q378 (
  .showUpper 45 13 case12n350q377 (
  .showUpper 45 12 case12n350q376 (
  .showUpper 51 6 case12n350q34 (
  .showUpper 57 6 case12n350q81 (
  .showUpper 77 4 case12n350q5660 (
  .split 29 0 (
  .showUpper 54 5 case12n350q54 (
  .showUpper 50 5 case12n350q5647 (
  .showLower 77 4 case12n350q5647 (
  .showLower 60 2 case12n350q243 (
  .showUpper 44 11 case12n350q239 (
  .showLower 51 6 case12n350q5660 (
  .showLower 89 1 case12n350q5737 (
  .showUpper 44 10 case12n350q366 (
  .showLower 45 11 case12n350q34 (
  .showUpper 15 0 case12n350q5398 (
  .showUpper 58 4 case12n350q5398 (
  .showUpper 89 1 case12n350q5398 (
  .showLower 45 12 case12n350q375 (
  .showUpper 60 2 case12n350q5737 (
  .showLower 57 6 case12n350q240 (
  .showLower 72 3 case12n350q302 (
  .showUpper 10 0 case12n350q5446 (
  .clash case12n350q201)))))))))))))))))) (
  .showUpper 31 0 case12n350q59 (
  .showLower 55 6 case12n350q59 (
  .showLower 79 4 case12n350q252 (
  .showLower 80 5 case12n350q255 (
  .showLower 49 11 case12n350q63 (
  .showLower 49 12 case12n350q384 (
  .showLower 61 6 case12n350q244 (
  .showUpper 6 0 case12n350q5594 (
  .showUpper 7 0 case12n350q5594 (
  .split 32 0 (
  .showUpper 54 5 case12n350q54 (
  .showLower 60 2 case12n350q243 (
  .showUpper 58 5 case12n350q1888 (
  .showLower 89 1 case12n350q5737 (
  .showUpper 46 10 case12n350q91 (
  .showLower 65 5 case12n350q5782 (
  .split 33 0 (
  .showUpper 50 5 case12n350q22 (
  .showUpper 51 5 case12n350q31 (
  .showUpper 44 11 case12n350q239 (
  .showUpper 45 11 case12n350q240 (
  .showLower 57 5 case12n350q240 (
  .showUpper 44 10 case12n350q366 (
  .showUpper 63 5 case12n350q1851 (
  .showUpper 58 4 case12n350q5406 (
  .showUpper 45 10 case12n350q375 (
  .showUpper 10 0 case12n350q5466 (
  .showUpper 103 2 case12n350q5488 (
  .showUpper 46 9 case12n350q1204 (
  .showLower 5 2 case12n350q5501 (
  .showUpper 72 1 case12n350q5498 (
  .clash case12n350q302))))))))))))))) (
  .showLower 50 6 case12n350q21 (
  .showLower 51 6 case12n350q30 (
  .showLower 53 7 case12n350q45 (
  .showLower 44 12 case12n350q500 (
  .showLower 45 11 case12n350q34 (
  .showLower 47 10 case12n350q50 (
  .showLower 56 6 case12n350q239 (
  .showUpper 15 0 case12n350q5414 (
  .showLower 45 12 case12n350q375 (
  .showLower 72 2 case12n350q3304 (
  .showLower 10 1 case12n350q201 (
  .showLower 57 6 case12n350q240 (
  .clash case12n350q5446)))))))))))))))))))) (
  .showUpper 33 0 case12n350q1 (
  .showLower 50 6 case12n350q21 (
  .showLower 51 6 case12n350q30 (
  .showLower 44 11 case12n350q25 (
  .showLower 45 11 case12n350q34 (
  .showLower 44 12 case12n350q366 (
  .showLower 45 12 case12n350q375 (
  .showLower 56 6 case12n350q239 (
  .showUpper 13 0 case12n350q5396 (
  .showUpper 15 0 case12n350q5396 (
  .showLower 57 6 case12n350q240 (
  .showUpper 10 0 case12n350q5446 (
  .showUpper 64 5 case12n350q131 (
  .showUpper 72 1 case12n350q201 (
  .clash case12n350q3315))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n350ok :
    case12n350data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662293,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n350part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662293,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662293,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n350ok kids

private def case12n351q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n351q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n351q21 : Source41 := .link 50 [31,32,30,33,29,34] false
private def case12n351q22 : Source41 := .link 50 [31,32,30,33,29,34] true
private def case12n351q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n351q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n351q30 : Source41 := .link 51 [31,27,32,33,34,28] false
private def case12n351q31 : Source41 := .link 51 [31,27,32,33,34,28] true
private def case12n351q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n351q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n351q39 : Source41 := .link 52 [27,30,28] false
private def case12n351q40 : Source41 := .link 52 [27,30,28] true
private def case12n351q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n351q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n351q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n351q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n351q57 : Source41 := .rule (.triangle (.old 4145455203462) .latest (.old 4398012956672))
private def case12n351q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203462))
private def case12n351q59 : Source41 := .link 55 [26,30,33,29,34,28] false
private def case12n351q60 : Source41 := .link 55 [26,30,33,29,34,28] true
private def case12n351q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 96457851093) .latest)
private def case12n351q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 96457851093) .latest)
private def case12n351q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n351q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n351q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n351q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n351q87 : Source41 := .link 58 [23,24,20] true
private def case12n351q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n351q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n351q99 : Source41 := .link 60 [21,17,22] true
private def case12n351q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 96457851093) .latest)
private def case12n351q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n351q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n351q131 : Source41 := .link 64 [13,15,33,20,34] true
private def case12n351q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n351q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n351q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n351q149 : Source41 := .link 66 [30,24,33,20,29,22,34] true
private def case12n351q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203462) .latest)
private def case12n351q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n351q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n351q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 96457851093) .latest)
private def case12n351q216 : Source41 := .link 74 [15,34,28] true
private def case12n351q230 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n351q234 : Source41 := .rule (.outside (.old 4145455203462) (.old 96457851093) .latest)
private def case12n351q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n351q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n351q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n351q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203462) .latest)
private def case12n351q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest)
private def case12n351q249 : Source41 := .link 78 [33,34] false
private def case12n351q252 : Source41 := .link 79 [32,29,34] false
private def case12n351q255 : Source41 := .link 80 [30,33,29,34] false
private def case12n351q258 : Source41 := .link 81 [27,28] false
private def case12n351q259 : Source41 := .link 81 [27,28] true
private def case12n351q264 : Source41 := .link 83 [32,34,28] false
private def case12n351q272 : Source41 := .link 85 [30,28] false
private def case12n351q275 : Source41 := .link 86 [34,28] false
private def case12n351q279 : Source41 := .link 87 [29,34,28] false
private def case12n351q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n351q320 : Source41 := .link 97 [15,20] true
private def case12n351q322 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n351q327 : Source41 := .link 99 [15,34] true
private def case12n351q335 : Source41 := .link 102 [11,27,28] false
private def case12n351q339 : Source41 := .link 103 [10,28] true
private def case12n351q350 : Source41 := .link 106 [15,28] true
private def case12n351q355 : Source41 := .link 108 [7,28] false
private def case12n351q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n351q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n351q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n351q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n351q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n351q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n351q366 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n351q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n351q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n351q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n351q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n351q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n351q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n351q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n351q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest .high)
private def case12n351q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 9))
private def case12n351q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 11))
private def case12n351q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 13))
private def case12n351q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 14))
private def case12n351q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 15))
private def case12n351q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest)
private def case12n351q496 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n351q652 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203462) .latest (.old 4363720261632) 2)
private def case12n351q1148 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203462) (.old 96457851093) (.old 4363720261632) 2)
private def case12n351q1195 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n351q1198 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n351q1844 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203462) .latest .high)
private def case12n351q1881 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203462) 2)
private def case12n351q1888 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 96457851093))
private def case12n351q3305 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4145455203462) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n351q5320 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n351q5322 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n351q5328 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n351q5330 : Source41 := .link 42 [55,25,31,35,27,32] false
private def case12n351q5356 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n351q5378 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n351q5380 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n351q5384 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n351q5386 : Source41 := .link 44 [64,88,12,31,14,32,30,29] false
private def case12n351q5388 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n351q5391 : Source41 := .link 44 [66,12,31,14,23,13,32,21,15] true
private def case12n351q5396 : Source41 := .link 44 [80,56,12,31,14,13,32,15] false
private def case12n351q5410 : Source41 := .link 44 [98,65,12,31,14,23,13,33] false
private def case12n351q5424 : Source41 := .link 44 [112,63,12,31,13,32,21,33,29] false
private def case12n351q5426 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n351q5438 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n351q5440 : Source41 := .link 45 [78,57,102,8,31,9,32,10] false
private def case12n351q5474 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n351q5477 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n351q5483 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n351q5495 : Source41 := .link 46 [104,97,5,14,23,11,27,10,6,30,7] true
private def case12n351q5497 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n351q5536 : Source41 := .link 48 [72,95,1,2,17,29] false
private def case12n351q5539 : Source41 := .link 48 [74,60,1,32,10,2,29,7] true
private def case12n351q5550 : Source41 := .link 48 [89,54,1,10,15,2,17,7] false
private def case12n351q5555 : Source41 := .link 48 [99,60,103,1,32,2,29,7] true
private def case12n351q5570 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n351q5572 : Source41 := .link 49 [66,108,0,26,18,6,4,2,17] false
private def case12n351q5584 : Source41 := .link 49 [80,61,108,0,26,6,4,2] false
private def case12n351q5590 : Source41 := .link 49 [86,61,0,26,6,30,4,33,2,29,7] false
private def case12n351q5594 : Source41 := .link 49 [90,55,0,18,6,4,2,17,7] false
private def case12n351q5598 : Source41 := .link 49 [93,76,0,26,18,6,30,4,33] false
private def case12n351q5612 : Source41 := .link 49 [110,73,94,0,26,18,4,33,2] false
private def case12n351q5617 : Source41 := .link 49 [112,73,0,26,18,4,33,2,17,29] true
private def case12n351q5619 : Source41 := .link 50 [77,30,29] true
private def case12n351q5630 : Source41 := .link 51 [77,81] false
private def case12n351q5631 : Source41 := .link 51 [77,81] true
private def case12n351q5647 : Source41 := .link 52 [85,27] true
private def case12n351q5648 : Source41 := .link 53 [78,81,35] false
private def case12n351q5649 : Source41 := .link 53 [78,81,35] true
private def case12n351q5661 : Source41 := .link 54 [86,32,29] true
private def case12n351q5665 : Source41 := .link 54 [109,29,28] true
private def case12n351q5667 : Source41 := .link 54 [110,32,28] true
private def case12n351q5668 : Source41 := .link 55 [78,85,26,29] false
private def case12n351q5669 : Source41 := .link 55 [78,85,26,29] true
private def case12n351q5671 : Source41 := .link 55 [80,26,28] true
private def case12n351q5680 : Source41 := .link 56 [58,89] false
private def case12n351q5683 : Source41 := .link 56 [88,20] true
private def case12n351q5685 : Source41 := .link 56 [90,23,21] true
private def case12n351q5689 : Source41 := .link 56 [93,89,23] true
private def case12n351q5703 : Source41 := .link 58 [93,23] true
private def case12n351q5705 : Source41 := .link 60 [89,17] true
private def case12n351q5707 : Source41 := .link 60 [94,21] true
private def case12n351q5712 : Source41 := .link 61 [93,94,18] false
private def case12n351q5713 : Source41 := .link 61 [93,94,18] true
private def case12n351q5732 : Source41 := .link 63 [58,14,15,30] false
private def case12n351q5733 : Source41 := .link 63 [58,14,15,30] true
private def case12n351q5739 : Source41 := .link 63 [98,14,23,15] true
private def case12n351q5746 : Source41 := .link 65 [79,89,15] false
private def case12n351q5796 : Source41 := .link 69 [83,89,10] false
private def case12n351q5835 : Source41 := .link 72 [106,10,7] true
private def case12n351q5837 : Source41 := .link 72 [108,10,15] true
private def case12n351q5838 : Source41 := .link 73 [85,93,6,7] false
private def case12n351q5860 : Source41 := .link 76 [86,94,2,29,7] false
private def case12n351q5912 : Source41 := .link 95 [89,109] false
private def case12n351q5920 : Source41 := .link 98 [93,30] false

private def case12n351data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000500000000000000001000008000000000101000000000000010008000000000041040000000000000110000000000000010000400000000001800080000000004204000000000000600100000000000040000800000000000411000000000000000108000000000060140000000000005006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000610000000000000051000000000000006180000000000000018000000000000066000000000000005200000000000000600000000000000078000000000000004304200840000000610100010000000041000800000000000511000c000000000100084800000000018108800000000061144000000000005106004000000000618080a000000000019800c0000000006615000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000067400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000006755600d500000005306284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,843,0x2324002500000026006700000000002700000000000000330000000012000028003f000000000000000070000000000000000000000000005e13000000006c290000000000000000000000004c0000004b0000001700000000000000500000000000000000000000006d00580f0000550000001400000c00372f2b00000000000000000000000000000000000000000000000000000000570000000000004d0000000000000000000018000000003b0000000000000000000000000000001c000000390000000000000000000049620000002100000000000010000000000038610000000000001500690000000d000000000000000000000000000040005b00000000000000000000003e0000000000000000000000003100000000005d00003c000000000000005300006a0000000000006b0000000000000000000000000000000000000000000000090000000000000000190000000000660000000000000000000000000000680000000000000000003a3d0000000000000000001d0000000000000000000000000000000000000000000000000000000000000000000000000043002200606500000000000000000000110000000000000000000000000041000000000000000000000032001600000000000000000000000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006300000000000000000000000000000000000000000000000000000000000000000000000000000047000000000000000000000000000000080000000000002d00000000000000000000000000000000000056000000000000000000000000000000340000004e6f0000000000000000004600000000000000000000000000000000000a5c000000000000000000000000000000361a000000001f0000000000000000000059000000000000000000000051000000000000070000000000004a0000000000000000000000000000000000000000000000000000645a000000000000000000000030001e00000000000000000000000000000600000000002c000000000000000000000000000000005f006e000000000000054500000000002e00000000005400000400000000000048030000000200010042⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030205040203050604060308060205050406020605040205050602060504060908050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n351q17 (
  .showUpper 42 9 case12n351q18 (
  .showUpper 43 9 case12n351q18 (
  .showLower 54 4 case12n351q57 (
  .showLower 58 4 case12n351q90 (
  .showLower 44 10 case12n351q361 (
  .showLower 45 10 case12n351q370 (
  .showLower 49 10 case12n351q379 (
  .showLower 86 2 case12n351q5661 (
  .showLower 110 2 case12n351q5667 (
  .showLower 93 3 case12n351q5703 (
  .showLower 50 5 case12n351q360 (
  .showLower 51 5 case12n351q369 (
  .showLower 55 5 case12n351q378 (
  .showLower 77 3 case12n351q5619 (
  .split 28 0 (
  .showUpper 52 2 case12n351q40 (
  .showUpper 54 5 case12n351q54 (
  .showUpper 55 7 case12n351q60 (
  .showUpper 103 1 case12n351q339 (
  .showLower 58 5 case12n351q241 (
  .showLower 60 2 case12n351q243 (
  .showUpper 49 15 case12n351q62 (
  .showLower 56 6 case12n351q1881 (
  .showLower 89 1 case12n351q5705 (
  .showUpper 49 14 case12n351q383 (
  .showLower 44 11 case12n351q72 (
  .showLower 90 4 case12n351q5685 (
  .showUpper 49 13 case12n351q382 (
  .showLower 44 12 case12n351q362 (
  .showUpper 49 12 case12n351q381 (
  .showLower 50 6 case12n351q360 (
  .showUpper 55 6 case12n351q63 (
  .showUpper 61 6 case12n351q108 (
  .split 13 0 (
  .showUpper 64 7 case12n351q131 (
  .showUpper 44 15 case12n351q133 (
  .showUpper 44 14 case12n351q365 (
  .showUpper 44 13 case12n351q364 (
  .showUpper 44 12 case12n351q363 (
  .showUpper 14 0 case12n351q5378 (
  .showUpper 15 0 case12n351q5378 (
  .showUpper 58 5 case12n351q5380 (
  .showUpper 89 1 case12n351q5380 (
  .showUpper 99 3 case12n351q327 (
  .showUpper 106 0 case12n351q350 (
  .showUpper 46 9 case12n351q241 (
  .showLower 52 2 case12n351q241 (
  .showLower 17 1 case12n351q5705 (
  .showUpper 60 2 case12n351q5705 (
  .showUpper 73 6 case12n351q210 (
  .showLower 27 1 case12n351q40 (
  .showLower 30 1 case12n351q40 (
  .showLower 85 1 case12n351q5647 (
  .showUpper 48 9 case12n351q243 (
  .showLower 54 5 case12n351q243 (
  .showLower 72 2 case12n351q302 (
  .showUpper 5 0 case12n351q5474 (
  .showUpper 11 0 case12n351q5474 (
  .showUpper 6 0 case12n351q5474 (
  .showLower 10 1 case12n351q5497 (
  .showLower 7 1 case12n351q5497 (
  .showLower 49 11 case12n351q5594 (
  .showUpper 76 6 case12n351q234 (
  .showUpper 1 0 case12n351q5550 (
  .showUpper 2 0 case12n351q5550 (
  .showLower 29 1 case12n351q5555 (
  .showLower 86 3 case12n351q5661 (
  .showUpper 93 4 case12n351q5838 (
  .showUpper 94 1 case12n351q5860 (
  .showLower 49 12 case12n351q380 (
  .showLower 55 6 case12n351q384 (
  .showLower 61 6 case12n351q384 (
  .showUpper 18 0 case12n351q5594 (
  .clash case12n351q5713)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n351q5378 (
  .showLower 44 14 case12n351q363 (
  .showLower 44 15 case12n351q364 (
  .showLower 44 16 case12n351q365 (
  .showLower 50 8 case12n351q366 (
  .showLower 56 8 case12n351q366 (
  .clash case12n351q5378)))))))))))))))))))))))))) (
  .showLower 81 1 case12n351q258 (
  .showLower 102 1 case12n351q335 (
  .showLower 108 1 case12n351q355 (
  .showUpper 50 7 case12n351q5320 (
  .showUpper 44 15 case12n351q24 (
  .showUpper 44 14 case12n351q365 (
  .showUpper 44 13 case12n351q364 (
  .showUpper 44 12 case12n351q363 (
  .showUpper 50 6 case12n351q25 (
  .showUpper 56 6 case12n351q72 (
  .split 27 0 (
  .showUpper 51 7 case12n351q31 (
  .showUpper 52 2 case12n351q40 (
  .showUpper 81 1 case12n351q259 (
  .showUpper 45 15 case12n351q33 (
  .showLower 77 4 case12n351q5631 (
  .showUpper 46 10 case12n351q42 (
  .showLower 58 5 case12n351q241 (
  .showUpper 45 14 case12n351q374 (
  .showLower 63 5 case12n351q1195 (
  .showLower 20 1 case12n351q87 (
  .showUpper 89 1 case12n351q5680 (
  .showLower 93 4 case12n351q5703 (
  .showUpper 45 13 case12n351q373 (
  .showUpper 60 2 case12n351q5705 (
  .showUpper 45 12 case12n351q372 (
  .showLower 54 5 case12n351q243 (
  .showUpper 51 6 case12n351q34 (
  .showUpper 57 6 case12n351q81 (
  .showLower 109 3 case12n351q5665 (
  .split 34 2 (
  .showLower 29 1 case12n351q54 (
  .showUpper 54 5 case12n351q54 (
  .showUpper 55 7 case12n351q60 (
  .showUpper 48 9 case12n351q243 (
  .showLower 60 2 case12n351q243 (
  .showUpper 49 15 case12n351q62 (
  .showLower 56 6 case12n351q1881 (
  .showUpper 58 5 case12n351q1881 (
  .showLower 17 1 case12n351q5705 (
  .showLower 89 1 case12n351q5705 (
  .showLower 44 11 case12n351q5384 (
  .showUpper 49 14 case12n351q383 (
  .showLower 95 4 case12n351q5912 (
  .showUpper 46 9 case12n351q241 (
  .showLower 52 2 case12n351q241 (
  .showLower 72 2 case12n351q302 (
  .showUpper 1 1 case12n351q5536 (
  .showLower 44 12 case12n351q362 (
  .showUpper 49 13 case12n351q382 (
  .showLower 63 6 case12n351q1198 (
  .showLower 85 2 case12n351q5647 (
  .showLower 50 6 case12n351q239 (
  .showUpper 15 0 case12n351q5378 (
  .showUpper 77 4 case12n351q5384 (
  .showLower 73 6 case12n351q5838 (
  .showLower 49 11 case12n351q210 (
  .showLower 49 12 case12n351q380 (
  .showUpper 49 12 case12n351q381 (
  .showUpper 74 3 case12n351q216 (
  .showUpper 51 5 case12n351q5631 (
  .showUpper 55 6 case12n351q63 (
  .showUpper 61 6 case12n351q108 (
  .showLower 55 6 case12n351q384 (
  .showLower 61 6 case12n351q384 (
  .showUpper 2 0 case12n351q5570 (
  .showUpper 7 0 case12n351q5570 (
  .showLower 10 1 case12n351q5539 (
  .showUpper 45 11 case12n351q240 (
  .showLower 57 5 case12n351q240 (
  .showLower 45 11 case12n351q5426 (
  .clash case12n351q371))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n351q54 (
  .showUpper 54 5 case12n351q54 (
  .showLower 60 2 case12n351q243 (
  .showLower 56 6 case12n351q1881 (
  .showUpper 58 5 case12n351q1881 (
  .showLower 89 1 case12n351q5705 (
  .showLower 44 11 case12n351q5384 (
  .showUpper 46 9 case12n351q241 (
  .showLower 52 2 case12n351q241 (
  .showLower 72 2 case12n351q302 (
  .showLower 44 12 case12n351q362 (
  .showLower 63 6 case12n351q1198 (
  .showLower 30 1 case12n351q40 (
  .showLower 50 6 case12n351q239 (
  .showUpper 14 0 case12n351q5378 (
  .showUpper 15 0 case12n351q5378 (
  .showUpper 77 4 case12n351q5384 (
  .showUpper 5 1 case12n351q5474 (
  .showUpper 51 5 case12n351q5631 (
  .showUpper 45 11 case12n351q240 (
  .showLower 57 5 case12n351q240 (
  .showUpper 45 10 case12n351q371 (
  .showUpper 10 0 case12n351q5438 (
  .showUpper 11 0 case12n351q5426 (
  .showLower 7 1 case12n351q201 (
  .showLower 73 7 case12n351q5483 (
  .showLower 49 13 case12n351q210 (
  .showLower 49 14 case12n351q381 (
  .showLower 49 15 case12n351q382 (
  .showLower 49 16 case12n351q383 (
  .showLower 55 8 case12n351q384 (
  .showLower 61 8 case12n351q384 (
  .clash case12n351q5570))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n351q264 (
  .showUpper 55 7 case12n351q5330 (
  .showUpper 49 15 case12n351q62 (
  .showUpper 49 14 case12n351q383 (
  .showUpper 49 13 case12n351q382 (
  .showUpper 49 12 case12n351q381 (
  .showUpper 55 6 case12n351q63 (
  .split 29 0 (
  .showUpper 54 5 case12n351q54 (
  .showUpper 48 9 case12n351q243 (
  .showLower 60 2 case12n351q243 (
  .showLower 69 6 case12n351q652 (
  .showUpper 63 6 case12n351q1844 (
  .showLower 45 11 case12n351q178 (
  .showUpper 69 6 case12n351q178 (
  .showUpper 58 5 case12n351q1881 (
  .showLower 17 1 case12n351q5705 (
  .showLower 89 1 case12n351q5705 (
  .showUpper 10 0 case12n351q5796 (
  .showLower 45 12 case12n351q371 (
  .showLower 51 6 case12n351q375 (
  .showLower 57 6 case12n351q375 (
  .showUpper 11 0 case12n351q5426 (
  .showUpper 46 9 case12n351q241 (
  .showLower 52 2 case12n351q241 (
  .showLower 72 2 case12n351q302 (
  .showUpper 20 1 case12n351q5356 (
  .showUpper 73 6 case12n351q210 (
  .showLower 30 1 case12n351q40 (
  .showLower 23 1 case12n351q87 (
  .showLower 24 3 case12n351q87 (
  .showUpper 14 0 case12n351q121 (
  .showUpper 15 0 case12n351q121 (
  .showUpper 6 0 case12n351q206 (
  .showUpper 7 0 case12n351q206 (
  .showUpper 97 1 case12n351q320 (
  .showLower 5 2 case12n351q5495 (
  .clash case12n351q5474)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n351q139 (
  .showLower 87 5 case12n351q279 (
  .showLower 76 6 case12n351q1148 (
  .split 30 0 (
  .showUpper 52 1 case12n351q40 (
  .showUpper 46 9 case12n351q42 (
  .showLower 58 6 case12n351q241 (
  .showUpper 63 6 case12n351q125 (
  .showUpper 73 6 case12n351q210 (
  .showLower 63 6 case12n351q1195 (
  .showLower 23 1 case12n351q87 (
  .showLower 24 3 case12n351q87 (
  .showLower 20 2 case12n351q87 (
  .showUpper 14 0 case12n351q5732 (
  .showUpper 15 0 case12n351q5732 (
  .showUpper 22 0 case12n351q68 (
  .showLower 98 5 case12n351q5739 (
  .showLower 66 11 case12n351q1888 (
  .clash case12n351q149))))))))))))))) (
  .showUpper 31 0 case12n351q21 (
  .showUpper 33 0 case12n351q21 (
  .showLower 50 6 case12n351q21 (
  .showLower 55 6 case12n351q59 (
  .showLower 44 11 case12n351q5388 (
  .showLower 49 11 case12n351q5598 (
  .showUpper 51 5 case12n351q31 (
  .showLower 44 12 case12n351q362 (
  .showLower 49 12 case12n351q380 (
  .showUpper 45 11 case12n351q240 (
  .showLower 57 5 case12n351q240 (
  .showLower 56 6 case12n351q239 (
  .showUpper 13 0 case12n351q5378 (
  .showUpper 15 0 case12n351q5378 (
  .showLower 61 6 case12n351q244 (
  .showUpper 7 0 case12n351q5570 (
  .showUpper 45 10 case12n351q371 (
  .showUpper 10 0 case12n351q5438 (
  .showUpper 64 5 case12n351q131 (
  .showUpper 72 1 case12n351q201 (
  .clash case12n351q3305)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n351q39 (
  .showLower 81 2 case12n351q258 (
  .showLower 102 2 case12n351q335 (
  .showUpper 55 7 case12n351q5330 (
  .showUpper 49 15 case12n351q62 (
  .showUpper 49 14 case12n351q383 (
  .showUpper 49 13 case12n351q382 (
  .showUpper 49 12 case12n351q381 (
  .showUpper 55 6 case12n351q63 (
  .showUpper 61 6 case12n351q108 (
  .split 30 0 (
  .showUpper 52 2 case12n351q40 (
  .showLower 77 4 case12n351q5619 (
  .showLower 58 5 case12n351q241 (
  .showLower 20 1 case12n351q87 (
  .showUpper 57 7 case12n351q5356 (
  .showUpper 45 15 case12n351q80 (
  .showUpper 45 14 case12n351q374 (
  .showUpper 45 13 case12n351q373 (
  .showUpper 45 12 case12n351q372 (
  .showUpper 51 6 case12n351q34 (
  .showUpper 77 4 case12n351q5630 (
  .showLower 29 1 case12n351q5619 (
  .showUpper 50 5 case12n351q5619 (
  .showUpper 44 11 case12n351q239 (
  .showUpper 44 10 case12n351q362 (
  .showUpper 63 5 case12n351q5384 (
  .showUpper 46 9 case12n351q1195 (
  .clash case12n351q1198)))))))))))))))))) (
  .showLower 52 3 case12n351q39 (
  .showLower 85 2 case12n351q272 (
  .showUpper 51 7 case12n351q5322 (
  .showLower 63 5 case12n351q5732 (
  .showLower 98 4 case12n351q5920 (
  .showLower 73 5 case12n351q5838 (
  .showUpper 45 15 case12n351q33 (
  .showUpper 45 14 case12n351q374 (
  .showUpper 45 13 case12n351q373 (
  .showUpper 45 12 case12n351q372 (
  .showUpper 51 6 case12n351q34 (
  .showUpper 57 6 case12n351q81 (
  .showUpper 77 4 case12n351q5630 (
  .split 29 0 (
  .showUpper 54 5 case12n351q54 (
  .showUpper 50 5 case12n351q5619 (
  .showLower 77 4 case12n351q5619 (
  .showLower 60 2 case12n351q243 (
  .showUpper 44 11 case12n351q239 (
  .showLower 51 6 case12n351q5630 (
  .showLower 89 1 case12n351q5705 (
  .showUpper 44 10 case12n351q362 (
  .showLower 45 11 case12n351q34 (
  .showUpper 15 0 case12n351q5380 (
  .showUpper 58 4 case12n351q5380 (
  .showUpper 89 1 case12n351q5380 (
  .showLower 45 12 case12n351q371 (
  .showUpper 60 2 case12n351q5705 (
  .showLower 57 6 case12n351q240 (
  .showLower 72 3 case12n351q302 (
  .showUpper 10 0 case12n351q5426 (
  .clash case12n351q201)))))))))))))))))) (
  .showUpper 78 3 case12n351q5668 (
  .showUpper 53 6 case12n351q5649 (
  .split 26 0 (
  .showLower 78 2 case12n351q5669 (
  .showLower 80 4 case12n351q5671 (
  .showLower 53 5 case12n351q5648 (
  .split 34 2 (
  .showUpper 54 5 case12n351q54 (
  .showLower 60 2 case12n351q243 (
  .showLower 56 5 case12n351q1881 (
  .showUpper 58 5 case12n351q1881 (
  .showLower 88 3 case12n351q5683 (
  .showUpper 46 10 case12n351q91 (
  .split 34 1 (
  .showLower 33 1 case12n351q46 (
  .showLower 32 1 case12n351q54 (
  .showUpper 54 4 case12n351q54 (
  .showUpper 55 5 case12n351q60 (
  .showLower 60 3 case12n351q243 (
  .showUpper 49 11 case12n351q244 (
  .showLower 61 5 case12n351q244 (
  .showLower 21 1 case12n351q99 (
  .showLower 17 1 case12n351q99 (
  .showLower 89 2 case12n351q5705 (
  .showLower 94 2 case12n351q5707 (
  .showUpper 49 10 case12n351q380 (
  .showUpper 0 0 case12n351q5590 (
  .showUpper 4 0 case12n351q5590 (
  .showUpper 2 0 case12n351q5590 (
  .showUpper 7 0 case12n351q5590 (
  .showUpper 61 5 case12n351q5590 (
  .showUpper 18 0 case12n351q5612 (
  .showUpper 73 5 case12n351q5612 (
  .showLower 112 2 case12n351q5617 (
  .showUpper 93 3 case12n351q5712 (
  .showLower 44 11 case12n351q5424 (
  .showUpper 66 8 case12n351q5572 (
  .showLower 56 6 case12n351q5680 (
  .showUpper 58 4 case12n351q5680 (
  .showLower 23 1 case12n351q5689 (
  .showLower 44 12 case12n351q362 (
  .showLower 50 6 case12n351q366 (
  .showUpper 12 0 case12n351q5380 (
  .showUpper 14 0 case12n351q5380 (
  .showUpper 13 0 case12n351q5380 (
  .showUpper 15 0 case12n351q5380 (
  .showUpper 63 5 case12n351q5733 (
  .showLower 31 1 case12n351q5391 (
  .showUpper 65 5 case12n351q5410 (
  .showUpper 72 2 case12n351q201 (
  .clash case12n351q322))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n351q275 (
  .split 32 0 (
  .showUpper 54 4 case12n351q54 (
  .showUpper 48 9 case12n351q58 (
  .showLower 60 3 case12n351q243 (
  .showUpper 76 6 case12n351q234 (
  .showLower 17 1 case12n351q99 (
  .showLower 22 1 case12n351q99 (
  .showLower 89 2 case12n351q5705 (
  .showUpper 7 0 case12n351q230 (
  .showLower 44 11 case12n351q5380 (
  .showUpper 58 4 case12n351q5680 (
  .showLower 44 12 case12n351q362 (
  .showLower 50 6 case12n351q366 (
  .showUpper 14 0 case12n351q5380 (
  .showUpper 15 0 case12n351q5380 (
  .showUpper 63 5 case12n351q5733 (
  .showUpper 72 2 case12n351q201 (
  .showUpper 65 5 case12n351q140 (
  .clash case12n351q322)))))))))))))))))) (
  .split 33 0 (
  .showUpper 55 5 case12n351q60 (
  .showUpper 49 11 case12n351q244 (
  .showLower 61 5 case12n351q244 (
  .showUpper 49 10 case12n351q380 (
  .showUpper 6 0 case12n351q5590 (
  .showUpper 7 0 case12n351q5590 (
  .showUpper 108 1 case12n351q5584 (
  .split 31 0 (
  .showUpper 50 5 case12n351q22 (
  .showUpper 51 5 case12n351q31 (
  .showUpper 44 11 case12n351q239 (
  .showUpper 45 11 case12n351q240 (
  .showLower 57 5 case12n351q240 (
  .showUpper 44 10 case12n351q362 (
  .showUpper 63 5 case12n351q1844 (
  .showUpper 64 4 case12n351q5386 (
  .showUpper 15 0 case12n351q5396 (
  .showUpper 45 10 case12n351q371 (
  .showUpper 10 0 case12n351q5440 (
  .showUpper 102 2 case12n351q5440 (
  .showUpper 46 9 case12n351q1198 (
  .showLower 5 2 case12n351q5477 (
  .showLower 72 2 case12n351q3305 (
  .clash case12n351q5474)))))))))))))))) (
  .showLower 50 6 case12n351q21 (
  .showLower 51 6 case12n351q30 (
  .showLower 44 12 case12n351q496 (
  .showLower 45 11 case12n351q34 (
  .showLower 56 6 case12n351q239 (
  .showUpper 13 0 case12n351q5396 (
  .showUpper 15 0 case12n351q5396 (
  .showLower 45 12 case12n351q371 (
  .showUpper 64 4 case12n351q131 (
  .showLower 72 2 case12n351q3305 (
  .showLower 10 1 case12n351q5837 (
  .showLower 57 6 case12n351q240 (
  .clash case12n351q5426))))))))))))))))))))) (
  .showLower 50 6 case12n351q21 (
  .showLower 51 6 case12n351q30 (
  .showLower 55 6 case12n351q59 (
  .showLower 80 5 case12n351q255 (
  .showLower 44 12 case12n351q496 (
  .showLower 45 11 case12n351q34 (
  .showLower 49 11 case12n351q63 (
  .showLower 56 6 case12n351q239 (
  .showUpper 13 0 case12n351q5396 (
  .showUpper 15 0 case12n351q5396 (
  .showLower 45 12 case12n351q371 (
  .showLower 49 12 case12n351q380 (
  .showUpper 64 5 case12n351q131 (
  .showUpper 106 1 case12n351q350 (
  .showLower 72 2 case12n351q3305 (
  .showLower 57 6 case12n351q240 (
  .showUpper 10 0 case12n351q5426 (
  .showLower 61 6 case12n351q244 (
  .showUpper 7 0 case12n351q5570 (
  .clash case12n351q5835)))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n351q45 (
  .showLower 55 6 case12n351q59 (
  .showLower 78 3 case12n351q249 (
  .showLower 79 4 case12n351q252 (
  .showLower 80 5 case12n351q255 (
  .showLower 49 11 case12n351q63 (
  .showLower 49 12 case12n351q380 (
  .showLower 61 6 case12n351q244 (
  .showUpper 6 0 case12n351q5570 (
  .showUpper 7 0 case12n351q5570 (
  .showUpper 108 1 case12n351q5584 (
  .split 32 0 (
  .showUpper 54 5 case12n351q54 (
  .showLower 60 2 case12n351q243 (
  .showUpper 58 5 case12n351q1881 (
  .showLower 89 1 case12n351q5705 (
  .showUpper 46 10 case12n351q91 (
  .showLower 65 5 case12n351q5746 (
  .split 31 0 (
  .showUpper 50 5 case12n351q22 (
  .showUpper 51 5 case12n351q31 (
  .showUpper 44 11 case12n351q239 (
  .showUpper 45 11 case12n351q240 (
  .showLower 57 5 case12n351q240 (
  .showUpper 44 10 case12n351q362 (
  .showUpper 63 5 case12n351q1844 (
  .showUpper 58 4 case12n351q5388 (
  .showUpper 45 10 case12n351q371 (
  .showUpper 10 0 case12n351q5440 (
  .showUpper 102 2 case12n351q5440 (
  .showUpper 46 9 case12n351q1198 (
  .showLower 5 2 case12n351q5477 (
  .showUpper 72 1 case12n351q5474 (
  .clash case12n351q302))))))))))))))) (
  .showLower 50 6 case12n351q21 (
  .showLower 51 6 case12n351q30 (
  .showLower 44 12 case12n351q496 (
  .showLower 45 11 case12n351q34 (
  .showLower 56 6 case12n351q239 (
  .showUpper 13 0 case12n351q5396 (
  .showUpper 15 0 case12n351q5396 (
  .showLower 45 12 case12n351q371 (
  .showUpper 64 5 case12n351q131 (
  .showLower 72 2 case12n351q3305 (
  .showLower 10 1 case12n351q5837 (
  .showLower 57 6 case12n351q240 (
  .clash case12n351q5426)))))))))))))))))))) (
  .showLower 50 6 case12n351q21 (
  .showLower 51 6 case12n351q30 (
  .showLower 44 11 case12n351q25 (
  .showLower 45 11 case12n351q34 (
  .showLower 44 12 case12n351q362 (
  .showLower 45 12 case12n351q371 (
  .showLower 56 6 case12n351q239 (
  .showUpper 13 0 case12n351q5378 (
  .showUpper 15 0 case12n351q5378 (
  .showLower 57 6 case12n351q240 (
  .showUpper 10 0 case12n351q5426 (
  .showUpper 64 5 case12n351q131 (
  .showLower 72 2 case12n351q3305 (
  .clash case12n351q201)))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n351q5320 (
  .showUpper 51 5 case12n351q5322 (
  .showUpper 54 5 case12n351q5328 (
  .showUpper 44 11 case12n351q239 (
  .showUpper 45 11 case12n351q240 (
  .showLower 57 5 case12n351q240 (
  .showLower 60 2 case12n351q243 (
  .showUpper 44 10 case12n351q362 (
  .showUpper 45 10 case12n351q371 (
  .showLower 89 1 case12n351q5705 (
  .showUpper 63 5 case12n351q5384 (
  .showUpper 89 1 case12n351q5384 (
  .showUpper 15 0 case12n351q5732 (
  .showUpper 58 4 case12n351q5732 (
  .showUpper 10 0 case12n351q5426 (
  .showUpper 60 2 case12n351q5705 (
  .showUpper 72 2 case12n351q201 (
  .clash case12n351q302)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n351ok :
    case12n351data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [96457851093,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n351part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [96457851093,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [96457851093,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n351ok kids

private def case12n352q16 : Source41 := .link 47 [0,28,23,4,18,31,20,25,2,16,27,22,6,32,26] true
private def case12n352q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n352q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n352q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n352q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n352q31 : Source41 := .link 49 [29,30,31,25,32,26] true
private def case12n352q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n352q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n352q39 : Source41 := .link 50 [28,25,26] false
private def case12n352q40 : Source41 := .link 50 [28,25,26] true
private def case12n352q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n352q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n352q59 : Source41 := .link 53 [28,31,25,27,32,26] false
private def case12n352q60 : Source41 := .link 53 [28,31,25,27,32,26] true
private def case12n352q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24139595861) .latest)
private def case12n352q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24139595861) .latest)
private def case12n352q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n352q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n352q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n352q87 : Source41 := .link 56 [19,23,20] true
private def case12n352q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n352q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n352q99 : Source41 := .link 58 [21,16,22] true
private def case12n352q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036368560710) .latest)
private def case12n352q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036368560710) .latest)
private def case12n352q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24139595861) .latest)
private def case12n352q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 24139595861) .latest)
private def case12n352q131 : Source41 := .link 62 [12,19,14,31,20,32] true
private def case12n352q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542168) .latest)
private def case12n352q140 : Source41 := .link 63 [30,21,14,27,22,32] true
private def case12n352q174 : Source41 := .link 67 [30,21,9,22,32,26] false
private def case12n352q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036368560710) .latest)
private def case12n352q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n352q206 : Source41 := .link 71 [28,23,20,25,6,26] false
private def case12n352q207 : Source41 := .link 71 [28,23,20,25,6,26] true
private def case12n352q210 : Source41 := .rule (.outside (.old 515775161952) (.old 24139595861) .latest)
private def case12n352q222 : Source41 := .link 73 [4,18,31,20,25,32,26] true
private def case12n352q227 : Source41 := .rule (.triangle (.old 719509542168) .latest (.old 24139595861))
private def case12n352q229 : Source41 := .link 74 [2,16,27,22,6,32,26] false
private def case12n352q232 : Source41 := .rule (.triangle (.old 1036368560710) (.old 24139595861) .latest)
private def case12n352q233 : Source41 := .rule (.outside (.old 1036368560710) (.old 24139595861) .latest)
private def case12n352q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n352q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n352q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n352q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036368560710) .latest)
private def case12n352q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24139595861) .latest)
private def case12n352q248 : Source41 := .link 76 [31,32] false
private def case12n352q252 : Source41 := .link 77 [30,27,32] true
private def case12n352q257 : Source41 := .link 79 [25,26] false
private def case12n352q258 : Source41 := .link 79 [25,26] true
private def case12n352q270 : Source41 := .link 82 [32,26] false
private def case12n352q284 : Source41 := .link 86 [21,22] false
private def case12n352q285 : Source41 := .link 86 [21,22] true
private def case12n352q297 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036368560710) .latest)
private def case12n352q319 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1036368560710) .latest)
private def case12n352q346 : Source41 := .link 103 [22,32,26] true
private def case12n352q349 : Source41 := .link 104 [14,26] true
private def case12n352q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n352q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n352q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n352q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n352q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n352q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n352q365 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n352q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n352q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n352q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n352q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n352q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n352q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n352q374 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n352q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139595861) .latest (.excludeSize 11))
private def case12n352q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139595861) .latest (.excludeSize 13))
private def case12n352q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139595861) .latest (.excludeSize 14))
private def case12n352q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139595861) .latest (.excludeSize 15))
private def case12n352q383 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24139595861) .latest)
private def case12n352q521 : Source41 := .link 107 [30,32] true
private def case12n352q1177 : Source41 := .link 109 [23,22] false
private def case12n352q1190 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n352q1193 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n352q1200 : Source41 := .rule (.fifth (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 24139595861))
private def case12n352q1836 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1036368560710) .latest .high)
private def case12n352q1866 : Source41 := .rule (.incidence (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest)
private def case12n352q1873 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036368560710) 2)
private def case12n352q1880 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 24139595861))
private def case12n352q3292 : Source41 := .rule (.transfer (.old 515775161952) (.old 1036368560710) (.old 558227814400) .latest (.old 719509542168) .high)
private def case12n352q4739 : Source41 := .rule (.incidenceEq (.old 1036368560710) .latest (.old 719509542168) (.old 24139595861) (.old 1090938437632) 2)
private def case12n352q5270 : Source41 := .link 40 [48,79,24,33] false
private def case12n352q5271 : Source41 := .link 40 [48,79,24,33] true
private def case12n352q5272 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n352q5273 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n352q5275 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n352q5302 : Source41 := .link 41 [55,85,15,33,16] false
private def case12n352q5326 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n352q5328 : Source41 := .link 42 [56,48,86,11,13,12,14] false
private def case12n352q5329 : Source41 := .link 42 [56,48,86,11,13,12,14] true
private def case12n352q5332 : Source41 := .link 42 [61,75,86,11,12,27] false
private def case12n352q5344 : Source41 := .link 42 [78,54,11,29,13,12,30,14] false
private def case12n352q5351 : Source41 := .link 42 [87,48,11,13,12,19,21,14] true
private def case12n352q5374 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n352q5400 : Source41 := .link 43 [88,49,7,17,8,10,21,9] false
private def case12n352q5421 : Source41 := .link 44 [50,56,5,13,10,9,14,6] true
private def case12n352q5422 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n352q5445 : Source41 := .link 44 [104,56,5,13,10,9,28,25,6] true
private def case12n352q5487 : Source41 := .link 46 [67,1,14,2,16,27,6] true
private def case12n352q5488 : Source41 := .link 46 [70,92,1,2,16,27] false
private def case12n352q5508 : Source41 := .link 46 [98,70,1,30,21,2,16] false
private def case12n352q5511 : Source41 := .link 46 [103,1,30,21,9,14,2,16,27,6] true
private def case12n352q5522 : Source41 := .link 47 [50,59,76,0,4,2,27,6] false
private def case12n352q5524 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n352q5531 : Source41 := .link 47 [71,98,0,4,18,31,2,16] true
private def case12n352q5539 : Source41 := .link 47 [78,59,79,0,4,2,6] true
private def case12n352q5549 : Source41 := .link 47 [88,53,0,4,20,2,16,6] true
private def case12n352q5555 : Source41 := .link 47 [93,50,90,0,4,2,16,27,6] true
private def case12n352q5570 : Source41 := .link 47 [109,73,0,28,2,16,27,6] false
private def case12n352q5575 : Source41 := .link 48 [75,28,27] true
private def case12n352q5580 : Source41 := .link 48 [78,29,30] false
private def case12n352q5586 : Source41 := .link 49 [75,79] false
private def case12n352q5620 : Source41 := .link 53 [78,79] false
private def case12n352q5630 : Source41 := .link 54 [56,86] false
private def case12n352q5642 : Source41 := .link 55 [86,17,23,18] false
private def case12n352q5649 : Source41 := .link 56 [85,23] true
private def case12n352q5651 : Source41 := .link 56 [89,19] true
private def case12n352q5657 : Source41 := .link 58 [86,16] true
private def case12n352q5659 : Source41 := .link 58 [91,21] true
private def case12n352q5686 : Source41 := .link 61 [56,13,14,28] false
private def case12n352q5687 : Source41 := .link 61 [56,13,14,28] true
private def case12n352q5695 : Source41 := .link 61 [95,13,19,14] true
private def case12n352q5705 : Source41 := .link 63 [77,86,14] true
private def case12n352q5707 : Source41 := .link 63 [92,14,27] true
private def case12n352q5723 : Source41 := .link 64 [89,78,22] true
private def case12n352q5758 : Source41 := .link 67 [92,100] false
private def case12n352q5793 : Source41 := .link 70 [100,14,6] true
private def case12n352q5798 : Source41 := .link 71 [50,89,6] false
private def case12n352q5825 : Source41 := .link 74 [82,91,2,27,6] true
private def case12n352q5871 : Source41 := .link 92 [86,107] true
private def case12n352q5872 : Source41 := .link 92 [110,30,21] false
private def case12n352q5877 : Source41 := .link 93 [110,23,31] true

private def case12n352data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1004000000000000000c000000000000108000000000000014000000000000000040000400000000006100000000000000400400000000001044000000000000186040000000000000680000000000000040002000000000006000400000000010840000000000001801000000000000100004000000000001090000000000000001840000000000180c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000010c000000000000010400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c410044000000018614001000000001040040000000000016900040000000000400424000000000061844000000000186c400000000000144600200000000018604050000000000068006000000000198d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000019e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019ed50055000000014c61424600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,899,0x44000000000000000000000000000000000000005a00003c00000000003f00430000000000000000000000000000005700000000000000000000000000000000000000000000350000640000000000003200006c00000069001000360000000000000000000000005d00000000000000000000000000000000000000002e00420000000000000000002200000000000050000000000049000000000000000000000000000000005f000000000034000000000000112a5e000000000000000000004800000000001d000000000000000000006b250015002800000000000000004a000000000000000000000000006e000000300000000000000000370000000000000000000000000000000000006100001b000023000000000000000000000000002c00000000003e0000000000000063002d0000000000000000004b0000000000000000000000000000000000000000000000000000000038000000000000000000000000000000001200000000003900000000000000000000000000006855090000006d650000000052000c00001e000000000000000000000000000000000000000000000026000000164f000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004d0000452f0000000f00000000000000003b000060000066000000006200005921005b006a000000000000000000000000470000004e0000000000000000001c0000000000241400000000000000000000000000000000000000000000000000000000001a0040000000003d000000000000000000000054000000000000004c000000000000000000000000000000000000000000000000000000000800560000000b00000000410000000000000000000033000000000000530000000000000000000000000000000000000000000000000e00000000000000000000462000000000000000000000000000000000000013000000000000003a000000000000190000000000310000000000580000000000000000000000000000000700000a00000000000000000000000000000000000000000000000d51000000001f000000000000000000000000000000001800000000006700000000000000060000000000000000002900000000000027000000005c000017000000000000050000000000000000000000002b00000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040402030205070602030505040603090602020506060202060504050602060504060909050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n352q17 (
  .showUpper 40 9 case12n352q18 (
  .showUpper 41 9 case12n352q18 (
  .showUpper 44 11 case12n352q42 (
  .showLower 56 4 case12n352q90 (
  .showLower 58 1 case12n352q100 (
  .showLower 42 10 case12n352q360 (
  .showLower 43 10 case12n352q369 (
  .showLower 89 3 case12n352q5651 (
  .showLower 48 5 case12n352q359 (
  .showLower 49 5 case12n352q368 (
  .split 26 0 (
  .showUpper 50 2 case12n352q40 (
  .showUpper 52 5 case12n352q54 (
  .showUpper 53 7 case12n352q60 (
  .showLower 56 5 case12n352q240 (
  .showLower 58 2 case12n352q242 (
  .showUpper 47 15 case12n352q62 (
  .showLower 54 6 case12n352q1873 (
  .showLower 89 4 case12n352q5651 (
  .showLower 86 1 case12n352q5657 (
  .showUpper 47 14 case12n352q382 (
  .showLower 42 11 case12n352q72 (
  .showUpper 47 13 case12n352q381 (
  .showLower 42 12 case12n352q361 (
  .showUpper 47 12 case12n352q380 (
  .showLower 48 6 case12n352q359 (
  .split 12 0 (
  .showUpper 62 7 case12n352q131 (
  .showUpper 42 15 case12n352q133 (
  .showUpper 42 14 case12n352q364 (
  .showUpper 42 13 case12n352q363 (
  .showUpper 42 12 case12n352q362 (
  .showUpper 13 0 case12n352q5326 (
  .showUpper 14 0 case12n352q5326 (
  .showUpper 56 5 case12n352q5328 (
  .showUpper 86 1 case12n352q5328 (
  .showUpper 104 0 case12n352q349 (
  .showUpper 44 9 case12n352q240 (
  .showLower 50 2 case12n352q240 (
  .showUpper 58 2 case12n352q5657 (
  .showUpper 71 6 case12n352q210 (
  .showLower 28 1 case12n352q40 (
  .showLower 25 1 case12n352q40 (
  .showUpper 6 0 case12n352q5798 (
  .showLower 70 2 case12n352q297 (
  .showUpper 5 0 case12n352q5422 (
  .showUpper 10 0 case12n352q5422 (
  .clash case12n352q5445))))))))))))))))))))) (
  .showLower 42 13 case12n352q5326 (
  .showLower 42 14 case12n352q362 (
  .showLower 42 15 case12n352q363 (
  .showLower 42 16 case12n352q364 (
  .showLower 48 8 case12n352q365 (
  .showLower 54 8 case12n352q365 (
  .clash case12n352q5326))))))))))))))))))))))) (
  .showLower 79 1 case12n352q257 (
  .showUpper 48 7 case12n352q5270 (
  .showUpper 42 15 case12n352q24 (
  .showUpper 42 14 case12n352q364 (
  .showUpper 42 13 case12n352q363 (
  .showUpper 42 12 case12n352q362 (
  .showUpper 48 6 case12n352q25 (
  .showUpper 54 6 case12n352q72 (
  .split 32 2 (
  .showUpper 49 7 case12n352q31 (
  .showUpper 52 5 case12n352q54 (
  .showUpper 53 7 case12n352q60 (
  .showUpper 77 4 case12n352q252 (
  .showUpper 103 4 case12n352q346 (
  .showUpper 107 3 case12n352q521 (
  .showUpper 43 15 case12n352q33 (
  .showLower 58 2 case12n352q242 (
  .showUpper 47 15 case12n352q62 (
  .showUpper 43 14 case12n352q373 (
  .showLower 54 5 case12n352q1873 (
  .showUpper 56 5 case12n352q1873 (
  .showLower 86 1 case12n352q5657 (
  .showUpper 47 14 case12n352q382 (
  .showUpper 43 13 case12n352q372 (
  .showUpper 44 10 case12n352q91 (
  .showLower 50 2 case12n352q240 (
  .showUpper 47 13 case12n352q381 (
  .showUpper 43 12 case12n352q371 (
  .showUpper 61 6 case12n352q1836 (
  .showUpper 47 12 case12n352q380 (
  .showUpper 49 6 case12n352q34 (
  .showUpper 55 6 case12n352q81 (
  .showUpper 53 6 case12n352q63 (
  .split 25 0 (
  .showLower 28 1 case12n352q40 (
  .showUpper 50 2 case12n352q40 (
  .showUpper 79 1 case12n352q258 (
  .showUpper 44 9 case12n352q240 (
  .showLower 56 5 case12n352q240 (
  .showLower 61 6 case12n352q1193 (
  .showLower 24 1 case12n352q5271 (
  .showLower 42 12 case12n352q1836 (
  .showUpper 71 6 case12n352q210 (
  .showUpper 86 1 case12n352q5630 (
  .showLower 89 4 case12n352q5651 (
  .showUpper 14 0 case12n352q5686 (
  .showUpper 6 0 case12n352q5798 (
  .showUpper 70 2 case12n352q201 (
  .showUpper 63 5 case12n352q5705 (
  .showUpper 92 4 case12n352q5871 (
  .showUpper 46 9 case12n352q319 (
  .showLower 63 5 case12n352q319 (
  .showLower 70 2 case12n352q319 (
  .showLower 27 1 case12n352q5707 (
  .showLower 92 4 case12n352q5707 (
  .showUpper 49 5 case12n352q5272 (
  .showLower 100 2 case12n352q5793 (
  .showLower 67 6 case12n352q5758 (
  .showUpper 43 11 case12n352q239 (
  .showLower 43 11 case12n352q178 (
  .clash case12n352q370))))))))))))))))))))))))))) (
  .showLower 79 2 case12n352q257 (
  .showUpper 24 1 case12n352q5270 (
  .showUpper 75 4 case12n352q5586 (
  .split 32 1 (
  .showUpper 52 4 case12n352q54 (
  .showLower 58 3 case12n352q242 (
  .showLower 86 2 case12n352q5657 (
  .showLower 42 11 case12n352q5328 (
  .showUpper 56 4 case12n352q5630 (
  .showLower 42 12 case12n352q361 (
  .showLower 48 6 case12n352q365 (
  .showUpper 44 9 case12n352q91 (
  .showLower 50 3 case12n352q240 (
  .showUpper 13 0 case12n352q5328 (
  .showUpper 14 0 case12n352q5328 (
  .showUpper 61 5 case12n352q5687 (
  .showUpper 71 6 case12n352q210 (
  .showUpper 6 0 case12n352q5798 (
  .showUpper 70 2 case12n352q201 (
  .showUpper 63 5 case12n352q140 (
  .clash case12n352q319))))))))))))))))) (
  .showLower 76 2 case12n352q248 (
  .split 14 0 (
  .split 28 0 (
  .showUpper 50 2 case12n352q40 (
  .showLower 27 1 case12n352q5273 (
  .showUpper 48 5 case12n352q5575 (
  .showLower 75 4 case12n352q5575 (
  .showUpper 44 9 case12n352q240 (
  .showLower 56 5 case12n352q240 (
  .showLower 61 6 case12n352q1193 (
  .showLower 42 12 case12n352q5332 (
  .clash case12n352q238))))))))) (
  .showLower 50 3 case12n352q39 (
  .showLower 61 5 case12n352q5686 (
  .split 27 0 (
  .showUpper 52 4 case12n352q54 (
  .showLower 75 4 case12n352q5275 (
  .showUpper 48 5 case12n352q5575 (
  .showLower 58 3 case12n352q242 (
  .showUpper 42 11 case12n352q238 (
  .showLower 86 2 case12n352q5657 (
  .showUpper 42 10 case12n352q361 (
  .clash case12n352q5332)))))))) (
  .showUpper 31 0 case12n352q59 (
  .showLower 53 6 case12n352q59 (
  .showLower 47 11 case12n352q63 (
  .showLower 47 12 case12n352q379 (
  .showLower 73 5 case12n352q227 (
  .showLower 59 6 case12n352q243 (
  .showUpper 0 0 case12n352q5522 (
  .showUpper 4 0 case12n352q5522 (
  .showUpper 2 0 case12n352q5522 (
  .showUpper 6 0 case12n352q5522 (
  .showLower 88 4 case12n352q5549 (
  .showLower 93 5 case12n352q5555 (
  .showUpper 70 2 case12n352q201 (
  .split 20 0 (
  .showLower 23 3 case12n352q16 (
  .showUpper 62 4 case12n352q131 (
  .showLower 18 1 case12n352q222 (
  .showLower 55 5 case12n352q5642 (
  .showLower 70 2 case12n352q3292 (
  .showLower 9 1 case12n352q201 (
  .showLower 43 11 case12n352q5374 (
  .showLower 43 12 case12n352q370 (
  .showLower 49 6 case12n352q374 (
  .showLower 55 6 case12n352q374 (
  .clash case12n352q5374))))))))))) (
  .split 23 2 (
  .showLower 16 1 case12n352q16 (
  .showUpper 56 4 case12n352q87 (
  .showUpper 71 6 case12n352q207 (
  .showLower 85 2 case12n352q5649 (
  .showLower 110 3 case12n352q5877 (
  .showLower 98 4 case12n352q5531 (
  .showUpper 55 5 case12n352q5302 (
  .showUpper 46 9 case12n352q297 (
  .showLower 58 3 case12n352q297 (
  .showLower 70 2 case12n352q297 (
  .showLower 21 1 case12n352q5659 (
  .showLower 92 4 case12n352q5872 (
  .showUpper 43 11 case12n352q239 (
  .showUpper 67 6 case12n352q178 (
  .showLower 1 1 case12n352q5487 (
  .showUpper 1 1 case12n352q5488 (
  .showUpper 30 0 case12n352q5508 (
  .showLower 9 1 case12n352q5511 (
  .showLower 43 11 case12n352q5400 (
  .clash case12n352q370)))))))))))))))))))) (
  .showLower 71 7 case12n352q206 (
  .showLower 44 10 case12n352q210 (
  .showLower 56 5 case12n352q91 (
  .clash case12n352q1193))))))))))))))))))))))) (
  .showLower 42 11 case12n352q5326 (
  .showLower 42 12 case12n352q361 (
  .showLower 48 6 case12n352q365 (
  .showLower 54 6 case12n352q365 (
  .clash case12n352q5326)))))))))))))))))))))))))))))))))))) (
  .showLower 76 3 case12n352q248 (
  .showLower 82 4 case12n352q270 (
  .split 25 0 (
  .showUpper 49 7 case12n352q31 (
  .showUpper 50 2 case12n352q40 (
  .showUpper 53 7 case12n352q60 (
  .showUpper 79 1 case12n352q258 (
  .showUpper 43 15 case12n352q33 (
  .showUpper 44 10 case12n352q42 (
  .showLower 56 5 case12n352q240 (
  .showUpper 47 15 case12n352q62 (
  .showUpper 43 14 case12n352q373 (
  .showLower 23 3 case12n352q87 (
  .showLower 54 5 case12n352q1866 (
  .showUpper 86 1 case12n352q5630 (
  .showLower 89 4 case12n352q5651 (
  .showUpper 47 14 case12n352q382 (
  .showUpper 43 13 case12n352q372 (
  .showLower 109 3 case12n352q1177 (
  .showUpper 58 2 case12n352q5657 (
  .showUpper 47 13 case12n352q381 (
  .showUpper 43 12 case12n352q371 (
  .showUpper 71 7 case12n352q210 (
  .showUpper 47 12 case12n352q380 (
  .showUpper 49 6 case12n352q34 (
  .showUpper 55 6 case12n352q81 (
  .showUpper 53 6 case12n352q63 (
  .showUpper 59 6 case12n352q108 (
  .showUpper 78 5 case12n352q5620 (
  .split 22 0 (
  .showUpper 64 10 case12n352q5723 (
  .split 21 0 (
  .showLower 16 1 case12n352q99 (
  .showUpper 58 1 case12n352q99 (
  .showUpper 86 0 case12n352q285 (
  .showUpper 46 9 case12n352q101 (
  .showLower 52 6 case12n352q242 (
  .showLower 73 6 case12n352q4739 (
  .showUpper 74 6 case12n352q233 (
  .showLower 30 1 case12n352q54 (
  .showLower 27 1 case12n352q54 (
  .showLower 47 11 case12n352q5570 (
  .showUpper 2 0 case12n352q229 (
  .showUpper 6 0 case12n352q229 (
  .showLower 47 12 case12n352q379 (
  .showLower 53 6 case12n352q383 (
  .showLower 59 6 case12n352q383 (
  .showUpper 0 0 case12n352q5524 (
  .showUpper 4 0 case12n352q5524 (
  .showLower 78 5 case12n352q5539 (
  .showLower 42 11 case12n352q5344 (
  .showLower 48 6 case12n352q5580 (
  .showLower 42 12 case12n352q361 (
  .showLower 54 6 case12n352q365 (
  .showUpper 11 0 case12n352q5326 (
  .showUpper 13 0 case12n352q5326 (
  .showUpper 12 0 case12n352q5326 (
  .showUpper 14 0 case12n352q5326 (
  .showLower 56 6 case12n352q5329 (
  .showLower 87 5 case12n352q5351 (
  .showUpper 95 5 case12n352q1880 (
  .showUpper 61 6 case12n352q5695 (
  .showUpper 63 5 case12n352q140 (
  .showUpper 70 2 case12n352q201 (
  .showUpper 44 9 case12n352q319 (
  .clash case12n352q1200)))))))))))))))))))))))))))))))))) (
  .showLower 86 1 case12n352q284 (
  .showLower 42 11 case12n352q5328 (
  .showUpper 56 5 case12n352q5630 (
  .showLower 42 12 case12n352q361 (
  .showLower 48 6 case12n352q365 (
  .showUpper 44 9 case12n352q240 (
  .showLower 50 2 case12n352q240 (
  .showLower 70 2 case12n352q297 (
  .showUpper 14 0 case12n352q5328 (
  .showUpper 71 6 case12n352q210 (
  .showUpper 6 0 case12n352q5798 (
  .showLower 9 1 case12n352q201 (
  .showUpper 70 2 case12n352q201 (
  .showLower 67 6 case12n352q174 (
  .showUpper 46 9 case12n352q297 (
  .showLower 43 11 case12n352q178 (
  .showLower 43 12 case12n352q370 (
  .showLower 49 6 case12n352q374 (
  .showLower 55 6 case12n352q374 (
  .clash case12n352q5374)))))))))))))))))))))) (
  .showLower 86 1 case12n352q284 (
  .showLower 42 11 case12n352q5328 (
  .showUpper 56 5 case12n352q5630 (
  .showLower 42 12 case12n352q361 (
  .showLower 48 6 case12n352q365 (
  .showUpper 44 9 case12n352q240 (
  .showLower 50 2 case12n352q240 (
  .showLower 70 2 case12n352q297 (
  .showUpper 14 0 case12n352q5328 (
  .showUpper 71 6 case12n352q210 (
  .showUpper 6 0 case12n352q5798 (
  .showLower 9 1 case12n352q201 (
  .showUpper 70 2 case12n352q201 (
  .showLower 67 6 case12n352q174 (
  .showUpper 46 9 case12n352q297 (
  .showLower 43 11 case12n352q178 (
  .showLower 43 12 case12n352q370 (
  .showLower 49 6 case12n352q374 (
  .showLower 55 6 case12n352q374 (
  .clash case12n352q5374))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n352q39 (
  .showLower 79 2 case12n352q257 (
  .showUpper 24 1 case12n352q5270 (
  .split 28 0 (
  .showUpper 50 2 case12n352q40 (
  .showLower 75 4 case12n352q5575 (
  .showLower 56 5 case12n352q240 (
  .showLower 85 1 case12n352q5649 (
  .showUpper 55 7 case12n352q5302 (
  .showUpper 43 15 case12n352q80 (
  .showUpper 43 14 case12n352q373 (
  .showUpper 43 13 case12n352q372 (
  .showUpper 43 12 case12n352q371 (
  .showUpper 49 6 case12n352q34 (
  .showLower 24 1 case12n352q5273 (
  .showLower 27 1 case12n352q5273 (
  .showUpper 48 5 case12n352q5270 (
  .showUpper 42 11 case12n352q238 (
  .showUpper 42 10 case12n352q361 (
  .showUpper 61 5 case12n352q5332 (
  .showUpper 44 9 case12n352q1190 (
  .clash case12n352q1193)))))))))))))))))) (
  .showLower 50 3 case12n352q39 (
  .showLower 53 6 case12n352q59 (
  .showUpper 49 7 case12n352q5272 (
  .showLower 61 5 case12n352q5686 (
  .showLower 47 11 case12n352q63 (
  .showUpper 43 15 case12n352q33 (
  .showLower 47 12 case12n352q379 (
  .showUpper 43 14 case12n352q373 (
  .showUpper 43 13 case12n352q372 (
  .showUpper 43 12 case12n352q371 (
  .showUpper 49 6 case12n352q34 (
  .showUpper 75 4 case12n352q5586 (
  .split 31 0 (
  .showUpper 53 7 case12n352q60 (
  .showUpper 47 15 case12n352q62 (
  .showUpper 47 14 case12n352q382 (
  .showUpper 47 13 case12n352q381 (
  .showUpper 47 12 case12n352q380 (
  .showUpper 53 6 case12n352q63 (
  .showUpper 71 7 case12n352q210 (
  .showLower 59 6 case12n352q243 (
  .showUpper 27 0 case12n352q5522 (
  .showUpper 6 0 case12n352q5522 (
  .showUpper 89 4 case12n352q5798 (
  .showUpper 52 5 case12n352q54 (
  .showLower 49 6 case12n352q5273 (
  .showLower 75 4 case12n352q5275 (
  .showUpper 48 5 case12n352q5575 (
  .showUpper 56 5 case12n352q5651 (
  .showLower 58 2 case12n352q242 (
  .showLower 43 11 case12n352q34 (
  .showUpper 42 11 case12n352q238 (
  .showUpper 44 10 case12n352q91 (
  .showLower 86 1 case12n352q5657 (
  .showLower 43 12 case12n352q370 (
  .showUpper 42 10 case12n352q361 (
  .showUpper 61 5 case12n352q1836 (
  .showUpper 86 1 case12n352q5332 (
  .showUpper 13 0 case12n352q5328 (
  .showUpper 14 0 case12n352q5328 (
  .showUpper 56 4 case12n352q5328 (
  .showLower 55 6 case12n352q239 (
  .showUpper 10 0 case12n352q5374 (
  .showUpper 9 0 case12n352q5374 (
  .showUpper 44 9 case12n352q1193 (
  .showUpper 58 2 case12n352q5657 (
  .showLower 5 2 case12n352q5421 (
  .showUpper 70 1 case12n352q5422 (
  .clash case12n352q297)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n352q59 (
  .showLower 47 13 case12n352q63 (
  .showLower 47 14 case12n352q380 (
  .showLower 47 15 case12n352q381 (
  .showLower 47 16 case12n352q382 (
  .showLower 53 8 case12n352q62 (
  .showLower 59 8 case12n352q107 (
  .showUpper 2 0 case12n352q5524 (
  .showUpper 6 0 case12n352q5524 (
  .showUpper 74 7 case12n352q5825 (
  .clash case12n352q232))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n352ok :
    case12n352data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24139595861,1036368560710,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n352part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24139595861,1036368560710,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24139595861,1036368560710,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n352ok kids

private def case12n353q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n353q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n353q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n353q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n353q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n353q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n353q39 : Source41 := .link 51 [28,25,26] false
private def case12n353q40 : Source41 := .link 51 [28,25,26] true
private def case12n353q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031171237472) .latest)
private def case12n353q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n353q59 : Source41 := .link 54 [28,31,25,27,30,33,26] false
private def case12n353q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n353q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46688174165) .latest)
private def case12n353q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46688174165) .latest)
private def case12n353q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n353q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n353q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n353q87 : Source41 := .link 57 [19,23,20] true
private def case12n353q90 : Source41 := .rule (.triangle (.old 1031171237472) .latest (.old 2181860130816))
private def case12n353q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031171237472))
private def case12n353q99 : Source41 := .link 59 [21,16,22] true
private def case12n353q105 : Source41 := .link 60 [23,18,20,16,22] true
private def case12n353q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46688174165) .latest)
private def case12n353q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031171237472) .latest)
private def case12n353q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n353q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1441064047896) .latest)
private def case12n353q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2075750646342) .latest)
private def case12n353q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n353q203 : Source41 := .rule (.triangle (.old 1031171237472) (.old 2075750646342) .latest)
private def case12n353q206 : Source41 := .link 72 [28,23,20,25,6,26] false
private def case12n353q210 : Source41 := .rule (.outside (.old 1031171237472) (.old 46688174165) .latest)
private def case12n353q231 : Source41 := .link 75 [2,16,27,30,22,6,33,26] true
private def case12n353q233 : Source41 := .rule (.triangle (.old 2075750646342) (.old 46688174165) .latest)
private def case12n353q234 : Source41 := .rule (.outside (.old 2075750646342) (.old 46688174165) .latest)
private def case12n353q239 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n353q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n353q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031171237472) .latest)
private def case12n353q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2075750646342) .latest)
private def case12n353q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest)
private def case12n353q258 : Source41 := .link 80 [25,26] false
private def case12n353q259 : Source41 := .link 80 [25,26] true
private def case12n353q289 : Source41 := .link 89 [21,22] false
private def case12n353q302 : Source41 := .rule (.four (.old 2181860130816) (.old 1031171237472) (.old 2075750646342) .latest)
private def case12n353q311 : Source41 := .link 94 [16,22] true
private def case12n353q324 : Source41 := .rule (.four (.old 1116573562880) (.old 1031171237472) (.old 2075750646342) .latest)
private def case12n353q350 : Source41 := .link 106 [30,22,33,26] false
private def case12n353q354 : Source41 := .link 107 [14,26] true
private def case12n353q359 : Source41 := .link 109 [6,26] false
private def case12n353q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n353q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n353q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n353q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n353q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n353q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n353q372 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n353q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n353q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n353q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n353q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n353q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n353q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n353q381 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n353q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest .high)
private def case12n353q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 11))
private def case12n353q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 13))
private def case12n353q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 14))
private def case12n353q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 15))
private def case12n353q664 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566514550656) (.old 2075750646342) .latest (.old 2181860130816) 2)
private def case12n353q1210 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 2199006478336) 2)
private def case12n353q1214 : Source41 := .rule (.fifth (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 566514550656))
private def case12n353q1855 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031171237472) (.old 2199006478336) (.old 2075750646342) .latest .high)
private def case12n353q1885 : Source41 := .rule (.incidence (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest)
private def case12n353q1892 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646342) 2)
private def case12n353q1894 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646342) 4)
private def case12n353q3312 : Source41 := .rule (.transfer (.old 1031171237472) (.old 2075750646342) (.old 1116573562880) .latest (.old 1441064047896) .high)
private def case12n353q3604 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2075750646342) 2)
private def case12n353q3611 : Source41 := .rule (.fifth (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n353q3845 : Source41 := .rule (.incidence (.old 1441064047896) (.old 2075750646342) (.old 566514550656) .latest)
private def case12n353q5325 : Source41 := .link 41 [49,80,24,34] false
private def case12n353q5326 : Source41 := .link 41 [49,80,24,34] true
private def case12n353q5327 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n353q5328 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n353q5333 : Source41 := .link 41 [53,24,29,34,28,31,25] false
private def case12n353q5335 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n353q5336 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n353q5360 : Source41 := .link 41 [112,51,24,29,34,32,27] true
private def case12n353q5377 : Source41 := .link 42 [60,15,17,34,19,21] false
private def case12n353q5395 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n353q5397 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n353q5401 : Source41 := .link 43 [62,76,89,11,12,27] false
private def case12n353q5403 : Source41 := .link 43 [63,87,11,29,13,28,27,30] false
private def case12n353q5405 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n353q5413 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n353q5449 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n353q5469 : Source41 := .link 44 [82,56,7,29,8,10,9,31,25] false
private def case12n353q5487 : Source41 := .link 44 [104,76,89,7,17,8,10,9,18] false
private def case12n353q5511 : Source41 := .link 45 [57,71,5,13,10,28,25] false
private def case12n353q5520 : Source41 := .link 45 [72,5,13,19,10,9,14] true
private def case12n353q5522 : Source41 := .link 45 [80,62,5,10,9,6] true
private def case12n353q5534 : Source41 := .link 45 [107,57,5,13,10,9,28,25,6] true
private def case12n353q5590 : Source41 := .link 47 [75,1,21,9,32,14] true
private def case12n353q5591 : Source41 := .link 47 [78,71,59,1,2] false
private def case12n353q5605 : Source41 := .link 47 [101,71,1,21,32,2,16] false
private def case12n353q5625 : Source41 := .link 48 [51,60,112,0,4,2,27,6] false
private def case12n353q5627 : Source41 := .link 48 [54,60,0,4,2,6] false
private def case12n353q5634 : Source41 := .link 48 [72,101,0,4,18,31,2,16] true
private def case12n353q5645 : Source41 := .link 48 [86,60,0,28,4,31,25,2,6] false
private def case12n353q5656 : Source41 := .link 48 [94,54,92,0,4,18,2,6] true
private def case12n353q5663 : Source41 := .link 48 [105,90,0,28,4,2,16,27,30,6] false
private def case12n353q5665 : Source41 := .link 48 [106,98,0,4,18,31,25,2,16,27,6] false
private def case12n353q5685 : Source41 := .link 49 [76,28,27] false
private def case12n353q5686 : Source41 := .link 49 [76,28,27] true
private def case12n353q5689 : Source41 := .link 49 [78,29,28,31] false
private def case12n353q5690 : Source41 := .link 49 [78,29,28,31] true
private def case12n353q5703 : Source41 := .link 50 [76,80] false
private def case12n353q5704 : Source41 := .link 50 [76,80] true
private def case12n353q5709 : Source41 := .link 50 [82,29,31,25] false
private def case12n353q5746 : Source41 := .link 53 [78,26] true
private def case12n353q5748 : Source41 := .link 53 [82,27] true
private def case12n353q5750 : Source41 := .link 53 [84,27,30] true
private def case12n353q5752 : Source41 := .link 53 [86,32] true
private def case12n353q5760 : Source41 := .link 53 [115,32,26] true
private def case12n353q5771 : Source41 := .link 54 [86,28,31,25] false
private def case12n353q5777 : Source41 := .link 54 [115,51,31] false
private def case12n353q5781 : Source41 := .link 55 [57,89] false
private def case12n353q5784 : Source41 := .link 55 [87,88] true
private def case12n353q5786 : Source41 := .link 55 [90,19,21] true
private def case12n353q5794 : Source41 := .link 56 [89,17,23,18] true
private def case12n353q5802 : Source41 := .link 57 [92,19] true
private def case12n353q5808 : Source41 := .link 59 [89,16] true
private def case12n353q5822 : Source41 := .link 61 [76,87] true
private def case12n353q5826 : Source41 := .link 61 [89,76,23] true
private def case12n353q5843 : Source41 := .link 62 [57,13,14,28] false
private def case12n353q5865 : Source41 := .link 64 [78,89,14] false
private def case12n353q5920 : Source41 := .link 67 [105,8,10,32] true
private def case12n353q5929 : Source41 := .link 68 [84,89,9,30] false
private def case12n353q5985 : Source41 := .link 72 [51,92,6] false
private def case12n353q5990 : Source41 := .link 72 [104,28,20,6] true
private def case12n353q5993 : Source41 := .link 72 [109,98,25] false
private def case12n353q6046 : Source41 := .link 78 [115,32] true
private def case12n353q6051 : Source41 := .link 79 [115,28,31] false
private def case12n353q6100 : Source41 := .link 87 [89,23] true
private def case12n353q6103 : Source41 := .link 90 [92,22] false
private def case12n353q6123 : Source41 := .link 98 [92,28] false

private def case12n353data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2404000000000000000c00000000000024400000000000002480000000000000280000000000000030000000000000002c000000000000003400000000000000204000000000000000400004000000000061000000000000004004000000000024440000000000002860400000000000006800000000000000400020000000000060004000000000248400000000000028010000000000003000040000000000010900000000000000018400000000002c0c0000000000003406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c4100440000000286140010000000030400400000000000169000400000000004004240000000000618440000000002c6c4000000000003446002000000000386040500000000000680060000000002d8d0000000000003486040000000000380185000000000001098600000000003e0e000000000000000d50000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002ded50055000000034c61424600000007861c5518000000001698666000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1257,0x6000000066000000000000000000000000000000000000000000003a0000000000000000000000000000000000000000000000000000003f000000650000000000001d00000000000000003700000000000000000000000000000000000000000000000000004200000000000000003100000000000000005300000040005e0000000041000000000000001e000000000000000000000000000000000000000000000000000000000000000000000000002e0000003d000000000000000035000000000072000000000000000000006a000000000000000000003e005b30000000000a000000000000000000000000000000000000003900000000000000000000000000000000000000000000000000000000000000000000000000001f0000004a000000000000004916000000000000000000000000000000000000000000000000005d000000000000000000000000004e00540070000000004500000000000000760000000000000000005c0000000000000000000000000000346800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005700000033000000000000000063000000000000000000000000000b0000005f0000000000000000000000000000002f0000004700005200713600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000024000000006900000000000000000000000000005100000012000000000000000000000000000020000000002700000000000000670000000000000000000d0000170000000000000000000000000000000000000000000000000000000000006f00000000000000000000000000000000000000000000381c00000000000000000000005a000000000000000000000000000000000000000000000000000000000000000000000000000000004f0000000000000000000000000000000000000000000000000000090000000000480000000000000000000000000000000000000000000000000000000000150000322c004d0000000000000000006c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000610000000000000000000046005600000000000000000000000000002d000000000000000000000000000058230000002b00000000000000113b75000000000000002600000000000000000c00004b000029000000000000000000000000000000000000000000001b00000000000000000000000000000000000000000000000000000000000000000000000000000008000000004c000000000000000000000073146e0000000000000000000000000000500062000000000000006d00000000000000000000000000000000000000006b440000000000003c000000002200000000001059000000250000000000000000000000000000000000001a0043000000000000000000000000000000002a0700000000000000001300000000000000000000000000000000000000000000000000000074002100000f0000000000002800000000190000000000000000000600000000000000000000000000000000000000000e00000000001800640000050000000000000000000000005500000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040303040403020302050606020305040406030906020205060602020605050406050602060504060908050904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 34 1 case12n353q17 (
  .showUpper 41 9 case12n353q18 (
  .showUpper 42 9 case12n353q18 (
  .showUpper 45 11 case12n353q42 (
  .showLower 57 4 case12n353q90 (
  .showLower 43 10 case12n353q367 (
  .showLower 44 10 case12n353q376 (
  .showLower 92 3 case12n353q5802 (
  .showLower 49 5 case12n353q366 (
  .showLower 50 5 case12n353q375 (
  .split 26 0 (
  .showUpper 51 2 case12n353q40 (
  .showUpper 53 5 case12n353q54 (
  .showUpper 54 7 case12n353q60 (
  .showLower 57 5 case12n353q241 (
  .showLower 59 2 case12n353q243 (
  .showUpper 48 15 case12n353q62 (
  .showLower 55 6 case12n353q1892 (
  .showLower 92 4 case12n353q5802 (
  .showLower 89 1 case12n353q5808 (
  .showUpper 48 14 case12n353q389 (
  .showLower 43 11 case12n353q72 (
  .showUpper 48 13 case12n353q388 (
  .showLower 43 12 case12n353q368 (
  .showUpper 48 12 case12n353q387 (
  .showLower 49 6 case12n353q366 (
  .split 12 0 (
  .showUpper 63 7 case12n353q131 (
  .showUpper 43 15 case12n353q133 (
  .showUpper 43 14 case12n353q371 (
  .showUpper 43 13 case12n353q370 (
  .showUpper 43 12 case12n353q369 (
  .showUpper 13 0 case12n353q5395 (
  .showUpper 14 0 case12n353q5395 (
  .showUpper 57 5 case12n353q5397 (
  .showUpper 89 1 case12n353q5397 (
  .showUpper 107 0 case12n353q354 (
  .showUpper 45 9 case12n353q241 (
  .showLower 51 2 case12n353q241 (
  .showUpper 59 2 case12n353q5808 (
  .showUpper 72 6 case12n353q210 (
  .showLower 28 1 case12n353q40 (
  .showLower 25 1 case12n353q40 (
  .showUpper 6 0 case12n353q5985 (
  .showLower 71 2 case12n353q302 (
  .showUpper 5 0 case12n353q5511 (
  .showUpper 10 0 case12n353q5511 (
  .clash case12n353q5534))))))))))))))))))))) (
  .showLower 43 13 case12n353q5395 (
  .showLower 43 14 case12n353q369 (
  .showLower 43 15 case12n353q370 (
  .showLower 43 16 case12n353q371 (
  .showLower 49 8 case12n353q372 (
  .showLower 55 8 case12n353q372 (
  .clash case12n353q5395))))))))))))))))))))))) (
  .showLower 80 1 case12n353q258 (
  .showLower 109 1 case12n353q359 (
  .showUpper 49 7 case12n353q5325 (
  .showUpper 43 15 case12n353q24 (
  .showUpper 43 14 case12n353q371 (
  .showUpper 43 13 case12n353q370 (
  .showUpper 43 12 case12n353q369 (
  .showUpper 49 6 case12n353q25 (
  .showUpper 55 6 case12n353q72 (
  .split 28 0 (
  .showUpper 51 2 case12n353q40 (
  .showUpper 54 7 case12n353q60 (
  .showLower 76 4 case12n353q5686 (
  .showLower 57 5 case12n353q241 (
  .showUpper 48 15 case12n353q62 (
  .showLower 55 5 case12n353q1885 (
  .showUpper 89 1 case12n353q5781 (
  .showUpper 48 14 case12n353q389 (
  .showUpper 56 7 case12n353q5794 (
  .showUpper 87 5 case12n353q6100 (
  .showUpper 48 13 case12n353q388 (
  .showUpper 44 15 case12n353q80 (
  .showUpper 48 12 case12n353q387 (
  .showUpper 44 14 case12n353q380 (
  .showUpper 44 13 case12n353q379 (
  .showUpper 44 12 case12n353q378 (
  .showUpper 50 6 case12n353q34 (
  .showUpper 56 6 case12n353q81 (
  .showLower 24 1 case12n353q5328 (
  .showUpper 76 5 case12n353q5703 (
  .showUpper 61 10 case12n353q5822 (
  .split 25 0 (
  .showUpper 51 1 case12n353q40 (
  .showUpper 45 9 case12n353q42 (
  .showLower 57 6 case12n353q241 (
  .showUpper 62 6 case12n353q125 (
  .showUpper 72 6 case12n353q210 (
  .showUpper 87 4 case12n353q1214 (
  .showLower 71 2 case12n353q3604 (
  .showLower 23 4 case12n353q87 (
  .showLower 20 1 case12n353q87 (
  .showUpper 89 0 case12n353q1894 (
  .showUpper 14 0 case12n353q5843 (
  .showUpper 6 0 case12n353q206 (
  .showLower 72 6 case12n353q206 (
  .showLower 104 5 case12n353q5990 (
  .showUpper 61 9 case12n353q5822 (
  .showLower 9 1 case12n353q201 (
  .showLower 56 6 case12n353q3611 (
  .showLower 61 9 case12n353q3611 (
  .showLower 17 1 case12n353q5794 (
  .showLower 18 1 case12n353q5794 (
  .showLower 76 5 case12n353q5826 (
  .clash case12n353q5487)))))))))))))))))))))) (
  .showLower 80 2 case12n353q258 (
  .showUpper 49 5 case12n353q5325 (
  .showLower 50 6 case12n353q5703 (
  .showUpper 43 11 case12n353q239 (
  .showLower 44 11 case12n353q34 (
  .showUpper 43 10 case12n353q368 (
  .showLower 44 12 case12n353q377 (
  .showUpper 55 5 case12n353q72 (
  .showUpper 14 0 case12n353q5395 (
  .showUpper 57 5 case12n353q5397 (
  .showLower 56 6 case12n353q240 (
  .showUpper 9 0 case12n353q5449 (
  .showUpper 59 1 case12n353q1892 (
  .showUpper 71 2 case12n353q201 (
  .clash case12n353q302))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n353q39 (
  .showUpper 50 7 case12n353q5327 (
  .showLower 98 4 case12n353q6123 (
  .showUpper 44 15 case12n353q33 (
  .showUpper 44 14 case12n353q380 (
  .showUpper 44 13 case12n353q379 (
  .showUpper 44 12 case12n353q378 (
  .showUpper 50 6 case12n353q34 (
  .showUpper 56 6 case12n353q81 (
  .split 25 0 (
  .showUpper 51 2 case12n353q40 (
  .showUpper 54 7 case12n353q60 (
  .showUpper 80 1 case12n353q259 (
  .showUpper 45 10 case12n353q42 (
  .showLower 57 5 case12n353q241 (
  .showUpper 48 15 case12n353q62 (
  .showLower 24 1 case12n353q5326 (
  .showLower 76 4 case12n353q5704 (
  .showUpper 89 1 case12n353q5781 (
  .showLower 92 4 case12n353q5802 (
  .showLower 62 6 case12n353q5843 (
  .showUpper 48 14 case12n353q389 (
  .showUpper 59 2 case12n353q5808 (
  .showLower 90 4 case12n353q6103 (
  .showLower 98 5 case12n353q6123 (
  .showUpper 48 13 case12n353q388 (
  .showLower 53 5 case12n353q243 (
  .showUpper 48 12 case12n353q387 (
  .showLower 78 4 case12n353q5746 (
  .showUpper 54 6 case12n353q63 (
  .split 27 0 (
  .showLower 32 1 case12n353q54 (
  .showLower 30 1 case12n353q54 (
  .showLower 33 2 case12n353q54 (
  .showUpper 53 5 case12n353q54 (
  .showLower 82 5 case12n353q5748 (
  .showLower 84 4 case12n353q5750 (
  .showLower 106 4 case12n353q350 (
  .showUpper 47 9 case12n353q243 (
  .showLower 59 2 case12n353q243 (
  .showLower 68 6 case12n353q664 (
  .showLower 43 11 case12n353q1855 (
  .showUpper 62 6 case12n353q1855 (
  .showLower 44 11 case12n353q178 (
  .showUpper 68 6 case12n353q178 (
  .showUpper 75 6 case12n353q234 (
  .showLower 55 6 case12n353q1892 (
  .showUpper 57 5 case12n353q1892 (
  .showLower 16 1 case12n353q5808 (
  .showLower 89 1 case12n353q5808 (
  .showUpper 9 0 case12n353q5929 (
  .showLower 43 12 case12n353q368 (
  .showLower 49 6 case12n353q372 (
  .showUpper 14 0 case12n353q5395 (
  .showLower 44 12 case12n353q377 (
  .showLower 50 6 case12n353q381 (
  .showLower 56 6 case12n353q381 (
  .showLower 67 5 case12n353q3845 (
  .showUpper 8 0 case12n353q5449 (
  .showUpper 10 0 case12n353q5449 (
  .showUpper 45 9 case12n353q241 (
  .showLower 71 2 case12n353q302 (
  .showLower 1 1 case12n353q5590 (
  .showUpper 2 0 case12n353q5591 (
  .showLower 105 4 case12n353q5920 (
  .showUpper 5 1 case12n353q5511 (
  .showLower 6 1 case12n353q5522 (
  .showUpper 72 6 case12n353q210 (
  .showUpper 0 0 case12n353q5663 (
  .showUpper 4 0 case12n353q5663 (
  .showLower 48 12 case12n353q5663 (
  .showUpper 90 4 case12n353q5663 (
  .showLower 21 1 case12n353q5786 (
  .showUpper 101 3 case12n353q5605 (
  .showLower 18 1 case12n353q5634 (
  .showLower 31 1 case12n353q5634 (
  .clash case12n353q5665)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n353q5327 (
  .showUpper 50 5 case12n353q5327 (
  .showLower 43 11 case12n353q5401 (
  .showLower 49 6 case12n353q5685 (
  .showUpper 44 11 case12n353q240 (
  .showLower 56 5 case12n353q240 (
  .showLower 43 12 case12n353q368 (
  .showLower 55 6 case12n353q372 (
  .showUpper 44 10 case12n353q377 (
  .showUpper 13 0 case12n353q5395 (
  .showUpper 14 0 case12n353q5395 (
  .showLower 87 4 case12n353q5784 (
  .showUpper 10 0 case12n353q5449 (
  .showUpper 9 0 case12n353q5449 (
  .showUpper 71 2 case12n353q201 (
  .split 29 0 (
  .showLower 54 6 case12n353q5336 (
  .showLower 112 3 case12n353q5360 (
  .showLower 48 11 case12n353q63 (
  .showLower 48 12 case12n353q386 (
  .showLower 60 6 case12n353q244 (
  .showUpper 6 0 case12n353q5625 (
  .showUpper 71 1 case12n353q201 (
  .showUpper 45 9 case12n353q203 (
  .showLower 57 6 case12n353q302 (
  .clash case12n353q3604)))))))))) (
  .showUpper 53 5 case12n353q5333 (
  .showUpper 63 5 case12n353q5403 (
  .showUpper 64 5 case12n353q5405 (
  .showUpper 62 6 case12n353q1855 (
  .showLower 71 2 case12n353q3312 (
  .showUpper 45 9 case12n353q324 (
  .showUpper 5 1 case12n353q5511 (
  .showUpper 72 6 case12n353q210 (
  .clash case12n353q5520)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n353q39 (
  .showLower 80 2 case12n353q258 (
  .showLower 72 6 case12n353q5993 (
  .split 22 0 (
  .showUpper 59 2 case12n353q99 (
  .showUpper 60 7 case12n353q105 (
  .showUpper 94 1 case12n353q311 (
  .showLower 53 5 case12n353q243 (
  .showUpper 48 15 case12n353q107 (
  .showLower 86 4 case12n353q5752 (
  .showUpper 48 14 case12n353q389 (
  .showLower 54 6 case12n353q5771 (
  .showLower 48 11 case12n353q63 (
  .showLower 48 12 case12n353q386 (
  .showUpper 48 13 case12n353q388 (
  .showUpper 48 12 case12n353q387 (
  .showUpper 54 6 case12n353q63 (
  .showUpper 72 7 case12n353q210 (
  .showLower 60 6 case12n353q244 (
  .showUpper 0 0 case12n353q5627 (
  .showUpper 4 0 case12n353q5627 (
  .showUpper 2 0 case12n353q5627 (
  .showUpper 6 0 case12n353q5627 (
  .showUpper 86 4 case12n353q5645 (
  .showLower 92 4 case12n353q5656 (
  .showLower 72 7 case12n353q5985 (
  .showUpper 92 4 case12n353q5985 (
  .showUpper 71 3 case12n353q201 (
  .showUpper 53 5 case12n353q5752 (
  .showUpper 57 5 case12n353q5802 (
  .showLower 45 10 case12n353q210 (
  .showUpper 45 10 case12n353q302 (
  .showLower 57 5 case12n353q302 (
  .showUpper 62 6 case12n353q1855 (
  .clash case12n353q1210))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n353q289 (
  .showLower 55 5 case12n353q5781 (
  .showUpper 57 5 case12n353q5781 (
  .split 21 0 (
  .showUpper 59 2 case12n353q99 (
  .showLower 53 5 case12n353q243 (
  .showLower 71 2 case12n353q302 (
  .showLower 78 4 case12n353q5746 (
  .showLower 82 4 case12n353q5748 (
  .showLower 86 4 case12n353q5752 (
  .showLower 115 3 case12n353q5760 (
  .showLower 64 5 case12n353q5865 (
  .showLower 54 6 case12n353q5771 (
  .showLower 79 4 case12n353q6051 (
  .showLower 48 11 case12n353q63 (
  .showLower 48 12 case12n353q386 (
  .split 32 0 (
  .showLower 27 1 case12n353q54 (
  .showLower 30 1 case12n353q54 (
  .showLower 33 2 case12n353q54 (
  .showLower 54 7 case12n353q59 (
  .showLower 48 13 case12n353q63 (
  .showLower 48 14 case12n353q387 (
  .showLower 48 15 case12n353q388 (
  .showLower 48 16 case12n353q389 (
  .showLower 75 8 case12n353q233 (
  .showLower 54 8 case12n353q62 (
  .showLower 60 8 case12n353q107 (
  .showUpper 2 0 case12n353q5627 (
  .showUpper 6 0 case12n353q5627 (
  .clash case12n353q231)))))))))))))) (
  .showUpper 54 7 case12n353q5335 (
  .showUpper 48 15 case12n353q62 (
  .showUpper 48 14 case12n353q389 (
  .showUpper 48 13 case12n353q388 (
  .showUpper 48 12 case12n353q387 (
  .showUpper 54 6 case12n353q63 (
  .showLower 60 6 case12n353q244 (
  .showUpper 6 0 case12n353q5627 (
  .showUpper 31 0 case12n353q5645 (
  .showUpper 115 3 case12n353q5777 (
  .showUpper 78 4 case12n353q6046 (
  .split 29 0 (
  .showUpper 49 5 case12n353q5690 (
  .showUpper 43 11 case12n353q239 (
  .showUpper 43 10 case12n353q368 (
  .showUpper 57 4 case12n353q5405 (
  .showUpper 14 0 case12n353q5413 (
  .showLower 71 3 case12n353q302 (
  .clash case12n353q201))))))) (
  .showLower 43 11 case12n353q5405 (
  .showLower 49 6 case12n353q5689 (
  .showLower 50 6 case12n353q5709 (
  .showLower 43 12 case12n353q368 (
  .showLower 55 6 case12n353q372 (
  .showLower 44 11 case12n353q34 (
  .showUpper 14 0 case12n353q5395 (
  .showLower 44 12 case12n353q377 (
  .showLower 9 1 case12n353q201 (
  .showLower 56 6 case12n353q240 (
  .clash case12n353q5469)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n353q289 (
  .showUpper 60 7 case12n353q5377 (
  .showLower 43 11 case12n353q5397 (
  .showUpper 57 4 case12n353q5781 (
  .showUpper 48 15 case12n353q107 (
  .showLower 43 12 case12n353q368 (
  .showLower 49 6 case12n353q372 (
  .showUpper 45 9 case12n353q91 (
  .showLower 71 2 case12n353q302 (
  .showUpper 14 0 case12n353q5397 (
  .showLower 48 11 case12n353q210 (
  .showLower 48 12 case12n353q386 (
  .showUpper 48 14 case12n353q389 (
  .showUpper 24 0 case12n353q5325 (
  .showLower 54 6 case12n353q384 (
  .showUpper 48 13 case12n353q388 (
  .showLower 50 6 case12n353q5328 (
  .showUpper 48 12 case12n353q387 (
  .showLower 44 11 case12n353q34 (
  .showUpper 54 6 case12n353q63 (
  .showLower 60 6 case12n353q244 (
  .showUpper 6 0 case12n353q5627 (
  .showLower 44 12 case12n353q377 (
  .showLower 9 1 case12n353q201 (
  .showLower 56 6 case12n353q240 (
  .clash case12n353q5449)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n353ok :
    case12n353data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688174165,2075750646342,1441064047896,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n353part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688174165,2075750646342,1441064047896,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688174165,2075750646342,1441064047896,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n353ok kids

private def case12n354q5 : Source41 := .link 42 [11,29,13,22,12,19,30,14,28,23,31,20,27,21,32] false
private def case12n354q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n354q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n354q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n354q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n354q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n354q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n354q40 : Source41 := .link 50 [28,25,26] true
private def case12n354q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n354q57 : Source41 := .rule (.triangle (.old 1036364366402) .latest (.old 1099494850560))
private def case12n354q60 : Source41 := .link 53 [28,31,25,27,32,26] true
private def case12n354q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24137498729) .latest)
private def case12n354q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24137498729) .latest)
private def case12n354q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n354q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n354q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n354q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n354q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n354q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n354q99 : Source41 := .link 58 [16,21] true
private def case12n354q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n354q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n354q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n354q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24137498729) .latest)
private def case12n354q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 24137498729) .latest)
private def case12n354q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515779356272) .latest)
private def case12n354q131 : Source41 := .link 62 [12,19,14,31,20,32] true
private def case12n354q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n354q166 : Source41 := .link 66 [8,10,18,31,25,32,26] true
private def case12n354q174 : Source41 := .link 67 [30,9,21,32,26] false
private def case12n354q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036364366402) .latest)
private def case12n354q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n354q229 : Source41 := .link 74 [16,27,21,6,32,26] false
private def case12n354q233 : Source41 := .rule (.outside (.old 1036364366402) (.old 24137498729) .latest)
private def case12n354q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n354q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n354q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n354q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n354q257 : Source41 := .link 79 [25,26] false
private def case12n354q260 : Source41 := .link 80 [31,25,32,26] false
private def case12n354q286 : Source41 := .link 86 [23,20,21] true
private def case12n354q294 : Source41 := .link 88 [23,18,21] true
private def case12n354q297 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1036364366402) .latest)
private def case12n354q347 : Source41 := .link 103 [14,26] true
private def case12n354q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n354q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n354q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n354q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n354q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n354q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n354q363 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n354q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n354q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n354q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n354q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n354q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n354q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n354q372 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n354q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 11))
private def case12n354q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 13))
private def case12n354q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 14))
private def case12n354q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 15))
private def case12n354q381 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest)
private def case12n354q518 : Source41 := .link 106 [30,32] false
private def case12n354q1193 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n354q1872 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1036364366402) 2)
private def case12n354q2012 : Source41 := .link 109 [21,32] true
private def case12n354q5258 : Source41 := .link 40 [48,79,24,33] false
private def case12n354q5261 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n354q5268 : Source41 := .link 40 [53,24,29,33,30] false
private def case12n354q5288 : Source41 := .link 41 [54,15,17,33,18,16] false
private def case12n354q5292 : Source41 := .link 41 [56,58,15,17,33,18] false
private def case12n354q5310 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n354q5312 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n354q5316 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n354q5320 : Source41 := .link 42 [63,56,11,29,13,12,28,31] false
private def case12n354q5325 : Source41 := .link 42 [76,61,11,29,12,30,27,21] true
private def case12n354q5360 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n354q5376 : Source41 := .link 43 [80,55,7,29,8,10,30,9] false
private def case12n354q5378 : Source41 := .link 43 [81,55,7,29,8,10,9,31,25] false
private def case12n354q5385 : Source41 := .link 43 [88,49,7,17,22,8,10,9] true
private def case12n354q5466 : Source41 := .link 46 [52,58,1,9,14,6] false
private def case12n354q5471 : Source41 := .link 46 [67,1,14,16,27,6] true
private def case12n354q5472 : Source41 := .link 46 [70,77,58,1] false
private def case12n354q5477 : Source41 := .link 46 [74,1,30,9,14] true
private def case12n354q5478 : Source41 := .link 46 [81,58,1,9,14,27,6] false
private def case12n354q5483 : Source41 := .link 46 [83,58,1,30,9,14,6] true
private def case12n354q5495 : Source41 := .link 46 [105,63,1,9,16] true
private def case12n354q5496 : Source41 := .link 46 [106,70,58,1,27] false
private def case12n354q5501 : Source41 := .link 46 [109,70,1,30,16,27] true
private def case12n354q5504 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n354q5526 : Source41 := .link 47 [86,53,0,5,3,18,16,6] false
private def case12n354q5527 : Source41 := .link 47 [86,53,0,5,3,18,16,6] true
private def case12n354q5529 : Source41 := .link 47 [88,53,0,5,3,20,16,6] true
private def case12n354q5533 : Source41 := .link 47 [90,53,58,0,5,23,3,6] true
private def case12n354q5555 : Source41 := .link 48 [75,28,27] true
private def case12n354q5566 : Source41 := .link 49 [75,79] false
private def case12n354q5567 : Source41 := .link 49 [75,79] true
private def case12n354q5579 : Source41 := .link 50 [79,28] true
private def case12n354q5587 : Source41 := .link 52 [77,26] true
private def case12n354q5589 : Source41 := .link 52 [81,27] true
private def case12n354q5593 : Source41 := .link 52 [83,30] true
private def case12n354q5595 : Source41 := .link 52 [106,27,26] true
private def case12n354q5597 : Source41 := .link 52 [107,30,26] true
private def case12n354q5608 : Source41 := .link 53 [107,50,31] false
private def case12n354q5610 : Source41 := .link 54 [56,21] false
private def case12n354q5641 : Source41 := .link 59 [86,18,16] true
private def case12n354q5724 : Source41 := .link 66 [79,76,8,10,18] false
private def case12n354q5773 : Source41 := .link 70 [103,9,6] true
private def case12n354q5775 : Source41 := .link 70 [105,9,14] true
private def case12n354q5802 : Source41 := .link 74 [58,83,6] false
private def case12n354q5806 : Source41 := .link 74 [97,105,16] false
private def case12n354q5810 : Source41 := .link 74 [107,58,105] false
private def case12n354q5862 : Source41 := .link 97 [107,21] false

private def case12n354data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a000000000000108000000000000014000000000000000040000400000000006100000000000000400400000000001042000000000000186040000000000000680000000000000040002000000000006000400000000010820000000000001801000000000000100004000000000001090000000000000001840000000000180a000000000000140200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c000000000000010400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c210040000000018614000800000001040040000000000016900060000000000400424000000000061844000000000186a40000000000014420020000000001860405000000000006c006000000000198b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000019e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019eb50069000000014c21424200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1061,0x58000000000000000000000a0000000000000000000000000000000000000000000000000000000043000000000000000b00005e000000000000000038000030000000000000000000000000006c000000000000003500000000000000000047000f0000000000005d5b00510000000000004f000000000000000c00000000000000000000000000000060000000000000000000000029620000000000000000000000000000002c0000000000000000000000000000000000000041000000002b49000000000000000000000000000000000000006100530000000010000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000000000000045000000000027000042000000000000000000000000000000000000000000000000000000000000370000000000000000000000000000000000000000000000000000000000180000000000690000000000000000001d0000000000000000000000006d005200005900000000000000000000000000000000000000000000000000240000000000003915001a0000000000000000000000000000004600000000000000004c000000000000000000000000000000000000001100000000000000000000002d0000000000001f000000000000000000003c0000000000280000360000336500000000000000000000000057090000005f00003f0000000000000000000000000000000000005c000000004d0000000000000000004b000e00000000000055000000000000000000000000500000000000000000000000000000000000000000000000000044003d000000000000000000000000000000000000000000000000000000002a002e000000005a00000000000000000000260000003a00000000000000000000000000000000000000000000000000000017000000000000001c000031000000000000000000000000000000006a00233e00001419000000000000000000000000000000000000000000000000000000000000001e00000000000000000000000000000000000008000000000000000000000000000000000000000000400000000000000000000000000000000000000000000000000066006b5600006400000000000000324a000000000025000000000000000000000000000000160000681b000000000000000000002200130000000000000000000000000000000000000000000000000007000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002112000000000000000054000063060000480000000000000000000000000000000000000000002000003b00340005002f4e0000000000006700000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404020302060705020306050405030906020406040602060504050602060504060909050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n354q17 (
  .showUpper 40 9 case12n354q18 (
  .showUpper 41 9 case12n354q18 (
  .showLower 52 4 case12n354q57 (
  .showLower 56 4 case12n354q90 (
  .showLower 58 1 case12n354q100 (
  .showLower 42 10 case12n354q358 (
  .showLower 43 10 case12n354q367 (
  .showLower 107 2 case12n354q5597 (
  .showLower 48 5 case12n354q357 (
  .showLower 49 5 case12n354q366 (
  .split 26 0 (
  .showUpper 50 2 case12n354q40 (
  .showUpper 52 5 case12n354q54 (
  .showUpper 53 7 case12n354q60 (
  .showLower 56 5 case12n354q240 (
  .showLower 58 2 case12n354q242 (
  .showUpper 47 15 case12n354q62 (
  .showLower 54 6 case12n354q1872 (
  .showLower 21 1 case12n354q99 (
  .showUpper 47 14 case12n354q380 (
  .showLower 42 11 case12n354q72 (
  .showUpper 47 13 case12n354q379 (
  .showLower 42 12 case12n354q359 (
  .showUpper 47 12 case12n354q378 (
  .showLower 48 6 case12n354q357 (
  .split 12 0 (
  .showUpper 62 7 case12n354q131 (
  .showUpper 42 15 case12n354q133 (
  .showUpper 42 14 case12n354q362 (
  .showUpper 42 13 case12n354q361 (
  .showUpper 42 12 case12n354q360 (
  .showUpper 14 0 case12n354q5310 (
  .showUpper 21 1 case12n354q5312 (
  .showUpper 56 5 case12n354q5312 (
  .showUpper 70 2 case12n354q201 (
  .showUpper 103 0 case12n354q347 (
  .showUpper 58 2 case12n354q99 (
  .showUpper 46 9 case12n354q297 (
  .showLower 70 2 case12n354q297 (
  .showLower 9 1 case12n354q5773 (
  .showLower 6 1 case12n354q5773 (
  .showLower 52 5 case12n354q242 (
  .showUpper 1 0 case12n354q5466 (
  .showLower 83 4 case12n354q5483 (
  .showLower 74 7 case12n354q5802 (
  .clash case12n354q233)))))))))))))))))))) (
  .showLower 42 13 case12n354q5310 (
  .showLower 42 14 case12n354q360 (
  .showLower 42 15 case12n354q361 (
  .showLower 42 16 case12n354q362 (
  .showLower 48 8 case12n354q363 (
  .showLower 54 8 case12n354q363 (
  .clash case12n354q5310)))))))))))))))))))))) (
  .showLower 79 1 case12n354q257 (
  .showUpper 48 7 case12n354q5258 (
  .showUpper 42 15 case12n354q24 (
  .showUpper 42 14 case12n354q362 (
  .showUpper 42 13 case12n354q361 (
  .showUpper 42 12 case12n354q360 (
  .showUpper 48 6 case12n354q25 (
  .showUpper 54 6 case12n354q72 (
  .split 21 1 (
  .showUpper 55 7 case12n354q78 (
  .showUpper 58 2 case12n354q99 (
  .showUpper 59 7 case12n354q105 (
  .showUpper 109 4 case12n354q2012 (
  .showUpper 43 15 case12n354q80 (
  .showUpper 46 10 case12n354q101 (
  .showLower 52 5 case12n354q242 (
  .showUpper 47 15 case12n354q107 (
  .showUpper 43 14 case12n354q371 (
  .showLower 77 4 case12n354q5587 (
  .showLower 81 4 case12n354q5589 (
  .showLower 107 3 case12n354q5597 (
  .showUpper 47 14 case12n354q380 (
  .showUpper 43 13 case12n354q370 (
  .showUpper 47 13 case12n354q379 (
  .showUpper 43 12 case12n354q369 (
  .showUpper 74 7 case12n354q233 (
  .showUpper 47 12 case12n354q378 (
  .showUpper 49 6 case12n354q34 (
  .showUpper 55 6 case12n354q81 (
  .showUpper 53 6 case12n354q63 (
  .showUpper 59 6 case12n354q108 (
  .split 30 0 (
  .showUpper 52 5 case12n354q54 (
  .showLower 83 5 case12n354q5593 (
  .showUpper 46 9 case12n354q242 (
  .showLower 58 2 case12n354q242 (
  .showLower 74 7 case12n354q5802 (
  .clash case12n354q233)))))) (
  .split 21 0 (
  .showLower 16 1 case12n354q99 (
  .showUpper 58 1 case12n354q99 (
  .showUpper 86 4 case12n354q286 (
  .showUpper 88 4 case12n354q294 (
  .showUpper 46 9 case12n354q101 (
  .showLower 52 6 case12n354q242 (
  .showLower 70 2 case12n354q297 (
  .showUpper 74 6 case12n354q233 (
  .showLower 27 1 case12n354q54 (
  .showLower 32 3 case12n354q54 (
  .showLower 81 5 case12n354q5589 (
  .showLower 106 4 case12n354q5595 (
  .showLower 107 4 case12n354q5597 (
  .showUpper 6 0 case12n354q229 (
  .showLower 74 6 case12n354q229 (
  .showUpper 105 1 case12n354q5810 (
  .showUpper 1 1 case12n354q5496 (
  .showUpper 70 3 case12n354q5496 (
  .showLower 80 4 case12n354q260 (
  .showUpper 50 2 case12n354q5608 (
  .showLower 47 11 case12n354q233 (
  .showLower 56 5 case12n354q297 (
  .showLower 47 12 case12n354q377 (
  .showLower 53 6 case12n354q381 (
  .showLower 59 6 case12n354q381 (
  .showUpper 0 0 case12n354q5504 (
  .showUpper 5 0 case12n354q5504 (
  .showUpper 3 0 case12n354q5504 (
  .showLower 18 1 case12n354q5527 (
  .showLower 20 1 case12n354q5529 (
  .showLower 23 3 case12n354q5533 (
  .showUpper 24 1 case12n354q5268 (
  .split 17 0 (
  .showUpper 55 5 case12n354q78 (
  .showUpper 43 11 case12n354q239 (
  .showUpper 43 10 case12n354q368 (
  .showUpper 49 5 case12n354q34 (
  .showUpper 67 5 case12n354q178 (
  .showLower 55 5 case12n354q239 (
  .showUpper 7 0 case12n354q5360 (
  .showUpper 8 0 case12n354q5360 (
  .showUpper 10 0 case12n354q5360 (
  .showUpper 9 0 case12n354q5360 (
  .showUpper 29 0 case12n354q5376 (
  .showUpper 31 0 case12n354q5378 (
  .showUpper 25 0 case12n354q5378 (
  .showUpper 66 5 case12n354q166 (
  .showUpper 76 3 case12n354q5724 (
  .showLower 28 1 case12n354q5261 (
  .showLower 22 1 case12n354q5385 (
  .showLower 14 1 case12n354q5471 (
  .showUpper 70 2 case12n354q201 (
  .showLower 63 6 case12n354q5495 (
  .showUpper 11 0 case12n354q5 (
  .showUpper 12 0 case12n354q5 (
  .showLower 42 12 case12n354q5 (
  .showUpper 56 5 case12n354q5320 (
  .showLower 61 7 case12n354q5325 (
  .showLower 44 10 case12n354q125 (
  .clash case12n354q297))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n354q5288 (
  .showUpper 56 5 case12n354q5292 (
  .showUpper 42 11 case12n354q238 (
  .showUpper 44 9 case12n354q240 (
  .showLower 50 2 case12n354q240 (
  .showLower 61 6 case12n354q1193 (
  .showLower 42 11 case12n354q125 (
  .clash case12n354q359))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n354q5610 (
  .showUpper 56 5 case12n354q5610 (
  .showLower 97 4 case12n354q5862 (
  .showLower 70 2 case12n354q297 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n354q54 (
  .showUpper 52 5 case12n354q54 (
  .showUpper 46 9 case12n354q242 (
  .showLower 58 2 case12n354q242 (
  .showUpper 1 1 case12n354q5472 (
  .showUpper 74 6 case12n354q233 (
  .showLower 1 1 case12n354q5477 (
  .showLower 9 1 case12n354q5477 (
  .showUpper 6 0 case12n354q5478 (
  .showLower 67 6 case12n354q5471 (
  .showLower 43 11 case12n354q178 (
  .showLower 43 12 case12n354q368 (
  .showLower 49 6 case12n354q372 (
  .showLower 55 6 case12n354q372 (
  .clash case12n354q5360))))))))))))))) (
  .showLower 106 4 case12n354q518 (
  .split 9 0 (
  .showUpper 70 2 case12n354q201 (
  .showLower 1 1 case12n354q5477 (
  .showLower 105 2 case12n354q5775 (
  .showUpper 46 9 case12n354q297 (
  .showLower 58 2 case12n354q297 (
  .showUpper 1 1 case12n354q5472 (
  .showUpper 27 0 case12n354q5496 (
  .showLower 16 1 case12n354q5501 (
  .showLower 74 7 case12n354q5806 (
  .clash case12n354q233)))))))))) (
  .showLower 67 7 case12n354q174 (
  .showLower 43 12 case12n354q178 (
  .showLower 49 6 case12n354q239 (
  .showLower 55 6 case12n354q239 (
  .clash case12n354q5360)))))))) (
  .showLower 42 11 case12n354q5310 (
  .showLower 42 12 case12n354q359 (
  .showLower 48 6 case12n354q363 (
  .showLower 54 6 case12n354q363 (
  .clash case12n354q5310)))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n354q5312 (
  .showUpper 56 4 case12n354q5610 (
  .showLower 70 2 case12n354q297 (
  .showLower 42 12 case12n354q359 (
  .showLower 48 6 case12n354q363 (
  .showUpper 44 9 case12n354q91 (
  .showLower 50 3 case12n354q240 (
  .showLower 61 5 case12n354q1193 (
  .showUpper 14 0 case12n354q5312 (
  .showUpper 75 5 case12n354q5316 (
  .showLower 75 4 case12n354q5555 (
  .showLower 79 2 case12n354q5579 (
  .showLower 49 6 case12n354q5566 (
  .showUpper 49 7 case12n354q5567 (
  .showUpper 43 15 case12n354q33 (
  .showLower 43 11 case12n354q34 (
  .showLower 43 12 case12n354q368 (
  .showUpper 43 14 case12n354q371 (
  .showUpper 43 13 case12n354q370 (
  .showUpper 43 12 case12n354q369 (
  .showUpper 49 6 case12n354q34 (
  .showLower 55 6 case12n354q239 (
  .showUpper 9 0 case12n354q5360 (
  .showLower 6 1 case12n354q201 (
  .showUpper 70 2 case12n354q201 (
  .showLower 105 2 case12n354q5775 (
  .showUpper 46 9 case12n354q297 (
  .showLower 58 3 case12n354q297 (
  .showLower 74 7 case12n354q5810 (
  .showLower 47 13 case12n354q233 (
  .showLower 16 1 case12n354q99 (
  .showLower 47 14 case12n354q378 (
  .showLower 47 15 case12n354q379 (
  .showLower 47 16 case12n354q380 (
  .showLower 53 8 case12n354q381 (
  .showLower 59 8 case12n354q381 (
  .showLower 18 1 case12n354q105 (
  .showUpper 86 5 case12n354q5526 (
  .clash case12n354q5641))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n354ok :
    case12n354data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24137498729,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n354part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24137498729,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24137498729,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n354ok kids

private def case12n355q5 : Source41 := .link 43 [11,29,13,22,12,19,32,14,28,23,31,20,27,30,21,33] false
private def case12n355q14 : Source41 := .link 47 [1,9,32,14,16,27,30,21,6,33,26] true
private def case12n355q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n355q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n355q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n355q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n355q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n355q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n355q40 : Source41 := .link 51 [28,25,26] true
private def case12n355q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n355q57 : Source41 := .rule (.triangle (.old 2075746452034) .latest (.old 2199006478336))
private def case12n355q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n355q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46686077033) .latest)
private def case12n355q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46686077033) .latest)
private def case12n355q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n355q78 : Source41 := .link 56 [17,22,23,18,21] true
private def case12n355q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n355q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n355q90 : Source41 := .rule (.triangle (.old 1031175431792) .latest (.old 2181860130816))
private def case12n355q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031175431792))
private def case12n355q98 : Source41 := .link 59 [16,21] false
private def case12n355q99 : Source41 := .link 59 [16,21] true
private def case12n355q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2075746452034) .latest)
private def case12n355q101 : Source41 := .rule (.triangle (.old 2181860130816) (.old 2075746452034) .latest)
private def case12n355q105 : Source41 := .link 60 [23,18,20,16,21] true
private def case12n355q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46686077033) .latest)
private def case12n355q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46686077033) .latest)
private def case12n355q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031175431792) .latest)
private def case12n355q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n355q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1441064047884) .latest)
private def case12n355q139 : Source41 := .link 64 [32,14,27,30,21,33] false
private def case12n355q143 : Source41 := .rule (.outside (.old 1116573562880) (.old 2075746452034) .latest)
private def case12n355q174 : Source41 := .link 68 [9,32,30,21,33,26] false
private def case12n355q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2075746452034) .latest)
private def case12n355q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n355q210 : Source41 := .rule (.outside (.old 1031175431792) (.old 46686077033) .latest)
private def case12n355q230 : Source41 := .link 75 [16,27,30,21,6,33,26] false
private def case12n355q234 : Source41 := .rule (.outside (.old 2075746452034) (.old 46686077033) .latest)
private def case12n355q239 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n355q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n355q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031175431792) .latest)
private def case12n355q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2075746452034) .latest)
private def case12n355q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest)
private def case12n355q258 : Source41 := .link 80 [25,26] false
private def case12n355q259 : Source41 := .link 80 [25,26] true
private def case12n355q261 : Source41 := .link 81 [32,31,25,33,26] false
private def case12n355q299 : Source41 := .link 91 [23,18,21] true
private def case12n355q302 : Source41 := .rule (.four (.old 2181860130816) (.old 1031175431792) (.old 2075746452034) .latest)
private def case12n355q336 : Source41 := .link 101 [10,25,26] true
private def case12n355q352 : Source41 := .link 106 [14,26] true
private def case12n355q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n355q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n355q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n355q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n355q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n355q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n355q370 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n355q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n355q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n355q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n355q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n355q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n355q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n355q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 11))
private def case12n355q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 13))
private def case12n355q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 14))
private def case12n355q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 15))
private def case12n355q388 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest)
private def case12n355q1210 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031175431792) .latest (.old 2199006478336) 2)
private def case12n355q1854 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031175431792) (.old 2199006478336) (.old 2075746452034) .latest .high)
private def case12n355q1891 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031175431792) (.old 2181860130816) .latest (.old 2075746452034) 2)
private def case12n355q5313 : Source41 := .link 41 [49,80,24,34] false
private def case12n355q5314 : Source41 := .link 41 [49,80,24,34] true
private def case12n355q5315 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n355q5316 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n355q5323 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n355q5324 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n355q5330 : Source41 := .link 41 [79,80,24,29,34,32] true
private def case12n355q5357 : Source41 := .link 42 [55,15,17,34,18,16] false
private def case12n355q5361 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n355q5379 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n355q5381 : Source41 := .link 43 [57,49,11,13,12,14,21] false
private def case12n355q5385 : Source41 := .link 43 [62,76,11,12,27,21] false
private def case12n355q5389 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n355q5394 : Source41 := .link 43 [77,62,11,29,12,27,30,21] true
private def case12n355q5397 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n355q5435 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n355q5451 : Source41 := .link 44 [81,56,7,29,8,10,9,30] false
private def case12n355q5453 : Source41 := .link 44 [82,56,7,29,8,10,9,31,25] false
private def case12n355q5455 : Source41 := .link 44 [83,56,7,29,8,10,9,32] false
private def case12n355q5464 : Source41 := .link 44 [91,50,7,17,22,8,10,9] true
private def case12n355q5495 : Source41 := .link 45 [57,71,4,13,10,5,28,25] false
private def case12n355q5504 : Source41 := .link 45 [72,4,13,22,19,10,9,14] true
private def case12n355q5509 : Source41 := .link 45 [92,71,4,13,22,19,10,5,28,25] false
private def case12n355q5518 : Source41 := .link 45 [106,57,4,13,10,9,5,28,25,6] true
private def case12n355q5563 : Source41 := .link 47 [53,59,1,9,14,6] false
private def case12n355q5568 : Source41 := .link 47 [68,1,14,16,27,6] true
private def case12n355q5569 : Source41 := .link 47 [71,78,59,1] false
private def case12n355q5574 : Source41 := .link 47 [75,1,9,32,14] true
private def case12n355q5575 : Source41 := .link 47 [82,59,1,9,14,27,6] false
private def case12n355q5580 : Source41 := .link 47 [86,59,1,9,32,14,6] true
private def case12n355q5585 : Source41 := .link 47 [100,71,1,32,16] false
private def case12n355q5592 : Source41 := .link 47 [108,64,1,9,16] true
private def case12n355q5597 : Source41 := .link 47 [112,71,59,1,27,30] false
private def case12n355q5607 : Source41 := .link 48 [54,60,0,5,3,6] false
private def case12n355q5610 : Source41 := .link 48 [59,54,92,0,5,3,18,6] true
private def case12n355q5624 : Source41 := .link 48 [83,60,0,5,28,3,27,6] true
private def case12n355q5632 : Source41 := .link 48 [91,54,0,5,3,20,16,6] true
private def case12n355q5634 : Source41 := .link 48 [93,54,59,0,5,23,3,6] true
private def case12n355q5663 : Source41 := .link 49 [76,28,27] false
private def case12n355q5664 : Source41 := .link 49 [76,28,27] true
private def case12n355q5670 : Source41 := .link 49 [79,29,32] true
private def case12n355q5681 : Source41 := .link 50 [76,80] false
private def case12n355q5682 : Source41 := .link 50 [76,80] true
private def case12n355q5687 : Source41 := .link 50 [82,29,31,25] false
private def case12n355q5689 : Source41 := .link 50 [83,29,32] false
private def case12n355q5708 : Source41 := .link 51 [80,28] true
private def case12n355q5724 : Source41 := .link 53 [78,26] true
private def case12n355q5726 : Source41 := .link 53 [82,27] true
private def case12n355q5730 : Source41 := .link 53 [86,32] true
private def case12n355q5732 : Source41 := .link 53 [109,32,27,30] true
private def case12n355q5736 : Source41 := .link 53 [112,27,30,26] true
private def case12n355q5738 : Source41 := .link 53 [114,32,26] true
private def case12n355q5740 : Source41 := .link 53 [115,32,27] true
private def case12n355q5743 : Source41 := .link 54 [79,80] false
private def case12n355q5755 : Source41 := .link 54 [114,51,31] false
private def case12n355q5759 : Source41 := .link 55 [57,21] false
private def case12n355q5782 : Source41 := .link 57 [92,22,19] true
private def case12n355q5887 : Source41 := .link 67 [80,77,8,10,18] false
private def case12n355q5900 : Source41 := .link 67 [112,101,8,18,31] true
private def case12n355q5958 : Source41 := .link 71 [106,9,6] true
private def case12n355q5960 : Source41 := .link 71 [108,9,14] true
private def case12n355q5989 : Source41 := .link 75 [59,86,6] false
private def case12n355q5995 : Source41 := .link 75 [109,59,27,30,6] false
private def case12n355q5997 : Source41 := .link 75 [114,59,108] false
private def case12n355q6059 : Source41 := .link 83 [115,31,25] false
private def case12n355q6105 : Source41 := .link 100 [114,21] false

private def case12n355data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2402000000000000000a00000000000024400000000000002480000000000000280000000000000030000000000000002c000000000000003400000000000000204000000000000000400004000000000061000000000000004004000000000024420000000000002860400000000000006800000000000000400020000000000060004000000000248200000000000028010000000000003000040000000000010900000000000000018400000000002c0a000000000000340200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c2100400000000286140008000000030400400000000000169000600000000004004240000000000618440000000002c6a40000000000034420020000000003860405000000000006c0060000000002d8b00000000000034820400000000003801850000000000010d8600000000003e0e000000000000000b50000000000000021000000000004001c00000000000000d800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002deb50069000000034c21424200000007861c550c0000000016d8667000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1193,0x4b00000000000000000000000000000000000000000000520000140000000000000010000000000000000000226a0053000000000000000000000000000000000000000000430072000000000000000000000000000000000000000054000000001500000000000000000000002b000000110d0055000000000042000a0000000000000000230000000000000000000000000000000000000000000000000000000000000000000000000000000000003b00000000674d000000260000002900000000000000000000000000000000000000000000644f0000000000000000000000000000003800000000001c00001600000000000000000000006e0000004000000000000000000000000000000012000e000000002d00000000000000000000000000000b0000000000730000000000000000000000240000000000390000700000000000000000000000003200000000000000005d000000000000000000000000000000000000000000000000006d00000000000000000000000000000000000000006f0000005e000000000000000000000000000066004900000000000027000000000000000000000000000068000000004800000069000000000000000000000000000000007137000000000000000000000000000000003d0000000000000000000000000000000000004a0000000031000000000000000000000000000000001d00000000001700000000006300000000000000000000000000002a000000000000000000000000000000000000000000000000000000000000000000000000000000000000130000000f00005c0021000000000000000000000000000000000000000000000000000000000000000000000c0000000009006200000000000000000000002e0000000000000058000000470000740025007500000000004c000000000000000000003f00000000001b000000000000000000000000000000000000000000000000000000002f000000000000000000000000000059000000000000000000000000000000000000000000000035000000000000000000000000000000000000000000000000000000000000000000000000000000000000460000505a0000000000000000000000000000000000000000000000000000000000000000000000000000440000000000000000006c00000000000000000000000000000020000061006b0028000000000000000000000000080000000000000000000000000000000000000000000000000000001a0000000000000000000000000000000000000000000030000000000057000000000000000000000000000000000000000000000000006560000000005b0000000000004e0000000000004100000000000000000000000000001f000000000000000000070000000000000000000000005119005600000000000000000000000000000000000000000000000000003a003600000000000000452c3e0000001e000000000600003300000018000000000000005f000000000000000000000000000000000500000000003400000000000000003c0400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040403030404030203020606050203060404050309060204060406020605050406050602060504060908050904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 34 1 case12n355q17 (
  .showUpper 41 9 case12n355q18 (
  .showUpper 42 9 case12n355q18 (
  .showLower 53 4 case12n355q57 (
  .showLower 57 4 case12n355q90 (
  .showLower 59 1 case12n355q100 (
  .showLower 43 10 case12n355q365 (
  .showLower 44 10 case12n355q374 (
  .showLower 114 2 case12n355q5738 (
  .showLower 49 5 case12n355q364 (
  .showLower 50 5 case12n355q373 (
  .split 26 0 (
  .showUpper 51 2 case12n355q40 (
  .showUpper 53 5 case12n355q54 (
  .showUpper 54 7 case12n355q60 (
  .showLower 57 5 case12n355q241 (
  .showLower 59 2 case12n355q243 (
  .showUpper 48 15 case12n355q62 (
  .showLower 55 6 case12n355q1891 (
  .showLower 21 1 case12n355q99 (
  .showUpper 48 14 case12n355q387 (
  .showLower 43 11 case12n355q72 (
  .showUpper 48 13 case12n355q386 (
  .showLower 43 12 case12n355q366 (
  .showUpper 48 12 case12n355q385 (
  .showLower 49 6 case12n355q364 (
  .split 12 0 (
  .showUpper 63 7 case12n355q131 (
  .showUpper 43 15 case12n355q133 (
  .showUpper 43 14 case12n355q369 (
  .showUpper 43 13 case12n355q368 (
  .showUpper 43 12 case12n355q367 (
  .showUpper 14 0 case12n355q5379 (
  .showUpper 21 1 case12n355q5381 (
  .showUpper 57 5 case12n355q5381 (
  .showUpper 71 2 case12n355q201 (
  .showUpper 106 0 case12n355q352 (
  .showUpper 59 2 case12n355q99 (
  .showUpper 47 9 case12n355q302 (
  .showLower 71 2 case12n355q302 (
  .showLower 9 1 case12n355q5958 (
  .showLower 6 1 case12n355q5958 (
  .showLower 53 5 case12n355q243 (
  .showUpper 1 0 case12n355q5563 (
  .showLower 86 4 case12n355q5580 (
  .showLower 75 7 case12n355q5989 (
  .clash case12n355q234)))))))))))))))))))) (
  .showLower 43 13 case12n355q5379 (
  .showLower 43 14 case12n355q367 (
  .showLower 43 15 case12n355q368 (
  .showLower 43 16 case12n355q369 (
  .showLower 49 8 case12n355q370 (
  .showLower 55 8 case12n355q370 (
  .clash case12n355q5379)))))))))))))))))))))) (
  .showLower 80 1 case12n355q258 (
  .showUpper 49 7 case12n355q5313 (
  .showUpper 43 15 case12n355q24 (
  .showUpper 43 14 case12n355q369 (
  .showUpper 43 13 case12n355q368 (
  .showUpper 43 12 case12n355q367 (
  .showUpper 49 6 case12n355q25 (
  .showUpper 55 6 case12n355q72 (
  .split 21 1 (
  .showUpper 56 7 case12n355q78 (
  .showUpper 59 2 case12n355q99 (
  .showUpper 60 7 case12n355q105 (
  .showUpper 44 15 case12n355q80 (
  .showLower 53 5 case12n355q243 (
  .showUpper 48 15 case12n355q107 (
  .showUpper 44 14 case12n355q378 (
  .showLower 78 4 case12n355q5724 (
  .showLower 82 4 case12n355q5726 (
  .showLower 86 4 case12n355q5730 (
  .showLower 114 3 case12n355q5738 (
  .showLower 115 3 case12n355q5740 (
  .showUpper 48 14 case12n355q387 (
  .showUpper 44 13 case12n355q377 (
  .showUpper 48 13 case12n355q386 (
  .showUpper 44 12 case12n355q376 (
  .showUpper 48 12 case12n355q385 (
  .showUpper 50 6 case12n355q34 (
  .showUpper 56 6 case12n355q81 (
  .showUpper 54 6 case12n355q63 (
  .showUpper 60 6 case12n355q108 (
  .split 32 0 (
  .showUpper 53 5 case12n355q54 (
  .showLower 86 5 case12n355q5730 (
  .showUpper 47 9 case12n355q243 (
  .showLower 59 2 case12n355q243 (
  .showLower 75 7 case12n355q5989 (
  .clash case12n355q234)))))) (
  .split 16 0 (
  .showLower 21 1 case12n355q99 (
  .showUpper 59 1 case12n355q99 (
  .showUpper 57 5 case12n355q5759 (
  .showUpper 47 9 case12n355q101 (
  .showLower 53 6 case12n355q243 (
  .showLower 71 3 case12n355q302 (
  .showUpper 1 1 case12n355q5569 (
  .showUpper 64 6 case12n355q143 (
  .showUpper 68 6 case12n355q178 (
  .showUpper 75 6 case12n355q234 (
  .showLower 27 1 case12n355q54 (
  .showLower 30 1 case12n355q54 (
  .showLower 33 2 case12n355q54 (
  .showUpper 14 0 case12n355q139 (
  .showUpper 9 0 case12n355q174 (
  .showUpper 6 0 case12n355q230 (
  .clash case12n355q14))))))))))))))))) (
  .split 27 0 (
  .showLower 30 1 case12n355q54 (
  .showLower 33 2 case12n355q54 (
  .showUpper 53 5 case12n355q54 (
  .showLower 109 3 case12n355q5732 (
  .showUpper 47 9 case12n355q243 (
  .showLower 59 2 case12n355q243 (
  .showUpper 68 6 case12n355q178 (
  .showUpper 75 6 case12n355q234 (
  .showLower 21 1 case12n355q99 (
  .showUpper 57 5 case12n355q1891 (
  .showUpper 6 0 case12n355q5995 (
  .showUpper 9 0 case12n355q174 (
  .showUpper 71 2 case12n355q201 (
  .showUpper 108 1 case12n355q5997 (
  .showLower 51 2 case12n355q241 (
  .showUpper 45 9 case12n355q302 (
  .showLower 57 5 case12n355q302 (
  .showLower 71 2 case12n355q302 (
  .showLower 62 6 case12n355q1210 (
  .showLower 43 12 case12n355q1854 (
  .showLower 14 1 case12n355q5960 (
  .showUpper 49 5 case12n355q5381 (
  .clash case12n355q239))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 59 1 case12n355q99 (
  .showUpper 91 4 case12n355q299 (
  .showUpper 47 9 case12n355q101 (
  .showLower 53 6 case12n355q243 (
  .showLower 71 2 case12n355q302 (
  .showUpper 75 6 case12n355q234 (
  .showLower 30 1 case12n355q54 (
  .showLower 33 2 case12n355q54 (
  .showLower 82 5 case12n355q5726 (
  .showLower 112 3 case12n355q5736 (
  .showLower 114 4 case12n355q5738 (
  .showUpper 6 0 case12n355q230 (
  .showLower 75 6 case12n355q230 (
  .showUpper 108 1 case12n355q5997 (
  .showUpper 1 1 case12n355q5597 (
  .showUpper 71 3 case12n355q5597 (
  .showLower 81 4 case12n355q261 (
  .showUpper 51 2 case12n355q5755 (
  .showLower 48 11 case12n355q234 (
  .showLower 57 5 case12n355q302 (
  .showLower 48 12 case12n355q384 (
  .showLower 54 6 case12n355q388 (
  .showLower 60 6 case12n355q388 (
  .showUpper 0 0 case12n355q5607 (
  .showUpper 5 0 case12n355q5607 (
  .showUpper 3 0 case12n355q5607 (
  .showLower 18 1 case12n355q5610 (
  .showLower 20 1 case12n355q5632 (
  .showLower 23 3 case12n355q5634 (
  .showUpper 24 1 case12n355q5323 (
  .split 17 0 (
  .showUpper 56 5 case12n355q78 (
  .showUpper 44 11 case12n355q240 (
  .showUpper 44 10 case12n355q375 (
  .showUpper 50 5 case12n355q34 (
  .showUpper 68 5 case12n355q178 (
  .showLower 56 5 case12n355q240 (
  .showUpper 7 0 case12n355q5435 (
  .showUpper 8 0 case12n355q5435 (
  .showUpper 10 0 case12n355q5435 (
  .showUpper 9 0 case12n355q5435 (
  .showUpper 29 0 case12n355q5451 (
  .showUpper 31 0 case12n355q5453 (
  .showUpper 25 0 case12n355q5453 (
  .showUpper 101 1 case12n355q336 (
  .showUpper 67 5 case12n355q5900 (
  .showUpper 77 3 case12n355q5887 (
  .showLower 28 1 case12n355q5316 (
  .showLower 22 1 case12n355q5464 (
  .showLower 14 1 case12n355q5568 (
  .showUpper 71 2 case12n355q201 (
  .showLower 64 6 case12n355q5592 (
  .showUpper 11 0 case12n355q5 (
  .showUpper 12 0 case12n355q5 (
  .showLower 43 12 case12n355q5 (
  .showUpper 57 5 case12n355q5389 (
  .showLower 62 7 case12n355q5394 (
  .showLower 45 10 case12n355q125 (
  .clash case12n355q302)))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n355q5357 (
  .showUpper 57 5 case12n355q5361 (
  .showUpper 43 11 case12n355q239 (
  .showUpper 45 9 case12n355q241 (
  .showLower 51 2 case12n355q241 (
  .showLower 62 6 case12n355q1210 (
  .showLower 43 11 case12n355q125 (
  .clash case12n355q366))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case12n355q98 (
  .showLower 55 5 case12n355q5759 (
  .showUpper 57 5 case12n355q5759 (
  .showLower 100 4 case12n355q6105 (
  .showLower 71 2 case12n355q302 (
  .showLower 75 6 case12n355q5989 (
  .showLower 51 2 case12n355q241 (
  .split 25 0 (
  .showLower 28 1 case12n355q40 (
  .showUpper 51 2 case12n355q40 (
  .showUpper 80 1 case12n355q259 (
  .showUpper 24 1 case12n355q5315 (
  .showUpper 76 4 case12n355q5663 (
  .showUpper 45 9 case12n355q241 (
  .showLower 57 5 case12n355q241 (
  .showLower 49 6 case12n355q5314 (
  .showUpper 50 5 case12n355q5682 (
  .showUpper 72 6 case12n355q210 (
  .showUpper 4 1 case12n355q5495 (
  .showUpper 13 0 case12n355q5381 (
  .showUpper 14 0 case12n355q5381 (
  .showLower 92 3 case12n355q5782 (
  .showUpper 44 11 case12n355q240 (
  .showLower 56 5 case12n355q240 (
  .showUpper 106 1 case12n355q352 (
  .showUpper 44 10 case12n355q375 (
  .showUpper 10 0 case12n355q5435 (
  .showUpper 9 0 case12n355q5435 (
  .showLower 4 1 case12n355q5504 (
  .showLower 22 1 case12n355q5504 (
  .showLower 19 1 case12n355q5504 (
  .showUpper 5 0 case12n355q5509 (
  .showUpper 71 2 case12n355q5509 (
  .showLower 6 1 case12n355q5518 (
  .showUpper 47 9 case12n355q302 (
  .showLower 75 7 case12n355q5989 (
  .clash case12n355q234))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n355q258 (
  .showLower 83 4 case12n355q6059 (
  .showUpper 24 1 case12n355q5313 (
  .showUpper 79 4 case12n355q5743 (
  .split 29 0 (
  .showLower 54 6 case12n355q5324 (
  .showLower 79 4 case12n355q5330 (
  .showUpper 49 5 case12n355q5670 (
  .showLower 48 11 case12n355q63 (
  .showUpper 43 11 case12n355q239 (
  .showLower 48 12 case12n355q384 (
  .showUpper 43 10 case12n355q366 (
  .showUpper 14 0 case12n355q5397 (
  .showLower 60 6 case12n355q244 (
  .showUpper 6 0 case12n355q5607 (
  .showUpper 57 4 case12n355q5381 (
  .showUpper 71 2 case12n355q201 (
  .clash case12n355q302))))))))))))) (
  .showLower 50 6 case12n355q5687 (
  .showUpper 82 4 case12n355q5687 (
  .showUpper 83 4 case12n355q5689 (
  .showLower 44 11 case12n355q34 (
  .showUpper 53 5 case12n355q5726 (
  .showLower 44 12 case12n355q375 (
  .showUpper 47 9 case12n355q243 (
  .showUpper 1 1 case12n355q5569 (
  .showLower 56 6 case12n355q240 (
  .showUpper 9 0 case12n355q5455 (
  .showLower 48 11 case12n355q234 (
  .showUpper 75 6 case12n355q234 (
  .showLower 1 1 case12n355q5574 (
  .showLower 14 1 case12n355q5574 (
  .showUpper 6 0 case12n355q5575 (
  .showUpper 71 2 case12n355q5585 (
  .showUpper 108 1 case12n355q5997 (
  .showLower 64 6 case12n355q5592 (
  .showLower 48 12 case12n355q384 (
  .showLower 57 5 case12n355q302 (
  .showUpper 28 0 case12n355q5389 (
  .showLower 54 6 case12n355q244 (
  .showLower 60 6 case12n355q244 (
  .showUpper 0 0 case12n355q5607 (
  .showUpper 5 0 case12n355q5607 (
  .showUpper 3 0 case12n355q5607 (
  .clash case12n355q5624))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n355q5381 (
  .showUpper 57 4 case12n355q5759 (
  .showLower 71 2 case12n355q302 (
  .showLower 43 12 case12n355q366 (
  .showLower 49 6 case12n355q370 (
  .showUpper 45 9 case12n355q91 (
  .showLower 51 3 case12n355q241 (
  .showLower 62 5 case12n355q1210 (
  .showUpper 14 0 case12n355q5381 (
  .showUpper 76 5 case12n355q5385 (
  .showLower 76 4 case12n355q5664 (
  .showLower 80 2 case12n355q5708 (
  .showLower 50 6 case12n355q5681 (
  .showUpper 50 7 case12n355q5682 (
  .showUpper 44 15 case12n355q33 (
  .showLower 44 11 case12n355q34 (
  .showLower 44 12 case12n355q375 (
  .showUpper 44 14 case12n355q378 (
  .showUpper 44 13 case12n355q377 (
  .showUpper 44 12 case12n355q376 (
  .showUpper 50 6 case12n355q34 (
  .showLower 56 6 case12n355q240 (
  .showUpper 9 0 case12n355q5435 (
  .showLower 6 1 case12n355q201 (
  .showUpper 71 2 case12n355q201 (
  .showLower 108 2 case12n355q5960 (
  .showUpper 47 9 case12n355q302 (
  .showLower 59 3 case12n355q302 (
  .showLower 75 7 case12n355q5997 (
  .showLower 48 13 case12n355q234 (
  .showLower 48 14 case12n355q385 (
  .showLower 48 15 case12n355q386 (
  .showLower 48 16 case12n355q387 (
  .showLower 54 8 case12n355q388 (
  .showLower 60 8 case12n355q388 (
  .clash case12n355q5607)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n355ok :
    case12n355data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46686077033,2075746452034,1441064047884,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n355part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46686077033,2075746452034,1441064047884,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46686077033,2075746452034,1441064047884,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n355ok kids

private def case12n356q2 : Source41 := .link 40 [24,33,31,30,29,28,25,27,32,26] true
private def case12n356q14 : Source41 := .link 46 [1,30,21,9,14,2,16,27,22,6,32,26] true
private def case12n356q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n356q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n356q21 : Source41 := .link 48 [31,30,29,28,27,32] false
private def case12n356q22 : Source41 := .link 48 [31,30,29,28,27,32] true
private def case12n356q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n356q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n356q30 : Source41 := .link 49 [31,30,29,25,32,26] false
private def case12n356q31 : Source41 := .link 49 [31,30,29,25,32,26] true
private def case12n356q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n356q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n356q39 : Source41 := .link 50 [28,25,26] false
private def case12n356q40 : Source41 := .link 50 [28,25,26] true
private def case12n356q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n356q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n356q57 : Source41 := .rule (.triangle (.old 1036368560710) .latest (.old 1099494850560))
private def case12n356q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1036368560710))
private def case12n356q59 : Source41 := .link 53 [29,28,25,27,32,26] false
private def case12n356q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n356q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22528983125) .latest)
private def case12n356q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22528983125) .latest)
private def case12n356q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n356q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n356q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n356q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n356q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n356q99 : Source41 := .link 58 [21,16,22] true
private def case12n356q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036368560710) .latest)
private def case12n356q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036368560710) .latest)
private def case12n356q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22528983125) .latest)
private def case12n356q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22528983125) .latest)
private def case12n356q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n356q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542168) .latest)
private def case12n356q140 : Source41 := .link 63 [30,21,14,27,22,32] true
private def case12n356q174 : Source41 := .link 67 [30,21,9,22,32,26] false
private def case12n356q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036368560710) .latest)
private def case12n356q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n356q210 : Source41 := .rule (.outside (.old 515775161952) (.old 22528983125) .latest)
private def case12n356q222 : Source41 := .link 73 [4,18,20,25,32,26] true
private def case12n356q224 : Source41 := .rule (.triangle (.old 719509542168) (.old 22528983125) .latest)
private def case12n356q230 : Source41 := .link 74 [2,16,27,22,6,32,26] false
private def case12n356q234 : Source41 := .rule (.outside (.old 1036368560710) (.old 22528983125) .latest)
private def case12n356q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n356q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n356q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n356q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036368560710) .latest)
private def case12n356q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest)
private def case12n356q253 : Source41 := .link 77 [30,27,32] true
private def case12n356q255 : Source41 := .link 78 [29,28,27,32] false
private def case12n356q258 : Source41 := .link 79 [25,26] false
private def case12n356q259 : Source41 := .link 79 [25,26] true
private def case12n356q264 : Source41 := .link 81 [30,32,26] false
private def case12n356q289 : Source41 := .link 88 [21,22] false
private def case12n356q290 : Source41 := .link 88 [21,22] true
private def case12n356q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036368560710) .latest)
private def case12n356q324 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1036368560710) .latest)
private def case12n356q328 : Source41 := .link 98 [14,32] false
private def case12n356q337 : Source41 := .link 101 [10,25,26] false
private def case12n356q354 : Source41 := .link 106 [14,26] true
private def case12n356q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n356q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n356q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n356q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n356q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n356q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n356q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n356q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n356q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n356q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n356q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n356q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n356q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n356q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 11))
private def case12n356q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 13))
private def case12n356q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 14))
private def case12n356q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 15))
private def case12n356q388 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest)
private def case12n356q498 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227814400) (.old 1090938437632) (.old 515775161952) .latest .high)
private def case12n356q525 : Source41 := .link 109 [30,32] false
private def case12n356q526 : Source41 := .link 109 [30,32] true
private def case12n356q527 : Source41 := .link 110 [29,32] false
private def case12n356q1198 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n356q1201 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n356q1208 : Source41 := .rule (.fifth (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 22528983125))
private def case12n356q1846 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1036368560710) .latest .high)
private def case12n356q1876 : Source41 := .rule (.incidence (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest)
private def case12n356q1883 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036368560710) 2)
private def case12n356q1890 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 22528983125))
private def case12n356q3303 : Source41 := .rule (.transfer (.old 515775161952) (.old 1036368560710) (.old 558227814400) .latest (.old 719509542168) .high)
private def case12n356q5327 : Source41 := .link 40 [48,79,24,33] false
private def case12n356q5328 : Source41 := .link 40 [48,79,24,33] true
private def case12n356q5329 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n356q5330 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n356q5332 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n356q5340 : Source41 := .link 40 [76,50,24,33,30,29,27] true
private def case12n356q5365 : Source41 := .link 41 [55,87,15,33,16] false
private def case12n356q5389 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n356q5391 : Source41 := .link 42 [56,48,88,11,13,12,14] false
private def case12n356q5392 : Source41 := .link 42 [56,48,88,11,13,12,14] true
private def case12n356q5395 : Source41 := .link 42 [61,75,88,11,12,27] false
private def case12n356q5399 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n356q5407 : Source41 := .link 42 [78,54,11,13,12,31,30,14] false
private def case12n356q5414 : Source41 := .link 42 [89,48,11,13,12,19,21,14] true
private def case12n356q5439 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n356q5453 : Source41 := .link 43 [76,55,101,7,8,30,9,29] false
private def case12n356q5459 : Source41 := .link 43 [81,55,7,8,31,10,9,29,25] false
private def case12n356q5483 : Source41 := .link 43 [109,55,101,7,8,31,9,29] false
private def case12n356q5492 : Source41 := .link 44 [50,56,5,13,10,9,14,6] true
private def case12n356q5493 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n356q5496 : Source41 := .link 44 [61,101,5,9,6] true
private def case12n356q5516 : Source41 := .link 44 [106,56,5,13,10,9,28,25,6] true
private def case12n356q5567 : Source41 := .link 46 [77,70,58,1,2] false
private def case12n356q5595 : Source41 := .link 47 [50,59,110,0,4,2,27,6] false
private def case12n356q5597 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n356q5610 : Source41 := .link 47 [78,59,79,0,4,2,6] true
private def case12n356q5652 : Source41 := .link 48 [75,28,27] true
private def case12n356q5657 : Source41 := .link 48 [78,31,30] false
private def case12n356q5665 : Source41 := .link 49 [75,79] false
private def case12n356q5694 : Source41 := .link 52 [77,26] true
private def case12n356q5707 : Source41 := .link 53 [78,79] false
private def case12n356q5719 : Source41 := .link 54 [56,88] false
private def case12n356q5738 : Source41 := .link 56 [87,23] true
private def case12n356q5740 : Source41 := .link 56 [91,19] true
private def case12n356q5746 : Source41 := .link 58 [88,16] true
private def case12n356q5777 : Source41 := .link 61 [56,13,14,28] false
private def case12n356q5778 : Source41 := .link 61 [56,13,14,28] true
private def case12n356q5786 : Source41 := .link 61 [97,13,19,14] true
private def case12n356q5795 : Source41 := .link 63 [77,88,14] false
private def case12n356q5796 : Source41 := .link 63 [77,88,14] true
private def case12n356q5798 : Source41 := .link 63 [94,14,27] true
private def case12n356q5799 : Source41 := .link 63 [98,88,30,27] false
private def case12n356q5812 : Source41 := .link 64 [91,78,22] true
private def case12n356q5851 : Source41 := .link 67 [94,102] false
private def case12n356q5890 : Source41 := .link 70 [102,14,6] true
private def case12n356q5895 : Source41 := .link 71 [50,91,6] false
private def case12n356q5984 : Source41 := .link 94 [88,109] true

private def case12n356data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1004000000000000000c0000000000001080000000000000120000000000000014000000000000000040000400000000006100000000000000400400000000001044000000000000106040000000000000680000000000000040002000000000006000400000000010840000000000001001000000000000100004000000000001090000000000000001840000000000120c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c410044000000010614001000000001040040000000000016900040000000000400424000000000061844000000000126c400000000000144600200000000018604050000000000068006000000000138d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013ed50055000000014c61424600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,997,0x2a000000000000000000000000000000000000000000200000002d00000000000000000000000000000000000000000000000000002100000000120000000000006b160000000000000000000000000000000000000000000000000000000000007100000000000000000000000000000000002200000000000000000f13420000006c00000000000000000000170000000000490000000000000000003600000000000000000000000000000000000000000000000000460000003c0000000000001a00000000000000000000000000000000000000000070000000290000006153000000310000000000000000002300000000000000001e0000000000000000100014000000000000000000000000000000000000006d0000005a0000000000006318000000000000000069000000000000000000000000000000000000000000000000005c00000000005d000000000000000000500000000000000000000000370000000000000000000000400000000000000000000000000000000000000000000000000000570000001b3e000000000033410000005b000000000000000000002f00004b000000006f000000000000000000000000000000000000000000000000000052000000000000000000000000000000000000000009000000000051005900002400000000000000000000000000000064001f0000000000000000000000000000000039110000001500000000000000004c000000000000380000000000000000000000000e000000000000000000000000000000000000000000000000430000000000620000001900000000000000000000580000000000003200000000000000001d0000000000000000000000005500000000000000000000000030000000006e000000000000000000000000000000002b0000000000000000003500006600000000004d0000000000000000000000000000000000000000003d000000000000000000000000000000000000000000000000080000000045000000000000000000440000002e560000000000006a0000000000000065000000000d0000000000000000000000000000000000480000004f00000000000000001c000000000000000028000000003b000000000000005400000000000000000000000000000000000000000000000000000000000000000000070000003f0000003a004e0000005f2c000000000c0000000000000034005e006800000000000000000000004a00000000000000000000000000000000000000060000000000000000000b00000000000000000067000000000000000000000005006000000a004700000000270000000400000000002600030000250200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404020302050606020305040406030906020205060602020605050406050602060504060908050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n356q17 (
  .showUpper 40 9 case12n356q18 (
  .showUpper 41 9 case12n356q18 (
  .showUpper 44 11 case12n356q42 (
  .showLower 52 4 case12n356q57 (
  .showLower 56 4 case12n356q90 (
  .showLower 58 1 case12n356q100 (
  .showLower 42 10 case12n356q365 (
  .showLower 43 10 case12n356q374 (
  .showLower 77 3 case12n356q5694 (
  .showLower 91 3 case12n356q5740 (
  .showLower 48 5 case12n356q364 (
  .split 26 0 (
  .showUpper 50 2 case12n356q40 (
  .showUpper 52 5 case12n356q54 (
  .showUpper 53 7 case12n356q60 (
  .showLower 56 5 case12n356q241 (
  .showLower 58 2 case12n356q243 (
  .showUpper 47 15 case12n356q62 (
  .showLower 54 6 case12n356q1883 (
  .showLower 91 4 case12n356q5740 (
  .showLower 88 1 case12n356q5746 (
  .showUpper 47 14 case12n356q387 (
  .showLower 42 11 case12n356q72 (
  .showUpper 47 13 case12n356q386 (
  .showLower 42 12 case12n356q366 (
  .showUpper 47 12 case12n356q385 (
  .showLower 48 6 case12n356q364 (
  .split 12 0 (
  .showUpper 62 7 case12n356q131 (
  .showUpper 42 15 case12n356q133 (
  .showUpper 42 14 case12n356q369 (
  .showUpper 42 13 case12n356q368 (
  .showUpper 42 12 case12n356q367 (
  .showUpper 13 0 case12n356q5389 (
  .showUpper 14 0 case12n356q5389 (
  .showUpper 56 5 case12n356q5391 (
  .showUpper 88 1 case12n356q5391 (
  .showUpper 106 0 case12n356q354 (
  .showUpper 44 9 case12n356q241 (
  .showLower 50 2 case12n356q241 (
  .showUpper 58 2 case12n356q5746 (
  .showUpper 71 6 case12n356q210 (
  .showLower 28 1 case12n356q40 (
  .showLower 25 1 case12n356q40 (
  .showUpper 6 0 case12n356q5895 (
  .showLower 70 2 case12n356q302 (
  .showUpper 5 0 case12n356q5493 (
  .showUpper 10 0 case12n356q5493 (
  .clash case12n356q5516))))))))))))))))))))) (
  .showLower 42 13 case12n356q5389 (
  .showLower 42 14 case12n356q367 (
  .showLower 42 15 case12n356q368 (
  .showLower 42 16 case12n356q369 (
  .showLower 48 8 case12n356q370 (
  .showLower 54 8 case12n356q370 (
  .clash case12n356q5389))))))))))))))))))))))) (
  .showLower 79 1 case12n356q258 (
  .showUpper 48 7 case12n356q5327 (
  .showUpper 42 15 case12n356q24 (
  .showUpper 42 14 case12n356q369 (
  .showUpper 42 13 case12n356q368 (
  .showUpper 42 12 case12n356q367 (
  .showUpper 48 6 case12n356q25 (
  .showUpper 54 6 case12n356q72 (
  .split 32 2 (
  .showUpper 49 7 case12n356q31 (
  .showUpper 52 5 case12n356q54 (
  .showUpper 53 7 case12n356q60 (
  .showUpper 77 4 case12n356q253 (
  .showUpper 109 3 case12n356q526 (
  .showUpper 43 15 case12n356q33 (
  .showLower 58 2 case12n356q243 (
  .showUpper 47 15 case12n356q62 (
  .showUpper 43 14 case12n356q378 (
  .showLower 54 5 case12n356q1883 (
  .showUpper 56 5 case12n356q1883 (
  .showLower 88 1 case12n356q5746 (
  .showUpper 47 14 case12n356q387 (
  .showUpper 43 13 case12n356q377 (
  .showUpper 44 10 case12n356q91 (
  .showLower 50 2 case12n356q241 (
  .showLower 63 4 case12n356q5795 (
  .showUpper 47 13 case12n356q386 (
  .showUpper 43 12 case12n356q376 (
  .showUpper 61 6 case12n356q1846 (
  .showUpper 47 12 case12n356q385 (
  .showUpper 49 6 case12n356q34 (
  .showUpper 55 6 case12n356q81 (
  .showUpper 53 6 case12n356q63 (
  .split 25 0 (
  .showLower 28 1 case12n356q40 (
  .showUpper 50 2 case12n356q40 (
  .showUpper 79 1 case12n356q259 (
  .showUpper 44 9 case12n356q241 (
  .showLower 56 5 case12n356q241 (
  .showLower 61 6 case12n356q1201 (
  .showLower 24 1 case12n356q5328 (
  .showLower 42 12 case12n356q1846 (
  .showUpper 71 6 case12n356q210 (
  .showUpper 88 1 case12n356q5719 (
  .showLower 91 4 case12n356q5740 (
  .showUpper 14 0 case12n356q5777 (
  .showUpper 6 0 case12n356q5895 (
  .showUpper 70 2 case12n356q201 (
  .showUpper 63 5 case12n356q5796 (
  .showUpper 94 4 case12n356q5984 (
  .showUpper 46 9 case12n356q324 (
  .showLower 63 5 case12n356q324 (
  .showLower 70 2 case12n356q324 (
  .showLower 27 1 case12n356q5798 (
  .showLower 94 4 case12n356q5798 (
  .showUpper 49 5 case12n356q5329 (
  .showLower 102 2 case12n356q5890 (
  .showLower 67 6 case12n356q5851 (
  .showUpper 43 11 case12n356q240 (
  .showLower 43 11 case12n356q178 (
  .clash case12n356q375))))))))))))))))))))))))))) (
  .showLower 79 2 case12n356q258 (
  .showLower 101 2 case12n356q337 (
  .showUpper 24 1 case12n356q5327 (
  .showUpper 75 4 case12n356q5665 (
  .split 32 1 (
  .showUpper 52 4 case12n356q54 (
  .showLower 58 3 case12n356q243 (
  .showLower 88 2 case12n356q5746 (
  .showLower 42 11 case12n356q5391 (
  .showUpper 56 4 case12n356q5719 (
  .showLower 42 12 case12n356q366 (
  .showLower 48 6 case12n356q370 (
  .showUpper 44 9 case12n356q91 (
  .showLower 50 3 case12n356q241 (
  .showUpper 13 0 case12n356q5391 (
  .showUpper 14 0 case12n356q5391 (
  .showUpper 61 5 case12n356q5778 (
  .showUpper 71 6 case12n356q210 (
  .showUpper 6 0 case12n356q5895 (
  .showUpper 70 2 case12n356q201 (
  .showUpper 63 5 case12n356q140 (
  .clash case12n356q324))))))))))))))))) (
  .showLower 98 2 case12n356q328 (
  .showLower 110 2 case12n356q527 (
  .split 14 0 (
  .split 28 0 (
  .showUpper 50 2 case12n356q40 (
  .showLower 27 1 case12n356q5330 (
  .showUpper 48 5 case12n356q5652 (
  .showLower 75 4 case12n356q5652 (
  .showUpper 44 9 case12n356q241 (
  .showLower 56 5 case12n356q241 (
  .showLower 61 6 case12n356q1201 (
  .showLower 42 12 case12n356q5395 (
  .clash case12n356q239))))))))) (
  .showLower 50 3 case12n356q39 (
  .showLower 61 5 case12n356q5777 (
  .split 27 0 (
  .showUpper 52 4 case12n356q54 (
  .showLower 75 4 case12n356q5332 (
  .showUpper 48 5 case12n356q5652 (
  .showLower 58 3 case12n356q243 (
  .showUpper 42 11 case12n356q239 (
  .showLower 88 2 case12n356q5746 (
  .showUpper 42 10 case12n356q366 (
  .clash case12n356q5395)))))))) (
  .showUpper 29 0 case12n356q59 (
  .showLower 53 6 case12n356q59 (
  .showLower 78 4 case12n356q255 (
  .showLower 47 11 case12n356q63 (
  .showLower 47 12 case12n356q384 (
  .showLower 59 6 case12n356q244 (
  .showUpper 2 0 case12n356q5595 (
  .showUpper 6 0 case12n356q5595 (
  .split 30 0 (
  .showLower 31 1 case12n356q2 (
  .showUpper 48 5 case12n356q22 (
  .showUpper 49 5 case12n356q31 (
  .showUpper 52 4 case12n356q54 (
  .showLower 76 3 case12n356q5340 (
  .showUpper 42 11 case12n356q239 (
  .showUpper 43 11 case12n356q240 (
  .showLower 55 5 case12n356q240 (
  .showUpper 46 9 case12n356q58 (
  .showLower 58 3 case12n356q243 (
  .showUpper 42 10 case12n356q366 (
  .showUpper 56 4 case12n356q5399 (
  .showUpper 43 10 case12n356q375 (
  .showUpper 9 0 case12n356q5453 (
  .showLower 1 2 case12n356q14 (
  .showLower 70 2 case12n356q302 (
  .clash case12n356q5567))))))))))))))))) (
  .showLower 81 4 case12n356q264 (
  .showLower 109 3 case12n356q525 (
  .showLower 63 5 case12n356q5799 (
  .split 31 0 (
  .showUpper 48 5 case12n356q22 (
  .showUpper 49 5 case12n356q31 (
  .showUpper 42 11 case12n356q239 (
  .showUpper 43 11 case12n356q240 (
  .showLower 55 5 case12n356q240 (
  .showUpper 42 10 case12n356q366 (
  .showUpper 61 5 case12n356q1846 (
  .showUpper 56 4 case12n356q5399 (
  .showUpper 43 10 case12n356q375 (
  .showUpper 9 0 case12n356q5459 (
  .showUpper 101 2 case12n356q5483 (
  .showUpper 44 9 case12n356q1201 (
  .showLower 5 2 case12n356q5496 (
  .showUpper 70 1 case12n356q5493 (
  .clash case12n356q302))))))))))))))) (
  .showLower 48 6 case12n356q21 (
  .showLower 49 6 case12n356q30 (
  .showLower 42 12 case12n356q498 (
  .showLower 43 11 case12n356q34 (
  .showLower 54 6 case12n356q239 (
  .showUpper 12 0 case12n356q5407 (
  .showLower 43 12 case12n356q375 (
  .showUpper 62 5 case12n356q131 (
  .showLower 55 6 case12n356q240 (
  .showUpper 9 0 case12n356q5439 (
  .showLower 70 2 case12n356q3303 (
  .clash case12n356q201))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n356q5389 (
  .showLower 42 12 case12n356q366 (
  .showLower 48 6 case12n356q370 (
  .showLower 54 6 case12n356q370 (
  .clash case12n356q5389)))))))))))))))))))))))))))))))))))))) (
  .showLower 110 3 case12n356q527 (
  .split 25 0 (
  .showUpper 49 7 case12n356q31 (
  .showUpper 50 2 case12n356q40 (
  .showUpper 53 7 case12n356q60 (
  .showUpper 79 1 case12n356q259 (
  .showUpper 43 15 case12n356q33 (
  .showUpper 44 10 case12n356q42 (
  .showLower 56 5 case12n356q241 (
  .showUpper 47 15 case12n356q62 (
  .showUpper 43 14 case12n356q378 (
  .showLower 54 5 case12n356q1876 (
  .showUpper 88 1 case12n356q5719 (
  .showLower 91 4 case12n356q5740 (
  .showUpper 47 14 case12n356q387 (
  .showUpper 43 13 case12n356q377 (
  .showUpper 58 2 case12n356q5746 (
  .showUpper 47 13 case12n356q386 (
  .showUpper 43 12 case12n356q376 (
  .showUpper 71 7 case12n356q210 (
  .showUpper 47 12 case12n356q385 (
  .showUpper 49 6 case12n356q34 (
  .showUpper 55 6 case12n356q81 (
  .showUpper 53 6 case12n356q63 (
  .showUpper 59 6 case12n356q108 (
  .showUpper 78 5 case12n356q5707 (
  .split 22 0 (
  .showUpper 64 10 case12n356q5812 (
  .split 21 0 (
  .showLower 16 1 case12n356q99 (
  .showUpper 58 1 case12n356q99 (
  .showUpper 88 0 case12n356q290 (
  .showUpper 46 9 case12n356q101 (
  .showLower 52 6 case12n356q243 (
  .showUpper 74 6 case12n356q234 (
  .showLower 30 1 case12n356q54 (
  .showLower 27 1 case12n356q54 (
  .showUpper 2 0 case12n356q230 (
  .showUpper 6 0 case12n356q230 (
  .showLower 74 6 case12n356q230 (
  .showLower 47 11 case12n356q234 (
  .showLower 47 12 case12n356q384 (
  .showLower 53 6 case12n356q388 (
  .showLower 59 6 case12n356q388 (
  .showUpper 0 0 case12n356q5597 (
  .showUpper 4 0 case12n356q5597 (
  .showLower 78 5 case12n356q5610 (
  .showLower 42 11 case12n356q5407 (
  .showLower 48 6 case12n356q5657 (
  .showLower 42 12 case12n356q366 (
  .showLower 54 6 case12n356q370 (
  .showUpper 11 0 case12n356q5389 (
  .showUpper 13 0 case12n356q5389 (
  .showUpper 12 0 case12n356q5389 (
  .showUpper 14 0 case12n356q5389 (
  .showLower 56 6 case12n356q5392 (
  .showLower 89 5 case12n356q5414 (
  .showUpper 97 5 case12n356q1890 (
  .showUpper 61 6 case12n356q5786 (
  .showUpper 63 5 case12n356q140 (
  .showUpper 70 2 case12n356q201 (
  .showUpper 44 9 case12n356q324 (
  .clash case12n356q1208)))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n356q289 (
  .showLower 42 11 case12n356q5391 (
  .showUpper 56 5 case12n356q5719 (
  .showLower 42 12 case12n356q366 (
  .showLower 48 6 case12n356q370 (
  .showUpper 44 9 case12n356q241 (
  .showLower 50 2 case12n356q241 (
  .showLower 70 2 case12n356q302 (
  .showUpper 14 0 case12n356q5391 (
  .showUpper 71 6 case12n356q210 (
  .showUpper 6 0 case12n356q5895 (
  .showLower 9 1 case12n356q201 (
  .showUpper 70 2 case12n356q201 (
  .showLower 67 6 case12n356q174 (
  .showUpper 46 9 case12n356q302 (
  .showLower 43 11 case12n356q178 (
  .showLower 43 12 case12n356q375 (
  .showLower 49 6 case12n356q379 (
  .showLower 55 6 case12n356q379 (
  .clash case12n356q5439)))))))))))))))))))))) (
  .showLower 88 1 case12n356q289 (
  .showLower 42 11 case12n356q5391 (
  .showUpper 56 5 case12n356q5719 (
  .showLower 42 12 case12n356q366 (
  .showLower 48 6 case12n356q370 (
  .showUpper 44 9 case12n356q241 (
  .showLower 50 2 case12n356q241 (
  .showLower 70 2 case12n356q302 (
  .showUpper 14 0 case12n356q5391 (
  .showUpper 71 6 case12n356q210 (
  .showUpper 6 0 case12n356q5895 (
  .showLower 9 1 case12n356q201 (
  .showUpper 70 2 case12n356q201 (
  .showLower 67 6 case12n356q174 (
  .showUpper 46 9 case12n356q302 (
  .showLower 43 11 case12n356q178 (
  .showLower 43 12 case12n356q375 (
  .showLower 49 6 case12n356q379 (
  .showLower 55 6 case12n356q379 (
  .clash case12n356q5439))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n356q39 (
  .showLower 79 2 case12n356q258 (
  .showUpper 24 1 case12n356q5327 (
  .split 28 0 (
  .showUpper 50 2 case12n356q40 (
  .showLower 75 4 case12n356q5652 (
  .showLower 56 5 case12n356q241 (
  .showLower 87 1 case12n356q5738 (
  .showUpper 55 7 case12n356q5365 (
  .showUpper 43 15 case12n356q80 (
  .showUpper 43 14 case12n356q378 (
  .showUpper 43 13 case12n356q377 (
  .showUpper 43 12 case12n356q376 (
  .showUpper 49 6 case12n356q34 (
  .showLower 24 1 case12n356q5330 (
  .showLower 27 1 case12n356q5330 (
  .showUpper 48 5 case12n356q5327 (
  .showUpper 42 11 case12n356q239 (
  .showUpper 42 10 case12n356q366 (
  .showUpper 61 5 case12n356q5395 (
  .showUpper 44 9 case12n356q1198 (
  .clash case12n356q1201)))))))))))))))))) (
  .showLower 50 3 case12n356q39 (
  .showLower 53 6 case12n356q59 (
  .showUpper 49 7 case12n356q5329 (
  .showLower 61 5 case12n356q5777 (
  .showLower 47 11 case12n356q63 (
  .showUpper 43 15 case12n356q33 (
  .showLower 47 12 case12n356q384 (
  .showUpper 43 14 case12n356q378 (
  .showUpper 43 13 case12n356q377 (
  .showUpper 43 12 case12n356q376 (
  .showUpper 49 6 case12n356q34 (
  .showUpper 75 4 case12n356q5665 (
  .split 29 0 (
  .showUpper 53 7 case12n356q60 (
  .showUpper 47 15 case12n356q62 (
  .showUpper 47 14 case12n356q387 (
  .showUpper 47 13 case12n356q386 (
  .showUpper 47 12 case12n356q385 (
  .showUpper 53 6 case12n356q63 (
  .showUpper 71 7 case12n356q210 (
  .showLower 59 6 case12n356q244 (
  .showUpper 27 0 case12n356q5595 (
  .showUpper 6 0 case12n356q5595 (
  .showUpper 91 4 case12n356q5895 (
  .showUpper 52 5 case12n356q54 (
  .showLower 49 6 case12n356q5330 (
  .showLower 75 4 case12n356q5332 (
  .showUpper 48 5 case12n356q5652 (
  .showUpper 56 5 case12n356q5740 (
  .showLower 58 2 case12n356q243 (
  .showLower 43 11 case12n356q34 (
  .showUpper 42 11 case12n356q239 (
  .showUpper 44 10 case12n356q91 (
  .showLower 88 1 case12n356q5746 (
  .showLower 43 12 case12n356q375 (
  .showUpper 42 10 case12n356q366 (
  .showUpper 61 5 case12n356q1846 (
  .showUpper 88 1 case12n356q5395 (
  .showUpper 13 0 case12n356q5391 (
  .showUpper 14 0 case12n356q5391 (
  .showUpper 56 4 case12n356q5391 (
  .showLower 55 6 case12n356q240 (
  .showUpper 10 0 case12n356q5439 (
  .showUpper 9 0 case12n356q5439 (
  .showUpper 44 9 case12n356q1201 (
  .showUpper 58 2 case12n356q5746 (
  .showLower 5 2 case12n356q5492 (
  .showUpper 70 1 case12n356q5493 (
  .clash case12n356q302)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n356q59 (
  .showLower 47 13 case12n356q63 (
  .showLower 47 14 case12n356q385 (
  .showLower 47 15 case12n356q386 (
  .showLower 47 16 case12n356q387 (
  .showLower 53 8 case12n356q62 (
  .showLower 59 8 case12n356q107 (
  .showLower 73 8 case12n356q224 (
  .showUpper 4 0 case12n356q5597 (
  .clash case12n356q222)))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n356ok :
    case12n356data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22528983125,1036368560710,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n356part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22528983125,1036368560710,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22528983125,1036368560710,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n356ok kids

private def case12n357q5 : Source41 := .link 42 [11,13,22,12,31,19,30,14,29,28,23,20,27,21,32] false
private def case12n357q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n357q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n357q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n357q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n357q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n357q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n357q40 : Source41 := .link 50 [28,25,26] true
private def case12n357q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n357q57 : Source41 := .rule (.triangle (.old 1036364366402) .latest (.old 1099494850560))
private def case12n357q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n357q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22526885993) .latest)
private def case12n357q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22526885993) .latest)
private def case12n357q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n357q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n357q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n357q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n357q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n357q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n357q99 : Source41 := .link 58 [16,21] true
private def case12n357q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n357q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n357q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n357q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22526885993) .latest)
private def case12n357q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22526885993) .latest)
private def case12n357q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515779356272) .latest)
private def case12n357q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n357q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n357q166 : Source41 := .link 66 [8,31,10,18,25,32,26] true
private def case12n357q174 : Source41 := .link 67 [30,9,21,32,26] false
private def case12n357q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036364366402) .latest)
private def case12n357q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n357q230 : Source41 := .link 74 [16,27,21,6,32,26] false
private def case12n357q234 : Source41 := .rule (.outside (.old 1036364366402) (.old 22526885993) .latest)
private def case12n357q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n357q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n357q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n357q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036364366402) .latest)
private def case12n357q258 : Source41 := .link 79 [25,26] false
private def case12n357q261 : Source41 := .link 80 [31,25,32,26] false
private def case12n357q291 : Source41 := .link 88 [23,20,21] true
private def case12n357q299 : Source41 := .link 90 [23,18,21] true
private def case12n357q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1036364366402) .latest)
private def case12n357q352 : Source41 := .link 105 [14,26] true
private def case12n357q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n357q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n357q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n357q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n357q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n357q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n357q368 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n357q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n357q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n357q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n357q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n357q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n357q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n357q377 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n357q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 11))
private def case12n357q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 13))
private def case12n357q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 14))
private def case12n357q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 15))
private def case12n357q386 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest)
private def case12n357q523 : Source41 := .link 108 [30,32] false
private def case12n357q1201 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n357q1882 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1036364366402) 2)
private def case12n357q2022 : Source41 := .link 112 [21,32] true
private def case12n357q5305 : Source41 := .link 40 [48,79,24,33] false
private def case12n357q5308 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n357q5315 : Source41 := .link 40 [53,24,33,31,30] false
private def case12n357q5341 : Source41 := .link 41 [54,15,17,33,18,16] false
private def case12n357q5345 : Source41 := .link 41 [56,58,15,17,33,18] false
private def case12n357q5363 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n357q5365 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n357q5369 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n357q5373 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n357q5378 : Source41 := .link 42 [76,61,11,12,30,29,27,21] true
private def case12n357q5415 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n357q5431 : Source41 := .link 43 [80,55,7,8,10,30,9,29] false
private def case12n357q5433 : Source41 := .link 43 [81,55,7,8,31,10,9,29,25] false
private def case12n357q5444 : Source41 := .link 43 [90,49,7,17,22,8,10,9] true
private def case12n357q5529 : Source41 := .link 46 [52,58,1,9,14,6] false
private def case12n357q5534 : Source41 := .link 46 [67,1,14,16,27,6] true
private def case12n357q5535 : Source41 := .link 46 [70,77,58,1] false
private def case12n357q5540 : Source41 := .link 46 [74,1,30,9,14] true
private def case12n357q5541 : Source41 := .link 46 [81,58,1,9,14,27,6] false
private def case12n357q5546 : Source41 := .link 46 [85,58,1,30,9,14,6] true
private def case12n357q5558 : Source41 := .link 46 [107,63,1,9,16] true
private def case12n357q5559 : Source41 := .link 46 [108,70,58,1,27] false
private def case12n357q5564 : Source41 := .link 46 [112,70,1,30,16,27] true
private def case12n357q5567 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n357q5592 : Source41 := .link 47 [88,53,0,5,3,18,16,6] true
private def case12n357q5594 : Source41 := .link 47 [90,53,0,5,3,20,16,6] true
private def case12n357q5598 : Source41 := .link 47 [92,53,58,0,5,23,3,6] true
private def case12n357q5620 : Source41 := .link 48 [75,28,27] true
private def case12n357q5633 : Source41 := .link 49 [75,79] false
private def case12n357q5634 : Source41 := .link 49 [75,79] true
private def case12n357q5652 : Source41 := .link 50 [79,28] true
private def case12n357q5662 : Source41 := .link 52 [77,26] true
private def case12n357q5664 : Source41 := .link 52 [81,27] true
private def case12n357q5668 : Source41 := .link 52 [85,30] true
private def case12n357q5670 : Source41 := .link 52 [108,27,26] true
private def case12n357q5672 : Source41 := .link 52 [110,30,26] true
private def case12n357q5685 : Source41 := .link 53 [110,50,29] false
private def case12n357q5687 : Source41 := .link 54 [56,21] false
private def case12n357q5803 : Source41 := .link 66 [79,76,8,10,18] false
private def case12n357q5858 : Source41 := .link 70 [105,9,6] true
private def case12n357q5860 : Source41 := .link 70 [107,9,14] true
private def case12n357q5889 : Source41 := .link 74 [58,85,6] false
private def case12n357q5893 : Source41 := .link 74 [99,107,16] false
private def case12n357q5897 : Source41 := .link 74 [110,58,107] false
private def case12n357q5961 : Source41 := .link 99 [110,21] false

private def case12n357data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a0000000000001080000000000000120000000000000014000000000000000040000400000000006100000000000000400400000000001042000000000000106040000000000000680000000000000040002000000000006000400000000010820000000000001001000000000000100004000000000001090000000000000001840000000000120a000000000000140200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c210040000000010614000800000001040040000000000016900060000000000400424000000000061844000000000126a40000000000014420020000000001860405000000000006c006000000000138b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013eb50069000000014c21424200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,935,0x60000000000000000000001e3e000000000000000000003300000000000000001f0000000000000000000015000000002c00003c00000000000000000000000000000000000000000000200000000000000000000000003d000000000000006c16000000004200000000000000000000000038004c00000000000000000000700000000000000000000000005c000000000000005d000000002d00000000212b00000000000000360000000000000000000000000000350000000000000000000000000000000000000017000000000000000000440d0000000000000000006a00000000001c0000000000000013006500005f0000003f00000000000000006f0000000000006900000000400000000000000000000000000000000000000000000000520000000000000000000000000000000059000000000000000000003b00000000000022000000000000000000000000000000002e000048000000000000003100000000000056000000000000000000000000000000000000004100000000000000004a0000000000004300240000000067002f00000000000009180000000000000000000000000000000000000000000e0000000000004e0000000000000000000000000027000000000000000000001d00000000000000000000000000000014000055000000000000000000000000000000000000300034000000000000000000000061000000000000000000000000000000000000000000000000000000000000006d000039000000000000000000000000620c000000000064001b470000120000000000000000000000000000000000000000000000000000000000000000004b0000000000460000002900000000000000000000000000000000000000000000000000000000000000000000006e23004f00000000080000000000000000000000004d000000006b00000026000000005b00000000000000000000000000000000006300000000000000000000000000000000570000000000000000000000000000000b5458001a00110000000000000000000000000000000000000000000000000000370000000000000000005000000000000007000000000000000000002500000000000000005e2a00000000000000004500000000000000530a2819100000000000005a00000000000000000051000000000600000000000000000000000000006600000000000f0000000000680049003a050000000000000000003200000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040203020606050203060404050309060204060406020605050406050602060504060908050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n357q17 (
  .showUpper 40 9 case12n357q18 (
  .showUpper 41 9 case12n357q18 (
  .showLower 52 4 case12n357q57 (
  .showLower 56 4 case12n357q90 (
  .showLower 58 1 case12n357q100 (
  .showLower 42 10 case12n357q363 (
  .showLower 43 10 case12n357q372 (
  .showLower 110 2 case12n357q5672 (
  .showLower 48 5 case12n357q362 (
  .showLower 49 5 case12n357q371 (
  .split 26 0 (
  .showUpper 50 2 case12n357q40 (
  .showUpper 52 5 case12n357q54 (
  .showUpper 53 7 case12n357q60 (
  .showLower 56 5 case12n357q241 (
  .showLower 58 2 case12n357q243 (
  .showUpper 47 15 case12n357q62 (
  .showLower 54 6 case12n357q1882 (
  .showLower 21 1 case12n357q99 (
  .showUpper 47 14 case12n357q385 (
  .showLower 42 11 case12n357q72 (
  .showUpper 47 13 case12n357q384 (
  .showLower 42 12 case12n357q364 (
  .showUpper 47 12 case12n357q383 (
  .showLower 48 6 case12n357q362 (
  .split 12 0 (
  .showUpper 62 7 case12n357q131 (
  .showUpper 42 15 case12n357q133 (
  .showUpper 42 14 case12n357q367 (
  .showUpper 42 13 case12n357q366 (
  .showUpper 42 12 case12n357q365 (
  .showUpper 14 0 case12n357q5363 (
  .showUpper 21 1 case12n357q5365 (
  .showUpper 56 5 case12n357q5365 (
  .showUpper 70 2 case12n357q201 (
  .showUpper 105 0 case12n357q352 (
  .showUpper 58 2 case12n357q99 (
  .showUpper 46 9 case12n357q302 (
  .showLower 70 2 case12n357q302 (
  .showLower 9 1 case12n357q5858 (
  .showLower 6 1 case12n357q5858 (
  .showLower 52 5 case12n357q243 (
  .showUpper 1 0 case12n357q5529 (
  .showLower 85 4 case12n357q5546 (
  .showLower 74 7 case12n357q5889 (
  .clash case12n357q234)))))))))))))))))))) (
  .showLower 42 13 case12n357q5363 (
  .showLower 42 14 case12n357q365 (
  .showLower 42 15 case12n357q366 (
  .showLower 42 16 case12n357q367 (
  .showLower 48 8 case12n357q368 (
  .showLower 54 8 case12n357q368 (
  .clash case12n357q5363)))))))))))))))))))))) (
  .showLower 79 1 case12n357q258 (
  .showUpper 48 7 case12n357q5305 (
  .showUpper 42 15 case12n357q24 (
  .showUpper 42 14 case12n357q367 (
  .showUpper 42 13 case12n357q366 (
  .showUpper 42 12 case12n357q365 (
  .showUpper 48 6 case12n357q25 (
  .showUpper 54 6 case12n357q72 (
  .split 21 1 (
  .showUpper 55 7 case12n357q78 (
  .showUpper 58 2 case12n357q99 (
  .showUpper 59 7 case12n357q105 (
  .showUpper 112 4 case12n357q2022 (
  .showUpper 43 15 case12n357q80 (
  .showUpper 46 10 case12n357q101 (
  .showLower 52 5 case12n357q243 (
  .showUpper 47 15 case12n357q107 (
  .showUpper 43 14 case12n357q376 (
  .showLower 77 4 case12n357q5662 (
  .showLower 81 4 case12n357q5664 (
  .showLower 110 3 case12n357q5672 (
  .showUpper 47 14 case12n357q385 (
  .showUpper 43 13 case12n357q375 (
  .showUpper 47 13 case12n357q384 (
  .showUpper 43 12 case12n357q374 (
  .showUpper 74 7 case12n357q234 (
  .showUpper 47 12 case12n357q383 (
  .showUpper 49 6 case12n357q34 (
  .showUpper 55 6 case12n357q81 (
  .showUpper 53 6 case12n357q63 (
  .showUpper 59 6 case12n357q108 (
  .split 30 0 (
  .showUpper 52 5 case12n357q54 (
  .showLower 85 5 case12n357q5668 (
  .showUpper 46 9 case12n357q243 (
  .showLower 58 2 case12n357q243 (
  .showLower 74 7 case12n357q5889 (
  .clash case12n357q234)))))) (
  .split 21 0 (
  .showLower 16 1 case12n357q99 (
  .showUpper 58 1 case12n357q99 (
  .showUpper 88 4 case12n357q291 (
  .showUpper 90 4 case12n357q299 (
  .showUpper 46 9 case12n357q101 (
  .showLower 52 6 case12n357q243 (
  .showLower 70 2 case12n357q302 (
  .showUpper 74 6 case12n357q234 (
  .showLower 27 1 case12n357q54 (
  .showLower 32 3 case12n357q54 (
  .showLower 81 5 case12n357q5664 (
  .showLower 108 4 case12n357q5670 (
  .showLower 110 4 case12n357q5672 (
  .showUpper 6 0 case12n357q230 (
  .showLower 74 6 case12n357q230 (
  .showUpper 107 1 case12n357q5897 (
  .showUpper 1 1 case12n357q5559 (
  .showUpper 70 3 case12n357q5559 (
  .showLower 80 4 case12n357q261 (
  .showUpper 50 2 case12n357q5685 (
  .showLower 47 11 case12n357q234 (
  .showLower 56 5 case12n357q302 (
  .showLower 47 12 case12n357q382 (
  .showLower 53 6 case12n357q386 (
  .showLower 59 6 case12n357q386 (
  .showUpper 0 0 case12n357q5567 (
  .showUpper 5 0 case12n357q5567 (
  .showUpper 3 0 case12n357q5567 (
  .showLower 18 1 case12n357q5592 (
  .showLower 20 1 case12n357q5594 (
  .showLower 23 3 case12n357q5598 (
  .showUpper 24 1 case12n357q5315 (
  .split 17 0 (
  .showUpper 55 5 case12n357q78 (
  .showUpper 43 11 case12n357q240 (
  .showUpper 43 10 case12n357q373 (
  .showUpper 49 5 case12n357q34 (
  .showUpper 67 5 case12n357q178 (
  .showLower 55 5 case12n357q240 (
  .showUpper 7 0 case12n357q5415 (
  .showUpper 8 0 case12n357q5415 (
  .showUpper 10 0 case12n357q5415 (
  .showUpper 9 0 case12n357q5415 (
  .showUpper 29 0 case12n357q5431 (
  .showUpper 31 0 case12n357q5433 (
  .showUpper 25 0 case12n357q5433 (
  .showUpper 66 5 case12n357q166 (
  .showUpper 76 3 case12n357q5803 (
  .showLower 28 1 case12n357q5308 (
  .showLower 22 1 case12n357q5444 (
  .showLower 14 1 case12n357q5534 (
  .showUpper 70 2 case12n357q201 (
  .showLower 63 6 case12n357q5558 (
  .showUpper 11 0 case12n357q5 (
  .showUpper 12 0 case12n357q5 (
  .showLower 42 12 case12n357q5 (
  .showUpper 56 5 case12n357q5373 (
  .showLower 61 7 case12n357q5378 (
  .showLower 44 10 case12n357q125 (
  .clash case12n357q302))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n357q5341 (
  .showUpper 56 5 case12n357q5345 (
  .showUpper 42 11 case12n357q239 (
  .showUpper 44 9 case12n357q241 (
  .showLower 50 2 case12n357q241 (
  .showLower 61 6 case12n357q1201 (
  .showLower 42 11 case12n357q125 (
  .clash case12n357q364))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n357q5687 (
  .showUpper 56 5 case12n357q5687 (
  .showLower 99 4 case12n357q5961 (
  .showLower 70 2 case12n357q302 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n357q54 (
  .showUpper 52 5 case12n357q54 (
  .showUpper 46 9 case12n357q243 (
  .showLower 58 2 case12n357q243 (
  .showUpper 1 1 case12n357q5535 (
  .showUpper 74 6 case12n357q234 (
  .showLower 1 1 case12n357q5540 (
  .showLower 9 1 case12n357q5540 (
  .showUpper 6 0 case12n357q5541 (
  .showLower 67 6 case12n357q5534 (
  .showLower 43 11 case12n357q178 (
  .showLower 43 12 case12n357q373 (
  .showLower 49 6 case12n357q377 (
  .showLower 55 6 case12n357q377 (
  .clash case12n357q5415))))))))))))))) (
  .showLower 108 4 case12n357q523 (
  .split 9 0 (
  .showUpper 70 2 case12n357q201 (
  .showLower 1 1 case12n357q5540 (
  .showLower 107 2 case12n357q5860 (
  .showUpper 46 9 case12n357q302 (
  .showLower 58 2 case12n357q302 (
  .showUpper 1 1 case12n357q5535 (
  .showUpper 27 0 case12n357q5559 (
  .showLower 16 1 case12n357q5564 (
  .showLower 74 7 case12n357q5893 (
  .clash case12n357q234)))))))))) (
  .showLower 67 7 case12n357q174 (
  .showLower 43 12 case12n357q178 (
  .showLower 49 6 case12n357q240 (
  .showLower 55 6 case12n357q240 (
  .clash case12n357q5415)))))))) (
  .showLower 42 11 case12n357q5363 (
  .showLower 42 12 case12n357q364 (
  .showLower 48 6 case12n357q368 (
  .showLower 54 6 case12n357q368 (
  .clash case12n357q5363)))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n357q5365 (
  .showUpper 56 4 case12n357q5687 (
  .showLower 70 2 case12n357q302 (
  .showLower 42 12 case12n357q364 (
  .showLower 48 6 case12n357q368 (
  .showUpper 44 9 case12n357q91 (
  .showLower 50 3 case12n357q241 (
  .showLower 61 5 case12n357q1201 (
  .showUpper 14 0 case12n357q5365 (
  .showUpper 75 5 case12n357q5369 (
  .showLower 75 4 case12n357q5620 (
  .showLower 79 2 case12n357q5652 (
  .showLower 49 6 case12n357q5633 (
  .showUpper 49 7 case12n357q5634 (
  .showUpper 43 15 case12n357q33 (
  .showLower 43 11 case12n357q34 (
  .showLower 43 12 case12n357q373 (
  .showUpper 43 14 case12n357q376 (
  .showUpper 43 13 case12n357q375 (
  .showUpper 43 12 case12n357q374 (
  .showUpper 49 6 case12n357q34 (
  .showLower 55 6 case12n357q240 (
  .showUpper 9 0 case12n357q5415 (
  .showLower 6 1 case12n357q201 (
  .showUpper 70 2 case12n357q201 (
  .showLower 107 2 case12n357q5860 (
  .showUpper 46 9 case12n357q302 (
  .showLower 58 3 case12n357q302 (
  .showLower 74 7 case12n357q5897 (
  .showLower 47 13 case12n357q234 (
  .showLower 47 14 case12n357q383 (
  .showLower 47 15 case12n357q384 (
  .showLower 47 16 case12n357q385 (
  .showLower 53 8 case12n357q386 (
  .showLower 59 8 case12n357q386 (
  .clash case12n357q5567)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n357ok :
    case12n357data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22526885993,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n357part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22526885993,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22526885993,1036364366402,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n357ok kids

private def case12n358q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n358q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n358q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n358q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n358q40 : Source41 := .link 49 [27,24,25] true
private def case12n358q54 : Source41 := .link 51 [26,29,31,25] true
private def case12n358q57 : Source41 := .rule (.triangle (.old 518184280354) .latest (.old 549747425280))
private def case12n358q60 : Source41 := .link 52 [27,24,26,29,31,25] true
private def case12n358q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11532861481) .latest)
private def case12n358q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11532861481) .latest)
private def case12n358q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n358q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n358q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n358q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n358q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n358q98 : Source41 := .link 57 [20,15,21] false
private def case12n358q99 : Source41 := .link 57 [20,15,21] true
private def case12n358q100 : Source41 := .rule (.three (.old 545469218816) (.old 518184280354) .latest)
private def case12n358q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 518184280354) .latest)
private def case12n358q105 : Source41 := .link 58 [16,22,19,15,21] true
private def case12n358q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11532861481) .latest)
private def case12n358q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n358q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 359754771084) .latest)
private def case12n358q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n358q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11532861481) .latest)
private def case12n358q222 : Source41 := .link 72 [3,19,24,31,25] true
private def case12n358q224 : Source41 := .rule (.triangle (.old 359754771084) (.old 11532861481) .latest)
private def case12n358q234 : Source41 := .rule (.outside (.old 518184280354) (.old 11532861481) .latest)
private def case12n358q239 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n358q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n358q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 518184280354) .latest)
private def case12n358q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest)
private def case12n358q258 : Source41 := .link 78 [24,25] false
private def case12n358q287 : Source41 := .link 86 [20,21] false
private def case12n358q300 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 518184280354) .latest)
private def case12n358q306 : Source41 := .link 90 [15,21] false
private def case12n358q307 : Source41 := .link 90 [15,21] true
private def case12n358q320 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 518184280354) .latest)
private def case12n358q333 : Source41 := .link 98 [9,24,25] false
private def case12n358q348 : Source41 := .link 102 [13,25] true
private def case12n358q358 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n358q359 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n358q360 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n358q361 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n358q362 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n358q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n358q364 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n358q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n358q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n358q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n358q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n358q373 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n358q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 11))
private def case12n358q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 13))
private def case12n358q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 14))
private def case12n358q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 15))
private def case12n358q382 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest)
private def case12n358q794 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 11532861481) (.old 518184280354) .latest (.old 545469218816) 4)
private def case12n358q1190 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n358q1867 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 518184280354) 2)
private def case12n358q5290 : Source41 := .link 39 [47,78,23,32] false
private def case12n358q5293 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n358q5313 : Source41 := .link 39 [81,23,28,32,30,27,26] true
private def case12n358q5322 : Source41 := .link 40 [54,85,14,32,15] false
private def case12n358q5328 : Source41 := .link 40 [58,14,32,17,18,20] false
private def case12n358q5344 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n358q5346 : Source41 := .link 41 [55,47,86,10,12,11,13] false
private def case12n358q5367 : Source41 := .link 41 [85,59,10,12,11,13,27,26] true
private def case12n358q5372 : Source41 := .link 41 [91,60,10,28,11,30,26] false
private def case12n358q5390 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n358q5392 : Source41 := .link 42 [59,98,6,7,17,8,16] false
private def case12n358q5440 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n358q5463 : Source41 := .link 43 [102,55,4,12,9,8,27,24,5] true
private def case12n358q5522 : Source41 := .link 45 [97,69,1,20,15] false
private def case12n358q5527 : Source41 := .link 45 [102,91,1,8,15,26,5] true
private def case12n358q5534 : Source41 := .link 46 [49,58,76,0,3,5] false
private def case12n358q5538 : Source41 := .link 46 [52,58,0,3,5] false
private def case12n358q5556 : Source41 := .link 46 [81,58,0,27,3,26,5] false
private def case12n358q5615 : Source41 := .link 49 [78,27] true
private def case12n358q5625 : Source41 := .link 51 [76,25] true
private def case12n358q5632 : Source41 := .link 52 [49,76] false
private def case12n358q5641 : Source41 := .link 52 [81,27,26] true
private def case12n358q5648 : Source41 := .link 53 [55,86] false
private def case12n358q5669 : Source41 := .link 55 [89,18] true
private def case12n358q5673 : Source41 := .link 57 [86,15] true
private def case12n358q5680 : Source41 := .link 58 [89,90,16] false
private def case12n358q5681 : Source41 := .link 58 [89,90,16] true
private def case12n358q5701 : Source41 := .link 60 [55,12,13,27] true
private def case12n358q5721 : Source41 := .link 62 [91,13,26] true
private def case12n358q5812 : Source41 := .link 70 [49,89,5] false
private def case12n358q5836 : Source41 := .link 73 [51,90,5] false
private def case12n358q5906 : Source41 := .link 97 [76,21] false

private def case12n358data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa0200000000000000060000000000000a000000000000000020000200000000003080000000000000200200000000000a220000000000000034000000000000002000100000000000300020000000000a420000000000000800800000000000080002000000000000848000000000000000c200000000000a060000000000000a03000000000000000208000000000000048000000000000006100000000000000680000000000000030000000000000000c000000000000007000000000000083000000000000008200000000000000a300000000000000a200000000000000c3000000000000000300000000000000ac00000000000000a400000000000000c000000000000000f000000000000000a620802000000000830800080000000082002000000000000b480020000000000200212000000000030c220000000000a361000000000000a230010000000000c3020280000000000340030000000000ac68000000000000a430200000000000c00c280000000000084c300000000000f07000000000000000698000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000af00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000af69802900000000a630a12200000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,1171,0xd000000000e0000000000000000000f00002c00000000000000002d000000000000001000000000000000000000000000000000000000000000000000420000003c002a00000000000000112300000000000000000000000000004d00000000000000000000000015000000000000000000000000000000000000005a003800000000000000000000000000004c0a000000000000000000000000120024000000000000000069000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000003100000000000000000000000000000000000000004f004400000000000000610000000000000000000000000000000000004e00350000006b000000000000000000450000000b00000000000000000000000000000000000021000000630000130000002500006a000000000000000000000000000000000000000000000000000000000000000000000000000000580000341f000000005f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000510000000000000000000000000000000000000000000000000000000000000000000055000000005d00005e0000006400000000005c00000000000000000000000000000000000000000000000000000000000000000000000000000059000068000000000000000000000000000000000000000000000000000000000000001900000000660000000000000000000c000000000067000000000000000000000000000000000000000000000000000000000000002200000000000000000000003b0014000000005300572600000000000000000000090000000000000000000000000000000000000000000000000000000000000060000000000000372b000000000000003a00000000000000000000003300000000000000000000460000000000000000000000203f5000000000563d000000000000000000000000000000002f0039001e000000000000000000000000000000000000000000000000000000000000000000000000000000004300000049000000000000000000000000000000000000000000000000004a0000000000000000000065000041000000000000000000000000000000180000000000000000000000000000000000000000000040000000003e000000000029000000000000000008000000005b00000000000000000000000062000000000000000000005200000000470000000000000048000000000000000000540000001d000000000000000000000000000000320000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002e000000000000070000000027000000000000000000000000000000000000000000001c000000000000000000000000000000360000000000000000000000000000000000000006000000000000000030000000001b00000000000000000000000000000000000500004b0000001a00000000000000000400000000000000030000000228010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020302060602030604040603090602050606020206050406050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011502141715⟩,
  .showLower 32 1 case12n358q17 (
  .showUpper 39 9 case12n358q18 (
  .showUpper 40 9 case12n358q18 (
  .showLower 51 4 case12n358q57 (
  .showLower 55 4 case12n358q90 (
  .showLower 57 1 case12n358q100 (
  .showLower 41 10 case12n358q359 (
  .showLower 76 3 case12n358q5625 (
  .showLower 89 3 case12n358q5669 (
  .showLower 47 5 case12n358q358 (
  .split 25 0 (
  .showUpper 49 2 case12n358q40 (
  .showUpper 51 5 case12n358q54 (
  .showUpper 52 7 case12n358q60 (
  .showLower 55 5 case12n358q241 (
  .showLower 57 2 case12n358q243 (
  .showUpper 46 15 case12n358q62 (
  .showLower 53 6 case12n358q1867 (
  .showLower 89 4 case12n358q5669 (
  .showLower 86 1 case12n358q5673 (
  .showUpper 46 14 case12n358q381 (
  .showLower 41 11 case12n358q72 (
  .showUpper 46 13 case12n358q380 (
  .showLower 41 12 case12n358q360 (
  .showUpper 46 12 case12n358q379 (
  .showLower 47 6 case12n358q358 (
  .split 11 0 (
  .showUpper 61 7 case12n358q131 (
  .showUpper 41 15 case12n358q133 (
  .showUpper 41 14 case12n358q363 (
  .showUpper 41 13 case12n358q362 (
  .showUpper 41 12 case12n358q361 (
  .showUpper 12 0 case12n358q5344 (
  .showUpper 13 0 case12n358q5344 (
  .showUpper 55 5 case12n358q5346 (
  .showUpper 86 1 case12n358q5346 (
  .showUpper 102 0 case12n358q348 (
  .showUpper 43 9 case12n358q241 (
  .showLower 49 2 case12n358q241 (
  .showUpper 57 2 case12n358q5673 (
  .showUpper 70 6 case12n358q210 (
  .showLower 27 1 case12n358q40 (
  .showLower 24 1 case12n358q40 (
  .showUpper 5 0 case12n358q5812 (
  .showLower 69 2 case12n358q300 (
  .showUpper 4 0 case12n358q5440 (
  .showUpper 9 0 case12n358q5440 (
  .clash case12n358q5463))))))))))))))))))))) (
  .showLower 41 13 case12n358q5344 (
  .showLower 41 14 case12n358q361 (
  .showLower 41 15 case12n358q362 (
  .showLower 41 16 case12n358q363 (
  .showLower 47 8 case12n358q364 (
  .showLower 53 8 case12n358q364 (
  .clash case12n358q5344))))))))))))))))))))))) (
  .showLower 78 1 case12n358q258 (
  .showLower 98 1 case12n358q333 (
  .showUpper 47 7 case12n358q5290 (
  .showUpper 41 15 case12n358q24 (
  .showUpper 41 14 case12n358q363 (
  .showUpper 41 13 case12n358q362 (
  .showUpper 41 12 case12n358q361 (
  .showUpper 53 6 case12n358q72 (
  .split 15 0 (
  .showUpper 57 2 case12n358q99 (
  .showUpper 58 7 case12n358q105 (
  .showLower 86 1 case12n358q5673 (
  .showLower 51 5 case12n358q243 (
  .showUpper 46 15 case12n358q107 (
  .showUpper 55 5 case12n358q5648 (
  .showLower 76 4 case12n358q5625 (
  .showUpper 46 14 case12n358q381 (
  .showLower 49 2 case12n358q241 (
  .showLower 52 6 case12n358q5632 (
  .showLower 46 11 case12n358q63 (
  .showLower 46 12 case12n358q378 (
  .showUpper 46 13 case12n358q380 (
  .showUpper 46 12 case12n358q379 (
  .showUpper 52 6 case12n358q63 (
  .showLower 58 6 case12n358q244 (
  .showUpper 49 2 case12n358q5534 (
  .showUpper 76 4 case12n358q5534 (
  .showLower 55 5 case12n358q241 (
  .showUpper 51 5 case12n358q5625 (
  .showUpper 86 1 case12n358q5648 (
  .showLower 57 2 case12n358q243 (
  .clash case12n358q5673))))))))))))))))))))))) (
  .showLower 90 1 case12n358q306 (
  .showUpper 54 7 case12n358q5322 (
  .showUpper 42 15 case12n358q80 (
  .showUpper 42 14 case12n358q372 (
  .showUpper 42 13 case12n358q371 (
  .showUpper 42 12 case12n358q370 (
  .showUpper 48 6 case12n358q34 (
  .showUpper 54 6 case12n358q81 (
  .split 21 0 (
  .showUpper 57 2 case12n358q99 (
  .showUpper 58 7 case12n358q105 (
  .showUpper 90 1 case12n358q307 (
  .showLower 51 5 case12n358q243 (
  .showUpper 46 15 case12n358q107 (
  .showLower 76 4 case12n358q5625 (
  .showUpper 46 14 case12n358q381 (
  .showUpper 46 13 case12n358q380 (
  .showUpper 46 12 case12n358q379 (
  .showUpper 52 6 case12n358q63 (
  .showUpper 49 2 case12n358q5632 (
  .showLower 55 5 case12n358q241 (
  .showLower 89 4 case12n358q5669 (
  .showLower 58 5 case12n358q5680 (
  .split 20 0 (
  .showUpper 57 1 case12n358q99 (
  .showUpper 45 9 case12n358q101 (
  .showLower 51 6 case12n358q243 (
  .showUpper 73 6 case12n358q234 (
  .clash case12n358q794))))) (
  .showLower 57 2 case12n358q98 (
  .showLower 86 1 case12n358q287 (
  .showLower 53 6 case12n358q1867 (
  .showUpper 55 5 case12n358q1867 (
  .showLower 41 11 case12n358q5346 (
  .showUpper 43 9 case12n358q241 (
  .showLower 49 2 case12n358q241 (
  .showLower 69 2 case12n358q300 (
  .showLower 41 12 case12n358q360 (
  .showUpper 70 6 case12n358q210 (
  .showLower 46 11 case12n358q5534 (
  .showUpper 5 0 case12n358q5812 (
  .showUpper 89 4 case12n358q5812 (
  .showLower 47 6 case12n358q239 (
  .showUpper 10 0 case12n358q5344 (
  .showUpper 12 0 case12n358q5344 (
  .showUpper 11 0 case12n358q5344 (
  .showUpper 13 0 case12n358q5344 (
  .showLower 59 8 case12n358q5367 (
  .showLower 46 12 case12n358q378 (
  .showLower 58 6 case12n358q382 (
  .showLower 16 1 case12n358q5681 (
  .showLower 8 1 case12n358q201 (
  .showLower 42 11 case12n358q5392 (
  .showLower 42 12 case12n358q369 (
  .showLower 48 6 case12n358q373 (
  .showLower 54 6 case12n358q373 (
  .clash case12n358q5390))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 2 case12n358q98 (
  .showLower 90 2 case12n358q306 (
  .showLower 97 4 case12n358q5906 (
  .showUpper 55 5 case12n358q1867 (
  .showLower 58 5 case12n358q5680 (
  .showLower 49 2 case12n358q241 (
  .split 20 0 (
  .showUpper 57 2 case12n358q99 (
  .showUpper 45 10 case12n358q101 (
  .showLower 51 5 case12n358q243 (
  .showLower 76 4 case12n358q5625 (
  .showLower 73 7 case12n358q5836 (
  .split 3 1 (
  .showUpper 72 7 case12n358q222 (
  .showUpper 46 15 case12n358q224 (
  .showUpper 46 14 case12n358q381 (
  .showUpper 46 13 case12n358q380 (
  .showUpper 73 7 case12n358q234 (
  .showUpper 46 12 case12n358q379 (
  .showUpper 51 5 case12n358q5836 (
  .showLower 45 10 case12n358q234 (
  .clash case12n358q243))))))))) (
  .showLower 46 13 case12n358q5534 (
  .showLower 46 14 case12n358q379 (
  .showLower 46 15 case12n358q380 (
  .showLower 46 16 case12n358q381 (
  .showLower 52 8 case12n358q382 (
  .showLower 58 8 case12n358q382 (
  .clash case12n358q5538))))))))))))) (
  .showLower 86 2 case12n358q287 (
  .showUpper 58 7 case12n358q5328 (
  .showLower 41 11 case12n358q5346 (
  .showUpper 55 4 case12n358q5648 (
  .showUpper 46 15 case12n358q107 (
  .showLower 41 12 case12n358q360 (
  .showLower 47 6 case12n358q364 (
  .showUpper 43 9 case12n358q91 (
  .showLower 49 3 case12n358q241 (
  .showLower 60 5 case12n358q1190 (
  .showUpper 12 0 case12n358q5346 (
  .showUpper 13 0 case12n358q5346 (
  .showLower 27 1 case12n358q5701 (
  .showUpper 60 5 case12n358q5701 (
  .showLower 70 6 case12n358q5812 (
  .showLower 46 11 case12n358q210 (
  .showLower 46 12 case12n358q378 (
  .showUpper 46 14 case12n358q381 (
  .showLower 78 2 case12n358q5615 (
  .showLower 52 6 case12n358q5632 (
  .showUpper 69 3 case12n358q201 (
  .showUpper 102 1 case12n358q348 (
  .showLower 81 4 case12n358q5641 (
  .showUpper 46 13 case12n358q380 (
  .showUpper 23 0 case12n358q5290 (
  .showUpper 46 12 case12n358q379 (
  .showLower 26 1 case12n358q5293 (
  .showUpper 52 6 case12n358q63 (
  .showLower 58 6 case12n358q244 (
  .showUpper 5 0 case12n358q5556 (
  .showUpper 81 4 case12n358q5556 (
  .showLower 28 1 case12n358q5313 (
  .showLower 30 1 case12n358q5313 (
  .showUpper 91 4 case12n358q5372 (
  .showLower 1 1 case12n358q5527 (
  .showUpper 62 5 case12n358q5721 (
  .showUpper 45 9 case12n358q320 (
  .showLower 69 3 case12n358q320 (
  .clash case12n358q5522)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n358ok :
    case12n358data.check [21,23,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532861481,518184280354,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n358part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532861481,518184280354,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [21,23,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532861481,518184280354,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n358ok kids

private def case12n359q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n359q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n359q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n359q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n359q40 : Source41 := .link 49 [27,24,25] true
private def case12n359q54 : Source41 := .link 51 [26,29,31,25] true
private def case12n359q57 : Source41 := .rule (.triangle (.old 518184280354) .latest (.old 549747425280))
private def case12n359q60 : Source41 := .link 52 [27,24,26,29,31,25] true
private def case12n359q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11532927017) .latest)
private def case12n359q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11532927017) .latest)
private def case12n359q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n359q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n359q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n359q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n359q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n359q98 : Source41 := .link 57 [20,15,21] false
private def case12n359q99 : Source41 := .link 57 [20,15,21] true
private def case12n359q100 : Source41 := .rule (.three (.old 545469218816) (.old 518184280354) .latest)
private def case12n359q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 518184280354) .latest)
private def case12n359q104 : Source41 := .link 58 [22,17,19,15,21] false
private def case12n359q105 : Source41 := .link 58 [22,17,19,15,21] true
private def case12n359q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11532927017) .latest)
private def case12n359q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n359q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 359754771084) .latest)
private def case12n359q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n359q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11532927017) .latest)
private def case12n359q222 : Source41 := .link 72 [3,17,19,24,31,25] true
private def case12n359q224 : Source41 := .rule (.triangle (.old 359754771084) (.old 11532927017) .latest)
private def case12n359q234 : Source41 := .rule (.outside (.old 518184280354) (.old 11532927017) .latest)
private def case12n359q239 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n359q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n359q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 518184280354) .latest)
private def case12n359q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest)
private def case12n359q258 : Source41 := .link 78 [24,25] false
private def case12n359q287 : Source41 := .link 86 [20,21] false
private def case12n359q300 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 518184280354) .latest)
private def case12n359q308 : Source41 := .link 91 [15,21] false
private def case12n359q309 : Source41 := .link 91 [15,21] true
private def case12n359q322 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 518184280354) .latest)
private def case12n359q335 : Source41 := .link 99 [9,24,25] false
private def case12n359q352 : Source41 := .link 104 [13,25] true
private def case12n359q362 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n359q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n359q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n359q365 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n359q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n359q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n359q368 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n359q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n359q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n359q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n359q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n359q377 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n359q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 11))
private def case12n359q383 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 13))
private def case12n359q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 14))
private def case12n359q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 15))
private def case12n359q386 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest)
private def case12n359q798 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 11532927017) (.old 518184280354) .latest (.old 545469218816) 4)
private def case12n359q1193 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n359q1873 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 518184280354) 2)
private def case12n359q5289 : Source41 := .link 39 [47,78,23,32] false
private def case12n359q5292 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n359q5312 : Source41 := .link 39 [81,23,28,32,30,27,26] true
private def case12n359q5321 : Source41 := .link 40 [54,85,14,32,15] false
private def case12n359q5327 : Source41 := .link 40 [58,14,16,32,18,20] false
private def case12n359q5345 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n359q5347 : Source41 := .link 41 [55,47,86,10,12,11,13] false
private def case12n359q5368 : Source41 := .link 41 [85,59,10,12,11,13,27,26] true
private def case12n359q5373 : Source41 := .link 41 [92,60,10,28,11,30,26] false
private def case12n359q5391 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n359q5393 : Source41 := .link 42 [59,99,6,16,7,8,17] false
private def case12n359q5443 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n359q5466 : Source41 := .link 43 [104,55,4,12,9,8,27,24,5] true
private def case12n359q5529 : Source41 := .link 45 [98,69,1,20,15] false
private def case12n359q5534 : Source41 := .link 45 [104,92,1,8,15,26,5] true
private def case12n359q5541 : Source41 := .link 46 [49,58,76,0,3,5] false
private def case12n359q5545 : Source41 := .link 46 [52,58,0,3,5] false
private def case12n359q5563 : Source41 := .link 46 [81,58,0,27,3,26,5] false
private def case12n359q5626 : Source41 := .link 49 [78,27] true
private def case12n359q5636 : Source41 := .link 51 [76,25] true
private def case12n359q5643 : Source41 := .link 52 [49,76] false
private def case12n359q5652 : Source41 := .link 52 [81,27,26] true
private def case12n359q5659 : Source41 := .link 53 [55,86] false
private def case12n359q5680 : Source41 := .link 55 [89,18] true
private def case12n359q5686 : Source41 := .link 57 [86,15] true
private def case12n359q5693 : Source41 := .link 58 [89,91,17] false
private def case12n359q5694 : Source41 := .link 58 [89,91,17] true
private def case12n359q5716 : Source41 := .link 60 [55,12,13,27] true
private def case12n359q5736 : Source41 := .link 62 [92,13,26] true
private def case12n359q5831 : Source41 := .link 70 [49,89,5] false
private def case12n359q5859 : Source41 := .link 73 [51,91,5] false
private def case12n359q5929 : Source41 := .link 98 [76,21] false

private def case12n359data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa0200000000000000060000000000000a000000000000000020000200000000003080000000000000200200000000000a2200000000000008302000000000000034000000000000002000100000000000300020000000000a420000000000000800800000000000080002000000000000848000000000000000c200000000000a060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c000000000000007000000000000083000000000000008200000000000000a300000000000000a200000000000000c3000000000000000300000000000000ac00000000000000a400000000000000c000000000000000f000000000000000a620802000000000830a00080000000082002000000000000b480020000000000200212000000000030c220000000000a362000000000000a230010000000000c3020280000000000340030000000000ac68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000af00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000af6a802900000000a630a12200000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1171,0xd000000000e0000000000000000000f00002c00000000000000002d000000000000001000000000000000000000000000000000000000000000000000420000003c002a00000000000000112300000000000000000000000000004d00000000000000000000000015000000000000000000000000000000000000005b003800000000000000000000000000004c0a00000000000000000000000012002400000000000000006b000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000003100000000000000000000000000000000000000004f004400000000000000620000000000000000000000000000000000004e00350000006d000000000000000000450000000b00000000000000000000000000000000000021000000640000130000002500006c000000000000000000000000000000000000000000000000000000000000000000000000000000000000341f000000006000000000000000000000000000000000000000000000005a0000000000005800000000000000000000000000000000000000000000000000000000170000000000000000510000000000000000000000000000000000000000000000000000000000000000000055000000005e00005f0000006500000000005d0000000000000000000000000000000000000000000000000000000000000000000000000000005900006a000000000000000000000000000000000000000000000000000000000000001900000000680000000000000000000c000000000069000000000000000000000000000000000000000000000000000000000000002200000000000000000000003b0014000000005300572600000000000000000000090000000000000000000000000000000000000000000000000000000000000061000000000000372b000000000000000000000000000000000000003300000000006600000000460000000000000000000000203f5000003a00563d000000000000000000000000000000002f0039001e000000000000000000000000000000000000000000000000000000000000000000000000000000000000000049000000000000000000000000000000000000000000000000004a0000000000000000004367000041000000000000000000000000000000180000000000000000000000000000000000000000000040000000003e000000000029000000000000000008000000005c00000000000000000000000063000000000000000000005200000000470000000000000000000000000000000000540000001d0000000000000000000000000000003200000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000480000000000070000000027000000000000000000000000000000000000000000001c000000002e00000000000000000000360000000000000000000000000000000000000006000000000000000030000000001b00000000000000000000000000000000000500004b0000001a00000000000000000400000000000000030000000228010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040203020606060203060404060309060202050606020206050406050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151716⟩,
  .showLower 32 1 case12n359q17 (
  .showUpper 39 9 case12n359q18 (
  .showUpper 40 9 case12n359q18 (
  .showLower 51 4 case12n359q57 (
  .showLower 55 4 case12n359q90 (
  .showLower 57 1 case12n359q100 (
  .showLower 41 10 case12n359q363 (
  .showLower 76 3 case12n359q5636 (
  .showLower 89 3 case12n359q5680 (
  .showLower 47 5 case12n359q362 (
  .split 25 0 (
  .showUpper 49 2 case12n359q40 (
  .showUpper 51 5 case12n359q54 (
  .showUpper 52 7 case12n359q60 (
  .showLower 55 5 case12n359q241 (
  .showLower 57 2 case12n359q243 (
  .showUpper 46 15 case12n359q62 (
  .showLower 53 6 case12n359q1873 (
  .showLower 89 4 case12n359q5680 (
  .showLower 86 1 case12n359q5686 (
  .showUpper 46 14 case12n359q385 (
  .showLower 41 11 case12n359q72 (
  .showUpper 46 13 case12n359q384 (
  .showLower 41 12 case12n359q364 (
  .showUpper 46 12 case12n359q383 (
  .showLower 47 6 case12n359q362 (
  .split 11 0 (
  .showUpper 61 7 case12n359q131 (
  .showUpper 41 15 case12n359q133 (
  .showUpper 41 14 case12n359q367 (
  .showUpper 41 13 case12n359q366 (
  .showUpper 41 12 case12n359q365 (
  .showUpper 12 0 case12n359q5345 (
  .showUpper 13 0 case12n359q5345 (
  .showUpper 55 5 case12n359q5347 (
  .showUpper 86 1 case12n359q5347 (
  .showUpper 104 0 case12n359q352 (
  .showUpper 43 9 case12n359q241 (
  .showLower 49 2 case12n359q241 (
  .showUpper 57 2 case12n359q5686 (
  .showUpper 70 6 case12n359q210 (
  .showLower 27 1 case12n359q40 (
  .showLower 24 1 case12n359q40 (
  .showUpper 5 0 case12n359q5831 (
  .showLower 69 2 case12n359q300 (
  .showUpper 4 0 case12n359q5443 (
  .showUpper 9 0 case12n359q5443 (
  .clash case12n359q5466))))))))))))))))))))) (
  .showLower 41 13 case12n359q5345 (
  .showLower 41 14 case12n359q365 (
  .showLower 41 15 case12n359q366 (
  .showLower 41 16 case12n359q367 (
  .showLower 47 8 case12n359q368 (
  .showLower 53 8 case12n359q368 (
  .clash case12n359q5345))))))))))))))))))))))) (
  .showLower 78 1 case12n359q258 (
  .showLower 99 1 case12n359q335 (
  .showUpper 47 7 case12n359q5289 (
  .showUpper 41 15 case12n359q24 (
  .showUpper 41 14 case12n359q367 (
  .showUpper 41 13 case12n359q366 (
  .showUpper 41 12 case12n359q365 (
  .showUpper 53 6 case12n359q72 (
  .split 15 0 (
  .showUpper 57 2 case12n359q99 (
  .showUpper 58 7 case12n359q105 (
  .showLower 86 1 case12n359q5686 (
  .showLower 51 5 case12n359q243 (
  .showUpper 46 15 case12n359q107 (
  .showUpper 55 5 case12n359q5659 (
  .showLower 76 4 case12n359q5636 (
  .showUpper 46 14 case12n359q385 (
  .showLower 49 2 case12n359q241 (
  .showLower 52 6 case12n359q5643 (
  .showLower 46 11 case12n359q63 (
  .showLower 46 12 case12n359q382 (
  .showUpper 46 13 case12n359q384 (
  .showUpper 46 12 case12n359q383 (
  .showUpper 52 6 case12n359q63 (
  .showLower 58 6 case12n359q244 (
  .showUpper 49 2 case12n359q5541 (
  .showUpper 76 4 case12n359q5541 (
  .showLower 55 5 case12n359q241 (
  .showUpper 51 5 case12n359q5636 (
  .showUpper 86 1 case12n359q5659 (
  .showLower 57 2 case12n359q243 (
  .clash case12n359q5686))))))))))))))))))))))) (
  .showLower 91 1 case12n359q308 (
  .showUpper 54 7 case12n359q5321 (
  .showUpper 42 15 case12n359q80 (
  .showUpper 42 14 case12n359q376 (
  .showUpper 42 13 case12n359q375 (
  .showUpper 42 12 case12n359q374 (
  .showUpper 48 6 case12n359q34 (
  .showUpper 54 6 case12n359q81 (
  .split 21 0 (
  .showUpper 57 2 case12n359q99 (
  .showUpper 58 7 case12n359q105 (
  .showUpper 91 1 case12n359q309 (
  .showLower 51 5 case12n359q243 (
  .showUpper 46 15 case12n359q107 (
  .showLower 76 4 case12n359q5636 (
  .showUpper 46 14 case12n359q385 (
  .showUpper 46 13 case12n359q384 (
  .showUpper 46 12 case12n359q383 (
  .showUpper 52 6 case12n359q63 (
  .showUpper 49 2 case12n359q5643 (
  .showLower 55 5 case12n359q241 (
  .showLower 89 4 case12n359q5680 (
  .showLower 58 5 case12n359q5693 (
  .split 20 0 (
  .showUpper 57 1 case12n359q99 (
  .showUpper 45 9 case12n359q101 (
  .showLower 51 6 case12n359q243 (
  .showUpper 73 6 case12n359q234 (
  .clash case12n359q798))))) (
  .showLower 57 2 case12n359q98 (
  .showLower 86 1 case12n359q287 (
  .showLower 53 6 case12n359q1873 (
  .showUpper 55 5 case12n359q1873 (
  .showLower 41 11 case12n359q5347 (
  .showUpper 43 9 case12n359q241 (
  .showLower 49 2 case12n359q241 (
  .showLower 69 2 case12n359q300 (
  .showLower 41 12 case12n359q364 (
  .showUpper 70 6 case12n359q210 (
  .showLower 46 11 case12n359q5541 (
  .showUpper 5 0 case12n359q5831 (
  .showUpper 89 4 case12n359q5831 (
  .showLower 47 6 case12n359q239 (
  .showUpper 10 0 case12n359q5345 (
  .showUpper 12 0 case12n359q5345 (
  .showUpper 11 0 case12n359q5345 (
  .showUpper 13 0 case12n359q5345 (
  .showLower 59 8 case12n359q5368 (
  .showLower 46 12 case12n359q382 (
  .showLower 58 6 case12n359q386 (
  .showLower 17 1 case12n359q5694 (
  .showLower 8 1 case12n359q201 (
  .showLower 42 11 case12n359q5393 (
  .showLower 42 12 case12n359q373 (
  .showLower 48 6 case12n359q377 (
  .showLower 54 6 case12n359q377 (
  .clash case12n359q5391))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 2 case12n359q98 (
  .showLower 91 2 case12n359q308 (
  .showLower 98 4 case12n359q5929 (
  .showUpper 55 5 case12n359q1873 (
  .showLower 49 2 case12n359q241 (
  .split 20 0 (
  .showUpper 57 2 case12n359q99 (
  .showUpper 45 10 case12n359q101 (
  .showLower 51 5 case12n359q243 (
  .showLower 76 4 case12n359q5636 (
  .showLower 73 7 case12n359q5859 (
  .split 22 3 (
  .showUpper 58 7 case12n359q105 (
  .showUpper 46 15 case12n359q107 (
  .showUpper 46 14 case12n359q385 (
  .showUpper 46 13 case12n359q384 (
  .showUpper 73 7 case12n359q234 (
  .showUpper 46 12 case12n359q383 (
  .showUpper 51 5 case12n359q5859 (
  .showLower 45 10 case12n359q234 (
  .clash case12n359q243))))))))) (
  .showLower 58 6 case12n359q104 (
  .split 3 0 (
  .showUpper 72 7 case12n359q222 (
  .showUpper 46 15 case12n359q224 (
  .showUpper 46 14 case12n359q385 (
  .showUpper 46 13 case12n359q384 (
  .showUpper 73 7 case12n359q234 (
  .showUpper 46 12 case12n359q383 (
  .showUpper 51 5 case12n359q5859 (
  .showLower 45 10 case12n359q234 (
  .clash case12n359q243))))))))) (
  .showLower 46 13 case12n359q5541 (
  .showLower 46 14 case12n359q383 (
  .showLower 46 15 case12n359q384 (
  .showLower 46 16 case12n359q385 (
  .showLower 52 8 case12n359q386 (
  .showLower 58 8 case12n359q386 (
  .clash case12n359q5545))))))))))))))) (
  .showLower 86 2 case12n359q287 (
  .showUpper 58 7 case12n359q5327 (
  .showLower 41 11 case12n359q5347 (
  .showUpper 55 4 case12n359q5659 (
  .showUpper 46 15 case12n359q107 (
  .showLower 41 12 case12n359q364 (
  .showLower 47 6 case12n359q368 (
  .showUpper 43 9 case12n359q91 (
  .showLower 49 3 case12n359q241 (
  .showLower 60 5 case12n359q1193 (
  .showUpper 12 0 case12n359q5347 (
  .showUpper 13 0 case12n359q5347 (
  .showLower 27 1 case12n359q5716 (
  .showUpper 60 5 case12n359q5716 (
  .showLower 70 6 case12n359q5831 (
  .showLower 46 11 case12n359q210 (
  .showLower 46 12 case12n359q382 (
  .showUpper 46 14 case12n359q385 (
  .showLower 78 2 case12n359q5626 (
  .showLower 52 6 case12n359q5643 (
  .showUpper 69 3 case12n359q201 (
  .showUpper 104 1 case12n359q352 (
  .showLower 81 4 case12n359q5652 (
  .showUpper 46 13 case12n359q384 (
  .showUpper 23 0 case12n359q5289 (
  .showUpper 46 12 case12n359q383 (
  .showLower 26 1 case12n359q5292 (
  .showUpper 52 6 case12n359q63 (
  .showLower 58 6 case12n359q244 (
  .showUpper 5 0 case12n359q5563 (
  .showUpper 81 4 case12n359q5563 (
  .showLower 28 1 case12n359q5312 (
  .showLower 30 1 case12n359q5312 (
  .showUpper 92 4 case12n359q5373 (
  .showLower 1 1 case12n359q5534 (
  .showUpper 62 5 case12n359q5736 (
  .showUpper 45 9 case12n359q322 (
  .showLower 69 3 case12n359q322 (
  .clash case12n359q5529))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n359ok :
    case12n359data.check [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532927017,518184280354,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n359part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532927017,518184280354,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532927017,518184280354,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n359ok kids

private def case12n360q1 : Source41 := .link 34 [19,24,23,28,26,20,22,25,27,21] false
private def case12n360q2 : Source41 := .link 34 [19,24,23,28,26,20,22,25,27,21] true
private def case12n360q3 : Source41 := .link 35 [12,14,18,28,15,16,13,17] false
private def case12n360q4 : Source41 := .link 35 [12,14,18,28,15,16,13,17] true
private def case12n360q5 : Source41 := .link 36 [8,24,10,23,18,9,26,16,22,25,17,27,11] false
private def case12n360q9 : Source41 := .link 38 [2,10,23,6,18,16,20,3,11,7,21] false
private def case12n360q10 : Source41 := .link 38 [2,10,23,6,18,16,20,3,11,7,21] true
private def case12n360q11 : Source41 := .link 39 [1,28,9,5,15,26,16,20,27,11,7,21] false
private def case12n360q12 : Source41 := .link 39 [1,28,9,5,15,26,16,20,27,11,7,21] true
private def case12n360q13 : Source41 := .link 40 [0,13,22,25,17,3,27,11,7,21] false
private def case12n360q14 : Source41 := .link 40 [0,13,22,25,17,3,27,11,7,21] true
private def case12n360q15 : Source41 := .rule (.three (.old 17179344896) (.old 16911953920) .latest)
private def case12n360q16 : Source41 := .rule (.triangle (.old 17179344896) (.old 16911953920) .latest)
private def case12n360q19 : Source41 := .link 41 [24,23,26,22,25,27] false
private def case12n360q20 : Source41 := .link 41 [24,23,26,22,25,27] true
private def case12n360q22 : Source41 := .rule (.triangle (.old 17179344896) (.old 8854638336) .latest)
private def case12n360q23 : Source41 := .rule (.outside (.old 17179344896) (.old 8854638336) .latest)
private def case12n360q29 : Source41 := .link 42 [24,26,20,25,27,21] true
private def case12n360q31 : Source41 := .rule (.triangle (.old 17179344896) (.old 4550213872) .latest)
private def case12n360q32 : Source41 := .rule (.outside (.old 17179344896) (.old 4550213872) .latest)
private def case12n360q38 : Source41 := .link 43 [23,20,21] true
private def case12n360q48 : Source41 := .rule (.outside (.old 12284168866) .latest (.old 17179344896))
private def case12n360q49 : Source41 := .rule (.triangle (.old 17179344896) .latest (.old 12284168866))
private def case12n360q52 : Source41 := .link 45 [22,25,27,21] true
private def case12n360q57 : Source41 := .link 46 [18,16,17] false
private def case12n360q58 : Source41 := .link 46 [18,16,17] true
private def case12n360q61 : Source41 := .rule (.outside (.old 16911953920) (.old 8854638336) .latest)
private def case12n360q66 : Source41 := .link 47 [14,18,15,17] false
private def case12n360q67 : Source41 := .link 47 [14,18,15,17] true
private def case12n360q69 : Source41 := .rule (.triangle (.old 16911953920) (.old 4550213872) .latest)
private def case12n360q70 : Source41 := .rule (.outside (.old 16911953920) (.old 4550213872) .latest)
private def case12n360q76 : Source41 := .link 48 [18,16] true
private def case12n360q79 : Source41 := .rule (.triangle (.old 8064928972) .latest (.old 16911953920))
private def case12n360q80 : Source41 := .rule (.triangle (.old 16911953920) .latest (.old 8064928972))
private def case12n360q81 : Source41 := .link 49 [28,15,16] false
private def case12n360q82 : Source41 := .link 49 [28,15,16] true
private def case12n360q87 : Source41 := .link 50 [13,17] false
private def case12n360q88 : Source41 := .link 50 [13,17] true
private def case12n360q89 : Source41 := .rule (.three (.old 16911953920) (.old 15743461513) .latest)
private def case12n360q90 : Source41 := .rule (.triangle (.old 16911953920) (.old 15743461513) .latest)
private def case12n360q94 : Source41 := .link 51 [24,18,26,25,17,27] true
private def case12n360q105 : Source41 := .rule (.outside (.old 8854638336) (.old 8064928972) .latest)
private def case12n360q111 : Source41 := .link 53 [9,26,16,27,11] true
private def case12n360q113 : Source41 := .rule (.triangle (.old 8854638336) (.old 12284168866) .latest)
private def case12n360q119 : Source41 := .link 54 [22,25,17,27,11] false
private def case12n360q120 : Source41 := .link 54 [22,25,17,27,11] true
private def case12n360q123 : Source41 := .rule (.outside (.old 8854638336) (.old 15743461513) .latest)
private def case12n360q128 : Source41 := .link 55 [6,18,20,7,21] false
private def case12n360q132 : Source41 := .rule (.outside (.old 4550213872) (.old 8064928972) .latest)
private def case12n360q141 : Source41 := .rule (.outside (.old 4550213872) (.old 12284168866) .latest)
private def case12n360q146 : Source41 := .link 57 [25,17,27,7,21] false
private def case12n360q147 : Source41 := .link 57 [25,17,27,7,21] true
private def case12n360q150 : Source41 := .rule (.outside (.old 4550213872) (.old 15743461513) .latest)
private def case12n360q165 : Source41 := .link 59 [3,11,7,21] true
private def case12n360q170 : Source41 := .link 60 [27,11,7,21] false
private def case12n360q171 : Source41 := .link 60 [27,11,7,21] true
private def case12n360q179 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest)
private def case12n360q180 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest)
private def case12n360q181 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 8064928972) .latest)
private def case12n360q183 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 15743461513) .latest)
private def case12n360q194 : Source41 := .link 64 [20,21] false
private def case12n360q195 : Source41 := .link 64 [20,21] true
private def case12n360q197 : Source41 := .link 65 [26,20,27,21] false
private def case12n360q205 : Source41 := .link 67 [27,21] false
private def case12n360q208 : Source41 := .link 68 [18,17] false
private def case12n360q209 : Source41 := .link 68 [18,17] true
private def case12n360q215 : Source41 := .rule (.four (.old 16911953920) (.old 4550213872) (.old 12284168866) .latest)
private def case12n360q217 : Source41 := .rule (.four (.old 16911953920) (.old 8064928972) (.old 12284168866) .latest)
private def case12n360q218 : Source41 := .rule (.four (.old 16911953920) (.old 8064928972) (.old 15743461513) .latest)
private def case12n360q219 : Source41 := .rule (.four (.old 16911953920) (.old 12284168866) (.old 15743461513) .latest)
private def case12n360q225 : Source41 := .link 70 [16,11] false
private def case12n360q226 : Source41 := .link 70 [16,11] true
private def case12n360q228 : Source41 := .rule (.four (.old 8854638336) (.old 8064928972) (.old 15743461513) .latest)
private def case12n360q232 : Source41 := .link 72 [20,7,21] false
private def case12n360q235 : Source41 := .link 73 [7,21] false
private def case12n360q238 : Source41 := .link 74 [27,7,21] false
private def case12n360q245 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest .high)
private def case12n360q246 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 9))
private def case12n360q247 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 11))
private def case12n360q248 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 13))
private def case12n360q249 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 14))
private def case12n360q250 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 15))
private def case12n360q251 : Source41 := .rule (.sumLower (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest)
private def case12n360q254 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest .high)
private def case12n360q255 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 9))
private def case12n360q256 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 11))
private def case12n360q257 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 13))
private def case12n360q258 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 14))
private def case12n360q259 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 15))
private def case12n360q260 : Source41 := .rule (.sumLower (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest)
private def case12n360q261 : Source41 := .rule (.sumUpper (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest)
private def case12n360q329 : Source41 := .rule (.transfer (.old 17179344896) (.old 8854638336) (.old 16911953920) (.old 8064928972) .latest .high)
private def case12n360q448 : Source41 := .rule (.incidenceEq (.old 17179344896) (.old 4550213872) (.old 12284168866) .latest (.old 16911953920) 2)
private def case12n360q466 : Source41 := .rule (.fixed (.old 17179344896) (.old 8064928972) (.old 8854638336) .latest .high)
private def case12n360q468 : Source41 := .rule (.fixed (.old 17179344896) (.old 8064928972) (.old 8854638336) .latest (.excludeSize 11))
private def case12n360q473 : Source41 := .rule (.sumUpper (.old 17179344896) (.old 8064928972) (.old 8854638336) .latest)
private def case12n360q678 : Source41 := .rule (.fifth (.old 17179344896) .latest (.old 4550213872) (.old 12284168866) (.old 15743461513))
private def case12n360q738 : Source41 := .rule (.incidenceEq (.old 16911953920) (.old 8854638336) (.old 8064928972) .latest (.old 17179344896) 2)
private def case12n360q740 : Source41 := .rule (.incidenceEq (.old 16911953920) (.old 8854638336) (.old 8064928972) .latest (.old 17179344896) 4)
private def case12n360q1128 : Source41 := .rule (.incidenceEq (.old 8854638336) (.old 8064928972) (.old 16911953920) .latest (.old 15743461513) 2)
private def case12n360q1661 : Source41 := .rule (.fifth (.old 4550213872) (.old 15743461513) (.old 12284168866) .latest (.old 17179344896))
private def case12n360q2164 : Source41 := .rule (.fifth (.old 8064928972) .latest (.old 16911953920) (.old 8854638336) (.old 4550213872))
private def case12n360q2296 : Source41 := .rule (.incidence (.old 12284168866) (.old 15743461513) (.old 4550213872) .latest)
private def case12n360q2801 : Source41 := .link 34 [41,64,19,28] false
private def case12n360q2802 : Source41 := .link 34 [41,64,19,28] true
private def case12n360q2803 : Source41 := .link 34 [42,19,23,28,22] false
private def case12n360q2804 : Source41 := .link 34 [42,19,23,28,22] true
private def case12n360q2807 : Source41 := .link 34 [44,19,24,23,22,25] false
private def case12n360q2808 : Source41 := .link 34 [44,19,24,23,22,25] true
private def case12n360q2816 : Source41 := .link 34 [65,19,24,23,28,22,25] true
private def case12n360q2825 : Source41 := .link 35 [47,12,28,16,13] false
private def case12n360q2826 : Source41 := .link 35 [47,12,28,16,13] true
private def case12n360q2827 : Source41 := .link 35 [48,50,12,14,28,15] false
private def case12n360q2829 : Source41 := .link 35 [49,50,12,14,18] false
private def case12n360q2830 : Source41 := .link 35 [49,50,12,14,18] true
private def case12n360q2833 : Source41 := .link 36 [41,46,8,10,9,11] false
private def case12n360q2835 : Source41 := .link 36 [48,41,8,10,9,17,11] false
private def case12n360q2836 : Source41 := .link 36 [48,41,8,10,9,17,11] true
private def case12n360q2837 : Source41 := .link 36 [51,70,8,10,23,9,22] false
private def case12n360q2838 : Source41 := .link 36 [51,70,8,10,23,9,22] true
private def case12n360q2839 : Source41 := .link 36 [52,61,8,9,22,17] false
private def case12n360q2840 : Source41 := .link 36 [52,61,8,9,22,17] true
private def case12n360q2841 : Source41 := .link 36 [53,68,8,24,10,23,22,25] false
private def case12n360q2842 : Source41 := .link 36 [53,68,8,24,10,23,22,25] true
private def case12n360q2857 : Source41 := .link 37 [42,47,4,6,5,7] false
private def case12n360q2859 : Source41 := .link 37 [51,72,4,14,6,5,15] false
private def case12n360q2860 : Source41 := .link 37 [51,72,4,14,6,5,15] true
private def case12n360q2863 : Source41 := .link 37 [56,68,4,14,24,6,25] false
private def case12n360q2864 : Source41 := .link 37 [56,68,4,14,24,6,25] true
private def case12n360q2866 : Source41 := .link 37 [57,4,14,24,6,18,5,15,26,20] true
private def case12n360q2871 : Source41 := .link 37 [65,47,4,24,6,5,25,7] false
private def case12n360q2873 : Source41 := .link 37 [66,47,4,24,6,5,26,20,7] false
private def case12n360q2879 : Source41 := .link 37 [73,51,4,14,6,5,15,20] false
private def case12n360q2886 : Source41 := .link 38 [43,48,2,10,6,3,11,7] true
private def case12n360q2887 : Source41 := .link 38 [48,59,2,10,23,6,20] false
private def case12n360q2889 : Source41 := .link 38 [52,72,2,6,3] false
private def case12n360q2893 : Source41 := .link 38 [58,2,10,23,6,18,3] false
private def case12n360q2896 : Source41 := .link 38 [64,52,2,6,3,7] true
private def case12n360q2897 : Source41 := .link 38 [73,52,2,6,20,3] false
private def case12n360q2901 : Source41 := .link 39 [44,70,1,9,5,15,7] false
private def case12n360q2902 : Source41 := .link 39 [44,70,1,9,5,15,7] true
private def case12n360q2903 : Source41 := .link 39 [49,60,1,9,5,26,20] false
private def case12n360q2905 : Source41 := .link 39 [53,72,1,28,5,15] false
private def case12n360q2907 : Source41 := .link 39 [56,70,1,28,9] false
private def case12n360q2908 : Source41 := .link 39 [56,70,1,28,9] true
private def case12n360q2916 : Source41 := .link 39 [67,49,1,9,5,26,20,11,7] true
private def case12n360q2925 : Source41 := .link 40 [45,50,0,3,11,7] false
private def case12n360q2927 : Source41 := .link 40 [54,73,0,13,3] false
private def case12n360q2930 : Source41 := .link 40 [57,0,13,22,3,11] true
private def case12n360q2931 : Source41 := .link 40 [59,63,50,0] false
private def case12n360q2933 : Source41 := .link 40 [60,50,0,22,25,3] false
private def case12n360q2934 : Source41 := .link 40 [60,50,0,22,25,3] true
private def case12n360q2937 : Source41 := .link 40 [67,50,0,22,25,3,11,7] false
private def case12n360q2938 : Source41 := .link 40 [67,50,0,22,25,3,11,7] true
private def case12n360q2944 : Source41 := .link 40 [74,50,0,22,25,3,11] true
private def case12n360q2947 : Source41 := .link 40 [76,59,50,0,22] false
private def case12n360q2950 : Source41 := .link 41 [61,23,22] true
private def case12n360q2953 : Source41 := .link 41 [63,24,23,26] false
private def case12n360q2957 : Source41 := .link 42 [61,64] false
private def case12n360q2958 : Source41 := .link 42 [61,64] true
private def case12n360q2964 : Source41 := .link 42 [66,24,26,20] true
private def case12n360q2966 : Source41 := .link 42 [67,24,26,20,25] true
private def case12n360q2970 : Source41 := .link 43 [64,23] true
private def case12n360q2971 : Source41 := .link 44 [62,64,28] false
private def case12n360q2974 : Source41 := .link 44 [65,28] true
private def case12n360q2978 : Source41 := .link 45 [63,21] true
private def case12n360q2980 : Source41 := .link 45 [66,22] true
private def case12n360q2984 : Source41 := .link 45 [76,22,21] true
private def case12n360q2985 : Source41 := .link 46 [48,17] false
private def case12n360q2987 : Source41 := .link 46 [68,16] false
private def case12n360q2988 : Source41 := .link 46 [68,16] true
private def case12n360q3000 : Source41 := .link 52 [48,10,23,11] true
private def case12n360q3002 : Source41 := .link 52 [70,10,23,18] true
private def case12n360q3004 : Source41 := .link 53 [62,70,9] true
private def case12n360q3014 : Source41 := .link 54 [76,22,17,11] true
private def case12n360q3026 : Source41 := .link 56 [65,5,15,7] true
private def case12n360q3033 : Source41 := .link 57 [66,17,7] false
private def case12n360q3042 : Source41 := .link 57 [76,73,17] true
private def case12n360q3075 : Source41 := .link 66 [76,21] false

private def case12n360data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xa000000000000000020088000000000082000800000000000200080000000000030008000000000080008000000000000010800000000000a02000000000000000600000000000008200000000000000a200000000000000c3000000000000000300000000000000a400000000000000c000000000000000f000000000000000820088000000000002008880000000000310880000000000a220080000000000c3080a000000000003400c0000000000a420800000000000c010a000000000000850c00000000000f060000000000000002200000000000100180000000000000050000000000000006c0000000000000070000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000a622889000000001c318aa20000000000b50ccc000000000f36c0f0000000000fc70f00000000001007f000000000001ff800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,631,0x3b000000000000004b000d004c00000000000000000e0000000000000000002600000000000000000000000f000000000043000000000000000000000000000000000000000000001300410000000000000000000000001000000000000000000000000000000000000000000000000000000000000009000000000024000000000000000000000000000000002a000000141c00000000002800002700000000000000490000000000000000000000110000000000000000000032004500000000290000000000000000000000000000000000000000000000000000222c0000000000000000003300470000000a000000003a00000000000000000000001900002d0000000000000000003e000000000000000000003100000000000000210000000015001d00000000000000000000420000000048000000000000000000350c000000000000000000000000003d00000000000000002b00000000000000123900000000000000000000000000000000000000000008000000000000000000000000001b00000000000000003c00000000000000000000000000000000000000000000000000000000000034000000000000000040003000001800000000000000000000000000000020000000000000000000000000000000000b0000000000000000000000000000000000000025000000000000070000000000001a000000000000000000000000000000000044002300000000000017000000000000001f000000000000004a000000000000000000004600000600000000000000000000000000000000160000001e00380000002f00003f3705000000000000000000000000000000042e003600000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x40305020304030606040506020504060604060809080808090c030406080806070308081010101010101000000000000103010101010101011604020201010115010101150101011501151617⟩,
  .showLower 28 1 case12n360q15 (
  .showUpper 34 9 case12n360q16 (
  .showUpper 35 9 case12n360q16 (
  .showLower 48 4 case12n360q79 (
  .showLower 50 1 case12n360q89 (
  .showLower 36 10 case12n360q246 (
  .showLower 37 10 case12n360q255 (
  .showLower 41 5 case12n360q245 (
  .showLower 42 5 case12n360q254 (
  .split 21 0 (
  .showUpper 42 7 case12n360q29 (
  .showUpper 43 2 case12n360q38 (
  .showUpper 45 5 case12n360q52 (
  .showUpper 64 1 case12n360q195 (
  .showUpper 37 15 case12n360q31 (
  .showLower 48 5 case12n360q181 (
  .showLower 50 2 case12n360q183 (
  .showUpper 37 14 case12n360q259 (
  .showLower 46 6 case12n360q1128 (
  .showLower 17 1 case12n360q88 (
  .showUpper 37 13 case12n360q258 (
  .showLower 36 11 case12n360q61 (
  .showUpper 37 12 case12n360q257 (
  .showLower 36 12 case12n360q247 (
  .showUpper 47 6 case12n360q70 (
  .showLower 41 6 case12n360q245 (
  .split 9 0 (
  .showUpper 53 7 case12n360q111 (
  .showUpper 36 15 case12n360q113 (
  .showUpper 36 14 case12n360q250 (
  .showUpper 36 13 case12n360q249 (
  .showUpper 36 12 case12n360q248 (
  .showUpper 41 6 case12n360q23 (
  .showUpper 11 0 case12n360q2833 (
  .showUpper 17 1 case12n360q2835 (
  .showUpper 48 5 case12n360q2835 (
  .showLower 19 1 case12n360q2802 (
  .showUpper 59 2 case12n360q165 (
  .showUpper 50 2 case12n360q88 (
  .showLower 43 2 case12n360q181 (
  .showUpper 40 9 case12n360q218 (
  .showLower 59 2 case12n360q218 (
  .showLower 45 5 case12n360q183 (
  .showLower 23 1 case12n360q38 (
  .showLower 7 1 case12n360q165 (
  .showLower 22 1 case12n360q52 (
  .showLower 25 1 case12n360q52 (
  .showLower 27 3 case12n360q52 (
  .showUpper 42 5 case12n360q2803 (
  .showLower 57 6 case12n360q146 (
  .showUpper 37 11 case12n360q180 (
  .showLower 37 11 case12n360q150 (
  .clash case12n360q256)))))))))))))))))))))))))) (
  .showLower 36 13 case12n360q2833 (
  .showLower 36 14 case12n360q248 (
  .showLower 36 15 case12n360q249 (
  .showLower 36 16 case12n360q250 (
  .showLower 41 8 case12n360q251 (
  .showLower 46 8 case12n360q251 (
  .clash case12n360q2833)))))))))))))))))))))))) (
  .showLower 64 1 case12n360q194 (
  .showLower 72 1 case12n360q232 (
  .showLower 73 1 case12n360q235 (
  .showUpper 41 7 case12n360q2801 (
  .showUpper 36 15 case12n360q22 (
  .showUpper 36 14 case12n360q250 (
  .showUpper 36 13 case12n360q249 (
  .showUpper 36 12 case12n360q248 (
  .showUpper 41 6 case12n360q23 (
  .showUpper 46 6 case12n360q61 (
  .split 17 1 (
  .showUpper 47 7 case12n360q67 (
  .showUpper 50 2 case12n360q88 (
  .showUpper 37 15 case12n360q69 (
  .showLower 45 5 case12n360q183 (
  .showUpper 37 14 case12n360q259 (
  .showLower 27 2 case12n360q52 (
  .showLower 63 4 case12n360q2978 (
  .showLower 66 4 case12n360q2980 (
  .showUpper 37 13 case12n360q258 (
  .showLower 60 3 case12n360q170 (
  .showLower 74 3 case12n360q238 (
  .showUpper 37 12 case12n360q257 (
  .showUpper 42 6 case12n360q32 (
  .showUpper 47 6 case12n360q70 (
  .split 13 0 (
  .showLower 17 1 case12n360q88 (
  .showUpper 50 1 case12n360q88 (
  .showUpper 48 5 case12n360q2985 (
  .showUpper 40 9 case12n360q90 (
  .showLower 45 6 case12n360q183 (
  .showLower 59 3 case12n360q218 (
  .showUpper 54 6 case12n360q123 (
  .showUpper 57 6 case12n360q150 (
  .showLower 22 1 case12n360q52 (
  .showLower 25 1 case12n360q52 (
  .showLower 27 3 case12n360q52 (
  .showLower 76 4 case12n360q2984 (
  .showUpper 11 0 case12n360q119 (
  .showUpper 7 0 case12n360q146 (
  .showLower 0 1 case12n360q14 (
  .clash case12n360q2947)))))))))))))))) (
  .split 17 0 (
  .showUpper 50 1 case12n360q88 (
  .showUpper 40 9 case12n360q90 (
  .showLower 45 6 case12n360q183 (
  .showLower 22 1 case12n360q52 (
  .showLower 25 1 case12n360q52 (
  .showLower 27 3 case12n360q52 (
  .showLower 66 5 case12n360q2980 (
  .showLower 76 4 case12n360q2984 (
  .showUpper 59 3 case12n360q2947 (
  .showLower 65 4 case12n360q197 (
  .showUpper 38 10 case12n360q218 (
  .showLower 48 5 case12n360q218 (
  .showLower 18 3 case12n360q76 (
  .split 16 1 (
  .showUpper 46 5 case12n360q58 (
  .showUpper 48 5 case12n360q76 (
  .showUpper 36 11 case12n360q179 (
  .showLower 43 2 case12n360q181 (
  .showUpper 38 9 case12n360q218 (
  .showLower 52 6 case12n360q738 (
  .showLower 36 11 case12n360q105 (
  .clash case12n360q247)))))))) (
  .showUpper 47 5 case12n360q2825 (
  .showUpper 37 11 case12n360q180 (
  .showUpper 37 10 case12n360q256 (
  .showUpper 42 5 case12n360q32 (
  .showLower 47 5 case12n360q180 (
  .showUpper 6 0 case12n360q2857 (
  .showUpper 7 0 case12n360q2857 (
  .showUpper 24 0 case12n360q2871 (
  .showUpper 26 0 case12n360q2873 (
  .showUpper 20 0 case12n360q2873 (
  .showUpper 51 8 case12n360q94 (
  .split 23 0 (
  .showUpper 41 5 case12n360q20 (
  .showUpper 43 1 case12n360q38 (
  .showUpper 36 11 case12n360q466 (
  .showUpper 36 10 case12n360q468 (
  .showUpper 52 5 case12n360q473 (
  .showUpper 48 5 case12n360q740 (
  .clash case12n360q181))))))) (
  .showLower 36 11 case12n360q5 (
  .showLower 41 6 case12n360q19 (
  .showLower 36 12 case12n360q247 (
  .showLower 46 6 case12n360q251 (
  .showUpper 8 0 case12n360q2833 (
  .showUpper 10 0 case12n360q2833 (
  .showUpper 9 0 case12n360q2833 (
  .showUpper 11 0 case12n360q2833 (
  .showLower 48 6 case12n360q2836 (
  .showLower 18 4 case12n360q58 (
  .showLower 38 10 case12n360q2164 (
  .showLower 2 1 case12n360q10 (
  .showUpper 59 2 case12n360q2887 (
  .clash case12n360q218)))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n360q87 (
  .showLower 46 5 case12n360q2985 (
  .showUpper 48 5 case12n360q2985 (
  .showLower 59 2 case12n360q218 (
  .showLower 43 2 case12n360q181 (
  .split 11 0 (
  .showUpper 59 3 case12n360q165 (
  .showUpper 70 2 case12n360q226 (
  .split 23 0 (
  .showUpper 43 2 case12n360q38 (
  .showLower 19 1 case12n360q2804 (
  .showLower 64 2 case12n360q2970 (
  .showUpper 38 9 case12n360q181 (
  .showLower 48 5 case12n360q181 (
  .showLower 52 6 case12n360q738 (
  .showUpper 41 5 case12n360q2801 (
  .showLower 46 6 case12n360q1128 (
  .showLower 10 1 case12n360q3000 (
  .showUpper 36 11 case12n360q179 (
  .clash case12n360q2833))))))))))) (
  .split 10 0 (
  .showUpper 52 6 case12n360q3000 (
  .split 9 0 (
  .split 3 0 (
  .showLower 7 1 case12n360q165 (
  .showUpper 59 2 case12n360q165 (
  .showLower 57 6 case12n360q3033 (
  .showUpper 40 9 case12n360q218 (
  .showLower 37 11 case12n360q150 (
  .showLower 37 12 case12n360q256 (
  .showLower 42 6 case12n360q260 (
  .showLower 47 6 case12n360q260 (
  .clash case12n360q2857))))))))) (
  .split 16 1 (
  .showLower 18 3 case12n360q58 (
  .showUpper 49 3 case12n360q82 (
  .showUpper 70 1 case12n360q226 (
  .split 18 3 (
  .showUpper 46 5 case12n360q58 (
  .showUpper 48 4 case12n360q76 (
  .showUpper 36 11 case12n360q179 (
  .showUpper 38 9 case12n360q80 (
  .showLower 43 3 case12n360q181 (
  .showUpper 40 9 case12n360q218 (
  .showLower 59 3 case12n360q218 (
  .showUpper 41 5 case12n360q329 (
  .showLower 20 1 case12n360q38 (
  .showUpper 57 6 case12n360q150 (
  .showLower 7 1 case12n360q165 (
  .showUpper 24 0 case12n360q2953 (
  .showUpper 26 0 case12n360q2953 (
  .showLower 55 6 case12n360q128 (
  .showUpper 66 4 case12n360q3033 (
  .showLower 37 11 case12n360q132 (
  .showUpper 42 5 case12n360q2964 (
  .showUpper 37 11 case12n360q180 (
  .clash case12n360q256))))))))))))))))))) (
  .showLower 47 5 case12n360q66 (
  .showLower 68 5 case12n360q208 (
  .split 7 0 (
  .showUpper 57 6 case12n360q147 (
  .showUpper 59 2 case12n360q165 (
  .showUpper 60 4 case12n360q171 (
  .showUpper 38 9 case12n360q218 (
  .showUpper 40 9 case12n360q218 (
  .showLower 48 5 case12n360q218 (
  .showUpper 2 1 case12n360q2887 (
  .showUpper 0 1 case12n360q2931 (
  .showUpper 39 10 case12n360q219 (
  .showLower 52 6 case12n360q738 (
  .showLower 16 1 case12n360q76 (
  .showLower 46 6 case12n360q1128 (
  .showUpper 12 1 case12n360q2827 (
  .showLower 36 11 case12n360q2835 (
  .showLower 70 1 case12n360q3002 (
  .showLower 36 12 case12n360q247 (
  .showLower 53 4 case12n360q113 (
  .showLower 41 6 case12n360q179 (
  .showUpper 8 0 case12n360q2833 (
  .showLower 51 9 case12n360q2838 (
  .showLower 61 4 case12n360q2840 (
  .showUpper 19 1 case12n360q2801 (
  .split 6 0 (
  .split 5 0 (
  .split 27 2 (
  .showLower 1 1 case12n360q12 (
  .showLower 0 1 case12n360q14 (
  .showLower 22 1 case12n360q14 (
  .showLower 25 1 case12n360q14 (
  .showLower 26 1 case12n360q111 (
  .showUpper 53 4 case12n360q111 (
  .showUpper 57 5 case12n360q147 (
  .showUpper 60 3 case12n360q171 (
  .showUpper 24 0 case12n360q5 (
  .showUpper 51 9 case12n360q2837 (
  .showUpper 39 9 case12n360q113 (
  .showLower 49 3 case12n360q219 (
  .showUpper 1 2 case12n360q2903 (
  .showLower 56 5 case12n360q2908 (
  .showLower 15 1 case12n360q82 (
  .showUpper 12 0 case12n360q2829 (
  .showUpper 14 0 case12n360q2829 (
  .showLower 37 11 case12n360q2863 (
  .showLower 47 6 case12n360q66 (
  .showLower 37 12 case12n360q256 (
  .showLower 42 6 case12n360q260 (
  .showUpper 4 0 case12n360q2857 (
  .showLower 72 2 case12n360q2860 (
  .showLower 20 1 case12n360q2866 (
  .showUpper 19 0 case12n360q2803 (
  .showUpper 2 0 case12n360q2889 (
  .showUpper 1 1 case12n360q2905 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))))))))))))))))))))))) (
  .showLower 67 4 case12n360q205 (
  .showLower 74 4 case12n360q238 (
  .split 20 0 (
  .showLower 2 1 case12n360q10 (
  .showLower 1 1 case12n360q12 (
  .showUpper 64 1 case12n360q195 (
  .showLower 19 1 case12n360q2802 (
  .split 22 0 (
  .showLower 0 1 case12n360q14 (
  .showLower 25 1 case12n360q14 (
  .showLower 42 6 case12n360q2804 (
  .showLower 37 11 case12n360q32 (
  .showLower 37 12 case12n360q256 (
  .showLower 47 6 case12n360q180 (
  .showLower 56 5 case12n360q2296 (
  .showUpper 4 0 case12n360q2857 (
  .showUpper 12 0 case12n360q2825 (
  .split 24 0 (
  .showLower 26 1 case12n360q2 (
  .showLower 44 6 case12n360q2808 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showUpper 1 2 case12n360q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n360q3 (
  .showUpper 49 2 case12n360q2829 (
  .showUpper 56 5 case12n360q2863 (
  .showLower 1 2 case12n360q12 (
  .showUpper 39 9 case12n360q215 (
  .showUpper 1 2 case12n360q2901 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 26 0 case12n360q1 (
  .showUpper 53 4 case12n360q2841 (
  .showUpper 14 0 case12n360q2863 (
  .showLower 15 1 case12n360q2866 (
  .showLower 1 2 case12n360q12 (
  .showUpper 39 9 case12n360q113 (
  .showUpper 1 2 case12n360q2905 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0])))))))))))))))))) (
  .showUpper 42 5 case12n360q2803 (
  .showUpper 37 11 case12n360q180 (
  .showUpper 37 10 case12n360q256 (
  .showUpper 56 5 case12n360q2863 (
  .showUpper 47 5 case12n360q70 (
  .showUpper 57 5 case12n360q150 (
  .showUpper 4 0 case12n360q2857 (
  .showUpper 14 0 case12n360q2859 (
  .showUpper 15 0 case12n360q2859 (
  .showLower 1 2 case12n360q2908 (
  .showLower 12 1 case12n360q2826 (
  .showUpper 25 0 case12n360q146 (
  .showLower 0 1 case12n360q2930 (
  .showUpper 49 2 case12n360q2829 (
  .showUpper 45 5 case12n360q52 (
  .showUpper 39 9 case12n360q219 (
  .showLower 56 5 case12n360q1661 (
  .showUpper 1 2 case12n360q2907 (
  .showLower 26 1 case12n360q2916 (
  .showUpper 24 0 case12n360q2863 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))))))))))))))))))))) (
  .showUpper 2 0 case12n360q9 (
  .showLower 64 2 case12n360q194 (
  .showLower 72 2 case12n360q232 (
  .showLower 37 11 case12n360q2879 (
  .showUpper 19 0 case12n360q2801 (
  .showLower 42 6 case12n360q2957 (
  .showLower 37 12 case12n360q256 (
  .showLower 47 6 case12n360q260 (
  .showLower 22 1 case12n360q2804 (
  .showUpper 4 0 case12n360q2857 (
  .showUpper 12 0 case12n360q2825 (
  .split 25 0 (
  .showLower 0 1 case12n360q14 (
  .showUpper 57 5 case12n360q147 (
  .showLower 56 6 case12n360q2296 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .split 24 0 (
  .showLower 26 1 case12n360q2 (
  .showLower 44 7 case12n360q2808 (
  .showUpper 1 1 case12n360q11 (
  .showLower 39 10 case12n360q48 (
  .showLower 1 1 case12n360q2902 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 26 0 case12n360q1 (
  .showUpper 53 4 case12n360q2841 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 9 case12n360q113 (
  .showUpper 1 1 case12n360q2905 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))) (
  .showUpper 15 0 case12n360q3 (
  .showUpper 56 6 case12n360q2863 (
  .showLower 65 6 case12n360q3026 (
  .clash case12n360q678)))))))) (
  .showUpper 24 0 case12n360q1 (
  .showUpper 26 0 case12n360q1 (
  .showUpper 0 0 case12n360q13 (
  .showUpper 53 4 case12n360q2841 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 9 case12n360q113 (
  .showUpper 1 2 case12n360q2905 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showUpper 1 1 case12n360q11 (
  .matchRow [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n360q3 (
  .showLower 1 2 case12n360q12 (
  .matchRow [0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))) (
  .showLower 37 11 case12n360q2857 (
  .showLower 37 12 case12n360q256 (
  .showLower 42 6 case12n360q260 (
  .showLower 47 6 case12n360q260 (
  .clash case12n360q2857)))))) (
  .showLower 37 11 case12n360q2857 (
  .showLower 37 12 case12n360q256 (
  .showLower 42 6 case12n360q260 (
  .showLower 47 6 case12n360q260 (
  .clash case12n360q2857)))))))))))))))))))))))))))) (
  .showLower 37 11 case12n360q2857 (
  .showLower 37 12 case12n360q256 (
  .showLower 42 6 case12n360q260 (
  .showLower 47 6 case12n360q260 (
  .clash case12n360q2857)))))))))))) (
  .showUpper 18 3 case12n360q57 (
  .showLower 49 3 case12n360q81 (
  .showLower 70 2 case12n360q225 (
  .showUpper 47 5 case12n360q2825 (
  .showUpper 68 4 case12n360q2987 (
  .showUpper 37 11 case12n360q180 (
  .showUpper 37 10 case12n360q256 (
  .showUpper 42 5 case12n360q32 (
  .showLower 47 5 case12n360q180 (
  .showUpper 4 0 case12n360q2857 (
  .showUpper 6 0 case12n360q2857 (
  .showUpper 5 0 case12n360q2857 (
  .showUpper 7 0 case12n360q2857 (
  .showUpper 65 5 case12n360q2871 (
  .showLower 19 1 case12n360q2804 (
  .showUpper 12 0 case12n360q2825 (
  .showUpper 56 6 case12n360q3026 (
  .showUpper 59 2 case12n360q165 (
  .showUpper 60 4 case12n360q171 (
  .showUpper 44 6 case12n360q2974 (
  .showUpper 38 9 case12n360q218 (
  .showUpper 40 9 case12n360q218 (
  .showLower 48 5 case12n360q218 (
  .showUpper 2 1 case12n360q2887 (
  .showUpper 0 1 case12n360q2931 (
  .showUpper 39 11 case12n360q219 (
  .showUpper 57 5 case12n360q150 (
  .showLower 0 1 case12n360q2930 (
  .showLower 22 1 case12n360q2930 (
  .showLower 18 3 case12n360q76 (
  .showLower 46 6 case12n360q1128 (
  .showLower 36 11 case12n360q2835 (
  .showUpper 45 5 case12n360q2925 (
  .showUpper 19 1 case12n360q2803 (
  .showLower 68 4 case12n360q208 (
  .showLower 36 12 case12n360q247 (
  .showLower 41 6 case12n360q179 (
  .showUpper 8 0 case12n360q2833 (
  .showUpper 64 1 case12n360q2801 (
  .showUpper 20 0 case12n360q194 (
  .showLower 2 1 case12n360q2896 (
  .split 25 0 (
  .showLower 27 3 case12n360q14 (
  .showLower 65 4 case12n360q2816 (
  .showLower 60 4 case12n360q2934 (
  .showLower 74 4 case12n360q2944 (
  .split 24 0 (
  .showLower 26 1 case12n360q2 (
  .showLower 65 5 case12n360q2816 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showLower 49 4 case12n360q2830 (
  .showLower 56 6 case12n360q2864 (
  .showUpper 39 10 case12n360q448 (
  .showUpper 1 1 case12n360q2903 (
  .showLower 39 10 case12n360q141 (
  .showLower 1 1 case12n360q2908 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))) (
  .showUpper 15 0 case12n360q3 (
  .showUpper 49 3 case12n360q2829 (
  .showUpper 56 5 case12n360q2863 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 10 case12n360q219 (
  .showUpper 39 9 case12n360q448 (
  .showUpper 1 1 case12n360q2903 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 26 0 case12n360q1 (
  .showUpper 44 5 case12n360q2807 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 10 case12n360q49 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showUpper 1 2 case12n360q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))) (
  .showUpper 56 4 case12n360q2863 (
  .showUpper 39 9 case12n360q448 (
  .clash case12n360q1661))))))))))))) (
  .showUpper 27 2 case12n360q13 (
  .showUpper 44 5 case12n360q2807 (
  .showUpper 60 3 case12n360q2933 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 10 case12n360q49 (
  .split 24 0 (
  .showLower 26 1 case12n360q2 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showUpper 1 2 case12n360q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n360q3 (
  .showUpper 49 3 case12n360q2829 (
  .showLower 1 2 case12n360q12 (
  .showUpper 39 9 case12n360q219 (
  .showUpper 1 2 case12n360q2903 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))) (
  .showUpper 26 0 case12n360q1 (
  .showUpper 44 4 case12n360q2807 (
  .showLower 1 2 case12n360q12 (
  .showUpper 39 9 case12n360q49 (
  .showLower 56 4 case12n360q1661 (
  .showUpper 1 2 case12n360q2907 (
  .showLower 15 1 case12n360q12 (
  .showUpper 14 0 case12n360q2863 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n360q2833 (
  .showLower 36 12 case12n360q247 (
  .showLower 41 6 case12n360q251 (
  .showLower 46 6 case12n360q251 (
  .clash case12n360q2833))))))) (
  .showLower 36 11 case12n360q2833 (
  .showLower 36 12 case12n360q247 (
  .showLower 41 6 case12n360q251 (
  .showLower 46 6 case12n360q251 (
  .clash case12n360q2833))))))))) (
  .showLower 36 11 case12n360q2833 (
  .showLower 36 12 case12n360q247 (
  .showLower 41 6 case12n360q251 (
  .showLower 46 6 case12n360q251 (
  .clash case12n360q2833))))))))))))))))))))))))))) (
  .showLower 36 11 case12n360q2835 (
  .showLower 46 6 case12n360q2985 (
  .showUpper 48 4 case12n360q2985 (
  .showLower 59 2 case12n360q218 (
  .showLower 36 12 case12n360q247 (
  .showLower 41 6 case12n360q251 (
  .showUpper 38 9 case12n360q80 (
  .showLower 43 3 case12n360q181 (
  .showLower 52 5 case12n360q738 (
  .showUpper 8 0 case12n360q2835 (
  .showUpper 10 0 case12n360q2835 (
  .showUpper 9 0 case12n360q2835 (
  .showUpper 11 0 case12n360q2835 (
  .showLower 53 4 case12n360q113 (
  .showUpper 61 5 case12n360q2839 (
  .showLower 61 4 case12n360q2950 (
  .showLower 23 1 case12n360q38 (
  .showLower 20 1 case12n360q38 (
  .showLower 64 2 case12n360q2970 (
  .showUpper 2 1 case12n360q2887 (
  .showUpper 52 5 case12n360q3000 (
  .showLower 42 6 case12n360q2957 (
  .showUpper 42 7 case12n360q2958 (
  .showLower 72 2 case12n360q232 (
  .showUpper 19 0 case12n360q2801 (
  .showUpper 37 15 case12n360q31 (
  .showLower 37 11 case12n360q32 (
  .showLower 37 12 case12n360q256 (
  .showUpper 37 14 case12n360q259 (
  .showUpper 37 13 case12n360q258 (
  .showUpper 37 12 case12n360q257 (
  .showUpper 47 6 case12n360q261 (
  .showUpper 42 6 case12n360q32 (
  .showLower 47 6 case12n360q180 (
  .showLower 22 1 case12n360q2804 (
  .showUpper 4 0 case12n360q2857 (
  .showUpper 6 0 case12n360q2857 (
  .showUpper 5 0 case12n360q2857 (
  .showUpper 7 0 case12n360q2857 (
  .showLower 2 1 case12n360q2886 (
  .showLower 3 1 case12n360q2886 (
  .showUpper 59 2 case12n360q2887 (
  .showUpper 73 1 case12n360q2897 (
  .showUpper 60 4 case12n360q171 (
  .showUpper 40 9 case12n360q218 (
  .showLower 50 3 case12n360q218 (
  .showLower 54 6 case12n360q228 (
  .showUpper 76 3 case12n360q2947 (
  .showUpper 57 6 case12n360q3042 (
  .showLower 13 1 case12n360q88 (
  .showLower 27 2 case12n360q120 (
  .showLower 76 3 case12n360q3014 (
  .showLower 66 4 case12n360q3075 (
  .showUpper 16 1 case12n360q2825 (
  .showUpper 0 0 case12n360q2927 (
  .showUpper 53 5 case12n360q111 (
  .showLower 18 3 case12n360q10 (
  .showUpper 70 1 case12n360q226 (
  .showLower 68 5 case12n360q2988 (
  .showUpper 39 10 case12n360q113 (
  .showLower 62 3 case12n360q3004 (
  .showLower 44 6 case12n360q2971 (
  .split 18 3 (
  .showLower 16 1 case12n360q10 (
  .showUpper 68 5 case12n360q209 (
  .showUpper 12 0 case12n360q2825 (
  .split 25 0 (
  .showLower 27 3 case12n360q14 (
  .showLower 67 4 case12n360q2938 (
  .split 24 0 (
  .showLower 26 1 case12n360q2 (
  .showLower 44 7 case12n360q2808 (
  .showLower 65 6 case12n360q2816 (
  .showLower 53 5 case12n360q2842 (
  .showLower 39 10 case12n360q48 (
  .showLower 1 1 case12n360q2902 (
  .showLower 56 7 case12n360q678 (
  .showLower 15 1 case12n360q3026 (
  .showUpper 1 1 case12n360q2905 (
  .showUpper 14 0 case12n360q2863 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 26 0 case12n360q1 (
  .showUpper 53 4 case12n360q2841 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 9 case12n360q113 (
  .showUpper 1 2 case12n360q2905 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showUpper 1 1 case12n360q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n360q3 (
  .showLower 1 2 case12n360q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))))) (
  .showUpper 27 2 case12n360q13 (
  .showUpper 24 0 case12n360q2807 (
  .showUpper 53 4 case12n360q2841 (
  .showUpper 67 3 case12n360q2937 (
  .showLower 26 1 case12n360q2966 (
  .showLower 1 1 case12n360q12 (
  .showUpper 39 9 case12n360q113 (
  .showUpper 1 2 case12n360q2905 (
  .split 14 0 (
  .showLower 15 1 case12n360q4 (
  .showUpper 1 1 case12n360q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n360q3 (
  .showLower 1 2 case12n360q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))))))))))) (
  .showUpper 16 0 case12n360q9 (
  .showUpper 15 0 case12n360q66 (
  .showUpper 58 2 case12n360q2893 (
  .showUpper 49 1 case12n360q82 (
  .clash case12n360q217)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]]⟩

private theorem case12n360ok :
    case12n360data.check [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [15743461513,12284168866,8064928972,4550213872,8854638336,16911953920,17179344896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n360part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [15743461513,12284168866,8064928972,4550213872,8854638336,16911953920,17179344896] [[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [15743461513,12284168866,8064928972,4550213872,8854638336,16911953920,17179344896] :=
  Step41.reject s h o case12n360ok kids

private def case12n361q14 : Source41 := .link 49 [1,21,34,15,11,2,17,29,32,22,7,35,28] true
private def case12n361q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n361q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n361q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n361q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n361q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n361q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n361q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n361q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n361q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n361q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n361q39 : Source41 := .link 53 [27,30,28] false
private def case12n361q40 : Source41 := .link 53 [27,30,28] true
private def case12n361q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n361q45 : Source41 := .link 54 [36,27,34,33,35,28] false
private def case12n361q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n361q50 : Source41 := .rule (.outside (.old 6314006194712) .latest (.old 8796059467776))
private def case12n361q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n361q57 : Source41 := .rule (.triangle (.old 8028105640070) .latest (.old 8796059467776))
private def case12n361q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640070))
private def case12n361q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n361q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n361q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426453) .latest)
private def case12n361q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426453) .latest)
private def case12n361q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n361q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n361q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n361q86 : Source41 := .link 59 [23,24,20] false
private def case12n361q87 : Source41 := .link 59 [23,24,20] true
private def case12n361q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n361q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n361q99 : Source41 := .link 61 [21,17,22] true
private def case12n361q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426453) .latest)
private def case12n361q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426453) .latest)
private def case12n361q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n361q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n361q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n361q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194712) .latest)
private def case12n361q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n361q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640070) .latest)
private def case12n361q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n361q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n361q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426453) .latest)
private def case12n361q232 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n361q235 : Source41 := .rule (.triangle (.old 8028105640070) (.old 186652426453) .latest)
private def case12n361q236 : Source41 := .rule (.outside (.old 8028105640070) (.old 186652426453) .latest)
private def case12n361q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n361q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n361q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n361q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640070) .latest)
private def case12n361q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n361q251 : Source41 := .link 79 [34,33,35] false
private def case12n361q257 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n361q260 : Source41 := .link 82 [27,28] false
private def case12n361q261 : Source41 := .link 82 [27,28] true
private def case12n361q274 : Source41 := .link 86 [30,28] false
private def case12n361q283 : Source41 := .link 89 [29,32,35,28] false
private def case12n361q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n361q307 : Source41 := .link 95 [24,20] false
private def case12n361q328 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n361q329 : Source41 := .link 101 [30,24,20] false
private def case12n361q341 : Source41 := .link 105 [27,11,28] false
private def case12n361q347 : Source41 := .link 107 [24,28] false
private def case12n361q360 : Source41 := .link 111 [15,11,28] true
private def case12n361q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n361q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n361q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n361q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n361q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n361q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n361q378 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n361q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n361q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n361q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n361q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n361q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n361q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n361q387 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n361q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest .high)
private def case12n361q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 9))
private def case12n361q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 11))
private def case12n361q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 13))
private def case12n361q394 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 14))
private def case12n361q395 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 15))
private def case12n361q396 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n361q509 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n361q587 : Source41 := .link 119 [29,32,35] false
private def case12n361q1212 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n361q1215 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n361q1216 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n361q1857 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640070) .latest .high)
private def case12n361q1894 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640070) 2)
private def case12n361q1901 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426453))
private def case12n361q3302 : Source41 := .rule (.one (.old 4124671266016) (.old 8028105640070) .latest (.old 6314006194712))
private def case12n361q3313 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8028105640070) (.old 4466261684224) .latest (.old 6314006194712) .high)
private def case12n361q3617 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426453))
private def case12n361q5349 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n361q5351 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n361q5352 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n361q5354 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n361q5357 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n361q5359 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n361q5397 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n361q5403 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n361q5421 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n361q5423 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n361q5424 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n361q5427 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n361q5429 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n361q5431 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n361q5435 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n361q5439 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n361q5473 : Source41 := .link 45 [122,64,12,31,13,21,34,33,29] false
private def case12n361q5475 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n361q5489 : Source41 := .link 46 [79,58,105,8,31,10,9,32] false
private def case12n361q5513 : Source41 := .link 46 [107,78,91,8,18,10,23,9,27,11,19] false
private def case12n361q5539 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n361q5542 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n361q5562 : Source41 := .link 47 [111,59,5,14,10,27,6,30,7] true
private def case12n361q5618 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n361q5647 : Source41 := .link 49 [117,73,61,1,2,29,32] false
private def case12n361q5653 : Source41 := .link 49 [122,73,1,21,34,2,17,29] false
private def case12n361q5655 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n361q5660 : Source41 := .link 50 [71,0,26,6,30,4,20,2,17,29,7] true
private def case12n361q5665 : Source41 := .link 50 [77,101,0,26,6,4,19,33] false
private def case12n361q5667 : Source41 := .link 50 [81,62,113,0,26,6,4,2] false
private def case12n361q5673 : Source41 := .link 50 [88,62,0,26,6,30,4,2,29,32,7] false
private def case12n361q5675 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] false
private def case12n361q5676 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] true
private def case12n361q5677 : Source41 := .link 50 [92,56,0,6,4,19,2,17,7] false
private def case12n361q5686 : Source41 := .link 50 [97,56,95,0,6,4,19,2,7] true
private def case12n361q5703 : Source41 := .link 50 [118,74,97,0,26,4,19,2,29,32] false
private def case12n361q5705 : Source41 := .link 50 [119,74,97,0,26,4,19,33,2] false
private def case12n361q5712 : Source41 := .link 50 [122,74,0,26,4,19,33,2,17,29] true
private def case12n361q5714 : Source41 := .link 51 [78,30,29] true
private def case12n361q5731 : Source41 := .link 52 [78,82] false
private def case12n361q5732 : Source41 := .link 52 [78,82] true
private def case12n361q5760 : Source41 := .link 53 [86,27] true
private def case12n361q5767 : Source41 := .link 54 [88,36,27,34] false
private def case12n361q5778 : Source41 := .link 55 [84,29] true
private def case12n361q5782 : Source41 := .link 55 [89,34] true
private def case12n361q5788 : Source41 := .link 55 [117,29,32,28] true
private def case12n361q5790 : Source41 := .link 55 [119,34,28] true
private def case12n361q5793 : Source41 := .link 56 [81,26,28] false
private def case12n361q5794 : Source41 := .link 56 [81,26,28] true
private def case12n361q5800 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n361q5806 : Source41 := .link 56 [118,86,26,29,32] true
private def case12n361q5811 : Source41 := .link 57 [59,91] false
private def case12n361q5814 : Source41 := .link 57 [90,20] true
private def case12n361q5815 : Source41 := .link 57 [92,23,21] false
private def case12n361q5816 : Source41 := .link 57 [92,23,21] true
private def case12n361q5834 : Source41 := .link 59 [95,23] true
private def case12n361q5838 : Source41 := .link 61 [91,17] true
private def case12n361q5840 : Source41 := .link 61 [97,21] true
private def case12n361q5846 : Source41 := .link 62 [95,97,19] true
private def case12n361q5873 : Source41 := .link 64 [59,14,15,30] false
private def case12n361q5874 : Source41 := .link 64 [59,14,15,30] true
private def case12n361q5880 : Source41 := .link 64 [101,14,23,15] true
private def case12n361q5903 : Source41 := .link 66 [119,91,34,15] false
private def case12n361q5908 : Source41 := .link 67 [81,92] true
private def case12n361q5957 : Source41 := .link 70 [84,91,11] false
private def case12n361q6016 : Source41 := .link 73 [113,15,11] true
private def case12n361q6017 : Source41 := .link 74 [86,95,6,7] false
private def case12n361q6047 : Source41 := .link 77 [89,97,2,7] false
private def case12n361q6073 : Source41 := .link 79 [118,34] false

private def case12n361data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000000000000000100000800000000010100000000000001000880000000009104000000000000a100800000000000c1000080000000000110000000000000010000800000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200840000000a101800100000000c1000880000000000511000c0000000001000888000000000181088000000000b114800000000000d106008000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d50000000d306288860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1141,0x147300153f000000521600000000005b00000062001700370000000000000000000000000000000000000045001800005f00004900000000007900005c00000000000000005d00003b00000000000000000000000000225a00003900001900000000000000000000003600000000000000000a000000000000000000006c00000000000000000000000000001100000000000000000000006100550000003d00000000000000000000000000000000230000006f0000000000000000001a00000000000000000000000000000000000000000000000000000000000000000000002d00000000000b00000000000000000000690000000000000000000000000000000000000000007500000000000000004a00000000000026000012000000000000000000000000000000000000000000000077000000000000000000000f68006400000000000000000000000000000000000000000000000000000000000000240000000000000000000000000000000000000000000000000000001b000000000000000038001d000000500000000000000000000000000000000000560000580000000000000000000000000044000000001f0000000000000000004b0000000000000000002e00000000000000000c0000000000000000000000000000000000000000000000000000000030000000000000000000000000000000000000000000000000000000000000000074000000000000000000000000000000000000000000000000000000000000000000000027000048000013005160000000000000000000000000660063000000000000000000000000000000000031000000000000212b0000000000000000000000000900005e00000000430000710010000000000000000000000000000000000000000000000000000000000000000000000000000000007800000000000000000000006e00000000000000000000000000000000250000000000000000000000000000000000000e0000000000004200000000000000000000000000000000000000000000000000000000001c0000705400000040003e00000000000000000000471e000076000067000000003500000000000000000000000000006b00000000000000000000000000000000000000000000000065000000000000000000000000000000000000000000000000000000000000000000000000200000004f000008000000000000005300000000000000000000000000000000000000002f000000000000000000000000000000003c000000000d00000000000000000072003a00002c0000000000003200000000000000000000000000000000000000004c0000000000000000000000006d0000000000000000416a000000000000000000000700000000000000000000460000000000000000000057000000000000000000000000000000000000000000004e0000000000000000007a34000000000000000659000000000000000000000000000000000000000000004d3300002a000000050000000000000000000000000029000400000000000028030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403030404030203030505050402030505040603080602030505040602060504040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 36 1 case12n361q17 (
  .showUpper 43 9 case12n361q18 (
  .showUpper 44 9 case12n361q18 (
  .showUpper 47 11 case12n361q42 (
  .showLower 55 4 case12n361q57 (
  .showLower 59 4 case12n361q90 (
  .showLower 45 10 case12n361q373 (
  .showLower 46 10 case12n361q382 (
  .showLower 50 10 case12n361q391 (
  .showLower 89 3 case12n361q5782 (
  .showLower 117 1 case12n361q5788 (
  .showLower 119 2 case12n361q5790 (
  .showLower 95 3 case12n361q5834 (
  .showLower 51 5 case12n361q372 (
  .showLower 52 5 case12n361q381 (
  .showLower 56 5 case12n361q390 (
  .split 28 0 (
  .showUpper 53 2 case12n361q40 (
  .showUpper 55 5 case12n361q54 (
  .showUpper 56 7 case12n361q60 (
  .showLower 59 5 case12n361q243 (
  .showLower 61 2 case12n361q245 (
  .showUpper 50 15 case12n361q62 (
  .showLower 57 6 case12n361q1894 (
  .showLower 91 1 case12n361q5838 (
  .showUpper 50 14 case12n361q395 (
  .showLower 45 11 case12n361q72 (
  .showLower 92 4 case12n361q5816 (
  .showUpper 50 13 case12n361q394 (
  .showLower 45 12 case12n361q374 (
  .showUpper 50 12 case12n361q393 (
  .showLower 51 6 case12n361q372 (
  .showUpper 56 6 case12n361q63 (
  .showUpper 62 6 case12n361q108 (
  .split 13 0 (
  .showUpper 65 7 case12n361q131 (
  .showUpper 45 15 case12n361q133 (
  .showUpper 45 14 case12n361q377 (
  .showUpper 45 13 case12n361q376 (
  .showUpper 45 12 case12n361q375 (
  .showUpper 14 0 case12n361q5421 (
  .showUpper 15 0 case12n361q5421 (
  .showUpper 59 5 case12n361q5423 (
  .showUpper 91 1 case12n361q5423 (
  .showUpper 111 1 case12n361q360 (
  .showUpper 47 9 case12n361q243 (
  .showLower 53 2 case12n361q243 (
  .showLower 17 1 case12n361q5838 (
  .showUpper 61 2 case12n361q5838 (
  .showUpper 74 6 case12n361q210 (
  .showLower 27 1 case12n361q40 (
  .showLower 30 1 case12n361q40 (
  .showLower 86 1 case12n361q5760 (
  .showUpper 49 9 case12n361q245 (
  .showLower 55 5 case12n361q245 (
  .showLower 73 2 case12n361q306 (
  .showUpper 5 0 case12n361q5539 (
  .showUpper 10 0 case12n361q5539 (
  .showUpper 6 0 case12n361q5539 (
  .showLower 7 1 case12n361q5562 (
  .showLower 50 11 case12n361q5677 (
  .showUpper 77 6 case12n361q236 (
  .showLower 89 4 case12n361q5782 (
  .showUpper 95 4 case12n361q6017 (
  .showUpper 97 1 case12n361q6047 (
  .showLower 50 12 case12n361q392 (
  .showLower 56 6 case12n361q396 (
  .showLower 62 6 case12n361q396 (
  .showUpper 19 0 case12n361q5677 (
  .clash case12n361q5846))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n361q5421 (
  .showLower 45 14 case12n361q375 (
  .showLower 45 15 case12n361q376 (
  .showLower 45 16 case12n361q377 (
  .showLower 51 8 case12n361q378 (
  .showLower 57 8 case12n361q378 (
  .clash case12n361q5421))))))))))))))))))))))))) (
  .showLower 82 1 case12n361q260 (
  .showUpper 51 7 case12n361q5349 (
  .showUpper 45 15 case12n361q24 (
  .showUpper 45 14 case12n361q377 (
  .showUpper 45 13 case12n361q376 (
  .showUpper 45 12 case12n361q375 (
  .showUpper 51 6 case12n361q25 (
  .showUpper 57 6 case12n361q72 (
  .showUpper 64 7 case12n361q125 (
  .split 27 0 (
  .showUpper 52 7 case12n361q31 (
  .showUpper 53 2 case12n361q40 (
  .showUpper 82 1 case12n361q261 (
  .showUpper 46 15 case12n361q33 (
  .showLower 78 4 case12n361q5732 (
  .showUpper 47 10 case12n361q42 (
  .showLower 59 5 case12n361q243 (
  .showUpper 46 14 case12n361q386 (
  .showLower 24 2 case12n361q87 (
  .showLower 20 1 case12n361q87 (
  .showUpper 91 1 case12n361q5811 (
  .showUpper 46 13 case12n361q385 (
  .showUpper 61 2 case12n361q5838 (
  .showUpper 46 12 case12n361q384 (
  .showLower 55 5 case12n361q245 (
  .showUpper 52 6 case12n361q34 (
  .showUpper 58 6 case12n361q81 (
  .showLower 84 4 case12n361q5778 (
  .split 23 0 (
  .showLower 24 3 case12n361q87 (
  .showLower 20 2 case12n361q87 (
  .showUpper 59 5 case12n361q87 (
  .showUpper 47 9 case12n361q243 (
  .showLower 53 2 case12n361q243 (
  .showLower 64 6 case12n361q1215 (
  .showUpper 64 6 case12n361q125 (
  .showLower 30 1 case12n361q40 (
  .showUpper 14 0 case12n361q121 (
  .showUpper 15 0 case12n361q121 (
  .showLower 74 7 case12n361q206 (
  .showLower 101 6 case12n361q5880 (
  .showLower 50 13 case12n361q210 (
  .showLower 50 14 case12n361q393 (
  .showLower 50 15 case12n361q394 (
  .showLower 50 16 case12n361q395 (
  .showLower 56 8 case12n361q396 (
  .showLower 62 8 case12n361q396 (
  .showUpper 0 0 case12n361q5655 (
  .showUpper 6 0 case12n361q5655 (
  .showUpper 4 0 case12n361q5655 (
  .showUpper 2 0 case12n361q5655 (
  .showUpper 7 0 case12n361q5655 (
  .showLower 26 1 case12n361q5660 (
  .showLower 33 1 case12n361q5676 (
  .showLower 19 1 case12n361q5686 (
  .showUpper 77 7 case12n361q5665 (
  .clash case12n361q235)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n361q5403 (
  .showUpper 92 5 case12n361q5815 (
  .showUpper 50 15 case12n361q107 (
  .showUpper 50 14 case12n361q395 (
  .showUpper 50 13 case12n361q394 (
  .showUpper 74 7 case12n361q210 (
  .showUpper 50 12 case12n361q393 (
  .showUpper 56 6 case12n361q63 (
  .showUpper 62 6 case12n361q108 (
  .showUpper 81 5 case12n361q5793 (
  .showUpper 67 10 case12n361q5908 (
  .split 20 1 (
  .showLower 24 3 case12n361q87 (
  .showUpper 59 5 case12n361q87 (
  .showLower 107 4 case12n361q347 (
  .showUpper 47 9 case12n361q243 (
  .showLower 53 2 case12n361q243 (
  .showLower 73 2 case12n361q306 (
  .showLower 64 6 case12n361q1215 (
  .showLower 45 11 case12n361q125 (
  .showUpper 64 6 case12n361q125 (
  .showUpper 74 6 case12n361q210 (
  .showLower 30 1 case12n361q40 (
  .showUpper 14 0 case12n361q121 (
  .showUpper 15 0 case12n361q121 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showLower 57 6 case12n361q378 (
  .showUpper 12 0 case12n361q5421 (
  .showUpper 13 0 case12n361q5421 (
  .showLower 91 1 case12n361q5424 (
  .showUpper 7 0 case12n361q206 (
  .showLower 11 1 case12n361q201 (
  .showLower 46 11 case12n361q5513 (
  .showLower 46 12 case12n361q383 (
  .showLower 52 6 case12n361q387 (
  .showLower 58 6 case12n361q387 (
  .clash case12n361q5475)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n361q87 (
  .showUpper 47 9 case12n361q243 (
  .showLower 53 2 case12n361q243 (
  .showLower 73 2 case12n361q306 (
  .showLower 64 6 case12n361q1215 (
  .showLower 45 11 case12n361q125 (
  .showUpper 64 6 case12n361q125 (
  .showUpper 74 6 case12n361q210 (
  .showLower 30 1 case12n361q40 (
  .showUpper 14 0 case12n361q121 (
  .showUpper 15 0 case12n361q121 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showLower 57 6 case12n361q378 (
  .showUpper 12 0 case12n361q5421 (
  .showUpper 13 0 case12n361q5421 (
  .showLower 91 1 case12n361q5424 (
  .showUpper 7 0 case12n361q206 (
  .showLower 11 1 case12n361q201 (
  .showUpper 73 2 case12n361q201 (
  .showLower 70 6 case12n361q5957 (
  .showUpper 49 9 case12n361q306 (
  .showLower 46 11 case12n361q178 (
  .showLower 46 12 case12n361q383 (
  .showLower 52 6 case12n361q387 (
  .showLower 58 6 case12n361q387 (
  .clash case12n361q5475))))))))))))))))))))))))))) (
  .showLower 59 6 case12n361q86 (
  .showLower 95 5 case12n361q307 (
  .showLower 101 5 case12n361q329 (
  .showUpper 101 5 case12n361q1901 (
  .showLower 47 10 case12n361q3617 (
  .showLower 64 7 case12n361q1212 (
  .showLower 30 1 case12n361q1216 (
  .showUpper 14 0 case12n361q5873 (
  .showUpper 15 0 case12n361q5873 (
  .clash case12n361q5880)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n361q39 (
  .showLower 82 2 case12n361q260 (
  .showLower 105 2 case12n361q341 (
  .showUpper 56 7 case12n361q5359 (
  .showUpper 25 1 case12n361q5349 (
  .showUpper 50 15 case12n361q62 (
  .showUpper 50 14 case12n361q395 (
  .showUpper 50 13 case12n361q394 (
  .showUpper 50 12 case12n361q393 (
  .showUpper 56 6 case12n361q63 (
  .showUpper 62 6 case12n361q108 (
  .showLower 62 4 case12n361q246 (
  .split 30 0 (
  .showUpper 53 2 case12n361q40 (
  .showLower 78 4 case12n361q5714 (
  .showLower 59 5 case12n361q243 (
  .showLower 20 1 case12n361q87 (
  .showUpper 58 7 case12n361q5397 (
  .showUpper 46 15 case12n361q80 (
  .showUpper 46 14 case12n361q386 (
  .showUpper 46 13 case12n361q385 (
  .showUpper 46 12 case12n361q384 (
  .showUpper 52 6 case12n361q34 (
  .showUpper 78 4 case12n361q5731 (
  .showLower 29 1 case12n361q5714 (
  .showUpper 51 5 case12n361q5714 (
  .showUpper 45 11 case12n361q241 (
  .showUpper 45 10 case12n361q374 (
  .showUpper 64 5 case12n361q5427 (
  .showUpper 47 9 case12n361q1212 (
  .clash case12n361q1215)))))))))))))))))) (
  .showLower 53 3 case12n361q39 (
  .showLower 86 2 case12n361q274 (
  .showUpper 52 7 case12n361q5351 (
  .showLower 64 5 case12n361q5873 (
  .showLower 74 5 case12n361q6017 (
  .showUpper 46 15 case12n361q33 (
  .showUpper 46 14 case12n361q386 (
  .showUpper 46 13 case12n361q385 (
  .showUpper 46 12 case12n361q384 (
  .showUpper 52 6 case12n361q34 (
  .showUpper 58 6 case12n361q81 (
  .showUpper 78 4 case12n361q5731 (
  .split 26 0 (
  .showLower 81 4 case12n361q5794 (
  .showLower 88 2 case12n361q5800 (
  .showLower 118 1 case12n361q5806 (
  .split 29 0 (
  .showUpper 55 5 case12n361q54 (
  .showLower 52 6 case12n361q5352 (
  .showLower 78 4 case12n361q5354 (
  .showUpper 51 5 case12n361q5714 (
  .showLower 61 2 case12n361q245 (
  .showLower 46 11 case12n361q34 (
  .showUpper 45 11 case12n361q241 (
  .showUpper 59 5 case12n361q1894 (
  .showLower 91 1 case12n361q5838 (
  .showLower 46 12 case12n361q383 (
  .showUpper 45 10 case12n361q374 (
  .showUpper 64 5 case12n361q5427 (
  .showUpper 91 1 case12n361q5427 (
  .showUpper 47 10 case12n361q91 (
  .showUpper 47 9 case12n361q1215 (
  .showUpper 59 4 case12n361q1215 (
  .showUpper 15 0 case12n361q5423 (
  .showLower 58 6 case12n361q242 (
  .showUpper 11 0 case12n361q5475 (
  .showUpper 61 2 case12n361q5838 (
  .showLower 73 3 case12n361q306 (
  .clash case12n361q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n361q54 (
  .showLower 61 2 case12n361q245 (
  .showLower 57 5 case12n361q1894 (
  .showUpper 59 5 case12n361q1894 (
  .showLower 90 3 case12n361q5814 (
  .showUpper 47 10 case12n361q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n361q54 (
  .showUpper 55 4 case12n361q54 (
  .showUpper 66 5 case12n361q140 (
  .showUpper 49 9 case12n361q58 (
  .showLower 61 3 case12n361q245 (
  .showUpper 77 6 case12n361q236 (
  .showLower 1 1 case12n361q5618 (
  .showUpper 73 2 case12n361q5647 (
  .showLower 91 2 case12n361q5838 (
  .showLower 45 11 case12n361q5423 (
  .showUpper 59 4 case12n361q5811 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showUpper 14 0 case12n361q5423 (
  .showUpper 64 5 case12n361q5874 (
  .clash case12n361q328)))))))))))))))) (
  .showLower 54 5 case12n361q5767 (
  .showLower 79 2 case12n361q6073 (
  .split 35 0 (
  .showLower 33 1 case12n361q46 (
  .showLower 32 1 case12n361q54 (
  .showUpper 55 4 case12n361q54 (
  .showUpper 56 5 case12n361q60 (
  .showUpper 66 5 case12n361q140 (
  .showUpper 49 9 case12n361q58 (
  .showLower 61 3 case12n361q245 (
  .showUpper 50 11 case12n361q246 (
  .showLower 62 5 case12n361q246 (
  .showLower 21 1 case12n361q99 (
  .showLower 17 1 case12n361q99 (
  .showLower 91 2 case12n361q5838 (
  .showLower 97 2 case12n361q5840 (
  .showUpper 50 10 case12n361q392 (
  .showUpper 0 0 case12n361q5673 (
  .showUpper 4 0 case12n361q5673 (
  .showUpper 2 0 case12n361q5673 (
  .showUpper 7 0 case12n361q5673 (
  .showUpper 19 0 case12n361q5703 (
  .showUpper 74 5 case12n361q5703 (
  .showLower 122 2 case12n361q5712 (
  .showLower 1 1 case12n361q14 (
  .showLower 45 11 case12n361q5473 (
  .showUpper 73 2 case12n361q5653 (
  .showUpper 59 4 case12n361q5811 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showUpper 14 0 case12n361q5423 (
  .showUpper 64 5 case12n361q5874 (
  .clash case12n361q328)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 55 4 case12n361q54 (
  .showLower 33 1 case12n361q60 (
  .showUpper 56 5 case12n361q60 (
  .showUpper 66 5 case12n361q140 (
  .showUpper 49 9 case12n361q58 (
  .showLower 61 3 case12n361q245 (
  .showLower 79 3 case12n361q251 (
  .showUpper 50 11 case12n361q246 (
  .showLower 62 5 case12n361q246 (
  .showLower 21 1 case12n361q99 (
  .showLower 17 1 case12n361q99 (
  .showLower 91 2 case12n361q5838 (
  .showLower 97 2 case12n361q5840 (
  .showLower 45 11 case12n361q5435 (
  .showUpper 50 10 case12n361q392 (
  .showUpper 0 0 case12n361q5675 (
  .showUpper 4 0 case12n361q5675 (
  .showUpper 2 0 case12n361q5675 (
  .showUpper 7 0 case12n361q5675 (
  .showUpper 19 0 case12n361q5705 (
  .showUpper 74 5 case12n361q5705 (
  .showLower 122 2 case12n361q5712 (
  .showLower 1 1 case12n361q14 (
  .showUpper 73 2 case12n361q5653 (
  .showUpper 59 4 case12n361q5811 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showUpper 14 0 case12n361q5423 (
  .showUpper 64 5 case12n361q5874 (
  .clash case12n361q328)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n361q283 (
  .split 33 0 (
  .showUpper 56 5 case12n361q60 (
  .showUpper 65 5 case12n361q131 (
  .showUpper 50 11 case12n361q246 (
  .showLower 62 5 case12n361q246 (
  .showUpper 50 10 case12n361q392 (
  .showUpper 6 0 case12n361q5675 (
  .showUpper 7 0 case12n361q5675 (
  .split 31 0 (
  .showUpper 51 5 case12n361q22 (
  .showUpper 52 5 case12n361q31 (
  .showUpper 45 11 case12n361q241 (
  .showUpper 46 11 case12n361q242 (
  .showLower 58 5 case12n361q242 (
  .showUpper 45 10 case12n361q374 (
  .showUpper 64 5 case12n361q1857 (
  .showUpper 65 4 case12n361q5429 (
  .showUpper 46 10 case12n361q383 (
  .showUpper 10 0 case12n361q5489 (
  .showUpper 105 2 case12n361q5489 (
  .showUpper 47 9 case12n361q1215 (
  .showLower 5 2 case12n361q5542 (
  .showLower 73 2 case12n361q3313 (
  .clash case12n361q5539))))))))))))))) (
  .showLower 51 6 case12n361q21 (
  .showLower 52 6 case12n361q30 (
  .showLower 45 12 case12n361q509 (
  .showLower 46 11 case12n361q34 (
  .showLower 73 2 case12n361q3313 (
  .showLower 46 12 case12n361q383 (
  .showLower 11 1 case12n361q201 (
  .showLower 58 6 case12n361q242 (
  .clash case12n361q5475))))))))))))))))) (
  .showLower 51 6 case12n361q21 (
  .showLower 52 6 case12n361q30 (
  .showLower 56 6 case12n361q59 (
  .showLower 81 5 case12n361q257 (
  .showLower 45 12 case12n361q509 (
  .showLower 46 11 case12n361q34 (
  .showLower 50 11 case12n361q63 (
  .showLower 57 6 case12n361q241 (
  .showUpper 13 0 case12n361q5439 (
  .showLower 46 12 case12n361q383 (
  .showLower 50 12 case12n361q392 (
  .showUpper 65 5 case12n361q131 (
  .showLower 58 6 case12n361q242 (
  .showUpper 11 0 case12n361q5475 (
  .showLower 62 6 case12n361q246 (
  .showUpper 7 0 case12n361q5655 (
  .showLower 73 2 case12n361q3313 (
  .clash case12n361q201))))))))))))))))))))))))) (
  .showLower 45 11 case12n361q5421 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showLower 57 6 case12n361q378 (
  .clash case12n361q5421)))))))))))) (
  .showLower 79 2 case12n361q251 (
  .showLower 89 4 case12n361q283 (
  .showLower 119 3 case12n361q587 (
  .split 32 0 (
  .showUpper 55 5 case12n361q54 (
  .showLower 61 2 case12n361q245 (
  .showUpper 59 5 case12n361q1894 (
  .showLower 91 1 case12n361q5838 (
  .showUpper 47 10 case12n361q91 (
  .split 34 0 (
  .showUpper 55 4 case12n361q54 (
  .showUpper 49 9 case12n361q58 (
  .showLower 61 3 case12n361q245 (
  .showUpper 77 6 case12n361q236 (
  .showLower 17 1 case12n361q99 (
  .showLower 22 1 case12n361q99 (
  .showLower 91 2 case12n361q5838 (
  .showUpper 7 0 case12n361q232 (
  .showLower 45 11 case12n361q5423 (
  .showUpper 59 4 case12n361q5811 (
  .showLower 45 12 case12n361q374 (
  .showLower 51 6 case12n361q378 (
  .showUpper 14 0 case12n361q5423 (
  .showUpper 15 0 case12n361q5423 (
  .showUpper 64 5 case12n361q5874 (
  .showUpper 73 2 case12n361q201 (
  .showUpper 66 5 case12n361q140 (
  .clash case12n361q328)))))))))))))))))) (
  .showLower 79 3 case12n361q251 (
  .showLower 66 5 case12n361q5903 (
  .split 33 0 (
  .showUpper 56 5 case12n361q60 (
  .showUpper 50 11 case12n361q246 (
  .showLower 62 5 case12n361q246 (
  .showUpper 50 10 case12n361q392 (
  .showUpper 6 0 case12n361q5675 (
  .showUpper 7 0 case12n361q5675 (
  .showUpper 113 1 case12n361q5667 (
  .split 31 0 (
  .showUpper 51 5 case12n361q22 (
  .showUpper 52 5 case12n361q31 (
  .showUpper 45 11 case12n361q241 (
  .showUpper 46 11 case12n361q242 (
  .showLower 58 5 case12n361q242 (
  .showUpper 45 10 case12n361q374 (
  .showUpper 64 5 case12n361q1857 (
  .showUpper 59 4 case12n361q5431 (
  .showUpper 46 10 case12n361q383 (
  .showUpper 10 0 case12n361q5489 (
  .showUpper 105 2 case12n361q5489 (
  .showUpper 47 9 case12n361q1215 (
  .showLower 5 2 case12n361q5542 (
  .showUpper 73 1 case12n361q5539 (
  .clash case12n361q306))))))))))))))) (
  .showLower 51 6 case12n361q21 (
  .showLower 52 6 case12n361q30 (
  .showLower 45 12 case12n361q509 (
  .showLower 46 11 case12n361q34 (
  .showLower 57 6 case12n361q241 (
  .showUpper 13 0 case12n361q5439 (
  .showUpper 15 0 case12n361q5439 (
  .showLower 46 12 case12n361q383 (
  .showUpper 65 5 case12n361q131 (
  .showLower 73 2 case12n361q3313 (
  .showLower 11 1 case12n361q6016 (
  .showLower 58 6 case12n361q242 (
  .clash case12n361q5475))))))))))))))))))))) (
  .showLower 51 6 case12n361q21 (
  .showLower 52 6 case12n361q30 (
  .showLower 54 7 case12n361q45 (
  .showLower 56 6 case12n361q59 (
  .showLower 81 5 case12n361q257 (
  .showLower 45 12 case12n361q509 (
  .showLower 46 11 case12n361q34 (
  .showLower 48 10 case12n361q50 (
  .showLower 50 11 case12n361q63 (
  .showLower 57 6 case12n361q241 (
  .showUpper 15 0 case12n361q5439 (
  .showLower 46 12 case12n361q383 (
  .showLower 73 2 case12n361q3302 (
  .showLower 50 12 case12n361q392 (
  .showLower 58 6 case12n361q242 (
  .showUpper 11 0 case12n361q5475 (
  .showLower 62 6 case12n361q246 (
  .showUpper 7 0 case12n361q5655 (
  .clash case12n361q201)))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n361q59 (
  .showLower 56 6 case12n361q59 (
  .showLower 81 5 case12n361q257 (
  .showLower 50 11 case12n361q63 (
  .showLower 50 12 case12n361q392 (
  .showLower 62 6 case12n361q246 (
  .showUpper 6 0 case12n361q5655 (
  .showUpper 7 0 case12n361q5655 (
  .showUpper 113 1 case12n361q5667 (
  .split 34 0 (
  .showUpper 55 5 case12n361q54 (
  .showLower 61 2 case12n361q245 (
  .showLower 57 5 case12n361q1894 (
  .showUpper 59 5 case12n361q1894 (
  .showLower 90 3 case12n361q5814 (
  .showUpper 47 10 case12n361q91 (
  .split 31 0 (
  .showUpper 51 5 case12n361q22 (
  .showUpper 52 5 case12n361q31 (
  .showUpper 45 11 case12n361q241 (
  .showUpper 46 11 case12n361q242 (
  .showLower 58 5 case12n361q242 (
  .showUpper 45 10 case12n361q374 (
  .showUpper 64 5 case12n361q1857 (
  .showUpper 65 4 case12n361q5429 (
  .showUpper 15 0 case12n361q5439 (
  .showUpper 46 10 case12n361q383 (
  .showUpper 10 0 case12n361q5489 (
  .showUpper 105 2 case12n361q5489 (
  .showUpper 47 9 case12n361q1215 (
  .showLower 5 2 case12n361q5542 (
  .showLower 73 2 case12n361q3313 (
  .clash case12n361q5539)))))))))))))))) (
  .showLower 51 6 case12n361q21 (
  .showLower 52 6 case12n361q30 (
  .showLower 45 12 case12n361q509 (
  .showLower 46 11 case12n361q34 (
  .showLower 57 6 case12n361q241 (
  .showUpper 13 0 case12n361q5439 (
  .showUpper 15 0 case12n361q5439 (
  .showLower 46 12 case12n361q383 (
  .showUpper 65 4 case12n361q131 (
  .showLower 73 2 case12n361q3313 (
  .showLower 11 1 case12n361q6016 (
  .showLower 58 6 case12n361q242 (
  .clash case12n361q5475)))))))))))))))))))) (
  .showLower 51 6 case12n361q21 (
  .showLower 52 6 case12n361q30 (
  .showLower 45 11 case12n361q25 (
  .showLower 46 11 case12n361q34 (
  .showLower 45 12 case12n361q374 (
  .showLower 46 12 case12n361q383 (
  .showLower 57 6 case12n361q241 (
  .showUpper 13 0 case12n361q5421 (
  .showUpper 15 0 case12n361q5421 (
  .showLower 58 6 case12n361q242 (
  .showUpper 11 0 case12n361q5475 (
  .showUpper 65 5 case12n361q131 (
  .showUpper 73 1 case12n361q201 (
  .clash case12n361q3313))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n361q5349 (
  .showUpper 55 5 case12n361q5357 (
  .showUpper 45 11 case12n361q241 (
  .showLower 57 5 case12n361q241 (
  .showLower 61 2 case12n361q245 (
  .showUpper 45 10 case12n361q374 (
  .showLower 91 1 case12n361q5838 (
  .showUpper 15 0 case12n361q5421 (
  .showUpper 59 4 case12n361q5423 (
  .showUpper 91 1 case12n361q5423 (
  .showUpper 61 2 case12n361q5838 (
  .showLower 55 5 case12n361q245 (
  .showLower 73 3 case12n361q306 (
  .showLower 89 4 case12n361q5782 (
  .showLower 7 1 case12n361q201 (
  .showLower 50 11 case12n361q5675 (
  .showUpper 62 5 case12n361q5675 (
  .showUpper 50 11 case12n361q246 (
  .clash case12n361q392))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n361ok :
    case12n361data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426453,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n361part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426453,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426453,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n361ok kids

#print axioms case12n339ok
#print axioms case12n339part
#print axioms case12n340ok
#print axioms case12n340part
#print axioms case12n341ok
#print axioms case12n341part
#print axioms case12n342ok
#print axioms case12n342part
#print axioms case12n343ok
#print axioms case12n343part
#print axioms case12n344ok
#print axioms case12n344part
#print axioms case12n345ok
#print axioms case12n345part
#print axioms case12n346ok
#print axioms case12n346part
#print axioms case12n347ok
#print axioms case12n347part
#print axioms case12n348ok
#print axioms case12n348part
#print axioms case12n349ok
#print axioms case12n349part
#print axioms case12n350ok
#print axioms case12n350part
#print axioms case12n351ok
#print axioms case12n351part
#print axioms case12n352ok
#print axioms case12n352part
#print axioms case12n353ok
#print axioms case12n353part
#print axioms case12n354ok
#print axioms case12n354part
#print axioms case12n355ok
#print axioms case12n355part
#print axioms case12n356ok
#print axioms case12n356part
#print axioms case12n357ok
#print axioms case12n357part
#print axioms case12n358ok
#print axioms case12n358part
#print axioms case12n359ok
#print axioms case12n359part
#print axioms case12n360ok
#print axioms case12n360part
#print axioms case12n361ok
#print axioms case12n361part

end Nano.R41
