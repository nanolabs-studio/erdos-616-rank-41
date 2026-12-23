module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n362q1 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] false
private def case12n362q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n362q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n362q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n362q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n362q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n362q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n362q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n362q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n362q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n362q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n362q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n362q39 : Source41 := .link 52 [27,30,28] false
private def case12n362q40 : Source41 := .link 52 [27,30,28] true
private def case12n362q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n362q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n362q50 : Source41 := .rule (.outside (.old 3152912362008) .latest (.old 4398012956672))
private def case12n362q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n362q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n362q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n362q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n362q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n362q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n362q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n362q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n362q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n362q87 : Source41 := .link 58 [20,24,21] true
private def case12n362q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n362q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n362q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n362q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n362q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n362q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n362q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n362q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n362q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542470) .latest)
private def case12n362q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n362q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n362q230 : Source41 := .rule (.triangle (.old 3152912362008) .latest (.old 100221452501))
private def case12n362q236 : Source41 := .rule (.outside (.old 4008022542470) (.old 100221452501) .latest)
private def case12n362q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n362q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n362q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n362q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542470) .latest)
private def case12n362q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n362q254 : Source41 := .link 79 [29,32,34] false
private def case12n362q255 : Source41 := .link 79 [29,32,34] true
private def case12n362q260 : Source41 := .link 81 [27,28] false
private def case12n362q261 : Source41 := .link 81 [27,28] true
private def case12n362q263 : Source41 := .link 82 [27,33,34,28] false
private def case12n362q266 : Source41 := .link 83 [32,34,28] false
private def case12n362q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542470) .latest)
private def case12n362q330 : Source41 := .link 100 [15,34] false
private def case12n362q348 : Source41 := .link 106 [11,34,28] false
private def case12n362q358 : Source41 := .link 109 [15,11,28] true
private def case12n362q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n362q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n362q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n362q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n362q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n362q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n362q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n362q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n362q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n362q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n362q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n362q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n362q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n362q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n362q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n362q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n362q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n362q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n362q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n362q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n362q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n362q505 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n362q532 : Source41 := .link 112 [32,34] false
private def case12n362q661 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542470) .latest (.old 4363720261632) 2)
private def case12n362q1155 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542470) (.old 100221452501) (.old 4363720261632) 2)
private def case12n362q1202 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n362q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n362q1845 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542470) .latest .high)
private def case12n362q1882 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542470) 2)
private def case12n362q1889 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452501))
private def case12n362q3288 : Source41 := .rule (.one (.old 2063080672480) (.old 4008022542470) .latest (.old 3152912362008))
private def case12n362q3299 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4008022542470) (.old 2232878690304) .latest (.old 3152912362008) .high)
private def case12n362q3851 : Source41 := .rule (.incidence (.old 3152912362008) (.old 4008022542470) (.old 1132156686080) .latest)
private def case12n362q5334 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n362q5336 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n362q5337 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n362q5339 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n362q5342 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n362q5344 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n362q5347 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n362q5370 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n362q5394 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n362q5396 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n362q5400 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n362q5402 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n362q5404 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n362q5408 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n362q5428 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n362q5440 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n362q5458 : Source41 := .link 45 [82,57,8,31,10,9,11,32] false
private def case12n362q5460 : Source41 := .link 45 [83,57,8,31,10,9,27,11,33] false
private def case12n362q5488 : Source41 := .link 45 [112,57,103,8,31,10,9,33] false
private def case12n362q5496 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n362q5499 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n362q5521 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n362q5570 : Source41 := .link 48 [72,96,1,29,2,17] false
private def case12n362q5597 : Source41 := .link 48 [111,65,1,11,2,17] true
private def case12n362q5600 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n362q5604 : Source41 := .link 49 [70,0,26,6,30,4,21,2,17,7] false
private def case12n362q5608 : Source41 := .link 49 [75,95,0,26,6,30,24,2,32,7] false
private def case12n362q5616 : Source41 := .link 49 [83,61,0,26,6,30,4,33,2,7] false
private def case12n362q5626 : Source41 := .link 49 [91,55,0,6,4,19,2,17,7] false
private def case12n362q5630 : Source41 := .link 49 [93,76,0,26,6,30,4,19,33] false
private def case12n362q5655 : Source41 := .link 50 [77,29,30] true
private def case12n362q5660 : Source41 := .link 50 [80,31,29] false
private def case12n362q5666 : Source41 := .link 51 [77,81] false
private def case12n362q5667 : Source41 := .link 51 [77,81] true
private def case12n362q5674 : Source41 := .link 51 [84,31,27] false
private def case12n362q5687 : Source41 := .link 52 [85,27] true
private def case12n362q5699 : Source41 := .link 54 [83,29] true
private def case12n362q5703 : Source41 := .link 54 [112,29,28] true
private def case12n362q5705 : Source41 := .link 55 [78,85,26,32] true
private def case12n362q5707 : Source41 := .link 55 [80,26,28] true
private def case12n362q5711 : Source41 := .link 55 [84,26,30] true
private def case12n362q5720 : Source41 := .link 56 [58,90] false
private def case12n362q5723 : Source41 := .link 56 [88,89] true
private def case12n362q5725 : Source41 := .link 56 [91,20,22] true
private def case12n362q5729 : Source41 := .link 56 [114,89,22] true
private def case12n362q5733 : Source41 := .link 57 [90,18,24,19] true
private def case12n362q5739 : Source41 := .link 58 [89,24] true
private def case12n362q5741 : Source41 := .link 58 [93,20] true
private def case12n362q5747 : Source41 := .link 60 [90,17] true
private def case12n362q5749 : Source41 := .link 60 [95,22] true
private def case12n362q5755 : Source41 := .link 61 [93,95,19] true
private def case12n362q5778 : Source41 := .link 63 [58,14,15,30] false
private def case12n362q5780 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n362q5787 : Source41 := .link 63 [99,14,20,15] true
private def case12n362q5796 : Source41 := .link 65 [79,90,15] false
private def case12n362q5797 : Source41 := .link 65 [79,90,15] true
private def case12n362q5800 : Source41 := .link 65 [100,90,29,32] false
private def case12n362q5847 : Source41 := .link 68 [107,9,27,11] true
private def case12n362q5848 : Source41 := .link 69 [83,90,11] false
private def case12n362q5876 : Source41 := .link 70 [107,114,32] false
private def case12n362q5904 : Source41 := .link 73 [85,93,6,7] false
private def case12n362q5906 : Source41 := .link 73 [99,111,6] false
private def case12n362q5932 : Source41 := .link 76 [83,95,2,7] false
private def case12n362q5992 : Source41 := .link 96 [90,112] false

private def case12n362data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000070000000000000005000000000000000010000080000000001020000000000000100088000000000510800000000000061008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200840000000610280010000000041000880000000000512000c00000000010008880000000001830880000000007118800000000000510c008000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000530c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,861,0x670000000000000000000000000000000000000000000000006600000000001a00130000000000000000000000230000000000000000001e0000610000000000000000430000000000004100000000006f0000000000001700001b37000014000000000000000000000000000000000000000040000024000000000000000000000000000000000000001f0000000000000053000000000000000000000000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000001800000000001c00000000000000152e0000000000000000000000000000003300000000000000004e0000000000000000000000000000000000006c0000250000000000000000000000005e0027000000000000000062000055000000000000004a000000002000000000003800000000004772000000090000000051003100002d00000000000059290000000000000000006a000000000046000000000000000000000000000000000000003c00005c0000004f000042000000640d000000000000000000000000000000000000340000000000000000000000003d4500000000000000001912320000006922000000001d005d00000000006e000000000000001600002c00003900000000003b000000000057000000000000006500000000000000000000000000000000000000000b00000030006000000000002a000000000000000000630000000000000000006b0000000000000000000000000000000026000000005b0000004800003a0000000049715a3f080000000000000000280000000000000000005200000000002f00002b000000000000000000000000360000000000000000000000000000110000210000000000000000000000000000000000000000500000000000000000000000350a000000005600000000440000000000000000000000006d0000000000000000000000070000000000003e0000000000000000000000000000000000000000100000000000004d000068000000005f0000000000000000000000000000000000004b0006007000000000000000000000000f0000000000004c00000000000000000000050000005800000e00540000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050402020306060505020305050406030a06020205060602020605040206050602060504060909060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n362q17 (
  .showUpper 42 9 case12n362q18 (
  .showUpper 43 9 case12n362q18 (
  .showLower 58 4 case12n362q90 (
  .showLower 44 10 case12n362q369 (
  .showLower 45 10 case12n362q378 (
  .showLower 49 10 case12n362q387 (
  .showLower 50 5 case12n362q368 (
  .showLower 51 5 case12n362q377 (
  .showLower 55 5 case12n362q386 (
  .split 28 0 (
  .showUpper 52 2 case12n362q40 (
  .showUpper 54 5 case12n362q54 (
  .showUpper 55 7 case12n362q60 (
  .showLower 58 5 case12n362q243 (
  .showLower 60 2 case12n362q245 (
  .showUpper 49 15 case12n362q62 (
  .showLower 56 6 case12n362q1882 (
  .showLower 90 1 case12n362q5747 (
  .showUpper 49 14 case12n362q391 (
  .showLower 44 11 case12n362q72 (
  .showLower 91 4 case12n362q5725 (
  .showUpper 49 13 case12n362q390 (
  .showLower 44 12 case12n362q370 (
  .showUpper 49 12 case12n362q389 (
  .showLower 50 6 case12n362q368 (
  .showUpper 55 6 case12n362q63 (
  .showUpper 61 6 case12n362q108 (
  .split 13 0 (
  .showUpper 64 7 case12n362q131 (
  .showUpper 44 15 case12n362q133 (
  .showUpper 44 14 case12n362q373 (
  .showUpper 44 13 case12n362q372 (
  .showUpper 44 12 case12n362q371 (
  .showUpper 14 0 case12n362q5394 (
  .showUpper 15 0 case12n362q5394 (
  .showUpper 58 5 case12n362q5396 (
  .showUpper 90 1 case12n362q5396 (
  .showUpper 109 1 case12n362q358 (
  .showUpper 46 9 case12n362q243 (
  .showLower 52 2 case12n362q243 (
  .showLower 17 1 case12n362q5747 (
  .showUpper 60 2 case12n362q5747 (
  .showUpper 73 6 case12n362q210 (
  .showLower 27 1 case12n362q40 (
  .showLower 30 1 case12n362q40 (
  .showLower 85 1 case12n362q5687 (
  .showUpper 48 9 case12n362q245 (
  .showLower 54 5 case12n362q245 (
  .showLower 72 2 case12n362q304 (
  .showUpper 5 0 case12n362q5496 (
  .showUpper 10 0 case12n362q5496 (
  .showUpper 6 0 case12n362q5496 (
  .showLower 7 1 case12n362q5521 (
  .showLower 49 11 case12n362q5626 (
  .showUpper 76 6 case12n362q236 (
  .showLower 83 4 case12n362q5699 (
  .showUpper 93 4 case12n362q5904 (
  .showUpper 95 1 case12n362q5932 (
  .showLower 49 12 case12n362q388 (
  .showLower 55 6 case12n362q392 (
  .showLower 61 6 case12n362q392 (
  .showUpper 19 0 case12n362q5626 (
  .clash case12n362q5755))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n362q5394 (
  .showLower 44 14 case12n362q371 (
  .showLower 44 15 case12n362q372 (
  .showLower 44 16 case12n362q373 (
  .showLower 50 8 case12n362q374 (
  .showLower 56 8 case12n362q374 (
  .clash case12n362q5394))))))))))))))))))))))))) (
  .showLower 81 1 case12n362q260 (
  .showUpper 50 7 case12n362q5334 (
  .showUpper 44 15 case12n362q24 (
  .showUpper 44 14 case12n362q373 (
  .showUpper 44 13 case12n362q372 (
  .showUpper 44 12 case12n362q371 (
  .showUpper 50 6 case12n362q25 (
  .showUpper 56 6 case12n362q72 (
  .split 27 0 (
  .showUpper 51 7 case12n362q31 (
  .showUpper 52 2 case12n362q40 (
  .showUpper 81 1 case12n362q261 (
  .showUpper 45 15 case12n362q33 (
  .showLower 77 4 case12n362q5667 (
  .showUpper 46 10 case12n362q42 (
  .showLower 58 5 case12n362q243 (
  .showUpper 45 14 case12n362q382 (
  .showLower 63 5 case12n362q1202 (
  .showUpper 90 1 case12n362q5720 (
  .showLower 89 1 case12n362q5739 (
  .showLower 93 4 case12n362q5741 (
  .showUpper 45 13 case12n362q381 (
  .showUpper 60 2 case12n362q5747 (
  .showUpper 45 12 case12n362q380 (
  .showLower 54 5 case12n362q245 (
  .showUpper 51 6 case12n362q34 (
  .showUpper 57 6 case12n362q81 (
  .showLower 112 3 case12n362q5703 (
  .split 34 2 (
  .showLower 29 1 case12n362q54 (
  .showUpper 54 5 case12n362q54 (
  .showUpper 55 7 case12n362q60 (
  .showUpper 79 4 case12n362q255 (
  .showUpper 48 9 case12n362q245 (
  .showLower 60 2 case12n362q245 (
  .showUpper 49 15 case12n362q62 (
  .showLower 56 6 case12n362q1882 (
  .showUpper 58 5 case12n362q1882 (
  .showLower 17 1 case12n362q5747 (
  .showLower 90 1 case12n362q5747 (
  .showLower 44 11 case12n362q5400 (
  .showUpper 49 14 case12n362q391 (
  .showLower 96 4 case12n362q5992 (
  .showUpper 46 9 case12n362q243 (
  .showLower 52 2 case12n362q243 (
  .showLower 72 2 case12n362q304 (
  .showUpper 1 1 case12n362q5570 (
  .showLower 44 12 case12n362q370 (
  .showUpper 49 13 case12n362q390 (
  .showLower 63 6 case12n362q1205 (
  .showLower 85 2 case12n362q5687 (
  .showLower 50 6 case12n362q241 (
  .showUpper 14 0 case12n362q5394 (
  .showUpper 15 0 case12n362q5394 (
  .showUpper 77 4 case12n362q5400 (
  .showLower 73 6 case12n362q5904 (
  .showLower 49 11 case12n362q210 (
  .showLower 49 12 case12n362q388 (
  .showUpper 49 12 case12n362q389 (
  .showLower 99 5 case12n362q5787 (
  .showUpper 65 5 case12n362q5797 (
  .showUpper 51 5 case12n362q5667 (
  .showUpper 55 6 case12n362q63 (
  .showUpper 61 6 case12n362q108 (
  .showLower 55 6 case12n362q392 (
  .showLower 61 6 case12n362q392 (
  .showUpper 2 0 case12n362q5600 (
  .showUpper 73 6 case12n362q210 (
  .showUpper 111 1 case12n362q5906 (
  .showLower 11 1 case12n362q5597 (
  .showUpper 45 11 case12n362q242 (
  .showLower 57 5 case12n362q242 (
  .showLower 45 11 case12n362q5440 (
  .clash case12n362q379))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n362q263 (
  .showLower 106 4 case12n362q348 (
  .split 32 0 (
  .showLower 29 1 case12n362q54 (
  .showUpper 54 5 case12n362q54 (
  .showUpper 55 7 case12n362q60 (
  .showUpper 79 4 case12n362q255 (
  .showUpper 48 9 case12n362q245 (
  .showLower 60 2 case12n362q245 (
  .showUpper 49 15 case12n362q62 (
  .showLower 56 6 case12n362q1882 (
  .showUpper 58 5 case12n362q1882 (
  .showLower 17 1 case12n362q5747 (
  .showLower 90 1 case12n362q5747 (
  .showLower 44 11 case12n362q5400 (
  .showUpper 49 14 case12n362q391 (
  .showLower 96 4 case12n362q5992 (
  .showUpper 46 9 case12n362q243 (
  .showLower 52 2 case12n362q243 (
  .showLower 72 2 case12n362q304 (
  .showUpper 1 1 case12n362q5570 (
  .showLower 44 12 case12n362q370 (
  .showUpper 49 13 case12n362q390 (
  .showLower 63 6 case12n362q1205 (
  .showLower 85 2 case12n362q5687 (
  .showLower 50 6 case12n362q241 (
  .showUpper 14 0 case12n362q5394 (
  .showUpper 15 0 case12n362q5394 (
  .showUpper 77 4 case12n362q5400 (
  .showLower 73 6 case12n362q5904 (
  .showLower 49 11 case12n362q210 (
  .showLower 49 12 case12n362q388 (
  .showUpper 49 12 case12n362q389 (
  .showLower 99 5 case12n362q5787 (
  .showUpper 65 5 case12n362q5797 (
  .showUpper 51 5 case12n362q5667 (
  .showUpper 55 6 case12n362q63 (
  .showUpper 61 6 case12n362q108 (
  .showLower 55 6 case12n362q392 (
  .showLower 61 6 case12n362q392 (
  .showUpper 2 0 case12n362q5600 (
  .showUpper 73 6 case12n362q210 (
  .showUpper 111 1 case12n362q5906 (
  .showLower 11 1 case12n362q5597 (
  .showUpper 45 11 case12n362q242 (
  .showLower 57 5 case12n362q242 (
  .showLower 45 11 case12n362q5440 (
  .clash case12n362q379))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n362q266 (
  .showLower 76 6 case12n362q1155 (
  .split 29 0 (
  .showUpper 54 5 case12n362q54 (
  .showUpper 48 9 case12n362q245 (
  .showLower 60 2 case12n362q245 (
  .showLower 69 6 case12n362q661 (
  .showUpper 63 6 case12n362q1845 (
  .showLower 45 11 case12n362q178 (
  .showUpper 69 6 case12n362q178 (
  .showLower 56 6 case12n362q1882 (
  .showUpper 58 5 case12n362q1882 (
  .showLower 17 1 case12n362q5747 (
  .showLower 90 1 case12n362q5747 (
  .showLower 95 1 case12n362q5749 (
  .showUpper 11 0 case12n362q5848 (
  .showLower 45 12 case12n362q379 (
  .showLower 51 6 case12n362q383 (
  .showLower 57 6 case12n362q383 (
  .showUpper 9 0 case12n362q5440 (
  .showLower 52 2 case12n362q243 (
  .showLower 72 2 case12n362q304 (
  .showUpper 89 1 case12n362q5370 (
  .showLower 68 5 case12n362q3851 (
  .showLower 30 1 case12n362q40 (
  .showLower 114 4 case12n362q5729 (
  .showLower 24 4 case12n362q5739 (
  .showUpper 15 0 case12n362q5780 (
  .showLower 107 5 case12n362q5847 (
  .showLower 70 10 case12n362q5876 (
  .showLower 7 1 case12n362q201 (
  .showLower 49 13 case12n362q5604 (
  .showUpper 75 8 case12n362q5608 (
  .showUpper 49 15 case12n362q230 (
  .showLower 49 14 case12n362q389 (
  .showLower 49 15 case12n362q390 (
  .clash case12n362q391)))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n362q139 (
  .showUpper 55 7 case12n362q5344 (
  .showUpper 49 15 case12n362q62 (
  .showUpper 49 14 case12n362q391 (
  .showUpper 49 13 case12n362q390 (
  .showUpper 49 12 case12n362q389 (
  .showUpper 55 6 case12n362q63 (
  .split 30 0 (
  .showUpper 52 1 case12n362q40 (
  .showUpper 46 9 case12n362q42 (
  .showLower 58 6 case12n362q243 (
  .showUpper 63 6 case12n362q125 (
  .showUpper 73 6 case12n362q210 (
  .showLower 63 6 case12n362q1202 (
  .showLower 20 1 case12n362q87 (
  .showLower 24 4 case12n362q87 (
  .showLower 21 1 case12n362q87 (
  .showUpper 14 0 case12n362q5778 (
  .showUpper 15 0 case12n362q5778 (
  .showUpper 23 0 case12n362q68 (
  .showLower 99 5 case12n362q5787 (
  .showLower 66 11 case12n362q1889 (
  .clash case12n362q149))))))))))))))) (
  .showUpper 31 0 case12n362q21 (
  .showUpper 33 0 case12n362q21 (
  .showLower 50 6 case12n362q21 (
  .showLower 55 6 case12n362q59 (
  .showLower 44 11 case12n362q5404 (
  .showLower 49 11 case12n362q5630 (
  .showUpper 51 5 case12n362q31 (
  .showLower 44 12 case12n362q370 (
  .showLower 49 12 case12n362q388 (
  .showUpper 45 11 case12n362q242 (
  .showLower 57 5 case12n362q242 (
  .showLower 56 6 case12n362q241 (
  .showUpper 13 0 case12n362q5394 (
  .showUpper 15 0 case12n362q5394 (
  .showLower 61 6 case12n362q246 (
  .showUpper 7 0 case12n362q5600 (
  .showUpper 45 10 case12n362q379 (
  .showUpper 11 0 case12n362q5458 (
  .showUpper 64 5 case12n362q131 (
  .showUpper 72 1 case12n362q201 (
  .clash case12n362q3299))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n362q39 (
  .showLower 81 2 case12n362q260 (
  .showUpper 55 7 case12n362q5344 (
  .showUpper 25 1 case12n362q5334 (
  .showUpper 49 15 case12n362q62 (
  .showUpper 49 14 case12n362q391 (
  .showUpper 49 13 case12n362q390 (
  .showUpper 49 12 case12n362q389 (
  .showUpper 55 6 case12n362q63 (
  .showUpper 61 6 case12n362q108 (
  .showLower 61 4 case12n362q246 (
  .split 30 0 (
  .showUpper 52 2 case12n362q40 (
  .showLower 77 4 case12n362q5655 (
  .showLower 58 5 case12n362q243 (
  .showUpper 90 1 case12n362q5720 (
  .showUpper 57 7 case12n362q5733 (
  .showUpper 45 15 case12n362q80 (
  .showUpper 45 14 case12n362q382 (
  .showUpper 45 13 case12n362q381 (
  .showUpper 45 12 case12n362q380 (
  .showUpper 51 6 case12n362q34 (
  .showUpper 77 4 case12n362q5666 (
  .showLower 29 1 case12n362q5655 (
  .showUpper 50 5 case12n362q5655 (
  .showUpper 44 11 case12n362q241 (
  .showUpper 44 10 case12n362q370 (
  .showUpper 63 5 case12n362q5400 (
  .showUpper 46 9 case12n362q1202 (
  .clash case12n362q1205)))))))))))))))))) (
  .showLower 52 3 case12n362q39 (
  .showUpper 51 7 case12n362q5336 (
  .showLower 63 5 case12n362q5778 (
  .showUpper 45 15 case12n362q33 (
  .showUpper 45 14 case12n362q382 (
  .showUpper 45 13 case12n362q381 (
  .showUpper 45 12 case12n362q380 (
  .showUpper 51 6 case12n362q34 (
  .showUpper 57 6 case12n362q81 (
  .showUpper 77 4 case12n362q5666 (
  .split 26 0 (
  .showLower 78 2 case12n362q5705 (
  .showLower 80 4 case12n362q5707 (
  .showLower 84 4 case12n362q5711 (
  .split 29 0 (
  .showUpper 54 5 case12n362q54 (
  .showLower 51 6 case12n362q5337 (
  .showLower 77 4 case12n362q5339 (
  .showUpper 50 5 case12n362q5655 (
  .showLower 60 2 case12n362q245 (
  .showLower 45 11 case12n362q34 (
  .showUpper 44 11 case12n362q241 (
  .showUpper 58 5 case12n362q1882 (
  .showLower 90 1 case12n362q5747 (
  .showLower 45 12 case12n362q379 (
  .showUpper 44 10 case12n362q370 (
  .showUpper 63 5 case12n362q5400 (
  .showUpper 90 1 case12n362q5400 (
  .showUpper 46 10 case12n362q91 (
  .showUpper 46 9 case12n362q1205 (
  .showUpper 58 4 case12n362q1205 (
  .showUpper 15 0 case12n362q5396 (
  .showLower 57 6 case12n362q242 (
  .showUpper 11 0 case12n362q5440 (
  .showUpper 60 2 case12n362q5747 (
  .showLower 72 3 case12n362q304 (
  .clash case12n362q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n362q54 (
  .showLower 60 2 case12n362q245 (
  .showLower 56 5 case12n362q1882 (
  .showUpper 58 5 case12n362q1882 (
  .showLower 90 1 case12n362q5747 (
  .showUpper 46 10 case12n362q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n362q2 (
  .showUpper 50 5 case12n362q22 (
  .showUpper 54 4 case12n362q54 (
  .showUpper 44 11 case12n362q241 (
  .showLower 60 3 case12n362q245 (
  .showUpper 44 10 case12n362q370 (
  .showUpper 90 1 case12n362q5408 (
  .clash case12n362q5747)))))))) (
  .showLower 100 2 case12n362q330 (
  .split 32 0 (
  .showUpper 50 5 case12n362q22 (
  .showUpper 54 4 case12n362q54 (
  .showLower 78 3 case12n362q5347 (
  .showUpper 44 11 case12n362q241 (
  .showLower 60 3 case12n362q245 (
  .showUpper 44 10 case12n362q370 (
  .showUpper 90 1 case12n362q5408 (
  .clash case12n362q5747)))))))) (
  .showLower 83 4 case12n362q266 (
  .showLower 112 3 case12n362q532 (
  .showLower 65 5 case12n362q5800 (
  .split 33 0 (
  .showUpper 50 5 case12n362q22 (
  .showUpper 51 5 case12n362q31 (
  .showUpper 55 5 case12n362q60 (
  .showUpper 44 11 case12n362q241 (
  .showUpper 45 11 case12n362q242 (
  .showLower 57 5 case12n362q242 (
  .showUpper 49 11 case12n362q246 (
  .showLower 61 5 case12n362q246 (
  .showUpper 44 10 case12n362q370 (
  .showUpper 63 5 case12n362q1845 (
  .showUpper 58 4 case12n362q5404 (
  .showUpper 45 10 case12n362q379 (
  .showUpper 10 0 case12n362q5460 (
  .showUpper 103 2 case12n362q5488 (
  .showUpper 49 10 case12n362q388 (
  .showUpper 6 0 case12n362q5616 (
  .showUpper 7 0 case12n362q5616 (
  .showUpper 46 9 case12n362q1205 (
  .showLower 5 2 case12n362q5499 (
  .showUpper 72 1 case12n362q5496 (
  .clash case12n362q304))))))))))))))))))))) (
  .showLower 50 6 case12n362q21 (
  .showLower 51 6 case12n362q30 (
  .showLower 55 6 case12n362q59 (
  .showLower 44 12 case12n362q505 (
  .showLower 45 11 case12n362q34 (
  .showLower 49 11 case12n362q63 (
  .showLower 56 6 case12n362q241 (
  .showUpper 13 0 case12n362q5428 (
  .showLower 45 12 case12n362q379 (
  .showLower 49 12 case12n362q388 (
  .showUpper 64 5 case12n362q131 (
  .showLower 57 6 case12n362q242 (
  .showUpper 11 0 case12n362q5440 (
  .showLower 61 6 case12n362q246 (
  .showUpper 7 0 case12n362q5600 (
  .showLower 72 2 case12n362q3299 (
  .clash case12n362q201)))))))))))))))))))))))) (
  .showLower 44 11 case12n362q5394 (
  .showLower 44 12 case12n362q370 (
  .showLower 50 6 case12n362q374 (
  .showLower 56 6 case12n362q374 (
  .clash case12n362q5394)))))))))))) (
  .showLower 79 4 case12n362q254 (
  .showLower 83 4 case12n362q266 (
  .showLower 112 3 case12n362q532 (
  .split 32 0 (
  .showUpper 54 5 case12n362q54 (
  .showLower 60 2 case12n362q245 (
  .showUpper 58 5 case12n362q1882 (
  .showLower 90 1 case12n362q5747 (
  .showUpper 46 10 case12n362q91 (
  .showLower 65 5 case12n362q5796 (
  .split 33 0 (
  .showUpper 50 5 case12n362q22 (
  .showUpper 51 5 case12n362q31 (
  .showUpper 55 5 case12n362q60 (
  .showUpper 44 11 case12n362q241 (
  .showUpper 45 11 case12n362q242 (
  .showLower 57 5 case12n362q242 (
  .showUpper 49 11 case12n362q246 (
  .showLower 61 5 case12n362q246 (
  .showUpper 44 10 case12n362q370 (
  .showUpper 63 5 case12n362q1845 (
  .showUpper 58 4 case12n362q5404 (
  .showUpper 45 10 case12n362q379 (
  .showUpper 10 0 case12n362q5460 (
  .showUpper 103 2 case12n362q5488 (
  .showUpper 49 10 case12n362q388 (
  .showUpper 6 0 case12n362q5616 (
  .showUpper 7 0 case12n362q5616 (
  .showUpper 46 9 case12n362q1205 (
  .showLower 5 2 case12n362q5499 (
  .showUpper 72 1 case12n362q5496 (
  .clash case12n362q304))))))))))))))))))))) (
  .showLower 50 6 case12n362q21 (
  .showLower 51 6 case12n362q30 (
  .showLower 53 7 case12n362q45 (
  .showLower 55 6 case12n362q59 (
  .showLower 44 12 case12n362q505 (
  .showLower 45 11 case12n362q34 (
  .showLower 47 10 case12n362q50 (
  .showLower 49 11 case12n362q63 (
  .showLower 56 6 case12n362q241 (
  .showLower 45 12 case12n362q379 (
  .showLower 72 2 case12n362q3288 (
  .showLower 49 12 case12n362q388 (
  .showUpper 15 0 case12n362q5394 (
  .showLower 57 6 case12n362q242 (
  .showUpper 11 0 case12n362q5440 (
  .showLower 7 1 case12n362q201 (
  .showLower 61 6 case12n362q246 (
  .clash case12n362q5600))))))))))))))))))))))))) (
  .showUpper 33 0 case12n362q1 (
  .showLower 50 6 case12n362q21 (
  .showLower 51 6 case12n362q30 (
  .showLower 55 6 case12n362q59 (
  .showLower 44 11 case12n362q25 (
  .showLower 45 11 case12n362q34 (
  .showLower 49 11 case12n362q63 (
  .showLower 44 12 case12n362q370 (
  .showLower 45 12 case12n362q379 (
  .showLower 49 12 case12n362q388 (
  .showLower 56 6 case12n362q241 (
  .showUpper 13 0 case12n362q5394 (
  .showUpper 15 0 case12n362q5394 (
  .showLower 57 6 case12n362q242 (
  .showUpper 11 0 case12n362q5440 (
  .showLower 61 6 case12n362q246 (
  .showUpper 7 0 case12n362q5600 (
  .showUpper 64 5 case12n362q131 (
  .showUpper 72 1 case12n362q201 (
  .clash case12n362q3299))))))))))))))))))))))))) (
  .showUpper 55 5 case12n362q5344 (
  .showLower 50 6 case12n362q5660 (
  .showLower 51 6 case12n362q5674 (
  .showUpper 49 11 case12n362q246 (
  .showLower 61 5 case12n362q246 (
  .showLower 44 11 case12n362q25 (
  .showLower 45 11 case12n362q34 (
  .showUpper 49 10 case12n362q388 (
  .showLower 44 12 case12n362q370 (
  .showLower 45 12 case12n362q379 (
  .showUpper 7 0 case12n362q5600 (
  .showLower 56 6 case12n362q241 (
  .showLower 57 6 case12n362q242 (
  .showUpper 15 0 case12n362q5394 (
  .showLower 88 4 case12n362q5723 (
  .showUpper 11 0 case12n362q5440 (
  .showUpper 64 5 case12n362q5402 (
  .showUpper 72 1 case12n362q201 (
  .clash case12n362q3299)))))))))))))))))))))))) (
  .showUpper 50 5 case12n362q5334 (
  .showUpper 54 5 case12n362q5342 (
  .showUpper 44 11 case12n362q241 (
  .showLower 56 5 case12n362q241 (
  .showLower 60 2 case12n362q245 (
  .showUpper 44 10 case12n362q370 (
  .showLower 90 1 case12n362q5747 (
  .showUpper 15 0 case12n362q5394 (
  .showUpper 58 4 case12n362q5396 (
  .showUpper 90 1 case12n362q5396 (
  .showUpper 60 2 case12n362q5747 (
  .showLower 54 5 case12n362q245 (
  .showLower 72 3 case12n362q304 (
  .showLower 83 4 case12n362q5699 (
  .showLower 7 1 case12n362q201 (
  .showLower 49 11 case12n362q5616 (
  .showUpper 61 5 case12n362q5616 (
  .showUpper 49 11 case12n362q246 (
  .clash case12n362q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n362ok :
    case12n362data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n362part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n362ok kids

private def case12n363q1 : Source41 := .link 42 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n363q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n363q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n363q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n363q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n363q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n363q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n363q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n363q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n363q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n363q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n363q39 : Source41 := .link 52 [27,30,28] false
private def case12n363q40 : Source41 := .link 52 [27,30,28] true
private def case12n363q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n363q45 : Source41 := .link 53 [35,33,27,34,28] false
private def case12n363q50 : Source41 := .rule (.outside (.old 3152910264856) .latest (.old 4398012956672))
private def case12n363q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n363q57 : Source41 := .rule (.triangle (.old 4008016251014) .latest (.old 4398012956672))
private def case12n363q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016251014))
private def case12n363q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n363q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n363q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662293) .latest)
private def case12n363q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662293) .latest)
private def case12n363q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n363q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n363q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n363q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n363q87 : Source41 := .link 58 [23,24,20] true
private def case12n363q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n363q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n363q99 : Source41 := .link 60 [21,17,22] true
private def case12n363q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662293) .latest)
private def case12n363q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n363q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n363q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n363q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n363q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n363q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n363q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n363q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016251014) .latest)
private def case12n363q186 : Source41 := .rule (.triangle (.old 1132158783232) (.old 90015662293) .latest)
private def case12n363q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n363q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n363q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662293) .latest)
private def case12n363q232 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n363q236 : Source41 := .rule (.outside (.old 4008016251014) (.old 90015662293) .latest)
private def case12n363q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n363q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n363q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n363q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016251014) .latest)
private def case12n363q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n363q251 : Source41 := .link 78 [33,34] false
private def case12n363q254 : Source41 := .link 79 [32,29,34] false
private def case12n363q255 : Source41 := .link 79 [32,29,34] true
private def case12n363q257 : Source41 := .link 80 [31,30,29,34] false
private def case12n363q260 : Source41 := .link 81 [27,28] false
private def case12n363q261 : Source41 := .link 81 [27,28] true
private def case12n363q263 : Source41 := .link 82 [33,27,34,28] false
private def case12n363q266 : Source41 := .link 83 [32,34,28] false
private def case12n363q281 : Source41 := .link 87 [29,34,28] false
private def case12n363q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n363q324 : Source41 := .link 98 [15,20] true
private def case12n363q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n363q330 : Source41 := .link 100 [15,34] false
private def case12n363q331 : Source41 := .link 100 [15,34] true
private def case12n363q339 : Source41 := .link 103 [27,11,28] false
private def case12n363q343 : Source41 := .link 104 [11,28] true
private def case12n363q358 : Source41 := .link 109 [15,11,28] true
private def case12n363q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n363q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n363q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n363q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n363q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n363q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n363q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n363q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n363q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n363q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n363q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n363q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n363q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n363q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n363q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest .high)
private def case12n363q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 9))
private def case12n363q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 11))
private def case12n363q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 13))
private def case12n363q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 14))
private def case12n363q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 15))
private def case12n363q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n363q505 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n363q532 : Source41 := .link 112 [32,34] false
private def case12n363q533 : Source41 := .link 112 [32,34] true
private def case12n363q663 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016251014) .latest (.old 4363720261632) 2)
private def case12n363q1155 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016251014) (.old 90015662293) (.old 4363720261632) 2)
private def case12n363q1202 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n363q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n363q1846 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016251014) .latest .high)
private def case12n363q1883 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016251014) 2)
private def case12n363q1890 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662293))
private def case12n363q3296 : Source41 := .rule (.one (.old 2063086963936) (.old 4008016251014) .latest (.old 3152910264856))
private def case12n363q3307 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4008016251014) (.old 2232878690304) .latest (.old 3152910264856) .high)
private def case12n363q5344 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n363q5346 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n363q5347 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n363q5348 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n363q5354 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n363q5382 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n363q5406 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n363q5408 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n363q5412 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n363q5413 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n363q5414 : Source41 := .link 44 [64,88,12,14,32,31,30,29] false
private def case12n363q5416 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n363q5420 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n363q5422 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n363q5424 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n363q5426 : Source41 := .link 44 [88,50,98,12,14,13] false
private def case12n363q5456 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n363q5458 : Source41 := .link 45 [62,103,8,18,10,9,19] false
private def case12n363q5468 : Source41 := .link 45 [77,57,103,8,10,9] false
private def case12n363q5474 : Source41 := .link 45 [82,57,8,10,9,32,11,31] false
private def case12n363q5476 : Source41 := .link 45 [83,57,8,10,9,33,27,11,31] false
private def case12n363q5500 : Source41 := .link 45 [112,57,103,8,10,9,33,31] false
private def case12n363q5510 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n363q5513 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n363q5519 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n363q5531 : Source41 := .link 46 [105,98,5,14,10,23,27,11,6,30,7] true
private def case12n363q5533 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n363q5590 : Source41 := .link 48 [89,54,1,15,11,2,17,7] false
private def case12n363q5595 : Source41 := .link 48 [100,60,104,1,32,2,29,7] true
private def case12n363q5612 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n363q5616 : Source41 := .link 49 [70,0,26,6,30,4,20,2,17,29,7] false
private def case12n363q5624 : Source41 := .link 49 [80,61,111,0,26,6,4,2] false
private def case12n363q5634 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n363q5636 : Source41 := .link 49 [92,55,0,6,4,20,2,17,7] false
private def case12n363q5638 : Source41 := .link 49 [93,76,0,26,31,6,30,4,19] false
private def case12n363q5665 : Source41 := .link 50 [77,30,29] true
private def case12n363q5678 : Source41 := .link 51 [77,81] false
private def case12n363q5679 : Source41 := .link 51 [77,81] true
private def case12n363q5697 : Source41 := .link 52 [85,27] true
private def case12n363q5705 : Source41 := .link 54 [79,28] true
private def case12n363q5709 : Source41 := .link 54 [86,32,29] true
private def case12n363q5728 : Source41 := .link 56 [58,89] false
private def case12n363q5731 : Source41 := .link 56 [88,20] true
private def case12n363q5733 : Source41 := .link 56 [90,23,21] true
private def case12n363q5745 : Source41 := .link 57 [92,18,23,21] true
private def case12n363q5749 : Source41 := .link 58 [91,20] true
private def case12n363q5751 : Source41 := .link 58 [93,23] true
private def case12n363q5755 : Source41 := .link 60 [89,17] true
private def case12n363q5757 : Source41 := .link 60 [95,21] true
private def case12n363q5762 : Source41 := .link 61 [93,95,19] false
private def case12n363q5763 : Source41 := .link 61 [93,95,19] true
private def case12n363q5768 : Source41 := .link 62 [77,88] false
private def case12n363q5786 : Source41 := .link 63 [58,14,15,30] false
private def case12n363q5787 : Source41 := .link 63 [58,14,15,30] true
private def case12n363q5793 : Source41 := .link 63 [99,14,23,15] true
private def case12n363q5800 : Source41 := .link 65 [79,89,15] false
private def case12n363q5801 : Source41 := .link 65 [79,89,15] true
private def case12n363q5803 : Source41 := .link 65 [96,15,29] true
private def case12n363q5804 : Source41 := .link 65 [100,89,32,29] false
private def case12n363q5854 : Source41 := .link 69 [83,89,11] false
private def case12n363q5858 : Source41 := .link 69 [96,104] false
private def case12n363q5889 : Source41 := .link 71 [98,103] true
private def case12n363q5892 : Source41 := .link 71 [109,27,20] false
private def case12n363q5897 : Source41 := .link 72 [104,15,7] true
private def case12n363q5899 : Source41 := .link 72 [109,7] true
private def case12n363q5901 : Source41 := .link 72 [111,15,11] true
private def case12n363q5902 : Source41 := .link 73 [85,93,6,7] false
private def case12n363q5926 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n363q5968 : Source41 := .link 88 [89,91] false
private def case12n363q5979 : Source41 := .link 96 [89,112] true

private def case12n363data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000001000008000000000101000000000000010008800000000041040000000000004100800000000000410000800000000001100000000000000100008000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200840000000410180010000000041000880000000000511000c000000000100088800000000018108800000000049148000000000005106008000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d500000005306288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,739,0x67000000000000000000000000000000003d004d00001d0000460000000000000000000000000000000000002d00001e002e00000000000000002200000014000000000000000000000000000000005b00000072000000000000000000003200001f00000000006b00000000000000000000000000003c234200006500000015000000000000000000000000000000003a000000310000004b000000000071000000000000000b0048000000000000000000000000000000000000001b000000000000000020122f0000000000002800400000000000000000000000005c00000900000000000000105026000000000000240000000000000000006f000000000016700000000000000000000000000000000000000000000000004f0000000000000000520000006d0018000000000000000000000000000000000000007400000000004c000000000000000039000c0000000000370066000000000000004400000000004a00000000005d00000000000000000000000000002a1c000000000000005900000000000000000021001300000000000000000000000000633529000000000041000000000000005500000000000000000000560000006e0000000000000a0000000000004e0045001a005e570011005800270000000000000000080000000f252b000000003e0000000000000000000000000000000000000000000000000017000000000000000000002c00000000003800430000005400000000640000686200004700003f0000730000000000000000000030510000000000000000000000000000003b000000000033000000000000190000004900000000076a0e0000000000000000003400005a000000000000000000000000000000005300000000000000600000000000000000000000000000000036000000000000060d00000000000069000000000000000000000000000000000000006c00000005000000000000000000000000000061040000000000005f030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030305050504020305050406030806020305050406020605040205050602060504060909060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n363q17 (
  .showUpper 42 9 case12n363q18 (
  .showUpper 43 9 case12n363q18 (
  .showLower 54 4 case12n363q57 (
  .showLower 58 4 case12n363q90 (
  .showLower 44 10 case12n363q369 (
  .showLower 45 10 case12n363q378 (
  .showLower 49 10 case12n363q387 (
  .showLower 79 3 case12n363q5705 (
  .showLower 91 2 case12n363q5749 (
  .showLower 93 3 case12n363q5751 (
  .showLower 50 5 case12n363q368 (
  .showLower 51 5 case12n363q377 (
  .showLower 55 5 case12n363q386 (
  .split 28 0 (
  .showUpper 52 2 case12n363q40 (
  .showUpper 54 5 case12n363q54 (
  .showUpper 55 7 case12n363q60 (
  .showUpper 104 1 case12n363q343 (
  .showLower 58 5 case12n363q243 (
  .showLower 60 2 case12n363q245 (
  .showUpper 49 15 case12n363q62 (
  .showLower 56 6 case12n363q1883 (
  .showLower 89 1 case12n363q5755 (
  .showUpper 49 14 case12n363q391 (
  .showLower 44 11 case12n363q72 (
  .showLower 90 4 case12n363q5733 (
  .showUpper 49 13 case12n363q390 (
  .showLower 44 12 case12n363q370 (
  .showUpper 49 12 case12n363q389 (
  .showLower 50 6 case12n363q368 (
  .showUpper 55 6 case12n363q63 (
  .showUpper 61 6 case12n363q108 (
  .split 13 0 (
  .showUpper 64 7 case12n363q131 (
  .showUpper 44 15 case12n363q133 (
  .showUpper 44 14 case12n363q373 (
  .showUpper 44 13 case12n363q372 (
  .showUpper 44 12 case12n363q371 (
  .showUpper 14 0 case12n363q5406 (
  .showUpper 15 0 case12n363q5406 (
  .showUpper 58 5 case12n363q5408 (
  .showUpper 89 1 case12n363q5408 (
  .showUpper 100 3 case12n363q331 (
  .showUpper 109 1 case12n363q358 (
  .showUpper 46 9 case12n363q243 (
  .showLower 52 2 case12n363q243 (
  .showLower 17 1 case12n363q5755 (
  .showUpper 60 2 case12n363q5755 (
  .showUpper 73 6 case12n363q210 (
  .showLower 27 1 case12n363q40 (
  .showLower 30 1 case12n363q40 (
  .showLower 85 1 case12n363q5697 (
  .showUpper 48 9 case12n363q245 (
  .showLower 54 5 case12n363q245 (
  .showLower 72 2 case12n363q304 (
  .showUpper 5 0 case12n363q5510 (
  .showUpper 10 0 case12n363q5510 (
  .showUpper 6 0 case12n363q5510 (
  .showLower 7 1 case12n363q5533 (
  .showLower 11 1 case12n363q5519 (
  .showLower 49 11 case12n363q5634 (
  .showUpper 76 6 case12n363q236 (
  .showUpper 1 0 case12n363q5590 (
  .showUpper 2 0 case12n363q5590 (
  .showLower 29 1 case12n363q5595 (
  .showLower 86 3 case12n363q5709 (
  .showUpper 93 4 case12n363q5902 (
  .showUpper 95 1 case12n363q5926 (
  .showLower 49 12 case12n363q388 (
  .showLower 55 6 case12n363q392 (
  .showLower 61 6 case12n363q392 (
  .showUpper 19 0 case12n363q5634 (
  .clash case12n363q5763)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n363q5406 (
  .showLower 44 14 case12n363q371 (
  .showLower 44 15 case12n363q372 (
  .showLower 44 16 case12n363q373 (
  .showLower 50 8 case12n363q374 (
  .showLower 56 8 case12n363q374 (
  .clash case12n363q5406)))))))))))))))))))))))))) (
  .showLower 81 1 case12n363q260 (
  .showLower 103 1 case12n363q339 (
  .showUpper 50 7 case12n363q5344 (
  .showUpper 44 15 case12n363q24 (
  .showUpper 44 14 case12n363q373 (
  .showUpper 44 13 case12n363q372 (
  .showUpper 44 12 case12n363q371 (
  .showUpper 50 6 case12n363q25 (
  .showUpper 56 6 case12n363q72 (
  .split 34 2 (
  .showUpper 51 7 case12n363q31 (
  .showUpper 54 5 case12n363q54 (
  .showUpper 55 7 case12n363q60 (
  .showUpper 79 4 case12n363q255 (
  .showUpper 112 3 case12n363q533 (
  .showUpper 45 15 case12n363q33 (
  .showLower 60 2 case12n363q245 (
  .showUpper 49 15 case12n363q62 (
  .showUpper 45 14 case12n363q382 (
  .showUpper 58 5 case12n363q1883 (
  .showLower 89 1 case12n363q5755 (
  .showUpper 49 14 case12n363q391 (
  .showUpper 45 13 case12n363q381 (
  .showUpper 46 10 case12n363q91 (
  .showLower 52 2 case12n363q243 (
  .showUpper 49 13 case12n363q390 (
  .showUpper 45 12 case12n363q380 (
  .showUpper 63 6 case12n363q1846 (
  .showUpper 49 12 case12n363q389 (
  .showUpper 51 6 case12n363q34 (
  .showUpper 57 6 case12n363q81 (
  .showUpper 55 6 case12n363q63 (
  .showUpper 61 6 case12n363q108 (
  .split 34 1 (
  .showLower 29 1 case12n363q54 (
  .showUpper 54 4 case12n363q54 (
  .showLower 60 3 case12n363q245 (
  .showLower 17 1 case12n363q99 (
  .showLower 89 2 case12n363q5755 (
  .showLower 95 2 case12n363q5757 (
  .showLower 44 11 case12n363q5408 (
  .showUpper 58 4 case12n363q5728 (
  .showLower 88 4 case12n363q5968 (
  .showLower 61 5 case12n363q5762 (
  .showLower 44 12 case12n363q370 (
  .showLower 50 6 case12n363q374 (
  .showUpper 46 9 case12n363q91 (
  .showLower 52 3 case12n363q243 (
  .showLower 63 5 case12n363q1205 (
  .showUpper 12 0 case12n363q5408 (
  .showUpper 14 0 case12n363q5408 (
  .showUpper 13 0 case12n363q5408 (
  .showUpper 15 0 case12n363q5408 (
  .showLower 30 1 case12n363q5787 (
  .showUpper 63 5 case12n363q5787 (
  .showLower 64 4 case12n363q133 (
  .showLower 77 4 case12n363q5413 (
  .showUpper 98 2 case12n363q5426 (
  .showLower 27 1 case12n363q40 (
  .showUpper 25 0 case12n363q5348 (
  .showUpper 26 0 case12n363q5348 (
  .showUpper 65 5 case12n363q140 (
  .showUpper 109 2 case12n363q358 (
  .showUpper 55 5 case12n363q60 (
  .showLower 51 6 case12n363q5347 (
  .showLower 20 2 case12n363q131 (
  .showLower 62 8 case12n363q5768 (
  .showLower 72 3 case12n363q326 (
  .showLower 7 1 case12n363q5899 (
  .showLower 109 2 case12n363q5899 (
  .showUpper 49 11 case12n363q246 (
  .showLower 49 11 case12n363q5612 (
  .showLower 45 11 case12n363q34 (
  .showLower 57 5 case12n363q242 (
  .showUpper 92 2 case12n363q5636 (
  .showLower 18 1 case12n363q5745 (
  .showUpper 70 5 case12n363q5616 (
  .showLower 71 5 case12n363q5892 (
  .showLower 103 3 case12n363q5889 (
  .showLower 45 12 case12n363q5458 (
  .clash case12n363q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n363q251 (
  .showLower 100 2 case12n363q330 (
  .split 27 0 (
  .showLower 30 1 case12n363q40 (
  .showUpper 52 2 case12n363q40 (
  .showUpper 81 1 case12n363q261 (
  .showLower 85 2 case12n363q5697 (
  .showUpper 46 9 case12n363q243 (
  .showLower 58 5 case12n363q243 (
  .showLower 63 6 case12n363q1205 (
  .showLower 44 12 case12n363q1846 (
  .showUpper 73 6 case12n363q210 (
  .showUpper 89 1 case12n363q5728 (
  .showLower 93 4 case12n363q5751 (
  .showUpper 15 0 case12n363q5786 (
  .showUpper 7 0 case12n363q5902 (
  .showUpper 72 2 case12n363q201 (
  .showUpper 65 5 case12n363q5801 (
  .showUpper 96 4 case12n363q5979 (
  .showUpper 48 9 case12n363q326 (
  .showLower 65 5 case12n363q326 (
  .showLower 72 2 case12n363q326 (
  .showLower 29 1 case12n363q5803 (
  .showLower 96 4 case12n363q5803 (
  .showLower 104 2 case12n363q5897 (
  .showUpper 77 4 case12n363q5412 (
  .showLower 69 6 case12n363q5858 (
  .showLower 45 11 case12n363q178 (
  .showUpper 51 5 case12n363q5679 (
  .showUpper 45 11 case12n363q242 (
  .clash case12n363q379)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n363q260 (
  .showLower 82 4 case12n363q263 (
  .showUpper 77 4 case12n363q5678 (
  .split 30 0 (
  .showUpper 52 2 case12n363q40 (
  .showLower 29 1 case12n363q5665 (
  .showUpper 50 5 case12n363q5665 (
  .showLower 77 4 case12n363q5665 (
  .showUpper 46 9 case12n363q243 (
  .showLower 58 5 case12n363q243 (
  .showLower 63 6 case12n363q1205 (
  .showLower 44 12 case12n363q5412 (
  .clash case12n363q241))))))))) (
  .showLower 63 5 case12n363q5786 (
  .split 29 0 (
  .showLower 32 1 case12n363q54 (
  .showUpper 54 4 case12n363q54 (
  .showUpper 50 5 case12n363q5665 (
  .showLower 77 4 case12n363q5665 (
  .showLower 60 3 case12n363q245 (
  .showUpper 44 11 case12n363q241 (
  .showLower 51 6 case12n363q5678 (
  .showLower 89 2 case12n363q5755 (
  .showUpper 44 10 case12n363q370 (
  .showUpper 31 0 case12n363q5420 (
  .showUpper 33 0 case12n363q5422 (
  .clash case12n363q31)))))))))))) (
  .showLower 80 4 case12n363q257 (
  .split 32 0 (
  .showUpper 54 4 case12n363q54 (
  .showUpper 48 9 case12n363q58 (
  .showLower 60 3 case12n363q245 (
  .showUpper 76 6 case12n363q236 (
  .showLower 17 1 case12n363q99 (
  .showLower 22 1 case12n363q99 (
  .showLower 89 2 case12n363q5755 (
  .showUpper 7 0 case12n363q232 (
  .showLower 44 11 case12n363q5408 (
  .showUpper 58 4 case12n363q5728 (
  .showLower 44 12 case12n363q370 (
  .showLower 50 6 case12n363q374 (
  .showUpper 14 0 case12n363q5408 (
  .showUpper 15 0 case12n363q5408 (
  .showUpper 63 5 case12n363q5787 (
  .showUpper 72 2 case12n363q201 (
  .showUpper 65 5 case12n363q140 (
  .clash case12n363q326)))))))))))))))))) (
  .showLower 79 4 case12n363q254 (
  .showLower 65 5 case12n363q5804 (
  .split 33 0 (
  .split 31 0 (
  .showUpper 50 5 case12n363q22 (
  .showUpper 51 5 case12n363q31 (
  .showUpper 44 11 case12n363q241 (
  .showUpper 45 11 case12n363q242 (
  .showLower 57 5 case12n363q242 (
  .showUpper 44 10 case12n363q370 (
  .showUpper 58 4 case12n363q5416 (
  .showUpper 65 5 case12n363q5416 (
  .showUpper 89 1 case12n363q5420 (
  .showUpper 45 10 case12n363q379 (
  .showUpper 11 0 case12n363q5474 (
  .showUpper 15 0 case12n363q5800 (
  .showUpper 60 2 case12n363q5755 (
  .showUpper 72 2 case12n363q201 (
  .clash case12n363q304))))))))))))))) (
  .showLower 50 6 case12n363q21 (
  .showLower 51 6 case12n363q30 (
  .showLower 55 6 case12n363q59 (
  .showLower 44 12 case12n363q505 (
  .showLower 45 11 case12n363q34 (
  .showLower 49 11 case12n363q63 (
  .showLower 56 6 case12n363q241 (
  .showLower 45 12 case12n363q379 (
  .showLower 49 12 case12n363q388 (
  .showLower 88 4 case12n363q5731 (
  .showUpper 15 0 case12n363q5406 (
  .showUpper 64 4 case12n363q5414 (
  .showLower 57 6 case12n363q242 (
  .showUpper 11 0 case12n363q5456 (
  .showLower 61 6 case12n363q246 (
  .showUpper 7 0 case12n363q5612 (
  .showUpper 72 1 case12n363q201 (
  .clash case12n363q3307))))))))))))))))))) (
  .showLower 50 6 case12n363q21 (
  .showLower 51 6 case12n363q30 (
  .showUpper 55 5 case12n363q5354 (
  .showLower 44 12 case12n363q505 (
  .showLower 45 11 case12n363q34 (
  .showUpper 49 11 case12n363q246 (
  .showLower 61 5 case12n363q246 (
  .showLower 56 6 case12n363q241 (
  .showUpper 13 0 case12n363q5424 (
  .showUpper 15 0 case12n363q5424 (
  .showLower 45 12 case12n363q379 (
  .showUpper 64 5 case12n363q131 (
  .showUpper 49 10 case12n363q388 (
  .showUpper 111 1 case12n363q5624 (
  .showLower 72 2 case12n363q3307 (
  .showLower 11 1 case12n363q5901 (
  .showLower 57 6 case12n363q242 (
  .clash case12n363q5456)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n363q263 (
  .showLower 83 4 case12n363q266 (
  .showLower 112 3 case12n363q532 (
  .split 27 0 (
  .showUpper 51 7 case12n363q31 (
  .showUpper 52 2 case12n363q40 (
  .showUpper 81 1 case12n363q261 (
  .showUpper 45 15 case12n363q33 (
  .showLower 77 4 case12n363q5679 (
  .showUpper 46 10 case12n363q42 (
  .showLower 58 5 case12n363q243 (
  .showUpper 45 14 case12n363q382 (
  .showLower 63 5 case12n363q1202 (
  .showLower 20 1 case12n363q87 (
  .showUpper 89 1 case12n363q5728 (
  .showLower 93 4 case12n363q5751 (
  .showUpper 45 13 case12n363q381 (
  .showUpper 60 2 case12n363q5755 (
  .showUpper 45 12 case12n363q380 (
  .showLower 54 5 case12n363q245 (
  .showUpper 51 6 case12n363q34 (
  .showUpper 57 6 case12n363q81 (
  .split 32 0 (
  .showLower 29 1 case12n363q54 (
  .showUpper 54 5 case12n363q54 (
  .showLower 60 2 case12n363q245 (
  .showLower 56 6 case12n363q1883 (
  .showUpper 58 5 case12n363q1883 (
  .showLower 89 1 case12n363q5755 (
  .showLower 44 11 case12n363q5412 (
  .showUpper 46 9 case12n363q243 (
  .showLower 52 2 case12n363q243 (
  .showLower 72 2 case12n363q304 (
  .showLower 44 12 case12n363q370 (
  .showLower 63 6 case12n363q1205 (
  .showLower 30 1 case12n363q40 (
  .showLower 50 6 case12n363q241 (
  .showUpper 14 0 case12n363q5406 (
  .showUpper 15 0 case12n363q5406 (
  .showUpper 77 4 case12n363q5412 (
  .showUpper 5 1 case12n363q5510 (
  .showUpper 51 5 case12n363q5679 (
  .showUpper 45 11 case12n363q242 (
  .showLower 57 5 case12n363q242 (
  .showUpper 45 10 case12n363q379 (
  .showUpper 10 0 case12n363q5468 (
  .showUpper 11 0 case12n363q5456 (
  .showLower 73 7 case12n363q5519 (
  .showLower 7 1 case12n363q201 (
  .showLower 49 13 case12n363q210 (
  .showLower 49 14 case12n363q389 (
  .showLower 49 15 case12n363q390 (
  .showLower 49 16 case12n363q391 (
  .showLower 55 8 case12n363q392 (
  .showLower 61 8 case12n363q392 (
  .clash case12n363q5612))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n363q266 (
  .showUpper 55 7 case12n363q5354 (
  .showUpper 49 15 case12n363q62 (
  .showUpper 49 14 case12n363q391 (
  .showUpper 49 13 case12n363q390 (
  .showUpper 49 12 case12n363q389 (
  .showUpper 55 6 case12n363q63 (
  .split 29 0 (
  .showUpper 54 5 case12n363q54 (
  .showUpper 48 9 case12n363q245 (
  .showLower 60 2 case12n363q245 (
  .showLower 69 6 case12n363q663 (
  .showUpper 63 6 case12n363q1846 (
  .showLower 45 11 case12n363q178 (
  .showUpper 69 6 case12n363q178 (
  .showUpper 58 5 case12n363q1883 (
  .showLower 17 1 case12n363q5755 (
  .showLower 89 1 case12n363q5755 (
  .showUpper 11 0 case12n363q5854 (
  .showLower 45 12 case12n363q379 (
  .showLower 51 6 case12n363q383 (
  .showLower 57 6 case12n363q383 (
  .showUpper 10 0 case12n363q5456 (
  .showUpper 46 9 case12n363q243 (
  .showLower 52 2 case12n363q243 (
  .showLower 72 2 case12n363q304 (
  .showUpper 20 1 case12n363q5382 (
  .showUpper 73 6 case12n363q210 (
  .showLower 30 1 case12n363q40 (
  .showLower 23 1 case12n363q87 (
  .showLower 24 3 case12n363q87 (
  .showUpper 14 0 case12n363q121 (
  .showUpper 15 0 case12n363q121 (
  .showUpper 6 0 case12n363q206 (
  .showUpper 7 0 case12n363q206 (
  .showUpper 98 1 case12n363q324 (
  .showLower 5 2 case12n363q5531 (
  .clash case12n363q5510)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n363q139 (
  .showLower 87 5 case12n363q281 (
  .showLower 76 6 case12n363q1155 (
  .split 30 0 (
  .showUpper 52 1 case12n363q40 (
  .showUpper 46 9 case12n363q42 (
  .showLower 58 6 case12n363q243 (
  .showUpper 63 6 case12n363q125 (
  .showUpper 73 6 case12n363q210 (
  .showLower 63 6 case12n363q1202 (
  .showLower 23 1 case12n363q87 (
  .showLower 24 3 case12n363q87 (
  .showLower 20 2 case12n363q87 (
  .showUpper 14 0 case12n363q5786 (
  .showUpper 15 0 case12n363q5786 (
  .showUpper 22 0 case12n363q68 (
  .showLower 99 5 case12n363q5793 (
  .showLower 66 11 case12n363q1890 (
  .clash case12n363q149))))))))))))))) (
  .showUpper 33 0 case12n363q21 (
  .showUpper 31 0 case12n363q21 (
  .showLower 50 6 case12n363q21 (
  .showLower 55 6 case12n363q59 (
  .showLower 44 11 case12n363q5416 (
  .showLower 49 11 case12n363q5638 (
  .showUpper 51 5 case12n363q31 (
  .showLower 44 12 case12n363q370 (
  .showLower 49 12 case12n363q388 (
  .showUpper 45 11 case12n363q242 (
  .showLower 57 5 case12n363q242 (
  .showLower 56 6 case12n363q241 (
  .showUpper 13 0 case12n363q5406 (
  .showUpper 15 0 case12n363q5406 (
  .showLower 61 6 case12n363q246 (
  .showUpper 7 0 case12n363q5612 (
  .showUpper 45 10 case12n363q379 (
  .showUpper 11 0 case12n363q5474 (
  .showUpper 64 5 case12n363q131 (
  .showUpper 72 1 case12n363q201 (
  .clash case12n363q3307)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n363q39 (
  .showLower 81 2 case12n363q260 (
  .showUpper 55 7 case12n363q5354 (
  .showUpper 49 15 case12n363q62 (
  .showUpper 49 14 case12n363q391 (
  .showUpper 49 13 case12n363q390 (
  .showUpper 49 12 case12n363q389 (
  .showUpper 55 6 case12n363q63 (
  .split 30 0 (
  .showUpper 52 2 case12n363q40 (
  .showLower 77 4 case12n363q5665 (
  .showLower 58 5 case12n363q243 (
  .showLower 20 1 case12n363q87 (
  .showUpper 57 7 case12n363q5382 (
  .showUpper 45 15 case12n363q80 (
  .showUpper 45 14 case12n363q382 (
  .showUpper 45 13 case12n363q381 (
  .showUpper 45 12 case12n363q380 (
  .showUpper 51 6 case12n363q34 (
  .showUpper 77 4 case12n363q5678 (
  .showLower 29 1 case12n363q5665 (
  .showUpper 50 5 case12n363q5665 (
  .showUpper 44 11 case12n363q241 (
  .showUpper 44 10 case12n363q370 (
  .showUpper 63 5 case12n363q5412 (
  .showUpper 46 9 case12n363q1202 (
  .clash case12n363q1205)))))))))))))))))) (
  .showLower 52 3 case12n363q39 (
  .showUpper 51 7 case12n363q5346 (
  .showUpper 45 15 case12n363q33 (
  .showUpper 45 14 case12n363q382 (
  .showUpper 45 13 case12n363q381 (
  .showUpper 45 12 case12n363q380 (
  .showUpper 51 6 case12n363q34 (
  .showUpper 57 6 case12n363q81 (
  .showUpper 77 4 case12n363q5678 (
  .split 29 0 (
  .showUpper 54 5 case12n363q54 (
  .showUpper 50 5 case12n363q5665 (
  .showLower 77 4 case12n363q5665 (
  .showLower 60 2 case12n363q245 (
  .showUpper 44 11 case12n363q241 (
  .showLower 51 6 case12n363q5678 (
  .showLower 89 1 case12n363q5755 (
  .showUpper 44 10 case12n363q370 (
  .showLower 45 11 case12n363q34 (
  .showUpper 15 0 case12n363q5408 (
  .showUpper 58 4 case12n363q5408 (
  .showUpper 89 1 case12n363q5408 (
  .showLower 45 12 case12n363q379 (
  .showUpper 60 2 case12n363q5755 (
  .showLower 57 6 case12n363q242 (
  .showLower 72 3 case12n363q304 (
  .showUpper 11 0 case12n363q5456 (
  .clash case12n363q201)))))))))))))))))) (
  .showUpper 31 0 case12n363q59 (
  .showLower 55 6 case12n363q59 (
  .showLower 79 4 case12n363q254 (
  .showLower 80 5 case12n363q257 (
  .showLower 49 11 case12n363q63 (
  .showLower 49 12 case12n363q388 (
  .showLower 61 6 case12n363q246 (
  .showUpper 6 0 case12n363q5612 (
  .showUpper 7 0 case12n363q5612 (
  .split 32 0 (
  .showUpper 54 5 case12n363q54 (
  .showLower 60 2 case12n363q245 (
  .showUpper 58 5 case12n363q1883 (
  .showLower 89 1 case12n363q5755 (
  .showUpper 46 10 case12n363q91 (
  .showLower 65 5 case12n363q5800 (
  .split 33 0 (
  .showUpper 50 5 case12n363q22 (
  .showUpper 51 5 case12n363q31 (
  .showUpper 44 11 case12n363q241 (
  .showUpper 45 11 case12n363q242 (
  .showLower 57 5 case12n363q242 (
  .showUpper 44 10 case12n363q370 (
  .showUpper 63 5 case12n363q1846 (
  .showUpper 58 4 case12n363q5416 (
  .showUpper 45 10 case12n363q379 (
  .showUpper 10 0 case12n363q5476 (
  .showUpper 103 2 case12n363q5500 (
  .showUpper 46 9 case12n363q1205 (
  .showLower 5 2 case12n363q5513 (
  .showUpper 72 1 case12n363q5510 (
  .clash case12n363q304))))))))))))))) (
  .showLower 50 6 case12n363q21 (
  .showLower 51 6 case12n363q30 (
  .showLower 53 7 case12n363q45 (
  .showLower 44 12 case12n363q505 (
  .showLower 45 11 case12n363q34 (
  .showLower 47 10 case12n363q50 (
  .showLower 56 6 case12n363q241 (
  .showUpper 15 0 case12n363q5424 (
  .showLower 45 12 case12n363q379 (
  .showLower 72 2 case12n363q3296 (
  .showLower 11 1 case12n363q201 (
  .showLower 57 6 case12n363q242 (
  .clash case12n363q5456)))))))))))))))))))) (
  .showUpper 33 0 case12n363q1 (
  .showLower 50 6 case12n363q21 (
  .showLower 51 6 case12n363q30 (
  .showLower 44 11 case12n363q25 (
  .showLower 45 11 case12n363q34 (
  .showLower 44 12 case12n363q370 (
  .showLower 45 12 case12n363q379 (
  .showLower 56 6 case12n363q241 (
  .showUpper 13 0 case12n363q5406 (
  .showUpper 15 0 case12n363q5406 (
  .showLower 57 6 case12n363q242 (
  .showUpper 11 0 case12n363q5456 (
  .showUpper 64 5 case12n363q131 (
  .showUpper 72 1 case12n363q201 (
  .clash case12n363q3307)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n363ok :
    case12n363data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662293,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n363part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662293,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662293,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n363ok kids

private def case12n364q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n364q14 : Source41 := .link 49 [1,21,34,15,11,2,17,29,32,22,7,35,28] true
private def case12n364q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n364q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n364q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n364q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n364q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n364q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n364q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n364q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n364q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n364q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n364q39 : Source41 := .link 53 [27,30,28] false
private def case12n364q40 : Source41 := .link 53 [27,30,28] true
private def case12n364q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n364q45 : Source41 := .link 54 [36,33,27,34,35,28] false
private def case12n364q50 : Source41 := .rule (.outside (.old 6314006194712) .latest (.old 8796059467776))
private def case12n364q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n364q57 : Source41 := .rule (.triangle (.old 8028105640070) .latest (.old 8796059467776))
private def case12n364q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640070))
private def case12n364q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n364q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n364q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209975509) .latest)
private def case12n364q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209975509) .latest)
private def case12n364q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n364q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n364q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n364q86 : Source41 := .link 59 [23,24,20] false
private def case12n364q87 : Source41 := .link 59 [23,24,20] true
private def case12n364q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n364q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n364q99 : Source41 := .link 61 [21,17,22] true
private def case12n364q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209975509) .latest)
private def case12n364q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209975509) .latest)
private def case12n364q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n364q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n364q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n364q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194712) .latest)
private def case12n364q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n364q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640070) .latest)
private def case12n364q192 : Source41 := .link 72 [27,15,11,20,28] true
private def case12n364q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n364q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n364q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209975509) .latest)
private def case12n364q225 : Source41 := .link 76 [4,19,20,35,28] true
private def case12n364q227 : Source41 := .rule (.triangle (.old 6314006194712) (.old 180209975509) .latest)
private def case12n364q233 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n364q237 : Source41 := .rule (.outside (.old 8028105640070) (.old 180209975509) .latest)
private def case12n364q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n364q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n364q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n364q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640070) .latest)
private def case12n364q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest)
private def case12n364q255 : Source41 := .link 80 [34,29,32,35] false
private def case12n364q258 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n364q261 : Source41 := .link 82 [27,28] false
private def case12n364q262 : Source41 := .link 82 [27,28] true
private def case12n364q267 : Source41 := .link 84 [34,32,35,28] false
private def case12n364q275 : Source41 := .link 86 [30,28] false
private def case12n364q281 : Source41 := .link 88 [35,28] false
private def case12n364q307 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n364q308 : Source41 := .link 95 [24,20] false
private def case12n364q329 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n364q330 : Source41 := .link 101 [30,24,20] false
private def case12n364q333 : Source41 := .link 102 [34,15,35] false
private def case12n364q334 : Source41 := .link 102 [34,15,35] true
private def case12n364q346 : Source41 := .link 106 [11,28] true
private def case12n364q348 : Source41 := .link 107 [24,28] false
private def case12n364q361 : Source41 := .link 111 [15,11,28] true
private def case12n364q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n364q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n364q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n364q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n364q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n364q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n364q377 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n364q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n364q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n364q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n364q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n364q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n364q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n364q386 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n364q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest .high)
private def case12n364q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 9))
private def case12n364q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 11))
private def case12n364q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 13))
private def case12n364q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 14))
private def case12n364q394 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 15))
private def case12n364q395 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest)
private def case12n364q507 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n364q534 : Source41 := .link 114 [34,32,35] false
private def case12n364q583 : Source41 := .link 117 [29,32,35] false
private def case12n364q1215 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n364q1218 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n364q1219 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n364q1864 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640070) .latest .high)
private def case12n364q1901 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640070) 2)
private def case12n364q1908 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209975509))
private def case12n364q3319 : Source41 := .rule (.one (.old 4124671266016) (.old 8028105640070) .latest (.old 6314006194712))
private def case12n364q3330 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8028105640070) (.old 4466261684224) .latest (.old 6314006194712) .high)
private def case12n364q3634 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209975509))
private def case12n364q5410 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n364q5412 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n364q5413 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n364q5415 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n364q5418 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n364q5420 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n364q5454 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n364q5460 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n364q5478 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n364q5480 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n364q5481 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n364q5484 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n364q5486 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n364q5488 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n364q5496 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n364q5528 : Source41 := .link 45 [120,64,12,13,33,21,34,31,29] false
private def case12n364q5530 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n364q5550 : Source41 := .link 46 [84,58,8,10,9,33,27,11,31] false
private def case12n364q5568 : Source41 := .link 46 [107,78,91,8,18,10,23,9,27,11,19] false
private def case12n364q5576 : Source41 := .link 46 [114,58,105,8,10,9,33,31] false
private def case12n364q5590 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n364q5593 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n364q5599 : Source41 := .link 47 [74,5,14,10,23,27,15,11] true
private def case12n364q5613 : Source41 := .link 47 [111,59,5,14,10,27,6,30,7] true
private def case12n364q5660 : Source41 := .link 49 [73,98,1,2,17,29] false
private def case12n364q5665 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n364q5666 : Source41 := .link 49 [80,73,61,1,2] false
private def case12n364q5676 : Source41 := .link 49 [91,55,1,15,11,2,17,7] false
private def case12n364q5681 : Source41 := .link 49 [102,61,106,1,2,29,32,7] true
private def case12n364q5689 : Source41 := .link 49 [111,98,1,2,17,29,7] true
private def case12n364q5694 : Source41 := .link 49 [116,73,61,1,2,29,32] false
private def case12n364q5700 : Source41 := .link 49 [120,73,1,21,34,2,17,29] false
private def case12n364q5702 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n364q5714 : Source41 := .link 50 [81,62,113,0,26,6,4,2] false
private def case12n364q5720 : Source41 := .link 50 [88,62,0,26,31,6,30,4,2,29,32,7] false
private def case12n364q5722 : Source41 := .link 50 [89,62,0,26,31,6,30,4,2,7] false
private def case12n364q5724 : Source41 := .link 50 [92,56,0,6,4,19,2,17,7] false
private def case12n364q5748 : Source41 := .link 50 [117,74,97,0,26,31,4,19,2] false
private def case12n364q5755 : Source41 := .link 50 [120,74,0,26,31,4,19,2,17,29] true
private def case12n364q5757 : Source41 := .link 51 [78,30,29] true
private def case12n364q5772 : Source41 := .link 52 [78,82] false
private def case12n364q5773 : Source41 := .link 52 [78,82] true
private def case12n364q5797 : Source41 := .link 53 [86,27] true
private def case12n364q5811 : Source41 := .link 55 [84,29] true
private def case12n364q5815 : Source41 := .link 55 [88,34,29,32] true
private def case12n364q5817 : Source41 := .link 55 [89,34] true
private def case12n364q5821 : Source41 := .link 55 [116,29,32,28] true
private def case12n364q5823 : Source41 := .link 55 [117,34,28] true
private def case12n364q5826 : Source41 := .link 56 [81,26,28] false
private def case12n364q5827 : Source41 := .link 56 [81,26,28] true
private def case12n364q5840 : Source41 := .link 57 [59,91] false
private def case12n364q5843 : Source41 := .link 57 [90,20] true
private def case12n364q5844 : Source41 := .link 57 [92,23,21] false
private def case12n364q5845 : Source41 := .link 57 [92,23,21] true
private def case12n364q5863 : Source41 := .link 59 [95,23] true
private def case12n364q5867 : Source41 := .link 61 [91,17] true
private def case12n364q5869 : Source41 := .link 61 [97,21] true
private def case12n364q5875 : Source41 := .link 62 [95,97,19] true
private def case12n364q5900 : Source41 := .link 64 [59,14,15,30] false
private def case12n364q5901 : Source41 := .link 64 [59,14,15,30] true
private def case12n364q5907 : Source41 := .link 64 [101,14,23,15] true
private def case12n364q5920 : Source41 := .link 66 [102,91,29,32] false
private def case12n364q5928 : Source41 := .link 66 [117,91,34,15] false
private def case12n364q5933 : Source41 := .link 67 [81,92] true
private def case12n364q5976 : Source41 := .link 70 [84,91,11] false
private def case12n364q6022 : Source41 := .link 72 [111,27,20] false
private def case12n364q6031 : Source41 := .link 73 [113,15,11] true
private def case12n364q6032 : Source41 := .link 74 [86,95,6,7] false
private def case12n364q6058 : Source41 := .link 77 [88,97,2,29,32,7] false

private def case12n364data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d00000000000000001000008000000000101000000000000010008800000000091040000000000008100800000000000c10000800000000001100000000000000100008000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042008400000008101800100000000c1000880000000000511000c00000000010008880000000001810880000000009914800000000000d106008000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55a00d50000000d306288860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1141,0x147200153f000000521600000000005b00000062001700370000000000000000000000000000000000000045001800005f00004900000000007700005c00000000000000005d00003b00000000000000000000000000225a00003900001900000000000000000000003600000000000000000a000000000000000000006c00000000000000000000000000001100000000000000000000006100000000003d00000000000000000000000000000000230000676f0000000000000000001a00000000000000000000000000000000000000000000000038000000000000000000002d00000000000b00000000000000000000690000000000000000000000000000000000000000007400000000000000004a00000000000026000012000000000000000000000000000000000000000000000075000000000000000000000f6800640000000000000000000000000000000000000000000000000000000000730024000000000000004c0000000000000000000000006d0000000000001b000000000000000000001d000051500000000000000000000000000000630000560000000000000000000000000000000044000000001f0000000000000000004b0000000000000000002e00430000000000000c0000000000000000000000000000000000000000000000000000000030000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000027000048000013000060000000000000000000000000660000000000000000000000000000000000000031000000004700212b0000000000000000000000000900005e00000000000000710010000000000000000000000000000000000000000000000000000000000000000000000000000000007600000000000000000000006e00000000000000000000000000000000250000000000000000000000000000000000000e0000000000004200000000000000000000000000000000000000000000000000000000001c0000705400000040003e00000032000000000000001e000000000000000000003500000000000000000000000000006b00000000000000000000000000000000000000000000000065000000000000000000000000000000000000000000000000000000000000000000000000200000004f000008000000000000005300000000000000000000000000000000000000002f000000000000000000000000000000003c000000000d00000000000000000058003a00002c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000416a000000000000000000000700000000000000000000460000000000000000000057000000000000000000000000000000000000000000004e0000000000000000007834000000000000000659000000000000000000000000000000000000000000004d3300002a000000050000000000000000000000005529000400000000000028030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040203030504050402030504040603080602030505040602060503040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 36 1 case12n364q17 (
  .showUpper 43 9 case12n364q18 (
  .showUpper 44 9 case12n364q18 (
  .showUpper 47 11 case12n364q42 (
  .showLower 55 4 case12n364q57 (
  .showLower 59 4 case12n364q90 (
  .showLower 45 10 case12n364q372 (
  .showLower 46 10 case12n364q381 (
  .showLower 50 10 case12n364q390 (
  .showLower 88 1 case12n364q5815 (
  .showLower 116 1 case12n364q5821 (
  .showLower 117 2 case12n364q5823 (
  .showLower 95 3 case12n364q5863 (
  .showLower 51 5 case12n364q371 (
  .showLower 52 5 case12n364q380 (
  .showLower 56 5 case12n364q389 (
  .split 28 0 (
  .showUpper 53 2 case12n364q40 (
  .showUpper 55 5 case12n364q54 (
  .showUpper 56 7 case12n364q60 (
  .showUpper 106 1 case12n364q346 (
  .showLower 59 5 case12n364q244 (
  .showLower 61 2 case12n364q246 (
  .showUpper 50 15 case12n364q62 (
  .showLower 57 6 case12n364q1901 (
  .showLower 91 1 case12n364q5867 (
  .showUpper 50 14 case12n364q394 (
  .showLower 45 11 case12n364q72 (
  .showLower 92 4 case12n364q5845 (
  .showUpper 50 13 case12n364q393 (
  .showLower 45 12 case12n364q373 (
  .showUpper 50 12 case12n364q392 (
  .showLower 51 6 case12n364q371 (
  .showUpper 56 6 case12n364q63 (
  .showUpper 62 6 case12n364q108 (
  .split 13 0 (
  .showUpper 65 7 case12n364q131 (
  .showUpper 45 15 case12n364q133 (
  .showUpper 45 14 case12n364q376 (
  .showUpper 45 13 case12n364q375 (
  .showUpper 45 12 case12n364q374 (
  .showUpper 14 0 case12n364q5478 (
  .showUpper 15 0 case12n364q5478 (
  .showUpper 59 5 case12n364q5480 (
  .showUpper 91 1 case12n364q5480 (
  .showUpper 102 3 case12n364q334 (
  .showUpper 111 1 case12n364q361 (
  .showUpper 47 9 case12n364q244 (
  .showLower 53 2 case12n364q244 (
  .showLower 17 1 case12n364q5867 (
  .showUpper 61 2 case12n364q5867 (
  .showUpper 74 6 case12n364q210 (
  .showLower 27 1 case12n364q40 (
  .showLower 30 1 case12n364q40 (
  .showLower 86 1 case12n364q5797 (
  .showUpper 49 9 case12n364q246 (
  .showLower 55 5 case12n364q246 (
  .showLower 73 2 case12n364q307 (
  .showUpper 5 0 case12n364q5590 (
  .showUpper 10 0 case12n364q5590 (
  .showUpper 6 0 case12n364q5590 (
  .showLower 7 1 case12n364q5613 (
  .showLower 11 1 case12n364q5599 (
  .showLower 50 11 case12n364q5724 (
  .showUpper 77 6 case12n364q237 (
  .showUpper 1 0 case12n364q5676 (
  .showUpper 2 0 case12n364q5676 (
  .showLower 29 1 case12n364q5681 (
  .showLower 32 1 case12n364q5681 (
  .showLower 88 2 case12n364q5815 (
  .showUpper 95 4 case12n364q6032 (
  .showUpper 97 1 case12n364q6058 (
  .showLower 50 12 case12n364q391 (
  .showLower 56 6 case12n364q395 (
  .showLower 62 6 case12n364q395 (
  .showUpper 19 0 case12n364q5724 (
  .clash case12n364q5875))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n364q5478 (
  .showLower 45 14 case12n364q374 (
  .showLower 45 15 case12n364q375 (
  .showLower 45 16 case12n364q376 (
  .showLower 51 8 case12n364q377 (
  .showLower 57 8 case12n364q377 (
  .clash case12n364q5478)))))))))))))))))))))))))) (
  .showLower 82 1 case12n364q261 (
  .showUpper 51 7 case12n364q5410 (
  .showUpper 45 15 case12n364q24 (
  .showUpper 45 14 case12n364q376 (
  .showUpper 45 13 case12n364q375 (
  .showUpper 45 12 case12n364q374 (
  .showUpper 51 6 case12n364q25 (
  .showUpper 57 6 case12n364q72 (
  .showUpper 64 7 case12n364q125 (
  .split 27 0 (
  .showUpper 52 7 case12n364q31 (
  .showUpper 53 2 case12n364q40 (
  .showUpper 82 1 case12n364q262 (
  .showUpper 46 15 case12n364q33 (
  .showLower 78 4 case12n364q5773 (
  .showUpper 47 10 case12n364q42 (
  .showLower 59 5 case12n364q244 (
  .showUpper 46 14 case12n364q385 (
  .showLower 24 2 case12n364q87 (
  .showLower 20 1 case12n364q87 (
  .showUpper 91 1 case12n364q5840 (
  .showUpper 46 13 case12n364q384 (
  .showUpper 61 2 case12n364q5867 (
  .showUpper 46 12 case12n364q383 (
  .showLower 55 5 case12n364q246 (
  .showUpper 52 6 case12n364q34 (
  .showUpper 58 6 case12n364q81 (
  .showLower 84 4 case12n364q5811 (
  .split 23 0 (
  .showLower 24 3 case12n364q87 (
  .showLower 20 2 case12n364q87 (
  .showUpper 59 5 case12n364q87 (
  .showUpper 47 9 case12n364q244 (
  .showLower 53 2 case12n364q244 (
  .showLower 30 1 case12n364q40 (
  .showLower 74 7 case12n364q206 (
  .showLower 50 13 case12n364q210 (
  .showLower 50 14 case12n364q392 (
  .showLower 50 15 case12n364q393 (
  .showLower 50 16 case12n364q394 (
  .showLower 56 8 case12n364q395 (
  .showLower 62 8 case12n364q395 (
  .showUpper 4 0 case12n364q5702 (
  .showUpper 76 6 case12n364q225 (
  .clash case12n364q227)))))))))))))))) (
  .showUpper 62 7 case12n364q5460 (
  .showUpper 92 5 case12n364q5844 (
  .showUpper 50 15 case12n364q107 (
  .showUpper 50 14 case12n364q394 (
  .showUpper 50 13 case12n364q393 (
  .showUpper 74 7 case12n364q210 (
  .showUpper 50 12 case12n364q392 (
  .showUpper 56 6 case12n364q63 (
  .showUpper 62 6 case12n364q108 (
  .showUpper 81 5 case12n364q5826 (
  .showUpper 67 10 case12n364q5933 (
  .split 20 1 (
  .showLower 24 3 case12n364q87 (
  .showUpper 59 5 case12n364q87 (
  .showLower 107 4 case12n364q348 (
  .showUpper 47 9 case12n364q244 (
  .showLower 53 2 case12n364q244 (
  .showLower 73 2 case12n364q307 (
  .showLower 64 6 case12n364q1218 (
  .showLower 45 11 case12n364q125 (
  .showUpper 64 6 case12n364q125 (
  .showUpper 74 6 case12n364q210 (
  .showLower 30 1 case12n364q40 (
  .showUpper 14 0 case12n364q121 (
  .showUpper 15 0 case12n364q121 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showLower 57 6 case12n364q377 (
  .showUpper 12 0 case12n364q5478 (
  .showUpper 13 0 case12n364q5478 (
  .showLower 91 1 case12n364q5481 (
  .showUpper 7 0 case12n364q206 (
  .showLower 11 1 case12n364q201 (
  .showLower 46 11 case12n364q5568 (
  .showLower 46 12 case12n364q382 (
  .showLower 52 6 case12n364q386 (
  .showLower 58 6 case12n364q386 (
  .clash case12n364q5530)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n364q87 (
  .showUpper 47 9 case12n364q244 (
  .showLower 53 2 case12n364q244 (
  .showLower 73 2 case12n364q307 (
  .showLower 64 6 case12n364q1218 (
  .showLower 45 11 case12n364q125 (
  .showUpper 64 6 case12n364q125 (
  .showUpper 74 6 case12n364q210 (
  .showLower 30 1 case12n364q40 (
  .showUpper 14 0 case12n364q121 (
  .showUpper 15 0 case12n364q121 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showLower 57 6 case12n364q377 (
  .showUpper 12 0 case12n364q5478 (
  .showUpper 13 0 case12n364q5478 (
  .showLower 91 1 case12n364q5481 (
  .showUpper 7 0 case12n364q206 (
  .showLower 11 1 case12n364q201 (
  .showUpper 73 2 case12n364q201 (
  .showLower 70 6 case12n364q5976 (
  .showUpper 49 9 case12n364q307 (
  .showLower 46 11 case12n364q178 (
  .showLower 46 12 case12n364q382 (
  .showLower 52 6 case12n364q386 (
  .showLower 58 6 case12n364q386 (
  .clash case12n364q5530))))))))))))))))))))))))))) (
  .showLower 59 6 case12n364q86 (
  .showLower 95 5 case12n364q308 (
  .showLower 101 5 case12n364q330 (
  .showUpper 101 5 case12n364q1908 (
  .showLower 47 10 case12n364q3634 (
  .showLower 64 7 case12n364q1215 (
  .showLower 30 1 case12n364q1219 (
  .showUpper 14 0 case12n364q5900 (
  .showUpper 15 0 case12n364q5900 (
  .clash case12n364q5907)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n364q39 (
  .showLower 82 2 case12n364q261 (
  .showUpper 56 7 case12n364q5420 (
  .showUpper 25 1 case12n364q5410 (
  .showUpper 50 15 case12n364q62 (
  .showUpper 50 14 case12n364q394 (
  .showUpper 50 13 case12n364q393 (
  .showUpper 50 12 case12n364q392 (
  .showUpper 56 6 case12n364q63 (
  .showUpper 62 6 case12n364q108 (
  .showLower 62 4 case12n364q247 (
  .split 30 0 (
  .showUpper 53 2 case12n364q40 (
  .showLower 78 4 case12n364q5757 (
  .showLower 59 5 case12n364q244 (
  .showLower 20 1 case12n364q87 (
  .showUpper 58 7 case12n364q5454 (
  .showUpper 46 15 case12n364q80 (
  .showUpper 46 14 case12n364q385 (
  .showUpper 46 13 case12n364q384 (
  .showUpper 46 12 case12n364q383 (
  .showUpper 52 6 case12n364q34 (
  .showUpper 78 4 case12n364q5772 (
  .showLower 29 1 case12n364q5757 (
  .showUpper 51 5 case12n364q5757 (
  .showUpper 45 11 case12n364q242 (
  .showUpper 45 10 case12n364q373 (
  .showUpper 64 5 case12n364q5484 (
  .showUpper 47 9 case12n364q1215 (
  .clash case12n364q1218)))))))))))))))))) (
  .showLower 53 3 case12n364q39 (
  .showLower 86 2 case12n364q275 (
  .showUpper 52 7 case12n364q5412 (
  .showLower 64 5 case12n364q5900 (
  .showLower 74 5 case12n364q6032 (
  .showUpper 46 15 case12n364q33 (
  .showUpper 46 14 case12n364q385 (
  .showUpper 46 13 case12n364q384 (
  .showUpper 46 12 case12n364q383 (
  .showUpper 52 6 case12n364q34 (
  .showUpper 58 6 case12n364q81 (
  .showUpper 78 4 case12n364q5772 (
  .split 26 0 (
  .showLower 81 4 case12n364q5827 (
  .split 29 0 (
  .showUpper 55 5 case12n364q54 (
  .showLower 52 6 case12n364q5413 (
  .showLower 78 4 case12n364q5415 (
  .showUpper 51 5 case12n364q5757 (
  .showLower 61 2 case12n364q246 (
  .showLower 46 11 case12n364q34 (
  .showUpper 45 11 case12n364q242 (
  .showUpper 59 5 case12n364q1901 (
  .showLower 91 1 case12n364q5867 (
  .showLower 46 12 case12n364q382 (
  .showUpper 45 10 case12n364q373 (
  .showUpper 64 5 case12n364q5484 (
  .showUpper 91 1 case12n364q5484 (
  .showUpper 47 10 case12n364q91 (
  .showUpper 47 9 case12n364q1218 (
  .showUpper 59 4 case12n364q1218 (
  .showUpper 15 0 case12n364q5480 (
  .showLower 58 6 case12n364q243 (
  .showUpper 11 0 case12n364q5530 (
  .showUpper 61 2 case12n364q5867 (
  .showLower 73 3 case12n364q307 (
  .clash case12n364q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n364q54 (
  .showUpper 49 10 case12n364q58 (
  .showLower 61 2 case12n364q246 (
  .showLower 57 5 case12n364q1901 (
  .showUpper 59 5 case12n364q1901 (
  .showLower 91 1 case12n364q5867 (
  .showLower 90 3 case12n364q5843 (
  .showUpper 47 10 case12n364q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n364q54 (
  .showLower 32 1 case12n364q54 (
  .showUpper 55 4 case12n364q54 (
  .showLower 31 1 case12n364q60 (
  .showUpper 56 5 case12n364q60 (
  .showUpper 66 5 case12n364q140 (
  .showUpper 49 9 case12n364q58 (
  .showLower 61 3 case12n364q246 (
  .showUpper 50 11 case12n364q247 (
  .showLower 62 5 case12n364q247 (
  .showLower 21 1 case12n364q99 (
  .showLower 17 1 case12n364q99 (
  .showLower 91 2 case12n364q5867 (
  .showLower 97 2 case12n364q5869 (
  .showUpper 50 10 case12n364q391 (
  .showUpper 0 0 case12n364q5720 (
  .showUpper 4 0 case12n364q5720 (
  .showUpper 2 0 case12n364q5720 (
  .showUpper 7 0 case12n364q5720 (
  .showUpper 19 0 case12n364q5748 (
  .showUpper 74 5 case12n364q5748 (
  .showLower 120 2 case12n364q5755 (
  .showLower 1 1 case12n364q14 (
  .showLower 45 11 case12n364q5528 (
  .showUpper 73 2 case12n364q5700 (
  .showUpper 59 4 case12n364q5840 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showUpper 14 0 case12n364q5480 (
  .showUpper 64 5 case12n364q5901 (
  .clash case12n364q329))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n364q281 (
  .split 34 0 (
  .showLower 32 1 case12n364q54 (
  .showUpper 55 4 case12n364q54 (
  .showUpper 66 5 case12n364q140 (
  .showUpper 49 9 case12n364q58 (
  .showLower 61 3 case12n364q246 (
  .showUpper 77 6 case12n364q237 (
  .showLower 1 1 case12n364q5665 (
  .showUpper 73 2 case12n364q5694 (
  .showLower 91 2 case12n364q5867 (
  .showLower 45 11 case12n364q5480 (
  .showUpper 59 4 case12n364q5840 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showUpper 14 0 case12n364q5480 (
  .showUpper 64 5 case12n364q5901 (
  .clash case12n364q329)))))))))))))))) (
  .showLower 102 2 case12n364q333 (
  .split 32 0 (
  .showUpper 55 4 case12n364q54 (
  .showLower 31 1 case12n364q60 (
  .showUpper 56 5 case12n364q60 (
  .showUpper 66 5 case12n364q140 (
  .showUpper 49 9 case12n364q58 (
  .showLower 61 3 case12n364q246 (
  .showUpper 50 11 case12n364q247 (
  .showLower 62 5 case12n364q247 (
  .showLower 21 1 case12n364q99 (
  .showLower 17 1 case12n364q99 (
  .showLower 91 2 case12n364q5867 (
  .showLower 97 2 case12n364q5869 (
  .showUpper 50 10 case12n364q391 (
  .showUpper 0 0 case12n364q5720 (
  .showUpper 4 0 case12n364q5720 (
  .showUpper 2 0 case12n364q5720 (
  .showUpper 7 0 case12n364q5720 (
  .showUpper 19 0 case12n364q5748 (
  .showUpper 74 5 case12n364q5748 (
  .showLower 120 2 case12n364q5755 (
  .showLower 1 1 case12n364q14 (
  .showLower 45 11 case12n364q5528 (
  .showUpper 73 2 case12n364q5700 (
  .showUpper 59 4 case12n364q5840 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showUpper 14 0 case12n364q5480 (
  .showUpper 64 5 case12n364q5901 (
  .clash case12n364q329))))))))))))))))))))))))))))) (
  .showLower 80 4 case12n364q255 (
  .showLower 84 4 case12n364q267 (
  .showLower 114 3 case12n364q534 (
  .showLower 66 5 case12n364q5920 (
  .split 31 0 (
  .showUpper 56 5 case12n364q60 (
  .showUpper 50 11 case12n364q247 (
  .showLower 62 5 case12n364q247 (
  .showUpper 50 10 case12n364q391 (
  .showUpper 6 0 case12n364q5720 (
  .showUpper 7 0 case12n364q5720 (
  .split 33 0 (
  .showUpper 51 5 case12n364q22 (
  .showUpper 52 5 case12n364q31 (
  .showUpper 45 11 case12n364q242 (
  .showUpper 46 11 case12n364q243 (
  .showLower 58 5 case12n364q243 (
  .showUpper 45 10 case12n364q373 (
  .showUpper 64 5 case12n364q1864 (
  .showUpper 59 4 case12n364q5488 (
  .showUpper 46 10 case12n364q382 (
  .showUpper 10 0 case12n364q5550 (
  .showUpper 105 2 case12n364q5576 (
  .showUpper 47 9 case12n364q1218 (
  .showLower 5 2 case12n364q5593 (
  .showUpper 73 1 case12n364q5590 (
  .clash case12n364q307))))))))))))))) (
  .showLower 51 6 case12n364q21 (
  .showLower 52 6 case12n364q30 (
  .showLower 45 12 case12n364q507 (
  .showLower 46 11 case12n364q34 (
  .showLower 57 6 case12n364q242 (
  .showUpper 13 0 case12n364q5496 (
  .showLower 46 12 case12n364q382 (
  .showUpper 65 5 case12n364q131 (
  .showLower 58 6 case12n364q243 (
  .showUpper 11 0 case12n364q5530 (
  .showLower 73 2 case12n364q3330 (
  .clash case12n364q201))))))))))))))))))) (
  .showUpper 33 0 case12n364q1 (
  .showLower 51 6 case12n364q21 (
  .showLower 52 6 case12n364q30 (
  .showLower 56 6 case12n364q59 (
  .showLower 81 5 case12n364q258 (
  .showUpper 65 5 case12n364q5486 (
  .showLower 45 12 case12n364q507 (
  .showLower 46 11 case12n364q34 (
  .showLower 50 11 case12n364q63 (
  .showLower 65 4 case12n364q133 (
  .showLower 73 2 case12n364q3330 (
  .showLower 57 6 case12n364q242 (
  .showUpper 13 0 case12n364q5496 (
  .showLower 46 12 case12n364q382 (
  .showLower 50 12 case12n364q391 (
  .showLower 20 2 case12n364q131 (
  .showUpper 1 2 case12n364q5666 (
  .showLower 58 6 case12n364q243 (
  .showUpper 11 0 case12n364q5530 (
  .showLower 62 6 case12n364q247 (
  .showUpper 2 0 case12n364q5702 (
  .showUpper 7 0 case12n364q5702 (
  .showUpper 72 4 case12n364q192 (
  .showUpper 17 0 case12n364q5454 (
  .showUpper 111 1 case12n364q6022 (
  .showLower 1 2 case12n364q14 (
  .showUpper 49 9 case12n364q14 (
  .showUpper 98 4 case12n364q5660 (
  .clash case12n364q5689))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n364q5478 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showLower 57 6 case12n364q377 (
  .clash case12n364q5478)))))))))))))) (
  .showLower 88 3 case12n364q281 (
  .showLower 117 3 case12n364q583 (
  .split 32 0 (
  .showUpper 55 5 case12n364q54 (
  .showLower 61 2 case12n364q246 (
  .showUpper 59 5 case12n364q1901 (
  .showLower 91 1 case12n364q5867 (
  .showUpper 47 10 case12n364q91 (
  .split 34 0 (
  .showUpper 55 4 case12n364q54 (
  .showUpper 49 9 case12n364q58 (
  .showLower 61 3 case12n364q246 (
  .showUpper 77 6 case12n364q237 (
  .showLower 17 1 case12n364q99 (
  .showLower 22 1 case12n364q99 (
  .showLower 91 2 case12n364q5867 (
  .showUpper 7 0 case12n364q233 (
  .showLower 45 11 case12n364q5480 (
  .showUpper 59 4 case12n364q5840 (
  .showLower 45 12 case12n364q373 (
  .showLower 51 6 case12n364q377 (
  .showUpper 14 0 case12n364q5480 (
  .showUpper 15 0 case12n364q5480 (
  .showUpper 64 5 case12n364q5901 (
  .showUpper 73 2 case12n364q201 (
  .showUpper 66 5 case12n364q140 (
  .clash case12n364q329)))))))))))))))))) (
  .showLower 84 4 case12n364q267 (
  .showLower 114 3 case12n364q534 (
  .showLower 66 5 case12n364q5928 (
  .split 31 0 (
  .showUpper 56 5 case12n364q60 (
  .showUpper 50 11 case12n364q247 (
  .showLower 62 5 case12n364q247 (
  .showUpper 50 10 case12n364q391 (
  .showUpper 6 0 case12n364q5720 (
  .showUpper 7 0 case12n364q5720 (
  .split 33 0 (
  .showUpper 51 5 case12n364q22 (
  .showUpper 52 5 case12n364q31 (
  .showUpper 45 11 case12n364q242 (
  .showUpper 46 11 case12n364q243 (
  .showLower 58 5 case12n364q243 (
  .showUpper 45 10 case12n364q373 (
  .showUpper 64 5 case12n364q1864 (
  .showUpper 59 4 case12n364q5488 (
  .showUpper 46 10 case12n364q382 (
  .showUpper 10 0 case12n364q5550 (
  .showUpper 105 2 case12n364q5576 (
  .showUpper 47 9 case12n364q1218 (
  .showLower 5 2 case12n364q5593 (
  .showUpper 73 1 case12n364q5590 (
  .clash case12n364q307))))))))))))))) (
  .showLower 51 6 case12n364q21 (
  .showLower 52 6 case12n364q30 (
  .showLower 54 7 case12n364q45 (
  .showLower 45 12 case12n364q507 (
  .showLower 46 11 case12n364q34 (
  .showLower 48 10 case12n364q50 (
  .showLower 57 6 case12n364q242 (
  .showUpper 15 0 case12n364q5496 (
  .showLower 46 12 case12n364q382 (
  .showLower 73 2 case12n364q3319 (
  .showLower 11 1 case12n364q201 (
  .showLower 58 6 case12n364q243 (
  .clash case12n364q5530)))))))))))))))))))) (
  .showUpper 33 0 case12n364q1 (
  .showLower 51 6 case12n364q21 (
  .showLower 52 6 case12n364q30 (
  .showLower 56 6 case12n364q59 (
  .showLower 81 5 case12n364q258 (
  .showLower 45 12 case12n364q507 (
  .showLower 46 11 case12n364q34 (
  .showLower 50 11 case12n364q63 (
  .showLower 57 6 case12n364q242 (
  .showUpper 13 0 case12n364q5496 (
  .showUpper 15 0 case12n364q5496 (
  .showLower 46 12 case12n364q382 (
  .showLower 50 12 case12n364q391 (
  .showUpper 65 5 case12n364q131 (
  .showLower 73 2 case12n364q3330 (
  .showLower 58 6 case12n364q243 (
  .showUpper 11 0 case12n364q5530 (
  .showLower 62 6 case12n364q247 (
  .showUpper 7 0 case12n364q5702 (
  .clash case12n364q201)))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n364q59 (
  .showLower 56 6 case12n364q59 (
  .showLower 81 5 case12n364q258 (
  .showLower 84 4 case12n364q267 (
  .showLower 114 3 case12n364q534 (
  .showLower 50 11 case12n364q63 (
  .showLower 50 12 case12n364q391 (
  .showLower 62 6 case12n364q247 (
  .showUpper 6 0 case12n364q5702 (
  .showUpper 7 0 case12n364q5702 (
  .showUpper 113 1 case12n364q5714 (
  .split 34 0 (
  .showUpper 55 5 case12n364q54 (
  .showLower 61 2 case12n364q246 (
  .showLower 57 5 case12n364q1901 (
  .showUpper 59 5 case12n364q1901 (
  .showLower 90 3 case12n364q5843 (
  .showUpper 47 10 case12n364q91 (
  .split 33 0 (
  .showUpper 51 5 case12n364q22 (
  .showUpper 52 5 case12n364q31 (
  .showUpper 45 11 case12n364q242 (
  .showUpper 46 11 case12n364q243 (
  .showLower 58 5 case12n364q243 (
  .showUpper 45 10 case12n364q373 (
  .showUpper 64 5 case12n364q1864 (
  .showUpper 65 4 case12n364q5486 (
  .showUpper 15 0 case12n364q5496 (
  .showUpper 46 10 case12n364q382 (
  .showUpper 10 0 case12n364q5550 (
  .showUpper 105 2 case12n364q5576 (
  .showUpper 47 9 case12n364q1218 (
  .showLower 5 2 case12n364q5593 (
  .showLower 73 2 case12n364q3330 (
  .clash case12n364q5590)))))))))))))))) (
  .showLower 51 6 case12n364q21 (
  .showLower 52 6 case12n364q30 (
  .showLower 45 12 case12n364q507 (
  .showLower 46 11 case12n364q34 (
  .showLower 57 6 case12n364q242 (
  .showUpper 13 0 case12n364q5496 (
  .showUpper 15 0 case12n364q5496 (
  .showLower 46 12 case12n364q382 (
  .showUpper 65 5 case12n364q131 (
  .showLower 73 2 case12n364q3330 (
  .showLower 11 1 case12n364q6031 (
  .showLower 58 6 case12n364q243 (
  .clash case12n364q5530)))))))))))))))))))) (
  .showUpper 33 0 case12n364q1 (
  .showLower 51 6 case12n364q21 (
  .showLower 52 6 case12n364q30 (
  .showLower 45 11 case12n364q25 (
  .showLower 46 11 case12n364q34 (
  .showLower 45 12 case12n364q373 (
  .showLower 46 12 case12n364q382 (
  .showLower 57 6 case12n364q242 (
  .showUpper 13 0 case12n364q5478 (
  .showUpper 15 0 case12n364q5478 (
  .showLower 58 6 case12n364q243 (
  .showUpper 11 0 case12n364q5530 (
  .showUpper 65 5 case12n364q131 (
  .showUpper 73 1 case12n364q201 (
  .clash case12n364q3330))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n364q5410 (
  .showUpper 55 5 case12n364q5418 (
  .showUpper 45 11 case12n364q242 (
  .showLower 57 5 case12n364q242 (
  .showLower 61 2 case12n364q246 (
  .showUpper 45 10 case12n364q373 (
  .showLower 91 1 case12n364q5867 (
  .showUpper 15 0 case12n364q5478 (
  .showUpper 59 4 case12n364q5480 (
  .showUpper 91 1 case12n364q5480 (
  .showUpper 61 2 case12n364q5867 (
  .showLower 55 5 case12n364q246 (
  .showLower 73 3 case12n364q307 (
  .showLower 89 4 case12n364q5817 (
  .showLower 7 1 case12n364q201 (
  .showLower 50 11 case12n364q5722 (
  .showUpper 62 5 case12n364q5722 (
  .showUpper 50 11 case12n364q247 (
  .clash case12n364q391)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n364ok :
    case12n364data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975509,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n364part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975509,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975509,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n364ok kids

private def case12n365q2 : Source41 := .link 42 [25,35,33,27,29,26,31,30,32,34,28] true
private def case12n365q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n365q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n365q21 : Source41 := .link 50 [33,29,31,30,32,34] false
private def case12n365q22 : Source41 := .link 50 [33,29,31,30,32,34] true
private def case12n365q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n365q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n365q30 : Source41 := .link 51 [33,27,31,32,34,28] false
private def case12n365q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n365q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n365q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n365q39 : Source41 := .link 52 [27,30,28] false
private def case12n365q40 : Source41 := .link 52 [27,30,28] true
private def case12n365q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n365q49 : Source41 := .rule (.triangle (.old 3152912362008) .latest (.old 4398012956672))
private def case12n365q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n365q59 : Source41 := .link 55 [26,31,30,32,34,28] false
private def case12n365q60 : Source41 := .link 55 [26,31,30,32,34,28] true
private def case12n365q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001557) .latest)
private def case12n365q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001557) .latest)
private def case12n365q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n365q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n365q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n365q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n365q87 : Source41 := .link 58 [20,24,21] true
private def case12n365q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n365q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n365q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001557) .latest)
private def case12n365q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n365q131 : Source41 := .link 64 [13,33,20,15,21,34] true
private def case12n365q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n365q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n365q149 : Source41 := .link 66 [31,30,24,21,32,23,34] true
private def case12n365q169 : Source41 := .rule (.outside (.old 1132156686080) (.old 3152912362008) .latest)
private def case12n365q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542470) .latest)
private def case12n365q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n365q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001557) .latest)
private def case12n365q225 : Source41 := .link 75 [4,19,21,34,28] true
private def case12n365q227 : Source41 := .rule (.triangle (.old 3152912362008) (.old 93779001557) .latest)
private def case12n365q237 : Source41 := .rule (.outside (.old 4008022542470) (.old 93779001557) .latest)
private def case12n365q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n365q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n365q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n365q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542470) .latest)
private def case12n365q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n365q252 : Source41 := .link 78 [33,34] false
private def case12n365q255 : Source41 := .link 79 [29,32,34] false
private def case12n365q256 : Source41 := .link 79 [29,32,34] true
private def case12n365q261 : Source41 := .link 81 [27,28] false
private def case12n365q262 : Source41 := .link 81 [27,28] true
private def case12n365q264 : Source41 := .link 82 [33,27,34,28] false
private def case12n365q267 : Source41 := .link 83 [32,34,28] false
private def case12n365q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542470) .latest)
private def case12n365q338 : Source41 := .link 102 [27,11,28] false
private def case12n365q357 : Source41 := .link 108 [15,11,28] true
private def case12n365q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n365q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n365q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n365q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n365q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n365q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n365q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n365q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n365q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n365q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n365q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n365q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n365q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n365q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n365q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest .high)
private def case12n365q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 9))
private def case12n365q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 11))
private def case12n365q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 13))
private def case12n365q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 14))
private def case12n365q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 15))
private def case12n365q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n365q503 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n365q659 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542470) .latest (.old 4363720261632) 2)
private def case12n365q1159 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542470) (.old 93779001557) (.old 4363720261632) 2)
private def case12n365q1206 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n365q1209 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n365q1855 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542470) .latest .high)
private def case12n365q1892 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542470) 2)
private def case12n365q1899 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001557))
private def case12n365q3310 : Source41 := .rule (.one (.old 2063080672480) (.old 4008022542470) .latest (.old 3152912362008))
private def case12n365q3321 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4008022542470) (.old 2232878690304) .latest (.old 3152912362008) .high)
private def case12n365q5413 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n365q5415 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n365q5416 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n365q5418 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n365q5421 : Source41 := .link 42 [54,25,35,33,27,26,31,30] false
private def case12n365q5423 : Source41 := .link 42 [55,25,35,33,27,29] false
private def case12n365q5447 : Source41 := .link 43 [57,88,16,35,17] false
private def case12n365q5471 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n365q5473 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n365q5477 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n365q5479 : Source41 := .link 44 [64,87,12,14,29,31,30,32] false
private def case12n365q5481 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n365q5485 : Source41 := .link 44 [78,63,89,12,13,29,31,32] false
private def case12n365q5490 : Source41 := .link 44 [80,56,12,14,13,33,29,15] true
private def case12n365q5517 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n365q5524 : Source41 := .link 45 [68,87,8,18,10,31,32] true
private def case12n365q5531 : Source41 := .link 45 [78,57,102,8,10,9,31,32] false
private def case12n365q5535 : Source41 := .link 45 [82,57,8,10,9,11,31,32] false
private def case12n365q5571 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n365q5574 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n365q5596 : Source41 := .link 46 [108,58,5,14,10,27,6,30,7] true
private def case12n365q5643 : Source41 := .link 48 [72,95,1,29,2,17] false
private def case12n365q5648 : Source41 := .link 48 [76,1,29,22,15,11] true
private def case12n365q5649 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n365q5670 : Source41 := .link 48 [110,65,1,11,2,17] true
private def case12n365q5673 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n365q5685 : Source41 := .link 49 [80,61,110,0,26,6,4,2] false
private def case12n365q5687 : Source41 := .link 49 [83,61,0,26,31,6,30,4,2,7] false
private def case12n365q5695 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n365q5699 : Source41 := .link 49 [92,76,0,26,31,6,30,4,19] false
private def case12n365q5723 : Source41 := .link 50 [77,29,30] false
private def case12n365q5724 : Source41 := .link 50 [77,29,30] true
private def case12n365q5729 : Source41 := .link 50 [80,33,29] false
private def case12n365q5735 : Source41 := .link 51 [77,81] false
private def case12n365q5736 : Source41 := .link 51 [77,81] true
private def case12n365q5743 : Source41 := .link 51 [84,33,27] false
private def case12n365q5754 : Source41 := .link 52 [85,27] true
private def case12n365q5756 : Source41 := .link 53 [78,81,35] true
private def case12n365q5762 : Source41 := .link 54 [79,28] true
private def case12n365q5764 : Source41 := .link 54 [83,29] true
private def case12n365q5768 : Source41 := .link 54 [111,29,28] true
private def case12n365q5770 : Source41 := .link 55 [80,26,28] true
private def case12n365q5774 : Source41 := .link 55 [84,26,30] true
private def case12n365q5781 : Source41 := .link 56 [58,89] false
private def case12n365q5784 : Source41 := .link 56 [87,88] true
private def case12n365q5786 : Source41 := .link 56 [90,20,22] true
private def case12n365q5794 : Source41 := .link 57 [89,18,24,19] true
private def case12n365q5800 : Source41 := .link 58 [88,24] true
private def case12n365q5802 : Source41 := .link 58 [92,20] true
private def case12n365q5808 : Source41 := .link 60 [89,17] true
private def case12n365q5816 : Source41 := .link 61 [92,94,19] true
private def case12n365q5839 : Source41 := .link 63 [58,14,15,30] false
private def case12n365q5841 : Source41 := .link 63 [88,14,15,30,24] false
private def case12n365q5848 : Source41 := .link 63 [98,14,20,15] true
private def case12n365q5857 : Source41 := .link 65 [79,89,15] false
private def case12n365q5858 : Source41 := .link 65 [79,89,15] true
private def case12n365q5905 : Source41 := .link 69 [83,89,11] false
private def case12n365q5956 : Source41 := .link 72 [110,15,11] true
private def case12n365q5957 : Source41 := .link 73 [85,92,6,7] false
private def case12n365q5959 : Source41 := .link 73 [98,110,6] false
private def case12n365q5981 : Source41 := .link 76 [83,94,2,7] false
private def case12n365q6029 : Source41 := .link 95 [89,111] false

private def case12n365data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000058000000000000005000000000000000010000080000000001020000000000000100088000000000510800000000000041008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000040020000000000004000080000000000041200000000000000030800000000005818000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c0000000000004100000000000000050000000000000059000000000000005100000000000000618000000000000001800000000000005c000000000000005200000000000000600000000000000078000000000000005108200840000000410280010000000041000880000000000512000c00000000010008880000000001830880000000005918800000000000510c008000000000618080a000000000019000c0000000005c1a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005d5aa00d50000000530c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,985,0x2b000000000000000000000000000000005f00000000000000000000000000000000005100000000000060310000000000000069000000004700000000000000000000000000000000000026000000000000000000003e0000000000006100000000000000700020000000000000000000000000000000000000003800000000005600000000000000410000000000000000000000000000000000002700000000000000001a0063000000000000002a00000000000000000000000000000065000000005c0000000000000000000043004800002100000000000000000000002e00000000000000000000000000530000002c000000000000000000000000000000000000000000000000000000000000000000000000000000001800000000000000000000000000000000000000000000000000000000000000000000284d000000000000000000000000000000001b6c00000000006439000000000000000000000e5800000033000000000000000000000000000000001d0000000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000000000000000002200000000400000000000000014000000000000000000100000005946550000000000002f090049000000000000000000000000003200000000000000000000000000003d000000000000000000000000000000000000000000000000003f00002500000000000000000000006f001f30000000000000006e000000000000000000000000005e00000000000000190000003500000000000000000000000000006d00000000000000006700000000000000000000000000000000000000003600455d00000000000017000000000000000000002900003a00004e0000005b00000000000000000000000000000d00000000000000004c001c000000000000000000005200000000000000000000000000000000000000000013000000000f00000000420008000000000000000000000000003700000000004b000057000000000000240000000000001e0000000000000000000000004a0000000000000000000000540000000000000000000000000000003400000016000000002d0000000000440000000000000c0000000000000000005a0000000000000000000000126a000000000700000000000000000000000000002350000000000000006b000000000000000000000000000000001500000000000000000b00000000000000000000110000060000000071004f00000000000000000000000000000000000a006600000000050000000000000000000000003b00620400000068000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050402020306050505020305040406030a060202050606020206040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n365q17 (
  .showUpper 42 9 case12n365q18 (
  .showUpper 43 9 case12n365q18 (
  .showLower 53 4 case12n365q49 (
  .showLower 58 4 case12n365q90 (
  .showLower 44 10 case12n365q368 (
  .showLower 45 10 case12n365q377 (
  .showLower 49 10 case12n365q386 (
  .showLower 78 1 case12n365q5756 (
  .showLower 50 5 case12n365q367 (
  .showLower 51 5 case12n365q376 (
  .showLower 55 5 case12n365q385 (
  .split 28 0 (
  .showUpper 52 2 case12n365q40 (
  .showUpper 54 5 case12n365q54 (
  .showUpper 55 7 case12n365q60 (
  .showLower 58 5 case12n365q244 (
  .showLower 60 2 case12n365q246 (
  .showUpper 49 15 case12n365q62 (
  .showLower 56 6 case12n365q1892 (
  .showLower 89 1 case12n365q5808 (
  .showUpper 49 14 case12n365q390 (
  .showLower 44 11 case12n365q72 (
  .showLower 90 4 case12n365q5786 (
  .showUpper 49 13 case12n365q389 (
  .showLower 44 12 case12n365q369 (
  .showUpper 49 12 case12n365q388 (
  .showLower 50 6 case12n365q367 (
  .showUpper 55 6 case12n365q63 (
  .showUpper 61 6 case12n365q108 (
  .split 13 0 (
  .showUpper 64 7 case12n365q131 (
  .showUpper 44 15 case12n365q133 (
  .showUpper 44 14 case12n365q372 (
  .showUpper 44 13 case12n365q371 (
  .showUpper 44 12 case12n365q370 (
  .showUpper 14 0 case12n365q5471 (
  .showUpper 15 0 case12n365q5471 (
  .showUpper 58 5 case12n365q5473 (
  .showUpper 89 1 case12n365q5473 (
  .showUpper 108 1 case12n365q357 (
  .showUpper 46 9 case12n365q244 (
  .showLower 52 2 case12n365q244 (
  .showLower 17 1 case12n365q5808 (
  .showUpper 60 2 case12n365q5808 (
  .showUpper 73 6 case12n365q210 (
  .showLower 27 1 case12n365q40 (
  .showLower 30 1 case12n365q40 (
  .showLower 85 1 case12n365q5754 (
  .showUpper 48 9 case12n365q246 (
  .showLower 54 5 case12n365q246 (
  .showLower 72 2 case12n365q303 (
  .showUpper 5 0 case12n365q5571 (
  .showUpper 10 0 case12n365q5571 (
  .showUpper 6 0 case12n365q5571 (
  .showLower 7 1 case12n365q5596 (
  .showLower 49 11 case12n365q5695 (
  .showUpper 76 6 case12n365q237 (
  .showLower 83 4 case12n365q5764 (
  .showUpper 92 4 case12n365q5957 (
  .showUpper 94 1 case12n365q5981 (
  .showLower 49 12 case12n365q387 (
  .showLower 55 6 case12n365q391 (
  .showLower 61 6 case12n365q391 (
  .showUpper 19 0 case12n365q5695 (
  .clash case12n365q5816))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n365q5471 (
  .showLower 44 14 case12n365q370 (
  .showLower 44 15 case12n365q371 (
  .showLower 44 16 case12n365q372 (
  .showLower 50 8 case12n365q373 (
  .showLower 56 8 case12n365q373 (
  .clash case12n365q5471))))))))))))))))))))))))) (
  .showLower 81 1 case12n365q261 (
  .showUpper 50 7 case12n365q5413 (
  .showUpper 44 15 case12n365q24 (
  .showUpper 44 14 case12n365q372 (
  .showUpper 44 13 case12n365q371 (
  .showUpper 44 12 case12n365q370 (
  .showUpper 50 6 case12n365q25 (
  .showUpper 56 6 case12n365q72 (
  .split 27 0 (
  .showUpper 51 7 case12n365q31 (
  .showUpper 52 2 case12n365q40 (
  .showUpper 81 1 case12n365q262 (
  .showUpper 45 15 case12n365q33 (
  .showLower 77 4 case12n365q5736 (
  .showUpper 46 10 case12n365q42 (
  .showLower 58 5 case12n365q244 (
  .showUpper 45 14 case12n365q381 (
  .showLower 63 5 case12n365q1206 (
  .showUpper 89 1 case12n365q5781 (
  .showLower 88 1 case12n365q5800 (
  .showLower 92 4 case12n365q5802 (
  .showUpper 45 13 case12n365q380 (
  .showUpper 60 2 case12n365q5808 (
  .showUpper 45 12 case12n365q379 (
  .showLower 54 5 case12n365q246 (
  .showUpper 51 6 case12n365q34 (
  .showUpper 57 6 case12n365q81 (
  .showLower 79 4 case12n365q5762 (
  .showLower 111 3 case12n365q5768 (
  .split 34 2 (
  .showLower 29 1 case12n365q54 (
  .showUpper 54 5 case12n365q54 (
  .showUpper 55 7 case12n365q60 (
  .showUpper 79 4 case12n365q256 (
  .showUpper 48 9 case12n365q246 (
  .showLower 60 2 case12n365q246 (
  .showUpper 49 15 case12n365q62 (
  .showLower 56 6 case12n365q1892 (
  .showUpper 58 5 case12n365q1892 (
  .showLower 17 1 case12n365q5808 (
  .showLower 89 1 case12n365q5808 (
  .showLower 44 11 case12n365q5477 (
  .showUpper 49 14 case12n365q390 (
  .showLower 95 4 case12n365q6029 (
  .showUpper 46 9 case12n365q244 (
  .showLower 52 2 case12n365q244 (
  .showLower 72 2 case12n365q303 (
  .showUpper 1 1 case12n365q5643 (
  .showLower 44 12 case12n365q369 (
  .showUpper 49 13 case12n365q389 (
  .showLower 63 6 case12n365q1209 (
  .showLower 85 2 case12n365q5754 (
  .showLower 50 6 case12n365q242 (
  .showUpper 14 0 case12n365q5471 (
  .showUpper 15 0 case12n365q5471 (
  .showUpper 77 4 case12n365q5477 (
  .showLower 73 6 case12n365q5957 (
  .showLower 49 11 case12n365q210 (
  .showLower 49 12 case12n365q387 (
  .showUpper 49 12 case12n365q388 (
  .showLower 98 5 case12n365q5848 (
  .showUpper 65 5 case12n365q5858 (
  .showUpper 51 5 case12n365q5736 (
  .showUpper 55 6 case12n365q63 (
  .showUpper 61 6 case12n365q108 (
  .showLower 55 6 case12n365q391 (
  .showLower 61 6 case12n365q391 (
  .showUpper 2 0 case12n365q5673 (
  .showUpper 73 6 case12n365q210 (
  .showUpper 110 1 case12n365q5959 (
  .showLower 11 1 case12n365q5670 (
  .showUpper 45 11 case12n365q243 (
  .showLower 57 5 case12n365q243 (
  .showLower 45 11 case12n365q5517 (
  .clash case12n365q378))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n365q264 (
  .split 32 0 (
  .showLower 29 1 case12n365q54 (
  .showUpper 54 5 case12n365q54 (
  .showUpper 55 7 case12n365q60 (
  .showUpper 79 4 case12n365q256 (
  .showUpper 48 9 case12n365q246 (
  .showLower 60 2 case12n365q246 (
  .showUpper 49 15 case12n365q62 (
  .showLower 56 6 case12n365q1892 (
  .showUpper 58 5 case12n365q1892 (
  .showLower 17 1 case12n365q5808 (
  .showLower 89 1 case12n365q5808 (
  .showLower 44 11 case12n365q5477 (
  .showUpper 49 14 case12n365q390 (
  .showLower 95 4 case12n365q6029 (
  .showUpper 46 9 case12n365q244 (
  .showLower 52 2 case12n365q244 (
  .showLower 72 2 case12n365q303 (
  .showUpper 1 1 case12n365q5643 (
  .showLower 44 12 case12n365q369 (
  .showUpper 49 13 case12n365q389 (
  .showLower 63 6 case12n365q1209 (
  .showLower 85 2 case12n365q5754 (
  .showLower 50 6 case12n365q242 (
  .showUpper 14 0 case12n365q5471 (
  .showUpper 15 0 case12n365q5471 (
  .showUpper 77 4 case12n365q5477 (
  .showLower 73 6 case12n365q5957 (
  .showLower 49 11 case12n365q210 (
  .showLower 49 12 case12n365q387 (
  .showUpper 49 12 case12n365q388 (
  .showLower 98 5 case12n365q5848 (
  .showUpper 65 5 case12n365q5858 (
  .showUpper 51 5 case12n365q5736 (
  .showUpper 55 6 case12n365q63 (
  .showUpper 61 6 case12n365q108 (
  .showLower 55 6 case12n365q391 (
  .showLower 61 6 case12n365q391 (
  .showUpper 2 0 case12n365q5673 (
  .showUpper 73 6 case12n365q210 (
  .showUpper 110 1 case12n365q5959 (
  .showLower 11 1 case12n365q5670 (
  .showUpper 45 11 case12n365q243 (
  .showLower 57 5 case12n365q243 (
  .showLower 45 11 case12n365q5517 (
  .clash case12n365q378))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n365q267 (
  .showLower 76 6 case12n365q1159 (
  .split 29 0 (
  .showUpper 54 5 case12n365q54 (
  .showUpper 48 9 case12n365q246 (
  .showLower 60 2 case12n365q246 (
  .showLower 69 6 case12n365q659 (
  .showUpper 63 6 case12n365q1855 (
  .showLower 45 11 case12n365q178 (
  .showUpper 69 6 case12n365q178 (
  .showLower 56 6 case12n365q1892 (
  .showUpper 58 5 case12n365q1892 (
  .showLower 17 1 case12n365q5808 (
  .showLower 89 1 case12n365q5808 (
  .showUpper 11 0 case12n365q5905 (
  .showLower 45 12 case12n365q378 (
  .showLower 51 6 case12n365q382 (
  .showLower 57 6 case12n365q382 (
  .showLower 44 11 case12n365q72 (
  .showLower 52 2 case12n365q244 (
  .showLower 72 2 case12n365q303 (
  .showUpper 88 1 case12n365q5447 (
  .showLower 77 5 case12n365q5736 (
  .showLower 44 12 case12n365q369 (
  .showLower 30 1 case12n365q40 (
  .showUpper 1 1 case12n365q5649 (
  .showLower 24 4 case12n365q5800 (
  .showUpper 14 0 case12n365q5841 (
  .showUpper 15 0 case12n365q5841 (
  .showLower 50 6 case12n365q5723 (
  .showUpper 12 0 case12n365q5471 (
  .showUpper 13 0 case12n365q5471 (
  .showLower 80 5 case12n365q5490 (
  .showLower 76 7 case12n365q5648 (
  .showLower 110 2 case12n365q5956 (
  .showLower 49 13 case12n365q237 (
  .showLower 49 14 case12n365q388 (
  .showLower 49 15 case12n365q389 (
  .showLower 49 16 case12n365q390 (
  .showLower 61 8 case12n365q391 (
  .showUpper 4 1 case12n365q5685 (
  .showUpper 75 7 case12n365q225 (
  .clash case12n365q227)))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n365q139 (
  .showUpper 55 7 case12n365q5423 (
  .showUpper 49 15 case12n365q62 (
  .showUpper 49 14 case12n365q390 (
  .showUpper 49 13 case12n365q389 (
  .showUpper 49 12 case12n365q388 (
  .showUpper 55 6 case12n365q63 (
  .split 30 0 (
  .showUpper 52 1 case12n365q40 (
  .showUpper 46 9 case12n365q42 (
  .showLower 58 6 case12n365q244 (
  .showUpper 63 6 case12n365q125 (
  .showUpper 73 6 case12n365q210 (
  .showLower 63 6 case12n365q1206 (
  .showLower 20 1 case12n365q87 (
  .showLower 24 4 case12n365q87 (
  .showLower 21 1 case12n365q87 (
  .showUpper 14 0 case12n365q5839 (
  .showUpper 15 0 case12n365q5839 (
  .showUpper 23 0 case12n365q68 (
  .showLower 98 5 case12n365q5848 (
  .showLower 66 11 case12n365q1899 (
  .clash case12n365q149))))))))))))))) (
  .showUpper 33 0 case12n365q21 (
  .showUpper 31 0 case12n365q21 (
  .showLower 50 6 case12n365q21 (
  .showLower 55 6 case12n365q59 (
  .showLower 44 11 case12n365q5481 (
  .showLower 49 11 case12n365q5699 (
  .showUpper 51 5 case12n365q31 (
  .showLower 44 12 case12n365q369 (
  .showLower 49 12 case12n365q387 (
  .showUpper 45 11 case12n365q243 (
  .showLower 57 5 case12n365q243 (
  .showLower 56 6 case12n365q242 (
  .showUpper 13 0 case12n365q5471 (
  .showUpper 15 0 case12n365q5471 (
  .showLower 61 6 case12n365q247 (
  .showUpper 7 0 case12n365q5673 (
  .showUpper 45 10 case12n365q378 (
  .showUpper 11 0 case12n365q5535 (
  .showUpper 64 5 case12n365q131 (
  .showUpper 72 1 case12n365q201 (
  .clash case12n365q3321))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n365q39 (
  .showLower 81 2 case12n365q261 (
  .showLower 102 2 case12n365q338 (
  .showUpper 55 7 case12n365q5423 (
  .showUpper 25 1 case12n365q5413 (
  .showUpper 49 15 case12n365q62 (
  .showUpper 49 14 case12n365q390 (
  .showUpper 49 13 case12n365q389 (
  .showUpper 49 12 case12n365q388 (
  .showUpper 55 6 case12n365q63 (
  .showUpper 61 6 case12n365q108 (
  .showLower 61 4 case12n365q247 (
  .split 30 0 (
  .showUpper 52 2 case12n365q40 (
  .showLower 77 4 case12n365q5724 (
  .showLower 58 5 case12n365q244 (
  .showUpper 89 1 case12n365q5781 (
  .showUpper 57 7 case12n365q5794 (
  .showUpper 45 15 case12n365q80 (
  .showUpper 45 14 case12n365q381 (
  .showUpper 45 13 case12n365q380 (
  .showUpper 45 12 case12n365q379 (
  .showUpper 51 6 case12n365q34 (
  .showUpper 77 4 case12n365q5735 (
  .showLower 29 1 case12n365q5724 (
  .showUpper 50 5 case12n365q5724 (
  .showUpper 44 11 case12n365q242 (
  .showUpper 44 10 case12n365q369 (
  .showUpper 63 5 case12n365q5477 (
  .showUpper 46 9 case12n365q1206 (
  .clash case12n365q1209)))))))))))))))))) (
  .showLower 52 3 case12n365q39 (
  .showUpper 51 7 case12n365q5415 (
  .showLower 63 5 case12n365q5839 (
  .showUpper 45 15 case12n365q33 (
  .showUpper 45 14 case12n365q381 (
  .showUpper 45 13 case12n365q380 (
  .showUpper 45 12 case12n365q379 (
  .showUpper 51 6 case12n365q34 (
  .showUpper 57 6 case12n365q81 (
  .showUpper 77 4 case12n365q5735 (
  .split 26 0 (
  .showLower 80 4 case12n365q5770 (
  .showLower 84 4 case12n365q5774 (
  .split 29 0 (
  .showUpper 54 5 case12n365q54 (
  .showLower 51 6 case12n365q5416 (
  .showLower 77 4 case12n365q5418 (
  .showUpper 50 5 case12n365q5724 (
  .showLower 60 2 case12n365q246 (
  .showLower 45 11 case12n365q34 (
  .showUpper 44 11 case12n365q242 (
  .showUpper 58 5 case12n365q1892 (
  .showLower 89 1 case12n365q5808 (
  .showLower 45 12 case12n365q378 (
  .showUpper 44 10 case12n365q369 (
  .showUpper 63 5 case12n365q5477 (
  .showUpper 89 1 case12n365q5477 (
  .showUpper 46 10 case12n365q91 (
  .showUpper 46 9 case12n365q1209 (
  .showUpper 58 4 case12n365q1209 (
  .showUpper 15 0 case12n365q5473 (
  .showLower 57 6 case12n365q243 (
  .showUpper 11 0 case12n365q5517 (
  .showUpper 60 2 case12n365q5808 (
  .showLower 72 3 case12n365q303 (
  .clash case12n365q201)))))))))))))))))))))) (
  .split 33 0 (
  .split 34 2 (
  .showUpper 54 5 case12n365q54 (
  .showLower 60 2 case12n365q246 (
  .showLower 56 5 case12n365q1892 (
  .showUpper 58 5 case12n365q1892 (
  .showLower 89 1 case12n365q5808 (
  .showLower 87 3 case12n365q5784 (
  .showUpper 46 10 case12n365q91 (
  .split 34 1 (
  .showLower 31 1 case12n365q2 (
  .showLower 32 1 case12n365q2 (
  .showUpper 50 5 case12n365q22 (
  .showUpper 54 4 case12n365q54 (
  .showUpper 44 11 case12n365q242 (
  .showLower 60 3 case12n365q246 (
  .showUpper 44 10 case12n365q369 (
  .showUpper 89 1 case12n365q5485 (
  .clash case12n365q5808))))))))) (
  .showLower 78 2 case12n365q252 (
  .split 32 0 (
  .showLower 31 1 case12n365q2 (
  .showUpper 50 5 case12n365q22 (
  .showUpper 54 4 case12n365q54 (
  .showUpper 44 11 case12n365q242 (
  .showLower 60 3 case12n365q246 (
  .showUpper 44 10 case12n365q369 (
  .showUpper 89 1 case12n365q5485 (
  .clash case12n365q5808)))))))) (
  .showLower 79 4 case12n365q255 (
  .showLower 83 4 case12n365q267 (
  .split 31 0 (
  .showUpper 50 5 case12n365q22 (
  .showUpper 51 5 case12n365q31 (
  .showUpper 55 5 case12n365q60 (
  .showUpper 44 11 case12n365q242 (
  .showUpper 45 11 case12n365q243 (
  .showLower 57 5 case12n365q243 (
  .showUpper 49 11 case12n365q247 (
  .showLower 61 5 case12n365q247 (
  .showUpper 44 10 case12n365q369 (
  .showUpper 63 5 case12n365q1855 (
  .showUpper 64 4 case12n365q5479 (
  .showUpper 65 5 case12n365q5481 (
  .showUpper 45 10 case12n365q378 (
  .showUpper 10 0 case12n365q5531 (
  .showUpper 102 2 case12n365q5531 (
  .showUpper 49 10 case12n365q387 (
  .showUpper 6 0 case12n365q5687 (
  .showUpper 7 0 case12n365q5687 (
  .showUpper 15 0 case12n365q5857 (
  .showUpper 46 9 case12n365q1209 (
  .showLower 5 2 case12n365q5574 (
  .showLower 72 2 case12n365q3321 (
  .clash case12n365q5571))))))))))))))))))))))) (
  .showLower 50 6 case12n365q21 (
  .showLower 51 6 case12n365q30 (
  .showLower 55 6 case12n365q59 (
  .showLower 44 12 case12n365q503 (
  .showLower 45 11 case12n365q34 (
  .showLower 49 11 case12n365q63 (
  .showLower 56 6 case12n365q242 (
  .showLower 45 12 case12n365q378 (
  .showLower 49 12 case12n365q387 (
  .showLower 87 4 case12n365q5784 (
  .showUpper 15 0 case12n365q5471 (
  .showUpper 64 4 case12n365q5479 (
  .showLower 57 6 case12n365q243 (
  .showUpper 11 0 case12n365q5517 (
  .showLower 61 6 case12n365q247 (
  .showUpper 7 0 case12n365q5673 (
  .showUpper 72 1 case12n365q201 (
  .clash case12n365q3321))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n365q252 (
  .showLower 79 4 case12n365q255 (
  .showLower 83 4 case12n365q267 (
  .split 32 0 (
  .showUpper 54 5 case12n365q54 (
  .showLower 60 2 case12n365q246 (
  .showUpper 58 5 case12n365q1892 (
  .showLower 89 1 case12n365q5808 (
  .showUpper 46 10 case12n365q91 (
  .showLower 65 5 case12n365q5857 (
  .split 31 0 (
  .showUpper 50 5 case12n365q22 (
  .showUpper 51 5 case12n365q31 (
  .showUpper 55 5 case12n365q60 (
  .showUpper 44 11 case12n365q242 (
  .showUpper 45 11 case12n365q243 (
  .showLower 57 5 case12n365q243 (
  .showUpper 49 11 case12n365q247 (
  .showLower 61 5 case12n365q247 (
  .showUpper 44 10 case12n365q369 (
  .showUpper 63 5 case12n365q1855 (
  .showUpper 58 4 case12n365q5481 (
  .showUpper 45 10 case12n365q378 (
  .showUpper 10 0 case12n365q5531 (
  .showUpper 102 2 case12n365q5531 (
  .showUpper 49 10 case12n365q387 (
  .showUpper 6 0 case12n365q5687 (
  .showUpper 7 0 case12n365q5687 (
  .showUpper 46 9 case12n365q1209 (
  .showLower 5 2 case12n365q5574 (
  .showUpper 72 1 case12n365q5571 (
  .clash case12n365q303))))))))))))))))))))) (
  .showLower 50 6 case12n365q21 (
  .showLower 51 6 case12n365q30 (
  .showLower 55 6 case12n365q59 (
  .showLower 44 12 case12n365q503 (
  .showLower 45 11 case12n365q34 (
  .showLower 49 11 case12n365q63 (
  .showLower 56 6 case12n365q242 (
  .showLower 45 12 case12n365q378 (
  .showLower 49 12 case12n365q387 (
  .showLower 87 4 case12n365q5784 (
  .showUpper 15 0 case12n365q5471 (
  .showUpper 64 5 case12n365q5479 (
  .showLower 57 6 case12n365q243 (
  .showUpper 11 0 case12n365q5517 (
  .showLower 61 6 case12n365q247 (
  .showUpper 7 0 case12n365q5673 (
  .showUpper 72 1 case12n365q201 (
  .clash case12n365q3321))))))))))))))))))))))))) (
  .showLower 50 6 case12n365q21 (
  .showLower 51 6 case12n365q30 (
  .showLower 55 6 case12n365q59 (
  .showLower 44 11 case12n365q25 (
  .showLower 45 11 case12n365q34 (
  .showLower 49 11 case12n365q63 (
  .showLower 44 12 case12n365q369 (
  .showLower 45 12 case12n365q378 (
  .showLower 49 12 case12n365q387 (
  .showLower 56 6 case12n365q242 (
  .showUpper 13 0 case12n365q5471 (
  .showUpper 15 0 case12n365q5471 (
  .showLower 57 6 case12n365q243 (
  .showUpper 11 0 case12n365q5517 (
  .showLower 61 6 case12n365q247 (
  .showUpper 7 0 case12n365q5673 (
  .showUpper 64 5 case12n365q131 (
  .showLower 72 2 case12n365q3321 (
  .clash case12n365q201)))))))))))))))))))))))) (
  .showUpper 55 5 case12n365q5423 (
  .showLower 50 6 case12n365q5729 (
  .showLower 51 6 case12n365q5743 (
  .showUpper 49 11 case12n365q247 (
  .showLower 61 5 case12n365q247 (
  .showLower 44 11 case12n365q25 (
  .showLower 45 11 case12n365q34 (
  .showUpper 49 10 case12n365q387 (
  .showLower 44 12 case12n365q369 (
  .showLower 45 12 case12n365q378 (
  .showUpper 7 0 case12n365q5673 (
  .showLower 56 6 case12n365q242 (
  .showLower 57 6 case12n365q243 (
  .showUpper 15 0 case12n365q5471 (
  .showLower 87 4 case12n365q5784 (
  .showUpper 8 0 case12n365q5517 (
  .showUpper 10 0 case12n365q5517 (
  .showUpper 11 0 case12n365q5517 (
  .showUpper 72 1 case12n365q201 (
  .showLower 64 6 case12n365q3321 (
  .showUpper 47 9 case12n365q3310 (
  .showUpper 31 0 case12n365q5479 (
  .showUpper 32 0 case12n365q5479 (
  .showUpper 87 4 case12n365q5479 (
  .showUpper 68 6 case12n365q169 (
  .clash case12n365q5524)))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n365q5413 (
  .showUpper 54 5 case12n365q5421 (
  .showUpper 44 11 case12n365q242 (
  .showLower 56 5 case12n365q242 (
  .showLower 60 2 case12n365q246 (
  .showUpper 44 10 case12n365q369 (
  .showLower 89 1 case12n365q5808 (
  .showUpper 15 0 case12n365q5471 (
  .showUpper 58 4 case12n365q5473 (
  .showUpper 89 1 case12n365q5473 (
  .showUpper 60 2 case12n365q5808 (
  .showLower 54 5 case12n365q246 (
  .showLower 72 3 case12n365q303 (
  .showLower 83 4 case12n365q5764 (
  .showLower 7 1 case12n365q201 (
  .showLower 49 11 case12n365q5687 (
  .showUpper 61 5 case12n365q5687 (
  .showUpper 49 11 case12n365q247 (
  .clash case12n365q387)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n365ok :
    case12n365data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001557,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n365part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001557,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001557,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n365ok kids

private def case12n366q14 : Source41 := .link 49 [1,21,34,15,11,2,17,29,32,22,7,35,28] true
private def case12n366q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n366q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n366q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n366q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n366q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n366q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n366q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n366q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n366q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n366q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n366q39 : Source41 := .link 53 [27,30,28] false
private def case12n366q40 : Source41 := .link 53 [27,30,28] true
private def case12n366q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n366q45 : Source41 := .link 54 [36,27,34,33,35,28] false
private def case12n366q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n366q50 : Source41 := .rule (.outside (.old 6314006194712) .latest (.old 8796059467776))
private def case12n366q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n366q57 : Source41 := .rule (.triangle (.old 8028105640070) .latest (.old 8796059467776))
private def case12n366q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640070))
private def case12n366q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n366q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n366q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652164309) .latest)
private def case12n366q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652164309) .latest)
private def case12n366q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n366q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n366q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n366q86 : Source41 := .link 59 [23,24,20] false
private def case12n366q87 : Source41 := .link 59 [23,24,20] true
private def case12n366q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n366q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n366q99 : Source41 := .link 61 [21,17,22] true
private def case12n366q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652164309) .latest)
private def case12n366q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652164309) .latest)
private def case12n366q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n366q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n366q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n366q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194712) .latest)
private def case12n366q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n366q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640070) .latest)
private def case12n366q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n366q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n366q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652164309) .latest)
private def case12n366q225 : Source41 := .link 76 [4,33,20,35,28] true
private def case12n366q227 : Source41 := .rule (.triangle (.old 6314006194712) (.old 186652164309) .latest)
private def case12n366q233 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n366q237 : Source41 := .rule (.outside (.old 8028105640070) (.old 186652164309) .latest)
private def case12n366q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n366q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n366q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n366q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640070) .latest)
private def case12n366q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest)
private def case12n366q252 : Source41 := .link 79 [34,33,35] false
private def case12n366q258 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n366q261 : Source41 := .link 82 [27,28] false
private def case12n366q262 : Source41 := .link 82 [27,28] true
private def case12n366q275 : Source41 := .link 86 [30,28] false
private def case12n366q284 : Source41 := .link 89 [29,32,35,28] false
private def case12n366q307 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n366q308 : Source41 := .link 95 [24,20] false
private def case12n366q327 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n366q328 : Source41 := .link 100 [30,24,20] false
private def case12n366q340 : Source41 := .link 104 [27,11,28] false
private def case12n366q346 : Source41 := .link 106 [24,28] false
private def case12n366q357 : Source41 := .link 109 [15,11,28] true
private def case12n366q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n366q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n366q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n366q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n366q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n366q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n366q375 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n366q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n366q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n366q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n366q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n366q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n366q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n366q384 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n366q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest .high)
private def case12n366q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 9))
private def case12n366q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 11))
private def case12n366q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 13))
private def case12n366q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 14))
private def case12n366q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest (.excludeSize 15))
private def case12n366q393 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652164309) .latest)
private def case12n366q505 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n366q583 : Source41 := .link 117 [29,32,35] false
private def case12n366q1217 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n366q1220 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n366q1221 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n366q1867 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640070) .latest .high)
private def case12n366q1904 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640070) 2)
private def case12n366q1911 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652164309))
private def case12n366q3325 : Source41 := .rule (.one (.old 4124671266016) (.old 8028105640070) .latest (.old 6314006194712))
private def case12n366q3336 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8028105640070) (.old 4466261684224) .latest (.old 6314006194712) .high)
private def case12n366q3641 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652164309))
private def case12n366q5421 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n366q5423 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n366q5424 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n366q5426 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n366q5429 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n366q5431 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n366q5469 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n366q5475 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n366q5491 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n366q5493 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n366q5494 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n366q5497 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n366q5499 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n366q5501 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n366q5505 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n366q5509 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n366q5543 : Source41 := .link 45 [120,64,12,31,13,21,34,33,29] false
private def case12n366q5545 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n366q5559 : Source41 := .link 46 [79,58,104,8,31,10,9,32] false
private def case12n366q5583 : Source41 := .link 46 [106,78,91,8,10,23,9,19,27,11,18] false
private def case12n366q5607 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n366q5610 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n366q5630 : Source41 := .link 47 [109,59,5,14,10,27,6,30,7] true
private def case12n366q5684 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n366q5713 : Source41 := .link 49 [115,73,61,1,2,29,32] false
private def case12n366q5719 : Source41 := .link 49 [120,73,1,21,34,2,17,29] false
private def case12n366q5721 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n366q5733 : Source41 := .link 50 [81,62,111,0,26,6,4,2] false
private def case12n366q5739 : Source41 := .link 50 [88,62,0,26,6,30,4,2,29,32,7] false
private def case12n366q5741 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] false
private def case12n366q5743 : Source41 := .link 50 [92,56,0,18,6,4,2,17,7] false
private def case12n366q5765 : Source41 := .link 50 [116,74,96,0,26,18,4,2,29,32] false
private def case12n366q5767 : Source41 := .link 50 [117,74,96,0,26,18,4,33,2] false
private def case12n366q5774 : Source41 := .link 50 [120,74,0,26,18,4,33,2,17,29] true
private def case12n366q5776 : Source41 := .link 51 [78,30,29] true
private def case12n366q5793 : Source41 := .link 52 [78,82] false
private def case12n366q5794 : Source41 := .link 52 [78,82] true
private def case12n366q5822 : Source41 := .link 53 [86,27] true
private def case12n366q5829 : Source41 := .link 54 [88,36,27,34] false
private def case12n366q5840 : Source41 := .link 55 [84,29] true
private def case12n366q5844 : Source41 := .link 55 [89,34] true
private def case12n366q5850 : Source41 := .link 55 [115,29,32,28] true
private def case12n366q5852 : Source41 := .link 55 [117,34,28] true
private def case12n366q5855 : Source41 := .link 56 [81,26,28] false
private def case12n366q5856 : Source41 := .link 56 [81,26,28] true
private def case12n366q5862 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n366q5868 : Source41 := .link 56 [116,86,26,29,32] true
private def case12n366q5873 : Source41 := .link 57 [59,91] false
private def case12n366q5876 : Source41 := .link 57 [90,20] true
private def case12n366q5877 : Source41 := .link 57 [92,23,21] false
private def case12n366q5878 : Source41 := .link 57 [92,23,21] true
private def case12n366q5896 : Source41 := .link 59 [95,23] true
private def case12n366q5898 : Source41 := .link 61 [91,17] true
private def case12n366q5900 : Source41 := .link 61 [96,21] true
private def case12n366q5906 : Source41 := .link 62 [95,96,18] true
private def case12n366q5931 : Source41 := .link 64 [59,14,15,30] false
private def case12n366q5932 : Source41 := .link 64 [59,14,15,30] true
private def case12n366q5938 : Source41 := .link 64 [100,14,23,15] true
private def case12n366q5961 : Source41 := .link 66 [117,91,34,15] false
private def case12n366q5966 : Source41 := .link 67 [81,92] true
private def case12n366q6013 : Source41 := .link 70 [84,91,11] false
private def case12n366q6070 : Source41 := .link 73 [111,15,11] true
private def case12n366q6071 : Source41 := .link 74 [86,95,6,7] false
private def case12n366q6097 : Source41 := .link 77 [89,96,2,7] false
private def case12n366q6123 : Source41 := .link 79 [116,34] false

private def case12n366data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000000000000000100000800000000010100000000000001000880000000009104000000000000c1000080000000000110000000000000010000800000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200840000000a101000100000000c1000880000000000511000c0000000001000888000000000181088000000000b114400000000000d106008000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755600d50000000d306288860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,963,0x6a006b00000000000000460000000000000000000000000000000000000000000000000000000000000000000000000000000000000066000051000000000000000000000000240000000000005a0000000000001700000000000000006c00000000000000000000636800007200000000000000005600000000000057000000000014000000000000000000502500000000000000000000002e0000000000000000000000000000001800002800000000000000000000002000000000000000000059000000000000000000000000003900480000000000000000000000000000004a5200000000000000000000000000000000000000000000000000005d000000000000157800000000650000000000000000000000004100002600001e000000000000730000000000445f6100000000000000540000000000000000000000000000000000000000000000000000000000190000000000290070000000000000000000000000000000750000000000210031000000000000000000000000003b000000000000000000001b000000000000000000000033000000000000003a000060000000000047000000000000000000000000000000000000000000000000090000002f000000004e00002c00000000003000000000000d000000710000004d00005e00000000000000000000000000000000000000000000000000003e0035002349000000000016000000000000000076000000003f00000000000000001300000000000000000000000000000000000000002738000000001f00000000000000000000000000640000000000000000000000000000000000000000000000000000000000000000000000001d00000000000000004000000000000000000000006d00000000000000000000000000000000004f006f000000000069000000000000001a003d0000000000340000002a00770000000000000000000000000800000000000000000000580c00000000000000000000000000000000000000002200000000000000003c0000000000120000000000000000002b00000000000000000000000000000000000000005b000000000000001c0000000000000000620045000000002d00000000000000000000000000005c000000000000004c000700000000000b0000000000000000000000000000000000110000000000000000003200000000000000000000000000430000007467000000530000000000000600420a550000000000000010000000000000000000000000006e00000000000500000037000f00004b0000000000000400000e00000000030000000200010036⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040303040403020303050504020305050406030806020505040602060504040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 36 1 case12n366q17 (
  .showUpper 43 9 case12n366q18 (
  .showUpper 44 9 case12n366q18 (
  .showUpper 47 11 case12n366q42 (
  .showLower 55 4 case12n366q57 (
  .showLower 59 4 case12n366q90 (
  .showLower 45 10 case12n366q370 (
  .showLower 46 10 case12n366q379 (
  .showLower 50 10 case12n366q388 (
  .showLower 89 3 case12n366q5844 (
  .showLower 115 1 case12n366q5850 (
  .showLower 117 2 case12n366q5852 (
  .showLower 95 3 case12n366q5896 (
  .showLower 51 5 case12n366q369 (
  .showLower 52 5 case12n366q378 (
  .showLower 56 5 case12n366q387 (
  .split 28 0 (
  .showUpper 53 2 case12n366q40 (
  .showUpper 55 5 case12n366q54 (
  .showUpper 56 7 case12n366q60 (
  .showLower 59 5 case12n366q244 (
  .showLower 61 2 case12n366q246 (
  .showUpper 50 15 case12n366q62 (
  .showLower 57 6 case12n366q1904 (
  .showLower 91 1 case12n366q5898 (
  .showUpper 50 14 case12n366q392 (
  .showLower 45 11 case12n366q72 (
  .showLower 92 4 case12n366q5878 (
  .showUpper 50 13 case12n366q391 (
  .showLower 45 12 case12n366q371 (
  .showUpper 50 12 case12n366q390 (
  .showLower 51 6 case12n366q369 (
  .showUpper 56 6 case12n366q63 (
  .showUpper 62 6 case12n366q108 (
  .split 13 0 (
  .showUpper 65 7 case12n366q131 (
  .showUpper 45 15 case12n366q133 (
  .showUpper 45 14 case12n366q374 (
  .showUpper 45 13 case12n366q373 (
  .showUpper 45 12 case12n366q372 (
  .showUpper 14 0 case12n366q5491 (
  .showUpper 15 0 case12n366q5491 (
  .showUpper 59 5 case12n366q5493 (
  .showUpper 91 1 case12n366q5493 (
  .showUpper 109 1 case12n366q357 (
  .showUpper 47 9 case12n366q244 (
  .showLower 53 2 case12n366q244 (
  .showLower 17 1 case12n366q5898 (
  .showUpper 61 2 case12n366q5898 (
  .showUpper 74 6 case12n366q210 (
  .showLower 27 1 case12n366q40 (
  .showLower 30 1 case12n366q40 (
  .showLower 86 1 case12n366q5822 (
  .showUpper 49 9 case12n366q246 (
  .showLower 55 5 case12n366q246 (
  .showLower 73 2 case12n366q307 (
  .showUpper 5 0 case12n366q5607 (
  .showUpper 10 0 case12n366q5607 (
  .showUpper 6 0 case12n366q5607 (
  .showLower 7 1 case12n366q5630 (
  .showLower 50 11 case12n366q5743 (
  .showUpper 77 6 case12n366q237 (
  .showLower 89 4 case12n366q5844 (
  .showUpper 95 4 case12n366q6071 (
  .showUpper 96 1 case12n366q6097 (
  .showLower 50 12 case12n366q389 (
  .showLower 56 6 case12n366q393 (
  .showLower 62 6 case12n366q393 (
  .showUpper 18 0 case12n366q5743 (
  .clash case12n366q5906))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n366q5491 (
  .showLower 45 14 case12n366q372 (
  .showLower 45 15 case12n366q373 (
  .showLower 45 16 case12n366q374 (
  .showLower 51 8 case12n366q375 (
  .showLower 57 8 case12n366q375 (
  .clash case12n366q5491))))))))))))))))))))))))) (
  .showLower 82 1 case12n366q261 (
  .showUpper 51 7 case12n366q5421 (
  .showUpper 45 15 case12n366q24 (
  .showUpper 45 14 case12n366q374 (
  .showUpper 45 13 case12n366q373 (
  .showUpper 45 12 case12n366q372 (
  .showUpper 51 6 case12n366q25 (
  .showUpper 57 6 case12n366q72 (
  .showUpper 64 7 case12n366q125 (
  .split 27 0 (
  .showUpper 52 7 case12n366q31 (
  .showUpper 53 2 case12n366q40 (
  .showUpper 82 1 case12n366q262 (
  .showUpper 46 15 case12n366q33 (
  .showLower 78 4 case12n366q5794 (
  .showUpper 47 10 case12n366q42 (
  .showLower 59 5 case12n366q244 (
  .showUpper 46 14 case12n366q383 (
  .showLower 24 2 case12n366q87 (
  .showLower 20 1 case12n366q87 (
  .showUpper 91 1 case12n366q5873 (
  .showUpper 46 13 case12n366q382 (
  .showUpper 61 2 case12n366q5898 (
  .showUpper 46 12 case12n366q381 (
  .showLower 55 5 case12n366q246 (
  .showUpper 52 6 case12n366q34 (
  .showUpper 58 6 case12n366q81 (
  .showLower 84 4 case12n366q5840 (
  .split 23 0 (
  .showLower 24 3 case12n366q87 (
  .showLower 20 2 case12n366q87 (
  .showUpper 59 5 case12n366q87 (
  .showUpper 47 9 case12n366q244 (
  .showLower 53 2 case12n366q244 (
  .showLower 30 1 case12n366q40 (
  .showLower 74 7 case12n366q206 (
  .showLower 50 13 case12n366q210 (
  .showLower 50 14 case12n366q390 (
  .showLower 50 15 case12n366q391 (
  .showLower 50 16 case12n366q392 (
  .showLower 56 8 case12n366q393 (
  .showLower 62 8 case12n366q393 (
  .showUpper 4 0 case12n366q5721 (
  .showUpper 76 6 case12n366q225 (
  .clash case12n366q227)))))))))))))))) (
  .showUpper 62 7 case12n366q5475 (
  .showUpper 92 5 case12n366q5877 (
  .showUpper 50 15 case12n366q107 (
  .showUpper 50 14 case12n366q392 (
  .showUpper 50 13 case12n366q391 (
  .showUpper 74 7 case12n366q210 (
  .showUpper 50 12 case12n366q390 (
  .showUpper 56 6 case12n366q63 (
  .showUpper 62 6 case12n366q108 (
  .showUpper 81 5 case12n366q5855 (
  .showUpper 67 10 case12n366q5966 (
  .split 20 1 (
  .showLower 24 3 case12n366q87 (
  .showUpper 59 5 case12n366q87 (
  .showLower 106 4 case12n366q346 (
  .showUpper 47 9 case12n366q244 (
  .showLower 53 2 case12n366q244 (
  .showLower 73 2 case12n366q307 (
  .showLower 64 6 case12n366q1220 (
  .showLower 45 11 case12n366q125 (
  .showUpper 64 6 case12n366q125 (
  .showUpper 74 6 case12n366q210 (
  .showLower 30 1 case12n366q40 (
  .showUpper 14 0 case12n366q121 (
  .showUpper 15 0 case12n366q121 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showLower 57 6 case12n366q375 (
  .showUpper 12 0 case12n366q5491 (
  .showUpper 13 0 case12n366q5491 (
  .showLower 91 1 case12n366q5494 (
  .showUpper 7 0 case12n366q206 (
  .showLower 11 1 case12n366q201 (
  .showLower 46 11 case12n366q5583 (
  .showLower 46 12 case12n366q380 (
  .showLower 52 6 case12n366q384 (
  .showLower 58 6 case12n366q384 (
  .clash case12n366q5545)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n366q87 (
  .showUpper 47 9 case12n366q244 (
  .showLower 53 2 case12n366q244 (
  .showLower 73 2 case12n366q307 (
  .showLower 64 6 case12n366q1220 (
  .showLower 45 11 case12n366q125 (
  .showUpper 64 6 case12n366q125 (
  .showUpper 74 6 case12n366q210 (
  .showLower 30 1 case12n366q40 (
  .showUpper 14 0 case12n366q121 (
  .showUpper 15 0 case12n366q121 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showLower 57 6 case12n366q375 (
  .showUpper 12 0 case12n366q5491 (
  .showUpper 13 0 case12n366q5491 (
  .showLower 91 1 case12n366q5494 (
  .showUpper 7 0 case12n366q206 (
  .showLower 11 1 case12n366q201 (
  .showUpper 73 2 case12n366q201 (
  .showLower 70 6 case12n366q6013 (
  .showUpper 49 9 case12n366q307 (
  .showLower 46 11 case12n366q178 (
  .showLower 46 12 case12n366q380 (
  .showLower 52 6 case12n366q384 (
  .showLower 58 6 case12n366q384 (
  .clash case12n366q5545))))))))))))))))))))))))))) (
  .showLower 59 6 case12n366q86 (
  .showLower 95 5 case12n366q308 (
  .showLower 100 5 case12n366q328 (
  .showUpper 100 5 case12n366q1911 (
  .showLower 47 10 case12n366q3641 (
  .showLower 64 7 case12n366q1217 (
  .showLower 30 1 case12n366q1221 (
  .showUpper 14 0 case12n366q5931 (
  .showUpper 15 0 case12n366q5931 (
  .clash case12n366q5938)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n366q39 (
  .showLower 82 2 case12n366q261 (
  .showLower 104 2 case12n366q340 (
  .showUpper 56 7 case12n366q5431 (
  .showUpper 25 1 case12n366q5421 (
  .showUpper 50 15 case12n366q62 (
  .showUpper 50 14 case12n366q392 (
  .showUpper 50 13 case12n366q391 (
  .showUpper 50 12 case12n366q390 (
  .showUpper 56 6 case12n366q63 (
  .showUpper 62 6 case12n366q108 (
  .showLower 62 4 case12n366q247 (
  .split 30 0 (
  .showUpper 53 2 case12n366q40 (
  .showLower 78 4 case12n366q5776 (
  .showLower 59 5 case12n366q244 (
  .showLower 20 1 case12n366q87 (
  .showUpper 58 7 case12n366q5469 (
  .showUpper 46 15 case12n366q80 (
  .showUpper 46 14 case12n366q383 (
  .showUpper 46 13 case12n366q382 (
  .showUpper 46 12 case12n366q381 (
  .showUpper 52 6 case12n366q34 (
  .showUpper 78 4 case12n366q5793 (
  .showLower 29 1 case12n366q5776 (
  .showUpper 51 5 case12n366q5776 (
  .showUpper 45 11 case12n366q242 (
  .showUpper 45 10 case12n366q371 (
  .showUpper 64 5 case12n366q5497 (
  .showUpper 47 9 case12n366q1217 (
  .clash case12n366q1220)))))))))))))))))) (
  .showLower 53 3 case12n366q39 (
  .showLower 86 2 case12n366q275 (
  .showUpper 52 7 case12n366q5423 (
  .showLower 64 5 case12n366q5931 (
  .showLower 74 5 case12n366q6071 (
  .showUpper 46 15 case12n366q33 (
  .showUpper 46 14 case12n366q383 (
  .showUpper 46 13 case12n366q382 (
  .showUpper 46 12 case12n366q381 (
  .showUpper 52 6 case12n366q34 (
  .showUpper 58 6 case12n366q81 (
  .showUpper 78 4 case12n366q5793 (
  .split 26 0 (
  .showLower 81 4 case12n366q5856 (
  .showLower 88 2 case12n366q5862 (
  .showLower 116 1 case12n366q5868 (
  .split 29 0 (
  .showUpper 55 5 case12n366q54 (
  .showLower 52 6 case12n366q5424 (
  .showLower 78 4 case12n366q5426 (
  .showUpper 51 5 case12n366q5776 (
  .showLower 61 2 case12n366q246 (
  .showLower 46 11 case12n366q34 (
  .showUpper 45 11 case12n366q242 (
  .showUpper 59 5 case12n366q1904 (
  .showLower 91 1 case12n366q5898 (
  .showLower 46 12 case12n366q380 (
  .showUpper 45 10 case12n366q371 (
  .showUpper 64 5 case12n366q5497 (
  .showUpper 91 1 case12n366q5497 (
  .showUpper 47 10 case12n366q91 (
  .showUpper 47 9 case12n366q1220 (
  .showUpper 59 4 case12n366q1220 (
  .showUpper 15 0 case12n366q5493 (
  .showLower 58 6 case12n366q243 (
  .showUpper 11 0 case12n366q5545 (
  .showUpper 61 2 case12n366q5898 (
  .showLower 73 3 case12n366q307 (
  .clash case12n366q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n366q54 (
  .showLower 61 2 case12n366q246 (
  .showLower 57 5 case12n366q1904 (
  .showUpper 59 5 case12n366q1904 (
  .showLower 90 3 case12n366q5876 (
  .showUpper 47 10 case12n366q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n366q54 (
  .showUpper 55 4 case12n366q54 (
  .showUpper 66 5 case12n366q140 (
  .showUpper 49 9 case12n366q58 (
  .showLower 61 3 case12n366q246 (
  .showUpper 77 6 case12n366q237 (
  .showLower 1 1 case12n366q5684 (
  .showUpper 73 2 case12n366q5713 (
  .showLower 91 2 case12n366q5898 (
  .showLower 45 11 case12n366q5493 (
  .showUpper 59 4 case12n366q5873 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showUpper 14 0 case12n366q5493 (
  .showUpper 64 5 case12n366q5932 (
  .clash case12n366q327)))))))))))))))) (
  .showLower 54 5 case12n366q5829 (
  .showLower 79 2 case12n366q6123 (
  .split 35 0 (
  .showLower 33 1 case12n366q46 (
  .showLower 32 1 case12n366q54 (
  .showUpper 55 4 case12n366q54 (
  .showUpper 56 5 case12n366q60 (
  .showUpper 66 5 case12n366q140 (
  .showUpper 49 9 case12n366q58 (
  .showLower 61 3 case12n366q246 (
  .showUpper 50 11 case12n366q247 (
  .showLower 62 5 case12n366q247 (
  .showLower 21 1 case12n366q99 (
  .showLower 17 1 case12n366q99 (
  .showLower 91 2 case12n366q5898 (
  .showLower 96 2 case12n366q5900 (
  .showUpper 50 10 case12n366q389 (
  .showUpper 0 0 case12n366q5739 (
  .showUpper 4 0 case12n366q5739 (
  .showUpper 2 0 case12n366q5739 (
  .showUpper 7 0 case12n366q5739 (
  .showUpper 18 0 case12n366q5765 (
  .showUpper 74 5 case12n366q5765 (
  .showLower 120 2 case12n366q5774 (
  .showLower 1 1 case12n366q14 (
  .showLower 45 11 case12n366q5543 (
  .showUpper 73 2 case12n366q5719 (
  .showUpper 59 4 case12n366q5873 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showUpper 14 0 case12n366q5493 (
  .showUpper 64 5 case12n366q5932 (
  .clash case12n366q327)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 55 4 case12n366q54 (
  .showLower 33 1 case12n366q60 (
  .showUpper 56 5 case12n366q60 (
  .showUpper 66 5 case12n366q140 (
  .showUpper 49 9 case12n366q58 (
  .showLower 61 3 case12n366q246 (
  .showLower 79 3 case12n366q252 (
  .showUpper 50 11 case12n366q247 (
  .showLower 62 5 case12n366q247 (
  .showLower 21 1 case12n366q99 (
  .showLower 17 1 case12n366q99 (
  .showLower 91 2 case12n366q5898 (
  .showLower 96 2 case12n366q5900 (
  .showLower 45 11 case12n366q5505 (
  .showUpper 50 10 case12n366q389 (
  .showUpper 0 0 case12n366q5741 (
  .showUpper 4 0 case12n366q5741 (
  .showUpper 2 0 case12n366q5741 (
  .showUpper 7 0 case12n366q5741 (
  .showUpper 18 0 case12n366q5767 (
  .showUpper 74 5 case12n366q5767 (
  .showLower 120 2 case12n366q5774 (
  .showLower 1 1 case12n366q14 (
  .showUpper 73 2 case12n366q5719 (
  .showUpper 59 4 case12n366q5873 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showUpper 14 0 case12n366q5493 (
  .showUpper 64 5 case12n366q5932 (
  .clash case12n366q327)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n366q284 (
  .split 33 0 (
  .showUpper 56 5 case12n366q60 (
  .showUpper 65 5 case12n366q131 (
  .showUpper 50 11 case12n366q247 (
  .showLower 62 5 case12n366q247 (
  .showUpper 50 10 case12n366q389 (
  .showUpper 6 0 case12n366q5741 (
  .showUpper 7 0 case12n366q5741 (
  .split 31 0 (
  .showUpper 51 5 case12n366q22 (
  .showUpper 52 5 case12n366q31 (
  .showUpper 45 11 case12n366q242 (
  .showUpper 46 11 case12n366q243 (
  .showLower 58 5 case12n366q243 (
  .showUpper 45 10 case12n366q371 (
  .showUpper 64 5 case12n366q1867 (
  .showUpper 65 4 case12n366q5499 (
  .showUpper 46 10 case12n366q380 (
  .showUpper 10 0 case12n366q5559 (
  .showUpper 104 2 case12n366q5559 (
  .showUpper 47 9 case12n366q1220 (
  .showLower 5 2 case12n366q5610 (
  .showLower 73 2 case12n366q3336 (
  .clash case12n366q5607))))))))))))))) (
  .showLower 51 6 case12n366q21 (
  .showLower 52 6 case12n366q30 (
  .showLower 45 12 case12n366q505 (
  .showLower 46 11 case12n366q34 (
  .showLower 73 2 case12n366q3336 (
  .showLower 46 12 case12n366q380 (
  .showLower 11 1 case12n366q201 (
  .showLower 58 6 case12n366q243 (
  .clash case12n366q5545))))))))))))))))) (
  .showLower 51 6 case12n366q21 (
  .showLower 52 6 case12n366q30 (
  .showLower 56 6 case12n366q59 (
  .showLower 81 5 case12n366q258 (
  .showLower 45 12 case12n366q505 (
  .showLower 46 11 case12n366q34 (
  .showLower 50 11 case12n366q63 (
  .showLower 57 6 case12n366q242 (
  .showUpper 13 0 case12n366q5509 (
  .showLower 46 12 case12n366q380 (
  .showLower 50 12 case12n366q389 (
  .showUpper 65 5 case12n366q131 (
  .showLower 58 6 case12n366q243 (
  .showUpper 11 0 case12n366q5545 (
  .showLower 62 6 case12n366q247 (
  .showUpper 7 0 case12n366q5721 (
  .showLower 73 2 case12n366q3336 (
  .clash case12n366q201))))))))))))))))))))))))) (
  .showLower 45 11 case12n366q5491 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showLower 57 6 case12n366q375 (
  .clash case12n366q5491)))))))))))) (
  .showLower 79 2 case12n366q252 (
  .showLower 89 4 case12n366q284 (
  .showLower 117 3 case12n366q583 (
  .split 32 0 (
  .showUpper 55 5 case12n366q54 (
  .showLower 61 2 case12n366q246 (
  .showUpper 59 5 case12n366q1904 (
  .showLower 91 1 case12n366q5898 (
  .showUpper 47 10 case12n366q91 (
  .split 34 0 (
  .showUpper 55 4 case12n366q54 (
  .showUpper 49 9 case12n366q58 (
  .showLower 61 3 case12n366q246 (
  .showUpper 77 6 case12n366q237 (
  .showLower 17 1 case12n366q99 (
  .showLower 22 1 case12n366q99 (
  .showLower 91 2 case12n366q5898 (
  .showUpper 7 0 case12n366q233 (
  .showLower 45 11 case12n366q5493 (
  .showUpper 59 4 case12n366q5873 (
  .showLower 45 12 case12n366q371 (
  .showLower 51 6 case12n366q375 (
  .showUpper 14 0 case12n366q5493 (
  .showUpper 15 0 case12n366q5493 (
  .showUpper 64 5 case12n366q5932 (
  .showUpper 73 2 case12n366q201 (
  .showUpper 66 5 case12n366q140 (
  .clash case12n366q327)))))))))))))))))) (
  .showLower 79 3 case12n366q252 (
  .showLower 66 5 case12n366q5961 (
  .split 33 0 (
  .showUpper 56 5 case12n366q60 (
  .showUpper 50 11 case12n366q247 (
  .showLower 62 5 case12n366q247 (
  .showUpper 50 10 case12n366q389 (
  .showUpper 6 0 case12n366q5741 (
  .showUpper 7 0 case12n366q5741 (
  .showUpper 111 1 case12n366q5733 (
  .split 31 0 (
  .showUpper 51 5 case12n366q22 (
  .showUpper 52 5 case12n366q31 (
  .showUpper 45 11 case12n366q242 (
  .showUpper 46 11 case12n366q243 (
  .showLower 58 5 case12n366q243 (
  .showUpper 45 10 case12n366q371 (
  .showUpper 64 5 case12n366q1867 (
  .showUpper 59 4 case12n366q5501 (
  .showUpper 46 10 case12n366q380 (
  .showUpper 10 0 case12n366q5559 (
  .showUpper 104 2 case12n366q5559 (
  .showUpper 47 9 case12n366q1220 (
  .showLower 5 2 case12n366q5610 (
  .showUpper 73 1 case12n366q5607 (
  .clash case12n366q307))))))))))))))) (
  .showLower 51 6 case12n366q21 (
  .showLower 52 6 case12n366q30 (
  .showLower 45 12 case12n366q505 (
  .showLower 46 11 case12n366q34 (
  .showLower 57 6 case12n366q242 (
  .showUpper 13 0 case12n366q5509 (
  .showUpper 15 0 case12n366q5509 (
  .showLower 46 12 case12n366q380 (
  .showUpper 65 5 case12n366q131 (
  .showLower 73 2 case12n366q3336 (
  .showLower 11 1 case12n366q6070 (
  .showLower 58 6 case12n366q243 (
  .clash case12n366q5545))))))))))))))))))))) (
  .showLower 51 6 case12n366q21 (
  .showLower 52 6 case12n366q30 (
  .showLower 54 7 case12n366q45 (
  .showLower 56 6 case12n366q59 (
  .showLower 81 5 case12n366q258 (
  .showLower 45 12 case12n366q505 (
  .showLower 46 11 case12n366q34 (
  .showLower 48 10 case12n366q50 (
  .showLower 50 11 case12n366q63 (
  .showLower 57 6 case12n366q242 (
  .showUpper 15 0 case12n366q5509 (
  .showLower 46 12 case12n366q380 (
  .showLower 73 2 case12n366q3325 (
  .showLower 50 12 case12n366q389 (
  .showLower 58 6 case12n366q243 (
  .showUpper 11 0 case12n366q5545 (
  .showLower 62 6 case12n366q247 (
  .showUpper 7 0 case12n366q5721 (
  .clash case12n366q201)))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n366q59 (
  .showLower 56 6 case12n366q59 (
  .showLower 81 5 case12n366q258 (
  .showLower 50 11 case12n366q63 (
  .showLower 50 12 case12n366q389 (
  .showLower 62 6 case12n366q247 (
  .showUpper 6 0 case12n366q5721 (
  .showUpper 7 0 case12n366q5721 (
  .showUpper 111 1 case12n366q5733 (
  .split 34 0 (
  .showUpper 55 5 case12n366q54 (
  .showLower 61 2 case12n366q246 (
  .showLower 57 5 case12n366q1904 (
  .showUpper 59 5 case12n366q1904 (
  .showLower 90 3 case12n366q5876 (
  .showUpper 47 10 case12n366q91 (
  .split 31 0 (
  .showUpper 51 5 case12n366q22 (
  .showUpper 52 5 case12n366q31 (
  .showUpper 45 11 case12n366q242 (
  .showUpper 46 11 case12n366q243 (
  .showLower 58 5 case12n366q243 (
  .showUpper 45 10 case12n366q371 (
  .showUpper 64 5 case12n366q1867 (
  .showUpper 65 4 case12n366q5499 (
  .showUpper 15 0 case12n366q5509 (
  .showUpper 46 10 case12n366q380 (
  .showUpper 10 0 case12n366q5559 (
  .showUpper 104 2 case12n366q5559 (
  .showUpper 47 9 case12n366q1220 (
  .showLower 5 2 case12n366q5610 (
  .showLower 73 2 case12n366q3336 (
  .clash case12n366q5607)))))))))))))))) (
  .showLower 51 6 case12n366q21 (
  .showLower 52 6 case12n366q30 (
  .showLower 45 12 case12n366q505 (
  .showLower 46 11 case12n366q34 (
  .showLower 57 6 case12n366q242 (
  .showUpper 13 0 case12n366q5509 (
  .showUpper 15 0 case12n366q5509 (
  .showLower 46 12 case12n366q380 (
  .showUpper 65 4 case12n366q131 (
  .showLower 73 2 case12n366q3336 (
  .showLower 11 1 case12n366q6070 (
  .showLower 58 6 case12n366q243 (
  .clash case12n366q5545)))))))))))))))))))) (
  .showLower 51 6 case12n366q21 (
  .showLower 52 6 case12n366q30 (
  .showLower 45 11 case12n366q25 (
  .showLower 46 11 case12n366q34 (
  .showLower 45 12 case12n366q371 (
  .showLower 46 12 case12n366q380 (
  .showLower 57 6 case12n366q242 (
  .showUpper 13 0 case12n366q5491 (
  .showUpper 15 0 case12n366q5491 (
  .showLower 58 6 case12n366q243 (
  .showUpper 11 0 case12n366q5545 (
  .showUpper 65 5 case12n366q131 (
  .showUpper 73 1 case12n366q201 (
  .clash case12n366q3336))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n366q5421 (
  .showUpper 55 5 case12n366q5429 (
  .showUpper 45 11 case12n366q242 (
  .showLower 57 5 case12n366q242 (
  .showLower 61 2 case12n366q246 (
  .showUpper 45 10 case12n366q371 (
  .showLower 91 1 case12n366q5898 (
  .showUpper 15 0 case12n366q5491 (
  .showUpper 59 4 case12n366q5493 (
  .showUpper 91 1 case12n366q5493 (
  .showUpper 61 2 case12n366q5898 (
  .showLower 55 5 case12n366q246 (
  .showLower 73 3 case12n366q307 (
  .showLower 89 4 case12n366q5844 (
  .showLower 7 1 case12n366q201 (
  .showLower 50 11 case12n366q5741 (
  .showUpper 62 5 case12n366q5741 (
  .showUpper 50 11 case12n366q247 (
  .clash case12n366q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n366ok :
    case12n366data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164309,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n366part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164309,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652164309,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n366ok kids

private def case12n367q1 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] false
private def case12n367q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n367q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n367q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n367q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n367q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n367q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n367q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n367q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n367q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n367q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n367q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n367q39 : Source41 := .link 52 [27,30,28] false
private def case12n367q40 : Source41 := .link 52 [27,30,28] true
private def case12n367q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n367q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n367q50 : Source41 := .rule (.outside (.old 3152912362008) .latest (.old 4398012956672))
private def case12n367q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n367q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n367q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n367q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190357) .latest)
private def case12n367q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190357) .latest)
private def case12n367q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n367q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n367q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n367q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n367q87 : Source41 := .link 58 [20,24,21] true
private def case12n367q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n367q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n367q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190357) .latest)
private def case12n367q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n367q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n367q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n367q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n367q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n367q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542470) .latest)
private def case12n367q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n367q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190357) .latest)
private def case12n367q225 : Source41 := .link 75 [4,33,21,34,28] true
private def case12n367q227 : Source41 := .rule (.triangle (.old 3152912362008) (.old 100221190357) .latest)
private def case12n367q237 : Source41 := .rule (.outside (.old 4008022542470) (.old 100221190357) .latest)
private def case12n367q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n367q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n367q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n367q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542470) .latest)
private def case12n367q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest)
private def case12n367q255 : Source41 := .link 79 [29,32,34] false
private def case12n367q256 : Source41 := .link 79 [29,32,34] true
private def case12n367q261 : Source41 := .link 81 [27,28] false
private def case12n367q262 : Source41 := .link 81 [27,28] true
private def case12n367q264 : Source41 := .link 82 [27,33,34,28] false
private def case12n367q267 : Source41 := .link 83 [32,34,28] false
private def case12n367q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542470) .latest)
private def case12n367q329 : Source41 := .link 99 [15,34] false
private def case12n367q355 : Source41 := .link 107 [15,11,28] true
private def case12n367q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n367q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n367q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n367q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n367q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n367q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n367q371 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n367q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n367q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n367q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n367q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n367q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n367q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n367q380 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n367q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest .high)
private def case12n367q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 9))
private def case12n367q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 11))
private def case12n367q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 13))
private def case12n367q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 14))
private def case12n367q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 15))
private def case12n367q389 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest)
private def case12n367q501 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n367q528 : Source41 := .link 110 [32,34] false
private def case12n367q657 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542470) .latest (.old 4363720261632) 2)
private def case12n367q1158 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542470) (.old 100221190357) (.old 4363720261632) 2)
private def case12n367q1205 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n367q1208 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n367q1850 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542470) .latest .high)
private def case12n367q1887 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542470) 2)
private def case12n367q1894 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221190357))
private def case12n367q3304 : Source41 := .rule (.one (.old 2063080672480) (.old 4008022542470) .latest (.old 3152912362008))
private def case12n367q3315 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4008022542470) (.old 2232878690304) .latest (.old 3152912362008) .high)
private def case12n367q5400 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n367q5402 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n367q5403 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n367q5405 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n367q5408 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n367q5410 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n367q5413 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n367q5436 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n367q5458 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n367q5460 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n367q5464 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n367q5466 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n367q5468 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n367q5472 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n367q5477 : Source41 := .link 44 [80,56,12,31,14,13,29,15] true
private def case12n367q5492 : Source41 := .link 44 [99,56,12,31,14,13,29,30,33,32] false
private def case12n367q5504 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n367q5522 : Source41 := .link 45 [82,57,8,31,10,9,11,32] false
private def case12n367q5524 : Source41 := .link 45 [83,57,8,31,10,9,27,11,33] false
private def case12n367q5550 : Source41 := .link 45 [110,57,102,8,31,10,9,33] false
private def case12n367q5558 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n367q5561 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n367q5583 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n367q5628 : Source41 := .link 48 [72,95,1,29,2,17] false
private def case12n367q5633 : Source41 := .link 48 [76,1,29,22,15,11] true
private def case12n367q5634 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n367q5655 : Source41 := .link 48 [109,65,1,11,2,17] true
private def case12n367q5658 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n367q5672 : Source41 := .link 49 [80,61,109,0,26,6,4,2] false
private def case12n367q5674 : Source41 := .link 49 [83,61,0,26,6,30,4,33,2,7] false
private def case12n367q5684 : Source41 := .link 49 [91,55,0,18,6,4,2,17,7] false
private def case12n367q5688 : Source41 := .link 49 [93,76,0,26,18,6,30,4,33] false
private def case12n367q5708 : Source41 := .link 50 [77,29,30] false
private def case12n367q5709 : Source41 := .link 50 [77,29,30] true
private def case12n367q5714 : Source41 := .link 50 [80,31,29] false
private def case12n367q5720 : Source41 := .link 51 [77,81] false
private def case12n367q5721 : Source41 := .link 51 [77,81] true
private def case12n367q5728 : Source41 := .link 51 [84,31,27] false
private def case12n367q5741 : Source41 := .link 52 [85,27] true
private def case12n367q5751 : Source41 := .link 54 [79,28] true
private def case12n367q5753 : Source41 := .link 54 [83,29] true
private def case12n367q5757 : Source41 := .link 54 [110,29,28] true
private def case12n367q5759 : Source41 := .link 55 [78,85,26,32] true
private def case12n367q5761 : Source41 := .link 55 [80,26,28] true
private def case12n367q5765 : Source41 := .link 55 [84,26,30] true
private def case12n367q5774 : Source41 := .link 56 [58,90] false
private def case12n367q5777 : Source41 := .link 56 [88,89] true
private def case12n367q5779 : Source41 := .link 56 [91,20,22] true
private def case12n367q5787 : Source41 := .link 57 [90,19,18,24] true
private def case12n367q5793 : Source41 := .link 58 [89,24] true
private def case12n367q5795 : Source41 := .link 58 [93,20] true
private def case12n367q5799 : Source41 := .link 60 [90,17] true
private def case12n367q5807 : Source41 := .link 61 [93,94,18] true
private def case12n367q5828 : Source41 := .link 63 [58,14,15,30] false
private def case12n367q5830 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n367q5837 : Source41 := .link 63 [98,14,20,15] true
private def case12n367q5846 : Source41 := .link 65 [79,90,15] false
private def case12n367q5847 : Source41 := .link 65 [79,90,15] true
private def case12n367q5850 : Source41 := .link 65 [99,90,29,32] false
private def case12n367q5896 : Source41 := .link 69 [83,90,11] false
private def case12n367q5949 : Source41 := .link 72 [109,15,11] true
private def case12n367q5950 : Source41 := .link 73 [85,93,6,7] false
private def case12n367q5952 : Source41 := .link 73 [98,109,6] false
private def case12n367q5974 : Source41 := .link 76 [83,94,2,7] false
private def case12n367q6034 : Source41 := .link 95 [90,110] false

private def case12n367data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x180000000000007000000000000000500000000000000001000008000000000102000000000000010008800000000051080000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200840000000610200010000000041000880000000000512000c00000000010008880000000001830880000000007118400000000000510c008000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d50000000530c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,739,0x666000000000000031000000000000004300004d4c001d0000000000000000000000000000005a65000000000000001e000000000000000000002200000014000000000000000000410000000037007000000000000000000000000000003200001f000000570000000000000000004500000000000000230000000000000015000000000000000000000000003d00000000000000000000000000000000000000000000003f0b0048000000000000000000000000420000000000001b00000059000000002012000000003900002800005b00000000004b00000000300000000900000000000000100026000000000000240000000000005e00006d0000000000166e0000000000000000000000000000000000000000005c00004f0000000000000000520000006b00185f00540000000000000000000000000000000000000000000000000000002f00000000000c0000405800000000000000000000004400000000004a0000003e000000000000000000000000000000002a1c0000000000000000000000000000000000212e130000000000000000000000000000352900000000006a0000000000005d550000000000000000000056000000000000000000000a0000000000004e0000001a0000000011000000270000000000006200080000000f252b0000000000003a00000000000000000000000000003c6c0000000000000017000000000000000000002c0000000000380000000000000000000063000067000000000000000000000000000000000000000000510000000000000000000000000046000000640000003300000000000019000000000000000007690e0000000000000000003400000000000000000000000000000000000000530000000000000000000000002d000000006f00000000000036000049000000060d0000000000616800470000000000000000000000000000000000000000000500000050000000000000003b0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020203060505020305050406030a060205060602020605040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n367q17 (
  .showUpper 42 9 case12n367q18 (
  .showUpper 43 9 case12n367q18 (
  .showLower 58 4 case12n367q90 (
  .showLower 44 10 case12n367q366 (
  .showLower 45 10 case12n367q375 (
  .showLower 49 10 case12n367q384 (
  .showLower 50 5 case12n367q365 (
  .showLower 51 5 case12n367q374 (
  .showLower 55 5 case12n367q383 (
  .split 28 0 (
  .showUpper 52 2 case12n367q40 (
  .showUpper 54 5 case12n367q54 (
  .showUpper 55 7 case12n367q60 (
  .showLower 58 5 case12n367q244 (
  .showLower 60 2 case12n367q246 (
  .showUpper 49 15 case12n367q62 (
  .showLower 56 6 case12n367q1887 (
  .showLower 90 1 case12n367q5799 (
  .showUpper 49 14 case12n367q388 (
  .showLower 44 11 case12n367q72 (
  .showLower 91 4 case12n367q5779 (
  .showUpper 49 13 case12n367q387 (
  .showLower 44 12 case12n367q367 (
  .showUpper 49 12 case12n367q386 (
  .showLower 50 6 case12n367q365 (
  .showUpper 55 6 case12n367q63 (
  .showUpper 61 6 case12n367q108 (
  .split 13 0 (
  .showUpper 64 7 case12n367q131 (
  .showUpper 44 15 case12n367q133 (
  .showUpper 44 14 case12n367q370 (
  .showUpper 44 13 case12n367q369 (
  .showUpper 44 12 case12n367q368 (
  .showUpper 14 0 case12n367q5458 (
  .showUpper 15 0 case12n367q5458 (
  .showUpper 58 5 case12n367q5460 (
  .showUpper 90 1 case12n367q5460 (
  .showUpper 107 1 case12n367q355 (
  .showUpper 46 9 case12n367q244 (
  .showLower 52 2 case12n367q244 (
  .showLower 17 1 case12n367q5799 (
  .showUpper 60 2 case12n367q5799 (
  .showUpper 73 6 case12n367q210 (
  .showLower 27 1 case12n367q40 (
  .showLower 30 1 case12n367q40 (
  .showLower 85 1 case12n367q5741 (
  .showUpper 48 9 case12n367q246 (
  .showLower 54 5 case12n367q246 (
  .showLower 72 2 case12n367q305 (
  .showUpper 5 0 case12n367q5558 (
  .showUpper 10 0 case12n367q5558 (
  .showUpper 6 0 case12n367q5558 (
  .showLower 7 1 case12n367q5583 (
  .showLower 49 11 case12n367q5684 (
  .showUpper 76 6 case12n367q237 (
  .showLower 83 4 case12n367q5753 (
  .showUpper 93 4 case12n367q5950 (
  .showUpper 94 1 case12n367q5974 (
  .showLower 49 12 case12n367q385 (
  .showLower 55 6 case12n367q389 (
  .showLower 61 6 case12n367q389 (
  .showUpper 18 0 case12n367q5684 (
  .clash case12n367q5807))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n367q5458 (
  .showLower 44 14 case12n367q368 (
  .showLower 44 15 case12n367q369 (
  .showLower 44 16 case12n367q370 (
  .showLower 50 8 case12n367q371 (
  .showLower 56 8 case12n367q371 (
  .clash case12n367q5458))))))))))))))))))))))))) (
  .showLower 81 1 case12n367q261 (
  .showUpper 50 7 case12n367q5400 (
  .showUpper 44 15 case12n367q24 (
  .showUpper 44 14 case12n367q370 (
  .showUpper 44 13 case12n367q369 (
  .showUpper 44 12 case12n367q368 (
  .showUpper 50 6 case12n367q25 (
  .showUpper 56 6 case12n367q72 (
  .split 27 0 (
  .showUpper 51 7 case12n367q31 (
  .showUpper 52 2 case12n367q40 (
  .showUpper 81 1 case12n367q262 (
  .showUpper 45 15 case12n367q33 (
  .showLower 77 4 case12n367q5721 (
  .showUpper 46 10 case12n367q42 (
  .showLower 58 5 case12n367q244 (
  .showUpper 45 14 case12n367q379 (
  .showLower 63 5 case12n367q1205 (
  .showUpper 90 1 case12n367q5774 (
  .showLower 89 1 case12n367q5793 (
  .showLower 93 4 case12n367q5795 (
  .showUpper 45 13 case12n367q378 (
  .showUpper 60 2 case12n367q5799 (
  .showUpper 45 12 case12n367q377 (
  .showLower 54 5 case12n367q246 (
  .showUpper 51 6 case12n367q34 (
  .showUpper 57 6 case12n367q81 (
  .showLower 79 4 case12n367q5751 (
  .showLower 110 3 case12n367q5757 (
  .split 34 2 (
  .showLower 29 1 case12n367q54 (
  .showUpper 54 5 case12n367q54 (
  .showUpper 55 7 case12n367q60 (
  .showUpper 79 4 case12n367q256 (
  .showUpper 48 9 case12n367q246 (
  .showLower 60 2 case12n367q246 (
  .showUpper 49 15 case12n367q62 (
  .showLower 56 6 case12n367q1887 (
  .showUpper 58 5 case12n367q1887 (
  .showLower 17 1 case12n367q5799 (
  .showLower 90 1 case12n367q5799 (
  .showLower 44 11 case12n367q5464 (
  .showUpper 49 14 case12n367q388 (
  .showLower 95 4 case12n367q6034 (
  .showUpper 46 9 case12n367q244 (
  .showLower 52 2 case12n367q244 (
  .showLower 72 2 case12n367q305 (
  .showUpper 1 1 case12n367q5628 (
  .showLower 44 12 case12n367q367 (
  .showUpper 49 13 case12n367q387 (
  .showLower 63 6 case12n367q1208 (
  .showLower 85 2 case12n367q5741 (
  .showLower 50 6 case12n367q242 (
  .showUpper 14 0 case12n367q5458 (
  .showUpper 15 0 case12n367q5458 (
  .showUpper 77 4 case12n367q5464 (
  .showLower 73 6 case12n367q5950 (
  .showLower 49 11 case12n367q210 (
  .showLower 49 12 case12n367q385 (
  .showUpper 49 12 case12n367q386 (
  .showLower 98 5 case12n367q5837 (
  .showUpper 65 5 case12n367q5847 (
  .showUpper 51 5 case12n367q5721 (
  .showUpper 55 6 case12n367q63 (
  .showUpper 61 6 case12n367q108 (
  .showLower 55 6 case12n367q389 (
  .showLower 61 6 case12n367q389 (
  .showUpper 2 0 case12n367q5658 (
  .showUpper 73 6 case12n367q210 (
  .showUpper 109 1 case12n367q5952 (
  .showLower 11 1 case12n367q5655 (
  .showUpper 45 11 case12n367q243 (
  .showLower 57 5 case12n367q243 (
  .showLower 45 11 case12n367q5504 (
  .clash case12n367q376))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n367q264 (
  .split 32 0 (
  .showLower 29 1 case12n367q54 (
  .showUpper 54 5 case12n367q54 (
  .showUpper 55 7 case12n367q60 (
  .showUpper 79 4 case12n367q256 (
  .showUpper 48 9 case12n367q246 (
  .showLower 60 2 case12n367q246 (
  .showUpper 49 15 case12n367q62 (
  .showLower 56 6 case12n367q1887 (
  .showUpper 58 5 case12n367q1887 (
  .showLower 17 1 case12n367q5799 (
  .showLower 90 1 case12n367q5799 (
  .showLower 44 11 case12n367q5464 (
  .showUpper 49 14 case12n367q388 (
  .showLower 95 4 case12n367q6034 (
  .showUpper 46 9 case12n367q244 (
  .showLower 52 2 case12n367q244 (
  .showLower 72 2 case12n367q305 (
  .showUpper 1 1 case12n367q5628 (
  .showLower 44 12 case12n367q367 (
  .showUpper 49 13 case12n367q387 (
  .showLower 63 6 case12n367q1208 (
  .showLower 85 2 case12n367q5741 (
  .showLower 50 6 case12n367q242 (
  .showUpper 14 0 case12n367q5458 (
  .showUpper 15 0 case12n367q5458 (
  .showUpper 77 4 case12n367q5464 (
  .showLower 73 6 case12n367q5950 (
  .showLower 49 11 case12n367q210 (
  .showLower 49 12 case12n367q385 (
  .showUpper 49 12 case12n367q386 (
  .showLower 98 5 case12n367q5837 (
  .showUpper 65 5 case12n367q5847 (
  .showUpper 51 5 case12n367q5721 (
  .showUpper 55 6 case12n367q63 (
  .showUpper 61 6 case12n367q108 (
  .showLower 55 6 case12n367q389 (
  .showLower 61 6 case12n367q389 (
  .showUpper 2 0 case12n367q5658 (
  .showUpper 73 6 case12n367q210 (
  .showUpper 109 1 case12n367q5952 (
  .showLower 11 1 case12n367q5655 (
  .showUpper 45 11 case12n367q243 (
  .showLower 57 5 case12n367q243 (
  .showLower 45 11 case12n367q5504 (
  .clash case12n367q376))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n367q267 (
  .showLower 76 6 case12n367q1158 (
  .split 29 0 (
  .showUpper 54 5 case12n367q54 (
  .showUpper 48 9 case12n367q246 (
  .showLower 60 2 case12n367q246 (
  .showLower 69 6 case12n367q657 (
  .showUpper 63 6 case12n367q1850 (
  .showLower 45 11 case12n367q178 (
  .showUpper 69 6 case12n367q178 (
  .showLower 56 6 case12n367q1887 (
  .showUpper 58 5 case12n367q1887 (
  .showLower 17 1 case12n367q5799 (
  .showLower 90 1 case12n367q5799 (
  .showUpper 11 0 case12n367q5896 (
  .showLower 45 12 case12n367q376 (
  .showLower 51 6 case12n367q380 (
  .showLower 57 6 case12n367q380 (
  .showLower 44 11 case12n367q72 (
  .showLower 52 2 case12n367q244 (
  .showLower 72 2 case12n367q305 (
  .showUpper 89 1 case12n367q5436 (
  .showLower 77 5 case12n367q5721 (
  .showLower 44 12 case12n367q367 (
  .showLower 30 1 case12n367q40 (
  .showUpper 1 1 case12n367q5634 (
  .showLower 24 4 case12n367q5793 (
  .showUpper 14 0 case12n367q5830 (
  .showUpper 15 0 case12n367q5830 (
  .showLower 50 6 case12n367q5708 (
  .showUpper 12 0 case12n367q5458 (
  .showUpper 13 0 case12n367q5458 (
  .showLower 80 5 case12n367q5477 (
  .showLower 76 7 case12n367q5633 (
  .showLower 109 2 case12n367q5949 (
  .showLower 49 13 case12n367q237 (
  .showLower 49 14 case12n367q386 (
  .showLower 49 15 case12n367q387 (
  .showLower 49 16 case12n367q388 (
  .showLower 61 8 case12n367q389 (
  .showUpper 4 1 case12n367q5672 (
  .showUpper 75 7 case12n367q225 (
  .clash case12n367q227)))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n367q139 (
  .showUpper 55 7 case12n367q5410 (
  .showUpper 49 15 case12n367q62 (
  .showUpper 49 14 case12n367q388 (
  .showUpper 49 13 case12n367q387 (
  .showUpper 49 12 case12n367q386 (
  .showUpper 55 6 case12n367q63 (
  .split 30 0 (
  .showUpper 52 1 case12n367q40 (
  .showUpper 46 9 case12n367q42 (
  .showLower 58 6 case12n367q244 (
  .showUpper 63 6 case12n367q125 (
  .showUpper 73 6 case12n367q210 (
  .showLower 63 6 case12n367q1205 (
  .showLower 20 1 case12n367q87 (
  .showLower 24 4 case12n367q87 (
  .showLower 21 1 case12n367q87 (
  .showUpper 14 0 case12n367q5828 (
  .showUpper 15 0 case12n367q5828 (
  .showUpper 23 0 case12n367q68 (
  .showLower 98 5 case12n367q5837 (
  .showLower 66 11 case12n367q1894 (
  .clash case12n367q149))))))))))))))) (
  .showUpper 31 0 case12n367q21 (
  .showUpper 33 0 case12n367q21 (
  .showLower 50 6 case12n367q21 (
  .showLower 55 6 case12n367q59 (
  .showLower 44 11 case12n367q5468 (
  .showLower 49 11 case12n367q5688 (
  .showUpper 51 5 case12n367q31 (
  .showLower 44 12 case12n367q367 (
  .showLower 49 12 case12n367q385 (
  .showUpper 45 11 case12n367q243 (
  .showLower 57 5 case12n367q243 (
  .showLower 56 6 case12n367q242 (
  .showUpper 13 0 case12n367q5458 (
  .showUpper 15 0 case12n367q5458 (
  .showLower 61 6 case12n367q247 (
  .showUpper 7 0 case12n367q5658 (
  .showUpper 45 10 case12n367q376 (
  .showUpper 11 0 case12n367q5522 (
  .showUpper 64 5 case12n367q131 (
  .showUpper 72 1 case12n367q201 (
  .clash case12n367q3315))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n367q39 (
  .showLower 81 2 case12n367q261 (
  .showUpper 55 7 case12n367q5410 (
  .showUpper 25 1 case12n367q5400 (
  .showUpper 49 15 case12n367q62 (
  .showUpper 49 14 case12n367q388 (
  .showUpper 49 13 case12n367q387 (
  .showUpper 49 12 case12n367q386 (
  .showUpper 55 6 case12n367q63 (
  .showUpper 61 6 case12n367q108 (
  .showLower 61 4 case12n367q247 (
  .split 30 0 (
  .showUpper 52 2 case12n367q40 (
  .showLower 77 4 case12n367q5709 (
  .showLower 58 5 case12n367q244 (
  .showUpper 90 1 case12n367q5774 (
  .showUpper 57 7 case12n367q5787 (
  .showUpper 45 15 case12n367q80 (
  .showUpper 45 14 case12n367q379 (
  .showUpper 45 13 case12n367q378 (
  .showUpper 45 12 case12n367q377 (
  .showUpper 51 6 case12n367q34 (
  .showUpper 77 4 case12n367q5720 (
  .showLower 29 1 case12n367q5709 (
  .showUpper 50 5 case12n367q5709 (
  .showUpper 44 11 case12n367q242 (
  .showUpper 44 10 case12n367q367 (
  .showUpper 63 5 case12n367q5464 (
  .showUpper 46 9 case12n367q1205 (
  .clash case12n367q1208)))))))))))))))))) (
  .showLower 52 3 case12n367q39 (
  .showUpper 51 7 case12n367q5402 (
  .showLower 63 5 case12n367q5828 (
  .showUpper 45 15 case12n367q33 (
  .showUpper 45 14 case12n367q379 (
  .showUpper 45 13 case12n367q378 (
  .showUpper 45 12 case12n367q377 (
  .showUpper 51 6 case12n367q34 (
  .showUpper 57 6 case12n367q81 (
  .showUpper 77 4 case12n367q5720 (
  .split 26 0 (
  .showLower 78 2 case12n367q5759 (
  .showLower 80 4 case12n367q5761 (
  .showLower 84 4 case12n367q5765 (
  .split 29 0 (
  .showUpper 54 5 case12n367q54 (
  .showLower 51 6 case12n367q5403 (
  .showLower 77 4 case12n367q5405 (
  .showUpper 50 5 case12n367q5709 (
  .showLower 60 2 case12n367q246 (
  .showLower 45 11 case12n367q34 (
  .showUpper 44 11 case12n367q242 (
  .showUpper 58 5 case12n367q1887 (
  .showLower 90 1 case12n367q5799 (
  .showLower 45 12 case12n367q376 (
  .showUpper 44 10 case12n367q367 (
  .showUpper 63 5 case12n367q5464 (
  .showUpper 90 1 case12n367q5464 (
  .showUpper 46 10 case12n367q91 (
  .showUpper 46 9 case12n367q1208 (
  .showUpper 58 4 case12n367q1208 (
  .showUpper 15 0 case12n367q5460 (
  .showLower 57 6 case12n367q243 (
  .showUpper 11 0 case12n367q5504 (
  .showUpper 60 2 case12n367q5799 (
  .showLower 72 3 case12n367q305 (
  .clash case12n367q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n367q54 (
  .showLower 60 2 case12n367q246 (
  .showLower 56 5 case12n367q1887 (
  .showUpper 58 5 case12n367q1887 (
  .showLower 90 1 case12n367q5799 (
  .showUpper 46 10 case12n367q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n367q2 (
  .showUpper 50 5 case12n367q22 (
  .showUpper 54 4 case12n367q54 (
  .showUpper 44 11 case12n367q242 (
  .showLower 60 3 case12n367q246 (
  .showUpper 44 10 case12n367q367 (
  .showUpper 90 1 case12n367q5472 (
  .clash case12n367q5799)))))))) (
  .showLower 99 2 case12n367q329 (
  .split 32 0 (
  .showUpper 50 5 case12n367q22 (
  .showUpper 54 4 case12n367q54 (
  .showLower 78 3 case12n367q5413 (
  .showUpper 44 11 case12n367q242 (
  .showLower 60 3 case12n367q246 (
  .showUpper 44 10 case12n367q367 (
  .showUpper 90 1 case12n367q5472 (
  .clash case12n367q5799)))))))) (
  .showLower 83 4 case12n367q267 (
  .showLower 110 3 case12n367q528 (
  .showLower 65 5 case12n367q5850 (
  .split 33 0 (
  .showUpper 50 5 case12n367q22 (
  .showUpper 51 5 case12n367q31 (
  .showUpper 55 5 case12n367q60 (
  .showUpper 44 11 case12n367q242 (
  .showUpper 45 11 case12n367q243 (
  .showLower 57 5 case12n367q243 (
  .showUpper 49 11 case12n367q247 (
  .showLower 61 5 case12n367q247 (
  .showUpper 44 10 case12n367q367 (
  .showUpper 63 5 case12n367q1850 (
  .showUpper 58 4 case12n367q5468 (
  .showUpper 45 10 case12n367q376 (
  .showUpper 10 0 case12n367q5524 (
  .showUpper 102 2 case12n367q5550 (
  .showUpper 49 10 case12n367q385 (
  .showUpper 6 0 case12n367q5674 (
  .showUpper 7 0 case12n367q5674 (
  .showUpper 46 9 case12n367q1208 (
  .showLower 5 2 case12n367q5561 (
  .showUpper 72 1 case12n367q5558 (
  .clash case12n367q305))))))))))))))))))))) (
  .showLower 50 6 case12n367q21 (
  .showLower 51 6 case12n367q30 (
  .showLower 55 6 case12n367q59 (
  .showLower 44 12 case12n367q501 (
  .showLower 45 11 case12n367q34 (
  .showLower 49 11 case12n367q63 (
  .showLower 56 6 case12n367q242 (
  .showUpper 13 0 case12n367q5492 (
  .showLower 45 12 case12n367q376 (
  .showLower 49 12 case12n367q385 (
  .showUpper 64 5 case12n367q131 (
  .showLower 57 6 case12n367q243 (
  .showUpper 11 0 case12n367q5504 (
  .showLower 61 6 case12n367q247 (
  .showUpper 7 0 case12n367q5658 (
  .showLower 72 2 case12n367q3315 (
  .clash case12n367q201)))))))))))))))))))))))) (
  .showLower 44 11 case12n367q5458 (
  .showLower 44 12 case12n367q367 (
  .showLower 50 6 case12n367q371 (
  .showLower 56 6 case12n367q371 (
  .clash case12n367q5458)))))))))))) (
  .showLower 79 4 case12n367q255 (
  .showLower 83 4 case12n367q267 (
  .showLower 110 3 case12n367q528 (
  .split 32 0 (
  .showUpper 54 5 case12n367q54 (
  .showLower 60 2 case12n367q246 (
  .showUpper 58 5 case12n367q1887 (
  .showLower 90 1 case12n367q5799 (
  .showUpper 46 10 case12n367q91 (
  .showLower 65 5 case12n367q5846 (
  .split 33 0 (
  .showUpper 50 5 case12n367q22 (
  .showUpper 51 5 case12n367q31 (
  .showUpper 55 5 case12n367q60 (
  .showUpper 44 11 case12n367q242 (
  .showUpper 45 11 case12n367q243 (
  .showLower 57 5 case12n367q243 (
  .showUpper 49 11 case12n367q247 (
  .showLower 61 5 case12n367q247 (
  .showUpper 44 10 case12n367q367 (
  .showUpper 63 5 case12n367q1850 (
  .showUpper 58 4 case12n367q5468 (
  .showUpper 45 10 case12n367q376 (
  .showUpper 10 0 case12n367q5524 (
  .showUpper 102 2 case12n367q5550 (
  .showUpper 49 10 case12n367q385 (
  .showUpper 6 0 case12n367q5674 (
  .showUpper 7 0 case12n367q5674 (
  .showUpper 46 9 case12n367q1208 (
  .showLower 5 2 case12n367q5561 (
  .showUpper 72 1 case12n367q5558 (
  .clash case12n367q305))))))))))))))))))))) (
  .showLower 50 6 case12n367q21 (
  .showLower 51 6 case12n367q30 (
  .showLower 53 7 case12n367q45 (
  .showLower 55 6 case12n367q59 (
  .showLower 44 12 case12n367q501 (
  .showLower 45 11 case12n367q34 (
  .showLower 47 10 case12n367q50 (
  .showLower 49 11 case12n367q63 (
  .showLower 56 6 case12n367q242 (
  .showLower 45 12 case12n367q376 (
  .showLower 72 2 case12n367q3304 (
  .showLower 49 12 case12n367q385 (
  .showUpper 15 0 case12n367q5458 (
  .showLower 57 6 case12n367q243 (
  .showUpper 11 0 case12n367q5504 (
  .showLower 7 1 case12n367q201 (
  .showLower 61 6 case12n367q247 (
  .clash case12n367q5658))))))))))))))))))))))))) (
  .showUpper 33 0 case12n367q1 (
  .showLower 50 6 case12n367q21 (
  .showLower 51 6 case12n367q30 (
  .showLower 55 6 case12n367q59 (
  .showLower 44 11 case12n367q25 (
  .showLower 45 11 case12n367q34 (
  .showLower 49 11 case12n367q63 (
  .showLower 44 12 case12n367q367 (
  .showLower 45 12 case12n367q376 (
  .showLower 49 12 case12n367q385 (
  .showLower 56 6 case12n367q242 (
  .showUpper 13 0 case12n367q5458 (
  .showUpper 15 0 case12n367q5458 (
  .showLower 57 6 case12n367q243 (
  .showUpper 11 0 case12n367q5504 (
  .showLower 61 6 case12n367q247 (
  .showUpper 7 0 case12n367q5658 (
  .showUpper 64 5 case12n367q131 (
  .showUpper 72 1 case12n367q201 (
  .clash case12n367q3315))))))))))))))))))))))))) (
  .showUpper 55 5 case12n367q5410 (
  .showLower 50 6 case12n367q5714 (
  .showLower 51 6 case12n367q5728 (
  .showUpper 49 11 case12n367q247 (
  .showLower 61 5 case12n367q247 (
  .showLower 44 11 case12n367q25 (
  .showLower 45 11 case12n367q34 (
  .showUpper 49 10 case12n367q385 (
  .showLower 44 12 case12n367q367 (
  .showLower 45 12 case12n367q376 (
  .showUpper 7 0 case12n367q5658 (
  .showLower 56 6 case12n367q242 (
  .showLower 57 6 case12n367q243 (
  .showUpper 15 0 case12n367q5458 (
  .showLower 88 4 case12n367q5777 (
  .showUpper 11 0 case12n367q5504 (
  .showUpper 64 5 case12n367q5466 (
  .showUpper 72 1 case12n367q201 (
  .clash case12n367q3315)))))))))))))))))))))))) (
  .showUpper 50 5 case12n367q5400 (
  .showUpper 54 5 case12n367q5408 (
  .showUpper 44 11 case12n367q242 (
  .showLower 56 5 case12n367q242 (
  .showLower 60 2 case12n367q246 (
  .showUpper 44 10 case12n367q367 (
  .showLower 90 1 case12n367q5799 (
  .showUpper 15 0 case12n367q5458 (
  .showUpper 58 4 case12n367q5460 (
  .showUpper 90 1 case12n367q5460 (
  .showUpper 60 2 case12n367q5799 (
  .showLower 54 5 case12n367q246 (
  .showLower 72 3 case12n367q305 (
  .showLower 83 4 case12n367q5753 (
  .showLower 7 1 case12n367q201 (
  .showLower 49 11 case12n367q5674 (
  .showUpper 61 5 case12n367q5674 (
  .showUpper 49 11 case12n367q247 (
  .clash case12n367q385))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n367ok :
    case12n367data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190357,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n367part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190357,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190357,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n367ok kids

private def case12n368q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n368q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n368q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n368q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n368q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n368q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n368q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n368q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n368q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n368q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n368q39 : Source41 := .link 53 [28,31,29] false
private def case12n368q40 : Source41 := .link 53 [28,31,29] true
private def case12n368q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n368q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n368q57 : Source41 := .rule (.triangle (.old 8016045049990) .latest (.old 8796025913344))
private def case12n368q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045049990))
private def case12n368q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n368q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n368q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794517) .latest)
private def case12n368q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794517) .latest)
private def case12n368q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n368q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n368q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n368q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n368q87 : Source41 := .link 59 [21,25,22] true
private def case12n368q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n368q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n368q99 : Source41 := .link 61 [23,18,24] true
private def case12n368q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794517) .latest)
private def case12n368q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n368q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n368q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 6305824680472) .latest)
private def case12n368q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n368q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n368q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n368q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8016045049990) .latest)
private def case12n368q201 : Source41 := .link 73 [15,11,7,29] true
private def case12n368q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794517) .latest)
private def case12n368q233 : Source41 := .link 77 [2,18,30,24,7,35,29] false
private def case12n368q237 : Source41 := .rule (.outside (.old 8016045049990) (.old 192925794517) .latest)
private def case12n368q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n368q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n368q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n368q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8016045049990) .latest)
private def case12n368q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest)
private def case12n368q252 : Source41 := .link 79 [34,35] false
private def case12n368q255 : Source41 := .link 80 [33,30,35] false
private def case12n368q256 : Source41 := .link 80 [33,30,35] true
private def case12n368q258 : Source41 := .link 81 [31,34,30,35] false
private def case12n368q261 : Source41 := .link 82 [28,29] false
private def case12n368q262 : Source41 := .link 82 [28,29] true
private def case12n368q264 : Source41 := .link 83 [28,34,35,29] false
private def case12n368q267 : Source41 := .link 84 [33,35,29] false
private def case12n368q278 : Source41 := .link 87 [35,29] false
private def case12n368q282 : Source41 := .link 88 [30,35,29] false
private def case12n368q305 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8016045049990) .latest)
private def case12n368q325 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8016045049990) .latest)
private def case12n368q329 : Source41 := .link 100 [15,35] false
private def case12n368q330 : Source41 := .link 100 [15,35] true
private def case12n368q338 : Source41 := .link 103 [28,11,29] false
private def case12n368q342 : Source41 := .link 104 [11,29] true
private def case12n368q355 : Source41 := .link 108 [15,11,29] true
private def case12n368q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n368q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n368q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n368q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n368q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n368q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n368q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n368q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n368q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n368q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n368q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n368q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n368q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n368q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n368q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest .high)
private def case12n368q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 9))
private def case12n368q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 11))
private def case12n368q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 13))
private def case12n368q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 14))
private def case12n368q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 15))
private def case12n368q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest)
private def case12n368q501 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n368q529 : Source41 := .link 111 [33,35] true
private def case12n368q657 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8016045049990) .latest (.old 8727440588800) 2)
private def case12n368q1157 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045049990) (.old 192925794517) (.old 8727440588800) 2)
private def case12n368q1202 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n368q1205 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n368q1847 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8016045049990) .latest .high)
private def case12n368q1884 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8016045049990) 2)
private def case12n368q1891 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794517))
private def case12n368q3312 : Source41 := .rule (.transfer (.old 4126161292512) (.old 8016045049990) (.old 4465757319168) .latest (.old 6305824680472) .high)
private def case12n368q3879 : Source41 := .rule (.incidence (.old 6305824680472) (.old 8016045049990) (.old 192925794517) .latest)
private def case12n368q5387 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n368q5389 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n368q5391 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n368q5397 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n368q5423 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n368q5443 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n368q5445 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n368q5449 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n368q5450 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n368q5453 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n368q5457 : Source41 := .link 45 [79,64,91,12,32,13,33,30] false
private def case12n368q5459 : Source41 := .link 45 [80,64,91,12,32,13,34] false
private def case12n368q5461 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n368q5491 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n368q5503 : Source41 := .link 46 [78,58,103,8,10,9] false
private def case12n368q5505 : Source41 := .link 46 [79,58,103,8,32,10,9,33] false
private def case12n368q5509 : Source41 := .link 46 [83,58,8,32,10,9,33,11] false
private def case12n368q5539 : Source41 := .link 47 [59,73,5,14,10,28,6,31] false
private def case12n368q5542 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n368q5548 : Source41 := .link 47 [74,5,14,10,21,28,15,11] true
private def case12n368q5564 : Source41 := .link 47 [108,59,5,14,10,28,6,31,7] true
private def case12n368q5623 : Source41 := .link 49 [91,55,1,15,11,2,18,7] false
private def case12n368q5628 : Source41 := .link 49 [100,61,104,1,33,2,30,7] true
private def case12n368q5645 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n368q5659 : Source41 := .link 50 [81,62,110,0,27,6,4,2] false
private def case12n368q5669 : Source41 := .link 50 [92,56,0,17,6,4,2,18,7] false
private def case12n368q5673 : Source41 := .link 50 [94,77,0,27,17,6,31,4,34] false
private def case12n368q5692 : Source41 := .link 51 [78,31,30] true
private def case12n368q5703 : Source41 := .link 52 [78,82] false
private def case12n368q5704 : Source41 := .link 52 [78,82] true
private def case12n368q5720 : Source41 := .link 53 [86,28] true
private def case12n368q5730 : Source41 := .link 55 [80,29] true
private def case12n368q5734 : Source41 := .link 55 [87,33,30] true
private def case12n368q5753 : Source41 := .link 57 [59,91] false
private def case12n368q5758 : Source41 := .link 57 [92,21,23] true
private def case12n368q5766 : Source41 := .link 58 [91,19,20,25] true
private def case12n368q5770 : Source41 := .link 59 [90,25] true
private def case12n368q5772 : Source41 := .link 59 [94,21] true
private def case12n368q5776 : Source41 := .link 61 [91,18] true
private def case12n368q5778 : Source41 := .link 61 [95,23] true
private def case12n368q5783 : Source41 := .link 62 [94,95,17] false
private def case12n368q5784 : Source41 := .link 62 [94,95,17] true
private def case12n368q5801 : Source41 := .link 64 [59,14,15,31] false
private def case12n368q5802 : Source41 := .link 64 [59,14,15,31] true
private def case12n368q5803 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n368q5810 : Source41 := .link 64 [99,14,21,15] true
private def case12n368q5819 : Source41 := .link 66 [80,91,15] false
private def case12n368q5820 : Source41 := .link 66 [80,91,15] true
private def case12n368q5822 : Source41 := .link 66 [96,15,30] true
private def case12n368q5823 : Source41 := .link 66 [100,91,33,30] false
private def case12n368q5873 : Source41 := .link 70 [84,91,11] false
private def case12n368q5877 : Source41 := .link 70 [96,104] false
private def case12n368q5914 : Source41 := .link 73 [104,15,7] true
private def case12n368q5916 : Source41 := .link 73 [108,7] true
private def case12n368q5918 : Source41 := .link 73 [110,15,11] true
private def case12n368q5919 : Source41 := .link 74 [86,94,6,7] false
private def case12n368q5936 : Source41 := .link 76 [79,109,4] true
private def case12n368q5943 : Source41 := .link 77 [87,95,2,30,7] false
private def case12n368q5994 : Source41 := .link 96 [91,111] true

private def case12n368data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x80100000000000008400000000000000a000000000000000020000080000000002040000000000000200088000000000821000000000000082000080000000000220000000000000020000800000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400840000000c20400010000000082000880000000000a24000c0000000002000888000000000306088000000000c230000000000000a218008000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d50000000a618488860000001c3070aa1800000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x5400006a0034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000003100000000000000003600002300000000000000690000000d000000000000006d0000000000001f00000000000000000000000000000000000057000000000000000000000000000000000000330000000000000056000000000000001a00000000000000000000705e000035000000000000000017000014000000003000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000004900000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000004d0000183e0000000015006c000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000004600002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f0000000071000000000000004b000000000000000000004f00000000000000000000000000000000000000000000000000006b002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000685b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116e0000003f0000000000000000004c000000060000000000000000004e00000000003200000000000000000000006f000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040202030505050203050504060309060205050602020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140214011613⟩,
  .showLower 36 1 case12n368q17 (
  .showUpper 43 9 case12n368q18 (
  .showUpper 44 9 case12n368q18 (
  .showLower 55 4 case12n368q57 (
  .showLower 59 4 case12n368q90 (
  .showLower 45 10 case12n368q366 (
  .showLower 46 10 case12n368q375 (
  .showLower 50 10 case12n368q384 (
  .showLower 80 3 case12n368q5730 (
  .showLower 94 3 case12n368q5772 (
  .showLower 51 5 case12n368q365 (
  .showLower 52 5 case12n368q374 (
  .showLower 56 5 case12n368q383 (
  .split 29 0 (
  .showUpper 53 2 case12n368q40 (
  .showUpper 55 5 case12n368q54 (
  .showUpper 56 7 case12n368q60 (
  .showUpper 104 1 case12n368q342 (
  .showLower 59 5 case12n368q244 (
  .showLower 61 2 case12n368q246 (
  .showUpper 50 15 case12n368q62 (
  .showLower 57 6 case12n368q1884 (
  .showLower 91 1 case12n368q5776 (
  .showUpper 50 14 case12n368q388 (
  .showLower 45 11 case12n368q72 (
  .showLower 92 4 case12n368q5758 (
  .showUpper 50 13 case12n368q387 (
  .showLower 45 12 case12n368q367 (
  .showUpper 50 12 case12n368q386 (
  .showLower 51 6 case12n368q365 (
  .showUpper 56 6 case12n368q63 (
  .showUpper 62 6 case12n368q108 (
  .split 13 0 (
  .showUpper 65 7 case12n368q131 (
  .showUpper 45 15 case12n368q133 (
  .showUpper 45 14 case12n368q370 (
  .showUpper 45 13 case12n368q369 (
  .showUpper 45 12 case12n368q368 (
  .showUpper 14 0 case12n368q5443 (
  .showUpper 15 0 case12n368q5443 (
  .showUpper 59 5 case12n368q5445 (
  .showUpper 91 1 case12n368q5445 (
  .showUpper 100 3 case12n368q330 (
  .showUpper 108 1 case12n368q355 (
  .showUpper 47 9 case12n368q244 (
  .showLower 53 2 case12n368q244 (
  .showLower 18 1 case12n368q5776 (
  .showUpper 61 2 case12n368q5776 (
  .showUpper 74 6 case12n368q210 (
  .showLower 28 1 case12n368q40 (
  .showLower 31 1 case12n368q40 (
  .showLower 86 1 case12n368q5720 (
  .showUpper 49 9 case12n368q246 (
  .showLower 55 5 case12n368q246 (
  .showLower 73 2 case12n368q305 (
  .showUpper 5 0 case12n368q5539 (
  .showUpper 10 0 case12n368q5539 (
  .showUpper 6 0 case12n368q5539 (
  .showLower 7 1 case12n368q5564 (
  .showLower 11 1 case12n368q5548 (
  .showLower 50 11 case12n368q5669 (
  .showUpper 77 6 case12n368q237 (
  .showUpper 1 0 case12n368q5623 (
  .showUpper 2 0 case12n368q5623 (
  .showLower 30 1 case12n368q5628 (
  .showLower 87 3 case12n368q5734 (
  .showUpper 94 4 case12n368q5919 (
  .showUpper 95 1 case12n368q5943 (
  .showLower 50 12 case12n368q385 (
  .showLower 56 6 case12n368q389 (
  .showLower 62 6 case12n368q389 (
  .showUpper 17 0 case12n368q5669 (
  .clash case12n368q5784)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n368q5443 (
  .showLower 45 14 case12n368q368 (
  .showLower 45 15 case12n368q369 (
  .showLower 45 16 case12n368q370 (
  .showLower 51 8 case12n368q371 (
  .showLower 57 8 case12n368q371 (
  .clash case12n368q5443)))))))))))))))))))))))))) (
  .showLower 82 1 case12n368q261 (
  .showLower 103 1 case12n368q338 (
  .showUpper 51 7 case12n368q5387 (
  .showUpper 45 15 case12n368q24 (
  .showUpper 45 14 case12n368q370 (
  .showUpper 45 13 case12n368q369 (
  .showUpper 45 12 case12n368q368 (
  .showUpper 51 6 case12n368q25 (
  .showUpper 57 6 case12n368q72 (
  .split 35 2 (
  .showUpper 52 7 case12n368q31 (
  .showUpper 55 5 case12n368q54 (
  .showUpper 56 7 case12n368q60 (
  .showUpper 80 4 case12n368q256 (
  .showUpper 111 3 case12n368q529 (
  .showUpper 46 15 case12n368q33 (
  .showLower 61 2 case12n368q246 (
  .showUpper 50 15 case12n368q62 (
  .showUpper 46 14 case12n368q379 (
  .showLower 57 5 case12n368q1884 (
  .showUpper 59 5 case12n368q1884 (
  .showLower 91 1 case12n368q5776 (
  .showUpper 50 14 case12n368q388 (
  .showUpper 46 13 case12n368q378 (
  .showUpper 47 10 case12n368q91 (
  .showLower 53 2 case12n368q244 (
  .showUpper 50 13 case12n368q387 (
  .showUpper 46 12 case12n368q377 (
  .showUpper 64 6 case12n368q1847 (
  .showUpper 50 12 case12n368q386 (
  .showUpper 52 6 case12n368q34 (
  .showUpper 58 6 case12n368q81 (
  .showUpper 56 6 case12n368q63 (
  .showUpper 62 6 case12n368q108 (
  .split 35 1 (
  .showLower 30 1 case12n368q54 (
  .showUpper 55 4 case12n368q54 (
  .showLower 61 3 case12n368q246 (
  .showLower 91 2 case12n368q5776 (
  .showLower 95 2 case12n368q5778 (
  .showLower 45 11 case12n368q5445 (
  .showUpper 59 4 case12n368q5753 (
  .showLower 62 5 case12n368q5783 (
  .showLower 45 12 case12n368q367 (
  .showLower 51 6 case12n368q371 (
  .showLower 53 3 case12n368q244 (
  .showUpper 12 0 case12n368q5445 (
  .showUpper 14 0 case12n368q5445 (
  .showUpper 13 0 case12n368q5445 (
  .showUpper 15 0 case12n368q5445 (
  .showUpper 64 5 case12n368q5802 (
  .showLower 78 4 case12n368q5450 (
  .showUpper 27 0 case12n368q5391 (
  .showUpper 66 5 case12n368q140 (
  .showUpper 108 2 case12n368q355 (
  .showUpper 56 5 case12n368q60 (
  .showLower 73 3 case12n368q325 (
  .showLower 7 1 case12n368q5916 (
  .showUpper 50 11 case12n368q247 (
  .showLower 50 11 case12n368q5645 (
  .clash case12n368q385)))))))))))))))))))))))))) (
  .showLower 79 2 case12n368q252 (
  .showLower 100 2 case12n368q329 (
  .split 28 0 (
  .showLower 31 1 case12n368q40 (
  .showUpper 53 2 case12n368q40 (
  .showUpper 82 1 case12n368q262 (
  .showLower 86 2 case12n368q5720 (
  .showUpper 47 9 case12n368q244 (
  .showLower 59 5 case12n368q244 (
  .showLower 64 6 case12n368q1205 (
  .showLower 45 12 case12n368q1847 (
  .showUpper 74 6 case12n368q210 (
  .showUpper 91 1 case12n368q5753 (
  .showLower 94 4 case12n368q5772 (
  .showUpper 15 0 case12n368q5801 (
  .showUpper 7 0 case12n368q5919 (
  .showUpper 73 2 case12n368q201 (
  .showUpper 66 5 case12n368q5820 (
  .showUpper 96 4 case12n368q5994 (
  .showUpper 49 9 case12n368q325 (
  .showLower 66 5 case12n368q325 (
  .showLower 73 2 case12n368q325 (
  .showLower 30 1 case12n368q5822 (
  .showLower 96 4 case12n368q5822 (
  .showLower 104 2 case12n368q5914 (
  .showUpper 78 4 case12n368q5449 (
  .showLower 70 6 case12n368q5877 (
  .showLower 46 11 case12n368q178 (
  .showUpper 52 5 case12n368q5704 (
  .showUpper 46 11 case12n368q243 (
  .clash case12n368q376)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n368q261 (
  .showLower 83 4 case12n368q264 (
  .showUpper 78 4 case12n368q5703 (
  .split 31 0 (
  .showUpper 53 2 case12n368q40 (
  .showLower 30 1 case12n368q5692 (
  .showUpper 51 5 case12n368q5692 (
  .showLower 78 4 case12n368q5692 (
  .showUpper 47 9 case12n368q244 (
  .showLower 59 5 case12n368q244 (
  .showLower 64 6 case12n368q1205 (
  .showLower 45 12 case12n368q5449 (
  .clash case12n368q242))))))))) (
  .showLower 64 5 case12n368q5801 (
  .split 30 0 (
  .showLower 33 1 case12n368q54 (
  .showUpper 55 4 case12n368q54 (
  .showUpper 51 5 case12n368q5692 (
  .showLower 78 4 case12n368q5692 (
  .showLower 61 3 case12n368q246 (
  .showUpper 45 11 case12n368q242 (
  .showLower 52 6 case12n368q5703 (
  .showLower 91 2 case12n368q5776 (
  .showUpper 45 10 case12n368q367 (
  .showUpper 32 0 case12n368q5457 (
  .showUpper 34 0 case12n368q5459 (
  .clash case12n368q31)))))))))))) (
  .showLower 81 4 case12n368q258 (
  .split 33 0 (
  .showUpper 55 4 case12n368q54 (
  .showUpper 49 9 case12n368q58 (
  .showLower 61 3 case12n368q246 (
  .showUpper 77 6 case12n368q237 (
  .showLower 18 1 case12n368q99 (
  .showLower 24 1 case12n368q99 (
  .showLower 91 2 case12n368q5776 (
  .showUpper 7 0 case12n368q233 (
  .showLower 45 11 case12n368q5445 (
  .showUpper 59 4 case12n368q5753 (
  .showLower 45 12 case12n368q367 (
  .showLower 51 6 case12n368q371 (
  .showUpper 14 0 case12n368q5445 (
  .showUpper 15 0 case12n368q5445 (
  .showUpper 64 5 case12n368q5802 (
  .showUpper 73 2 case12n368q201 (
  .showUpper 66 5 case12n368q140 (
  .clash case12n368q325)))))))))))))))))) (
  .showLower 66 5 case12n368q5823 (
  .split 34 0 (
  .split 32 0 (
  .showUpper 51 5 case12n368q22 (
  .showUpper 52 5 case12n368q31 (
  .showUpper 45 11 case12n368q242 (
  .showUpper 46 11 case12n368q243 (
  .showLower 58 5 case12n368q243 (
  .showUpper 45 10 case12n368q367 (
  .showUpper 59 4 case12n368q5453 (
  .showUpper 91 1 case12n368q5457 (
  .showUpper 15 0 case12n368q5461 (
  .showUpper 46 10 case12n368q376 (
  .showUpper 11 0 case12n368q5509 (
  .showUpper 61 2 case12n368q5776 (
  .showUpper 73 2 case12n368q201 (
  .clash case12n368q305)))))))))))))) (
  .showLower 51 6 case12n368q21 (
  .showLower 52 6 case12n368q30 (
  .showUpper 56 5 case12n368q5397 (
  .showLower 45 12 case12n368q501 (
  .showLower 46 11 case12n368q34 (
  .showUpper 50 11 case12n368q247 (
  .showLower 62 5 case12n368q247 (
  .showLower 57 6 case12n368q242 (
  .showUpper 13 0 case12n368q5461 (
  .showUpper 15 0 case12n368q5461 (
  .showLower 46 12 case12n368q376 (
  .showUpper 50 10 case12n368q385 (
  .showUpper 110 1 case12n368q5659 (
  .showUpper 65 4 case12n368q131 (
  .showLower 73 2 case12n368q3312 (
  .showLower 11 1 case12n368q5918 (
  .showLower 58 6 case12n368q243 (
  .clash case12n368q5491))))))))))))))))))) (
  .showLower 51 6 case12n368q21 (
  .showLower 52 6 case12n368q30 (
  .showLower 56 6 case12n368q59 (
  .showLower 81 5 case12n368q258 (
  .showLower 45 12 case12n368q501 (
  .showLower 46 11 case12n368q34 (
  .showLower 50 11 case12n368q63 (
  .showLower 57 6 case12n368q242 (
  .showUpper 13 0 case12n368q5461 (
  .showUpper 15 0 case12n368q5461 (
  .showLower 46 12 case12n368q376 (
  .showLower 50 12 case12n368q385 (
  .showUpper 65 5 case12n368q131 (
  .showLower 73 2 case12n368q3312 (
  .showLower 58 6 case12n368q243 (
  .showUpper 11 0 case12n368q5491 (
  .showLower 62 6 case12n368q247 (
  .showUpper 7 0 case12n368q5645 (
  .clash case12n368q201))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n368q252 (
  .showLower 83 4 case12n368q264 (
  .showLower 87 4 case12n368q278 (
  .split 28 0 (
  .showUpper 52 7 case12n368q31 (
  .showUpper 53 2 case12n368q40 (
  .showUpper 82 1 case12n368q262 (
  .showUpper 46 15 case12n368q33 (
  .showLower 78 4 case12n368q5704 (
  .showUpper 47 10 case12n368q42 (
  .showLower 59 5 case12n368q244 (
  .showUpper 46 14 case12n368q379 (
  .showLower 64 5 case12n368q1202 (
  .showUpper 91 1 case12n368q5753 (
  .showLower 90 1 case12n368q5770 (
  .showLower 94 4 case12n368q5772 (
  .showUpper 46 13 case12n368q378 (
  .showUpper 61 2 case12n368q5776 (
  .showUpper 46 12 case12n368q377 (
  .showLower 55 5 case12n368q246 (
  .showUpper 52 6 case12n368q34 (
  .showUpper 58 6 case12n368q81 (
  .split 33 0 (
  .showLower 30 1 case12n368q54 (
  .showUpper 55 5 case12n368q54 (
  .showUpper 49 9 case12n368q246 (
  .showLower 61 2 case12n368q246 (
  .showUpper 77 8 case12n368q237 (
  .showLower 57 6 case12n368q1884 (
  .showUpper 59 5 case12n368q1884 (
  .showLower 91 1 case12n368q5776 (
  .showLower 45 11 case12n368q5449 (
  .showUpper 47 9 case12n368q244 (
  .showLower 53 2 case12n368q244 (
  .showLower 73 2 case12n368q305 (
  .showLower 45 12 case12n368q367 (
  .showLower 64 6 case12n368q1205 (
  .showLower 31 1 case12n368q40 (
  .showLower 51 6 case12n368q242 (
  .showUpper 14 0 case12n368q5443 (
  .showUpper 15 0 case12n368q5443 (
  .showUpper 78 4 case12n368q5449 (
  .showUpper 5 1 case12n368q5539 (
  .showUpper 52 5 case12n368q5704 (
  .showUpper 46 11 case12n368q243 (
  .showLower 58 5 case12n368q243 (
  .showUpper 46 10 case12n368q376 (
  .showUpper 10 0 case12n368q5503 (
  .showUpper 11 0 case12n368q5491 (
  .showLower 74 7 case12n368q5548 (
  .showLower 7 1 case12n368q201 (
  .showLower 50 13 case12n368q210 (
  .showLower 50 14 case12n368q386 (
  .showLower 50 15 case12n368q387 (
  .showLower 50 16 case12n368q388 (
  .showLower 56 8 case12n368q389 (
  .showLower 62 8 case12n368q389 (
  .showLower 76 7 case12n368q3879 (
  .showLower 4 1 case12n368q5936 (
  .clash case12n368q5645))))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n368q267 (
  .showUpper 56 7 case12n368q5397 (
  .showUpper 50 15 case12n368q62 (
  .showUpper 50 14 case12n368q388 (
  .showUpper 50 13 case12n368q387 (
  .showUpper 50 12 case12n368q386 (
  .showUpper 56 6 case12n368q63 (
  .split 30 0 (
  .showUpper 55 5 case12n368q54 (
  .showUpper 49 9 case12n368q246 (
  .showLower 61 2 case12n368q246 (
  .showLower 70 6 case12n368q657 (
  .showUpper 64 6 case12n368q1847 (
  .showLower 46 11 case12n368q178 (
  .showUpper 70 6 case12n368q178 (
  .showUpper 59 5 case12n368q1884 (
  .showLower 18 1 case12n368q5776 (
  .showLower 91 1 case12n368q5776 (
  .showUpper 11 0 case12n368q5873 (
  .showLower 46 12 case12n368q376 (
  .showLower 52 6 case12n368q380 (
  .showLower 58 6 case12n368q380 (
  .showUpper 10 0 case12n368q5491 (
  .showUpper 47 9 case12n368q244 (
  .showLower 53 2 case12n368q244 (
  .showLower 73 2 case12n368q305 (
  .showUpper 90 1 case12n368q5423 (
  .showUpper 74 6 case12n368q210 (
  .showLower 31 1 case12n368q40 (
  .showLower 25 4 case12n368q5770 (
  .showUpper 14 0 case12n368q5803 (
  .showUpper 15 0 case12n368q5803 (
  .showLower 5 2 case12n368q5548 (
  .clash case12n368q5539)))))))))))))))))))))))))) (
  .showLower 66 5 case12n368q139 (
  .showLower 88 5 case12n368q282 (
  .showLower 77 6 case12n368q1157 (
  .split 31 0 (
  .showUpper 53 1 case12n368q40 (
  .showUpper 47 9 case12n368q42 (
  .showLower 59 6 case12n368q244 (
  .showUpper 64 6 case12n368q125 (
  .showUpper 74 6 case12n368q210 (
  .showLower 64 6 case12n368q1202 (
  .showLower 21 1 case12n368q87 (
  .showLower 25 4 case12n368q87 (
  .showLower 22 1 case12n368q87 (
  .showUpper 14 0 case12n368q5801 (
  .showUpper 15 0 case12n368q5801 (
  .showUpper 24 0 case12n368q68 (
  .showLower 99 5 case12n368q5810 (
  .showLower 67 11 case12n368q1891 (
  .clash case12n368q149))))))))))))))) (
  .showUpper 32 0 case12n368q21 (
  .showUpper 34 0 case12n368q21 (
  .showLower 51 6 case12n368q21 (
  .showLower 56 6 case12n368q59 (
  .showLower 45 11 case12n368q5453 (
  .showLower 50 11 case12n368q5673 (
  .showUpper 52 5 case12n368q31 (
  .showLower 45 12 case12n368q367 (
  .showLower 50 12 case12n368q385 (
  .showUpper 46 11 case12n368q243 (
  .showLower 58 5 case12n368q243 (
  .showLower 57 6 case12n368q242 (
  .showUpper 13 0 case12n368q5443 (
  .showUpper 15 0 case12n368q5443 (
  .showLower 62 6 case12n368q247 (
  .showUpper 7 0 case12n368q5645 (
  .showUpper 46 10 case12n368q376 (
  .showUpper 11 0 case12n368q5509 (
  .showUpper 65 5 case12n368q131 (
  .showUpper 73 1 case12n368q201 (
  .clash case12n368q3312)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n368q39 (
  .showLower 82 2 case12n368q261 (
  .showLower 103 2 case12n368q338 (
  .showUpper 56 7 case12n368q5397 (
  .showUpper 50 15 case12n368q62 (
  .showUpper 50 14 case12n368q388 (
  .showUpper 50 13 case12n368q387 (
  .showUpper 50 12 case12n368q386 (
  .showUpper 56 6 case12n368q63 (
  .split 31 0 (
  .showUpper 53 2 case12n368q40 (
  .showLower 78 4 case12n368q5692 (
  .showLower 59 5 case12n368q244 (
  .showUpper 91 1 case12n368q5753 (
  .showUpper 58 7 case12n368q5766 (
  .showUpper 46 15 case12n368q80 (
  .showUpper 46 14 case12n368q379 (
  .showUpper 46 13 case12n368q378 (
  .showUpper 46 12 case12n368q377 (
  .showUpper 52 6 case12n368q34 (
  .showUpper 78 4 case12n368q5703 (
  .showLower 30 1 case12n368q5692 (
  .showUpper 51 5 case12n368q5692 (
  .showUpper 45 11 case12n368q242 (
  .showUpper 45 10 case12n368q367 (
  .showUpper 64 5 case12n368q5449 (
  .showUpper 47 9 case12n368q1202 (
  .clash case12n368q1205)))))))))))))))))) (
  .showLower 53 3 case12n368q39 (
  .showUpper 52 7 case12n368q5389 (
  .showUpper 46 15 case12n368q33 (
  .showUpper 46 14 case12n368q379 (
  .showUpper 46 13 case12n368q378 (
  .showUpper 46 12 case12n368q377 (
  .showUpper 52 6 case12n368q34 (
  .showUpper 58 6 case12n368q81 (
  .showUpper 78 4 case12n368q5703 (
  .split 30 0 (
  .showUpper 55 5 case12n368q54 (
  .showUpper 51 5 case12n368q5692 (
  .showLower 78 4 case12n368q5692 (
  .showLower 61 2 case12n368q246 (
  .showUpper 45 11 case12n368q242 (
  .showLower 52 6 case12n368q5703 (
  .showLower 91 1 case12n368q5776 (
  .showUpper 45 10 case12n368q367 (
  .showLower 46 11 case12n368q34 (
  .showUpper 15 0 case12n368q5445 (
  .showUpper 59 4 case12n368q5445 (
  .showUpper 91 1 case12n368q5445 (
  .showLower 46 12 case12n368q376 (
  .showUpper 61 2 case12n368q5776 (
  .showLower 58 6 case12n368q243 (
  .showLower 73 3 case12n368q305 (
  .showUpper 11 0 case12n368q5491 (
  .clash case12n368q201)))))))))))))))))) (
  .showUpper 34 0 case12n368q59 (
  .showLower 56 6 case12n368q59 (
  .showLower 80 4 case12n368q255 (
  .showLower 81 5 case12n368q258 (
  .showLower 50 11 case12n368q63 (
  .showLower 50 12 case12n368q385 (
  .showLower 62 6 case12n368q247 (
  .showUpper 6 0 case12n368q5645 (
  .showUpper 7 0 case12n368q5645 (
  .showUpper 110 1 case12n368q5659 (
  .split 33 0 (
  .showUpper 55 5 case12n368q54 (
  .showLower 61 2 case12n368q246 (
  .showUpper 59 5 case12n368q1884 (
  .showLower 91 1 case12n368q5776 (
  .showUpper 47 10 case12n368q91 (
  .showLower 66 5 case12n368q5819 (
  .split 32 0 (
  .showUpper 51 5 case12n368q22 (
  .showUpper 52 5 case12n368q31 (
  .showUpper 45 11 case12n368q242 (
  .showUpper 46 11 case12n368q243 (
  .showLower 58 5 case12n368q243 (
  .showUpper 45 10 case12n368q367 (
  .showUpper 64 5 case12n368q1847 (
  .showUpper 59 4 case12n368q5453 (
  .showUpper 46 10 case12n368q376 (
  .showUpper 10 0 case12n368q5505 (
  .showUpper 103 2 case12n368q5505 (
  .showUpper 47 9 case12n368q1205 (
  .showLower 5 2 case12n368q5542 (
  .showUpper 73 1 case12n368q5539 (
  .clash case12n368q305))))))))))))))) (
  .showLower 51 6 case12n368q21 (
  .showLower 52 6 case12n368q30 (
  .showLower 45 12 case12n368q501 (
  .showLower 46 11 case12n368q34 (
  .showLower 57 6 case12n368q242 (
  .showUpper 13 0 case12n368q5461 (
  .showUpper 15 0 case12n368q5461 (
  .showLower 46 12 case12n368q376 (
  .showUpper 65 5 case12n368q131 (
  .showLower 73 2 case12n368q3312 (
  .showLower 11 1 case12n368q5918 (
  .showLower 58 6 case12n368q243 (
  .clash case12n368q5491)))))))))))))))))))) (
  .showLower 51 6 case12n368q21 (
  .showLower 52 6 case12n368q30 (
  .showLower 45 11 case12n368q25 (
  .showLower 46 11 case12n368q34 (
  .showLower 45 12 case12n368q367 (
  .showLower 46 12 case12n368q376 (
  .showLower 57 6 case12n368q242 (
  .showUpper 13 0 case12n368q5443 (
  .showUpper 15 0 case12n368q5443 (
  .showLower 58 6 case12n368q243 (
  .showUpper 11 0 case12n368q5491 (
  .showUpper 65 5 case12n368q131 (
  .showUpper 73 1 case12n368q201 (
  .clash case12n368q3312)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n368ok :
    case12n368data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794517,8016045049990,6305824680472,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n368part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794517,8016045049990,6305824680472,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794517,8016045049990,6305824680472,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n368ok kids

private def case12n369q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n369q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n369q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n369q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n369q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n369q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n369q57 : Source41 := .rule (.triangle (.old 2007026975810) .latest (.old 2199006478336))
private def case12n369q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46685945961) .latest)
private def case12n369q69 : Source41 := .link 55 [22,19,23,20,21] true
private def case12n369q71 : Source41 := .rule (.triangle (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n369q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n369q78 : Source41 := .link 56 [22,18,17,23,21] true
private def case12n369q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n369q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n369q90 : Source41 := .rule (.triangle (.old 1031175431792) .latest (.old 2181860130816))
private def case12n369q98 : Source41 := .link 59 [16,21] false
private def case12n369q99 : Source41 := .link 59 [16,21] true
private def case12n369q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2007026975810) .latest)
private def case12n369q101 : Source41 := .rule (.triangle (.old 2181860130816) (.old 2007026975810) .latest)
private def case12n369q105 : Source41 := .link 60 [17,23,20,16,21] true
private def case12n369q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46685945961) .latest)
private def case12n369q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46685945961) .latest)
private def case12n369q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n369q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1578503001356) .latest)
private def case12n369q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2007026975810) .latest)
private def case12n369q201 : Source41 := .link 71 [14,10,6,26] true
private def case12n369q219 : Source41 := .rule (.outside (.old 1578503001356) (.old 2007026975810) .latest)
private def case12n369q227 : Source41 := .rule (.triangle (.old 1578503001356) (.old 46685945961) .latest)
private def case12n369q233 : Source41 := .link 75 [16,27,30,21,6,33,26] false
private def case12n369q237 : Source41 := .rule (.outside (.old 2007026975810) (.old 46685945961) .latest)
private def case12n369q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n369q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031175431792) .latest)
private def case12n369q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2007026975810) .latest)
private def case12n369q286 : Source41 := .link 87 [22,23,21] true
private def case12n369q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031175431792) (.old 2007026975810) .latest)
private def case12n369q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n369q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n369q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n369q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n369q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n369q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n369q371 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n369q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n369q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n369q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n369q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n369q380 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n369q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 11))
private def case12n369q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 13))
private def case12n369q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 14))
private def case12n369q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest (.excludeSize 15))
private def case12n369q389 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 46685945961) .latest)
private def case12n369q3301 : Source41 := .rule (.fixed (.old 1031175431792) (.old 2007026975810) (.old 1116573562880) .latest .high)
private def case12n369q3612 : Source41 := .rule (.fifth (.old 1031175431792) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n369q5385 : Source41 := .link 41 [51,76,24,34,27] false
private def case12n369q5429 : Source41 := .link 42 [57,59,15,34,18,17] false
private def case12n369q5445 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n369q5447 : Source41 := .link 43 [57,49,11,13,12,14,21] false
private def case12n369q5501 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n369q5635 : Source41 := .link 47 [71,78,59,1] false
private def case12n369q5638 : Source41 := .link 47 [73,59,1,27,30,6] true
private def case12n369q5675 : Source41 := .link 48 [54,60,0,5,3,6] false
private def case12n369q5678 : Source41 := .link 48 [59,54,92,0,17,5,3,6] true
private def case12n369q5685 : Source41 := .link 48 [74,91,0,5,28,16,27,30,6] false
private def case12n369q5700 : Source41 := .link 48 [91,54,0,5,3,20,16,6] true
private def case12n369q5727 : Source41 := .link 49 [76,28,27] false
private def case12n369q5728 : Source41 := .link 49 [76,28,27] true
private def case12n369q5745 : Source41 := .link 50 [76,80] false
private def case12n369q5746 : Source41 := .link 50 [76,80] true
private def case12n369q5772 : Source41 := .link 51 [80,28] true
private def case12n369q5788 : Source41 := .link 53 [78,26] true
private def case12n369q5790 : Source41 := .link 53 [82,27] true
private def case12n369q5794 : Source41 := .link 53 [86,32] true
private def case12n369q5802 : Source41 := .link 53 [113,32,26] true
private def case12n369q5823 : Source41 := .link 55 [57,21] false
private def case12n369q5844 : Source41 := .link 57 [88,90] true
private def case12n369q5858 : Source41 := .link 61 [76,87] true
private def case12n369q5880 : Source41 := .link 62 [57,13,14,28] true
private def case12n369q5965 : Source41 := .link 68 [82,10,21] false
private def case12n369q6024 : Source41 := .link 71 [107,14,10] true
private def case12n369q6053 : Source41 := .link 75 [59,86,6] false
private def case12n369q6061 : Source41 := .link 75 [113,59,107] false

private def case12n369data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2402000000000000000a00000000000024400000000000002480000000000000280000000000000030000000000000002c000000000000003400000000000000204000000000000000400004000000000061000000000000004004400000000024420000000000003040004000000000006800000000000000400040000000000060004000000000248200000000000028010000000000003000040000000000010900000000000000018400000000002c0a00000000000034020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c2100400000000286100008000000030400440000000000169000600000000004004440000000000618440000000002c6a20000000000034420040000000003860405000000000006c0060000000002d8b00000000000034820400000000003801850000000000010d8600000000003e0e000000000000000b30000000000000021000000000004001c00000000000000d800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002deb30069000000034c21444200000007861c550c0000000016d8667000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1143,0x6b00000000000000000000000000002e5400000000004b00000000007200000000000000000000000000000000000000000000000000003e00000000000000001a00002c00000000000000000000000000000000000000000a000073000024003100000000000000000000000000000000004f000000000000002f710000000000000000000000670000000000000000000000000000000000003d000000001b00000000000000000000000000000000000000000000006500007400000000000000000000000000000000000000000b0000000000000000000056250000150000000000000000000000000000006a003200000000005100390000000000000000005300000000002d0000000000000000000000000000000068000000002200000000000000000000006d0000000000000000000000700000000000000013000000000046000000000000000000200000000000000011005a001e000f1c00000000000000000040000000000000000000000000000000006300000000000000000000003000004800520000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000c0000000000000000000000000000000000005b00000000260000000000160000000000000000000000004e00000000000000000000000037000000000000000000000000000000000000000000000000000000000000000000005c00000000000000000000000000005d660000000000000000000034000000000000004a00380000000000000000003500000000190000000000000000570000090000230000000000000000000000000000000000000000000000000000000000005f000000000000000000000000000000000000000000000000000000000000420014004c0000003f004d00000000000061500000006e00000000000000000000002100000000000000000000000000000012000000000000001f00000010001d0e00000000000000000000000000000000000000000000450000000000000000000000440000002b000000000000003c000000000000000000002a59000000006c00000000000000640000000000005e0000000000000000000000000000000028003600000000000000000000000000000000000000000018000000004308000000000000000029000000000000000000000000000047000000000000000000000000000000490000000000000000000000000000000000000060000000000d00000000000000000000000041003a000000000000006900000000000000000000000000000000000000000000000027000000000000000000003b17000007000000000000000000000000000000000000000000000062000000000000005800000000000000550000000000000000000000000000000000000000000000060000000000000000000000000000336f000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404030304040302030306050502030604040503090604060406020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 34 1 case12n369q17 (
  .showUpper 41 9 case12n369q18 (
  .showUpper 42 9 case12n369q18 (
  .showLower 53 4 case12n369q57 (
  .showLower 57 4 case12n369q90 (
  .showLower 59 1 case12n369q100 (
  .showLower 43 10 case12n369q366 (
  .showLower 113 2 case12n369q5802 (
  .showLower 49 5 case12n369q365 (
  .split 21 1 (
  .showUpper 55 7 case12n369q69 (
  .showUpper 56 7 case12n369q78 (
  .showUpper 59 2 case12n369q99 (
  .showUpper 60 7 case12n369q105 (
  .showUpper 43 15 case12n369q71 (
  .showUpper 44 15 case12n369q80 (
  .showUpper 47 10 case12n369q101 (
  .showLower 53 5 case12n369q246 (
  .showUpper 48 15 case12n369q107 (
  .showUpper 43 14 case12n369q370 (
  .showUpper 44 14 case12n369q379 (
  .showLower 82 4 case12n369q5790 (
  .showLower 86 4 case12n369q5794 (
  .showLower 113 3 case12n369q5802 (
  .showUpper 48 14 case12n369q388 (
  .showUpper 43 13 case12n369q369 (
  .showUpper 44 13 case12n369q378 (
  .showUpper 48 13 case12n369q387 (
  .showUpper 43 12 case12n369q368 (
  .showUpper 44 12 case12n369q377 (
  .showUpper 75 7 case12n369q237 (
  .showUpper 48 12 case12n369q386 (
  .showUpper 49 6 case12n369q25 (
  .showUpper 55 6 case12n369q72 (
  .showUpper 50 6 case12n369q34 (
  .showUpper 56 6 case12n369q81 (
  .showUpper 54 6 case12n369q63 (
  .showUpper 60 6 case12n369q108 (
  .split 21 0 (
  .showLower 16 1 case12n369q99 (
  .showUpper 59 1 case12n369q99 (
  .showUpper 87 4 case12n369q286 (
  .showUpper 47 9 case12n369q101 (
  .showLower 53 6 case12n369q246 (
  .showUpper 75 6 case12n369q237 (
  .showLower 27 1 case12n369q54 (
  .showLower 30 1 case12n369q54 (
  .showLower 33 2 case12n369q54 (
  .showLower 26 1 case12n369q54 (
  .showLower 78 5 case12n369q5788 (
  .showUpper 6 0 case12n369q233 (
  .showLower 75 6 case12n369q233 (
  .showUpper 76 5 case12n369q5727 (
  .showLower 48 11 case12n369q237 (
  .showUpper 61 9 case12n369q5858 (
  .showLower 48 12 case12n369q385 (
  .showLower 54 6 case12n369q389 (
  .showLower 60 6 case12n369q389 (
  .showUpper 0 0 case12n369q5675 (
  .showUpper 5 0 case12n369q5675 (
  .showUpper 3 0 case12n369q5675 (
  .showLower 17 1 case12n369q5678 (
  .showLower 91 4 case12n369q5700 (
  .showUpper 74 5 case12n369q5685 (
  .showUpper 46 10 case12n369q227 (
  .showUpper 73 5 case12n369q219 (
  .showLower 1 1 case12n369q5638 (
  .showUpper 71 2 case12n369q5635 (
  .showUpper 45 9 case12n369q305 (
  .showLower 57 6 case12n369q305 (
  .showUpper 18 0 case12n369q5429 (
  .showLower 90 4 case12n369q5844 (
  .showUpper 56 5 case12n369q78 (
  .clash case12n369q3612))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n369q5823 (
  .showUpper 57 5 case12n369q5823 (
  .showLower 71 2 case12n369q305 (
  .split 14 0 (
  .split 10 0 (
  .showUpper 71 2 case12n369q201 (
  .showLower 107 2 case12n369q6024 (
  .showUpper 47 9 case12n369q305 (
  .showLower 59 2 case12n369q305 (
  .showLower 75 7 case12n369q6061 (
  .clash case12n369q237)))))) (
  .showLower 68 6 case12n369q5965 (
  .split 16 0 (
  .showUpper 59 1 case12n369q99 (
  .showUpper 47 9 case12n369q101 (
  .showLower 44 11 case12n369q178 (
  .showLower 44 12 case12n369q376 (
  .showLower 50 6 case12n369q380 (
  .showLower 56 6 case12n369q380 (
  .clash case12n369q5501))))))) (
  .showLower 59 2 case12n369q98 (
  .split 6 0 (
  .showUpper 71 2 case12n369q201 (
  .showUpper 47 9 case12n369q305 (
  .showLower 44 11 case12n369q178 (
  .showLower 44 12 case12n369q376 (
  .showLower 50 6 case12n369q380 (
  .showLower 56 6 case12n369q380 (
  .clash case12n369q5501))))))) (
  .showLower 75 7 case12n369q6053 (
  .showUpper 86 4 case12n369q6053 (
  .showLower 47 10 case12n369q237 (
  .showUpper 53 5 case12n369q5794 (
  .clash case12n369q246)))))))))) (
  .showLower 43 11 case12n369q5445 (
  .showLower 43 12 case12n369q367 (
  .showLower 49 6 case12n369q371 (
  .showLower 55 6 case12n369q371 (
  .clash case12n369q5445)))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n369q5447 (
  .showLower 55 6 case12n369q5823 (
  .showLower 43 12 case12n369q367 (
  .showLower 49 6 case12n369q365 (
  .showLower 76 4 case12n369q5728 (
  .split 12 0 (
  .showUpper 63 7 case12n369q131 (
  .showUpper 43 15 case12n369q133 (
  .showUpper 43 14 case12n369q370 (
  .showUpper 43 13 case12n369q369 (
  .showUpper 43 12 case12n369q368 (
  .showUpper 13 0 case12n369q5445 (
  .showUpper 14 0 case12n369q5445 (
  .showUpper 57 4 case12n369q5447 (
  .showUpper 62 5 case12n369q5880 (
  .showLower 71 2 case12n369q3301 (
  .showLower 51 3 case12n369q244 (
  .showUpper 76 5 case12n369q5385 (
  .showLower 80 2 case12n369q5772 (
  .showLower 50 6 case12n369q5745 (
  .showUpper 50 7 case12n369q5746 (
  .showUpper 44 15 case12n369q33 (
  .showLower 44 11 case12n369q34 (
  .showLower 44 12 case12n369q376 (
  .showUpper 44 14 case12n369q379 (
  .showUpper 44 13 case12n369q378 (
  .showUpper 44 12 case12n369q377 (
  .showUpper 50 6 case12n369q34 (
  .showLower 56 6 case12n369q243 (
  .showUpper 10 0 case12n369q5501 (
  .showLower 6 1 case12n369q201 (
  .showUpper 71 2 case12n369q201 (
  .showLower 107 2 case12n369q6024 (
  .showUpper 47 9 case12n369q305 (
  .showLower 59 3 case12n369q305 (
  .showLower 75 7 case12n369q6061 (
  .showLower 48 13 case12n369q237 (
  .showLower 48 14 case12n369q386 (
  .showLower 48 15 case12n369q387 (
  .showLower 48 16 case12n369q388 (
  .showLower 54 8 case12n369q389 (
  .showLower 60 8 case12n369q389 (
  .clash case12n369q5675))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n369q5445 (
  .showLower 43 14 case12n369q368 (
  .showLower 43 15 case12n369q369 (
  .showLower 43 16 case12n369q370 (
  .showLower 49 8 case12n369q371 (
  .showLower 55 8 case12n369q371 (
  .clash case12n369q5445)))))))))))))))))))))),
  []⟩

private theorem case12n369ok :
    case12n369data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46685945961,2007026975810,1578503001356,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n369part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46685945961,2007026975810,1578503001356,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46685945961,2007026975810,1578503001356,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n369ok kids

private def case12n370q5 : Source41 := .link 42 [11,13,22,12,31,19,30,14,29,28,23,20,27,21,32] false
private def case12n370q14 : Source41 := .link 46 [1,30,14,10,16,27,21,6,32,26] true
private def case12n370q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n370q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n370q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n370q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n370q31 : Source41 := .link 49 [31,30,29,25,32,26] true
private def case12n370q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n370q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n370q40 : Source41 := .link 50 [28,25,26] true
private def case12n370q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n370q57 : Source41 := .rule (.triangle (.old 1002004628546) .latest (.old 1099494850560))
private def case12n370q59 : Source41 := .link 53 [29,28,25,27,32,26] false
private def case12n370q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n370q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22526754921) .latest)
private def case12n370q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22526754921) .latest)
private def case12n370q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n370q78 : Source41 := .link 55 [22,18,17,23,21] true
private def case12n370q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n370q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n370q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n370q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n370q99 : Source41 := .link 58 [16,21] true
private def case12n370q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n370q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n370q105 : Source41 := .link 59 [17,23,20,16,21] true
private def case12n370q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22526754921) .latest)
private def case12n370q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22526754921) .latest)
private def case12n370q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515779356272) .latest)
private def case12n370q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n370q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018892) .latest)
private def case12n370q166 : Source41 := .link 66 [8,18,31,10,25,32,26] true
private def case12n370q174 : Source41 := .link 67 [30,10,21,32,26] false
private def case12n370q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1002004628546) .latest)
private def case12n370q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n370q237 : Source41 := .rule (.outside (.old 1002004628546) (.old 22526754921) .latest)
private def case12n370q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n370q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n370q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n370q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n370q247 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest)
private def case12n370q255 : Source41 := .link 77 [30,27,32] false
private def case12n370q261 : Source41 := .link 79 [25,26] false
private def case12n370q264 : Source41 := .link 80 [31,25,32,26] false
private def case12n370q267 : Source41 := .link 81 [30,32,26] false
private def case12n370q276 : Source41 := .link 83 [32,26] false
private def case12n370q294 : Source41 := .link 88 [23,20,21] true
private def case12n370q302 : Source41 := .link 90 [17,23,21] true
private def case12n370q305 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1002004628546) .latest)
private def case12n370q314 : Source41 := .link 92 [30,21,32] false
private def case12n370q333 : Source41 := .link 98 [27,21,32] false
private def case12n370q353 : Source41 := .link 104 [14,10,26] true
private def case12n370q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n370q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n370q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n370q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n370q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n370q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n370q369 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n370q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n370q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n370q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n370q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n370q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n370q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n370q378 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n370q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 11))
private def case12n370q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 13))
private def case12n370q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 14))
private def case12n370q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest (.excludeSize 15))
private def case12n370q387 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22526754921) .latest)
private def case12n370q524 : Source41 := .link 107 [30,32] false
private def case12n370q526 : Source41 := .link 108 [29,32] false
private def case12n370q571 : Source41 := .link 109 [27,32] false
private def case12n370q576 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 558227814400) (.old 1002004628546) .latest (.old 1090938437632) 2)
private def case12n370q655 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1002004628546) .latest (.old 1090938437632) 2)
private def case12n370q1206 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n370q1883 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1002004628546) 2)
private def case12n370q5379 : Source41 := .link 40 [48,79,24,33] false
private def case12n370q5382 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n370q5389 : Source41 := .link 40 [53,24,33,31,30] false
private def case12n370q5415 : Source41 := .link 41 [54,15,33,18,17,16] false
private def case12n370q5417 : Source41 := .link 41 [55,87,15,33,16] false
private def case12n370q5419 : Source41 := .link 41 [56,58,15,33,18,17] false
private def case12n370q5435 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n370q5437 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n370q5441 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n370q5445 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n370q5450 : Source41 := .link 42 [76,61,11,12,30,29,27,21] true
private def case12n370q5451 : Source41 := .link 42 [77,61,11,12,31,29,21] false
private def case12n370q5487 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n370q5503 : Source41 := .link 43 [80,55,7,9,8,30,10,29] false
private def case12n370q5505 : Source41 := .link 43 [81,55,7,9,8,31,10,29,25] false
private def case12n370q5538 : Source41 := .link 44 [50,56,4,13,9,14,10,5,6] true
private def case12n370q5539 : Source41 := .link 44 [56,70,4,13,9,5,28,25] false
private def case12n370q5603 : Source41 := .link 46 [63,100,1,16,6] false
private def case12n370q5606 : Source41 := .link 46 [67,1,14,16,27,6] true
private def case12n370q5607 : Source41 := .link 46 [70,77,58,1] false
private def case12n370q5612 : Source41 := .link 46 [74,1,30,14,10] true
private def case12n370q5619 : Source41 := .link 46 [92,70,1,16,27] false
private def case12n370q5632 : Source41 := .link 46 [106,63,1,10,16] true
private def case12n370q5639 : Source41 := .link 47 [50,59,108,0,5,3,27,6] false
private def case12n370q5641 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n370q5658 : Source41 := .link 47 [82,59,0,5,28,3,27,6] true
private def case12n370q5666 : Source41 := .link 47 [88,53,0,17,5,3,16,6] true
private def case12n370q5668 : Source41 := .link 47 [90,53,0,5,3,20,16,6] true
private def case12n370q5690 : Source41 := .link 48 [75,28,27] true
private def case12n370q5703 : Source41 := .link 49 [75,79] false
private def case12n370q5704 : Source41 := .link 49 [75,79] true
private def case12n370q5711 : Source41 := .link 49 [82,31,30] false
private def case12n370q5722 : Source41 := .link 50 [79,28] true
private def case12n370q5732 : Source41 := .link 52 [77,26] true
private def case12n370q5736 : Source41 := .link 52 [83,30,27] true
private def case12n370q5738 : Source41 := .link 52 [85,30] true
private def case12n370q5742 : Source41 := .link 52 [109,30,26] true
private def case12n370q5743 : Source41 := .link 53 [50,108,27] false
private def case12n370q5755 : Source41 := .link 53 [109,50,29] false
private def case12n370q5757 : Source41 := .link 54 [56,21] false
private def case12n370q5778 : Source41 := .link 56 [87,89] true
private def case12n370q5810 : Source41 := .link 61 [56,13,14,28] true
private def case12n370q5811 : Source41 := .link 61 [87,89,13,14,28] false
private def case12n370q5869 : Source41 := .link 66 [79,76,8,18,10] false
private def case12n370q5891 : Source41 := .link 67 [107,100,21] false
private def case12n370q5894 : Source41 := .link 67 [111,100,30] true
private def case12n370q5926 : Source41 := .link 70 [100,14,6] true
private def case12n370q5928 : Source41 := .link 70 [104,6] true
private def case12n370q5930 : Source41 := .link 70 [106,14,10] true
private def case12n370q5957 : Source41 := .link 74 [58,85,6] false
private def case12n370q5959 : Source41 := .link 74 [83,58,27,6] false
private def case12n370q5961 : Source41 := .link 74 [98,106,16] false
private def case12n370q5965 : Source41 := .link 74 [109,58,106] false
private def case12n370q5967 : Source41 := .link 74 [111,106,16,27] false

private def case12n370data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1002000000000000000a0000000000001080000000000000120000000000000014000000000000000040000400000000006100000000000000400440000000001042000000000000104000400000000000680000000000000040004000000000006000400000000010820000000000001001000000000000100004000000000001090000000000000001840000000000120a00000000000014020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c210040000000010610000800000001040044000000000016900060000000000400444000000000061844000000000126a20000000000014420040000000001860405000000000006c006000000000138b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b30000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013eb30069000000014c21444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1051,0xa00002c0000000000000000002f000000000000680000000000000b0000000000000000000000006e000000000000000000000000000000000000000000000000000000000000002e00000000000000000c0000000000000000000000000000000000000000000000002a6d00000000670000003800420000000000000000000000000000001337000000000000000000000000000025000000000000000000000000000000003d000052005f000000000000000000000000000000000d000000000000000000001b0061000000000000001600000000000000000000000000000000000000000000513c0000005c000000003a00000000000000000000000000000000000000000000000000000000000000001156000023000000000000000000003b0000001400450000000000000000000000000000605400000000000000000000000000260000003e00000000000000000000005a0000000000000000000000000000004c0000583100000000000000000000000000000000000000000000000000000000000000000000000000000000000e4f00000000000000000000004e00000000000000001c0000000000630000000000000000000000000017000000001f00000057000000340000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004700000900000000000053000000006f00000000000000000000000000000044000000000066006a0000000000000000000000000000000000000000000000000000000000001200000000000000240000000000000000000000000000000000003300000000301a00000000150000000000000000004900000000410000000000006400000000006b000000001000220000000000000000000000000000000000000000000000000000000027000059000000000000000000000000000000000000000000002b0000000000000000000000000000000000000000690000000000000000001e0000000000000055000000006200000028000000003600000000000000085b0000000000000000000000000000000000006c0000005000000000000000000000000000004000000000000000000000190000000000000000000000000000000000000f21000000000000000000000000350000005d000000003200000000000000000000004d00000039000000651d0000000000005e00000000000000073f0000000000004300000000000000000000000000000000182900000000000000002000000000000000000000002d00000000000000004a000000000000000600000000000000000000000000000000004800004b00000000000000000000050000000000000000000000000000460400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040402030306050502030604040503090604060406020605050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n370q17 (
  .showUpper 40 9 case12n370q18 (
  .showUpper 41 9 case12n370q18 (
  .showLower 52 4 case12n370q57 (
  .showLower 56 4 case12n370q90 (
  .showLower 58 1 case12n370q100 (
  .showLower 42 10 case12n370q364 (
  .showLower 43 10 case12n370q373 (
  .showLower 109 2 case12n370q5742 (
  .showLower 48 5 case12n370q363 (
  .showLower 49 5 case12n370q372 (
  .split 26 0 (
  .showUpper 50 2 case12n370q40 (
  .showUpper 52 5 case12n370q54 (
  .showUpper 53 7 case12n370q60 (
  .showLower 56 5 case12n370q244 (
  .showLower 58 2 case12n370q246 (
  .showUpper 47 15 case12n370q62 (
  .showLower 54 6 case12n370q1883 (
  .showLower 21 1 case12n370q99 (
  .showUpper 47 14 case12n370q386 (
  .showLower 42 11 case12n370q72 (
  .showUpper 47 13 case12n370q385 (
  .showLower 42 12 case12n370q365 (
  .showUpper 47 12 case12n370q384 (
  .showLower 48 6 case12n370q363 (
  .split 12 0 (
  .showUpper 62 7 case12n370q131 (
  .showUpper 42 15 case12n370q133 (
  .showUpper 42 14 case12n370q368 (
  .showUpper 42 13 case12n370q367 (
  .showUpper 42 12 case12n370q366 (
  .showUpper 14 0 case12n370q5435 (
  .showUpper 21 1 case12n370q5437 (
  .showUpper 56 5 case12n370q5437 (
  .showUpper 70 2 case12n370q201 (
  .showUpper 104 1 case12n370q353 (
  .showLower 16 1 case12n370q99 (
  .showUpper 58 2 case12n370q99 (
  .showUpper 46 9 case12n370q305 (
  .showLower 70 2 case12n370q305 (
  .showLower 6 1 case12n370q5928 (
  .showLower 52 5 case12n370q246 (
  .showUpper 74 6 case12n370q237 (
  .showLower 1 1 case12n370q5612 (
  .showLower 100 1 case12n370q5926 (
  .showUpper 63 5 case12n370q5603 (
  .showUpper 77 4 case12n370q576 (
  .clash case12n370q5732)))))))))))))))))))))) (
  .showLower 42 13 case12n370q5435 (
  .showLower 42 14 case12n370q366 (
  .showLower 42 15 case12n370q367 (
  .showLower 42 16 case12n370q368 (
  .showLower 48 8 case12n370q369 (
  .showLower 54 8 case12n370q369 (
  .clash case12n370q5435)))))))))))))))))))))) (
  .showLower 79 1 case12n370q261 (
  .showUpper 48 7 case12n370q5379 (
  .showUpper 42 15 case12n370q24 (
  .showUpper 42 14 case12n370q368 (
  .showUpper 42 13 case12n370q367 (
  .showUpper 42 12 case12n370q366 (
  .showUpper 48 6 case12n370q25 (
  .showUpper 54 6 case12n370q72 (
  .split 21 1 (
  .showUpper 55 7 case12n370q78 (
  .showUpper 58 2 case12n370q99 (
  .showUpper 59 7 case12n370q105 (
  .showUpper 43 15 case12n370q80 (
  .showLower 52 5 case12n370q246 (
  .showUpper 47 15 case12n370q107 (
  .showUpper 43 14 case12n370q377 (
  .showLower 32 2 case12n370q54 (
  .showLower 83 3 case12n370q5736 (
  .showLower 85 4 case12n370q5738 (
  .showUpper 47 14 case12n370q386 (
  .showUpper 43 13 case12n370q376 (
  .showUpper 47 13 case12n370q385 (
  .showUpper 43 12 case12n370q375 (
  .showUpper 47 12 case12n370q384 (
  .showUpper 49 6 case12n370q34 (
  .showUpper 55 6 case12n370q81 (
  .showUpper 53 6 case12n370q63 (
  .showUpper 59 6 case12n370q108 (
  .split 30 0 (
  .showUpper 52 5 case12n370q54 (
  .showLower 85 5 case12n370q5738 (
  .showUpper 46 9 case12n370q246 (
  .showLower 58 2 case12n370q246 (
  .showLower 74 7 case12n370q5957 (
  .clash case12n370q237)))))) (
  .showUpper 82 5 case12n370q5711 (
  .split 32 2 (
  .showLower 27 1 case12n370q54 (
  .showUpper 52 5 case12n370q54 (
  .showUpper 46 9 case12n370q246 (
  .showLower 58 2 case12n370q246 (
  .showUpper 74 6 case12n370q237 (
  .showLower 16 1 case12n370q99 (
  .showLower 21 1 case12n370q99 (
  .showLower 54 5 case12n370q1883 (
  .showUpper 56 5 case12n370q1883 (
  .showUpper 6 0 case12n370q5959 (
  .showLower 92 4 case12n370q314 (
  .showLower 70 2 case12n370q305 (
  .showUpper 1 1 case12n370q5619 (
  .split 14 0 (
  .showLower 10 1 case12n370q14 (
  .showLower 67 6 case12n370q5606 (
  .showLower 43 11 case12n370q178 (
  .showLower 43 12 case12n370q374 (
  .showLower 49 6 case12n370q378 (
  .showLower 55 6 case12n370q378 (
  .clash case12n370q5487))))))) (
  .showLower 42 11 case12n370q5435 (
  .showLower 42 12 case12n370q365 (
  .showLower 48 6 case12n370q369 (
  .showLower 54 6 case12n370q369 (
  .clash case12n370q5435))))))))))))))))))) (
  .showLower 80 4 case12n370q264 (
  .showLower 81 5 case12n370q267 (
  .showLower 83 4 case12n370q276 (
  .showLower 107 4 case12n370q524 (
  .showLower 108 3 case12n370q526 (
  .split 27 0 (
  .showUpper 52 5 case12n370q54 (
  .showUpper 46 9 case12n370q246 (
  .showLower 58 2 case12n370q246 (
  .showLower 67 6 case12n370q655 (
  .showLower 74 6 case12n370q5957 (
  .showLower 43 11 case12n370q178 (
  .showUpper 67 6 case12n370q178 (
  .showLower 47 11 case12n370q237 (
  .showUpper 74 6 case12n370q237 (
  .showLower 16 1 case12n370q99 (
  .showLower 21 1 case12n370q99 (
  .showUpper 56 5 case12n370q1883 (
  .showUpper 6 0 case12n370q5959 (
  .showUpper 10 0 case12n370q174 (
  .showUpper 100 1 case12n370q5891 (
  .showLower 111 4 case12n370q5894 (
  .showUpper 70 2 case12n370q201 (
  .showUpper 106 1 case12n370q5967 (
  .showLower 43 12 case12n370q374 (
  .showLower 55 6 case12n370q378 (
  .showLower 47 12 case12n370q383 (
  .showLower 53 6 case12n370q387 (
  .showLower 59 6 case12n370q387 (
  .showUpper 0 0 case12n370q5641 (
  .showUpper 5 0 case12n370q5641 (
  .showUpper 3 0 case12n370q5641 (
  .showLower 28 1 case12n370q5658 (
  .showUpper 87 1 case12n370q5417 (
  .showUpper 44 9 case12n370q305 (
  .showLower 56 5 case12n370q305 (
  .showLower 70 2 case12n370q305 (
  .showLower 87 1 case12n370q5778 (
  .showLower 89 4 case12n370q5778 (
  .showUpper 61 6 case12n370q125 (
  .showLower 14 1 case12n370q5930 (
  .clash case12n370q5811)))))))))))))))))))))))))))))))))))) (
  .showLower 77 5 case12n370q255 (
  .showLower 98 4 case12n370q333 (
  .showLower 109 4 case12n370q571 (
  .showUpper 50 2 case12n370q5743 (
  .showLower 74 6 case12n370q5959 (
  .showLower 56 5 case12n370q244 (
  .split 21 0 (
  .showLower 16 1 case12n370q99 (
  .showUpper 58 1 case12n370q99 (
  .showUpper 88 4 case12n370q294 (
  .showUpper 90 4 case12n370q302 (
  .showUpper 46 9 case12n370q101 (
  .showLower 70 2 case12n370q305 (
  .showUpper 1 1 case12n370q5607 (
  .showLower 47 11 case12n370q237 (
  .showUpper 74 6 case12n370q237 (
  .showLower 47 12 case12n370q383 (
  .showLower 53 6 case12n370q387 (
  .showLower 59 6 case12n370q387 (
  .showUpper 0 0 case12n370q5641 (
  .showUpper 5 0 case12n370q5641 (
  .showUpper 3 0 case12n370q5641 (
  .showUpper 6 0 case12n370q5641 (
  .showLower 17 1 case12n370q5666 (
  .showLower 20 1 case12n370q5668 (
  .showUpper 106 1 case12n370q5961 (
  .showLower 23 3 case12n370q105 (
  .showUpper 24 1 case12n370q5389 (
  .split 18 0 (
  .showUpper 55 5 case12n370q78 (
  .showUpper 43 11 case12n370q243 (
  .showUpper 43 10 case12n370q374 (
  .showUpper 49 5 case12n370q34 (
  .showUpper 67 5 case12n370q178 (
  .showLower 55 5 case12n370q243 (
  .showUpper 8 0 case12n370q5487 (
  .showUpper 10 0 case12n370q5487 (
  .showUpper 29 0 case12n370q5503 (
  .showUpper 31 0 case12n370q5505 (
  .showUpper 25 0 case12n370q5505 (
  .showUpper 66 4 case12n370q166 (
  .showUpper 76 3 case12n370q5869 (
  .showLower 28 1 case12n370q5382 (
  .showLower 14 1 case12n370q5606 (
  .showLower 22 1 case12n370q78 (
  .showUpper 70 2 case12n370q201 (
  .showLower 63 6 case12n370q5632 (
  .showUpper 11 0 case12n370q5 (
  .showUpper 12 0 case12n370q5 (
  .showLower 42 12 case12n370q5 (
  .showUpper 56 5 case12n370q5445 (
  .showLower 61 7 case12n370q5450 (
  .showLower 44 10 case12n370q125 (
  .clash case12n370q305))))))))))))))))))))))))) (
  .showUpper 54 5 case12n370q5415 (
  .showUpper 56 5 case12n370q5419 (
  .showUpper 42 11 case12n370q242 (
  .showUpper 44 9 case12n370q244 (
  .showLower 50 2 case12n370q244 (
  .showLower 61 6 case12n370q1206 (
  .showLower 42 11 case12n370q125 (
  .clash case12n370q365)))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n370q5437 (
  .showUpper 56 5 case12n370q5757 (
  .showLower 42 12 case12n370q365 (
  .showLower 48 6 case12n370q369 (
  .showUpper 44 9 case12n370q244 (
  .showLower 50 2 case12n370q244 (
  .showLower 70 2 case12n370q305 (
  .showUpper 13 0 case12n370q5437 (
  .showUpper 14 0 case12n370q5437 (
  .showLower 61 6 case12n370q1206 (
  .showLower 53 6 case12n370q5743 (
  .showUpper 29 0 case12n370q5755 (
  .showLower 28 1 case12n370q5810 (
  .showUpper 31 0 case12n370q5451 (
  .showUpper 25 0 case12n370q59 (
  .showLower 47 11 case12n370q63 (
  .showUpper 49 5 case12n370q31 (
  .showUpper 4 1 case12n370q5539 (
  .showLower 47 12 case12n370q383 (
  .showUpper 43 11 case12n370q243 (
  .showLower 55 5 case12n370q243 (
  .showLower 59 6 case12n370q247 (
  .showUpper 5 0 case12n370q5639 (
  .showUpper 6 0 case12n370q5639 (
  .showUpper 43 10 case12n370q374 (
  .showUpper 9 0 case12n370q5505 (
  .showUpper 10 0 case12n370q5505 (
  .clash case12n370q5538))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n370q5437 (
  .showUpper 56 4 case12n370q5757 (
  .showLower 70 2 case12n370q305 (
  .showLower 42 12 case12n370q365 (
  .showLower 48 6 case12n370q369 (
  .showUpper 44 9 case12n370q91 (
  .showLower 50 3 case12n370q244 (
  .showLower 61 5 case12n370q1206 (
  .showUpper 14 0 case12n370q5437 (
  .showUpper 75 5 case12n370q5441 (
  .showLower 75 4 case12n370q5690 (
  .showLower 79 2 case12n370q5722 (
  .showLower 49 6 case12n370q5703 (
  .showUpper 49 7 case12n370q5704 (
  .showUpper 43 15 case12n370q33 (
  .showLower 43 11 case12n370q34 (
  .showLower 43 12 case12n370q374 (
  .showUpper 43 14 case12n370q377 (
  .showUpper 43 13 case12n370q376 (
  .showUpper 43 12 case12n370q375 (
  .showUpper 49 6 case12n370q34 (
  .showLower 55 6 case12n370q243 (
  .showUpper 10 0 case12n370q5487 (
  .showLower 6 1 case12n370q201 (
  .showUpper 70 2 case12n370q201 (
  .showLower 106 2 case12n370q5930 (
  .showUpper 46 9 case12n370q305 (
  .showLower 58 3 case12n370q305 (
  .showLower 74 7 case12n370q5965 (
  .showLower 47 13 case12n370q237 (
  .showLower 47 14 case12n370q384 (
  .showLower 47 15 case12n370q385 (
  .showLower 47 16 case12n370q386 (
  .showLower 53 8 case12n370q387 (
  .showLower 59 8 case12n370q387 (
  .clash case12n370q5641)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n370ok :
    case12n370data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22526754921,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n370part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22526754921,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22526754921,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n370ok kids

private def case12n371q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n371q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n371q21 : Source41 := .link 50 [31,32,30,33,29,34] false
private def case12n371q22 : Source41 := .link 50 [31,32,30,33,29,34] true
private def case12n371q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n371q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n371q30 : Source41 := .link 51 [31,27,32,33,34,28] false
private def case12n371q31 : Source41 := .link 51 [31,27,32,33,34,28] true
private def case12n371q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n371q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n371q39 : Source41 := .link 52 [27,30,28] false
private def case12n371q40 : Source41 := .link 52 [27,30,28] true
private def case12n371q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n371q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n371q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n371q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n371q57 : Source41 := .rule (.triangle (.old 4008016251014) .latest (.old 4398012956672))
private def case12n371q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016251014))
private def case12n371q59 : Source41 := .link 55 [26,30,33,29,34,28] false
private def case12n371q60 : Source41 := .link 55 [26,30,33,29,34,28] true
private def case12n371q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 96458113237) .latest)
private def case12n371q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 96458113237) .latest)
private def case12n371q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n371q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n371q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n371q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n371q87 : Source41 := .link 58 [23,24,20] true
private def case12n371q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n371q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n371q99 : Source41 := .link 60 [21,17,22] true
private def case12n371q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 96458113237) .latest)
private def case12n371q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n371q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n371q131 : Source41 := .link 64 [13,15,33,20,34] true
private def case12n371q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n371q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n371q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n371q149 : Source41 := .link 66 [30,24,33,20,29,22,34] true
private def case12n371q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016251014) .latest)
private def case12n371q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n371q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n371q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 96458113237) .latest)
private def case12n371q232 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n371q236 : Source41 := .rule (.outside (.old 4008016251014) (.old 96458113237) .latest)
private def case12n371q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n371q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n371q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n371q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016251014) .latest)
private def case12n371q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest)
private def case12n371q251 : Source41 := .link 78 [33,34] false
private def case12n371q254 : Source41 := .link 79 [32,29,34] false
private def case12n371q255 : Source41 := .link 79 [32,29,34] true
private def case12n371q257 : Source41 := .link 80 [30,33,29,34] false
private def case12n371q260 : Source41 := .link 81 [27,28] false
private def case12n371q261 : Source41 := .link 81 [27,28] true
private def case12n371q263 : Source41 := .link 82 [27,33,34,28] false
private def case12n371q266 : Source41 := .link 83 [32,34,28] false
private def case12n371q274 : Source41 := .link 85 [30,28] false
private def case12n371q277 : Source41 := .link 86 [34,28] false
private def case12n371q281 : Source41 := .link 87 [29,34,28] false
private def case12n371q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n371q324 : Source41 := .link 98 [15,20] true
private def case12n371q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n371q331 : Source41 := .link 100 [15,34] true
private def case12n371q339 : Source41 := .link 103 [27,11,28] false
private def case12n371q343 : Source41 := .link 104 [11,28] true
private def case12n371q358 : Source41 := .link 109 [15,11,28] true
private def case12n371q363 : Source41 := .link 111 [7,28] false
private def case12n371q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n371q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n371q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n371q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n371q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n371q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n371q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n371q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n371q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n371q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n371q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n371q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n371q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n371q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n371q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest .high)
private def case12n371q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 9))
private def case12n371q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 11))
private def case12n371q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 13))
private def case12n371q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 14))
private def case12n371q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest (.excludeSize 15))
private def case12n371q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 96458113237) .latest)
private def case12n371q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n371q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016251014) .latest (.old 4363720261632) 2)
private def case12n371q1155 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016251014) (.old 96458113237) (.old 4363720261632) 2)
private def case12n371q1202 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n371q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n371q1847 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016251014) .latest .high)
private def case12n371q1884 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016251014) 2)
private def case12n371q1891 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 96458113237))
private def case12n371q3310 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4008016251014) (.old 2232878690304) .latest (.old 3152910264856) .high)
private def case12n371q5349 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n371q5351 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n371q5357 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n371q5359 : Source41 := .link 42 [55,25,31,35,27,32] false
private def case12n371q5385 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n371q5409 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n371q5411 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n371q5415 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n371q5417 : Source41 := .link 44 [64,88,12,31,14,32,30,29] false
private def case12n371q5419 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n371q5422 : Source41 := .link 44 [66,12,31,14,23,13,32,21,15] true
private def case12n371q5427 : Source41 := .link 44 [80,56,12,31,14,13,32,15] false
private def case12n371q5441 : Source41 := .link 44 [99,65,12,31,14,23,13,33] false
private def case12n371q5455 : Source41 := .link 44 [115,63,12,31,13,32,21,33,29] false
private def case12n371q5457 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n371q5469 : Source41 := .link 45 [77,57,103,8,10,9] false
private def case12n371q5471 : Source41 := .link 45 [78,57,103,8,31,10,9,32] false
private def case12n371q5475 : Source41 := .link 45 [82,57,8,31,10,9,32,11] false
private def case12n371q5509 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n371q5512 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n371q5518 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n371q5530 : Source41 := .link 46 [105,98,5,14,10,23,27,11,6,30,7] true
private def case12n371q5532 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n371q5577 : Source41 := .link 48 [72,96,1,2,17,29] false
private def case12n371q5591 : Source41 := .link 48 [89,54,1,15,11,2,17,7] false
private def case12n371q5596 : Source41 := .link 48 [100,60,104,1,32,2,29,7] true
private def case12n371q5606 : Source41 := .link 48 [111,65,1,11,2,17] true
private def case12n371q5613 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n371q5615 : Source41 := .link 49 [66,111,0,26,6,4,19,2,17] false
private def case12n371q5627 : Source41 := .link 49 [80,61,111,0,26,6,4,2] false
private def case12n371q5633 : Source41 := .link 49 [86,61,0,26,6,30,4,33,2,29,7] false
private def case12n371q5637 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n371q5641 : Source41 := .link 49 [93,76,0,26,6,30,4,19,33] false
private def case12n371q5659 : Source41 := .link 49 [113,73,95,0,26,4,19,33,2] false
private def case12n371q5664 : Source41 := .link 49 [115,73,0,26,4,19,33,2,17,29] true
private def case12n371q5666 : Source41 := .link 50 [77,30,29] true
private def case12n371q5677 : Source41 := .link 51 [77,81] false
private def case12n371q5678 : Source41 := .link 51 [77,81] true
private def case12n371q5694 : Source41 := .link 52 [85,27] true
private def case12n371q5695 : Source41 := .link 53 [78,81,35] false
private def case12n371q5696 : Source41 := .link 53 [78,81,35] true
private def case12n371q5708 : Source41 := .link 54 [86,32,29] true
private def case12n371q5712 : Source41 := .link 54 [112,29,28] true
private def case12n371q5714 : Source41 := .link 54 [113,32,28] true
private def case12n371q5715 : Source41 := .link 55 [78,85,26,29] false
private def case12n371q5716 : Source41 := .link 55 [78,85,26,29] true
private def case12n371q5718 : Source41 := .link 55 [80,26,28] true
private def case12n371q5727 : Source41 := .link 56 [58,89] false
private def case12n371q5730 : Source41 := .link 56 [88,20] true
private def case12n371q5732 : Source41 := .link 56 [90,23,21] true
private def case12n371q5736 : Source41 := .link 56 [93,89,23] true
private def case12n371q5750 : Source41 := .link 58 [93,23] true
private def case12n371q5754 : Source41 := .link 60 [89,17] true
private def case12n371q5756 : Source41 := .link 60 [95,21] true
private def case12n371q5761 : Source41 := .link 61 [93,95,19] false
private def case12n371q5762 : Source41 := .link 61 [93,95,19] true
private def case12n371q5783 : Source41 := .link 63 [58,14,15,30] false
private def case12n371q5784 : Source41 := .link 63 [58,14,15,30] true
private def case12n371q5790 : Source41 := .link 63 [99,14,23,15] true
private def case12n371q5797 : Source41 := .link 65 [79,89,15] false
private def case12n371q5798 : Source41 := .link 65 [79,89,15] true
private def case12n371q5853 : Source41 := .link 69 [83,89,11] false
private def case12n371q5898 : Source41 := .link 72 [111,15,11] true
private def case12n371q5899 : Source41 := .link 73 [85,93,6,7] false
private def case12n371q5901 : Source41 := .link 73 [99,111,6] false
private def case12n371q5927 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n371q5979 : Source41 := .link 96 [89,112] false
private def case12n371q5987 : Source41 := .link 99 [93,30] false

private def case12n371data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x400400000000000000140000000000004200000000000000500000000000000001000008000000000101000000000000010008800000000041040000000000006100800000000000410000800000000001100000000000000100008000000000018000800000000042040000000000006001000000000000400008000000000004110000000000000001080000000000601400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000610000000000000051000000000000006180000000000000018000000000000066000000000000005200000000000000600000000000000078000000000000004304200840000000610180010000000041000880000000000511000c000000000100088800000000018108800000000061148000000000005106008000000000618080a000000000019800c0000000006615000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000067400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000006755a00d500000005306288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x2324002500000026000000000000002700000000000000330000000012000028003f000000006b00000073000000000000000000000000005f13000000006f290000000000000000000000004c000000000000001700000000000000500000000000000000000000007000580f0000550000001400000c00372f2b0000000000000000000000000000004b000000000000000000000000570000000000004d00000000000000000000180000005e3b0000000000000000000000000000001c0000003900000000000000000000496300000021000000000000100000000000386200000000000015006c0000000d0000000000000000000000006a0040005b00000000000000000000003e0000000000000000000000000000000000005d00003c00000000000000530000000000000000006e003100000000000000000000000000000000000000000009000000000000000019000000000067000000000000000000000000004a690000000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000000000000000000000000043002200616600000000000000000000110000000000000000000000000041000000000000000000000032001600000000000000000000000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006400000000000000000000000000000000000000000000000000000000000000000000000000000047000000000000000000300000000000080000000000002d00000000000000000000000000000000000056000000000000000000000000000000340045004e720000000000000000000000000000000000004800000000000000000a00000000000000000068460000000000361a000000001f0000000000005c0000005900000000000000000000005100000000000007000000000000000000000000000000000000000000000000000000000000000000655a000000000000000000000000001e000000000000000000000000000006006d0000002c00000000000000000000000000000000600071000000000000050000000000002e00000000005400000400000000000000030000000200010042⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030305060504020305060406030806020305050406020605040205050602060504060909060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n371q17 (
  .showUpper 42 9 case12n371q18 (
  .showUpper 43 9 case12n371q18 (
  .showLower 54 4 case12n371q57 (
  .showLower 58 4 case12n371q90 (
  .showLower 44 10 case12n371q369 (
  .showLower 45 10 case12n371q378 (
  .showLower 49 10 case12n371q387 (
  .showLower 86 2 case12n371q5708 (
  .showLower 113 2 case12n371q5714 (
  .showLower 93 3 case12n371q5750 (
  .showLower 50 5 case12n371q368 (
  .showLower 51 5 case12n371q377 (
  .showLower 55 5 case12n371q386 (
  .showLower 77 3 case12n371q5666 (
  .split 28 0 (
  .showUpper 52 2 case12n371q40 (
  .showUpper 54 5 case12n371q54 (
  .showUpper 55 7 case12n371q60 (
  .showUpper 104 1 case12n371q343 (
  .showLower 58 5 case12n371q243 (
  .showLower 60 2 case12n371q245 (
  .showUpper 49 15 case12n371q62 (
  .showLower 56 6 case12n371q1884 (
  .showLower 89 1 case12n371q5754 (
  .showUpper 49 14 case12n371q391 (
  .showLower 44 11 case12n371q72 (
  .showLower 90 4 case12n371q5732 (
  .showUpper 49 13 case12n371q390 (
  .showLower 44 12 case12n371q370 (
  .showUpper 49 12 case12n371q389 (
  .showLower 50 6 case12n371q368 (
  .showUpper 55 6 case12n371q63 (
  .showUpper 61 6 case12n371q108 (
  .split 13 0 (
  .showUpper 64 7 case12n371q131 (
  .showUpper 44 15 case12n371q133 (
  .showUpper 44 14 case12n371q373 (
  .showUpper 44 13 case12n371q372 (
  .showUpper 44 12 case12n371q371 (
  .showUpper 14 0 case12n371q5409 (
  .showUpper 15 0 case12n371q5409 (
  .showUpper 58 5 case12n371q5411 (
  .showUpper 89 1 case12n371q5411 (
  .showUpper 100 3 case12n371q331 (
  .showUpper 109 1 case12n371q358 (
  .showUpper 46 9 case12n371q243 (
  .showLower 52 2 case12n371q243 (
  .showLower 17 1 case12n371q5754 (
  .showUpper 60 2 case12n371q5754 (
  .showUpper 73 6 case12n371q210 (
  .showLower 27 1 case12n371q40 (
  .showLower 30 1 case12n371q40 (
  .showLower 85 1 case12n371q5694 (
  .showUpper 48 9 case12n371q245 (
  .showLower 54 5 case12n371q245 (
  .showLower 72 2 case12n371q304 (
  .showUpper 5 0 case12n371q5509 (
  .showUpper 10 0 case12n371q5509 (
  .showUpper 6 0 case12n371q5509 (
  .showLower 7 1 case12n371q5532 (
  .showLower 11 1 case12n371q5518 (
  .showLower 49 11 case12n371q5637 (
  .showUpper 76 6 case12n371q236 (
  .showUpper 1 0 case12n371q5591 (
  .showUpper 2 0 case12n371q5591 (
  .showLower 29 1 case12n371q5596 (
  .showLower 86 3 case12n371q5708 (
  .showUpper 93 4 case12n371q5899 (
  .showUpper 95 1 case12n371q5927 (
  .showLower 49 12 case12n371q388 (
  .showLower 55 6 case12n371q392 (
  .showLower 61 6 case12n371q392 (
  .showUpper 19 0 case12n371q5637 (
  .clash case12n371q5762)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n371q5409 (
  .showLower 44 14 case12n371q371 (
  .showLower 44 15 case12n371q372 (
  .showLower 44 16 case12n371q373 (
  .showLower 50 8 case12n371q374 (
  .showLower 56 8 case12n371q374 (
  .clash case12n371q5409)))))))))))))))))))))))))) (
  .showLower 81 1 case12n371q260 (
  .showLower 103 1 case12n371q339 (
  .showLower 111 1 case12n371q363 (
  .showUpper 50 7 case12n371q5349 (
  .showUpper 44 15 case12n371q24 (
  .showUpper 44 14 case12n371q373 (
  .showUpper 44 13 case12n371q372 (
  .showUpper 44 12 case12n371q371 (
  .showUpper 50 6 case12n371q25 (
  .showUpper 56 6 case12n371q72 (
  .split 27 0 (
  .showUpper 51 7 case12n371q31 (
  .showUpper 52 2 case12n371q40 (
  .showUpper 81 1 case12n371q261 (
  .showUpper 45 15 case12n371q33 (
  .showLower 77 4 case12n371q5678 (
  .showUpper 46 10 case12n371q42 (
  .showLower 58 5 case12n371q243 (
  .showUpper 45 14 case12n371q382 (
  .showLower 63 5 case12n371q1202 (
  .showLower 20 1 case12n371q87 (
  .showUpper 89 1 case12n371q5727 (
  .showLower 93 4 case12n371q5750 (
  .showUpper 45 13 case12n371q381 (
  .showUpper 60 2 case12n371q5754 (
  .showUpper 45 12 case12n371q380 (
  .showLower 54 5 case12n371q245 (
  .showUpper 51 6 case12n371q34 (
  .showUpper 57 6 case12n371q81 (
  .showLower 112 3 case12n371q5712 (
  .split 34 2 (
  .showLower 29 1 case12n371q54 (
  .showUpper 54 5 case12n371q54 (
  .showUpper 55 7 case12n371q60 (
  .showUpper 79 4 case12n371q255 (
  .showUpper 48 9 case12n371q245 (
  .showLower 60 2 case12n371q245 (
  .showUpper 49 15 case12n371q62 (
  .showLower 56 6 case12n371q1884 (
  .showUpper 58 5 case12n371q1884 (
  .showLower 17 1 case12n371q5754 (
  .showLower 89 1 case12n371q5754 (
  .showLower 44 11 case12n371q5415 (
  .showUpper 49 14 case12n371q391 (
  .showLower 96 4 case12n371q5979 (
  .showUpper 46 9 case12n371q243 (
  .showLower 52 2 case12n371q243 (
  .showLower 72 2 case12n371q304 (
  .showUpper 1 1 case12n371q5577 (
  .showLower 44 12 case12n371q370 (
  .showUpper 49 13 case12n371q390 (
  .showLower 63 6 case12n371q1205 (
  .showLower 85 2 case12n371q5694 (
  .showLower 50 6 case12n371q241 (
  .showUpper 14 0 case12n371q5409 (
  .showUpper 15 0 case12n371q5409 (
  .showUpper 77 4 case12n371q5415 (
  .showLower 73 6 case12n371q5899 (
  .showLower 49 11 case12n371q210 (
  .showLower 49 12 case12n371q388 (
  .showUpper 49 12 case12n371q389 (
  .showLower 99 5 case12n371q5790 (
  .showUpper 65 5 case12n371q5798 (
  .showUpper 51 5 case12n371q5678 (
  .showUpper 55 6 case12n371q63 (
  .showUpper 61 6 case12n371q108 (
  .showLower 55 6 case12n371q392 (
  .showLower 61 6 case12n371q392 (
  .showUpper 2 0 case12n371q5613 (
  .showUpper 73 6 case12n371q210 (
  .showUpper 111 1 case12n371q5901 (
  .showLower 11 1 case12n371q5606 (
  .showUpper 45 11 case12n371q242 (
  .showLower 57 5 case12n371q242 (
  .showLower 45 11 case12n371q5457 (
  .clash case12n371q379))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n371q263 (
  .split 32 0 (
  .showLower 29 1 case12n371q54 (
  .showUpper 54 5 case12n371q54 (
  .showLower 60 2 case12n371q245 (
  .showLower 56 6 case12n371q1884 (
  .showUpper 58 5 case12n371q1884 (
  .showLower 89 1 case12n371q5754 (
  .showLower 44 11 case12n371q5415 (
  .showUpper 46 9 case12n371q243 (
  .showLower 52 2 case12n371q243 (
  .showLower 72 2 case12n371q304 (
  .showLower 44 12 case12n371q370 (
  .showLower 63 6 case12n371q1205 (
  .showLower 30 1 case12n371q40 (
  .showLower 50 6 case12n371q241 (
  .showUpper 14 0 case12n371q5409 (
  .showUpper 15 0 case12n371q5409 (
  .showUpper 77 4 case12n371q5415 (
  .showUpper 5 1 case12n371q5509 (
  .showUpper 51 5 case12n371q5678 (
  .showUpper 45 11 case12n371q242 (
  .showLower 57 5 case12n371q242 (
  .showUpper 45 10 case12n371q379 (
  .showUpper 10 0 case12n371q5469 (
  .showUpper 11 0 case12n371q5457 (
  .showLower 73 7 case12n371q5518 (
  .showLower 7 1 case12n371q201 (
  .showLower 49 13 case12n371q210 (
  .showLower 49 14 case12n371q389 (
  .showLower 49 15 case12n371q390 (
  .showLower 49 16 case12n371q391 (
  .showLower 55 8 case12n371q392 (
  .showLower 61 8 case12n371q392 (
  .clash case12n371q5613))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n371q266 (
  .showUpper 55 7 case12n371q5359 (
  .showUpper 49 15 case12n371q62 (
  .showUpper 49 14 case12n371q391 (
  .showUpper 49 13 case12n371q390 (
  .showUpper 49 12 case12n371q389 (
  .showUpper 55 6 case12n371q63 (
  .split 29 0 (
  .showUpper 54 5 case12n371q54 (
  .showUpper 48 9 case12n371q245 (
  .showLower 60 2 case12n371q245 (
  .showLower 69 6 case12n371q660 (
  .showUpper 63 6 case12n371q1847 (
  .showLower 45 11 case12n371q178 (
  .showUpper 69 6 case12n371q178 (
  .showUpper 58 5 case12n371q1884 (
  .showLower 17 1 case12n371q5754 (
  .showLower 89 1 case12n371q5754 (
  .showUpper 11 0 case12n371q5853 (
  .showLower 45 12 case12n371q379 (
  .showLower 51 6 case12n371q383 (
  .showLower 57 6 case12n371q383 (
  .showUpper 10 0 case12n371q5457 (
  .showUpper 46 9 case12n371q243 (
  .showLower 52 2 case12n371q243 (
  .showLower 72 2 case12n371q304 (
  .showUpper 20 1 case12n371q5385 (
  .showUpper 73 6 case12n371q210 (
  .showLower 30 1 case12n371q40 (
  .showLower 23 1 case12n371q87 (
  .showLower 24 3 case12n371q87 (
  .showUpper 14 0 case12n371q121 (
  .showUpper 15 0 case12n371q121 (
  .showUpper 6 0 case12n371q206 (
  .showUpper 7 0 case12n371q206 (
  .showUpper 98 1 case12n371q324 (
  .showLower 5 2 case12n371q5530 (
  .clash case12n371q5509)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n371q139 (
  .showLower 87 5 case12n371q281 (
  .showLower 76 6 case12n371q1155 (
  .split 30 0 (
  .showUpper 52 1 case12n371q40 (
  .showUpper 46 9 case12n371q42 (
  .showLower 58 6 case12n371q243 (
  .showUpper 63 6 case12n371q125 (
  .showUpper 73 6 case12n371q210 (
  .showLower 63 6 case12n371q1202 (
  .showLower 23 1 case12n371q87 (
  .showLower 24 3 case12n371q87 (
  .showLower 20 2 case12n371q87 (
  .showUpper 14 0 case12n371q5783 (
  .showUpper 15 0 case12n371q5783 (
  .showUpper 22 0 case12n371q68 (
  .showLower 99 5 case12n371q5790 (
  .showLower 66 11 case12n371q1891 (
  .clash case12n371q149))))))))))))))) (
  .showUpper 31 0 case12n371q21 (
  .showUpper 33 0 case12n371q21 (
  .showLower 50 6 case12n371q21 (
  .showLower 55 6 case12n371q59 (
  .showLower 44 11 case12n371q5419 (
  .showLower 49 11 case12n371q5641 (
  .showUpper 51 5 case12n371q31 (
  .showLower 44 12 case12n371q370 (
  .showLower 49 12 case12n371q388 (
  .showUpper 45 11 case12n371q242 (
  .showLower 57 5 case12n371q242 (
  .showLower 56 6 case12n371q241 (
  .showUpper 13 0 case12n371q5409 (
  .showUpper 15 0 case12n371q5409 (
  .showLower 61 6 case12n371q246 (
  .showUpper 7 0 case12n371q5613 (
  .showUpper 45 10 case12n371q379 (
  .showUpper 11 0 case12n371q5475 (
  .showUpper 64 5 case12n371q131 (
  .showUpper 72 1 case12n371q201 (
  .clash case12n371q3310))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n371q39 (
  .showLower 81 2 case12n371q260 (
  .showLower 103 2 case12n371q339 (
  .showUpper 55 7 case12n371q5359 (
  .showUpper 49 15 case12n371q62 (
  .showUpper 49 14 case12n371q391 (
  .showUpper 49 13 case12n371q390 (
  .showUpper 49 12 case12n371q389 (
  .showUpper 55 6 case12n371q63 (
  .showUpper 61 6 case12n371q108 (
  .split 30 0 (
  .showUpper 52 2 case12n371q40 (
  .showLower 77 4 case12n371q5666 (
  .showLower 58 5 case12n371q243 (
  .showLower 20 1 case12n371q87 (
  .showUpper 57 7 case12n371q5385 (
  .showUpper 45 15 case12n371q80 (
  .showUpper 45 14 case12n371q382 (
  .showUpper 45 13 case12n371q381 (
  .showUpper 45 12 case12n371q380 (
  .showUpper 51 6 case12n371q34 (
  .showUpper 77 4 case12n371q5677 (
  .showLower 29 1 case12n371q5666 (
  .showUpper 50 5 case12n371q5666 (
  .showUpper 44 11 case12n371q241 (
  .showUpper 44 10 case12n371q370 (
  .showUpper 63 5 case12n371q5415 (
  .showUpper 46 9 case12n371q1202 (
  .clash case12n371q1205)))))))))))))))))) (
  .showLower 52 3 case12n371q39 (
  .showLower 85 2 case12n371q274 (
  .showUpper 51 7 case12n371q5351 (
  .showLower 63 5 case12n371q5783 (
  .showLower 99 4 case12n371q5987 (
  .showLower 73 5 case12n371q5899 (
  .showUpper 45 15 case12n371q33 (
  .showUpper 45 14 case12n371q382 (
  .showUpper 45 13 case12n371q381 (
  .showUpper 45 12 case12n371q380 (
  .showUpper 51 6 case12n371q34 (
  .showUpper 57 6 case12n371q81 (
  .showUpper 77 4 case12n371q5677 (
  .split 29 0 (
  .showUpper 54 5 case12n371q54 (
  .showUpper 50 5 case12n371q5666 (
  .showLower 77 4 case12n371q5666 (
  .showLower 60 2 case12n371q245 (
  .showUpper 44 11 case12n371q241 (
  .showLower 51 6 case12n371q5677 (
  .showLower 89 1 case12n371q5754 (
  .showUpper 44 10 case12n371q370 (
  .showLower 45 11 case12n371q34 (
  .showUpper 15 0 case12n371q5411 (
  .showUpper 58 4 case12n371q5411 (
  .showUpper 89 1 case12n371q5411 (
  .showLower 45 12 case12n371q379 (
  .showUpper 60 2 case12n371q5754 (
  .showLower 57 6 case12n371q242 (
  .showLower 72 3 case12n371q304 (
  .showUpper 11 0 case12n371q5457 (
  .clash case12n371q201)))))))))))))))))) (
  .showUpper 78 3 case12n371q5715 (
  .showUpper 53 6 case12n371q5696 (
  .split 26 0 (
  .showLower 78 2 case12n371q5716 (
  .showLower 80 4 case12n371q5718 (
  .showLower 53 5 case12n371q5695 (
  .split 34 2 (
  .showUpper 54 5 case12n371q54 (
  .showLower 60 2 case12n371q245 (
  .showLower 56 5 case12n371q1884 (
  .showUpper 58 5 case12n371q1884 (
  .showLower 88 3 case12n371q5730 (
  .showUpper 46 10 case12n371q91 (
  .split 34 1 (
  .showLower 33 1 case12n371q46 (
  .showLower 32 1 case12n371q54 (
  .showUpper 54 4 case12n371q54 (
  .showUpper 55 5 case12n371q60 (
  .showLower 60 3 case12n371q245 (
  .showUpper 49 11 case12n371q246 (
  .showLower 61 5 case12n371q246 (
  .showLower 21 1 case12n371q99 (
  .showLower 17 1 case12n371q99 (
  .showLower 89 2 case12n371q5754 (
  .showLower 95 2 case12n371q5756 (
  .showUpper 49 10 case12n371q388 (
  .showUpper 0 0 case12n371q5633 (
  .showUpper 4 0 case12n371q5633 (
  .showUpper 2 0 case12n371q5633 (
  .showUpper 7 0 case12n371q5633 (
  .showUpper 61 5 case12n371q5633 (
  .showUpper 19 0 case12n371q5659 (
  .showUpper 73 5 case12n371q5659 (
  .showLower 115 2 case12n371q5664 (
  .showUpper 93 3 case12n371q5761 (
  .showLower 44 11 case12n371q5455 (
  .showUpper 66 8 case12n371q5615 (
  .showLower 56 6 case12n371q5727 (
  .showUpper 58 4 case12n371q5727 (
  .showLower 23 1 case12n371q5736 (
  .showLower 44 12 case12n371q370 (
  .showLower 50 6 case12n371q374 (
  .showUpper 12 0 case12n371q5411 (
  .showUpper 14 0 case12n371q5411 (
  .showUpper 13 0 case12n371q5411 (
  .showUpper 15 0 case12n371q5411 (
  .showUpper 63 5 case12n371q5784 (
  .showLower 31 1 case12n371q5422 (
  .showUpper 65 5 case12n371q5441 (
  .showUpper 72 2 case12n371q201 (
  .clash case12n371q326))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n371q277 (
  .split 32 0 (
  .showUpper 54 4 case12n371q54 (
  .showUpper 48 9 case12n371q58 (
  .showLower 60 3 case12n371q245 (
  .showUpper 76 6 case12n371q236 (
  .showLower 17 1 case12n371q99 (
  .showLower 22 1 case12n371q99 (
  .showLower 89 2 case12n371q5754 (
  .showUpper 7 0 case12n371q232 (
  .showLower 44 11 case12n371q5411 (
  .showUpper 58 4 case12n371q5727 (
  .showLower 44 12 case12n371q370 (
  .showLower 50 6 case12n371q374 (
  .showUpper 14 0 case12n371q5411 (
  .showUpper 15 0 case12n371q5411 (
  .showUpper 63 5 case12n371q5784 (
  .showUpper 72 2 case12n371q201 (
  .showUpper 65 5 case12n371q140 (
  .clash case12n371q326)))))))))))))))))) (
  .split 33 0 (
  .showUpper 55 5 case12n371q60 (
  .showUpper 49 11 case12n371q246 (
  .showLower 61 5 case12n371q246 (
  .showUpper 49 10 case12n371q388 (
  .showUpper 6 0 case12n371q5633 (
  .showUpper 7 0 case12n371q5633 (
  .showUpper 111 1 case12n371q5627 (
  .split 31 0 (
  .showUpper 50 5 case12n371q22 (
  .showUpper 51 5 case12n371q31 (
  .showUpper 44 11 case12n371q241 (
  .showUpper 45 11 case12n371q242 (
  .showLower 57 5 case12n371q242 (
  .showUpper 44 10 case12n371q370 (
  .showUpper 63 5 case12n371q1847 (
  .showUpper 64 4 case12n371q5417 (
  .showUpper 15 0 case12n371q5427 (
  .showUpper 45 10 case12n371q379 (
  .showUpper 10 0 case12n371q5471 (
  .showUpper 103 2 case12n371q5471 (
  .showUpper 46 9 case12n371q1205 (
  .showLower 5 2 case12n371q5512 (
  .showLower 72 2 case12n371q3310 (
  .clash case12n371q5509)))))))))))))))) (
  .showLower 50 6 case12n371q21 (
  .showLower 51 6 case12n371q30 (
  .showLower 44 12 case12n371q504 (
  .showLower 45 11 case12n371q34 (
  .showLower 56 6 case12n371q241 (
  .showUpper 13 0 case12n371q5427 (
  .showUpper 15 0 case12n371q5427 (
  .showLower 45 12 case12n371q379 (
  .showUpper 64 4 case12n371q131 (
  .showLower 72 2 case12n371q3310 (
  .showLower 11 1 case12n371q5898 (
  .showLower 57 6 case12n371q242 (
  .clash case12n371q5457))))))))))))))))))))) (
  .showLower 50 6 case12n371q21 (
  .showLower 51 6 case12n371q30 (
  .showLower 55 6 case12n371q59 (
  .showLower 80 5 case12n371q257 (
  .showLower 44 12 case12n371q504 (
  .showLower 45 11 case12n371q34 (
  .showLower 49 11 case12n371q63 (
  .showLower 56 6 case12n371q241 (
  .showUpper 13 0 case12n371q5427 (
  .showUpper 15 0 case12n371q5427 (
  .showLower 45 12 case12n371q379 (
  .showLower 49 12 case12n371q388 (
  .showUpper 64 5 case12n371q131 (
  .showLower 72 2 case12n371q3310 (
  .showLower 57 6 case12n371q242 (
  .showUpper 11 0 case12n371q5457 (
  .showLower 61 6 case12n371q246 (
  .showUpper 7 0 case12n371q5613 (
  .clash case12n371q201))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n371q45 (
  .showLower 55 6 case12n371q59 (
  .showLower 78 3 case12n371q251 (
  .showLower 79 4 case12n371q254 (
  .showLower 80 5 case12n371q257 (
  .showLower 49 11 case12n371q63 (
  .showLower 49 12 case12n371q388 (
  .showLower 61 6 case12n371q246 (
  .showUpper 6 0 case12n371q5613 (
  .showUpper 7 0 case12n371q5613 (
  .showUpper 111 1 case12n371q5627 (
  .split 32 0 (
  .showUpper 54 5 case12n371q54 (
  .showLower 60 2 case12n371q245 (
  .showUpper 58 5 case12n371q1884 (
  .showLower 89 1 case12n371q5754 (
  .showUpper 46 10 case12n371q91 (
  .showLower 65 5 case12n371q5797 (
  .split 31 0 (
  .showUpper 50 5 case12n371q22 (
  .showUpper 51 5 case12n371q31 (
  .showUpper 44 11 case12n371q241 (
  .showUpper 45 11 case12n371q242 (
  .showLower 57 5 case12n371q242 (
  .showUpper 44 10 case12n371q370 (
  .showUpper 63 5 case12n371q1847 (
  .showUpper 58 4 case12n371q5419 (
  .showUpper 45 10 case12n371q379 (
  .showUpper 10 0 case12n371q5471 (
  .showUpper 103 2 case12n371q5471 (
  .showUpper 46 9 case12n371q1205 (
  .showLower 5 2 case12n371q5512 (
  .showUpper 72 1 case12n371q5509 (
  .clash case12n371q304))))))))))))))) (
  .showLower 50 6 case12n371q21 (
  .showLower 51 6 case12n371q30 (
  .showLower 44 12 case12n371q504 (
  .showLower 45 11 case12n371q34 (
  .showLower 56 6 case12n371q241 (
  .showUpper 13 0 case12n371q5427 (
  .showUpper 15 0 case12n371q5427 (
  .showLower 45 12 case12n371q379 (
  .showUpper 64 5 case12n371q131 (
  .showLower 72 2 case12n371q3310 (
  .showLower 11 1 case12n371q5898 (
  .showLower 57 6 case12n371q242 (
  .clash case12n371q5457)))))))))))))))))))) (
  .showLower 50 6 case12n371q21 (
  .showLower 51 6 case12n371q30 (
  .showLower 44 11 case12n371q25 (
  .showLower 45 11 case12n371q34 (
  .showLower 44 12 case12n371q370 (
  .showLower 45 12 case12n371q379 (
  .showLower 56 6 case12n371q241 (
  .showUpper 13 0 case12n371q5409 (
  .showUpper 15 0 case12n371q5409 (
  .showLower 57 6 case12n371q242 (
  .showUpper 11 0 case12n371q5457 (
  .showUpper 64 5 case12n371q131 (
  .showLower 72 2 case12n371q3310 (
  .clash case12n371q201)))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n371q5349 (
  .showUpper 51 5 case12n371q5351 (
  .showUpper 54 5 case12n371q5357 (
  .showUpper 44 11 case12n371q241 (
  .showUpper 45 11 case12n371q242 (
  .showLower 57 5 case12n371q242 (
  .showLower 60 2 case12n371q245 (
  .showUpper 44 10 case12n371q370 (
  .showUpper 45 10 case12n371q379 (
  .showLower 89 1 case12n371q5754 (
  .showUpper 63 5 case12n371q5415 (
  .showUpper 89 1 case12n371q5415 (
  .showUpper 15 0 case12n371q5783 (
  .showUpper 58 4 case12n371q5783 (
  .showUpper 11 0 case12n371q5457 (
  .showUpper 60 2 case12n371q5754 (
  .showUpper 72 2 case12n371q201 (
  .clash case12n371q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n371ok :
    case12n371data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [96458113237,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n371part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [96458113237,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [96458113237,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n371ok kids

private def case12n372q14 : Source41 := .link 49 [1,21,34,15,11,2,17,29,32,22,7,35,28] true
private def case12n372q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n372q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n372q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n372q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n372q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n372q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n372q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n372q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n372q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n372q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n372q39 : Source41 := .link 53 [27,30,28] false
private def case12n372q40 : Source41 := .link 53 [27,30,28] true
private def case12n372q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n372q45 : Source41 := .link 54 [36,27,34,33,35,28] false
private def case12n372q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n372q50 : Source41 := .rule (.outside (.old 6314006194712) .latest (.old 8796059467776))
private def case12n372q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n372q57 : Source41 := .rule (.triangle (.old 8028105640070) .latest (.old 8796059467776))
private def case12n372q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105640070))
private def case12n372q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n372q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n372q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426453) .latest)
private def case12n372q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426453) .latest)
private def case12n372q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n372q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n372q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n372q86 : Source41 := .link 59 [23,24,20] false
private def case12n372q87 : Source41 := .link 59 [23,24,20] true
private def case12n372q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n372q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n372q99 : Source41 := .link 61 [21,17,22] true
private def case12n372q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426453) .latest)
private def case12n372q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426453) .latest)
private def case12n372q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n372q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n372q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n372q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194712) .latest)
private def case12n372q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n372q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105640070) .latest)
private def case12n372q201 : Source41 := .link 73 [15,11,7,28] true
private def case12n372q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n372q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426453) .latest)
private def case12n372q225 : Source41 := .link 76 [4,19,33,20,35,28] true
private def case12n372q227 : Source41 := .rule (.triangle (.old 6314006194712) (.old 186652426453) .latest)
private def case12n372q233 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n372q237 : Source41 := .rule (.outside (.old 8028105640070) (.old 186652426453) .latest)
private def case12n372q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n372q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n372q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n372q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105640070) .latest)
private def case12n372q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n372q252 : Source41 := .link 79 [34,33,35] false
private def case12n372q258 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n372q261 : Source41 := .link 82 [27,28] false
private def case12n372q262 : Source41 := .link 82 [27,28] true
private def case12n372q275 : Source41 := .link 86 [30,28] false
private def case12n372q284 : Source41 := .link 89 [29,32,35,28] false
private def case12n372q307 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n372q308 : Source41 := .link 95 [24,20] false
private def case12n372q329 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105640070) .latest)
private def case12n372q330 : Source41 := .link 101 [30,24,20] false
private def case12n372q342 : Source41 := .link 105 [27,11,28] false
private def case12n372q348 : Source41 := .link 107 [24,28] false
private def case12n372q361 : Source41 := .link 111 [15,11,28] true
private def case12n372q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n372q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n372q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n372q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n372q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n372q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n372q379 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n372q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n372q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n372q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n372q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n372q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n372q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n372q388 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n372q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest .high)
private def case12n372q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 9))
private def case12n372q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 11))
private def case12n372q394 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 13))
private def case12n372q395 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 14))
private def case12n372q396 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 15))
private def case12n372q397 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n372q509 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n372q587 : Source41 := .link 119 [29,32,35] false
private def case12n372q1219 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n372q1222 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n372q1223 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n372q1869 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105640070) .latest .high)
private def case12n372q1906 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105640070) 2)
private def case12n372q1913 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426453))
private def case12n372q3326 : Source41 := .rule (.one (.old 4124671266016) (.old 8028105640070) .latest (.old 6314006194712))
private def case12n372q3337 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8028105640070) (.old 4466261684224) .latest (.old 6314006194712) .high)
private def case12n372q3641 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426453))
private def case12n372q5419 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n372q5421 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n372q5422 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n372q5424 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n372q5427 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n372q5429 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n372q5467 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n372q5473 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n372q5491 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n372q5493 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n372q5494 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n372q5497 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n372q5499 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n372q5501 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n372q5505 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n372q5509 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n372q5543 : Source41 := .link 45 [122,64,12,31,13,21,34,33,29] false
private def case12n372q5545 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n372q5559 : Source41 := .link 46 [79,58,105,8,31,10,9,32] false
private def case12n372q5583 : Source41 := .link 46 [107,78,91,8,18,10,23,9,27,11,19] false
private def case12n372q5609 : Source41 := .link 47 [59,73,5,14,10,27,6,30] false
private def case12n372q5612 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n372q5632 : Source41 := .link 47 [111,59,5,14,10,27,6,30,7] true
private def case12n372q5688 : Source41 := .link 49 [77,1,21,34,15,11] true
private def case12n372q5717 : Source41 := .link 49 [117,73,61,1,2,29,32] false
private def case12n372q5723 : Source41 := .link 49 [122,73,1,21,34,2,17,29] false
private def case12n372q5725 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n372q5737 : Source41 := .link 50 [81,62,113,0,26,6,4,2] false
private def case12n372q5743 : Source41 := .link 50 [88,62,0,26,6,30,4,2,29,32,7] false
private def case12n372q5745 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] false
private def case12n372q5747 : Source41 := .link 50 [92,56,0,6,4,19,2,17,7] false
private def case12n372q5773 : Source41 := .link 50 [118,74,97,0,26,4,19,2,29,32] false
private def case12n372q5775 : Source41 := .link 50 [119,74,97,0,26,4,19,33,2] false
private def case12n372q5782 : Source41 := .link 50 [122,74,0,26,4,19,33,2,17,29] true
private def case12n372q5784 : Source41 := .link 51 [78,30,29] true
private def case12n372q5801 : Source41 := .link 52 [78,82] false
private def case12n372q5802 : Source41 := .link 52 [78,82] true
private def case12n372q5830 : Source41 := .link 53 [86,27] true
private def case12n372q5837 : Source41 := .link 54 [88,36,27,34] false
private def case12n372q5848 : Source41 := .link 55 [84,29] true
private def case12n372q5852 : Source41 := .link 55 [89,34] true
private def case12n372q5858 : Source41 := .link 55 [117,29,32,28] true
private def case12n372q5860 : Source41 := .link 55 [119,34,28] true
private def case12n372q5863 : Source41 := .link 56 [81,26,28] false
private def case12n372q5864 : Source41 := .link 56 [81,26,28] true
private def case12n372q5870 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n372q5876 : Source41 := .link 56 [118,86,26,29,32] true
private def case12n372q5881 : Source41 := .link 57 [59,91] false
private def case12n372q5884 : Source41 := .link 57 [90,20] true
private def case12n372q5885 : Source41 := .link 57 [92,23,21] false
private def case12n372q5886 : Source41 := .link 57 [92,23,21] true
private def case12n372q5904 : Source41 := .link 59 [95,23] true
private def case12n372q5908 : Source41 := .link 61 [91,17] true
private def case12n372q5910 : Source41 := .link 61 [97,21] true
private def case12n372q5916 : Source41 := .link 62 [95,97,19] true
private def case12n372q5943 : Source41 := .link 64 [59,14,15,30] false
private def case12n372q5944 : Source41 := .link 64 [59,14,15,30] true
private def case12n372q5950 : Source41 := .link 64 [101,14,23,15] true
private def case12n372q5973 : Source41 := .link 66 [119,91,34,15] false
private def case12n372q5978 : Source41 := .link 67 [81,92] true
private def case12n372q6027 : Source41 := .link 70 [84,91,11] false
private def case12n372q6086 : Source41 := .link 73 [113,15,11] true
private def case12n372q6087 : Source41 := .link 74 [86,95,6,7] false
private def case12n372q6117 : Source41 := .link 77 [89,97,2,7] false
private def case12n372q6143 : Source41 := .link 79 [118,34] false

private def case12n372data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000000000000000100000800000000010100000000000001000880000000009104000000000000a100800000000000c1000080000000000110000000000000010000800000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200840000000a101800100000000c1000880000000000511000c0000000001000888000000000181088000000000b114800000000000d106008000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d50000000d306288860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1141,0x147300153f000000521600000000005b00000062001700370000000000000000000000000000000000000045001800005f00004900000000007900005c00000000000000005d00003b00000000000000000000000000225a00003900001900000000000000000000003600000000000000000a000000000000000000006c00000000000000000000000000001100000000000000000000006100550000003d00000000000000000000000000000000230000006f0000000000000000001a00000000000000000000000000000000000000000000000000000000000000000000002d00000000000b00000000000000000000690000000000000000000000000000000000000000007500000000000000004a00000000000026000012000000000000000000000000000000000000000000000077000000000000000000000f68006400000000000000000000000000000000000000000000000000000000000000240000000000000000000000000000000000000000000000000000001b000000000000000038001d000000500000000000000000000000000000000000560000580000000000000000000000000044000000001f0000000000000000004b0000000000000000002e00000000000000000c0000000000000000000000000000000000000000000000000000000030000000000000000000000000000000000000000000000000000000000000000074000000000000000000000000000000000000000000000000000000000000000000000027000048000013005160000000000000000000000000660063000000000000000000000000000000000031000000000000212b0000000000000000000000000900005e00000000430000710010000000000000000000000000000000000000000000000000000000000000000000000000000000007800000000000000000000006e00000000000000000000000000000000250000000000000000000000000000000000000e0000000000004200000000000000000000000000000000000000000000000000000000001c0000705400000040003e00000000000000000000471e000076000067000000003500000000000000000000000000006b00000000000000000000000000000000000000000000000065000000000000000000000000000000000000000000000000000000000000000000000000200000004f000008000000000000005300000000000000000000000000000000000000002f000000000000000000000000000000003c000000000d00000000000000000072003a00002c0000000000003200000000000000000000000000000000000000004c0000000000000000000000006d0000000000000000416a000000000000000000000700000000000000000000460000000000000000000057000000000000000000000000000000000000000000004e0000000000000000007a34000000000000000659000000000000000000000000000000000000000000004d3300002a000000050000000000000000000000000029000400000000000028030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403030404030203030505050402030505040603080602030505040602060504040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 36 1 case12n372q17 (
  .showUpper 43 9 case12n372q18 (
  .showUpper 44 9 case12n372q18 (
  .showUpper 47 11 case12n372q42 (
  .showLower 55 4 case12n372q57 (
  .showLower 59 4 case12n372q90 (
  .showLower 45 10 case12n372q374 (
  .showLower 46 10 case12n372q383 (
  .showLower 50 10 case12n372q392 (
  .showLower 89 3 case12n372q5852 (
  .showLower 117 1 case12n372q5858 (
  .showLower 119 2 case12n372q5860 (
  .showLower 95 3 case12n372q5904 (
  .showLower 51 5 case12n372q373 (
  .showLower 52 5 case12n372q382 (
  .showLower 56 5 case12n372q391 (
  .split 28 0 (
  .showUpper 53 2 case12n372q40 (
  .showUpper 55 5 case12n372q54 (
  .showUpper 56 7 case12n372q60 (
  .showLower 59 5 case12n372q244 (
  .showLower 61 2 case12n372q246 (
  .showUpper 50 15 case12n372q62 (
  .showLower 57 6 case12n372q1906 (
  .showLower 91 1 case12n372q5908 (
  .showUpper 50 14 case12n372q396 (
  .showLower 45 11 case12n372q72 (
  .showLower 92 4 case12n372q5886 (
  .showUpper 50 13 case12n372q395 (
  .showLower 45 12 case12n372q375 (
  .showUpper 50 12 case12n372q394 (
  .showLower 51 6 case12n372q373 (
  .showUpper 56 6 case12n372q63 (
  .showUpper 62 6 case12n372q108 (
  .split 13 0 (
  .showUpper 65 7 case12n372q131 (
  .showUpper 45 15 case12n372q133 (
  .showUpper 45 14 case12n372q378 (
  .showUpper 45 13 case12n372q377 (
  .showUpper 45 12 case12n372q376 (
  .showUpper 14 0 case12n372q5491 (
  .showUpper 15 0 case12n372q5491 (
  .showUpper 59 5 case12n372q5493 (
  .showUpper 91 1 case12n372q5493 (
  .showUpper 111 1 case12n372q361 (
  .showUpper 47 9 case12n372q244 (
  .showLower 53 2 case12n372q244 (
  .showLower 17 1 case12n372q5908 (
  .showUpper 61 2 case12n372q5908 (
  .showUpper 74 6 case12n372q210 (
  .showLower 27 1 case12n372q40 (
  .showLower 30 1 case12n372q40 (
  .showLower 86 1 case12n372q5830 (
  .showUpper 49 9 case12n372q246 (
  .showLower 55 5 case12n372q246 (
  .showLower 73 2 case12n372q307 (
  .showUpper 5 0 case12n372q5609 (
  .showUpper 10 0 case12n372q5609 (
  .showUpper 6 0 case12n372q5609 (
  .showLower 7 1 case12n372q5632 (
  .showLower 50 11 case12n372q5747 (
  .showUpper 77 6 case12n372q237 (
  .showLower 89 4 case12n372q5852 (
  .showUpper 95 4 case12n372q6087 (
  .showUpper 97 1 case12n372q6117 (
  .showLower 50 12 case12n372q393 (
  .showLower 56 6 case12n372q397 (
  .showLower 62 6 case12n372q397 (
  .showUpper 19 0 case12n372q5747 (
  .clash case12n372q5916))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n372q5491 (
  .showLower 45 14 case12n372q376 (
  .showLower 45 15 case12n372q377 (
  .showLower 45 16 case12n372q378 (
  .showLower 51 8 case12n372q379 (
  .showLower 57 8 case12n372q379 (
  .clash case12n372q5491))))))))))))))))))))))))) (
  .showLower 82 1 case12n372q261 (
  .showUpper 51 7 case12n372q5419 (
  .showUpper 45 15 case12n372q24 (
  .showUpper 45 14 case12n372q378 (
  .showUpper 45 13 case12n372q377 (
  .showUpper 45 12 case12n372q376 (
  .showUpper 51 6 case12n372q25 (
  .showUpper 57 6 case12n372q72 (
  .showUpper 64 7 case12n372q125 (
  .split 27 0 (
  .showUpper 52 7 case12n372q31 (
  .showUpper 53 2 case12n372q40 (
  .showUpper 82 1 case12n372q262 (
  .showUpper 46 15 case12n372q33 (
  .showLower 78 4 case12n372q5802 (
  .showUpper 47 10 case12n372q42 (
  .showLower 59 5 case12n372q244 (
  .showUpper 46 14 case12n372q387 (
  .showLower 24 2 case12n372q87 (
  .showLower 20 1 case12n372q87 (
  .showUpper 91 1 case12n372q5881 (
  .showUpper 46 13 case12n372q386 (
  .showUpper 61 2 case12n372q5908 (
  .showUpper 46 12 case12n372q385 (
  .showLower 55 5 case12n372q246 (
  .showUpper 52 6 case12n372q34 (
  .showUpper 58 6 case12n372q81 (
  .showLower 84 4 case12n372q5848 (
  .split 23 0 (
  .showLower 24 3 case12n372q87 (
  .showLower 20 2 case12n372q87 (
  .showUpper 59 5 case12n372q87 (
  .showUpper 47 9 case12n372q244 (
  .showLower 53 2 case12n372q244 (
  .showLower 30 1 case12n372q40 (
  .showLower 74 7 case12n372q206 (
  .showLower 50 13 case12n372q210 (
  .showLower 50 14 case12n372q394 (
  .showLower 50 15 case12n372q395 (
  .showLower 50 16 case12n372q396 (
  .showLower 56 8 case12n372q397 (
  .showLower 62 8 case12n372q397 (
  .showUpper 4 0 case12n372q5725 (
  .showUpper 76 7 case12n372q225 (
  .clash case12n372q227)))))))))))))))) (
  .showUpper 62 7 case12n372q5473 (
  .showUpper 92 5 case12n372q5885 (
  .showUpper 50 15 case12n372q107 (
  .showUpper 50 14 case12n372q396 (
  .showUpper 50 13 case12n372q395 (
  .showUpper 74 7 case12n372q210 (
  .showUpper 50 12 case12n372q394 (
  .showUpper 56 6 case12n372q63 (
  .showUpper 62 6 case12n372q108 (
  .showUpper 81 5 case12n372q5863 (
  .showUpper 67 10 case12n372q5978 (
  .split 20 1 (
  .showLower 24 3 case12n372q87 (
  .showUpper 59 5 case12n372q87 (
  .showLower 107 4 case12n372q348 (
  .showUpper 47 9 case12n372q244 (
  .showLower 53 2 case12n372q244 (
  .showLower 73 2 case12n372q307 (
  .showLower 64 6 case12n372q1222 (
  .showLower 45 11 case12n372q125 (
  .showUpper 64 6 case12n372q125 (
  .showUpper 74 6 case12n372q210 (
  .showLower 30 1 case12n372q40 (
  .showUpper 14 0 case12n372q121 (
  .showUpper 15 0 case12n372q121 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showLower 57 6 case12n372q379 (
  .showUpper 12 0 case12n372q5491 (
  .showUpper 13 0 case12n372q5491 (
  .showLower 91 1 case12n372q5494 (
  .showUpper 7 0 case12n372q206 (
  .showLower 11 1 case12n372q201 (
  .showLower 46 11 case12n372q5583 (
  .showLower 46 12 case12n372q384 (
  .showLower 52 6 case12n372q388 (
  .showLower 58 6 case12n372q388 (
  .clash case12n372q5545)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n372q87 (
  .showUpper 47 9 case12n372q244 (
  .showLower 53 2 case12n372q244 (
  .showLower 73 2 case12n372q307 (
  .showLower 64 6 case12n372q1222 (
  .showLower 45 11 case12n372q125 (
  .showUpper 64 6 case12n372q125 (
  .showUpper 74 6 case12n372q210 (
  .showLower 30 1 case12n372q40 (
  .showUpper 14 0 case12n372q121 (
  .showUpper 15 0 case12n372q121 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showLower 57 6 case12n372q379 (
  .showUpper 12 0 case12n372q5491 (
  .showUpper 13 0 case12n372q5491 (
  .showLower 91 1 case12n372q5494 (
  .showUpper 7 0 case12n372q206 (
  .showLower 11 1 case12n372q201 (
  .showUpper 73 2 case12n372q201 (
  .showLower 70 6 case12n372q6027 (
  .showUpper 49 9 case12n372q307 (
  .showLower 46 11 case12n372q178 (
  .showLower 46 12 case12n372q384 (
  .showLower 52 6 case12n372q388 (
  .showLower 58 6 case12n372q388 (
  .clash case12n372q5545))))))))))))))))))))))))))) (
  .showLower 59 6 case12n372q86 (
  .showLower 95 5 case12n372q308 (
  .showLower 101 5 case12n372q330 (
  .showUpper 101 5 case12n372q1913 (
  .showLower 47 10 case12n372q3641 (
  .showLower 64 7 case12n372q1219 (
  .showLower 30 1 case12n372q1223 (
  .showUpper 14 0 case12n372q5943 (
  .showUpper 15 0 case12n372q5943 (
  .clash case12n372q5950)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n372q39 (
  .showLower 82 2 case12n372q261 (
  .showLower 105 2 case12n372q342 (
  .showUpper 56 7 case12n372q5429 (
  .showUpper 25 1 case12n372q5419 (
  .showUpper 50 15 case12n372q62 (
  .showUpper 50 14 case12n372q396 (
  .showUpper 50 13 case12n372q395 (
  .showUpper 50 12 case12n372q394 (
  .showUpper 56 6 case12n372q63 (
  .showUpper 62 6 case12n372q108 (
  .showLower 62 4 case12n372q247 (
  .split 30 0 (
  .showUpper 53 2 case12n372q40 (
  .showLower 78 4 case12n372q5784 (
  .showLower 59 5 case12n372q244 (
  .showLower 20 1 case12n372q87 (
  .showUpper 58 7 case12n372q5467 (
  .showUpper 46 15 case12n372q80 (
  .showUpper 46 14 case12n372q387 (
  .showUpper 46 13 case12n372q386 (
  .showUpper 46 12 case12n372q385 (
  .showUpper 52 6 case12n372q34 (
  .showUpper 78 4 case12n372q5801 (
  .showLower 29 1 case12n372q5784 (
  .showUpper 51 5 case12n372q5784 (
  .showUpper 45 11 case12n372q242 (
  .showUpper 45 10 case12n372q375 (
  .showUpper 64 5 case12n372q5497 (
  .showUpper 47 9 case12n372q1219 (
  .clash case12n372q1222)))))))))))))))))) (
  .showLower 53 3 case12n372q39 (
  .showLower 86 2 case12n372q275 (
  .showUpper 52 7 case12n372q5421 (
  .showLower 64 5 case12n372q5943 (
  .showLower 74 5 case12n372q6087 (
  .showUpper 46 15 case12n372q33 (
  .showUpper 46 14 case12n372q387 (
  .showUpper 46 13 case12n372q386 (
  .showUpper 46 12 case12n372q385 (
  .showUpper 52 6 case12n372q34 (
  .showUpper 58 6 case12n372q81 (
  .showUpper 78 4 case12n372q5801 (
  .split 26 0 (
  .showLower 81 4 case12n372q5864 (
  .showLower 88 2 case12n372q5870 (
  .showLower 118 1 case12n372q5876 (
  .split 29 0 (
  .showUpper 55 5 case12n372q54 (
  .showLower 52 6 case12n372q5422 (
  .showLower 78 4 case12n372q5424 (
  .showUpper 51 5 case12n372q5784 (
  .showLower 61 2 case12n372q246 (
  .showLower 46 11 case12n372q34 (
  .showUpper 45 11 case12n372q242 (
  .showUpper 59 5 case12n372q1906 (
  .showLower 91 1 case12n372q5908 (
  .showLower 46 12 case12n372q384 (
  .showUpper 45 10 case12n372q375 (
  .showUpper 64 5 case12n372q5497 (
  .showUpper 91 1 case12n372q5497 (
  .showUpper 47 10 case12n372q91 (
  .showUpper 47 9 case12n372q1222 (
  .showUpper 59 4 case12n372q1222 (
  .showUpper 15 0 case12n372q5493 (
  .showLower 58 6 case12n372q243 (
  .showUpper 11 0 case12n372q5545 (
  .showUpper 61 2 case12n372q5908 (
  .showLower 73 3 case12n372q307 (
  .clash case12n372q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n372q54 (
  .showLower 61 2 case12n372q246 (
  .showLower 57 5 case12n372q1906 (
  .showUpper 59 5 case12n372q1906 (
  .showLower 90 3 case12n372q5884 (
  .showUpper 47 10 case12n372q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n372q54 (
  .showUpper 55 4 case12n372q54 (
  .showUpper 66 5 case12n372q140 (
  .showUpper 49 9 case12n372q58 (
  .showLower 61 3 case12n372q246 (
  .showUpper 77 6 case12n372q237 (
  .showLower 1 1 case12n372q5688 (
  .showUpper 73 2 case12n372q5717 (
  .showLower 91 2 case12n372q5908 (
  .showLower 45 11 case12n372q5493 (
  .showUpper 59 4 case12n372q5881 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showUpper 14 0 case12n372q5493 (
  .showUpper 64 5 case12n372q5944 (
  .clash case12n372q329)))))))))))))))) (
  .showLower 54 5 case12n372q5837 (
  .showLower 79 2 case12n372q6143 (
  .split 35 0 (
  .showLower 33 1 case12n372q46 (
  .showLower 32 1 case12n372q54 (
  .showUpper 55 4 case12n372q54 (
  .showUpper 56 5 case12n372q60 (
  .showUpper 66 5 case12n372q140 (
  .showUpper 49 9 case12n372q58 (
  .showLower 61 3 case12n372q246 (
  .showUpper 50 11 case12n372q247 (
  .showLower 62 5 case12n372q247 (
  .showLower 21 1 case12n372q99 (
  .showLower 17 1 case12n372q99 (
  .showLower 91 2 case12n372q5908 (
  .showLower 97 2 case12n372q5910 (
  .showUpper 50 10 case12n372q393 (
  .showUpper 0 0 case12n372q5743 (
  .showUpper 4 0 case12n372q5743 (
  .showUpper 2 0 case12n372q5743 (
  .showUpper 7 0 case12n372q5743 (
  .showUpper 19 0 case12n372q5773 (
  .showUpper 74 5 case12n372q5773 (
  .showLower 122 2 case12n372q5782 (
  .showLower 1 1 case12n372q14 (
  .showLower 45 11 case12n372q5543 (
  .showUpper 73 2 case12n372q5723 (
  .showUpper 59 4 case12n372q5881 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showUpper 14 0 case12n372q5493 (
  .showUpper 64 5 case12n372q5944 (
  .clash case12n372q329)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 55 4 case12n372q54 (
  .showLower 33 1 case12n372q60 (
  .showUpper 56 5 case12n372q60 (
  .showUpper 66 5 case12n372q140 (
  .showUpper 49 9 case12n372q58 (
  .showLower 61 3 case12n372q246 (
  .showLower 79 3 case12n372q252 (
  .showUpper 50 11 case12n372q247 (
  .showLower 62 5 case12n372q247 (
  .showLower 21 1 case12n372q99 (
  .showLower 17 1 case12n372q99 (
  .showLower 91 2 case12n372q5908 (
  .showLower 97 2 case12n372q5910 (
  .showLower 45 11 case12n372q5505 (
  .showUpper 50 10 case12n372q393 (
  .showUpper 0 0 case12n372q5745 (
  .showUpper 4 0 case12n372q5745 (
  .showUpper 2 0 case12n372q5745 (
  .showUpper 7 0 case12n372q5745 (
  .showUpper 19 0 case12n372q5775 (
  .showUpper 74 5 case12n372q5775 (
  .showLower 122 2 case12n372q5782 (
  .showLower 1 1 case12n372q14 (
  .showUpper 73 2 case12n372q5723 (
  .showUpper 59 4 case12n372q5881 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showUpper 14 0 case12n372q5493 (
  .showUpper 64 5 case12n372q5944 (
  .clash case12n372q329)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n372q284 (
  .split 33 0 (
  .showUpper 56 5 case12n372q60 (
  .showUpper 65 5 case12n372q131 (
  .showUpper 50 11 case12n372q247 (
  .showLower 62 5 case12n372q247 (
  .showUpper 50 10 case12n372q393 (
  .showUpper 6 0 case12n372q5745 (
  .showUpper 7 0 case12n372q5745 (
  .split 31 0 (
  .showUpper 51 5 case12n372q22 (
  .showUpper 52 5 case12n372q31 (
  .showUpper 45 11 case12n372q242 (
  .showUpper 46 11 case12n372q243 (
  .showLower 58 5 case12n372q243 (
  .showUpper 45 10 case12n372q375 (
  .showUpper 64 5 case12n372q1869 (
  .showUpper 65 4 case12n372q5499 (
  .showUpper 46 10 case12n372q384 (
  .showUpper 10 0 case12n372q5559 (
  .showUpper 105 2 case12n372q5559 (
  .showUpper 47 9 case12n372q1222 (
  .showLower 5 2 case12n372q5612 (
  .showLower 73 2 case12n372q3337 (
  .clash case12n372q5609))))))))))))))) (
  .showLower 51 6 case12n372q21 (
  .showLower 52 6 case12n372q30 (
  .showLower 45 12 case12n372q509 (
  .showLower 46 11 case12n372q34 (
  .showLower 73 2 case12n372q3337 (
  .showLower 46 12 case12n372q384 (
  .showLower 11 1 case12n372q201 (
  .showLower 58 6 case12n372q243 (
  .clash case12n372q5545))))))))))))))))) (
  .showLower 51 6 case12n372q21 (
  .showLower 52 6 case12n372q30 (
  .showLower 56 6 case12n372q59 (
  .showLower 81 5 case12n372q258 (
  .showLower 45 12 case12n372q509 (
  .showLower 46 11 case12n372q34 (
  .showLower 50 11 case12n372q63 (
  .showLower 57 6 case12n372q242 (
  .showUpper 13 0 case12n372q5509 (
  .showLower 46 12 case12n372q384 (
  .showLower 50 12 case12n372q393 (
  .showUpper 65 5 case12n372q131 (
  .showLower 58 6 case12n372q243 (
  .showUpper 11 0 case12n372q5545 (
  .showLower 62 6 case12n372q247 (
  .showUpper 7 0 case12n372q5725 (
  .showLower 73 2 case12n372q3337 (
  .clash case12n372q201))))))))))))))))))))))))) (
  .showLower 45 11 case12n372q5491 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showLower 57 6 case12n372q379 (
  .clash case12n372q5491)))))))))))) (
  .showLower 79 2 case12n372q252 (
  .showLower 89 4 case12n372q284 (
  .showLower 119 3 case12n372q587 (
  .split 32 0 (
  .showUpper 55 5 case12n372q54 (
  .showLower 61 2 case12n372q246 (
  .showUpper 59 5 case12n372q1906 (
  .showLower 91 1 case12n372q5908 (
  .showUpper 47 10 case12n372q91 (
  .split 34 0 (
  .showUpper 55 4 case12n372q54 (
  .showUpper 49 9 case12n372q58 (
  .showLower 61 3 case12n372q246 (
  .showUpper 77 6 case12n372q237 (
  .showLower 17 1 case12n372q99 (
  .showLower 22 1 case12n372q99 (
  .showLower 91 2 case12n372q5908 (
  .showUpper 7 0 case12n372q233 (
  .showLower 45 11 case12n372q5493 (
  .showUpper 59 4 case12n372q5881 (
  .showLower 45 12 case12n372q375 (
  .showLower 51 6 case12n372q379 (
  .showUpper 14 0 case12n372q5493 (
  .showUpper 15 0 case12n372q5493 (
  .showUpper 64 5 case12n372q5944 (
  .showUpper 73 2 case12n372q201 (
  .showUpper 66 5 case12n372q140 (
  .clash case12n372q329)))))))))))))))))) (
  .showLower 79 3 case12n372q252 (
  .showLower 66 5 case12n372q5973 (
  .split 33 0 (
  .showUpper 56 5 case12n372q60 (
  .showUpper 50 11 case12n372q247 (
  .showLower 62 5 case12n372q247 (
  .showUpper 50 10 case12n372q393 (
  .showUpper 6 0 case12n372q5745 (
  .showUpper 7 0 case12n372q5745 (
  .showUpper 113 1 case12n372q5737 (
  .split 31 0 (
  .showUpper 51 5 case12n372q22 (
  .showUpper 52 5 case12n372q31 (
  .showUpper 45 11 case12n372q242 (
  .showUpper 46 11 case12n372q243 (
  .showLower 58 5 case12n372q243 (
  .showUpper 45 10 case12n372q375 (
  .showUpper 64 5 case12n372q1869 (
  .showUpper 59 4 case12n372q5501 (
  .showUpper 46 10 case12n372q384 (
  .showUpper 10 0 case12n372q5559 (
  .showUpper 105 2 case12n372q5559 (
  .showUpper 47 9 case12n372q1222 (
  .showLower 5 2 case12n372q5612 (
  .showUpper 73 1 case12n372q5609 (
  .clash case12n372q307))))))))))))))) (
  .showLower 51 6 case12n372q21 (
  .showLower 52 6 case12n372q30 (
  .showLower 45 12 case12n372q509 (
  .showLower 46 11 case12n372q34 (
  .showLower 57 6 case12n372q242 (
  .showUpper 13 0 case12n372q5509 (
  .showUpper 15 0 case12n372q5509 (
  .showLower 46 12 case12n372q384 (
  .showUpper 65 5 case12n372q131 (
  .showLower 73 2 case12n372q3337 (
  .showLower 11 1 case12n372q6086 (
  .showLower 58 6 case12n372q243 (
  .clash case12n372q5545))))))))))))))))))))) (
  .showLower 51 6 case12n372q21 (
  .showLower 52 6 case12n372q30 (
  .showLower 54 7 case12n372q45 (
  .showLower 56 6 case12n372q59 (
  .showLower 81 5 case12n372q258 (
  .showLower 45 12 case12n372q509 (
  .showLower 46 11 case12n372q34 (
  .showLower 48 10 case12n372q50 (
  .showLower 50 11 case12n372q63 (
  .showLower 57 6 case12n372q242 (
  .showUpper 15 0 case12n372q5509 (
  .showLower 46 12 case12n372q384 (
  .showLower 73 2 case12n372q3326 (
  .showLower 50 12 case12n372q393 (
  .showLower 58 6 case12n372q243 (
  .showUpper 11 0 case12n372q5545 (
  .showLower 62 6 case12n372q247 (
  .showUpper 7 0 case12n372q5725 (
  .clash case12n372q201)))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n372q59 (
  .showLower 56 6 case12n372q59 (
  .showLower 81 5 case12n372q258 (
  .showLower 50 11 case12n372q63 (
  .showLower 50 12 case12n372q393 (
  .showLower 62 6 case12n372q247 (
  .showUpper 6 0 case12n372q5725 (
  .showUpper 7 0 case12n372q5725 (
  .showUpper 113 1 case12n372q5737 (
  .split 34 0 (
  .showUpper 55 5 case12n372q54 (
  .showLower 61 2 case12n372q246 (
  .showLower 57 5 case12n372q1906 (
  .showUpper 59 5 case12n372q1906 (
  .showLower 90 3 case12n372q5884 (
  .showUpper 47 10 case12n372q91 (
  .split 31 0 (
  .showUpper 51 5 case12n372q22 (
  .showUpper 52 5 case12n372q31 (
  .showUpper 45 11 case12n372q242 (
  .showUpper 46 11 case12n372q243 (
  .showLower 58 5 case12n372q243 (
  .showUpper 45 10 case12n372q375 (
  .showUpper 64 5 case12n372q1869 (
  .showUpper 65 4 case12n372q5499 (
  .showUpper 15 0 case12n372q5509 (
  .showUpper 46 10 case12n372q384 (
  .showUpper 10 0 case12n372q5559 (
  .showUpper 105 2 case12n372q5559 (
  .showUpper 47 9 case12n372q1222 (
  .showLower 5 2 case12n372q5612 (
  .showLower 73 2 case12n372q3337 (
  .clash case12n372q5609)))))))))))))))) (
  .showLower 51 6 case12n372q21 (
  .showLower 52 6 case12n372q30 (
  .showLower 45 12 case12n372q509 (
  .showLower 46 11 case12n372q34 (
  .showLower 57 6 case12n372q242 (
  .showUpper 13 0 case12n372q5509 (
  .showUpper 15 0 case12n372q5509 (
  .showLower 46 12 case12n372q384 (
  .showUpper 65 4 case12n372q131 (
  .showLower 73 2 case12n372q3337 (
  .showLower 11 1 case12n372q6086 (
  .showLower 58 6 case12n372q243 (
  .clash case12n372q5545)))))))))))))))))))) (
  .showLower 51 6 case12n372q21 (
  .showLower 52 6 case12n372q30 (
  .showLower 45 11 case12n372q25 (
  .showLower 46 11 case12n372q34 (
  .showLower 45 12 case12n372q375 (
  .showLower 46 12 case12n372q384 (
  .showLower 57 6 case12n372q242 (
  .showUpper 13 0 case12n372q5491 (
  .showUpper 15 0 case12n372q5491 (
  .showLower 58 6 case12n372q243 (
  .showUpper 11 0 case12n372q5545 (
  .showUpper 65 5 case12n372q131 (
  .showUpper 73 1 case12n372q201 (
  .clash case12n372q3337))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n372q5419 (
  .showUpper 55 5 case12n372q5427 (
  .showUpper 45 11 case12n372q242 (
  .showLower 57 5 case12n372q242 (
  .showLower 61 2 case12n372q246 (
  .showUpper 45 10 case12n372q375 (
  .showLower 91 1 case12n372q5908 (
  .showUpper 15 0 case12n372q5491 (
  .showUpper 59 4 case12n372q5493 (
  .showUpper 91 1 case12n372q5493 (
  .showUpper 61 2 case12n372q5908 (
  .showLower 55 5 case12n372q246 (
  .showLower 73 3 case12n372q307 (
  .showLower 89 4 case12n372q5852 (
  .showLower 7 1 case12n372q201 (
  .showLower 50 11 case12n372q5745 (
  .showUpper 62 5 case12n372q5745 (
  .showUpper 50 11 case12n372q247 (
  .clash case12n372q393))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n372ok :
    case12n372data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426453,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n372part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426453,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426453,8028105640070,6314006194712,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n372ok kids

private def case12n373q1 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] false
private def case12n373q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n373q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n373q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n373q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n373q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n373q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n373q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n373q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n373q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n373q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n373q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n373q39 : Source41 := .link 52 [27,30,28] false
private def case12n373q40 : Source41 := .link 52 [27,30,28] true
private def case12n373q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n373q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n373q50 : Source41 := .rule (.outside (.old 3152912362008) .latest (.old 4398012956672))
private def case12n373q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n373q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n373q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n373q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n373q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n373q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n373q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n373q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n373q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n373q87 : Source41 := .link 58 [20,24,21] true
private def case12n373q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n373q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n373q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n373q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n373q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n373q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n373q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n373q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n373q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022542470) .latest)
private def case12n373q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n373q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n373q237 : Source41 := .rule (.outside (.old 4008022542470) (.old 100221452501) .latest)
private def case12n373q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n373q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n373q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n373q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022542470) .latest)
private def case12n373q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n373q255 : Source41 := .link 79 [29,32,34] false
private def case12n373q256 : Source41 := .link 79 [29,32,34] true
private def case12n373q261 : Source41 := .link 81 [27,28] false
private def case12n373q262 : Source41 := .link 81 [27,28] true
private def case12n373q264 : Source41 := .link 82 [27,33,34,28] false
private def case12n373q267 : Source41 := .link 83 [32,34,28] false
private def case12n373q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022542470) .latest)
private def case12n373q331 : Source41 := .link 100 [15,34] false
private def case12n373q349 : Source41 := .link 106 [11,34,28] false
private def case12n373q359 : Source41 := .link 109 [15,11,28] true
private def case12n373q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n373q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n373q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n373q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n373q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n373q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n373q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n373q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n373q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n373q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n373q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n373q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n373q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n373q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n373q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n373q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n373q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n373q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n373q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n373q392 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n373q393 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n373q505 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n373q532 : Source41 := .link 112 [32,34] false
private def case12n373q661 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022542470) .latest (.old 4363720261632) 2)
private def case12n373q1161 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022542470) (.old 100221452501) (.old 4363720261632) 2)
private def case12n373q1208 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n373q1211 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n373q1856 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022542470) .latest .high)
private def case12n373q1893 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022542470) 2)
private def case12n373q1900 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452501))
private def case12n373q3309 : Source41 := .rule (.one (.old 2063080672480) (.old 4008022542470) .latest (.old 3152912362008))
private def case12n373q3320 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4008022542470) (.old 2232878690304) .latest (.old 3152912362008) .high)
private def case12n373q3876 : Source41 := .rule (.incidence (.old 3152912362008) (.old 4008022542470) (.old 1132156686080) .latest)
private def case12n373q5400 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n373q5402 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n373q5403 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n373q5405 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n373q5408 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n373q5410 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n373q5413 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n373q5436 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n373q5460 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n373q5462 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n373q5466 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n373q5468 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n373q5470 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n373q5474 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n373q5494 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n373q5506 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n373q5524 : Source41 := .link 45 [82,57,8,31,10,9,11,32] false
private def case12n373q5526 : Source41 := .link 45 [83,57,8,31,10,9,27,11,33] false
private def case12n373q5554 : Source41 := .link 45 [112,57,103,8,31,10,9,33] false
private def case12n373q5562 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n373q5565 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n373q5587 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n373q5636 : Source41 := .link 48 [72,96,1,29,2,17] false
private def case12n373q5663 : Source41 := .link 48 [111,65,1,11,2,17] true
private def case12n373q5666 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n373q5670 : Source41 := .link 49 [70,0,26,6,30,4,21,2,17,7] false
private def case12n373q5682 : Source41 := .link 49 [83,61,0,26,6,30,4,33,2,7] false
private def case12n373q5692 : Source41 := .link 49 [91,55,0,6,4,19,2,17,7] false
private def case12n373q5696 : Source41 := .link 49 [93,76,0,26,6,30,4,19,33] false
private def case12n373q5721 : Source41 := .link 50 [77,29,30] true
private def case12n373q5726 : Source41 := .link 50 [80,31,29] false
private def case12n373q5732 : Source41 := .link 51 [77,81] false
private def case12n373q5733 : Source41 := .link 51 [77,81] true
private def case12n373q5740 : Source41 := .link 51 [84,31,27] false
private def case12n373q5753 : Source41 := .link 52 [85,27] true
private def case12n373q5765 : Source41 := .link 54 [83,29] true
private def case12n373q5769 : Source41 := .link 54 [112,29,28] true
private def case12n373q5771 : Source41 := .link 55 [78,85,26,32] true
private def case12n373q5773 : Source41 := .link 55 [80,26,28] true
private def case12n373q5777 : Source41 := .link 55 [84,26,30] true
private def case12n373q5786 : Source41 := .link 56 [58,90] false
private def case12n373q5789 : Source41 := .link 56 [88,89] true
private def case12n373q5791 : Source41 := .link 56 [91,20,22] true
private def case12n373q5795 : Source41 := .link 56 [114,89,22] true
private def case12n373q5799 : Source41 := .link 57 [90,18,24,19] true
private def case12n373q5805 : Source41 := .link 58 [89,24] true
private def case12n373q5807 : Source41 := .link 58 [93,20] true
private def case12n373q5813 : Source41 := .link 60 [90,17] true
private def case12n373q5821 : Source41 := .link 61 [93,95,19] true
private def case12n373q5844 : Source41 := .link 63 [58,14,15,30] false
private def case12n373q5846 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n373q5853 : Source41 := .link 63 [99,14,20,15] true
private def case12n373q5862 : Source41 := .link 65 [79,90,15] false
private def case12n373q5863 : Source41 := .link 65 [79,90,15] true
private def case12n373q5866 : Source41 := .link 65 [100,90,29,32] false
private def case12n373q5913 : Source41 := .link 68 [107,9,27,11] true
private def case12n373q5914 : Source41 := .link 69 [83,90,11] false
private def case12n373q5942 : Source41 := .link 70 [107,114,32] false
private def case12n373q5970 : Source41 := .link 73 [85,93,6,7] false
private def case12n373q5972 : Source41 := .link 73 [99,111,6] false
private def case12n373q5998 : Source41 := .link 76 [83,95,2,7] false
private def case12n373q6058 : Source41 := .link 96 [90,112] false

private def case12n373data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000070000000000000005000000000000000010000080000000001020000000000000100088000000000510800000000000061008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200840000000610280010000000041000880000000000512000c00000000010008880000000001830880000000007118800000000000510c008000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000530c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,861,0x670000000000000000000000000000000000000000000000006600000000001a00130000000000000000000000230000000000000000001e0000610000000000000000430000000000004100000000006f0000000000001700001b37000014000000000000000000000000000000000000000040000024000000000000000000000000000000000000001f0000000000000053000000000000000000000000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000001800000000001c00000000000000152e0000000000000000000000000000003300000000000000004e0000000000000000000000000000000000006c0000250000000000000000000000005e0027000000000000000062000055000000000000004a000000002000000000003800000000004772000000090000000051003100002d00000000000059290000000000000000006a000000000046000000000000000000000000000000000000003c00005c0000004f000042000000640d000000000000000000000000000000000000340000000000000000000000003d4500000000000000001912320000006922000000001d005d00000000006e000000000000001600002c00003900000000003b000000000057000000000000006500000000000000000000000000000000000000000b00000030006000000000002a000000000000000000630000000000000000006b0000000000000000000000000000000026000000005b0000004800003a0000000049715a3f080000000000000000280000000000000000005200000000002f00002b000000000000000000000000360000000000000000000000000000110000210000000000000000000000000000000000000000500000000000000000000000350a000000005600000000440000000000000000000000006d0000000000000000000000070000000000003e0000000000000000000000000000000000000000100000000000004d000068000000005f0000000000000000000000000000000000004b0006007000000000000000000000000f0000000000004c00000000000000000000050000005800000e00540000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050402020306060505020305050406030a06020205060602020605040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n373q17 (
  .showUpper 42 9 case12n373q18 (
  .showUpper 43 9 case12n373q18 (
  .showLower 58 4 case12n373q90 (
  .showLower 44 10 case12n373q370 (
  .showLower 45 10 case12n373q379 (
  .showLower 49 10 case12n373q388 (
  .showLower 50 5 case12n373q369 (
  .showLower 51 5 case12n373q378 (
  .showLower 55 5 case12n373q387 (
  .split 28 0 (
  .showUpper 52 2 case12n373q40 (
  .showUpper 54 5 case12n373q54 (
  .showUpper 55 7 case12n373q60 (
  .showLower 58 5 case12n373q244 (
  .showLower 60 2 case12n373q246 (
  .showUpper 49 15 case12n373q62 (
  .showLower 56 6 case12n373q1893 (
  .showLower 90 1 case12n373q5813 (
  .showUpper 49 14 case12n373q392 (
  .showLower 44 11 case12n373q72 (
  .showLower 91 4 case12n373q5791 (
  .showUpper 49 13 case12n373q391 (
  .showLower 44 12 case12n373q371 (
  .showUpper 49 12 case12n373q390 (
  .showLower 50 6 case12n373q369 (
  .showUpper 55 6 case12n373q63 (
  .showUpper 61 6 case12n373q108 (
  .split 13 0 (
  .showUpper 64 7 case12n373q131 (
  .showUpper 44 15 case12n373q133 (
  .showUpper 44 14 case12n373q374 (
  .showUpper 44 13 case12n373q373 (
  .showUpper 44 12 case12n373q372 (
  .showUpper 14 0 case12n373q5460 (
  .showUpper 15 0 case12n373q5460 (
  .showUpper 58 5 case12n373q5462 (
  .showUpper 90 1 case12n373q5462 (
  .showUpper 109 1 case12n373q359 (
  .showUpper 46 9 case12n373q244 (
  .showLower 52 2 case12n373q244 (
  .showLower 17 1 case12n373q5813 (
  .showUpper 60 2 case12n373q5813 (
  .showUpper 73 6 case12n373q210 (
  .showLower 27 1 case12n373q40 (
  .showLower 30 1 case12n373q40 (
  .showLower 85 1 case12n373q5753 (
  .showUpper 48 9 case12n373q246 (
  .showLower 54 5 case12n373q246 (
  .showLower 72 2 case12n373q305 (
  .showUpper 5 0 case12n373q5562 (
  .showUpper 10 0 case12n373q5562 (
  .showUpper 6 0 case12n373q5562 (
  .showLower 7 1 case12n373q5587 (
  .showLower 49 11 case12n373q5692 (
  .showUpper 76 6 case12n373q237 (
  .showLower 83 4 case12n373q5765 (
  .showUpper 93 4 case12n373q5970 (
  .showUpper 95 1 case12n373q5998 (
  .showLower 49 12 case12n373q389 (
  .showLower 55 6 case12n373q393 (
  .showLower 61 6 case12n373q393 (
  .showUpper 19 0 case12n373q5692 (
  .clash case12n373q5821))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n373q5460 (
  .showLower 44 14 case12n373q372 (
  .showLower 44 15 case12n373q373 (
  .showLower 44 16 case12n373q374 (
  .showLower 50 8 case12n373q375 (
  .showLower 56 8 case12n373q375 (
  .clash case12n373q5460))))))))))))))))))))))))) (
  .showLower 81 1 case12n373q261 (
  .showUpper 50 7 case12n373q5400 (
  .showUpper 44 15 case12n373q24 (
  .showUpper 44 14 case12n373q374 (
  .showUpper 44 13 case12n373q373 (
  .showUpper 44 12 case12n373q372 (
  .showUpper 50 6 case12n373q25 (
  .showUpper 56 6 case12n373q72 (
  .split 27 0 (
  .showUpper 51 7 case12n373q31 (
  .showUpper 52 2 case12n373q40 (
  .showUpper 81 1 case12n373q262 (
  .showUpper 45 15 case12n373q33 (
  .showLower 77 4 case12n373q5733 (
  .showUpper 46 10 case12n373q42 (
  .showLower 58 5 case12n373q244 (
  .showUpper 45 14 case12n373q383 (
  .showLower 63 5 case12n373q1208 (
  .showUpper 90 1 case12n373q5786 (
  .showLower 89 1 case12n373q5805 (
  .showLower 93 4 case12n373q5807 (
  .showUpper 45 13 case12n373q382 (
  .showUpper 60 2 case12n373q5813 (
  .showUpper 45 12 case12n373q381 (
  .showLower 54 5 case12n373q246 (
  .showUpper 51 6 case12n373q34 (
  .showUpper 57 6 case12n373q81 (
  .showLower 112 3 case12n373q5769 (
  .split 34 2 (
  .showLower 29 1 case12n373q54 (
  .showUpper 54 5 case12n373q54 (
  .showUpper 55 7 case12n373q60 (
  .showUpper 79 4 case12n373q256 (
  .showUpper 48 9 case12n373q246 (
  .showLower 60 2 case12n373q246 (
  .showUpper 49 15 case12n373q62 (
  .showLower 56 6 case12n373q1893 (
  .showUpper 58 5 case12n373q1893 (
  .showLower 17 1 case12n373q5813 (
  .showLower 90 1 case12n373q5813 (
  .showLower 44 11 case12n373q5466 (
  .showUpper 49 14 case12n373q392 (
  .showLower 96 4 case12n373q6058 (
  .showUpper 46 9 case12n373q244 (
  .showLower 52 2 case12n373q244 (
  .showLower 72 2 case12n373q305 (
  .showUpper 1 1 case12n373q5636 (
  .showLower 44 12 case12n373q371 (
  .showUpper 49 13 case12n373q391 (
  .showLower 63 6 case12n373q1211 (
  .showLower 85 2 case12n373q5753 (
  .showLower 50 6 case12n373q242 (
  .showUpper 14 0 case12n373q5460 (
  .showUpper 15 0 case12n373q5460 (
  .showUpper 77 4 case12n373q5466 (
  .showLower 73 6 case12n373q5970 (
  .showLower 49 11 case12n373q210 (
  .showLower 49 12 case12n373q389 (
  .showUpper 49 12 case12n373q390 (
  .showLower 99 5 case12n373q5853 (
  .showUpper 65 5 case12n373q5863 (
  .showUpper 51 5 case12n373q5733 (
  .showUpper 55 6 case12n373q63 (
  .showUpper 61 6 case12n373q108 (
  .showLower 55 6 case12n373q393 (
  .showLower 61 6 case12n373q393 (
  .showUpper 2 0 case12n373q5666 (
  .showUpper 73 6 case12n373q210 (
  .showUpper 111 1 case12n373q5972 (
  .showLower 11 1 case12n373q5663 (
  .showUpper 45 11 case12n373q243 (
  .showLower 57 5 case12n373q243 (
  .showLower 45 11 case12n373q5506 (
  .clash case12n373q380))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n373q264 (
  .showLower 106 4 case12n373q349 (
  .split 32 0 (
  .showLower 29 1 case12n373q54 (
  .showUpper 54 5 case12n373q54 (
  .showUpper 55 7 case12n373q60 (
  .showUpper 79 4 case12n373q256 (
  .showUpper 48 9 case12n373q246 (
  .showLower 60 2 case12n373q246 (
  .showUpper 49 15 case12n373q62 (
  .showLower 56 6 case12n373q1893 (
  .showUpper 58 5 case12n373q1893 (
  .showLower 17 1 case12n373q5813 (
  .showLower 90 1 case12n373q5813 (
  .showLower 44 11 case12n373q5466 (
  .showUpper 49 14 case12n373q392 (
  .showLower 96 4 case12n373q6058 (
  .showUpper 46 9 case12n373q244 (
  .showLower 52 2 case12n373q244 (
  .showLower 72 2 case12n373q305 (
  .showUpper 1 1 case12n373q5636 (
  .showLower 44 12 case12n373q371 (
  .showUpper 49 13 case12n373q391 (
  .showLower 63 6 case12n373q1211 (
  .showLower 85 2 case12n373q5753 (
  .showLower 50 6 case12n373q242 (
  .showUpper 14 0 case12n373q5460 (
  .showUpper 15 0 case12n373q5460 (
  .showUpper 77 4 case12n373q5466 (
  .showLower 73 6 case12n373q5970 (
  .showLower 49 11 case12n373q210 (
  .showLower 49 12 case12n373q389 (
  .showUpper 49 12 case12n373q390 (
  .showLower 99 5 case12n373q5853 (
  .showUpper 65 5 case12n373q5863 (
  .showUpper 51 5 case12n373q5733 (
  .showUpper 55 6 case12n373q63 (
  .showUpper 61 6 case12n373q108 (
  .showLower 55 6 case12n373q393 (
  .showLower 61 6 case12n373q393 (
  .showUpper 2 0 case12n373q5666 (
  .showUpper 73 6 case12n373q210 (
  .showUpper 111 1 case12n373q5972 (
  .showLower 11 1 case12n373q5663 (
  .showUpper 45 11 case12n373q243 (
  .showLower 57 5 case12n373q243 (
  .showLower 45 11 case12n373q5506 (
  .clash case12n373q380))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n373q267 (
  .showLower 76 6 case12n373q1161 (
  .split 29 0 (
  .showUpper 54 5 case12n373q54 (
  .showUpper 48 9 case12n373q246 (
  .showLower 60 2 case12n373q246 (
  .showLower 69 6 case12n373q661 (
  .showUpper 63 6 case12n373q1856 (
  .showLower 45 11 case12n373q178 (
  .showUpper 69 6 case12n373q178 (
  .showLower 56 6 case12n373q1893 (
  .showUpper 58 5 case12n373q1893 (
  .showLower 17 1 case12n373q5813 (
  .showLower 90 1 case12n373q5813 (
  .showUpper 11 0 case12n373q5914 (
  .showLower 45 12 case12n373q380 (
  .showLower 51 6 case12n373q384 (
  .showLower 57 6 case12n373q384 (
  .showUpper 9 0 case12n373q5506 (
  .showLower 52 2 case12n373q244 (
  .showLower 72 2 case12n373q305 (
  .showUpper 89 1 case12n373q5436 (
  .showLower 68 5 case12n373q3876 (
  .showLower 30 1 case12n373q40 (
  .showLower 114 4 case12n373q5795 (
  .showLower 24 4 case12n373q5805 (
  .showUpper 15 0 case12n373q5846 (
  .showLower 107 5 case12n373q5913 (
  .showLower 70 10 case12n373q5942 (
  .showLower 7 1 case12n373q201 (
  .showLower 49 13 case12n373q5670 (
  .showLower 49 14 case12n373q390 (
  .showLower 49 15 case12n373q391 (
  .showLower 49 16 case12n373q392 (
  .showLower 55 8 case12n373q393 (
  .showLower 61 8 case12n373q393 (
  .clash case12n373q5666)))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n373q139 (
  .showUpper 55 7 case12n373q5410 (
  .showUpper 49 15 case12n373q62 (
  .showUpper 49 14 case12n373q392 (
  .showUpper 49 13 case12n373q391 (
  .showUpper 49 12 case12n373q390 (
  .showUpper 55 6 case12n373q63 (
  .split 30 0 (
  .showUpper 52 1 case12n373q40 (
  .showUpper 46 9 case12n373q42 (
  .showLower 58 6 case12n373q244 (
  .showUpper 63 6 case12n373q125 (
  .showUpper 73 6 case12n373q210 (
  .showLower 63 6 case12n373q1208 (
  .showLower 20 1 case12n373q87 (
  .showLower 24 4 case12n373q87 (
  .showLower 21 1 case12n373q87 (
  .showUpper 14 0 case12n373q5844 (
  .showUpper 15 0 case12n373q5844 (
  .showUpper 23 0 case12n373q68 (
  .showLower 99 5 case12n373q5853 (
  .showLower 66 11 case12n373q1900 (
  .clash case12n373q149))))))))))))))) (
  .showUpper 31 0 case12n373q21 (
  .showUpper 33 0 case12n373q21 (
  .showLower 50 6 case12n373q21 (
  .showLower 55 6 case12n373q59 (
  .showLower 44 11 case12n373q5470 (
  .showLower 49 11 case12n373q5696 (
  .showUpper 51 5 case12n373q31 (
  .showLower 44 12 case12n373q371 (
  .showLower 49 12 case12n373q389 (
  .showUpper 45 11 case12n373q243 (
  .showLower 57 5 case12n373q243 (
  .showLower 56 6 case12n373q242 (
  .showUpper 13 0 case12n373q5460 (
  .showUpper 15 0 case12n373q5460 (
  .showLower 61 6 case12n373q247 (
  .showUpper 7 0 case12n373q5666 (
  .showUpper 45 10 case12n373q380 (
  .showUpper 11 0 case12n373q5524 (
  .showUpper 64 5 case12n373q131 (
  .showUpper 72 1 case12n373q201 (
  .clash case12n373q3320))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n373q39 (
  .showLower 81 2 case12n373q261 (
  .showUpper 55 7 case12n373q5410 (
  .showUpper 25 1 case12n373q5400 (
  .showUpper 49 15 case12n373q62 (
  .showUpper 49 14 case12n373q392 (
  .showUpper 49 13 case12n373q391 (
  .showUpper 49 12 case12n373q390 (
  .showUpper 55 6 case12n373q63 (
  .showUpper 61 6 case12n373q108 (
  .showLower 61 4 case12n373q247 (
  .split 30 0 (
  .showUpper 52 2 case12n373q40 (
  .showLower 77 4 case12n373q5721 (
  .showLower 58 5 case12n373q244 (
  .showUpper 90 1 case12n373q5786 (
  .showUpper 57 7 case12n373q5799 (
  .showUpper 45 15 case12n373q80 (
  .showUpper 45 14 case12n373q383 (
  .showUpper 45 13 case12n373q382 (
  .showUpper 45 12 case12n373q381 (
  .showUpper 51 6 case12n373q34 (
  .showUpper 77 4 case12n373q5732 (
  .showLower 29 1 case12n373q5721 (
  .showUpper 50 5 case12n373q5721 (
  .showUpper 44 11 case12n373q242 (
  .showUpper 44 10 case12n373q371 (
  .showUpper 63 5 case12n373q5466 (
  .showUpper 46 9 case12n373q1208 (
  .clash case12n373q1211)))))))))))))))))) (
  .showLower 52 3 case12n373q39 (
  .showUpper 51 7 case12n373q5402 (
  .showLower 63 5 case12n373q5844 (
  .showUpper 45 15 case12n373q33 (
  .showUpper 45 14 case12n373q383 (
  .showUpper 45 13 case12n373q382 (
  .showUpper 45 12 case12n373q381 (
  .showUpper 51 6 case12n373q34 (
  .showUpper 57 6 case12n373q81 (
  .showUpper 77 4 case12n373q5732 (
  .split 26 0 (
  .showLower 78 2 case12n373q5771 (
  .showLower 80 4 case12n373q5773 (
  .showLower 84 4 case12n373q5777 (
  .split 29 0 (
  .showUpper 54 5 case12n373q54 (
  .showLower 51 6 case12n373q5403 (
  .showLower 77 4 case12n373q5405 (
  .showUpper 50 5 case12n373q5721 (
  .showLower 60 2 case12n373q246 (
  .showLower 45 11 case12n373q34 (
  .showUpper 44 11 case12n373q242 (
  .showUpper 58 5 case12n373q1893 (
  .showLower 90 1 case12n373q5813 (
  .showLower 45 12 case12n373q380 (
  .showUpper 44 10 case12n373q371 (
  .showUpper 63 5 case12n373q5466 (
  .showUpper 90 1 case12n373q5466 (
  .showUpper 46 10 case12n373q91 (
  .showUpper 46 9 case12n373q1211 (
  .showUpper 58 4 case12n373q1211 (
  .showUpper 15 0 case12n373q5462 (
  .showLower 57 6 case12n373q243 (
  .showUpper 11 0 case12n373q5506 (
  .showUpper 60 2 case12n373q5813 (
  .showLower 72 3 case12n373q305 (
  .clash case12n373q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n373q54 (
  .showLower 60 2 case12n373q246 (
  .showLower 56 5 case12n373q1893 (
  .showUpper 58 5 case12n373q1893 (
  .showLower 90 1 case12n373q5813 (
  .showUpper 46 10 case12n373q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n373q2 (
  .showUpper 50 5 case12n373q22 (
  .showUpper 54 4 case12n373q54 (
  .showUpper 44 11 case12n373q242 (
  .showLower 60 3 case12n373q246 (
  .showUpper 44 10 case12n373q371 (
  .showUpper 90 1 case12n373q5474 (
  .clash case12n373q5813)))))))) (
  .showLower 100 2 case12n373q331 (
  .split 32 0 (
  .showUpper 50 5 case12n373q22 (
  .showUpper 54 4 case12n373q54 (
  .showLower 78 3 case12n373q5413 (
  .showUpper 44 11 case12n373q242 (
  .showLower 60 3 case12n373q246 (
  .showUpper 44 10 case12n373q371 (
  .showUpper 90 1 case12n373q5474 (
  .clash case12n373q5813)))))))) (
  .showLower 83 4 case12n373q267 (
  .showLower 112 3 case12n373q532 (
  .showLower 65 5 case12n373q5866 (
  .split 33 0 (
  .showUpper 50 5 case12n373q22 (
  .showUpper 51 5 case12n373q31 (
  .showUpper 55 5 case12n373q60 (
  .showUpper 44 11 case12n373q242 (
  .showUpper 45 11 case12n373q243 (
  .showLower 57 5 case12n373q243 (
  .showUpper 49 11 case12n373q247 (
  .showLower 61 5 case12n373q247 (
  .showUpper 44 10 case12n373q371 (
  .showUpper 63 5 case12n373q1856 (
  .showUpper 58 4 case12n373q5470 (
  .showUpper 45 10 case12n373q380 (
  .showUpper 10 0 case12n373q5526 (
  .showUpper 103 2 case12n373q5554 (
  .showUpper 49 10 case12n373q389 (
  .showUpper 6 0 case12n373q5682 (
  .showUpper 7 0 case12n373q5682 (
  .showUpper 46 9 case12n373q1211 (
  .showLower 5 2 case12n373q5565 (
  .showUpper 72 1 case12n373q5562 (
  .clash case12n373q305))))))))))))))))))))) (
  .showLower 50 6 case12n373q21 (
  .showLower 51 6 case12n373q30 (
  .showLower 55 6 case12n373q59 (
  .showLower 44 12 case12n373q505 (
  .showLower 45 11 case12n373q34 (
  .showLower 49 11 case12n373q63 (
  .showLower 56 6 case12n373q242 (
  .showUpper 13 0 case12n373q5494 (
  .showLower 45 12 case12n373q380 (
  .showLower 49 12 case12n373q389 (
  .showUpper 64 5 case12n373q131 (
  .showLower 57 6 case12n373q243 (
  .showUpper 11 0 case12n373q5506 (
  .showLower 61 6 case12n373q247 (
  .showUpper 7 0 case12n373q5666 (
  .showLower 72 2 case12n373q3320 (
  .clash case12n373q201)))))))))))))))))))))))) (
  .showLower 44 11 case12n373q5460 (
  .showLower 44 12 case12n373q371 (
  .showLower 50 6 case12n373q375 (
  .showLower 56 6 case12n373q375 (
  .clash case12n373q5460)))))))))))) (
  .showLower 79 4 case12n373q255 (
  .showLower 83 4 case12n373q267 (
  .showLower 112 3 case12n373q532 (
  .split 32 0 (
  .showUpper 54 5 case12n373q54 (
  .showLower 60 2 case12n373q246 (
  .showUpper 58 5 case12n373q1893 (
  .showLower 90 1 case12n373q5813 (
  .showUpper 46 10 case12n373q91 (
  .showLower 65 5 case12n373q5862 (
  .split 33 0 (
  .showUpper 50 5 case12n373q22 (
  .showUpper 51 5 case12n373q31 (
  .showUpper 55 5 case12n373q60 (
  .showUpper 44 11 case12n373q242 (
  .showUpper 45 11 case12n373q243 (
  .showLower 57 5 case12n373q243 (
  .showUpper 49 11 case12n373q247 (
  .showLower 61 5 case12n373q247 (
  .showUpper 44 10 case12n373q371 (
  .showUpper 63 5 case12n373q1856 (
  .showUpper 58 4 case12n373q5470 (
  .showUpper 45 10 case12n373q380 (
  .showUpper 10 0 case12n373q5526 (
  .showUpper 103 2 case12n373q5554 (
  .showUpper 49 10 case12n373q389 (
  .showUpper 6 0 case12n373q5682 (
  .showUpper 7 0 case12n373q5682 (
  .showUpper 46 9 case12n373q1211 (
  .showLower 5 2 case12n373q5565 (
  .showUpper 72 1 case12n373q5562 (
  .clash case12n373q305))))))))))))))))))))) (
  .showLower 50 6 case12n373q21 (
  .showLower 51 6 case12n373q30 (
  .showLower 53 7 case12n373q45 (
  .showLower 55 6 case12n373q59 (
  .showLower 44 12 case12n373q505 (
  .showLower 45 11 case12n373q34 (
  .showLower 47 10 case12n373q50 (
  .showLower 49 11 case12n373q63 (
  .showLower 56 6 case12n373q242 (
  .showLower 45 12 case12n373q380 (
  .showLower 72 2 case12n373q3309 (
  .showLower 49 12 case12n373q389 (
  .showUpper 15 0 case12n373q5460 (
  .showLower 57 6 case12n373q243 (
  .showUpper 11 0 case12n373q5506 (
  .showLower 7 1 case12n373q201 (
  .showLower 61 6 case12n373q247 (
  .clash case12n373q5666))))))))))))))))))))))))) (
  .showUpper 33 0 case12n373q1 (
  .showLower 50 6 case12n373q21 (
  .showLower 51 6 case12n373q30 (
  .showLower 55 6 case12n373q59 (
  .showLower 44 11 case12n373q25 (
  .showLower 45 11 case12n373q34 (
  .showLower 49 11 case12n373q63 (
  .showLower 44 12 case12n373q371 (
  .showLower 45 12 case12n373q380 (
  .showLower 49 12 case12n373q389 (
  .showLower 56 6 case12n373q242 (
  .showUpper 13 0 case12n373q5460 (
  .showUpper 15 0 case12n373q5460 (
  .showLower 57 6 case12n373q243 (
  .showUpper 11 0 case12n373q5506 (
  .showLower 61 6 case12n373q247 (
  .showUpper 7 0 case12n373q5666 (
  .showUpper 64 5 case12n373q131 (
  .showUpper 72 1 case12n373q201 (
  .clash case12n373q3320))))))))))))))))))))))))) (
  .showUpper 55 5 case12n373q5410 (
  .showLower 50 6 case12n373q5726 (
  .showLower 51 6 case12n373q5740 (
  .showUpper 49 11 case12n373q247 (
  .showLower 61 5 case12n373q247 (
  .showLower 44 11 case12n373q25 (
  .showLower 45 11 case12n373q34 (
  .showUpper 49 10 case12n373q389 (
  .showLower 44 12 case12n373q371 (
  .showLower 45 12 case12n373q380 (
  .showUpper 7 0 case12n373q5666 (
  .showLower 56 6 case12n373q242 (
  .showLower 57 6 case12n373q243 (
  .showUpper 15 0 case12n373q5460 (
  .showLower 88 4 case12n373q5789 (
  .showUpper 11 0 case12n373q5506 (
  .showUpper 64 5 case12n373q5468 (
  .showUpper 72 1 case12n373q201 (
  .clash case12n373q3320)))))))))))))))))))))))) (
  .showUpper 50 5 case12n373q5400 (
  .showUpper 54 5 case12n373q5408 (
  .showUpper 44 11 case12n373q242 (
  .showLower 56 5 case12n373q242 (
  .showLower 60 2 case12n373q246 (
  .showUpper 44 10 case12n373q371 (
  .showLower 90 1 case12n373q5813 (
  .showUpper 15 0 case12n373q5460 (
  .showUpper 58 4 case12n373q5462 (
  .showUpper 90 1 case12n373q5462 (
  .showUpper 60 2 case12n373q5813 (
  .showLower 54 5 case12n373q246 (
  .showLower 72 3 case12n373q305 (
  .showLower 83 4 case12n373q5765 (
  .showLower 7 1 case12n373q201 (
  .showLower 49 11 case12n373q5682 (
  .showUpper 61 5 case12n373q5682 (
  .showUpper 49 11 case12n373q247 (
  .clash case12n373q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n373ok :
    case12n373data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n373part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4008022542470,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n373ok kids

private def case12n374q1 : Source41 := .link 42 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n374q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n374q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n374q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n374q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n374q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n374q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n374q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n374q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n374q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n374q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n374q39 : Source41 := .link 52 [27,30,28] false
private def case12n374q40 : Source41 := .link 52 [27,30,28] true
private def case12n374q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n374q45 : Source41 := .link 53 [35,33,27,34,28] false
private def case12n374q50 : Source41 := .rule (.outside (.old 3152910264856) .latest (.old 4398012956672))
private def case12n374q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n374q57 : Source41 := .rule (.triangle (.old 4008016251014) .latest (.old 4398012956672))
private def case12n374q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016251014))
private def case12n374q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n374q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n374q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662293) .latest)
private def case12n374q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662293) .latest)
private def case12n374q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n374q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n374q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n374q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n374q87 : Source41 := .link 58 [23,24,20] true
private def case12n374q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n374q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n374q99 : Source41 := .link 60 [21,17,22] true
private def case12n374q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662293) .latest)
private def case12n374q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n374q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n374q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n374q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n374q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n374q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n374q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n374q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016251014) .latest)
private def case12n374q186 : Source41 := .rule (.triangle (.old 1132158783232) (.old 90015662293) .latest)
private def case12n374q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n374q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n374q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662293) .latest)
private def case12n374q233 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n374q237 : Source41 := .rule (.outside (.old 4008016251014) (.old 90015662293) .latest)
private def case12n374q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n374q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n374q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n374q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016251014) .latest)
private def case12n374q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n374q252 : Source41 := .link 78 [33,34] false
private def case12n374q255 : Source41 := .link 79 [32,29,34] false
private def case12n374q256 : Source41 := .link 79 [32,29,34] true
private def case12n374q258 : Source41 := .link 80 [31,30,29,34] false
private def case12n374q261 : Source41 := .link 81 [27,28] false
private def case12n374q262 : Source41 := .link 81 [27,28] true
private def case12n374q264 : Source41 := .link 82 [33,27,34,28] false
private def case12n374q267 : Source41 := .link 83 [32,34,28] false
private def case12n374q282 : Source41 := .link 87 [29,34,28] false
private def case12n374q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n374q325 : Source41 := .link 98 [15,20] true
private def case12n374q327 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n374q331 : Source41 := .link 100 [15,34] false
private def case12n374q332 : Source41 := .link 100 [15,34] true
private def case12n374q340 : Source41 := .link 103 [27,11,28] false
private def case12n374q344 : Source41 := .link 104 [11,28] true
private def case12n374q359 : Source41 := .link 109 [15,11,28] true
private def case12n374q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n374q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n374q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n374q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n374q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n374q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n374q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n374q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n374q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n374q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n374q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n374q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n374q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n374q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n374q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest .high)
private def case12n374q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 9))
private def case12n374q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 11))
private def case12n374q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 13))
private def case12n374q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 14))
private def case12n374q392 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 15))
private def case12n374q393 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n374q505 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n374q532 : Source41 := .link 112 [32,34] false
private def case12n374q533 : Source41 := .link 112 [32,34] true
private def case12n374q663 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016251014) .latest (.old 4363720261632) 2)
private def case12n374q1162 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016251014) (.old 90015662293) (.old 4363720261632) 2)
private def case12n374q1209 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n374q1212 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n374q1858 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016251014) .latest .high)
private def case12n374q1895 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016251014) 2)
private def case12n374q1902 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662293))
private def case12n374q3315 : Source41 := .rule (.one (.old 2063086963936) (.old 4008016251014) .latest (.old 3152910264856))
private def case12n374q3326 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4008016251014) (.old 2232878690304) .latest (.old 3152910264856) .high)
private def case12n374q5409 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n374q5411 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n374q5412 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n374q5413 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n374q5419 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n374q5447 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n374q5471 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n374q5473 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n374q5477 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n374q5478 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n374q5479 : Source41 := .link 44 [64,88,12,14,32,31,30,29] false
private def case12n374q5481 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n374q5485 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n374q5487 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n374q5489 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n374q5491 : Source41 := .link 44 [88,50,98,12,14,13] false
private def case12n374q5521 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n374q5523 : Source41 := .link 45 [62,103,8,18,10,9,19] false
private def case12n374q5533 : Source41 := .link 45 [77,57,103,8,10,9] false
private def case12n374q5539 : Source41 := .link 45 [82,57,8,10,9,32,11,31] false
private def case12n374q5541 : Source41 := .link 45 [83,57,8,10,9,33,27,11,31] false
private def case12n374q5565 : Source41 := .link 45 [112,57,103,8,10,9,33,31] false
private def case12n374q5575 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n374q5578 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n374q5584 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n374q5596 : Source41 := .link 46 [105,98,5,14,10,23,27,11,6,30,7] true
private def case12n374q5598 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n374q5655 : Source41 := .link 48 [89,54,1,15,11,2,17,7] false
private def case12n374q5660 : Source41 := .link 48 [100,60,104,1,32,2,29,7] true
private def case12n374q5677 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n374q5681 : Source41 := .link 49 [70,0,26,6,30,4,20,2,17,29,7] false
private def case12n374q5689 : Source41 := .link 49 [80,61,111,0,26,6,4,2] false
private def case12n374q5699 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n374q5701 : Source41 := .link 49 [92,55,0,6,4,20,2,17,7] false
private def case12n374q5703 : Source41 := .link 49 [93,76,0,26,31,6,30,4,19] false
private def case12n374q5730 : Source41 := .link 50 [77,30,29] true
private def case12n374q5743 : Source41 := .link 51 [77,81] false
private def case12n374q5744 : Source41 := .link 51 [77,81] true
private def case12n374q5762 : Source41 := .link 52 [85,27] true
private def case12n374q5770 : Source41 := .link 54 [79,28] true
private def case12n374q5774 : Source41 := .link 54 [86,32,29] true
private def case12n374q5793 : Source41 := .link 56 [58,89] false
private def case12n374q5796 : Source41 := .link 56 [88,20] true
private def case12n374q5798 : Source41 := .link 56 [90,23,21] true
private def case12n374q5810 : Source41 := .link 57 [92,18,23,21] true
private def case12n374q5814 : Source41 := .link 58 [91,20] true
private def case12n374q5816 : Source41 := .link 58 [93,23] true
private def case12n374q5820 : Source41 := .link 60 [89,17] true
private def case12n374q5822 : Source41 := .link 60 [95,21] true
private def case12n374q5827 : Source41 := .link 61 [93,95,19] false
private def case12n374q5828 : Source41 := .link 61 [93,95,19] true
private def case12n374q5833 : Source41 := .link 62 [77,88] false
private def case12n374q5851 : Source41 := .link 63 [58,14,15,30] false
private def case12n374q5852 : Source41 := .link 63 [58,14,15,30] true
private def case12n374q5858 : Source41 := .link 63 [99,14,23,15] true
private def case12n374q5865 : Source41 := .link 65 [79,89,15] false
private def case12n374q5866 : Source41 := .link 65 [79,89,15] true
private def case12n374q5868 : Source41 := .link 65 [96,15,29] true
private def case12n374q5869 : Source41 := .link 65 [100,89,32,29] false
private def case12n374q5919 : Source41 := .link 69 [83,89,11] false
private def case12n374q5923 : Source41 := .link 69 [96,104] false
private def case12n374q5954 : Source41 := .link 71 [98,103] true
private def case12n374q5957 : Source41 := .link 71 [109,27,20] false
private def case12n374q5962 : Source41 := .link 72 [104,15,7] true
private def case12n374q5964 : Source41 := .link 72 [109,7] true
private def case12n374q5966 : Source41 := .link 72 [111,15,11] true
private def case12n374q5967 : Source41 := .link 73 [85,93,6,7] false
private def case12n374q5991 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n374q6033 : Source41 := .link 88 [89,91] false
private def case12n374q6044 : Source41 := .link 96 [89,112] true

private def case12n374data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000001000008000000000101000000000000010008800000000041040000000000004100800000000000410000800000000001100000000000000100008000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200840000000410180010000000041000880000000000511000c000000000100088800000000018108800000000049148000000000005106008000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d500000005306288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,739,0x67000000000000000000000000000000003d004d00001d0000460000000000000000000000000000000000002d00001e002e00000000000000002200000014000000000000000000000000000000005b00000072000000000000000000003200001f00000000006b00000000000000000000000000003c234200006500000015000000000000000000000000000000003a000000310000004b000000000071000000000000000b0048000000000000000000000000000000000000001b000000000000000020122f0000000000002800400000000000000000000000005c00000900000000000000105026000000000000240000000000000000006f000000000016700000000000000000000000000000000000000000000000004f0000000000000000520000006d0018000000000000000000000000000000000000007400000000004c000000000000000039000c0000000000370066000000000000004400000000004a00000000005d00000000000000000000000000002a1c000000000000005900000000000000000021001300000000000000000000000000633529000000000041000000000000005500000000000000000000560000006e0000000000000a0000000000004e0045001a005e570011005800270000000000000000080000000f252b000000003e0000000000000000000000000000000000000000000000000017000000000000000000002c00000000003800430000005400000000640000686200004700003f0000730000000000000000000030510000000000000000000000000000003b000000000033000000000000190000004900000000076a0e0000000000000000003400005a000000000000000000000000000000005300000000000000600000000000000000000000000000000036000000000000060d00000000000069000000000000000000000000000000000000006c00000005000000000000000000000000000061040000000000005f030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030305050504020305050406030806020305050406020605040205050602060504060908060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n374q17 (
  .showUpper 42 9 case12n374q18 (
  .showUpper 43 9 case12n374q18 (
  .showLower 54 4 case12n374q57 (
  .showLower 58 4 case12n374q90 (
  .showLower 44 10 case12n374q370 (
  .showLower 45 10 case12n374q379 (
  .showLower 49 10 case12n374q388 (
  .showLower 79 3 case12n374q5770 (
  .showLower 91 2 case12n374q5814 (
  .showLower 93 3 case12n374q5816 (
  .showLower 50 5 case12n374q369 (
  .showLower 51 5 case12n374q378 (
  .showLower 55 5 case12n374q387 (
  .split 28 0 (
  .showUpper 52 2 case12n374q40 (
  .showUpper 54 5 case12n374q54 (
  .showUpper 55 7 case12n374q60 (
  .showUpper 104 1 case12n374q344 (
  .showLower 58 5 case12n374q244 (
  .showLower 60 2 case12n374q246 (
  .showUpper 49 15 case12n374q62 (
  .showLower 56 6 case12n374q1895 (
  .showLower 89 1 case12n374q5820 (
  .showUpper 49 14 case12n374q392 (
  .showLower 44 11 case12n374q72 (
  .showLower 90 4 case12n374q5798 (
  .showUpper 49 13 case12n374q391 (
  .showLower 44 12 case12n374q371 (
  .showUpper 49 12 case12n374q390 (
  .showLower 50 6 case12n374q369 (
  .showUpper 55 6 case12n374q63 (
  .showUpper 61 6 case12n374q108 (
  .split 13 0 (
  .showUpper 64 7 case12n374q131 (
  .showUpper 44 15 case12n374q133 (
  .showUpper 44 14 case12n374q374 (
  .showUpper 44 13 case12n374q373 (
  .showUpper 44 12 case12n374q372 (
  .showUpper 14 0 case12n374q5471 (
  .showUpper 15 0 case12n374q5471 (
  .showUpper 58 5 case12n374q5473 (
  .showUpper 89 1 case12n374q5473 (
  .showUpper 100 3 case12n374q332 (
  .showUpper 109 1 case12n374q359 (
  .showUpper 46 9 case12n374q244 (
  .showLower 52 2 case12n374q244 (
  .showLower 17 1 case12n374q5820 (
  .showUpper 60 2 case12n374q5820 (
  .showUpper 73 6 case12n374q210 (
  .showLower 27 1 case12n374q40 (
  .showLower 30 1 case12n374q40 (
  .showLower 85 1 case12n374q5762 (
  .showUpper 48 9 case12n374q246 (
  .showLower 54 5 case12n374q246 (
  .showLower 72 2 case12n374q305 (
  .showUpper 5 0 case12n374q5575 (
  .showUpper 10 0 case12n374q5575 (
  .showUpper 6 0 case12n374q5575 (
  .showLower 7 1 case12n374q5598 (
  .showLower 11 1 case12n374q5584 (
  .showLower 49 11 case12n374q5699 (
  .showUpper 76 6 case12n374q237 (
  .showUpper 1 0 case12n374q5655 (
  .showUpper 2 0 case12n374q5655 (
  .showLower 29 1 case12n374q5660 (
  .showLower 86 3 case12n374q5774 (
  .showUpper 93 4 case12n374q5967 (
  .showUpper 95 1 case12n374q5991 (
  .showLower 49 12 case12n374q389 (
  .showLower 55 6 case12n374q393 (
  .showLower 61 6 case12n374q393 (
  .showUpper 19 0 case12n374q5699 (
  .clash case12n374q5828)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n374q5471 (
  .showLower 44 14 case12n374q372 (
  .showLower 44 15 case12n374q373 (
  .showLower 44 16 case12n374q374 (
  .showLower 50 8 case12n374q375 (
  .showLower 56 8 case12n374q375 (
  .clash case12n374q5471)))))))))))))))))))))))))) (
  .showLower 81 1 case12n374q261 (
  .showLower 103 1 case12n374q340 (
  .showUpper 50 7 case12n374q5409 (
  .showUpper 44 15 case12n374q24 (
  .showUpper 44 14 case12n374q374 (
  .showUpper 44 13 case12n374q373 (
  .showUpper 44 12 case12n374q372 (
  .showUpper 50 6 case12n374q25 (
  .showUpper 56 6 case12n374q72 (
  .split 34 2 (
  .showUpper 51 7 case12n374q31 (
  .showUpper 54 5 case12n374q54 (
  .showUpper 55 7 case12n374q60 (
  .showUpper 79 4 case12n374q256 (
  .showUpper 112 3 case12n374q533 (
  .showUpper 45 15 case12n374q33 (
  .showLower 60 2 case12n374q246 (
  .showUpper 49 15 case12n374q62 (
  .showUpper 45 14 case12n374q383 (
  .showUpper 58 5 case12n374q1895 (
  .showLower 89 1 case12n374q5820 (
  .showUpper 49 14 case12n374q392 (
  .showUpper 45 13 case12n374q382 (
  .showUpper 46 10 case12n374q91 (
  .showLower 52 2 case12n374q244 (
  .showUpper 49 13 case12n374q391 (
  .showUpper 45 12 case12n374q381 (
  .showUpper 63 6 case12n374q1858 (
  .showUpper 49 12 case12n374q390 (
  .showUpper 51 6 case12n374q34 (
  .showUpper 57 6 case12n374q81 (
  .showUpper 55 6 case12n374q63 (
  .showUpper 61 6 case12n374q108 (
  .split 34 1 (
  .showLower 29 1 case12n374q54 (
  .showUpper 54 4 case12n374q54 (
  .showLower 60 3 case12n374q246 (
  .showLower 17 1 case12n374q99 (
  .showLower 89 2 case12n374q5820 (
  .showLower 95 2 case12n374q5822 (
  .showLower 44 11 case12n374q5473 (
  .showUpper 58 4 case12n374q5793 (
  .showLower 88 4 case12n374q6033 (
  .showLower 61 5 case12n374q5827 (
  .showLower 44 12 case12n374q371 (
  .showLower 50 6 case12n374q375 (
  .showUpper 46 9 case12n374q91 (
  .showLower 52 3 case12n374q244 (
  .showLower 63 5 case12n374q1212 (
  .showUpper 12 0 case12n374q5473 (
  .showUpper 14 0 case12n374q5473 (
  .showUpper 13 0 case12n374q5473 (
  .showUpper 15 0 case12n374q5473 (
  .showLower 30 1 case12n374q5852 (
  .showUpper 63 5 case12n374q5852 (
  .showLower 64 4 case12n374q133 (
  .showLower 77 4 case12n374q5478 (
  .showUpper 98 2 case12n374q5491 (
  .showLower 27 1 case12n374q40 (
  .showUpper 25 0 case12n374q5413 (
  .showUpper 26 0 case12n374q5413 (
  .showUpper 65 5 case12n374q140 (
  .showUpper 109 2 case12n374q359 (
  .showUpper 55 5 case12n374q60 (
  .showLower 51 6 case12n374q5412 (
  .showLower 20 2 case12n374q131 (
  .showLower 62 8 case12n374q5833 (
  .showLower 72 3 case12n374q327 (
  .showLower 7 1 case12n374q5964 (
  .showLower 109 2 case12n374q5964 (
  .showUpper 49 11 case12n374q247 (
  .showLower 49 11 case12n374q5677 (
  .showLower 45 11 case12n374q34 (
  .showLower 57 5 case12n374q243 (
  .showUpper 92 2 case12n374q5701 (
  .showLower 18 1 case12n374q5810 (
  .showUpper 70 5 case12n374q5681 (
  .showLower 71 5 case12n374q5957 (
  .showLower 103 3 case12n374q5954 (
  .showLower 45 12 case12n374q5523 (
  .clash case12n374q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n374q252 (
  .showLower 100 2 case12n374q331 (
  .split 27 0 (
  .showLower 30 1 case12n374q40 (
  .showUpper 52 2 case12n374q40 (
  .showUpper 81 1 case12n374q262 (
  .showLower 85 2 case12n374q5762 (
  .showUpper 46 9 case12n374q244 (
  .showLower 58 5 case12n374q244 (
  .showLower 63 6 case12n374q1212 (
  .showLower 44 12 case12n374q1858 (
  .showUpper 73 6 case12n374q210 (
  .showUpper 89 1 case12n374q5793 (
  .showLower 93 4 case12n374q5816 (
  .showUpper 15 0 case12n374q5851 (
  .showUpper 7 0 case12n374q5967 (
  .showUpper 72 2 case12n374q201 (
  .showUpper 65 5 case12n374q5866 (
  .showUpper 96 4 case12n374q6044 (
  .showUpper 48 9 case12n374q327 (
  .showLower 65 5 case12n374q327 (
  .showLower 72 2 case12n374q327 (
  .showLower 29 1 case12n374q5868 (
  .showLower 96 4 case12n374q5868 (
  .showLower 104 2 case12n374q5962 (
  .showUpper 77 4 case12n374q5477 (
  .showLower 69 6 case12n374q5923 (
  .showLower 45 11 case12n374q178 (
  .showUpper 51 5 case12n374q5744 (
  .showUpper 45 11 case12n374q243 (
  .clash case12n374q380)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n374q261 (
  .showLower 82 4 case12n374q264 (
  .showUpper 77 4 case12n374q5743 (
  .split 30 0 (
  .showUpper 52 2 case12n374q40 (
  .showLower 29 1 case12n374q5730 (
  .showUpper 50 5 case12n374q5730 (
  .showLower 77 4 case12n374q5730 (
  .showUpper 46 9 case12n374q244 (
  .showLower 58 5 case12n374q244 (
  .showLower 63 6 case12n374q1212 (
  .showLower 44 12 case12n374q5477 (
  .clash case12n374q242))))))))) (
  .showLower 63 5 case12n374q5851 (
  .split 29 0 (
  .showLower 32 1 case12n374q54 (
  .showUpper 54 4 case12n374q54 (
  .showUpper 50 5 case12n374q5730 (
  .showLower 77 4 case12n374q5730 (
  .showLower 60 3 case12n374q246 (
  .showUpper 44 11 case12n374q242 (
  .showLower 51 6 case12n374q5743 (
  .showLower 89 2 case12n374q5820 (
  .showUpper 44 10 case12n374q371 (
  .showUpper 31 0 case12n374q5485 (
  .showUpper 33 0 case12n374q5487 (
  .clash case12n374q31)))))))))))) (
  .showLower 80 4 case12n374q258 (
  .split 32 0 (
  .showUpper 54 4 case12n374q54 (
  .showUpper 48 9 case12n374q58 (
  .showLower 60 3 case12n374q246 (
  .showUpper 76 6 case12n374q237 (
  .showLower 17 1 case12n374q99 (
  .showLower 22 1 case12n374q99 (
  .showLower 89 2 case12n374q5820 (
  .showUpper 7 0 case12n374q233 (
  .showLower 44 11 case12n374q5473 (
  .showUpper 58 4 case12n374q5793 (
  .showLower 44 12 case12n374q371 (
  .showLower 50 6 case12n374q375 (
  .showUpper 14 0 case12n374q5473 (
  .showUpper 15 0 case12n374q5473 (
  .showUpper 63 5 case12n374q5852 (
  .showUpper 72 2 case12n374q201 (
  .showUpper 65 5 case12n374q140 (
  .clash case12n374q327)))))))))))))))))) (
  .showLower 79 4 case12n374q255 (
  .showLower 65 5 case12n374q5869 (
  .split 33 0 (
  .split 31 0 (
  .showUpper 50 5 case12n374q22 (
  .showUpper 51 5 case12n374q31 (
  .showUpper 44 11 case12n374q242 (
  .showUpper 45 11 case12n374q243 (
  .showLower 57 5 case12n374q243 (
  .showUpper 44 10 case12n374q371 (
  .showUpper 58 4 case12n374q5481 (
  .showUpper 65 5 case12n374q5481 (
  .showUpper 89 1 case12n374q5485 (
  .showUpper 45 10 case12n374q380 (
  .showUpper 11 0 case12n374q5539 (
  .showUpper 15 0 case12n374q5865 (
  .showUpper 60 2 case12n374q5820 (
  .showUpper 72 2 case12n374q201 (
  .clash case12n374q305))))))))))))))) (
  .showLower 50 6 case12n374q21 (
  .showLower 51 6 case12n374q30 (
  .showLower 55 6 case12n374q59 (
  .showLower 44 12 case12n374q505 (
  .showLower 45 11 case12n374q34 (
  .showLower 49 11 case12n374q63 (
  .showLower 56 6 case12n374q242 (
  .showLower 45 12 case12n374q380 (
  .showLower 49 12 case12n374q389 (
  .showLower 88 4 case12n374q5796 (
  .showUpper 15 0 case12n374q5471 (
  .showUpper 64 4 case12n374q5479 (
  .showLower 57 6 case12n374q243 (
  .showUpper 11 0 case12n374q5521 (
  .showLower 61 6 case12n374q247 (
  .showUpper 7 0 case12n374q5677 (
  .showUpper 72 1 case12n374q201 (
  .clash case12n374q3326))))))))))))))))))) (
  .showLower 50 6 case12n374q21 (
  .showLower 51 6 case12n374q30 (
  .showUpper 55 5 case12n374q5419 (
  .showLower 44 12 case12n374q505 (
  .showLower 45 11 case12n374q34 (
  .showUpper 49 11 case12n374q247 (
  .showLower 61 5 case12n374q247 (
  .showLower 56 6 case12n374q242 (
  .showUpper 13 0 case12n374q5489 (
  .showUpper 15 0 case12n374q5489 (
  .showLower 45 12 case12n374q380 (
  .showUpper 64 5 case12n374q131 (
  .showUpper 49 10 case12n374q389 (
  .showUpper 111 1 case12n374q5689 (
  .showLower 72 2 case12n374q3326 (
  .showLower 11 1 case12n374q5966 (
  .showLower 57 6 case12n374q243 (
  .clash case12n374q5521)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n374q264 (
  .showLower 83 4 case12n374q267 (
  .showLower 112 3 case12n374q532 (
  .split 27 0 (
  .showUpper 51 7 case12n374q31 (
  .showUpper 52 2 case12n374q40 (
  .showUpper 81 1 case12n374q262 (
  .showUpper 45 15 case12n374q33 (
  .showLower 77 4 case12n374q5744 (
  .showUpper 46 10 case12n374q42 (
  .showLower 58 5 case12n374q244 (
  .showUpper 45 14 case12n374q383 (
  .showLower 63 5 case12n374q1209 (
  .showLower 20 1 case12n374q87 (
  .showUpper 89 1 case12n374q5793 (
  .showLower 93 4 case12n374q5816 (
  .showUpper 45 13 case12n374q382 (
  .showUpper 60 2 case12n374q5820 (
  .showUpper 45 12 case12n374q381 (
  .showLower 54 5 case12n374q246 (
  .showUpper 51 6 case12n374q34 (
  .showUpper 57 6 case12n374q81 (
  .split 32 0 (
  .showLower 29 1 case12n374q54 (
  .showUpper 54 5 case12n374q54 (
  .showLower 60 2 case12n374q246 (
  .showLower 56 6 case12n374q1895 (
  .showUpper 58 5 case12n374q1895 (
  .showLower 89 1 case12n374q5820 (
  .showLower 44 11 case12n374q5477 (
  .showUpper 46 9 case12n374q244 (
  .showLower 52 2 case12n374q244 (
  .showLower 72 2 case12n374q305 (
  .showLower 44 12 case12n374q371 (
  .showLower 63 6 case12n374q1212 (
  .showLower 30 1 case12n374q40 (
  .showLower 50 6 case12n374q242 (
  .showUpper 14 0 case12n374q5471 (
  .showUpper 15 0 case12n374q5471 (
  .showUpper 77 4 case12n374q5477 (
  .showUpper 5 1 case12n374q5575 (
  .showUpper 51 5 case12n374q5744 (
  .showUpper 45 11 case12n374q243 (
  .showLower 57 5 case12n374q243 (
  .showUpper 45 10 case12n374q380 (
  .showUpper 10 0 case12n374q5533 (
  .showUpper 11 0 case12n374q5521 (
  .showLower 73 7 case12n374q5584 (
  .showLower 7 1 case12n374q201 (
  .showLower 49 13 case12n374q210 (
  .showLower 49 14 case12n374q390 (
  .showLower 49 15 case12n374q391 (
  .showLower 49 16 case12n374q392 (
  .showLower 55 8 case12n374q393 (
  .showLower 61 8 case12n374q393 (
  .clash case12n374q5677))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n374q267 (
  .showUpper 55 7 case12n374q5419 (
  .showUpper 49 15 case12n374q62 (
  .showUpper 49 14 case12n374q392 (
  .showUpper 49 13 case12n374q391 (
  .showUpper 49 12 case12n374q390 (
  .showUpper 55 6 case12n374q63 (
  .split 29 0 (
  .showUpper 54 5 case12n374q54 (
  .showUpper 48 9 case12n374q246 (
  .showLower 60 2 case12n374q246 (
  .showLower 69 6 case12n374q663 (
  .showUpper 63 6 case12n374q1858 (
  .showLower 45 11 case12n374q178 (
  .showUpper 69 6 case12n374q178 (
  .showUpper 58 5 case12n374q1895 (
  .showLower 17 1 case12n374q5820 (
  .showLower 89 1 case12n374q5820 (
  .showUpper 11 0 case12n374q5919 (
  .showLower 45 12 case12n374q380 (
  .showLower 51 6 case12n374q384 (
  .showLower 57 6 case12n374q384 (
  .showUpper 10 0 case12n374q5521 (
  .showUpper 46 9 case12n374q244 (
  .showLower 52 2 case12n374q244 (
  .showLower 72 2 case12n374q305 (
  .showUpper 20 1 case12n374q5447 (
  .showUpper 73 6 case12n374q210 (
  .showLower 30 1 case12n374q40 (
  .showLower 23 1 case12n374q87 (
  .showLower 24 3 case12n374q87 (
  .showUpper 14 0 case12n374q121 (
  .showUpper 15 0 case12n374q121 (
  .showUpper 6 0 case12n374q206 (
  .showUpper 7 0 case12n374q206 (
  .showUpper 98 1 case12n374q325 (
  .showLower 5 2 case12n374q5596 (
  .clash case12n374q5575)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n374q139 (
  .showLower 87 5 case12n374q282 (
  .showLower 76 6 case12n374q1162 (
  .split 30 0 (
  .showUpper 52 1 case12n374q40 (
  .showUpper 46 9 case12n374q42 (
  .showLower 58 6 case12n374q244 (
  .showUpper 63 6 case12n374q125 (
  .showUpper 73 6 case12n374q210 (
  .showLower 63 6 case12n374q1209 (
  .showLower 23 1 case12n374q87 (
  .showLower 24 3 case12n374q87 (
  .showLower 20 2 case12n374q87 (
  .showUpper 14 0 case12n374q5851 (
  .showUpper 15 0 case12n374q5851 (
  .showUpper 22 0 case12n374q68 (
  .showLower 99 5 case12n374q5858 (
  .showLower 66 11 case12n374q1902 (
  .clash case12n374q149))))))))))))))) (
  .showUpper 33 0 case12n374q21 (
  .showUpper 31 0 case12n374q21 (
  .showLower 50 6 case12n374q21 (
  .showLower 55 6 case12n374q59 (
  .showLower 44 11 case12n374q5481 (
  .showLower 49 11 case12n374q5703 (
  .showUpper 51 5 case12n374q31 (
  .showLower 44 12 case12n374q371 (
  .showLower 49 12 case12n374q389 (
  .showUpper 45 11 case12n374q243 (
  .showLower 57 5 case12n374q243 (
  .showLower 56 6 case12n374q242 (
  .showUpper 13 0 case12n374q5471 (
  .showUpper 15 0 case12n374q5471 (
  .showLower 61 6 case12n374q247 (
  .showUpper 7 0 case12n374q5677 (
  .showUpper 45 10 case12n374q380 (
  .showUpper 11 0 case12n374q5539 (
  .showUpper 64 5 case12n374q131 (
  .showUpper 72 1 case12n374q201 (
  .clash case12n374q3326)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n374q39 (
  .showLower 81 2 case12n374q261 (
  .showUpper 55 7 case12n374q5419 (
  .showUpper 49 15 case12n374q62 (
  .showUpper 49 14 case12n374q392 (
  .showUpper 49 13 case12n374q391 (
  .showUpper 49 12 case12n374q390 (
  .showUpper 55 6 case12n374q63 (
  .split 30 0 (
  .showUpper 52 2 case12n374q40 (
  .showLower 77 4 case12n374q5730 (
  .showLower 58 5 case12n374q244 (
  .showLower 20 1 case12n374q87 (
  .showUpper 57 7 case12n374q5447 (
  .showUpper 45 15 case12n374q80 (
  .showUpper 45 14 case12n374q383 (
  .showUpper 45 13 case12n374q382 (
  .showUpper 45 12 case12n374q381 (
  .showUpper 51 6 case12n374q34 (
  .showUpper 77 4 case12n374q5743 (
  .showLower 29 1 case12n374q5730 (
  .showUpper 50 5 case12n374q5730 (
  .showUpper 44 11 case12n374q242 (
  .showUpper 44 10 case12n374q371 (
  .showUpper 63 5 case12n374q5477 (
  .showUpper 46 9 case12n374q1209 (
  .clash case12n374q1212)))))))))))))))))) (
  .showLower 52 3 case12n374q39 (
  .showUpper 51 7 case12n374q5411 (
  .showUpper 45 15 case12n374q33 (
  .showUpper 45 14 case12n374q383 (
  .showUpper 45 13 case12n374q382 (
  .showUpper 45 12 case12n374q381 (
  .showUpper 51 6 case12n374q34 (
  .showUpper 57 6 case12n374q81 (
  .showUpper 77 4 case12n374q5743 (
  .split 29 0 (
  .showUpper 54 5 case12n374q54 (
  .showUpper 50 5 case12n374q5730 (
  .showLower 77 4 case12n374q5730 (
  .showLower 60 2 case12n374q246 (
  .showUpper 44 11 case12n374q242 (
  .showLower 51 6 case12n374q5743 (
  .showLower 89 1 case12n374q5820 (
  .showUpper 44 10 case12n374q371 (
  .showLower 45 11 case12n374q34 (
  .showUpper 15 0 case12n374q5473 (
  .showUpper 58 4 case12n374q5473 (
  .showUpper 89 1 case12n374q5473 (
  .showLower 45 12 case12n374q380 (
  .showUpper 60 2 case12n374q5820 (
  .showLower 57 6 case12n374q243 (
  .showLower 72 3 case12n374q305 (
  .showUpper 11 0 case12n374q5521 (
  .clash case12n374q201)))))))))))))))))) (
  .showUpper 31 0 case12n374q59 (
  .showLower 55 6 case12n374q59 (
  .showLower 79 4 case12n374q255 (
  .showLower 80 5 case12n374q258 (
  .showLower 49 11 case12n374q63 (
  .showLower 49 12 case12n374q389 (
  .showLower 61 6 case12n374q247 (
  .showUpper 6 0 case12n374q5677 (
  .showUpper 7 0 case12n374q5677 (
  .split 32 0 (
  .showUpper 54 5 case12n374q54 (
  .showLower 60 2 case12n374q246 (
  .showUpper 58 5 case12n374q1895 (
  .showLower 89 1 case12n374q5820 (
  .showUpper 46 10 case12n374q91 (
  .showLower 65 5 case12n374q5865 (
  .split 33 0 (
  .showUpper 50 5 case12n374q22 (
  .showUpper 51 5 case12n374q31 (
  .showUpper 44 11 case12n374q242 (
  .showUpper 45 11 case12n374q243 (
  .showLower 57 5 case12n374q243 (
  .showUpper 44 10 case12n374q371 (
  .showUpper 63 5 case12n374q1858 (
  .showUpper 58 4 case12n374q5481 (
  .showUpper 45 10 case12n374q380 (
  .showUpper 10 0 case12n374q5541 (
  .showUpper 103 2 case12n374q5565 (
  .showUpper 46 9 case12n374q1212 (
  .showLower 5 2 case12n374q5578 (
  .showUpper 72 1 case12n374q5575 (
  .clash case12n374q305))))))))))))))) (
  .showLower 50 6 case12n374q21 (
  .showLower 51 6 case12n374q30 (
  .showLower 53 7 case12n374q45 (
  .showLower 44 12 case12n374q505 (
  .showLower 45 11 case12n374q34 (
  .showLower 47 10 case12n374q50 (
  .showLower 56 6 case12n374q242 (
  .showUpper 15 0 case12n374q5489 (
  .showLower 45 12 case12n374q380 (
  .showLower 72 2 case12n374q3315 (
  .showLower 11 1 case12n374q201 (
  .showLower 57 6 case12n374q243 (
  .clash case12n374q5521)))))))))))))))))))) (
  .showUpper 33 0 case12n374q1 (
  .showLower 50 6 case12n374q21 (
  .showLower 51 6 case12n374q30 (
  .showLower 44 11 case12n374q25 (
  .showLower 45 11 case12n374q34 (
  .showLower 44 12 case12n374q371 (
  .showLower 45 12 case12n374q380 (
  .showLower 56 6 case12n374q242 (
  .showUpper 13 0 case12n374q5471 (
  .showUpper 15 0 case12n374q5471 (
  .showLower 57 6 case12n374q243 (
  .showUpper 11 0 case12n374q5521 (
  .showUpper 64 5 case12n374q131 (
  .showUpper 72 1 case12n374q201 (
  .clash case12n374q3326)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n374ok :
    case12n374data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662293,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n374part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662293,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662293,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n374ok kids

private def case12n375q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n375q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n375q21 : Source41 := .link 50 [31,32,30,33,29,34] false
private def case12n375q22 : Source41 := .link 50 [31,32,30,33,29,34] true
private def case12n375q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n375q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n375q30 : Source41 := .link 51 [31,27,32,33,34,28] false
private def case12n375q31 : Source41 := .link 51 [31,27,32,33,34,28] true
private def case12n375q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n375q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n375q39 : Source41 := .link 52 [27,30,28] false
private def case12n375q40 : Source41 := .link 52 [27,30,28] true
private def case12n375q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n375q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n375q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n375q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n375q57 : Source41 := .rule (.triangle (.old 4008016251014) .latest (.old 4398012956672))
private def case12n375q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016251014))
private def case12n375q59 : Source41 := .link 55 [26,30,33,29,34,28] false
private def case12n375q60 : Source41 := .link 55 [26,30,33,29,34,28] true
private def case12n375q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 96457851093) .latest)
private def case12n375q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 96457851093) .latest)
private def case12n375q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n375q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n375q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n375q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n375q87 : Source41 := .link 58 [23,24,20] true
private def case12n375q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n375q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n375q99 : Source41 := .link 60 [21,17,22] true
private def case12n375q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 96457851093) .latest)
private def case12n375q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n375q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n375q131 : Source41 := .link 64 [13,15,33,20,34] true
private def case12n375q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n375q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n375q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n375q149 : Source41 := .link 66 [30,24,33,20,29,22,34] true
private def case12n375q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016251014) .latest)
private def case12n375q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n375q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n375q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 96457851093) .latest)
private def case12n375q233 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n375q237 : Source41 := .rule (.outside (.old 4008016251014) (.old 96457851093) .latest)
private def case12n375q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n375q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n375q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n375q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016251014) .latest)
private def case12n375q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest)
private def case12n375q252 : Source41 := .link 78 [33,34] false
private def case12n375q255 : Source41 := .link 79 [32,29,34] false
private def case12n375q256 : Source41 := .link 79 [32,29,34] true
private def case12n375q258 : Source41 := .link 80 [30,33,29,34] false
private def case12n375q261 : Source41 := .link 81 [27,28] false
private def case12n375q262 : Source41 := .link 81 [27,28] true
private def case12n375q264 : Source41 := .link 82 [27,33,34,28] false
private def case12n375q267 : Source41 := .link 83 [32,34,28] false
private def case12n375q275 : Source41 := .link 85 [30,28] false
private def case12n375q278 : Source41 := .link 86 [34,28] false
private def case12n375q282 : Source41 := .link 87 [29,34,28] false
private def case12n375q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n375q323 : Source41 := .link 97 [15,20] true
private def case12n375q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016251014) .latest)
private def case12n375q330 : Source41 := .link 99 [15,34] true
private def case12n375q338 : Source41 := .link 102 [27,11,28] false
private def case12n375q342 : Source41 := .link 103 [11,28] true
private def case12n375q355 : Source41 := .link 107 [15,11,28] true
private def case12n375q360 : Source41 := .link 109 [7,28] false
private def case12n375q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n375q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n375q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n375q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n375q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n375q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n375q371 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n375q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n375q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n375q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n375q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n375q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n375q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n375q380 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n375q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest .high)
private def case12n375q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 9))
private def case12n375q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 11))
private def case12n375q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 13))
private def case12n375q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 14))
private def case12n375q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest (.excludeSize 15))
private def case12n375q389 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 96457851093) .latest)
private def case12n375q501 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n375q657 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016251014) .latest (.old 4363720261632) 2)
private def case12n375q1156 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016251014) (.old 96457851093) (.old 4363720261632) 2)
private def case12n375q1203 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n375q1206 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n375q1851 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016251014) .latest .high)
private def case12n375q1888 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016251014) 2)
private def case12n375q1895 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 96457851093))
private def case12n375q3316 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4008016251014) (.old 2232878690304) .latest (.old 3152910264856) .high)
private def case12n375q5394 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n375q5396 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n375q5402 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n375q5404 : Source41 := .link 42 [55,25,31,35,27,32] false
private def case12n375q5430 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n375q5452 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n375q5454 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n375q5458 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n375q5460 : Source41 := .link 44 [64,88,12,31,14,32,30,29] false
private def case12n375q5462 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n375q5465 : Source41 := .link 44 [66,12,31,14,23,13,32,21,15] true
private def case12n375q5470 : Source41 := .link 44 [80,56,12,31,14,13,32,15] false
private def case12n375q5484 : Source41 := .link 44 [98,65,12,31,14,23,13,33] false
private def case12n375q5498 : Source41 := .link 44 [113,63,12,31,13,32,21,33,29] false
private def case12n375q5500 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n375q5512 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n375q5514 : Source41 := .link 45 [78,57,102,8,31,10,9,32] false
private def case12n375q5518 : Source41 := .link 45 [82,57,8,31,10,9,32,11] false
private def case12n375q5550 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n375q5553 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n375q5559 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n375q5571 : Source41 := .link 46 [104,97,5,14,10,23,27,11,6,30,7] true
private def case12n375q5573 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n375q5616 : Source41 := .link 48 [72,95,1,2,17,29] false
private def case12n375q5630 : Source41 := .link 48 [89,54,1,15,11,2,17,7] false
private def case12n375q5635 : Source41 := .link 48 [99,60,103,1,32,2,29,7] true
private def case12n375q5645 : Source41 := .link 48 [109,65,1,11,2,17] true
private def case12n375q5652 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n375q5654 : Source41 := .link 49 [66,109,0,26,18,6,4,2,17] false
private def case12n375q5666 : Source41 := .link 49 [80,61,109,0,26,6,4,2] false
private def case12n375q5672 : Source41 := .link 49 [86,61,0,26,6,30,4,33,2,29,7] false
private def case12n375q5676 : Source41 := .link 49 [90,55,0,18,6,4,2,17,7] false
private def case12n375q5680 : Source41 := .link 49 [93,76,0,26,18,6,30,4,33] false
private def case12n375q5694 : Source41 := .link 49 [111,73,94,0,26,18,4,33,2] false
private def case12n375q5699 : Source41 := .link 49 [113,73,0,26,18,4,33,2,17,29] true
private def case12n375q5701 : Source41 := .link 50 [77,30,29] true
private def case12n375q5712 : Source41 := .link 51 [77,81] false
private def case12n375q5713 : Source41 := .link 51 [77,81] true
private def case12n375q5729 : Source41 := .link 52 [85,27] true
private def case12n375q5730 : Source41 := .link 53 [78,81,35] false
private def case12n375q5731 : Source41 := .link 53 [78,81,35] true
private def case12n375q5743 : Source41 := .link 54 [86,32,29] true
private def case12n375q5747 : Source41 := .link 54 [110,29,28] true
private def case12n375q5749 : Source41 := .link 54 [111,32,28] true
private def case12n375q5750 : Source41 := .link 55 [78,85,26,29] false
private def case12n375q5751 : Source41 := .link 55 [78,85,26,29] true
private def case12n375q5753 : Source41 := .link 55 [80,26,28] true
private def case12n375q5762 : Source41 := .link 56 [58,89] false
private def case12n375q5765 : Source41 := .link 56 [88,20] true
private def case12n375q5767 : Source41 := .link 56 [90,23,21] true
private def case12n375q5771 : Source41 := .link 56 [93,89,23] true
private def case12n375q5785 : Source41 := .link 58 [93,23] true
private def case12n375q5787 : Source41 := .link 60 [89,17] true
private def case12n375q5789 : Source41 := .link 60 [94,21] true
private def case12n375q5794 : Source41 := .link 61 [93,94,18] false
private def case12n375q5795 : Source41 := .link 61 [93,94,18] true
private def case12n375q5814 : Source41 := .link 63 [58,14,15,30] false
private def case12n375q5815 : Source41 := .link 63 [58,14,15,30] true
private def case12n375q5821 : Source41 := .link 63 [98,14,23,15] true
private def case12n375q5828 : Source41 := .link 65 [79,89,15] false
private def case12n375q5829 : Source41 := .link 65 [79,89,15] true
private def case12n375q5882 : Source41 := .link 69 [83,89,11] false
private def case12n375q5927 : Source41 := .link 72 [109,15,11] true
private def case12n375q5928 : Source41 := .link 73 [85,93,6,7] false
private def case12n375q5930 : Source41 := .link 73 [98,109,6] false
private def case12n375q5952 : Source41 := .link 76 [86,94,2,29,7] false
private def case12n375q6004 : Source41 := .link 95 [89,110] false
private def case12n375q6012 : Source41 := .link 98 [93,30] false

private def case12n375data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4004000000000000001400000000000042000000000000005000000000000000010000080000000001010000000000000100088000000000410400000000000041000080000000000110000000000000010000800000000001800080000000004204000000000000600100000000000040000800000000000411000000000000000108000000000060140000000000005006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000610000000000000051000000000000006180000000000000018000000000000066000000000000005200000000000000600000000000000078000000000000004304200840000000610100010000000041000880000000000511000c000000000100088800000000018108800000000061144000000000005106008000000000618080a000000000019800c0000000006615000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000067400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000006755600d500000005306288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,843,0x2324002500000026000000000000002700000000000000330000000012000028003f000000000000000071000000000000000000000000005e13000000006d290000000000000000000000004c0000004b0000001700000000000000500000000000000000000000006e00580f0000550000001400000c00372f2b00000000000000000000000000000000000000000000000000000000570000000000004d0000000000000000000018000000003b0000000000000000000000000000001c0000003900000000000000000000496200000021000000000000100000000000386100000000000015006a0000000d000000000000000000000000690040005b00000000000000000000003e0000000000000000000000003100000000005d00003c00000000000000530000000000000000006c000000000000000000000000000000000000000000000009000000000000000019000000000066000000000000000000000000004a680000000000000000003a3d0000000000000000001d0000000000000000000000000000000000000000000000000000000000000000000000000043002200606500000000000000000000110000000000000000000000000041000000000000000000000032001600000000000000000000000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006300000000000000000000000000000000000000000000000000000000000000000000000000000047000000000000000000300000000000080000000000002d00000000000000000000000000000000000056000000000000000000000000000000340045004e700000000000000000004600000000000000004800000000000000000a5c000000000000000067000000000000361a000000001f000000000000000000005900000000000000000000005100000000000007000000000000000000000000000000000000000000000000000000000000000000645a000000000000000000000000001e000000000000000000000000000006006b0000002c000000000000000000000000000000005f006f000000000000050000000000002e00000000005400000400000000000000030000000200010042⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040203030505040203050604060308060205050406020605040205050602060504060908060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n375q17 (
  .showUpper 42 9 case12n375q18 (
  .showUpper 43 9 case12n375q18 (
  .showLower 54 4 case12n375q57 (
  .showLower 58 4 case12n375q90 (
  .showLower 44 10 case12n375q366 (
  .showLower 45 10 case12n375q375 (
  .showLower 49 10 case12n375q384 (
  .showLower 86 2 case12n375q5743 (
  .showLower 111 2 case12n375q5749 (
  .showLower 93 3 case12n375q5785 (
  .showLower 50 5 case12n375q365 (
  .showLower 51 5 case12n375q374 (
  .showLower 55 5 case12n375q383 (
  .showLower 77 3 case12n375q5701 (
  .split 28 0 (
  .showUpper 52 2 case12n375q40 (
  .showUpper 54 5 case12n375q54 (
  .showUpper 55 7 case12n375q60 (
  .showUpper 103 1 case12n375q342 (
  .showLower 58 5 case12n375q244 (
  .showLower 60 2 case12n375q246 (
  .showUpper 49 15 case12n375q62 (
  .showLower 56 6 case12n375q1888 (
  .showLower 89 1 case12n375q5787 (
  .showUpper 49 14 case12n375q388 (
  .showLower 44 11 case12n375q72 (
  .showLower 90 4 case12n375q5767 (
  .showUpper 49 13 case12n375q387 (
  .showLower 44 12 case12n375q367 (
  .showUpper 49 12 case12n375q386 (
  .showLower 50 6 case12n375q365 (
  .showUpper 55 6 case12n375q63 (
  .showUpper 61 6 case12n375q108 (
  .split 13 0 (
  .showUpper 64 7 case12n375q131 (
  .showUpper 44 15 case12n375q133 (
  .showUpper 44 14 case12n375q370 (
  .showUpper 44 13 case12n375q369 (
  .showUpper 44 12 case12n375q368 (
  .showUpper 14 0 case12n375q5452 (
  .showUpper 15 0 case12n375q5452 (
  .showUpper 58 5 case12n375q5454 (
  .showUpper 89 1 case12n375q5454 (
  .showUpper 99 3 case12n375q330 (
  .showUpper 107 1 case12n375q355 (
  .showUpper 46 9 case12n375q244 (
  .showLower 52 2 case12n375q244 (
  .showLower 17 1 case12n375q5787 (
  .showUpper 60 2 case12n375q5787 (
  .showUpper 73 6 case12n375q210 (
  .showLower 27 1 case12n375q40 (
  .showLower 30 1 case12n375q40 (
  .showLower 85 1 case12n375q5729 (
  .showUpper 48 9 case12n375q246 (
  .showLower 54 5 case12n375q246 (
  .showLower 72 2 case12n375q305 (
  .showUpper 5 0 case12n375q5550 (
  .showUpper 10 0 case12n375q5550 (
  .showUpper 6 0 case12n375q5550 (
  .showLower 7 1 case12n375q5573 (
  .showLower 11 1 case12n375q5559 (
  .showLower 49 11 case12n375q5676 (
  .showUpper 76 6 case12n375q237 (
  .showUpper 1 0 case12n375q5630 (
  .showUpper 2 0 case12n375q5630 (
  .showLower 29 1 case12n375q5635 (
  .showLower 86 3 case12n375q5743 (
  .showUpper 93 4 case12n375q5928 (
  .showUpper 94 1 case12n375q5952 (
  .showLower 49 12 case12n375q385 (
  .showLower 55 6 case12n375q389 (
  .showLower 61 6 case12n375q389 (
  .showUpper 18 0 case12n375q5676 (
  .clash case12n375q5795)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n375q5452 (
  .showLower 44 14 case12n375q368 (
  .showLower 44 15 case12n375q369 (
  .showLower 44 16 case12n375q370 (
  .showLower 50 8 case12n375q371 (
  .showLower 56 8 case12n375q371 (
  .clash case12n375q5452)))))))))))))))))))))))))) (
  .showLower 81 1 case12n375q261 (
  .showLower 102 1 case12n375q338 (
  .showLower 109 1 case12n375q360 (
  .showUpper 50 7 case12n375q5394 (
  .showUpper 44 15 case12n375q24 (
  .showUpper 44 14 case12n375q370 (
  .showUpper 44 13 case12n375q369 (
  .showUpper 44 12 case12n375q368 (
  .showUpper 50 6 case12n375q25 (
  .showUpper 56 6 case12n375q72 (
  .split 27 0 (
  .showUpper 51 7 case12n375q31 (
  .showUpper 52 2 case12n375q40 (
  .showUpper 81 1 case12n375q262 (
  .showUpper 45 15 case12n375q33 (
  .showLower 77 4 case12n375q5713 (
  .showUpper 46 10 case12n375q42 (
  .showLower 58 5 case12n375q244 (
  .showUpper 45 14 case12n375q379 (
  .showLower 63 5 case12n375q1203 (
  .showLower 20 1 case12n375q87 (
  .showUpper 89 1 case12n375q5762 (
  .showLower 93 4 case12n375q5785 (
  .showUpper 45 13 case12n375q378 (
  .showUpper 60 2 case12n375q5787 (
  .showUpper 45 12 case12n375q377 (
  .showLower 54 5 case12n375q246 (
  .showUpper 51 6 case12n375q34 (
  .showUpper 57 6 case12n375q81 (
  .showLower 110 3 case12n375q5747 (
  .split 34 2 (
  .showLower 29 1 case12n375q54 (
  .showUpper 54 5 case12n375q54 (
  .showUpper 55 7 case12n375q60 (
  .showUpper 79 4 case12n375q256 (
  .showUpper 48 9 case12n375q246 (
  .showLower 60 2 case12n375q246 (
  .showUpper 49 15 case12n375q62 (
  .showLower 56 6 case12n375q1888 (
  .showUpper 58 5 case12n375q1888 (
  .showLower 17 1 case12n375q5787 (
  .showLower 89 1 case12n375q5787 (
  .showLower 44 11 case12n375q5458 (
  .showUpper 49 14 case12n375q388 (
  .showLower 95 4 case12n375q6004 (
  .showUpper 46 9 case12n375q244 (
  .showLower 52 2 case12n375q244 (
  .showLower 72 2 case12n375q305 (
  .showUpper 1 1 case12n375q5616 (
  .showLower 44 12 case12n375q367 (
  .showUpper 49 13 case12n375q387 (
  .showLower 63 6 case12n375q1206 (
  .showLower 85 2 case12n375q5729 (
  .showLower 50 6 case12n375q242 (
  .showUpper 14 0 case12n375q5452 (
  .showUpper 15 0 case12n375q5452 (
  .showUpper 77 4 case12n375q5458 (
  .showLower 73 6 case12n375q5928 (
  .showLower 49 11 case12n375q210 (
  .showLower 49 12 case12n375q385 (
  .showUpper 49 12 case12n375q386 (
  .showLower 98 5 case12n375q5821 (
  .showUpper 65 5 case12n375q5829 (
  .showUpper 51 5 case12n375q5713 (
  .showUpper 55 6 case12n375q63 (
  .showUpper 61 6 case12n375q108 (
  .showLower 55 6 case12n375q389 (
  .showLower 61 6 case12n375q389 (
  .showUpper 2 0 case12n375q5652 (
  .showUpper 73 6 case12n375q210 (
  .showUpper 109 1 case12n375q5930 (
  .showLower 11 1 case12n375q5645 (
  .showUpper 45 11 case12n375q243 (
  .showLower 57 5 case12n375q243 (
  .showLower 45 11 case12n375q5500 (
  .clash case12n375q376))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n375q264 (
  .split 32 0 (
  .showLower 29 1 case12n375q54 (
  .showUpper 54 5 case12n375q54 (
  .showLower 60 2 case12n375q246 (
  .showLower 56 6 case12n375q1888 (
  .showUpper 58 5 case12n375q1888 (
  .showLower 89 1 case12n375q5787 (
  .showLower 44 11 case12n375q5458 (
  .showUpper 46 9 case12n375q244 (
  .showLower 52 2 case12n375q244 (
  .showLower 72 2 case12n375q305 (
  .showLower 44 12 case12n375q367 (
  .showLower 63 6 case12n375q1206 (
  .showLower 30 1 case12n375q40 (
  .showLower 50 6 case12n375q242 (
  .showUpper 14 0 case12n375q5452 (
  .showUpper 15 0 case12n375q5452 (
  .showUpper 77 4 case12n375q5458 (
  .showUpper 5 1 case12n375q5550 (
  .showUpper 51 5 case12n375q5713 (
  .showUpper 45 11 case12n375q243 (
  .showLower 57 5 case12n375q243 (
  .showUpper 45 10 case12n375q376 (
  .showUpper 10 0 case12n375q5512 (
  .showUpper 11 0 case12n375q5500 (
  .showLower 73 7 case12n375q5559 (
  .showLower 7 1 case12n375q201 (
  .showLower 49 13 case12n375q210 (
  .showLower 49 14 case12n375q386 (
  .showLower 49 15 case12n375q387 (
  .showLower 49 16 case12n375q388 (
  .showLower 55 8 case12n375q389 (
  .showLower 61 8 case12n375q389 (
  .clash case12n375q5652))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n375q267 (
  .showUpper 55 7 case12n375q5404 (
  .showUpper 49 15 case12n375q62 (
  .showUpper 49 14 case12n375q388 (
  .showUpper 49 13 case12n375q387 (
  .showUpper 49 12 case12n375q386 (
  .showUpper 55 6 case12n375q63 (
  .split 29 0 (
  .showUpper 54 5 case12n375q54 (
  .showUpper 48 9 case12n375q246 (
  .showLower 60 2 case12n375q246 (
  .showLower 69 6 case12n375q657 (
  .showUpper 63 6 case12n375q1851 (
  .showLower 45 11 case12n375q178 (
  .showUpper 69 6 case12n375q178 (
  .showUpper 58 5 case12n375q1888 (
  .showLower 17 1 case12n375q5787 (
  .showLower 89 1 case12n375q5787 (
  .showUpper 11 0 case12n375q5882 (
  .showLower 45 12 case12n375q376 (
  .showLower 51 6 case12n375q380 (
  .showLower 57 6 case12n375q380 (
  .showUpper 10 0 case12n375q5500 (
  .showUpper 46 9 case12n375q244 (
  .showLower 52 2 case12n375q244 (
  .showLower 72 2 case12n375q305 (
  .showUpper 20 1 case12n375q5430 (
  .showUpper 73 6 case12n375q210 (
  .showLower 30 1 case12n375q40 (
  .showLower 23 1 case12n375q87 (
  .showLower 24 3 case12n375q87 (
  .showUpper 14 0 case12n375q121 (
  .showUpper 15 0 case12n375q121 (
  .showUpper 6 0 case12n375q206 (
  .showUpper 7 0 case12n375q206 (
  .showUpper 97 1 case12n375q323 (
  .showLower 5 2 case12n375q5571 (
  .clash case12n375q5550)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n375q139 (
  .showLower 87 5 case12n375q282 (
  .showLower 76 6 case12n375q1156 (
  .split 30 0 (
  .showUpper 52 1 case12n375q40 (
  .showUpper 46 9 case12n375q42 (
  .showLower 58 6 case12n375q244 (
  .showUpper 63 6 case12n375q125 (
  .showUpper 73 6 case12n375q210 (
  .showLower 63 6 case12n375q1203 (
  .showLower 23 1 case12n375q87 (
  .showLower 24 3 case12n375q87 (
  .showLower 20 2 case12n375q87 (
  .showUpper 14 0 case12n375q5814 (
  .showUpper 15 0 case12n375q5814 (
  .showUpper 22 0 case12n375q68 (
  .showLower 98 5 case12n375q5821 (
  .showLower 66 11 case12n375q1895 (
  .clash case12n375q149))))))))))))))) (
  .showUpper 31 0 case12n375q21 (
  .showUpper 33 0 case12n375q21 (
  .showLower 50 6 case12n375q21 (
  .showLower 55 6 case12n375q59 (
  .showLower 44 11 case12n375q5462 (
  .showLower 49 11 case12n375q5680 (
  .showUpper 51 5 case12n375q31 (
  .showLower 44 12 case12n375q367 (
  .showLower 49 12 case12n375q385 (
  .showUpper 45 11 case12n375q243 (
  .showLower 57 5 case12n375q243 (
  .showLower 56 6 case12n375q242 (
  .showUpper 13 0 case12n375q5452 (
  .showUpper 15 0 case12n375q5452 (
  .showLower 61 6 case12n375q247 (
  .showUpper 7 0 case12n375q5652 (
  .showUpper 45 10 case12n375q376 (
  .showUpper 11 0 case12n375q5518 (
  .showUpper 64 5 case12n375q131 (
  .showUpper 72 1 case12n375q201 (
  .clash case12n375q3316))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n375q39 (
  .showLower 81 2 case12n375q261 (
  .showLower 102 2 case12n375q338 (
  .showUpper 55 7 case12n375q5404 (
  .showUpper 49 15 case12n375q62 (
  .showUpper 49 14 case12n375q388 (
  .showUpper 49 13 case12n375q387 (
  .showUpper 49 12 case12n375q386 (
  .showUpper 55 6 case12n375q63 (
  .showUpper 61 6 case12n375q108 (
  .split 30 0 (
  .showUpper 52 2 case12n375q40 (
  .showLower 77 4 case12n375q5701 (
  .showLower 58 5 case12n375q244 (
  .showLower 20 1 case12n375q87 (
  .showUpper 57 7 case12n375q5430 (
  .showUpper 45 15 case12n375q80 (
  .showUpper 45 14 case12n375q379 (
  .showUpper 45 13 case12n375q378 (
  .showUpper 45 12 case12n375q377 (
  .showUpper 51 6 case12n375q34 (
  .showUpper 77 4 case12n375q5712 (
  .showLower 29 1 case12n375q5701 (
  .showUpper 50 5 case12n375q5701 (
  .showUpper 44 11 case12n375q242 (
  .showUpper 44 10 case12n375q367 (
  .showUpper 63 5 case12n375q5458 (
  .showUpper 46 9 case12n375q1203 (
  .clash case12n375q1206)))))))))))))))))) (
  .showLower 52 3 case12n375q39 (
  .showLower 85 2 case12n375q275 (
  .showUpper 51 7 case12n375q5396 (
  .showLower 63 5 case12n375q5814 (
  .showLower 98 4 case12n375q6012 (
  .showLower 73 5 case12n375q5928 (
  .showUpper 45 15 case12n375q33 (
  .showUpper 45 14 case12n375q379 (
  .showUpper 45 13 case12n375q378 (
  .showUpper 45 12 case12n375q377 (
  .showUpper 51 6 case12n375q34 (
  .showUpper 57 6 case12n375q81 (
  .showUpper 77 4 case12n375q5712 (
  .split 29 0 (
  .showUpper 54 5 case12n375q54 (
  .showUpper 50 5 case12n375q5701 (
  .showLower 77 4 case12n375q5701 (
  .showLower 60 2 case12n375q246 (
  .showUpper 44 11 case12n375q242 (
  .showLower 51 6 case12n375q5712 (
  .showLower 89 1 case12n375q5787 (
  .showUpper 44 10 case12n375q367 (
  .showLower 45 11 case12n375q34 (
  .showUpper 15 0 case12n375q5454 (
  .showUpper 58 4 case12n375q5454 (
  .showUpper 89 1 case12n375q5454 (
  .showLower 45 12 case12n375q376 (
  .showUpper 60 2 case12n375q5787 (
  .showLower 57 6 case12n375q243 (
  .showLower 72 3 case12n375q305 (
  .showUpper 11 0 case12n375q5500 (
  .clash case12n375q201)))))))))))))))))) (
  .showUpper 78 3 case12n375q5750 (
  .showUpper 53 6 case12n375q5731 (
  .split 26 0 (
  .showLower 78 2 case12n375q5751 (
  .showLower 80 4 case12n375q5753 (
  .showLower 53 5 case12n375q5730 (
  .split 34 2 (
  .showUpper 54 5 case12n375q54 (
  .showLower 60 2 case12n375q246 (
  .showLower 56 5 case12n375q1888 (
  .showUpper 58 5 case12n375q1888 (
  .showLower 88 3 case12n375q5765 (
  .showUpper 46 10 case12n375q91 (
  .split 34 1 (
  .showLower 33 1 case12n375q46 (
  .showLower 32 1 case12n375q54 (
  .showUpper 54 4 case12n375q54 (
  .showUpper 55 5 case12n375q60 (
  .showLower 60 3 case12n375q246 (
  .showUpper 49 11 case12n375q247 (
  .showLower 61 5 case12n375q247 (
  .showLower 21 1 case12n375q99 (
  .showLower 17 1 case12n375q99 (
  .showLower 89 2 case12n375q5787 (
  .showLower 94 2 case12n375q5789 (
  .showUpper 49 10 case12n375q385 (
  .showUpper 0 0 case12n375q5672 (
  .showUpper 4 0 case12n375q5672 (
  .showUpper 2 0 case12n375q5672 (
  .showUpper 7 0 case12n375q5672 (
  .showUpper 61 5 case12n375q5672 (
  .showUpper 18 0 case12n375q5694 (
  .showUpper 73 5 case12n375q5694 (
  .showLower 113 2 case12n375q5699 (
  .showUpper 93 3 case12n375q5794 (
  .showLower 44 11 case12n375q5498 (
  .showUpper 66 8 case12n375q5654 (
  .showLower 56 6 case12n375q5762 (
  .showUpper 58 4 case12n375q5762 (
  .showLower 23 1 case12n375q5771 (
  .showLower 44 12 case12n375q367 (
  .showLower 50 6 case12n375q371 (
  .showUpper 12 0 case12n375q5454 (
  .showUpper 14 0 case12n375q5454 (
  .showUpper 13 0 case12n375q5454 (
  .showUpper 15 0 case12n375q5454 (
  .showUpper 63 5 case12n375q5815 (
  .showLower 31 1 case12n375q5465 (
  .showUpper 65 5 case12n375q5484 (
  .showUpper 72 2 case12n375q201 (
  .clash case12n375q325))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n375q278 (
  .split 32 0 (
  .showUpper 54 4 case12n375q54 (
  .showUpper 48 9 case12n375q58 (
  .showLower 60 3 case12n375q246 (
  .showUpper 76 6 case12n375q237 (
  .showLower 17 1 case12n375q99 (
  .showLower 22 1 case12n375q99 (
  .showLower 89 2 case12n375q5787 (
  .showUpper 7 0 case12n375q233 (
  .showLower 44 11 case12n375q5454 (
  .showUpper 58 4 case12n375q5762 (
  .showLower 44 12 case12n375q367 (
  .showLower 50 6 case12n375q371 (
  .showUpper 14 0 case12n375q5454 (
  .showUpper 15 0 case12n375q5454 (
  .showUpper 63 5 case12n375q5815 (
  .showUpper 72 2 case12n375q201 (
  .showUpper 65 5 case12n375q140 (
  .clash case12n375q325)))))))))))))))))) (
  .split 33 0 (
  .showUpper 55 5 case12n375q60 (
  .showUpper 49 11 case12n375q247 (
  .showLower 61 5 case12n375q247 (
  .showUpper 49 10 case12n375q385 (
  .showUpper 6 0 case12n375q5672 (
  .showUpper 7 0 case12n375q5672 (
  .showUpper 109 1 case12n375q5666 (
  .split 31 0 (
  .showUpper 50 5 case12n375q22 (
  .showUpper 51 5 case12n375q31 (
  .showUpper 44 11 case12n375q242 (
  .showUpper 45 11 case12n375q243 (
  .showLower 57 5 case12n375q243 (
  .showUpper 44 10 case12n375q367 (
  .showUpper 63 5 case12n375q1851 (
  .showUpper 64 4 case12n375q5460 (
  .showUpper 15 0 case12n375q5470 (
  .showUpper 45 10 case12n375q376 (
  .showUpper 10 0 case12n375q5514 (
  .showUpper 102 2 case12n375q5514 (
  .showUpper 46 9 case12n375q1206 (
  .showLower 5 2 case12n375q5553 (
  .showLower 72 2 case12n375q3316 (
  .clash case12n375q5550)))))))))))))))) (
  .showLower 50 6 case12n375q21 (
  .showLower 51 6 case12n375q30 (
  .showLower 44 12 case12n375q501 (
  .showLower 45 11 case12n375q34 (
  .showLower 56 6 case12n375q242 (
  .showUpper 13 0 case12n375q5470 (
  .showUpper 15 0 case12n375q5470 (
  .showLower 45 12 case12n375q376 (
  .showUpper 64 4 case12n375q131 (
  .showLower 72 2 case12n375q3316 (
  .showLower 11 1 case12n375q5927 (
  .showLower 57 6 case12n375q243 (
  .clash case12n375q5500))))))))))))))))))))) (
  .showLower 50 6 case12n375q21 (
  .showLower 51 6 case12n375q30 (
  .showLower 55 6 case12n375q59 (
  .showLower 80 5 case12n375q258 (
  .showLower 44 12 case12n375q501 (
  .showLower 45 11 case12n375q34 (
  .showLower 49 11 case12n375q63 (
  .showLower 56 6 case12n375q242 (
  .showUpper 13 0 case12n375q5470 (
  .showUpper 15 0 case12n375q5470 (
  .showLower 45 12 case12n375q376 (
  .showLower 49 12 case12n375q385 (
  .showUpper 64 5 case12n375q131 (
  .showLower 72 2 case12n375q3316 (
  .showLower 57 6 case12n375q243 (
  .showUpper 11 0 case12n375q5500 (
  .showLower 61 6 case12n375q247 (
  .showUpper 7 0 case12n375q5652 (
  .clash case12n375q201))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n375q45 (
  .showLower 55 6 case12n375q59 (
  .showLower 78 3 case12n375q252 (
  .showLower 79 4 case12n375q255 (
  .showLower 80 5 case12n375q258 (
  .showLower 49 11 case12n375q63 (
  .showLower 49 12 case12n375q385 (
  .showLower 61 6 case12n375q247 (
  .showUpper 6 0 case12n375q5652 (
  .showUpper 7 0 case12n375q5652 (
  .showUpper 109 1 case12n375q5666 (
  .split 32 0 (
  .showUpper 54 5 case12n375q54 (
  .showLower 60 2 case12n375q246 (
  .showUpper 58 5 case12n375q1888 (
  .showLower 89 1 case12n375q5787 (
  .showUpper 46 10 case12n375q91 (
  .showLower 65 5 case12n375q5828 (
  .split 31 0 (
  .showUpper 50 5 case12n375q22 (
  .showUpper 51 5 case12n375q31 (
  .showUpper 44 11 case12n375q242 (
  .showUpper 45 11 case12n375q243 (
  .showLower 57 5 case12n375q243 (
  .showUpper 44 10 case12n375q367 (
  .showUpper 63 5 case12n375q1851 (
  .showUpper 58 4 case12n375q5462 (
  .showUpper 45 10 case12n375q376 (
  .showUpper 10 0 case12n375q5514 (
  .showUpper 102 2 case12n375q5514 (
  .showUpper 46 9 case12n375q1206 (
  .showLower 5 2 case12n375q5553 (
  .showUpper 72 1 case12n375q5550 (
  .clash case12n375q305))))))))))))))) (
  .showLower 50 6 case12n375q21 (
  .showLower 51 6 case12n375q30 (
  .showLower 44 12 case12n375q501 (
  .showLower 45 11 case12n375q34 (
  .showLower 56 6 case12n375q242 (
  .showUpper 13 0 case12n375q5470 (
  .showUpper 15 0 case12n375q5470 (
  .showLower 45 12 case12n375q376 (
  .showUpper 64 5 case12n375q131 (
  .showLower 72 2 case12n375q3316 (
  .showLower 11 1 case12n375q5927 (
  .showLower 57 6 case12n375q243 (
  .clash case12n375q5500)))))))))))))))))))) (
  .showLower 50 6 case12n375q21 (
  .showLower 51 6 case12n375q30 (
  .showLower 44 11 case12n375q25 (
  .showLower 45 11 case12n375q34 (
  .showLower 44 12 case12n375q367 (
  .showLower 45 12 case12n375q376 (
  .showLower 56 6 case12n375q242 (
  .showUpper 13 0 case12n375q5452 (
  .showUpper 15 0 case12n375q5452 (
  .showLower 57 6 case12n375q243 (
  .showUpper 11 0 case12n375q5500 (
  .showUpper 64 5 case12n375q131 (
  .showLower 72 2 case12n375q3316 (
  .clash case12n375q201)))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n375q5394 (
  .showUpper 51 5 case12n375q5396 (
  .showUpper 54 5 case12n375q5402 (
  .showUpper 44 11 case12n375q242 (
  .showUpper 45 11 case12n375q243 (
  .showLower 57 5 case12n375q243 (
  .showLower 60 2 case12n375q246 (
  .showUpper 44 10 case12n375q367 (
  .showUpper 45 10 case12n375q376 (
  .showLower 89 1 case12n375q5787 (
  .showUpper 63 5 case12n375q5458 (
  .showUpper 89 1 case12n375q5458 (
  .showUpper 15 0 case12n375q5814 (
  .showUpper 58 4 case12n375q5814 (
  .showUpper 11 0 case12n375q5500 (
  .showUpper 60 2 case12n375q5787 (
  .showUpper 72 2 case12n375q201 (
  .clash case12n375q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n375ok :
    case12n375data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [96457851093,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n375part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [96457851093,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [96457851093,4008016251014,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n375ok kids

private def case12n376q4 : Source41 := .link 41 [15,17,33,36,19,21,35,38,39,37,23,34,20,16,22] true
private def case12n376q33 : Source41 := .link 50 [29,30,38] true
private def case12n376q51 : Source41 := .rule (.triangle (.old 788229018904) .latest (.old 1099494850560))
private def case12n376q67 : Source41 := .link 55 [19,21,39,23,20,22] false
private def case12n376q71 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n376q76 : Source41 := .link 56 [17,21,38,23,22] false
private def case12n376q80 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n376q96 : Source41 := .rule (.triangle (.old 1090938437632) (.old 788229018904) .latest)
private def case12n376q97 : Source41 := .rule (.outside (.old 1090938437632) (.old 788229018904) .latest)
private def case12n376q103 : Source41 := .link 59 [21,35,38,39,37,16,22] true
private def case12n376q115 : Source41 := .rule (.outside (.old 1090938437632) (.old 24139595861) .latest)
private def case12n376q121 : Source41 := .link 61 [29,30,21,23,22] true
private def case12n376q169 : Source41 := .rule (.three (.old 283046709120) (.old 788229018904) .latest)
private def case12n376q170 : Source41 := .rule (.triangle (.old 283046709120) (.old 788229018904) .latest)
private def case12n376q180 : Source41 := .link 68 [23,22] true
private def case12n376q183 : Source41 := .rule (.triangle (.old 24139595861) .latest (.old 283046709120))
private def case12n376q219 : Source41 := .link 73 [4,34,20] true
private def case12n376q222 : Source41 := .rule (.triangle (.old 24139595861) .latest (.old 788229018904))
private def case12n376q232 : Source41 := .link 75 [36,35,38,37] false
private def case12n376q248 : Source41 := .link 79 [28,27] false
private def case12n376q252 : Source41 := .rule (.four (.old 1099494850560) (.old 283046709120) (.old 788229018904) .latest)
private def case12n376q268 : Source41 := .rule (.four (.old 1099494850560) (.old 1002008822854) (.old 24139595861) .latest)
private def case12n376q284 : Source41 := .link 89 [38,23] false
private def case12n376q287 : Source41 := .rule (.four (.old 1090938437632) (.old 283046709120) (.old 788229018904) .latest)
private def case12n376q296 : Source41 := .link 92 [23,20] false
private def case12n376q297 : Source41 := .link 92 [23,20] true
private def case12n376q307 : Source41 := .rule (.four (.old 558227814400) (.old 283046709120) (.old 788229018904) .latest)
private def case12n376q327 : Source41 := .link 100 [38,10] false
private def case12n376q332 : Source41 := .rule (.four (.old 283046709120) (.old 788229018904) (.old 24139595861) .latest)
private def case12n376q355 : Source41 := .rule (.transfer (.old 1099494850560) (.old 1090938437632) (.old 283046709120) (.old 24139595861) .latest .high)
private def case12n376q426 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 1090938437632) (.old 788229018904) .latest (.old 558227814400) 2)
private def case12n376q1134 : Source41 := .rule (.one (.old 1090938437632) (.old 558227814400) (.old 1099494850560) .latest)
private def case12n376q1212 : Source41 := .rule (.transfer (.old 1090938437632) (.old 283046709120) (.old 1099494850560) (.old 788229018904) .latest .high)
private def case12n376q1307 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 283046709120) (.old 24139595861) .latest (.old 788229018904) 2)
private def case12n376q1326 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 788229018904) (.old 1099494850560) .latest (.old 283046709120) 2)
private def case12n376q1448 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 24139595861) (.old 283046709120) .latest (.old 1099494850560) 2)
private def case12n376q2674 : Source41 := .rule (.one (.old 283046709120) (.old 788229018904) .latest (.old 1002008822854))
private def case12n376q2675 : Source41 := .rule (.one (.old 283046709120) (.old 788229018904) .latest (.old 24139595861))
private def case12n376q2679 : Source41 := .rule (.fixed (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest (.excludeSize 11))
private def case12n376q2680 : Source41 := .rule (.fixed (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest (.excludeSize 13))
private def case12n376q2681 : Source41 := .rule (.fixed (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest (.excludeSize 14))
private def case12n376q2682 : Source41 := .rule (.fixed (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest (.excludeSize 15))
private def case12n376q2683 : Source41 := .rule (.sumLower (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest)
private def case12n376q2686 : Source41 := .rule (.transfer (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest (.old 1002008822854) .high)
private def case12n376q2687 : Source41 := .rule (.transfer (.old 283046709120) (.old 788229018904) (.old 1090938437632) .latest (.old 24139595861) .low)
private def case12n376q3805 : Source41 := .rule (.fixed (.old 788229018904) .latest (.old 558227814400) (.old 283046709120) .high)
private def case12n376q4829 : Source41 := .link 40 [48,77,79,24] true
private def case12n376q4836 : Source41 := .link 40 [53,24,29,33,36,28,34] false
private def case12n376q4856 : Source41 := .link 41 [56,58,15,35,16] false
private def case12n376q4866 : Source41 := .link 41 [76,60,15,17,33,36,19,21] false
private def case12n376q4869 : Source41 := .link 41 [81,55,15,17,33,35,38,34,16] true
private def case12n376q4873 : Source41 := .link 41 [83,56,93,15,33,36,19,35,16] true
private def case12n376q4880 : Source41 := .link 41 [89,58,94,15,17,21,35] false
private def case12n376q4896 : Source41 := .link 42 [61,63,79,11,13] false
private def case12n376q4928 : Source41 := .link 43 [61,100,7,17,9] false
private def case12n376q4974 : Source41 := .link 45 [58,3,12,14,10,4] false
private def case12n376q4976 : Source41 := .link 45 [63,81,3,33,10,4,34] false
private def case12n376q5006 : Source41 := .link 46 [76,74,1,30,21,14,10] false
private def case12n376q5045 : Source41 := .link 48 [52,35,38] true
private def case12n376q5081 : Source41 := .link 54 [79,34] true
private def case12n376q5101 : Source41 := .link 56 [89,102,17] true
private def case12n376q5102 : Source41 := .link 56 [90,17,23] false
private def case12n376q5127 : Source41 := .link 59 [76,94,21] true
private def case12n376q5131 : Source41 := .link 59 [83,90,35,16] true
private def case12n376q5133 : Source41 := .link 59 [102,76,16] true
private def case12n376q5134 : Source41 := .link 60 [68,93,16] false
private def case12n376q5136 : Source41 := .link 60 [88,34,16] false
private def case12n376q5138 : Source41 := .link 60 [92,94,34] false
private def case12n376q5139 : Source41 := .link 60 [92,94,34] true
private def case12n376q5213 : Source41 := .link 73 [93,4] true
private def case12n376q5219 : Source41 := .link 75 [81,35,38] true
private def case12n376q5238 : Source41 := .link 88 [68,20] false

private def case12n376data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,0,0],⟨0x180000000000000060000000000020000044000000004000000400000000000840000000000080000040000000000010900000000000000018400000000000406000000000000000410000000000040010000000000000009000000000003000180000000000400060000000000040008000000000000000d000000000008000600000000000800018000000000000009800000000000000e00000000000a000000000000000680000000000000030000000000000004040000000000000001800000000000080480000000000000060000000000000e800000000000000780000000000000000084100440000000400100010000000a0000044000000000010900040000000680000444000000030001844000000000000c00000000000404060040000000040008006000000000018d000000000008048604000000000800018500000000000109860000000000060e000000000000400d10000000000e800610000000000b60018000000000078009800000000004000e200000000008000f800000000000418000000000000e848000000000000b600000000000000781000000000000040600000000000008078000000000000fe000000000000000418d10055000000e848614446000000b60018541800000078109866600000004060e206800000008078f87800000000fe00fb8000000000fe790000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,967,0x4c00000000000000000000000000000000000000000000000000000000000000003e000000000000000000003a0000000000000e000000002f0000000000000000003b2a00000000000000000000290000000000000000000000000000000000000000003800000000000f0000000000001700000000000000410000000000000000000000000000002c28000000000000000000000000000000000000000000000000240000000050000000000000000000000000003d0000000000000000000000000000000000000000000000000000000057420000001000004d0000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000150000000000000000000000000000000000000000000000000000000000000000000000000000005800000000005f000000000000000000000000003c6500250000000000000000000000000000000000000000000000000000000000390000000027000000000000000000000000000000000000000000000000000000000000000000490000312e00000000003500000000005d0000000062000000000000000000000000000000110000000067000000000000000000090000000000000000000000001900001e0000000000000000630000000000000000000000000000000000000060510000000000000000000d00005a000000000000000000000000000000000000000000460000000000160000000000470000000000000000000000000055000000002300003400000000000000000000360000000000000000000000000000002b000000005200000000000000006461000000000000140000000000000000000000004a00000000000000003f00000033000000000000000000000000004400000000000000002600000000000000000000400000000000000000000000000000000000000000004800530000000000000008000000000000001d000000000000000000000000000000005c00000c0000000000000000000000000000000000000000002d5e0000000022004b00000000000000374e00004f000000590000000000000013000000000000000000000000000000000000006656000000000000000000000000000000000000000000000030070000001c0000000000000000000b0000000000000000000000000021000000000000000000000000120000000000000000000032000000000000000000000006001b000000000a000000000000200000000000000000000043005400000000051a00000000001f0045005b000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20204020202060303020205050305060303060603050302020302060605030507080705050708060509080809080c080903080607030509101010101010101001010201020101000001010101000016040101010100010115010101150101001501150115011615⟩,
  .showLower 10 1 case12n376q169 (
  .showUpper 43 9 case12n376q170 (
  .showUpper 45 9 case12n376q170 (
  .showLower 68 4 case12n376q183 (
  .showLower 73 2 case12n376q222 (
  .showUpper 46 9 case12n376q2674 (
  .showUpper 47 9 case12n376q2675 (
  .showLower 93 1 case12n376q5213 (
  .showLower 63 2 case12n376q3805 (
  .showLower 23 3 case12n376q180 (
  .split 4 0 (
  .showUpper 73 2 case12n376q219 (
  .showLower 93 2 case12n376q5213 (
  .showLower 68 5 case12n376q332 (
  .showLower 60 7 case12n376q5134 (
  .showLower 41 13 case12n376q115 (
  .showLower 41 14 case12n376q2680 (
  .showLower 41 15 case12n376q2681 (
  .showLower 41 16 case12n376q2682 (
  .showLower 56 8 case12n376q2683 (
  .showLower 58 8 case12n376q2683 (
  .showLower 59 8 case12n376q2686 (
  .showUpper 15 0 case12n376q4856 (
  .showUpper 35 0 case12n376q4856 (
  .showUpper 16 0 case12n376q4856 (
  .showLower 33 1 case12n376q4873 (
  .showLower 36 1 case12n376q4873 (
  .showLower 19 1 case12n376q4873 (
  .showLower 17 1 case12n376q5101 (
  .showLower 21 1 case12n376q4 (
  .showUpper 76 4 case12n376q4866 (
  .clash case12n376q5133))))))))))))))))))))) (
  .showUpper 58 7 case12n376q4974 (
  .showUpper 41 15 case12n376q96 (
  .showUpper 41 14 case12n376q2682 (
  .showUpper 41 13 case12n376q2681 (
  .showUpper 41 12 case12n376q2680 (
  .showUpper 60 6 case12n376q2687 (
  .showUpper 56 6 case12n376q80 (
  .showUpper 58 6 case12n376q97 (
  .showUpper 52 5 case12n376q426 (
  .showUpper 40 10 case12n376q51 (
  .showLower 50 2 case12n376q252 (
  .showUpper 48 6 case12n376q355 (
  .split 38 0 (
  .showUpper 50 2 case12n376q33 (
  .showUpper 40 9 case12n376q252 (
  .showLower 52 5 case12n376q252 (
  .showLower 48 6 case12n376q1326 (
  .showLower 41 12 case12n376q355 (
  .showLower 58 6 case12n376q426 (
  .showLower 35 1 case12n376q5045 (
  .showLower 56 6 case12n376q287 (
  .clash case12n376q4856))))))))) (
  .showLower 100 2 case12n376q327 (
  .showUpper 61 7 case12n376q4928 (
  .split 20 0 (
  .showUpper 73 2 case12n376q219 (
  .showUpper 92 4 case12n376q297 (
  .showLower 68 5 case12n376q332 (
  .showLower 60 6 case12n376q1307 (
  .showUpper 16 0 case12n376q5134 (
  .showLower 23 4 case12n376q180 (
  .showLower 56 6 case12n376q1448 (
  .showLower 94 1 case12n376q5139 (
  .showLower 89 5 case12n376q284 (
  .showUpper 90 2 case12n376q5102 (
  .showLower 41 12 case12n376q1212 (
  .showLower 58 6 case12n376q2683 (
  .showUpper 35 0 case12n376q4880 (
  .showLower 59 6 case12n376q2686 (
  .clash case12n376q5131))))))))))))))) (
  .showLower 92 4 case12n376q296 (
  .showLower 88 5 case12n376q5238 (
  .split 34 0 (
  .showUpper 73 2 case12n376q219 (
  .showLower 68 5 case12n376q332 (
  .showLower 60 6 case12n376q1307 (
  .showUpper 16 0 case12n376q5134 (
  .showLower 23 4 case12n376q180 (
  .showLower 56 6 case12n376q1448 (
  .showLower 94 1 case12n376q5139 (
  .showLower 89 5 case12n376q284 (
  .showUpper 90 2 case12n376q5102 (
  .showLower 41 12 case12n376q1212 (
  .showLower 58 6 case12n376q2683 (
  .showUpper 35 0 case12n376q4880 (
  .showLower 59 6 case12n376q2686 (
  .clash case12n376q5131)))))))))))))) (
  .showUpper 16 0 case12n376q5136 (
  .showLower 60 6 case12n376q5136 (
  .showUpper 94 1 case12n376q5138 (
  .showLower 41 11 case12n376q115 (
  .showLower 41 12 case12n376q2679 (
  .showLower 56 6 case12n376q2683 (
  .showLower 58 6 case12n376q2683 (
  .showLower 59 6 case12n376q2686 (
  .showUpper 15 0 case12n376q4856 (
  .showUpper 35 0 case12n376q4856 (
  .showLower 21 1 case12n376q103 (
  .showLower 39 1 case12n376q103 (
  .showLower 37 2 case12n376q103 (
  .showLower 22 1 case12n376q103 (
  .showLower 76 4 case12n376q5127 (
  .showLower 75 3 case12n376q232 (
  .showLower 81 2 case12n376q5219 (
  .showUpper 63 4 case12n376q4976 (
  .showLower 55 7 case12n376q67 (
  .showUpper 17 0 case12n376q76 (
  .showUpper 23 3 case12n376q76 (
  .showLower 42 10 case12n376q71 (
  .showUpper 42 11 case12n376q307 (
  .showLower 63 3 case12n376q307 (
  .showUpper 55 7 case12n376q71 (
  .showUpper 19 0 case12n376q67 (
  .split 33 0 (
  .showLower 36 1 case12n376q4 (
  .showLower 81 3 case12n376q4869 (
  .showUpper 63 3 case12n376q4976 (
  .showUpper 42 10 case12n376q307 (
  .showLower 61 7 case12n376q307 (
  .showUpper 79 0 case12n376q4896 (
  .showUpper 40 9 case12n376q1134 (
  .showLower 29 1 case12n376q121 (
  .showLower 30 1 case12n376q121 (
  .showUpper 27 0 case12n376q248 (
  .showLower 24 1 case12n376q4829 (
  .showUpper 54 1 case12n376q5081 (
  .showUpper 53 5 case12n376q4836 (
  .showUpper 74 2 case12n376q5006 (
  .clash case12n376q268))))))))))))))) (
  .showUpper 63 3 case12n376q4976 (
  .showUpper 42 10 case12n376q307 (
  .showLower 61 7 case12n376q307 (
  .showUpper 79 0 case12n376q4896 (
  .showUpper 40 9 case12n376q1134 (
  .showLower 29 1 case12n376q121 (
  .showLower 30 1 case12n376q121 (
  .showUpper 27 0 case12n376q248 (
  .showLower 24 1 case12n376q4829 (
  .showUpper 54 1 case12n376q5081 (
  .showUpper 53 5 case12n376q4836 (
  .showUpper 74 2 case12n376q5006 (
  .clash case12n376q268))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n376ok :
    case12n376data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [24139595861,1002008822854,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n376part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [24139595861,1002008822854,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [24139595861,1002008822854,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n376ok kids

private def case12n377q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n377q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n377q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n377q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n377q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n377q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n377q39 : Source41 := .link 51 [28,25,26] false
private def case12n377q40 : Source41 := .link 51 [28,25,26] true
private def case12n377q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031171237472) .latest)
private def case12n377q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n377q59 : Source41 := .link 54 [28,31,25,27,30,33,26] false
private def case12n377q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n377q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46688174165) .latest)
private def case12n377q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46688174165) .latest)
private def case12n377q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n377q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n377q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n377q87 : Source41 := .link 57 [19,23,20] true
private def case12n377q90 : Source41 := .rule (.triangle (.old 1031171237472) .latest (.old 2181860130816))
private def case12n377q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031171237472))
private def case12n377q99 : Source41 := .link 59 [21,16,22] true
private def case12n377q105 : Source41 := .link 60 [23,18,20,16,22] true
private def case12n377q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46688174165) .latest)
private def case12n377q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031171237472) .latest)
private def case12n377q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n377q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1578503001368) .latest)
private def case12n377q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2007031170118) .latest)
private def case12n377q201 : Source41 := .link 71 [14,10,6,26] true
private def case12n377q203 : Source41 := .rule (.triangle (.old 1031171237472) (.old 2007031170118) .latest)
private def case12n377q206 : Source41 := .link 72 [28,23,20,25,6,26] false
private def case12n377q210 : Source41 := .rule (.outside (.old 1031171237472) (.old 46688174165) .latest)
private def case12n377q234 : Source41 := .link 75 [2,16,27,30,22,6,33,26] true
private def case12n377q236 : Source41 := .rule (.triangle (.old 2007031170118) (.old 46688174165) .latest)
private def case12n377q237 : Source41 := .rule (.outside (.old 2007031170118) (.old 46688174165) .latest)
private def case12n377q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n377q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n377q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031171237472) .latest)
private def case12n377q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2007031170118) .latest)
private def case12n377q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest)
private def case12n377q261 : Source41 := .link 80 [25,26] false
private def case12n377q262 : Source41 := .link 80 [25,26] true
private def case12n377q292 : Source41 := .link 89 [21,22] false
private def case12n377q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031171237472) (.old 2007031170118) .latest)
private def case12n377q314 : Source41 := .link 94 [16,22] true
private def case12n377q327 : Source41 := .rule (.four (.old 1116573562880) (.old 1031171237472) (.old 2007031170118) .latest)
private def case12n377q349 : Source41 := .link 105 [32,10,33,26] false
private def case12n377q355 : Source41 := .link 107 [30,22,33,26] false
private def case12n377q359 : Source41 := .link 108 [14,10,26] true
private def case12n377q364 : Source41 := .link 110 [6,26] false
private def case12n377q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n377q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n377q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n377q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n377q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n377q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n377q377 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n377q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n377q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n377q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n377q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n377q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n377q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n377q386 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n377q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest .high)
private def case12n377q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 11))
private def case12n377q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 13))
private def case12n377q393 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 14))
private def case12n377q394 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688174165) .latest (.excludeSize 15))
private def case12n377q669 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566514550656) (.old 2007031170118) .latest (.old 2181860130816) 2)
private def case12n377q1217 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 2199006478336) 2)
private def case12n377q1221 : Source41 := .rule (.fifth (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 566514550656))
private def case12n377q1861 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031171237472) (.old 2199006478336) (.old 2007031170118) .latest .high)
private def case12n377q1891 : Source41 := .rule (.incidence (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest)
private def case12n377q1898 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2007031170118) 2)
private def case12n377q1900 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2007031170118) 4)
private def case12n377q3322 : Source41 := .rule (.transfer (.old 1031171237472) (.old 2007031170118) (.old 1116573562880) .latest (.old 1578503001368) .high)
private def case12n377q3614 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2007031170118) 2)
private def case12n377q3621 : Source41 := .rule (.fifth (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n377q3876 : Source41 := .rule (.incidence (.old 1578503001368) (.old 2007031170118) (.old 566514550656) .latest)
private def case12n377q5398 : Source41 := .link 41 [49,80,24,34] false
private def case12n377q5399 : Source41 := .link 41 [49,80,24,34] true
private def case12n377q5400 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n377q5401 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n377q5406 : Source41 := .link 41 [53,24,29,34,28,31,25] false
private def case12n377q5408 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n377q5409 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n377q5433 : Source41 := .link 41 [113,51,24,29,34,32,27] true
private def case12n377q5450 : Source41 := .link 42 [60,15,17,34,19,21] false
private def case12n377q5468 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n377q5470 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n377q5474 : Source41 := .link 43 [62,76,89,11,12,27] false
private def case12n377q5475 : Source41 := .link 43 [62,76,89,11,12,27] true
private def case12n377q5476 : Source41 := .link 43 [63,87,11,29,13,28,27,30] false
private def case12n377q5478 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n377q5486 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n377q5522 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n377q5534 : Source41 := .link 44 [76,56,102,7,9,8] false
private def case12n377q5542 : Source41 := .link 44 [82,56,7,29,9,8,10,31,25] false
private def case12n377q5560 : Source41 := .link 44 [104,76,89,7,17,9,8,10,18] false
private def case12n377q5586 : Source41 := .link 45 [57,71,5,13,9,28,25] false
private def case12n377q5589 : Source41 := .link 45 [62,102,5,9,6] true
private def case12n377q5595 : Source41 := .link 45 [72,5,13,9,19,14,10] true
private def case12n377q5609 : Source41 := .link 45 [108,57,5,13,9,28,25,6] true
private def case12n377q5669 : Source41 := .link 47 [75,1,21,32,14,10] true
private def case12n377q5670 : Source41 := .link 47 [78,71,59,1,2] false
private def case12n377q5684 : Source41 := .link 47 [101,71,1,21,32,2,16] false
private def case12n377q5706 : Source41 := .link 48 [51,60,113,0,4,2,27,6] false
private def case12n377q5708 : Source41 := .link 48 [54,60,0,4,2,6] false
private def case12n377q5715 : Source41 := .link 48 [72,101,0,4,18,31,2,16] true
private def case12n377q5726 : Source41 := .link 48 [86,60,0,28,4,31,25,2,6] false
private def case12n377q5737 : Source41 := .link 48 [94,54,92,0,4,18,2,6] true
private def case12n377q5744 : Source41 := .link 48 [106,90,0,28,4,2,16,27,30,6] false
private def case12n377q5746 : Source41 := .link 48 [107,98,0,4,18,31,25,2,16,27,6] false
private def case12n377q5766 : Source41 := .link 49 [76,28,27] false
private def case12n377q5767 : Source41 := .link 49 [76,28,27] true
private def case12n377q5770 : Source41 := .link 49 [78,29,28,31] false
private def case12n377q5771 : Source41 := .link 49 [78,29,28,31] true
private def case12n377q5784 : Source41 := .link 50 [76,80] false
private def case12n377q5785 : Source41 := .link 50 [76,80] true
private def case12n377q5790 : Source41 := .link 50 [82,29,31,25] false
private def case12n377q5827 : Source41 := .link 53 [78,26] true
private def case12n377q5829 : Source41 := .link 53 [82,27] true
private def case12n377q5831 : Source41 := .link 53 [84,27,30] true
private def case12n377q5833 : Source41 := .link 53 [86,32] true
private def case12n377q5841 : Source41 := .link 53 [116,32,26] true
private def case12n377q5852 : Source41 := .link 54 [86,28,31,25] false
private def case12n377q5858 : Source41 := .link 54 [116,51,31] false
private def case12n377q5862 : Source41 := .link 55 [57,89] false
private def case12n377q5865 : Source41 := .link 55 [87,88] true
private def case12n377q5867 : Source41 := .link 55 [90,19,21] true
private def case12n377q5875 : Source41 := .link 56 [89,17,23,18] true
private def case12n377q5883 : Source41 := .link 57 [92,19] true
private def case12n377q5889 : Source41 := .link 59 [89,16] true
private def case12n377q5903 : Source41 := .link 61 [76,87] true
private def case12n377q5907 : Source41 := .link 61 [89,76,23] true
private def case12n377q5924 : Source41 := .link 62 [57,13,14,28] false
private def case12n377q5946 : Source41 := .link 64 [78,89,14] false
private def case12n377q6005 : Source41 := .link 67 [106,8,32,10] true
private def case12n377q6014 : Source41 := .link 68 [84,89,10,30] false
private def case12n377q6074 : Source41 := .link 72 [51,92,6] false
private def case12n377q6079 : Source41 := .link 72 [104,28,20,6] true
private def case12n377q6082 : Source41 := .link 72 [110,98,25] false
private def case12n377q6137 : Source41 := .link 78 [116,32] true
private def case12n377q6142 : Source41 := .link 79 [116,28,31] false
private def case12n377q6191 : Source41 := .link 87 [89,23] true
private def case12n377q6194 : Source41 := .link 90 [92,22] false
private def case12n377q6214 : Source41 := .link 98 [92,28] false

private def case12n377data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2404000000000000000c00000000000024400000000000002480000000000000280000000000000030000000000000002c0000000000000034000000000000002040000000000000004000040000000000610000000000000040044000000000244400000000000028604000000000003040004000000000006800000000000000400040000000000060004000000000248400000000000028010000000000003000040000000000010900000000000000018400000000002c0c0000000000003406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c4100440000000286140010000000030400440000000000169000400000000004004440000000000618440000000002c6c4000000000003446004000000000386040500000000000680060000000002d8d0000000000003486040000000000380185000000000001098600000000003e0e000000000000000d50000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002ded50055000000034c61444600000007861c5518000000001698666000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1257,0x6000000066000000000000000000000000000000000000000000003a000000000000006c000000000000000000000000000000000000003f000000650000000000001d00000000000000003700006700000000000000000000000000000000000000000000004200000000000000003100000000000000005300000040005e0000000041000000000000001e000000000000000000000000000000000000000000000000000000000000000000000000002e0000003d000000000000000035000000000073000000000000000000006b000000000000000000003e005b30000000000a000000000000000000000000000000000000003900000000000000000000000000000000000000000000000000000000000000000000000000001f0000004a000000000000000016000000000000000000000000000000000000000000000000005d000000000000000000000000004e00540071000000004500000000000000770000000000000000005c0000000000000000000000000000346800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005700000033000000000000000063000000000000000000000000000b0000005f000000000000000000000000000000000000000000005200723600000000000000000000000000000000000000000000000000000000000000000000000000000000490000000000000024000000006a00000000440000000000000000005100000012000000000000000000006900000020000000002700000000000000000000000000000000000d0000170000000000000000000000000000000000000000000000000000000000007000000000000000000000000000000000000000000000381c00000000000000000000005a000000000000000000000000000000000000000000000000000000000000000000000000000000004f0000000000000000000000000000000000000000000000000000090000000000480000000000000000000000000000000000000000000000000000000000150000322c004d0000000000000000006d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000610000000000000000000046005600000000000000000000000000002d000000000000000000000000000058230000002b00000000000000113b76000000000000002600000000000000000c00004b000029000000000000000000000000000000000000000000001b00000000000000000000000000000000000000000000000000000000000000000000000000000008000000004c000000000000000000000074146f0000000000000000000000000000500062000000000000006e000000000000000000000000000000000000000000000000000000003c000000002200000000001059000000250000000000000000000000000000000000001a0043000000000000000000000000000000002a0700000000000000001300000000000000000000000000000000000000000000000000000075002100000f0000000000002800000000190000000000000000000600000000000000000000000000000000000000000e000000000018006400000500000000002f0000004700005500000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404030304040302030305060506020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 34 1 case12n377q17 (
  .showUpper 41 9 case12n377q18 (
  .showUpper 42 9 case12n377q18 (
  .showUpper 45 11 case12n377q42 (
  .showLower 57 4 case12n377q90 (
  .showLower 43 10 case12n377q372 (
  .showLower 44 10 case12n377q381 (
  .showLower 92 3 case12n377q5883 (
  .showLower 49 5 case12n377q371 (
  .showLower 50 5 case12n377q380 (
  .split 26 0 (
  .showUpper 51 2 case12n377q40 (
  .showUpper 53 5 case12n377q54 (
  .showUpper 54 7 case12n377q60 (
  .showLower 57 5 case12n377q244 (
  .showLower 59 2 case12n377q246 (
  .showUpper 48 15 case12n377q62 (
  .showLower 55 6 case12n377q1898 (
  .showLower 92 4 case12n377q5883 (
  .showLower 89 1 case12n377q5889 (
  .showUpper 48 14 case12n377q394 (
  .showLower 43 11 case12n377q72 (
  .showUpper 48 13 case12n377q393 (
  .showLower 43 12 case12n377q373 (
  .showUpper 48 12 case12n377q392 (
  .showLower 49 6 case12n377q371 (
  .split 12 0 (
  .showUpper 63 7 case12n377q131 (
  .showUpper 43 15 case12n377q133 (
  .showUpper 43 14 case12n377q376 (
  .showUpper 43 13 case12n377q375 (
  .showUpper 43 12 case12n377q374 (
  .showUpper 13 0 case12n377q5468 (
  .showUpper 14 0 case12n377q5468 (
  .showUpper 57 5 case12n377q5470 (
  .showUpper 89 1 case12n377q5470 (
  .showUpper 108 1 case12n377q359 (
  .showUpper 45 9 case12n377q244 (
  .showLower 51 2 case12n377q244 (
  .showUpper 59 2 case12n377q5889 (
  .showUpper 72 6 case12n377q210 (
  .showLower 28 1 case12n377q40 (
  .showLower 25 1 case12n377q40 (
  .showUpper 6 0 case12n377q6074 (
  .showLower 71 2 case12n377q305 (
  .showUpper 5 0 case12n377q5586 (
  .showUpper 9 0 case12n377q5586 (
  .clash case12n377q5609))))))))))))))))))))) (
  .showLower 43 13 case12n377q5468 (
  .showLower 43 14 case12n377q374 (
  .showLower 43 15 case12n377q375 (
  .showLower 43 16 case12n377q376 (
  .showLower 49 8 case12n377q377 (
  .showLower 55 8 case12n377q377 (
  .clash case12n377q5468))))))))))))))))))))))) (
  .showLower 80 1 case12n377q261 (
  .showLower 110 1 case12n377q364 (
  .showUpper 49 7 case12n377q5398 (
  .showUpper 43 15 case12n377q24 (
  .showUpper 43 14 case12n377q376 (
  .showUpper 43 13 case12n377q375 (
  .showUpper 43 12 case12n377q374 (
  .showUpper 49 6 case12n377q25 (
  .showUpper 55 6 case12n377q72 (
  .split 28 0 (
  .showUpper 51 2 case12n377q40 (
  .showUpper 54 7 case12n377q60 (
  .showLower 76 4 case12n377q5767 (
  .showLower 57 5 case12n377q244 (
  .showUpper 48 15 case12n377q62 (
  .showLower 55 5 case12n377q1891 (
  .showUpper 89 1 case12n377q5862 (
  .showUpper 48 14 case12n377q394 (
  .showUpper 56 7 case12n377q5875 (
  .showUpper 87 5 case12n377q6191 (
  .showUpper 48 13 case12n377q393 (
  .showUpper 44 15 case12n377q80 (
  .showUpper 48 12 case12n377q392 (
  .showUpper 44 14 case12n377q385 (
  .showUpper 44 13 case12n377q384 (
  .showUpper 44 12 case12n377q383 (
  .showUpper 50 6 case12n377q34 (
  .showUpper 56 6 case12n377q81 (
  .showLower 24 1 case12n377q5401 (
  .showUpper 76 5 case12n377q5784 (
  .showUpper 61 10 case12n377q5903 (
  .split 25 0 (
  .showUpper 51 1 case12n377q40 (
  .showUpper 45 9 case12n377q42 (
  .showLower 57 6 case12n377q244 (
  .showUpper 62 6 case12n377q125 (
  .showUpper 72 6 case12n377q210 (
  .showUpper 87 4 case12n377q1221 (
  .showLower 71 2 case12n377q3614 (
  .showLower 23 4 case12n377q87 (
  .showLower 20 1 case12n377q87 (
  .showUpper 89 0 case12n377q1900 (
  .showUpper 14 0 case12n377q5924 (
  .showUpper 6 0 case12n377q206 (
  .showLower 72 6 case12n377q206 (
  .showLower 104 5 case12n377q6079 (
  .showUpper 61 9 case12n377q5903 (
  .showLower 10 1 case12n377q201 (
  .showLower 56 6 case12n377q3621 (
  .showLower 61 9 case12n377q3621 (
  .showLower 17 1 case12n377q5875 (
  .showLower 18 1 case12n377q5875 (
  .showLower 76 5 case12n377q5907 (
  .clash case12n377q5560)))))))))))))))))))))) (
  .showLower 80 2 case12n377q261 (
  .showUpper 49 5 case12n377q5398 (
  .showLower 50 6 case12n377q5784 (
  .showUpper 43 11 case12n377q242 (
  .showLower 44 11 case12n377q34 (
  .showUpper 43 10 case12n377q373 (
  .showLower 44 12 case12n377q382 (
  .showUpper 55 5 case12n377q72 (
  .showUpper 14 0 case12n377q5468 (
  .showUpper 57 5 case12n377q5470 (
  .showLower 56 6 case12n377q243 (
  .showUpper 10 0 case12n377q5522 (
  .showUpper 59 1 case12n377q1898 (
  .showUpper 71 2 case12n377q201 (
  .clash case12n377q305))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n377q39 (
  .showUpper 50 7 case12n377q5400 (
  .showLower 98 4 case12n377q6214 (
  .showUpper 44 15 case12n377q33 (
  .showUpper 44 14 case12n377q385 (
  .showUpper 44 13 case12n377q384 (
  .showUpper 44 12 case12n377q383 (
  .showUpper 50 6 case12n377q34 (
  .showUpper 56 6 case12n377q81 (
  .split 25 0 (
  .showUpper 51 2 case12n377q40 (
  .showUpper 54 7 case12n377q60 (
  .showUpper 80 1 case12n377q262 (
  .showUpper 45 10 case12n377q42 (
  .showLower 57 5 case12n377q244 (
  .showUpper 48 15 case12n377q62 (
  .showLower 24 1 case12n377q5399 (
  .showLower 76 4 case12n377q5785 (
  .showUpper 89 1 case12n377q5862 (
  .showLower 92 4 case12n377q5883 (
  .showLower 62 6 case12n377q5924 (
  .showUpper 48 14 case12n377q394 (
  .showUpper 59 2 case12n377q5889 (
  .showLower 90 4 case12n377q6194 (
  .showLower 98 5 case12n377q6214 (
  .showUpper 48 13 case12n377q393 (
  .showLower 53 5 case12n377q246 (
  .showUpper 48 12 case12n377q392 (
  .showLower 78 4 case12n377q5827 (
  .showUpper 54 6 case12n377q63 (
  .split 27 0 (
  .showLower 32 1 case12n377q54 (
  .showLower 30 1 case12n377q54 (
  .showLower 33 2 case12n377q54 (
  .showUpper 53 5 case12n377q54 (
  .showLower 82 5 case12n377q5829 (
  .showLower 84 4 case12n377q5831 (
  .showLower 105 4 case12n377q349 (
  .showLower 107 4 case12n377q355 (
  .showUpper 47 9 case12n377q246 (
  .showLower 59 2 case12n377q246 (
  .showLower 68 6 case12n377q669 (
  .showLower 43 11 case12n377q1861 (
  .showUpper 62 6 case12n377q1861 (
  .showLower 44 11 case12n377q178 (
  .showUpper 68 6 case12n377q178 (
  .showUpper 75 6 case12n377q237 (
  .showLower 55 6 case12n377q1898 (
  .showUpper 57 5 case12n377q1898 (
  .showLower 16 1 case12n377q5889 (
  .showLower 89 1 case12n377q5889 (
  .showUpper 10 0 case12n377q6014 (
  .showLower 43 12 case12n377q373 (
  .showLower 49 6 case12n377q377 (
  .showUpper 11 0 case12n377q5468 (
  .showUpper 12 0 case12n377q5468 (
  .showUpper 14 0 case12n377q5468 (
  .showLower 76 5 case12n377q5475 (
  .showLower 44 12 case12n377q382 (
  .showLower 50 6 case12n377q386 (
  .showLower 56 6 case12n377q386 (
  .showLower 67 5 case12n377q3876 (
  .showUpper 9 0 case12n377q5522 (
  .showUpper 8 0 case12n377q5522 (
  .showUpper 102 1 case12n377q5534 (
  .showUpper 45 9 case12n377q244 (
  .showLower 71 2 case12n377q305 (
  .showLower 1 1 case12n377q5669 (
  .showLower 106 4 case12n377q6005 (
  .showUpper 2 0 case12n377q5670 (
  .showUpper 5 1 case12n377q5586 (
  .showLower 6 1 case12n377q5589 (
  .showUpper 72 6 case12n377q210 (
  .showUpper 0 0 case12n377q5744 (
  .showUpper 4 0 case12n377q5744 (
  .showLower 48 12 case12n377q5744 (
  .showUpper 90 4 case12n377q5744 (
  .showLower 21 1 case12n377q5867 (
  .showUpper 101 3 case12n377q5684 (
  .showLower 18 1 case12n377q5715 (
  .showLower 31 1 case12n377q5715 (
  .clash case12n377q5746))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n377q5400 (
  .showUpper 50 5 case12n377q5400 (
  .showLower 43 11 case12n377q5474 (
  .showLower 49 6 case12n377q5766 (
  .showUpper 44 11 case12n377q243 (
  .showLower 56 5 case12n377q243 (
  .showLower 43 12 case12n377q373 (
  .showLower 55 6 case12n377q377 (
  .showUpper 44 10 case12n377q382 (
  .showUpper 13 0 case12n377q5468 (
  .showUpper 14 0 case12n377q5468 (
  .showLower 87 4 case12n377q5865 (
  .showUpper 9 0 case12n377q5522 (
  .showUpper 10 0 case12n377q5522 (
  .showUpper 71 2 case12n377q201 (
  .split 29 0 (
  .showLower 54 6 case12n377q5409 (
  .showLower 113 3 case12n377q5433 (
  .showLower 48 11 case12n377q63 (
  .showLower 48 12 case12n377q391 (
  .showLower 60 6 case12n377q247 (
  .showUpper 6 0 case12n377q5706 (
  .showUpper 71 1 case12n377q201 (
  .showUpper 45 9 case12n377q203 (
  .showLower 57 6 case12n377q305 (
  .clash case12n377q3614)))))))))) (
  .showUpper 53 5 case12n377q5406 (
  .showUpper 63 5 case12n377q5476 (
  .showUpper 64 5 case12n377q5478 (
  .showUpper 62 6 case12n377q1861 (
  .showLower 71 2 case12n377q3322 (
  .showUpper 45 9 case12n377q327 (
  .showUpper 5 1 case12n377q5586 (
  .showUpper 72 6 case12n377q210 (
  .clash case12n377q5595)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n377q39 (
  .showLower 80 2 case12n377q261 (
  .showLower 72 6 case12n377q6082 (
  .split 22 0 (
  .showUpper 59 2 case12n377q99 (
  .showUpper 60 7 case12n377q105 (
  .showUpper 94 1 case12n377q314 (
  .showLower 53 5 case12n377q246 (
  .showUpper 48 15 case12n377q107 (
  .showLower 86 4 case12n377q5833 (
  .showUpper 48 14 case12n377q394 (
  .showLower 54 6 case12n377q5852 (
  .showLower 48 11 case12n377q63 (
  .showLower 48 12 case12n377q391 (
  .showUpper 48 13 case12n377q393 (
  .showUpper 48 12 case12n377q392 (
  .showUpper 54 6 case12n377q63 (
  .showUpper 72 7 case12n377q210 (
  .showLower 60 6 case12n377q247 (
  .showUpper 0 0 case12n377q5708 (
  .showUpper 4 0 case12n377q5708 (
  .showUpper 2 0 case12n377q5708 (
  .showUpper 6 0 case12n377q5708 (
  .showUpper 86 4 case12n377q5726 (
  .showLower 92 4 case12n377q5737 (
  .showLower 72 7 case12n377q6074 (
  .showUpper 92 4 case12n377q6074 (
  .showUpper 71 3 case12n377q201 (
  .showUpper 53 5 case12n377q5833 (
  .showUpper 57 5 case12n377q5883 (
  .showLower 45 10 case12n377q210 (
  .showUpper 45 10 case12n377q305 (
  .showLower 57 5 case12n377q305 (
  .showUpper 62 6 case12n377q1861 (
  .clash case12n377q1217))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n377q292 (
  .showLower 55 5 case12n377q5862 (
  .showUpper 57 5 case12n377q5862 (
  .split 21 0 (
  .showUpper 59 2 case12n377q99 (
  .showLower 53 5 case12n377q246 (
  .showLower 71 2 case12n377q305 (
  .showLower 78 4 case12n377q5827 (
  .showLower 82 4 case12n377q5829 (
  .showLower 86 4 case12n377q5833 (
  .showLower 116 3 case12n377q5841 (
  .showLower 64 5 case12n377q5946 (
  .showLower 54 6 case12n377q5852 (
  .showLower 79 4 case12n377q6142 (
  .showLower 48 11 case12n377q63 (
  .showLower 48 12 case12n377q391 (
  .split 32 0 (
  .showLower 27 1 case12n377q54 (
  .showLower 30 1 case12n377q54 (
  .showLower 33 2 case12n377q54 (
  .showLower 54 7 case12n377q59 (
  .showLower 48 13 case12n377q63 (
  .showLower 48 14 case12n377q392 (
  .showLower 48 15 case12n377q393 (
  .showLower 48 16 case12n377q394 (
  .showLower 75 8 case12n377q236 (
  .showLower 54 8 case12n377q62 (
  .showLower 60 8 case12n377q107 (
  .showUpper 2 0 case12n377q5708 (
  .showUpper 6 0 case12n377q5708 (
  .clash case12n377q234)))))))))))))) (
  .showUpper 54 7 case12n377q5408 (
  .showUpper 48 15 case12n377q62 (
  .showUpper 48 14 case12n377q394 (
  .showUpper 48 13 case12n377q393 (
  .showUpper 48 12 case12n377q392 (
  .showUpper 54 6 case12n377q63 (
  .showLower 60 6 case12n377q247 (
  .showUpper 6 0 case12n377q5708 (
  .showUpper 31 0 case12n377q5726 (
  .showUpper 116 3 case12n377q5858 (
  .showUpper 78 4 case12n377q6137 (
  .split 29 0 (
  .showUpper 49 5 case12n377q5771 (
  .showUpper 43 11 case12n377q242 (
  .showUpper 43 10 case12n377q373 (
  .showUpper 57 4 case12n377q5478 (
  .showUpper 14 0 case12n377q5486 (
  .showLower 71 3 case12n377q305 (
  .clash case12n377q201))))))) (
  .showLower 43 11 case12n377q5478 (
  .showLower 49 6 case12n377q5770 (
  .showLower 50 6 case12n377q5790 (
  .showLower 43 12 case12n377q373 (
  .showLower 55 6 case12n377q377 (
  .showLower 44 11 case12n377q34 (
  .showUpper 14 0 case12n377q5468 (
  .showLower 44 12 case12n377q382 (
  .showLower 10 1 case12n377q201 (
  .showLower 56 6 case12n377q243 (
  .clash case12n377q5542)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n377q292 (
  .showUpper 60 7 case12n377q5450 (
  .showLower 43 11 case12n377q5470 (
  .showUpper 57 4 case12n377q5862 (
  .showUpper 48 15 case12n377q107 (
  .showLower 43 12 case12n377q373 (
  .showLower 49 6 case12n377q377 (
  .showUpper 45 9 case12n377q91 (
  .showLower 71 2 case12n377q305 (
  .showUpper 14 0 case12n377q5470 (
  .showLower 48 11 case12n377q210 (
  .showLower 48 12 case12n377q391 (
  .showUpper 48 14 case12n377q394 (
  .showUpper 24 0 case12n377q5398 (
  .showLower 54 6 case12n377q389 (
  .showUpper 48 13 case12n377q393 (
  .showLower 50 6 case12n377q5401 (
  .showUpper 48 12 case12n377q392 (
  .showLower 44 11 case12n377q34 (
  .showUpper 54 6 case12n377q63 (
  .showLower 60 6 case12n377q247 (
  .showUpper 6 0 case12n377q5708 (
  .showLower 44 12 case12n377q382 (
  .showLower 10 1 case12n377q201 (
  .showLower 56 6 case12n377q243 (
  .clash case12n377q5522)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n377ok :
    case12n377data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46688174165,2007031170118,1578503001368,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n377part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46688174165,2007031170118,1578503001368,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46688174165,2007031170118,1578503001368,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n377ok kids

private def case12n378q5 : Source41 := .link 42 [11,29,13,22,12,19,30,14,28,23,31,20,27,21,32] false
private def case12n378q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n378q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n378q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n378q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n378q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n378q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n378q40 : Source41 := .link 50 [28,25,26] true
private def case12n378q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n378q57 : Source41 := .rule (.triangle (.old 1002004628546) .latest (.old 1099494850560))
private def case12n378q60 : Source41 := .link 53 [28,31,25,27,32,26] true
private def case12n378q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24137498729) .latest)
private def case12n378q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24137498729) .latest)
private def case12n378q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n378q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n378q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n378q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n378q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n378q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n378q99 : Source41 := .link 58 [16,21] true
private def case12n378q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n378q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n378q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n378q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24137498729) .latest)
private def case12n378q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 24137498729) .latest)
private def case12n378q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515779356272) .latest)
private def case12n378q131 : Source41 := .link 62 [12,19,14,31,20,32] true
private def case12n378q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018892) .latest)
private def case12n378q166 : Source41 := .link 66 [8,10,18,31,25,32,26] true
private def case12n378q174 : Source41 := .link 67 [30,10,21,32,26] false
private def case12n378q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1002004628546) .latest)
private def case12n378q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n378q232 : Source41 := .link 74 [16,27,21,6,32,26] false
private def case12n378q236 : Source41 := .rule (.outside (.old 1002004628546) (.old 24137498729) .latest)
private def case12n378q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n378q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n378q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n378q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n378q260 : Source41 := .link 79 [25,26] false
private def case12n378q263 : Source41 := .link 80 [31,25,32,26] false
private def case12n378q289 : Source41 := .link 86 [23,20,21] true
private def case12n378q297 : Source41 := .link 88 [23,18,21] true
private def case12n378q300 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1002004628546) .latest)
private def case12n378q352 : Source41 := .link 104 [14,10,26] true
private def case12n378q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n378q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n378q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n378q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n378q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n378q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n378q368 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n378q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n378q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n378q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n378q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n378q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n378q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n378q377 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n378q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 11))
private def case12n378q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 13))
private def case12n378q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 14))
private def case12n378q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest (.excludeSize 15))
private def case12n378q386 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24137498729) .latest)
private def case12n378q523 : Source41 := .link 107 [30,32] false
private def case12n378q573 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 558227814400) (.old 1002004628546) .latest (.old 1090938437632) 2)
private def case12n378q1201 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n378q1879 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1002004628546) 2)
private def case12n378q2019 : Source41 := .link 110 [21,32] true
private def case12n378q5332 : Source41 := .link 40 [48,79,24,33] false
private def case12n378q5335 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n378q5342 : Source41 := .link 40 [53,24,29,33,30] false
private def case12n378q5362 : Source41 := .link 41 [54,15,17,33,18,16] false
private def case12n378q5366 : Source41 := .link 41 [56,58,15,17,33,18] false
private def case12n378q5384 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n378q5386 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n378q5390 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n378q5394 : Source41 := .link 42 [63,56,11,29,13,12,28,31] false
private def case12n378q5399 : Source41 := .link 42 [76,61,11,29,12,30,27,21] true
private def case12n378q5434 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n378q5450 : Source41 := .link 43 [80,55,7,29,9,8,30,10] false
private def case12n378q5452 : Source41 := .link 43 [81,55,7,29,9,8,10,31,25] false
private def case12n378q5459 : Source41 := .link 43 [88,49,7,17,9,22,8,10] true
private def case12n378q5548 : Source41 := .link 46 [63,99,1,16,6] false
private def case12n378q5551 : Source41 := .link 46 [67,1,14,16,27,6] true
private def case12n378q5552 : Source41 := .link 46 [70,77,58,1] false
private def case12n378q5557 : Source41 := .link 46 [74,1,30,14,10] true
private def case12n378q5558 : Source41 := .link 46 [81,58,1,14,10,27,6] false
private def case12n378q5577 : Source41 := .link 46 [106,63,1,10,16] true
private def case12n378q5578 : Source41 := .link 46 [107,70,58,1,27] false
private def case12n378q5583 : Source41 := .link 46 [110,70,1,30,16,27] true
private def case12n378q5586 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n378q5608 : Source41 := .link 47 [86,53,0,5,3,18,16,6] false
private def case12n378q5609 : Source41 := .link 47 [86,53,0,5,3,18,16,6] true
private def case12n378q5611 : Source41 := .link 47 [88,53,0,5,3,20,16,6] true
private def case12n378q5615 : Source41 := .link 47 [90,53,58,0,5,23,3,6] true
private def case12n378q5637 : Source41 := .link 48 [75,28,27] true
private def case12n378q5648 : Source41 := .link 49 [75,79] false
private def case12n378q5649 : Source41 := .link 49 [75,79] true
private def case12n378q5661 : Source41 := .link 50 [79,28] true
private def case12n378q5669 : Source41 := .link 52 [77,26] true
private def case12n378q5671 : Source41 := .link 52 [81,27] true
private def case12n378q5675 : Source41 := .link 52 [83,30] true
private def case12n378q5677 : Source41 := .link 52 [107,27,26] true
private def case12n378q5679 : Source41 := .link 52 [108,30,26] true
private def case12n378q5690 : Source41 := .link 53 [108,50,31] false
private def case12n378q5692 : Source41 := .link 54 [56,21] false
private def case12n378q5723 : Source41 := .link 59 [86,18,16] true
private def case12n378q5806 : Source41 := .link 66 [79,76,8,10,18] false
private def case12n378q5861 : Source41 := .link 70 [99,14,6] true
private def case12n378q5863 : Source41 := .link 70 [104,6] true
private def case12n378q5865 : Source41 := .link 70 [106,14,10] true
private def case12n378q5894 : Source41 := .link 74 [58,83,6] false
private def case12n378q5898 : Source41 := .link 74 [97,106,16] false
private def case12n378q5902 : Source41 := .link 74 [108,58,106] false
private def case12n378q5954 : Source41 := .link 97 [108,21] false

private def case12n378data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1002000000000000000a0000000000001080000000000000140000000000000000400004000000000061000000000000004004400000000010420000000000001860400000000000104000400000000000680000000000000040004000000000006000400000000010820000000000001801000000000000100004000000000001090000000000000001840000000000180a000000000000140200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c000000000000010400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c210040000000018614000800000001040044000000000016900060000000000400444000000000061844000000000186a40000000000014420040000000001860405000000000006c006000000000198b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000019e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019eb50069000000014c21444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,985,0x56000000000000006e00000000000000000000000000000000000000000000002e000000000000000000003e000000510000000000000000000000000000000000000026000000000000000000000000000000000000005900000000006a0020000000000000000000006000000000000000000000006300000000000000000000000000002800000000000000000000000000002700000000000000001a0000003700000000005500000000000000000000006700000000000000000000000000000000003c0069000000002100005c000000000000000000004d0000000000000000650000000000002a0000000000000000000000000000000039004500000000000000000000000052000000000066000018000000000000000000000000000000000000000000000000005a00000000000000000000000000000000000000000000003b00001b0000000000000000000000000000000000000e000061000000000000003a000000540000000000001d00000000000000003d000000000000000064003400000000000000000000000058000000500000000000000000460000000000002200000000000000000000003214006c0047000000000010003500570000000000005f000009000000002c0000000000000000000000000000680000000000000000000000003f00000000000000000000000000000000000000000000000000002500000000000000005d000000001f00006d00000000000036000000000000000000000000000000000000000019000000002d3100000000000000000000000000000000004800000000000000000000000000000000000000530000000000000000000000000000173300000000003800000000000000000000004c000000004100000000000000000000000d000000000000000000001c000000000000000000002f004e0000000000000000000000006240000000000013000000000f00000000490008000000000000000000000000000000000000004f000000000000000000240000000000001e0000002900000000000000000000000000005e00005b00000000000000000000000000000000000000002b001600000000000000004b00000000000000000c0000000000004400000000000000000000000000001200000000000700000030000000000000000000002300006b000000000000000000000000000000000000000000001500000000000000000b000000000000000000001100430600000000000000004a0000000000000000000000000000000a000000000000050000000000000000000000000000000400000000000042030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040402030306070505020306050405030906020406040602060504050602060504060909060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n378q17 (
  .showUpper 40 9 case12n378q18 (
  .showUpper 41 9 case12n378q18 (
  .showLower 52 4 case12n378q57 (
  .showLower 56 4 case12n378q90 (
  .showLower 58 1 case12n378q100 (
  .showLower 42 10 case12n378q363 (
  .showLower 43 10 case12n378q372 (
  .showLower 108 2 case12n378q5679 (
  .showLower 48 5 case12n378q362 (
  .showLower 49 5 case12n378q371 (
  .split 26 0 (
  .showUpper 50 2 case12n378q40 (
  .showUpper 52 5 case12n378q54 (
  .showUpper 53 7 case12n378q60 (
  .showLower 56 5 case12n378q243 (
  .showLower 58 2 case12n378q245 (
  .showUpper 47 15 case12n378q62 (
  .showLower 54 6 case12n378q1879 (
  .showLower 21 1 case12n378q99 (
  .showUpper 47 14 case12n378q385 (
  .showLower 42 11 case12n378q72 (
  .showUpper 47 13 case12n378q384 (
  .showLower 42 12 case12n378q364 (
  .showUpper 47 12 case12n378q383 (
  .showLower 48 6 case12n378q362 (
  .split 12 0 (
  .showUpper 62 7 case12n378q131 (
  .showUpper 42 15 case12n378q133 (
  .showUpper 42 14 case12n378q367 (
  .showUpper 42 13 case12n378q366 (
  .showUpper 42 12 case12n378q365 (
  .showUpper 14 0 case12n378q5384 (
  .showUpper 21 1 case12n378q5386 (
  .showUpper 56 5 case12n378q5386 (
  .showUpper 70 2 case12n378q201 (
  .showUpper 104 1 case12n378q352 (
  .showLower 16 1 case12n378q99 (
  .showUpper 58 2 case12n378q99 (
  .showUpper 46 9 case12n378q300 (
  .showLower 70 2 case12n378q300 (
  .showLower 6 1 case12n378q5863 (
  .showLower 52 5 case12n378q245 (
  .showUpper 74 6 case12n378q236 (
  .showLower 1 1 case12n378q5557 (
  .showLower 99 1 case12n378q5861 (
  .showUpper 63 5 case12n378q5548 (
  .showUpper 77 4 case12n378q573 (
  .clash case12n378q5669)))))))))))))))))))))) (
  .showLower 42 13 case12n378q5384 (
  .showLower 42 14 case12n378q365 (
  .showLower 42 15 case12n378q366 (
  .showLower 42 16 case12n378q367 (
  .showLower 48 8 case12n378q368 (
  .showLower 54 8 case12n378q368 (
  .clash case12n378q5384)))))))))))))))))))))) (
  .showLower 79 1 case12n378q260 (
  .showUpper 48 7 case12n378q5332 (
  .showUpper 42 15 case12n378q24 (
  .showUpper 42 14 case12n378q367 (
  .showUpper 42 13 case12n378q366 (
  .showUpper 42 12 case12n378q365 (
  .showUpper 48 6 case12n378q25 (
  .showUpper 54 6 case12n378q72 (
  .split 21 1 (
  .showUpper 55 7 case12n378q78 (
  .showUpper 58 2 case12n378q99 (
  .showUpper 59 7 case12n378q105 (
  .showUpper 110 4 case12n378q2019 (
  .showUpper 43 15 case12n378q80 (
  .showUpper 46 10 case12n378q101 (
  .showLower 52 5 case12n378q245 (
  .showUpper 47 15 case12n378q107 (
  .showUpper 43 14 case12n378q376 (
  .showLower 77 4 case12n378q5669 (
  .showLower 81 4 case12n378q5671 (
  .showLower 108 3 case12n378q5679 (
  .showUpper 47 14 case12n378q385 (
  .showUpper 43 13 case12n378q375 (
  .showUpper 47 13 case12n378q384 (
  .showUpper 43 12 case12n378q374 (
  .showUpper 74 7 case12n378q236 (
  .showUpper 47 12 case12n378q383 (
  .showUpper 49 6 case12n378q34 (
  .showUpper 55 6 case12n378q81 (
  .showUpper 53 6 case12n378q63 (
  .showUpper 59 6 case12n378q108 (
  .split 30 0 (
  .showUpper 52 5 case12n378q54 (
  .showLower 83 5 case12n378q5675 (
  .showUpper 46 9 case12n378q245 (
  .showLower 58 2 case12n378q245 (
  .showLower 74 7 case12n378q5894 (
  .clash case12n378q236)))))) (
  .split 21 0 (
  .showLower 16 1 case12n378q99 (
  .showUpper 58 1 case12n378q99 (
  .showUpper 86 4 case12n378q289 (
  .showUpper 88 4 case12n378q297 (
  .showUpper 46 9 case12n378q101 (
  .showLower 52 6 case12n378q245 (
  .showLower 70 2 case12n378q300 (
  .showUpper 74 6 case12n378q236 (
  .showLower 27 1 case12n378q54 (
  .showLower 32 3 case12n378q54 (
  .showLower 81 5 case12n378q5671 (
  .showLower 107 4 case12n378q5677 (
  .showLower 108 4 case12n378q5679 (
  .showUpper 6 0 case12n378q232 (
  .showLower 74 6 case12n378q232 (
  .showUpper 106 1 case12n378q5902 (
  .showUpper 1 1 case12n378q5578 (
  .showUpper 70 3 case12n378q5578 (
  .showLower 80 4 case12n378q263 (
  .showUpper 50 2 case12n378q5690 (
  .showLower 47 11 case12n378q236 (
  .showLower 56 5 case12n378q300 (
  .showLower 47 12 case12n378q382 (
  .showLower 53 6 case12n378q386 (
  .showLower 59 6 case12n378q386 (
  .showUpper 0 0 case12n378q5586 (
  .showUpper 5 0 case12n378q5586 (
  .showUpper 3 0 case12n378q5586 (
  .showLower 18 1 case12n378q5609 (
  .showLower 20 1 case12n378q5611 (
  .showLower 23 3 case12n378q5615 (
  .showUpper 24 1 case12n378q5342 (
  .split 17 0 (
  .showUpper 55 5 case12n378q78 (
  .showUpper 43 11 case12n378q242 (
  .showUpper 43 10 case12n378q373 (
  .showUpper 49 5 case12n378q34 (
  .showUpper 67 5 case12n378q178 (
  .showLower 55 5 case12n378q242 (
  .showUpper 7 0 case12n378q5434 (
  .showUpper 9 0 case12n378q5434 (
  .showUpper 8 0 case12n378q5434 (
  .showUpper 10 0 case12n378q5434 (
  .showUpper 29 0 case12n378q5450 (
  .showUpper 31 0 case12n378q5452 (
  .showUpper 25 0 case12n378q5452 (
  .showUpper 66 5 case12n378q166 (
  .showUpper 76 3 case12n378q5806 (
  .showLower 28 1 case12n378q5335 (
  .showLower 22 1 case12n378q5459 (
  .showLower 14 1 case12n378q5551 (
  .showUpper 70 2 case12n378q201 (
  .showLower 63 6 case12n378q5577 (
  .showUpper 11 0 case12n378q5 (
  .showUpper 12 0 case12n378q5 (
  .showLower 42 12 case12n378q5 (
  .showUpper 56 5 case12n378q5394 (
  .showLower 61 7 case12n378q5399 (
  .showLower 44 10 case12n378q125 (
  .clash case12n378q300))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n378q5362 (
  .showUpper 56 5 case12n378q5366 (
  .showUpper 42 11 case12n378q241 (
  .showUpper 44 9 case12n378q243 (
  .showLower 50 2 case12n378q243 (
  .showLower 61 6 case12n378q1201 (
  .showLower 42 11 case12n378q125 (
  .clash case12n378q364))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n378q5692 (
  .showUpper 56 5 case12n378q5692 (
  .showLower 97 4 case12n378q5954 (
  .showLower 70 2 case12n378q300 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n378q54 (
  .showUpper 52 5 case12n378q54 (
  .showUpper 46 9 case12n378q245 (
  .showLower 58 2 case12n378q245 (
  .showUpper 1 1 case12n378q5552 (
  .showUpper 74 6 case12n378q236 (
  .showLower 1 1 case12n378q5557 (
  .showLower 10 1 case12n378q5557 (
  .showUpper 6 0 case12n378q5558 (
  .showLower 67 6 case12n378q5551 (
  .showLower 43 11 case12n378q178 (
  .showLower 43 12 case12n378q373 (
  .showLower 49 6 case12n378q377 (
  .showLower 55 6 case12n378q377 (
  .clash case12n378q5434))))))))))))))) (
  .showLower 107 4 case12n378q523 (
  .split 10 0 (
  .showUpper 70 2 case12n378q201 (
  .showLower 1 1 case12n378q5557 (
  .showLower 106 2 case12n378q5865 (
  .showUpper 46 9 case12n378q300 (
  .showLower 58 2 case12n378q300 (
  .showUpper 1 1 case12n378q5552 (
  .showUpper 27 0 case12n378q5578 (
  .showLower 16 1 case12n378q5583 (
  .showLower 74 7 case12n378q5898 (
  .clash case12n378q236)))))))))) (
  .showLower 67 7 case12n378q174 (
  .showLower 43 12 case12n378q178 (
  .showLower 49 6 case12n378q242 (
  .showLower 55 6 case12n378q242 (
  .clash case12n378q5434)))))))) (
  .showLower 42 11 case12n378q5384 (
  .showLower 42 12 case12n378q364 (
  .showLower 48 6 case12n378q368 (
  .showLower 54 6 case12n378q368 (
  .clash case12n378q5384)))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n378q5386 (
  .showUpper 56 4 case12n378q5692 (
  .showLower 70 2 case12n378q300 (
  .showLower 42 12 case12n378q364 (
  .showLower 48 6 case12n378q368 (
  .showUpper 44 9 case12n378q91 (
  .showLower 50 3 case12n378q243 (
  .showLower 61 5 case12n378q1201 (
  .showUpper 14 0 case12n378q5386 (
  .showUpper 75 5 case12n378q5390 (
  .showLower 75 4 case12n378q5637 (
  .showLower 79 2 case12n378q5661 (
  .showLower 49 6 case12n378q5648 (
  .showUpper 49 7 case12n378q5649 (
  .showUpper 43 15 case12n378q33 (
  .showLower 43 11 case12n378q34 (
  .showLower 43 12 case12n378q373 (
  .showUpper 43 14 case12n378q376 (
  .showUpper 43 13 case12n378q375 (
  .showUpper 43 12 case12n378q374 (
  .showUpper 49 6 case12n378q34 (
  .showLower 55 6 case12n378q242 (
  .showUpper 10 0 case12n378q5434 (
  .showLower 6 1 case12n378q201 (
  .showUpper 70 2 case12n378q201 (
  .showLower 106 2 case12n378q5865 (
  .showUpper 46 9 case12n378q300 (
  .showLower 58 3 case12n378q300 (
  .showLower 74 7 case12n378q5902 (
  .showLower 47 13 case12n378q236 (
  .showLower 16 1 case12n378q99 (
  .showLower 47 14 case12n378q383 (
  .showLower 47 15 case12n378q384 (
  .showLower 47 16 case12n378q385 (
  .showLower 53 8 case12n378q386 (
  .showLower 59 8 case12n378q386 (
  .showLower 18 1 case12n378q105 (
  .showUpper 86 5 case12n378q5608 (
  .clash case12n378q5723))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n378ok :
    case12n378data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [24137498729,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n378part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [24137498729,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [24137498729,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n378ok kids

private def case12n379q5 : Source41 := .link 43 [11,29,13,22,12,19,32,14,28,23,31,20,27,30,21,33] false
private def case12n379q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n379q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n379q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n379q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n379q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n379q40 : Source41 := .link 51 [28,25,26] true
private def case12n379q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n379q57 : Source41 := .rule (.triangle (.old 2007026975810) .latest (.old 2199006478336))
private def case12n379q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46686077033) .latest)
private def case12n379q69 : Source41 := .link 55 [22,19,23,20,21] true
private def case12n379q71 : Source41 := .rule (.triangle (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n379q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n379q78 : Source41 := .link 56 [17,22,23,18,21] true
private def case12n379q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n379q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n379q90 : Source41 := .rule (.triangle (.old 1031175431792) .latest (.old 2181860130816))
private def case12n379q98 : Source41 := .link 59 [16,21] false
private def case12n379q99 : Source41 := .link 59 [16,21] true
private def case12n379q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2007026975810) .latest)
private def case12n379q101 : Source41 := .rule (.triangle (.old 2181860130816) (.old 2007026975810) .latest)
private def case12n379q105 : Source41 := .link 60 [23,18,20,16,21] true
private def case12n379q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46686077033) .latest)
private def case12n379q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46686077033) .latest)
private def case12n379q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031175431792) .latest)
private def case12n379q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n379q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1578503001356) .latest)
private def case12n379q139 : Source41 := .link 64 [32,14,27,30,21,33] false
private def case12n379q143 : Source41 := .rule (.outside (.old 1116573562880) (.old 2007026975810) .latest)
private def case12n379q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2007026975810) .latest)
private def case12n379q201 : Source41 := .link 71 [14,10,6,26] true
private def case12n379q233 : Source41 := .link 75 [16,27,30,21,6,33,26] false
private def case12n379q237 : Source41 := .rule (.outside (.old 2007026975810) (.old 46686077033) .latest)
private def case12n379q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n379q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n379q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031175431792) .latest)
private def case12n379q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2007026975810) .latest)
private def case12n379q252 : Source41 := .link 77 [32,31,33] false
private def case12n379q261 : Source41 := .link 80 [25,26] false
private def case12n379q264 : Source41 := .link 81 [32,31,25,33,26] false
private def case12n379q302 : Source41 := .link 91 [23,18,21] true
private def case12n379q305 : Source41 := .rule (.four (.old 2181860130816) (.old 1031175431792) (.old 2007026975810) .latest)
private def case12n379q339 : Source41 := .link 101 [10,25,26] true
private def case12n379q362 : Source41 := .link 109 [6,26] false
private def case12n379q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n379q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n379q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n379q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n379q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n379q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n379q375 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n379q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n379q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n379q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n379q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n379q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n379q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n379q384 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n379q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 11))
private def case12n379q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 13))
private def case12n379q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 14))
private def case12n379q392 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest (.excludeSize 15))
private def case12n379q393 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 46686077033) .latest)
private def case12n379q1217 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031175431792) .latest (.old 2199006478336) 2)
private def case12n379q1897 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031175431792) (.old 2181860130816) .latest (.old 2007026975810) 2)
private def case12n379q3306 : Source41 := .rule (.fixed (.old 1031175431792) (.old 2007026975810) (.old 1116573562880) .latest .high)
private def case12n379q5389 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n379q5390 : Source41 := .link 41 [51,76,24,34,27] false
private def case12n379q5396 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n379q5430 : Source41 := .link 42 [55,15,17,34,18,16] false
private def case12n379q5434 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n379q5452 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n379q5454 : Source41 := .link 43 [57,49,11,13,12,14,21] false
private def case12n379q5462 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n379q5467 : Source41 := .link 43 [77,62,11,29,12,27,30,21] true
private def case12n379q5508 : Source41 := .link 44 [50,56,7,9,8,10] false
private def case12n379q5524 : Source41 := .link 44 [81,56,7,29,9,8,10,30] false
private def case12n379q5526 : Source41 := .link 44 [82,56,7,29,9,8,10,31,25] false
private def case12n379q5537 : Source41 := .link 44 [91,50,7,17,9,22,8,10] true
private def case12n379q5642 : Source41 := .link 47 [53,59,1,14,10,6] false
private def case12n379q5647 : Source41 := .link 47 [68,1,14,16,27,6] true
private def case12n379q5659 : Source41 := .link 47 [86,59,1,32,14,10,6] true
private def case12n379q5673 : Source41 := .link 47 [109,64,1,10,16] true
private def case12n379q5680 : Source41 := .link 47 [115,71,59,1,32] false
private def case12n379q5688 : Source41 := .link 48 [54,60,0,5,3,6] false
private def case12n379q5691 : Source41 := .link 48 [59,54,92,0,5,3,18,6] true
private def case12n379q5713 : Source41 := .link 48 [91,54,0,5,3,20,16,6] true
private def case12n379q5715 : Source41 := .link 48 [93,54,59,0,5,23,3,6] true
private def case12n379q5745 : Source41 := .link 49 [76,28,27] true
private def case12n379q5762 : Source41 := .link 50 [76,80] false
private def case12n379q5763 : Source41 := .link 50 [76,80] true
private def case12n379q5789 : Source41 := .link 51 [80,28] true
private def case12n379q5807 : Source41 := .link 53 [82,27] true
private def case12n379q5811 : Source41 := .link 53 [86,32] true
private def case12n379q5813 : Source41 := .link 53 [110,32,27,30] true
private def case12n379q5819 : Source41 := .link 53 [115,32,26] true
private def case12n379q5834 : Source41 := .link 54 [114,51,27,30] false
private def case12n379q5840 : Source41 := .link 55 [57,21] false
private def case12n379q5841 : Source41 := .link 55 [57,21] true
private def case12n379q5901 : Source41 := .link 62 [57,13,14,28] true
private def case12n379q5968 : Source41 := .link 67 [80,77,8,10,18] false
private def case12n379q5985 : Source41 := .link 67 [113,101,8,18,31] true
private def case12n379q5988 : Source41 := .link 68 [82,10,21] false
private def case12n379q6049 : Source41 := .link 71 [109,14,10] true
private def case12n379q6080 : Source41 := .link 75 [59,86,6] false
private def case12n379q6082 : Source41 := .link 75 [100,109,16] false
private def case12n379q6086 : Source41 := .link 75 [110,59,27,30,6] false
private def case12n379q6088 : Source41 := .link 75 [115,59,109] false
private def case12n379q6107 : Source41 := .link 77 [114,32] true
private def case12n379q6196 : Source41 := .link 100 [115,21] false

private def case12n379data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2402000000000000000a00000000000024400000000000002480000000000000280000000000000030000000000000002c0000000000000034000000000000002040000000000000004000040000000000610000000000000040044000000000244200000000000028604000000000003040004000000000006800000000000000400040000000000060004000000000248200000000000028010000000000003000040000000000010900000000000000018400000000002c0a000000000000340200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c2100400000000286140008000000030400440000000000169000600000000004004440000000000618440000000002c6a40000000000034420040000000003860405000000000006c0060000000002d8b00000000000034820400000000003801850000000000010d8600000000003e0e000000000000000b50000000000000021000000000004001c00000000000000d800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002deb50069000000034c21444200000007861c550c0000000016d8667000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1143,0x45000000000000000000000000000000006d0000000000003c000000000000002e5400000000004b00000000007400000000000000000000000000000000000000000000000000003e00000000000000001a00002c00000000000000000000000000000000000000000a000075000024003100000000000000000000000000000000004f000000000000002f730000000000000000000000680000000000000000000000000000000000003d000000001b00000000000000000000000000004a00000000000000006600007600000000000000000000000000000000000000000b0000000000000000000056250000150000000000000000000000000000006c003200000000005100390000000000000000005300000000002d00000000005d000000000000000000006a000000002200000000000000000000006f0000000000000000000000720000000000000013000000000046000000000000000000200000000000000011005a001e000f1c00000000000000000040000000000000000000000000000000006400000000000000000000000000004800520000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000c0000000000000000000000000000000000000000000000260000000000160000000000000000000000004e00000000000000000000000037000000000000000000000000000000000000000000000000000000000000000000005c00000000000000000000000000005e6700000000000000000000340000000000000000003800000000000000000035000000001900000000000000005700000900002300000000000000000000000000000000000000000000006900000000000060000000000000000000000000000000000000000000000000000000000000420014004c0000003f004d00000000000062500000007000000000000000000000002100000000000000000000000000000012000000000000001f00000010001d0e00000000000000000000000000000000000000000000000000000000000030000000440000002b0000000000000000000000000000000000002a59000000006e00000000000000650000000000005f0000000000000000000000000000000028003600000000000000005b00000000000000000000000018000000004308000000000000000029000000000000000000000000000047000000000000000000000000000000490000000000000000000000000000000000000061000000000d00000000000000000000000041003a000000000000006b00000000000000000000000000000000000000000000000027000000000000000000003b170000070000000000000000000000000000000000000000000000630000000000000058000000000000005500000000000000000000000000000000000000000000000600000000000000000000000000003371000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040303040403020303060605050203060404050309060204060406020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 34 1 case12n379q17 (
  .showUpper 41 9 case12n379q18 (
  .showUpper 42 9 case12n379q18 (
  .showLower 53 4 case12n379q57 (
  .showLower 57 4 case12n379q90 (
  .showLower 59 1 case12n379q100 (
  .showLower 43 10 case12n379q370 (
  .showLower 44 10 case12n379q379 (
  .showLower 115 2 case12n379q5819 (
  .showLower 49 5 case12n379q369 (
  .showLower 50 5 case12n379q378 (
  .split 21 1 (
  .showUpper 55 7 case12n379q69 (
  .showUpper 56 7 case12n379q78 (
  .showUpper 59 2 case12n379q99 (
  .showUpper 60 7 case12n379q105 (
  .showUpper 43 15 case12n379q71 (
  .showUpper 44 15 case12n379q80 (
  .showUpper 47 10 case12n379q101 (
  .showLower 53 5 case12n379q246 (
  .showUpper 48 15 case12n379q107 (
  .showUpper 43 14 case12n379q374 (
  .showUpper 44 14 case12n379q383 (
  .showLower 82 4 case12n379q5807 (
  .showLower 110 2 case12n379q5813 (
  .showLower 115 3 case12n379q5819 (
  .showUpper 48 14 case12n379q392 (
  .showUpper 43 13 case12n379q373 (
  .showUpper 44 13 case12n379q382 (
  .showUpper 48 13 case12n379q391 (
  .showUpper 43 12 case12n379q372 (
  .showUpper 44 12 case12n379q381 (
  .showUpper 75 7 case12n379q237 (
  .showUpper 48 12 case12n379q390 (
  .showUpper 49 6 case12n379q25 (
  .showUpper 55 6 case12n379q72 (
  .showUpper 50 6 case12n379q34 (
  .showUpper 56 6 case12n379q81 (
  .showUpper 54 6 case12n379q63 (
  .showUpper 60 6 case12n379q108 (
  .split 26 0 (
  .showUpper 51 2 case12n379q40 (
  .showLower 32 1 case12n379q54 (
  .showLower 27 1 case12n379q54 (
  .showLower 30 1 case12n379q54 (
  .showLower 33 2 case12n379q54 (
  .showUpper 53 5 case12n379q54 (
  .showLower 57 5 case12n379q244 (
  .showUpper 47 9 case12n379q246 (
  .showLower 59 2 case12n379q246 (
  .showLower 55 6 case12n379q1897 (
  .showUpper 57 5 case12n379q1897 (
  .showLower 21 1 case12n379q5841 (
  .showUpper 64 6 case12n379q143 (
  .showUpper 75 6 case12n379q237 (
  .showUpper 6 0 case12n379q6086 (
  .showUpper 14 0 case12n379q139 (
  .showUpper 71 1 case12n379q201 (
  .clash case12n379q305)))))))))))))))))) (
  .showLower 80 1 case12n379q261 (
  .split 21 0 (
  .showLower 16 1 case12n379q99 (
  .showUpper 59 1 case12n379q99 (
  .showUpper 91 4 case12n379q302 (
  .showUpper 47 9 case12n379q101 (
  .showLower 53 6 case12n379q246 (
  .showLower 71 2 case12n379q305 (
  .showUpper 75 6 case12n379q237 (
  .showLower 32 1 case12n379q54 (
  .showLower 27 1 case12n379q54 (
  .showLower 30 1 case12n379q54 (
  .showLower 33 2 case12n379q54 (
  .showLower 82 5 case12n379q5807 (
  .showLower 115 4 case12n379q5819 (
  .showUpper 6 0 case12n379q233 (
  .showLower 75 6 case12n379q233 (
  .showUpper 109 1 case12n379q6088 (
  .showLower 77 3 case12n379q252 (
  .showLower 81 4 case12n379q264 (
  .showUpper 1 1 case12n379q5680 (
  .showUpper 71 3 case12n379q5680 (
  .showLower 114 2 case12n379q6107 (
  .showUpper 51 2 case12n379q5834 (
  .showLower 48 11 case12n379q237 (
  .showLower 57 5 case12n379q305 (
  .showLower 48 12 case12n379q389 (
  .showLower 54 6 case12n379q393 (
  .showLower 60 6 case12n379q393 (
  .showUpper 0 0 case12n379q5688 (
  .showUpper 5 0 case12n379q5688 (
  .showUpper 3 0 case12n379q5688 (
  .showLower 18 1 case12n379q5691 (
  .showLower 20 1 case12n379q5713 (
  .showLower 23 3 case12n379q5715 (
  .showUpper 24 1 case12n379q5396 (
  .split 17 0 (
  .showUpper 56 5 case12n379q78 (
  .showUpper 44 11 case12n379q243 (
  .showUpper 44 10 case12n379q380 (
  .showUpper 50 5 case12n379q34 (
  .showUpper 68 5 case12n379q178 (
  .showLower 56 5 case12n379q243 (
  .showUpper 7 0 case12n379q5508 (
  .showUpper 9 0 case12n379q5508 (
  .showUpper 8 0 case12n379q5508 (
  .showUpper 10 0 case12n379q5508 (
  .showUpper 29 0 case12n379q5524 (
  .showUpper 31 0 case12n379q5526 (
  .showUpper 25 0 case12n379q5526 (
  .showUpper 101 1 case12n379q339 (
  .showUpper 67 5 case12n379q5985 (
  .showUpper 77 3 case12n379q5968 (
  .showLower 28 1 case12n379q5389 (
  .showLower 22 1 case12n379q5537 (
  .showLower 14 1 case12n379q5647 (
  .showUpper 71 2 case12n379q201 (
  .showLower 64 6 case12n379q5673 (
  .showUpper 11 0 case12n379q5 (
  .showUpper 12 0 case12n379q5 (
  .showLower 43 12 case12n379q5 (
  .showUpper 57 5 case12n379q5462 (
  .showLower 62 7 case12n379q5467 (
  .showLower 45 10 case12n379q125 (
  .clash case12n379q305)))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n379q5430 (
  .showUpper 57 5 case12n379q5434 (
  .showUpper 43 11 case12n379q242 (
  .showUpper 45 9 case12n379q244 (
  .showLower 51 2 case12n379q244 (
  .showLower 62 6 case12n379q1217 (
  .showLower 43 11 case12n379q125 (
  .clash case12n379q371))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n379q5840 (
  .showUpper 57 5 case12n379q5840 (
  .showLower 100 4 case12n379q6196 (
  .showLower 71 2 case12n379q305 (
  .split 14 0 (
  .split 10 0 (
  .showUpper 71 2 case12n379q201 (
  .showLower 109 2 case12n379q6049 (
  .showUpper 47 9 case12n379q305 (
  .showLower 59 2 case12n379q305 (
  .showLower 75 7 case12n379q6088 (
  .clash case12n379q237)))))) (
  .showLower 68 6 case12n379q5988 (
  .split 6 0 (
  .showUpper 71 2 case12n379q201 (
  .showUpper 47 9 case12n379q305 (
  .showLower 44 11 case12n379q178 (
  .showLower 44 12 case12n379q380 (
  .showLower 50 6 case12n379q384 (
  .showLower 56 6 case12n379q384 (
  .clash case12n379q5508))))))) (
  .showLower 109 2 case12n379q362 (
  .split 16 0 (
  .showUpper 59 1 case12n379q99 (
  .showUpper 47 9 case12n379q101 (
  .showLower 53 6 case12n379q246 (
  .showUpper 1 0 case12n379q5642 (
  .showLower 86 5 case12n379q5659 (
  .showLower 75 7 case12n379q6080 (
  .clash case12n379q237))))))) (
  .showLower 59 2 case12n379q98 (
  .showLower 75 7 case12n379q6082 (
  .showUpper 86 4 case12n379q6080 (
  .showLower 47 10 case12n379q237 (
  .showUpper 53 5 case12n379q5811 (
  .clash case12n379q246))))))))))) (
  .showLower 43 11 case12n379q5452 (
  .showLower 43 12 case12n379q371 (
  .showLower 49 6 case12n379q375 (
  .showLower 55 6 case12n379q375 (
  .clash case12n379q5452))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n379q5454 (
  .showLower 55 6 case12n379q5840 (
  .showLower 43 12 case12n379q371 (
  .showLower 49 6 case12n379q369 (
  .showLower 76 4 case12n379q5745 (
  .split 12 0 (
  .showUpper 63 7 case12n379q131 (
  .showUpper 43 15 case12n379q133 (
  .showUpper 43 14 case12n379q374 (
  .showUpper 43 13 case12n379q373 (
  .showUpper 43 12 case12n379q372 (
  .showUpper 13 0 case12n379q5452 (
  .showUpper 14 0 case12n379q5452 (
  .showUpper 57 4 case12n379q5454 (
  .showUpper 62 5 case12n379q5901 (
  .showLower 71 2 case12n379q3306 (
  .showLower 51 3 case12n379q244 (
  .showUpper 76 5 case12n379q5390 (
  .showLower 80 2 case12n379q5789 (
  .showLower 50 6 case12n379q5762 (
  .showUpper 50 7 case12n379q5763 (
  .showUpper 44 15 case12n379q33 (
  .showLower 44 11 case12n379q34 (
  .showLower 44 12 case12n379q380 (
  .showUpper 44 14 case12n379q383 (
  .showUpper 44 13 case12n379q382 (
  .showUpper 44 12 case12n379q381 (
  .showUpper 50 6 case12n379q34 (
  .showLower 56 6 case12n379q243 (
  .showUpper 10 0 case12n379q5508 (
  .showLower 6 1 case12n379q201 (
  .showUpper 71 2 case12n379q201 (
  .showLower 109 2 case12n379q6049 (
  .showUpper 47 9 case12n379q305 (
  .showLower 59 3 case12n379q305 (
  .showLower 75 7 case12n379q6088 (
  .showLower 48 13 case12n379q237 (
  .showLower 48 14 case12n379q390 (
  .showLower 48 15 case12n379q391 (
  .showLower 48 16 case12n379q392 (
  .showLower 54 8 case12n379q393 (
  .showLower 60 8 case12n379q393 (
  .clash case12n379q5688))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n379q5452 (
  .showLower 43 14 case12n379q372 (
  .showLower 43 15 case12n379q373 (
  .showLower 43 16 case12n379q374 (
  .showLower 49 8 case12n379q375 (
  .showLower 55 8 case12n379q375 (
  .clash case12n379q5452)))))))))))))))))))))))),
  []⟩

private theorem case12n379ok :
    case12n379data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46686077033,2007026975810,1578503001356,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n379part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46686077033,2007026975810,1578503001356,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [46686077033,2007026975810,1578503001356,1031175431792,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n379ok kids

private def case12n380q2 : Source41 := .link 40 [24,33,31,30,29,28,25,27,32,26] true
private def case12n380q14 : Source41 := .link 46 [1,30,21,14,10,2,16,27,22,6,32,26] true
private def case12n380q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n380q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n380q21 : Source41 := .link 48 [31,30,29,28,27,32] false
private def case12n380q22 : Source41 := .link 48 [31,30,29,28,27,32] true
private def case12n380q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n380q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n380q30 : Source41 := .link 49 [31,30,29,25,32,26] false
private def case12n380q31 : Source41 := .link 49 [31,30,29,25,32,26] true
private def case12n380q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n380q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n380q39 : Source41 := .link 50 [28,25,26] false
private def case12n380q40 : Source41 := .link 50 [28,25,26] true
private def case12n380q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n380q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n380q57 : Source41 := .rule (.triangle (.old 1002008822854) .latest (.old 1099494850560))
private def case12n380q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1002008822854))
private def case12n380q59 : Source41 := .link 53 [29,28,25,27,32,26] false
private def case12n380q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n380q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22528983125) .latest)
private def case12n380q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22528983125) .latest)
private def case12n380q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n380q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n380q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n380q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n380q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n380q99 : Source41 := .link 58 [21,16,22] true
private def case12n380q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002008822854) .latest)
private def case12n380q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002008822854) .latest)
private def case12n380q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22528983125) .latest)
private def case12n380q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22528983125) .latest)
private def case12n380q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n380q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018904) .latest)
private def case12n380q140 : Source41 := .link 63 [30,21,14,27,22,32] true
private def case12n380q174 : Source41 := .link 67 [30,21,10,22,32,26] false
private def case12n380q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1002008822854) .latest)
private def case12n380q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n380q210 : Source41 := .rule (.outside (.old 515775161952) (.old 22528983125) .latest)
private def case12n380q225 : Source41 := .link 73 [4,18,20,25,32,26] true
private def case12n380q227 : Source41 := .rule (.triangle (.old 788229018904) (.old 22528983125) .latest)
private def case12n380q233 : Source41 := .link 74 [2,16,27,22,6,32,26] false
private def case12n380q237 : Source41 := .rule (.outside (.old 1002008822854) (.old 22528983125) .latest)
private def case12n380q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n380q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n380q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n380q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002008822854) .latest)
private def case12n380q247 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest)
private def case12n380q256 : Source41 := .link 77 [30,27,32] true
private def case12n380q258 : Source41 := .link 78 [29,28,27,32] false
private def case12n380q261 : Source41 := .link 79 [25,26] false
private def case12n380q262 : Source41 := .link 79 [25,26] true
private def case12n380q267 : Source41 := .link 81 [30,32,26] false
private def case12n380q292 : Source41 := .link 88 [21,22] false
private def case12n380q293 : Source41 := .link 88 [21,22] true
private def case12n380q305 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002008822854) .latest)
private def case12n380q327 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1002008822854) .latest)
private def case12n380q359 : Source41 := .link 107 [14,10,26] true
private def case12n380q365 : Source41 := .link 109 [6,26] true
private def case12n380q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n380q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n380q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n380q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n380q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n380q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n380q375 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n380q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n380q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n380q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n380q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n380q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n380q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n380q384 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n380q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 11))
private def case12n380q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 13))
private def case12n380q391 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 14))
private def case12n380q392 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest (.excludeSize 15))
private def case12n380q393 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22528983125) .latest)
private def case12n380q503 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227814400) (.old 1090938437632) (.old 515775161952) .latest .high)
private def case12n380q530 : Source41 := .link 110 [30,32] false
private def case12n380q531 : Source41 := .link 110 [30,32] true
private def case12n380q532 : Source41 := .link 111 [29,32] false
private def case12n380q577 : Source41 := .link 112 [27,32] false
private def case12n380q1206 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n380q1209 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n380q1216 : Source41 := .rule (.fifth (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 22528983125))
private def case12n380q1853 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1002008822854) .latest .high)
private def case12n380q1883 : Source41 := .rule (.incidence (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest)
private def case12n380q1890 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002008822854) 2)
private def case12n380q1897 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 22528983125))
private def case12n380q3314 : Source41 := .rule (.transfer (.old 515775161952) (.old 1002008822854) (.old 558227814400) .latest (.old 788229018904) .high)
private def case12n380q5400 : Source41 := .link 40 [48,79,24,33] false
private def case12n380q5401 : Source41 := .link 40 [48,79,24,33] true
private def case12n380q5402 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n380q5403 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n380q5405 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n380q5419 : Source41 := .link 40 [80,24,33,30,29,28,27] true
private def case12n380q5438 : Source41 := .link 41 [55,87,15,33,16] false
private def case12n380q5462 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n380q5464 : Source41 := .link 42 [56,48,88,11,13,12,14] false
private def case12n380q5465 : Source41 := .link 42 [56,48,88,11,13,12,14] true
private def case12n380q5468 : Source41 := .link 42 [61,75,88,11,12,27] false
private def case12n380q5470 : Source41 := .link 42 [62,86,11,13,30,29,28,27] false
private def case12n380q5472 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n380q5480 : Source41 := .link 42 [78,54,11,13,12,31,30,14] false
private def case12n380q5487 : Source41 := .link 42 [89,48,11,13,12,19,21,14] true
private def case12n380q5512 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n380q5530 : Source41 := .link 43 [80,55,7,9,8,30,10,29] false
private def case12n380q5532 : Source41 := .link 43 [81,55,7,9,8,31,10,29,25] false
private def case12n380q5558 : Source41 := .link 43 [110,55,101,7,9,8,31,29] false
private def case12n380q5567 : Source41 := .link 44 [50,56,5,13,9,14,10,6] true
private def case12n380q5568 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n380q5571 : Source41 := .link 44 [61,101,5,9,6] true
private def case12n380q5591 : Source41 := .link 44 [107,56,5,13,9,28,25,6] true
private def case12n380q5672 : Source41 := .link 46 [112,70,58,1,30,2] false
private def case12n380q5676 : Source41 := .link 47 [50,59,111,0,4,2,27,6] false
private def case12n380q5678 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n380q5691 : Source41 := .link 47 [78,59,79,0,4,2,6] true
private def case12n380q5733 : Source41 := .link 48 [75,28,27] true
private def case12n380q5738 : Source41 := .link 48 [78,31,30] false
private def case12n380q5746 : Source41 := .link 49 [75,79] false
private def case12n380q5775 : Source41 := .link 52 [77,26] true
private def case12n380q5788 : Source41 := .link 53 [78,79] false
private def case12n380q5800 : Source41 := .link 54 [56,88] false
private def case12n380q5803 : Source41 := .link 54 [86,87] true
private def case12n380q5819 : Source41 := .link 56 [87,23] true
private def case12n380q5821 : Source41 := .link 56 [91,19] true
private def case12n380q5827 : Source41 := .link 58 [88,16] true
private def case12n380q5858 : Source41 := .link 61 [56,13,14,28] false
private def case12n380q5859 : Source41 := .link 61 [56,13,14,28] true
private def case12n380q5867 : Source41 := .link 61 [97,13,19,14] true
private def case12n380q5876 : Source41 := .link 63 [77,88,14] false
private def case12n380q5877 : Source41 := .link 63 [77,88,14] true
private def case12n380q5879 : Source41 := .link 63 [94,14,27] true
private def case12n380q5893 : Source41 := .link 64 [91,78,22] true
private def case12n380q5983 : Source41 := .link 70 [109,14,10] true
private def case12n380q5984 : Source41 := .link 71 [50,91,6] false
private def case12n380q6075 : Source41 := .link 94 [88,110] true

private def case12n380data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1004000000000000000c00000000000010800000000000001200000000000000140000000000000000400004000000000061000000000000004004400000000010440000000000001060400000000000104000400000000000680000000000000040004000000000006000400000000010840000000000001001000000000000100004000000000001090000000000000001840000000000120c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c410044000000010614001000000001040044000000000016900040000000000400444000000000061844000000000126c400000000000144600400000000018604050000000000068006000000000138d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013ed50055000000014c61444600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1159,0x4c00003400000000000000000000000000000000000000000000000000002800002e006a0000000000005c000000000000001600006800003a00000000000000000038000a00000000005a00000000000000000000000000000000000000000000000000000000000000000000000000000000000000002d000000000000000000002b00000000000000000000000000000000002f0000000000000000000042000000000000001700000000000000000000000000006e00005500000000000000330000000000001b00000b0000620000000000000000000031000000000000000000000000000000000000000000000000000000000000000000001400000000000000000000000000000000000000006f000000000000413e0000710000470000000000000000000000450000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003d200000000000000000000000000000002c0000000000000000000000000000000000000000180000003500000000000000000000000000002900004f000000000000000000000000000000000000000000000000004d00000000000000000000100000000000001c00000000000c0000000000000072000039005b0000005000000000000000220000000000000000000000000000000000000000000000000000000000300000000000000000000000000000000000000000000000000000000000654600000000000000000000001500000000005d000009006d000040000000000000000000000000000000000059000000370000000000000000000000000000006b5f0043002700007000000000000000000000000069001a0000000000000000000067000000000000000000000000000013000000000000000000006300000000580000000000000000000000000000000000000000000000000000003c00000000000000000000001f000000000000000000000000006c0000000000640000000000000000000000004a00520000000000000000000000000f00000000660000000000000000000000000021000000000000000000000000000000000000000000000000003600000000000000002a000060000008000000000000000000000000000000000054000000000026000000000000000019000000000000000000000000120000004b00000000000000005100000000000000004400000000001e0000000000000000003b005600000000000000000000000e00005e0000000000000000004900000000000000000032000000000000070000000000000000000000250000000000000000000011000000570000000000000000001d00000000000000000000000d00000000000061000000000000000600000000002400000000000000000000003f0000000000000048000000000005000023000000000000000000004e000453000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040402030305060506020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n380q17 (
  .showUpper 40 9 case12n380q18 (
  .showUpper 41 9 case12n380q18 (
  .showUpper 44 11 case12n380q42 (
  .showLower 52 4 case12n380q57 (
  .showLower 56 4 case12n380q90 (
  .showLower 58 1 case12n380q100 (
  .showLower 42 10 case12n380q370 (
  .showLower 43 10 case12n380q379 (
  .showLower 77 3 case12n380q5775 (
  .showLower 91 3 case12n380q5821 (
  .showLower 48 5 case12n380q369 (
  .showLower 49 5 case12n380q378 (
  .split 26 0 (
  .showUpper 50 2 case12n380q40 (
  .showUpper 52 5 case12n380q54 (
  .showUpper 53 7 case12n380q60 (
  .showLower 56 5 case12n380q244 (
  .showLower 58 2 case12n380q246 (
  .showUpper 47 15 case12n380q62 (
  .showLower 54 6 case12n380q1890 (
  .showLower 91 4 case12n380q5821 (
  .showLower 88 1 case12n380q5827 (
  .showUpper 47 14 case12n380q392 (
  .showLower 42 11 case12n380q72 (
  .showUpper 47 13 case12n380q391 (
  .showLower 42 12 case12n380q371 (
  .showUpper 47 12 case12n380q390 (
  .showLower 48 6 case12n380q369 (
  .split 12 0 (
  .showUpper 62 7 case12n380q131 (
  .showUpper 42 15 case12n380q133 (
  .showUpper 42 14 case12n380q374 (
  .showUpper 42 13 case12n380q373 (
  .showUpper 42 12 case12n380q372 (
  .showUpper 13 0 case12n380q5462 (
  .showUpper 14 0 case12n380q5462 (
  .showUpper 56 5 case12n380q5464 (
  .showUpper 88 1 case12n380q5464 (
  .showUpper 107 1 case12n380q359 (
  .showUpper 44 9 case12n380q244 (
  .showLower 50 2 case12n380q244 (
  .showUpper 58 2 case12n380q5827 (
  .showUpper 71 6 case12n380q210 (
  .showLower 28 1 case12n380q40 (
  .showLower 25 1 case12n380q40 (
  .showUpper 6 0 case12n380q5984 (
  .showLower 70 2 case12n380q305 (
  .showUpper 5 0 case12n380q5568 (
  .showUpper 9 0 case12n380q5568 (
  .clash case12n380q5591))))))))))))))))))))) (
  .showLower 42 13 case12n380q5462 (
  .showLower 42 14 case12n380q372 (
  .showLower 42 15 case12n380q373 (
  .showLower 42 16 case12n380q374 (
  .showLower 48 8 case12n380q375 (
  .showLower 54 8 case12n380q375 (
  .clash case12n380q5462))))))))))))))))))))))) (
  .showLower 79 1 case12n380q261 (
  .showUpper 48 7 case12n380q5400 (
  .showUpper 42 15 case12n380q24 (
  .showUpper 42 14 case12n380q374 (
  .showUpper 42 13 case12n380q373 (
  .showUpper 42 12 case12n380q372 (
  .showUpper 48 6 case12n380q25 (
  .showUpper 54 6 case12n380q72 (
  .split 32 2 (
  .showUpper 49 7 case12n380q31 (
  .showUpper 52 5 case12n380q54 (
  .showUpper 53 7 case12n380q60 (
  .showUpper 77 4 case12n380q256 (
  .showUpper 110 3 case12n380q531 (
  .showUpper 43 15 case12n380q33 (
  .showLower 58 2 case12n380q246 (
  .showUpper 47 15 case12n380q62 (
  .showUpper 43 14 case12n380q383 (
  .showLower 54 5 case12n380q1890 (
  .showUpper 56 5 case12n380q1890 (
  .showLower 88 1 case12n380q5827 (
  .showUpper 47 14 case12n380q392 (
  .showUpper 43 13 case12n380q382 (
  .showLower 86 3 case12n380q5803 (
  .showUpper 44 10 case12n380q91 (
  .showLower 50 2 case12n380q244 (
  .showLower 63 4 case12n380q5876 (
  .showUpper 47 13 case12n380q391 (
  .showUpper 43 12 case12n380q381 (
  .showUpper 61 6 case12n380q1853 (
  .showUpper 47 12 case12n380q390 (
  .showUpper 49 6 case12n380q34 (
  .showUpper 55 6 case12n380q81 (
  .showUpper 53 6 case12n380q63 (
  .split 25 0 (
  .showLower 28 1 case12n380q40 (
  .showUpper 50 2 case12n380q40 (
  .showUpper 79 1 case12n380q262 (
  .showUpper 44 9 case12n380q244 (
  .showLower 56 5 case12n380q244 (
  .showLower 61 6 case12n380q1209 (
  .showLower 24 1 case12n380q5401 (
  .showLower 42 12 case12n380q1853 (
  .showUpper 71 6 case12n380q210 (
  .showUpper 88 1 case12n380q5800 (
  .showLower 91 4 case12n380q5821 (
  .showUpper 14 0 case12n380q5858 (
  .showUpper 6 0 case12n380q5984 (
  .showUpper 70 2 case12n380q201 (
  .showUpper 63 5 case12n380q5877 (
  .showUpper 94 4 case12n380q6075 (
  .showLower 63 5 case12n380q327 (
  .showLower 70 2 case12n380q327 (
  .showLower 27 1 case12n380q5879 (
  .showUpper 49 5 case12n380q5402 (
  .showLower 10 1 case12n380q201 (
  .showUpper 43 11 case12n380q243 (
  .showLower 55 5 case12n380q243 (
  .showLower 43 11 case12n380q5512 (
  .clash case12n380q380))))))))))))))))))))))))) (
  .showLower 79 2 case12n380q261 (
  .showUpper 24 1 case12n380q5400 (
  .showUpper 75 4 case12n380q5746 (
  .split 32 1 (
  .showUpper 52 4 case12n380q54 (
  .showLower 58 3 case12n380q246 (
  .showLower 88 2 case12n380q5827 (
  .showLower 42 11 case12n380q5464 (
  .showUpper 56 4 case12n380q5800 (
  .showLower 42 12 case12n380q371 (
  .showLower 48 6 case12n380q375 (
  .showUpper 44 9 case12n380q91 (
  .showLower 50 3 case12n380q244 (
  .showUpper 13 0 case12n380q5464 (
  .showUpper 14 0 case12n380q5464 (
  .showUpper 61 5 case12n380q5859 (
  .showUpper 71 6 case12n380q210 (
  .showUpper 6 0 case12n380q5984 (
  .showUpper 70 2 case12n380q201 (
  .showUpper 63 5 case12n380q140 (
  .clash case12n380q327))))))))))))))))) (
  .showLower 111 2 case12n380q532 (
  .split 28 0 (
  .showUpper 50 2 case12n380q40 (
  .showLower 27 1 case12n380q5403 (
  .showUpper 48 5 case12n380q5733 (
  .showLower 75 4 case12n380q5733 (
  .showUpper 44 9 case12n380q244 (
  .showLower 56 5 case12n380q244 (
  .showLower 61 6 case12n380q1209 (
  .showLower 42 12 case12n380q5468 (
  .clash case12n380q242))))))))) (
  .showLower 50 3 case12n380q39 (
  .showLower 61 5 case12n380q5858 (
  .split 27 0 (
  .showUpper 52 4 case12n380q54 (
  .showLower 75 4 case12n380q5405 (
  .showUpper 48 5 case12n380q5733 (
  .showLower 58 3 case12n380q246 (
  .showUpper 42 11 case12n380q242 (
  .showLower 88 2 case12n380q5827 (
  .showUpper 42 10 case12n380q371 (
  .clash case12n380q5468)))))))) (
  .showUpper 29 0 case12n380q59 (
  .showLower 53 6 case12n380q59 (
  .showLower 78 4 case12n380q258 (
  .showLower 112 3 case12n380q577 (
  .showLower 47 11 case12n380q63 (
  .showLower 47 12 case12n380q389 (
  .showLower 59 6 case12n380q247 (
  .showUpper 2 0 case12n380q5676 (
  .showUpper 6 0 case12n380q5676 (
  .showUpper 109 1 case12n380q365 (
  .split 30 0 (
  .showLower 31 1 case12n380q2 (
  .showUpper 48 5 case12n380q22 (
  .showUpper 49 5 case12n380q31 (
  .showUpper 52 4 case12n380q54 (
  .showLower 80 5 case12n380q5419 (
  .showUpper 42 11 case12n380q242 (
  .showUpper 43 11 case12n380q243 (
  .showLower 55 5 case12n380q243 (
  .showUpper 46 9 case12n380q58 (
  .showLower 58 3 case12n380q246 (
  .showUpper 42 10 case12n380q371 (
  .showUpper 56 4 case12n380q5472 (
  .showUpper 14 0 case12n380q5480 (
  .showUpper 43 10 case12n380q380 (
  .showUpper 10 0 case12n380q5530 (
  .showLower 1 2 case12n380q14 (
  .showLower 70 2 case12n380q305 (
  .clash case12n380q5672)))))))))))))))))) (
  .showLower 81 4 case12n380q267 (
  .showLower 110 3 case12n380q530 (
  .split 31 0 (
  .showUpper 48 5 case12n380q22 (
  .showUpper 49 5 case12n380q31 (
  .showUpper 42 11 case12n380q242 (
  .showUpper 43 11 case12n380q243 (
  .showLower 55 5 case12n380q243 (
  .showUpper 42 10 case12n380q371 (
  .showUpper 61 5 case12n380q1853 (
  .showUpper 62 4 case12n380q5470 (
  .showUpper 14 0 case12n380q5480 (
  .showUpper 43 10 case12n380q380 (
  .showUpper 9 0 case12n380q5532 (
  .showUpper 101 2 case12n380q5558 (
  .showUpper 44 9 case12n380q1209 (
  .showLower 5 2 case12n380q5571 (
  .showLower 70 2 case12n380q3314 (
  .clash case12n380q5568)))))))))))))))) (
  .showLower 48 6 case12n380q21 (
  .showLower 49 6 case12n380q30 (
  .showLower 42 12 case12n380q503 (
  .showLower 43 11 case12n380q34 (
  .showLower 54 6 case12n380q242 (
  .showUpper 12 0 case12n380q5480 (
  .showUpper 14 0 case12n380q5480 (
  .showLower 43 12 case12n380q380 (
  .showUpper 62 5 case12n380q131 (
  .showLower 70 2 case12n380q3314 (
  .showLower 10 1 case12n380q5983 (
  .showLower 55 6 case12n380q243 (
  .clash case12n380q5512)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 111 3 case12n380q532 (
  .split 25 0 (
  .showUpper 49 7 case12n380q31 (
  .showUpper 50 2 case12n380q40 (
  .showUpper 53 7 case12n380q60 (
  .showUpper 79 1 case12n380q262 (
  .showUpper 43 15 case12n380q33 (
  .showUpper 44 10 case12n380q42 (
  .showLower 56 5 case12n380q244 (
  .showUpper 47 15 case12n380q62 (
  .showUpper 43 14 case12n380q383 (
  .showLower 54 5 case12n380q1883 (
  .showUpper 88 1 case12n380q5800 (
  .showLower 91 4 case12n380q5821 (
  .showUpper 47 14 case12n380q392 (
  .showUpper 43 13 case12n380q382 (
  .showUpper 58 2 case12n380q5827 (
  .showUpper 47 13 case12n380q391 (
  .showUpper 43 12 case12n380q381 (
  .showUpper 71 7 case12n380q210 (
  .showUpper 47 12 case12n380q390 (
  .showUpper 49 6 case12n380q34 (
  .showUpper 55 6 case12n380q81 (
  .showUpper 53 6 case12n380q63 (
  .showUpper 59 6 case12n380q108 (
  .showUpper 78 5 case12n380q5788 (
  .split 22 0 (
  .showUpper 64 10 case12n380q5893 (
  .split 21 0 (
  .showLower 16 1 case12n380q99 (
  .showUpper 58 1 case12n380q99 (
  .showUpper 88 0 case12n380q293 (
  .showUpper 46 9 case12n380q101 (
  .showLower 52 6 case12n380q246 (
  .showUpper 74 6 case12n380q237 (
  .showLower 30 1 case12n380q54 (
  .showLower 27 1 case12n380q54 (
  .showUpper 2 0 case12n380q233 (
  .showUpper 6 0 case12n380q233 (
  .showLower 74 6 case12n380q233 (
  .showLower 47 11 case12n380q237 (
  .showLower 47 12 case12n380q389 (
  .showLower 53 6 case12n380q393 (
  .showLower 59 6 case12n380q393 (
  .showUpper 0 0 case12n380q5678 (
  .showUpper 4 0 case12n380q5678 (
  .showLower 78 5 case12n380q5691 (
  .showLower 42 11 case12n380q5480 (
  .showLower 48 6 case12n380q5738 (
  .showLower 42 12 case12n380q371 (
  .showLower 54 6 case12n380q375 (
  .showUpper 11 0 case12n380q5462 (
  .showUpper 13 0 case12n380q5462 (
  .showUpper 12 0 case12n380q5462 (
  .showUpper 14 0 case12n380q5462 (
  .showLower 56 6 case12n380q5465 (
  .showLower 89 5 case12n380q5487 (
  .showUpper 97 5 case12n380q1897 (
  .showUpper 61 6 case12n380q5867 (
  .showUpper 63 5 case12n380q140 (
  .showUpper 70 2 case12n380q201 (
  .showUpper 44 9 case12n380q327 (
  .clash case12n380q1216)))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n380q292 (
  .showLower 42 11 case12n380q5464 (
  .showUpper 56 5 case12n380q5800 (
  .showLower 42 12 case12n380q371 (
  .showLower 48 6 case12n380q375 (
  .showUpper 44 9 case12n380q244 (
  .showLower 50 2 case12n380q244 (
  .showLower 70 2 case12n380q305 (
  .showUpper 14 0 case12n380q5464 (
  .showUpper 71 6 case12n380q210 (
  .showUpper 6 0 case12n380q5984 (
  .showLower 10 1 case12n380q201 (
  .showUpper 70 2 case12n380q201 (
  .showLower 67 6 case12n380q174 (
  .showUpper 46 9 case12n380q305 (
  .showLower 43 11 case12n380q178 (
  .showLower 43 12 case12n380q380 (
  .showLower 49 6 case12n380q384 (
  .showLower 55 6 case12n380q384 (
  .clash case12n380q5512)))))))))))))))))))))) (
  .showLower 88 1 case12n380q292 (
  .showLower 42 11 case12n380q5464 (
  .showUpper 56 5 case12n380q5800 (
  .showLower 42 12 case12n380q371 (
  .showLower 48 6 case12n380q375 (
  .showUpper 44 9 case12n380q244 (
  .showLower 50 2 case12n380q244 (
  .showLower 70 2 case12n380q305 (
  .showUpper 14 0 case12n380q5464 (
  .showUpper 71 6 case12n380q210 (
  .showUpper 6 0 case12n380q5984 (
  .showLower 10 1 case12n380q201 (
  .showUpper 70 2 case12n380q201 (
  .showLower 67 6 case12n380q174 (
  .showUpper 46 9 case12n380q305 (
  .showLower 43 11 case12n380q178 (
  .showLower 43 12 case12n380q380 (
  .showLower 49 6 case12n380q384 (
  .showLower 55 6 case12n380q384 (
  .clash case12n380q5512))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n380q39 (
  .showLower 79 2 case12n380q261 (
  .showUpper 24 1 case12n380q5400 (
  .split 28 0 (
  .showUpper 50 2 case12n380q40 (
  .showLower 75 4 case12n380q5733 (
  .showLower 56 5 case12n380q244 (
  .showLower 87 1 case12n380q5819 (
  .showUpper 55 7 case12n380q5438 (
  .showUpper 43 15 case12n380q80 (
  .showUpper 43 14 case12n380q383 (
  .showUpper 43 13 case12n380q382 (
  .showUpper 43 12 case12n380q381 (
  .showUpper 49 6 case12n380q34 (
  .showLower 24 1 case12n380q5403 (
  .showLower 27 1 case12n380q5403 (
  .showUpper 48 5 case12n380q5400 (
  .showUpper 42 11 case12n380q242 (
  .showUpper 42 10 case12n380q371 (
  .showUpper 61 5 case12n380q5468 (
  .showUpper 44 9 case12n380q1206 (
  .clash case12n380q1209)))))))))))))))))) (
  .showLower 50 3 case12n380q39 (
  .showLower 53 6 case12n380q59 (
  .showUpper 49 7 case12n380q5402 (
  .showLower 61 5 case12n380q5858 (
  .showLower 47 11 case12n380q63 (
  .showUpper 43 15 case12n380q33 (
  .showLower 47 12 case12n380q389 (
  .showUpper 43 14 case12n380q383 (
  .showUpper 43 13 case12n380q382 (
  .showUpper 43 12 case12n380q381 (
  .showUpper 49 6 case12n380q34 (
  .showUpper 75 4 case12n380q5746 (
  .split 29 0 (
  .showUpper 53 7 case12n380q60 (
  .showUpper 47 15 case12n380q62 (
  .showUpper 47 14 case12n380q392 (
  .showUpper 47 13 case12n380q391 (
  .showUpper 47 12 case12n380q390 (
  .showUpper 53 6 case12n380q63 (
  .showUpper 71 7 case12n380q210 (
  .showLower 59 6 case12n380q247 (
  .showUpper 27 0 case12n380q5676 (
  .showUpper 6 0 case12n380q5676 (
  .showUpper 91 4 case12n380q5984 (
  .showUpper 52 5 case12n380q54 (
  .showLower 49 6 case12n380q5403 (
  .showLower 75 4 case12n380q5405 (
  .showUpper 48 5 case12n380q5733 (
  .showUpper 56 5 case12n380q5821 (
  .showLower 58 2 case12n380q246 (
  .showLower 43 11 case12n380q34 (
  .showUpper 42 11 case12n380q242 (
  .showUpper 44 10 case12n380q91 (
  .showLower 88 1 case12n380q5827 (
  .showLower 43 12 case12n380q380 (
  .showUpper 42 10 case12n380q371 (
  .showUpper 61 5 case12n380q1853 (
  .showUpper 88 1 case12n380q5468 (
  .showUpper 13 0 case12n380q5464 (
  .showUpper 14 0 case12n380q5464 (
  .showUpper 56 4 case12n380q5464 (
  .showLower 55 6 case12n380q243 (
  .showUpper 9 0 case12n380q5512 (
  .showUpper 10 0 case12n380q5512 (
  .showUpper 44 9 case12n380q1209 (
  .showUpper 58 2 case12n380q5827 (
  .showLower 5 2 case12n380q5567 (
  .showUpper 70 1 case12n380q5568 (
  .clash case12n380q305)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n380q59 (
  .showLower 47 13 case12n380q63 (
  .showLower 47 14 case12n380q390 (
  .showLower 47 15 case12n380q391 (
  .showLower 47 16 case12n380q392 (
  .showLower 53 8 case12n380q62 (
  .showLower 59 8 case12n380q107 (
  .showLower 73 8 case12n380q227 (
  .showUpper 4 0 case12n380q5678 (
  .clash case12n380q225))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n380ok :
    case12n380data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22528983125,1002008822854,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n380part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22528983125,1002008822854,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22528983125,1002008822854,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n380ok kids

private def case12n381q5 : Source41 := .link 42 [11,13,22,12,31,19,30,14,29,28,23,20,27,21,32] false
private def case12n381q14 : Source41 := .link 46 [1,30,14,10,16,27,21,6,32,26] true
private def case12n381q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n381q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n381q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n381q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n381q31 : Source41 := .link 49 [31,30,29,25,32,26] true
private def case12n381q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n381q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n381q40 : Source41 := .link 50 [28,25,26] true
private def case12n381q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n381q57 : Source41 := .rule (.triangle (.old 1002004628546) .latest (.old 1099494850560))
private def case12n381q59 : Source41 := .link 53 [29,28,25,27,32,26] false
private def case12n381q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n381q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22526885993) .latest)
private def case12n381q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22526885993) .latest)
private def case12n381q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n381q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n381q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n381q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n381q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n381q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n381q99 : Source41 := .link 58 [16,21] true
private def case12n381q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n381q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n381q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n381q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22526885993) .latest)
private def case12n381q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22526885993) .latest)
private def case12n381q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515779356272) .latest)
private def case12n381q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n381q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018892) .latest)
private def case12n381q166 : Source41 := .link 66 [8,31,10,18,25,32,26] true
private def case12n381q174 : Source41 := .link 67 [30,10,21,32,26] false
private def case12n381q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1002004628546) .latest)
private def case12n381q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n381q237 : Source41 := .rule (.outside (.old 1002004628546) (.old 22526885993) .latest)
private def case12n381q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n381q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n381q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n381q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002004628546) .latest)
private def case12n381q247 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest)
private def case12n381q255 : Source41 := .link 77 [30,27,32] false
private def case12n381q261 : Source41 := .link 79 [25,26] false
private def case12n381q264 : Source41 := .link 80 [31,25,32,26] false
private def case12n381q267 : Source41 := .link 81 [30,32,26] false
private def case12n381q276 : Source41 := .link 83 [32,26] false
private def case12n381q294 : Source41 := .link 88 [23,20,21] true
private def case12n381q302 : Source41 := .link 90 [23,18,21] true
private def case12n381q305 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1002004628546) .latest)
private def case12n381q316 : Source41 := .link 93 [30,21,32] false
private def case12n381q335 : Source41 := .link 99 [27,21,32] false
private def case12n381q357 : Source41 := .link 106 [14,10,26] true
private def case12n381q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n381q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n381q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n381q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n381q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n381q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n381q373 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n381q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n381q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n381q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n381q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n381q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n381q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n381q382 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n381q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 11))
private def case12n381q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 13))
private def case12n381q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 14))
private def case12n381q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest (.excludeSize 15))
private def case12n381q391 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22526885993) .latest)
private def case12n381q528 : Source41 := .link 109 [30,32] false
private def case12n381q530 : Source41 := .link 110 [29,32] false
private def case12n381q575 : Source41 := .link 111 [27,32] false
private def case12n381q580 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 558227814400) (.old 1002004628546) .latest (.old 1090938437632) 2)
private def case12n381q659 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1002004628546) .latest (.old 1090938437632) 2)
private def case12n381q1209 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n381q1889 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1002004628546) 2)
private def case12n381q5379 : Source41 := .link 40 [48,79,24,33] false
private def case12n381q5382 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n381q5389 : Source41 := .link 40 [53,24,33,31,30] false
private def case12n381q5415 : Source41 := .link 41 [54,15,17,33,18,16] false
private def case12n381q5417 : Source41 := .link 41 [55,87,15,33,16] false
private def case12n381q5419 : Source41 := .link 41 [56,58,15,17,33,18] false
private def case12n381q5437 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n381q5439 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n381q5443 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n381q5447 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n381q5452 : Source41 := .link 42 [76,61,11,12,30,29,27,21] true
private def case12n381q5453 : Source41 := .link 42 [77,61,11,12,31,29,21] false
private def case12n381q5489 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n381q5505 : Source41 := .link 43 [80,55,7,9,8,30,10,29] false
private def case12n381q5507 : Source41 := .link 43 [81,55,7,9,8,31,10,29,25] false
private def case12n381q5518 : Source41 := .link 43 [90,49,7,17,9,22,8,10] true
private def case12n381q5542 : Source41 := .link 44 [50,56,4,13,9,14,10,5,6] true
private def case12n381q5543 : Source41 := .link 44 [56,70,4,13,9,5,28,25] false
private def case12n381q5611 : Source41 := .link 46 [63,101,1,16,6] false
private def case12n381q5614 : Source41 := .link 46 [67,1,14,16,27,6] true
private def case12n381q5615 : Source41 := .link 46 [70,77,58,1] false
private def case12n381q5620 : Source41 := .link 46 [74,1,30,14,10] true
private def case12n381q5627 : Source41 := .link 46 [93,70,1,16,27] false
private def case12n381q5640 : Source41 := .link 46 [108,63,1,10,16] true
private def case12n381q5647 : Source41 := .link 47 [50,59,110,0,5,3,27,6] false
private def case12n381q5649 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n381q5666 : Source41 := .link 47 [82,59,0,5,28,3,27,6] true
private def case12n381q5674 : Source41 := .link 47 [88,53,0,5,3,18,16,6] true
private def case12n381q5676 : Source41 := .link 47 [90,53,0,5,3,20,16,6] true
private def case12n381q5680 : Source41 := .link 47 [92,53,58,0,5,23,3,6] true
private def case12n381q5702 : Source41 := .link 48 [75,28,27] true
private def case12n381q5715 : Source41 := .link 49 [75,79] false
private def case12n381q5716 : Source41 := .link 49 [75,79] true
private def case12n381q5723 : Source41 := .link 49 [82,31,30] false
private def case12n381q5734 : Source41 := .link 50 [79,28] true
private def case12n381q5744 : Source41 := .link 52 [77,26] true
private def case12n381q5748 : Source41 := .link 52 [83,30,27] true
private def case12n381q5750 : Source41 := .link 52 [85,30] true
private def case12n381q5754 : Source41 := .link 52 [111,30,26] true
private def case12n381q5755 : Source41 := .link 53 [50,110,27] false
private def case12n381q5767 : Source41 := .link 53 [111,50,29] false
private def case12n381q5769 : Source41 := .link 54 [56,21] false
private def case12n381q5790 : Source41 := .link 56 [87,89] true
private def case12n381q5826 : Source41 := .link 61 [56,13,14,28] true
private def case12n381q5827 : Source41 := .link 61 [87,89,13,14,28] false
private def case12n381q5885 : Source41 := .link 66 [79,76,8,10,18] false
private def case12n381q5909 : Source41 := .link 67 [109,101,21] false
private def case12n381q5912 : Source41 := .link 67 [113,101,30] true
private def case12n381q5946 : Source41 := .link 70 [101,14,6] true
private def case12n381q5948 : Source41 := .link 70 [106,6] true
private def case12n381q5950 : Source41 := .link 70 [108,14,10] true
private def case12n381q5981 : Source41 := .link 74 [58,85,6] false
private def case12n381q5983 : Source41 := .link 74 [83,58,27,6] false
private def case12n381q5985 : Source41 := .link 74 [99,108,16] false
private def case12n381q5989 : Source41 := .link 74 [111,58,108] false
private def case12n381q5991 : Source41 := .link 74 [113,108,16,27] false

private def case12n381data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1002000000000000000a00000000000010800000000000001200000000000000140000000000000000400004000000000061000000000000004004400000000010420000000000001060400000000000104000400000000000680000000000000040004000000000006000400000000010820000000000001001000000000000100004000000000001090000000000000001840000000000120a000000000000140200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c210040000000010614000800000001040044000000000016900060000000000400444000000000061844000000000126a40000000000014420040000000001860405000000000006c006000000000138b00000000000014820400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013eb50069000000014c21444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1033,0x4500000000000a00000000000000000b00000000000000000000000000000000000c00003500000000000041000000000000000000000000000059000000000000000046000d000000000000000000000000000000000000000000000000000000000000000000000000004a00000000002900001100000000000000000000000000006a0000000000000058000e0000000000000000520000005c0000000000000000000000000024000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000700000000060000000000000002a00120000004c0000000000000000000000000037000000000000000000003900000000000031000000000000000000000000000f0000000000360000000000002200005b540000000000000000000000000000000000000000000000000000000000270000000000002500000000000000000000000000000000000000000033000000000000000000430000000000000000005d170000000000000000005700000000000000000000006b0000000032003a000000000000000000001f00000000000000000000000000000000000000000000000000000000490038000000005a000000000000002c0000000000001300000000000000000000004f343f00000000000064000000000000000000194d0000000000000000000000000900000000005100000000000000000000005f0000006800006d000000000000000000000000000000000028000000000000000000000010000000000000004e00000000000000000000003d000000000023000000000000000000000044000000000047000000000000000000000000000000000000000000000000000000000063000000000000000000000000000000002100690000000000002b0000000000000026000000710000000000000000006e000000000000300000001600000000000000003c000042000000004000001e500000000000000000000000000000000000000000000000000000000000000000000000000000621800000000000008000000000000000000000000000000550000000000000000000000000000000000006f000000003e004b000000000000000000000053000000000000000067000000000000000000200000000000000000000000000000000000000000150066000000000000001d00000000000000002f0000000000000000000000000000070000000000000000000000002d00005e000000000000000000005600000000000000000000000000000000006c00140000003b1c00000000000000000000000600000000000000000000000000004800000000002e000000611b0000000000050000000000000000000000001a00000400000000006500030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020303060605050203060404050309060204060406020605050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n381q17 (
  .showUpper 40 9 case12n381q18 (
  .showUpper 41 9 case12n381q18 (
  .showLower 52 4 case12n381q57 (
  .showLower 56 4 case12n381q90 (
  .showLower 58 1 case12n381q100 (
  .showLower 42 10 case12n381q368 (
  .showLower 43 10 case12n381q377 (
  .showLower 111 2 case12n381q5754 (
  .showLower 48 5 case12n381q367 (
  .showLower 49 5 case12n381q376 (
  .split 26 0 (
  .showUpper 50 2 case12n381q40 (
  .showUpper 52 5 case12n381q54 (
  .showUpper 53 7 case12n381q60 (
  .showLower 56 5 case12n381q244 (
  .showLower 58 2 case12n381q246 (
  .showUpper 47 15 case12n381q62 (
  .showLower 54 6 case12n381q1889 (
  .showLower 21 1 case12n381q99 (
  .showUpper 47 14 case12n381q390 (
  .showLower 42 11 case12n381q72 (
  .showUpper 47 13 case12n381q389 (
  .showLower 42 12 case12n381q369 (
  .showUpper 47 12 case12n381q388 (
  .showLower 48 6 case12n381q367 (
  .split 12 0 (
  .showUpper 62 7 case12n381q131 (
  .showUpper 42 15 case12n381q133 (
  .showUpper 42 14 case12n381q372 (
  .showUpper 42 13 case12n381q371 (
  .showUpper 42 12 case12n381q370 (
  .showUpper 14 0 case12n381q5437 (
  .showUpper 21 1 case12n381q5439 (
  .showUpper 56 5 case12n381q5439 (
  .showUpper 70 2 case12n381q201 (
  .showUpper 106 1 case12n381q357 (
  .showLower 16 1 case12n381q99 (
  .showUpper 58 2 case12n381q99 (
  .showUpper 46 9 case12n381q305 (
  .showLower 70 2 case12n381q305 (
  .showLower 6 1 case12n381q5948 (
  .showLower 52 5 case12n381q246 (
  .showUpper 74 6 case12n381q237 (
  .showLower 1 1 case12n381q5620 (
  .showLower 101 1 case12n381q5946 (
  .showUpper 63 5 case12n381q5611 (
  .showUpper 77 4 case12n381q580 (
  .clash case12n381q5744)))))))))))))))))))))) (
  .showLower 42 13 case12n381q5437 (
  .showLower 42 14 case12n381q370 (
  .showLower 42 15 case12n381q371 (
  .showLower 42 16 case12n381q372 (
  .showLower 48 8 case12n381q373 (
  .showLower 54 8 case12n381q373 (
  .clash case12n381q5437)))))))))))))))))))))) (
  .showLower 79 1 case12n381q261 (
  .showUpper 48 7 case12n381q5379 (
  .showUpper 42 15 case12n381q24 (
  .showUpper 42 14 case12n381q372 (
  .showUpper 42 13 case12n381q371 (
  .showUpper 42 12 case12n381q370 (
  .showUpper 48 6 case12n381q25 (
  .showUpper 54 6 case12n381q72 (
  .split 21 1 (
  .showUpper 55 7 case12n381q78 (
  .showUpper 58 2 case12n381q99 (
  .showUpper 59 7 case12n381q105 (
  .showUpper 43 15 case12n381q80 (
  .showLower 52 5 case12n381q246 (
  .showUpper 47 15 case12n381q107 (
  .showUpper 43 14 case12n381q381 (
  .showLower 32 2 case12n381q54 (
  .showLower 83 3 case12n381q5748 (
  .showLower 85 4 case12n381q5750 (
  .showUpper 47 14 case12n381q390 (
  .showUpper 43 13 case12n381q380 (
  .showUpper 47 13 case12n381q389 (
  .showUpper 43 12 case12n381q379 (
  .showUpper 47 12 case12n381q388 (
  .showUpper 49 6 case12n381q34 (
  .showUpper 55 6 case12n381q81 (
  .showUpper 53 6 case12n381q63 (
  .showUpper 59 6 case12n381q108 (
  .split 30 0 (
  .showUpper 52 5 case12n381q54 (
  .showLower 85 5 case12n381q5750 (
  .showUpper 46 9 case12n381q246 (
  .showLower 58 2 case12n381q246 (
  .showLower 74 7 case12n381q5981 (
  .clash case12n381q237)))))) (
  .showUpper 82 5 case12n381q5723 (
  .split 32 2 (
  .showLower 27 1 case12n381q54 (
  .showUpper 52 5 case12n381q54 (
  .showUpper 46 9 case12n381q246 (
  .showLower 58 2 case12n381q246 (
  .showUpper 74 6 case12n381q237 (
  .showLower 16 1 case12n381q99 (
  .showLower 21 1 case12n381q99 (
  .showLower 54 5 case12n381q1889 (
  .showUpper 56 5 case12n381q1889 (
  .showUpper 6 0 case12n381q5983 (
  .showLower 93 4 case12n381q316 (
  .showLower 70 2 case12n381q305 (
  .showUpper 1 1 case12n381q5627 (
  .split 14 0 (
  .showLower 10 1 case12n381q14 (
  .showLower 67 6 case12n381q5614 (
  .showLower 43 11 case12n381q178 (
  .showLower 43 12 case12n381q378 (
  .showLower 49 6 case12n381q382 (
  .showLower 55 6 case12n381q382 (
  .clash case12n381q5489))))))) (
  .showLower 42 11 case12n381q5437 (
  .showLower 42 12 case12n381q369 (
  .showLower 48 6 case12n381q373 (
  .showLower 54 6 case12n381q373 (
  .clash case12n381q5437))))))))))))))))))) (
  .showLower 80 4 case12n381q264 (
  .showLower 81 5 case12n381q267 (
  .showLower 83 4 case12n381q276 (
  .showLower 109 4 case12n381q528 (
  .showLower 110 3 case12n381q530 (
  .split 27 0 (
  .showUpper 52 5 case12n381q54 (
  .showUpper 46 9 case12n381q246 (
  .showLower 58 2 case12n381q246 (
  .showLower 67 6 case12n381q659 (
  .showLower 74 6 case12n381q5981 (
  .showLower 43 11 case12n381q178 (
  .showUpper 67 6 case12n381q178 (
  .showLower 47 11 case12n381q237 (
  .showUpper 74 6 case12n381q237 (
  .showLower 16 1 case12n381q99 (
  .showLower 21 1 case12n381q99 (
  .showUpper 56 5 case12n381q1889 (
  .showUpper 6 0 case12n381q5983 (
  .showUpper 10 0 case12n381q174 (
  .showUpper 101 1 case12n381q5909 (
  .showLower 113 4 case12n381q5912 (
  .showUpper 70 2 case12n381q201 (
  .showUpper 108 1 case12n381q5991 (
  .showLower 43 12 case12n381q378 (
  .showLower 55 6 case12n381q382 (
  .showLower 47 12 case12n381q387 (
  .showLower 53 6 case12n381q391 (
  .showLower 59 6 case12n381q391 (
  .showUpper 0 0 case12n381q5649 (
  .showUpper 5 0 case12n381q5649 (
  .showUpper 3 0 case12n381q5649 (
  .showLower 28 1 case12n381q5666 (
  .showUpper 87 1 case12n381q5417 (
  .showUpper 44 9 case12n381q305 (
  .showLower 56 5 case12n381q305 (
  .showLower 70 2 case12n381q305 (
  .showLower 87 1 case12n381q5790 (
  .showLower 89 4 case12n381q5790 (
  .showUpper 61 6 case12n381q125 (
  .showLower 14 1 case12n381q5950 (
  .clash case12n381q5827)))))))))))))))))))))))))))))))))))) (
  .showLower 77 5 case12n381q255 (
  .showLower 99 4 case12n381q335 (
  .showLower 111 4 case12n381q575 (
  .showUpper 50 2 case12n381q5755 (
  .showLower 74 6 case12n381q5983 (
  .showLower 56 5 case12n381q244 (
  .split 21 0 (
  .showLower 16 1 case12n381q99 (
  .showUpper 58 1 case12n381q99 (
  .showUpper 88 4 case12n381q294 (
  .showUpper 90 4 case12n381q302 (
  .showUpper 46 9 case12n381q101 (
  .showLower 70 2 case12n381q305 (
  .showUpper 1 1 case12n381q5615 (
  .showLower 47 11 case12n381q237 (
  .showUpper 74 6 case12n381q237 (
  .showLower 47 12 case12n381q387 (
  .showLower 53 6 case12n381q391 (
  .showLower 59 6 case12n381q391 (
  .showUpper 0 0 case12n381q5649 (
  .showUpper 5 0 case12n381q5649 (
  .showUpper 3 0 case12n381q5649 (
  .showUpper 6 0 case12n381q5649 (
  .showLower 18 1 case12n381q5674 (
  .showLower 20 1 case12n381q5676 (
  .showLower 23 3 case12n381q5680 (
  .showUpper 108 1 case12n381q5985 (
  .showUpper 24 1 case12n381q5389 (
  .split 17 0 (
  .showUpper 55 5 case12n381q78 (
  .showUpper 43 11 case12n381q243 (
  .showUpper 43 10 case12n381q378 (
  .showUpper 49 5 case12n381q34 (
  .showUpper 67 5 case12n381q178 (
  .showLower 55 5 case12n381q243 (
  .showUpper 7 0 case12n381q5489 (
  .showUpper 9 0 case12n381q5489 (
  .showUpper 8 0 case12n381q5489 (
  .showUpper 10 0 case12n381q5489 (
  .showUpper 29 0 case12n381q5505 (
  .showUpper 31 0 case12n381q5507 (
  .showUpper 25 0 case12n381q5507 (
  .showUpper 66 5 case12n381q166 (
  .showUpper 76 3 case12n381q5885 (
  .showLower 28 1 case12n381q5382 (
  .showLower 22 1 case12n381q5518 (
  .showLower 14 1 case12n381q5614 (
  .showUpper 70 2 case12n381q201 (
  .showLower 63 6 case12n381q5640 (
  .showUpper 11 0 case12n381q5 (
  .showUpper 12 0 case12n381q5 (
  .showLower 42 12 case12n381q5 (
  .showUpper 56 5 case12n381q5447 (
  .showLower 61 7 case12n381q5452 (
  .showLower 44 10 case12n381q125 (
  .clash case12n381q305))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n381q5415 (
  .showUpper 56 5 case12n381q5419 (
  .showUpper 42 11 case12n381q242 (
  .showUpper 44 9 case12n381q244 (
  .showLower 50 2 case12n381q244 (
  .showLower 61 6 case12n381q1209 (
  .showLower 42 11 case12n381q125 (
  .clash case12n381q369)))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n381q5439 (
  .showUpper 56 5 case12n381q5769 (
  .showLower 42 12 case12n381q369 (
  .showLower 48 6 case12n381q373 (
  .showUpper 44 9 case12n381q244 (
  .showLower 50 2 case12n381q244 (
  .showLower 70 2 case12n381q305 (
  .showUpper 13 0 case12n381q5439 (
  .showUpper 14 0 case12n381q5439 (
  .showLower 61 6 case12n381q1209 (
  .showLower 53 6 case12n381q5755 (
  .showUpper 29 0 case12n381q5767 (
  .showLower 28 1 case12n381q5826 (
  .showUpper 31 0 case12n381q5453 (
  .showUpper 25 0 case12n381q59 (
  .showLower 47 11 case12n381q63 (
  .showUpper 49 5 case12n381q31 (
  .showUpper 4 1 case12n381q5543 (
  .showLower 47 12 case12n381q387 (
  .showUpper 43 11 case12n381q243 (
  .showLower 55 5 case12n381q243 (
  .showLower 59 6 case12n381q247 (
  .showUpper 5 0 case12n381q5647 (
  .showUpper 6 0 case12n381q5647 (
  .showUpper 43 10 case12n381q378 (
  .showUpper 9 0 case12n381q5507 (
  .showUpper 10 0 case12n381q5507 (
  .clash case12n381q5542))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n381q5439 (
  .showUpper 56 4 case12n381q5769 (
  .showLower 70 2 case12n381q305 (
  .showLower 42 12 case12n381q369 (
  .showLower 48 6 case12n381q373 (
  .showUpper 44 9 case12n381q91 (
  .showLower 50 3 case12n381q244 (
  .showLower 61 5 case12n381q1209 (
  .showUpper 14 0 case12n381q5439 (
  .showUpper 75 5 case12n381q5443 (
  .showLower 75 4 case12n381q5702 (
  .showLower 79 2 case12n381q5734 (
  .showLower 49 6 case12n381q5715 (
  .showUpper 49 7 case12n381q5716 (
  .showUpper 43 15 case12n381q33 (
  .showLower 43 11 case12n381q34 (
  .showLower 43 12 case12n381q378 (
  .showUpper 43 14 case12n381q381 (
  .showUpper 43 13 case12n381q380 (
  .showUpper 43 12 case12n381q379 (
  .showUpper 49 6 case12n381q34 (
  .showLower 55 6 case12n381q243 (
  .showUpper 10 0 case12n381q5489 (
  .showLower 6 1 case12n381q201 (
  .showUpper 70 2 case12n381q201 (
  .showLower 108 2 case12n381q5950 (
  .showUpper 46 9 case12n381q305 (
  .showLower 58 3 case12n381q305 (
  .showLower 74 7 case12n381q5989 (
  .showLower 47 13 case12n381q237 (
  .showLower 47 14 case12n381q388 (
  .showLower 47 15 case12n381q389 (
  .showLower 47 16 case12n381q390 (
  .showLower 53 8 case12n381q391 (
  .showLower 59 8 case12n381q391 (
  .clash case12n381q5649)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n381ok :
    case12n381data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22526885993,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n381part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22526885993,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [22526885993,1002004628546,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n381ok kids

private def case12n382q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n382q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n382q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n382q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n382q40 : Source41 := .link 49 [27,24,25] true
private def case12n382q54 : Source41 := .link 51 [26,29,31,25] true
private def case12n382q57 : Source41 := .rule (.triangle (.old 501004411426) .latest (.old 549747425280))
private def case12n382q60 : Source41 := .link 52 [27,24,26,29,31,25] true
private def case12n382q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11532861481) .latest)
private def case12n382q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11532861481) .latest)
private def case12n382q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n382q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n382q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n382q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n382q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n382q98 : Source41 := .link 57 [20,15,21] false
private def case12n382q99 : Source41 := .link 57 [20,15,21] true
private def case12n382q100 : Source41 := .rule (.three (.old 545469218816) (.old 501004411426) .latest)
private def case12n382q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 501004411426) .latest)
private def case12n382q105 : Source41 := .link 58 [16,22,19,15,21] true
private def case12n382q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11532861481) .latest)
private def case12n382q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n382q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 394114509452) .latest)
private def case12n382q201 : Source41 := .link 69 [13,9,5,25] true
private def case12n382q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11532861481) .latest)
private def case12n382q225 : Source41 := .link 72 [3,19,24,31,25] true
private def case12n382q227 : Source41 := .rule (.triangle (.old 394114509452) (.old 11532861481) .latest)
private def case12n382q237 : Source41 := .rule (.outside (.old 501004411426) (.old 11532861481) .latest)
private def case12n382q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n382q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n382q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501004411426) .latest)
private def case12n382q247 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest)
private def case12n382q261 : Source41 := .link 78 [24,25] false
private def case12n382q290 : Source41 := .link 86 [20,21] false
private def case12n382q303 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 501004411426) .latest)
private def case12n382q309 : Source41 := .link 90 [15,21] false
private def case12n382q310 : Source41 := .link 90 [15,21] true
private def case12n382q323 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 501004411426) .latest)
private def case12n382q353 : Source41 := .link 103 [13,9,25] true
private def case12n382q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n382q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n382q365 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n382q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n382q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n382q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n382q369 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n382q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n382q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n382q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n382q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n382q378 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n382q383 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 11))
private def case12n382q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 13))
private def case12n382q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 14))
private def case12n382q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest (.excludeSize 15))
private def case12n382q387 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11532861481) .latest)
private def case12n382q799 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 11532861481) (.old 501004411426) .latest (.old 545469218816) 4)
private def case12n382q1198 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n382q1874 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 501004411426) 2)
private def case12n382q5363 : Source41 := .link 39 [47,78,23,32] false
private def case12n382q5366 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n382q5386 : Source41 := .link 39 [81,23,28,32,30,27,26] true
private def case12n382q5395 : Source41 := .link 40 [54,85,14,32,15] false
private def case12n382q5401 : Source41 := .link 40 [58,14,32,17,18,20] false
private def case12n382q5417 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n382q5419 : Source41 := .link 41 [55,47,86,10,12,11,13] false
private def case12n382q5440 : Source41 := .link 41 [85,59,10,12,11,13,27,26] true
private def case12n382q5445 : Source41 := .link 41 [91,60,10,28,11,30,26] false
private def case12n382q5463 : Source41 := .link 42 [48,54,6,8,7,9] false
private def case12n382q5479 : Source41 := .link 42 [78,59,6,8,7,17,9,16] false
private def case12n382q5515 : Source41 := .link 43 [55,69,4,12,8,27,24] false
private def case12n382q5538 : Source41 := .link 43 [103,55,4,12,8,27,24,5] true
private def case12n382q5601 : Source41 := .link 45 [97,69,1,20,15] false
private def case12n382q5608 : Source41 := .link 45 [103,91,1,15,26,5] true
private def case12n382q5615 : Source41 := .link 46 [49,58,76,0,3,5] false
private def case12n382q5619 : Source41 := .link 46 [52,58,0,3,5] false
private def case12n382q5637 : Source41 := .link 46 [81,58,0,27,3,26,5] false
private def case12n382q5696 : Source41 := .link 49 [78,27] true
private def case12n382q5706 : Source41 := .link 51 [76,25] true
private def case12n382q5713 : Source41 := .link 52 [49,76] false
private def case12n382q5722 : Source41 := .link 52 [81,27,26] true
private def case12n382q5729 : Source41 := .link 53 [55,86] false
private def case12n382q5750 : Source41 := .link 55 [89,18] true
private def case12n382q5754 : Source41 := .link 57 [86,15] true
private def case12n382q5761 : Source41 := .link 58 [89,90,16] false
private def case12n382q5762 : Source41 := .link 58 [89,90,16] true
private def case12n382q5782 : Source41 := .link 60 [55,12,13,27] true
private def case12n382q5802 : Source41 := .link 62 [91,13,26] true
private def case12n382q5898 : Source41 := .link 69 [103,5] true
private def case12n382q5901 : Source41 := .link 70 [49,89,5] false
private def case12n382q5927 : Source41 := .link 73 [51,90,5] false
private def case12n382q5997 : Source41 := .link 97 [76,21] false

private def case12n382data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xa0200000000000000060000000000000a000000000000000020000200000000003080000000000000200220000000000a2200000000000008200020000000000034000000000000002000200000000000300020000000000a420000000000000800800000000000080002000000000000848000000000000000c200000000000a060000000000000a03000000000000000208000000000000048000000000000006100000000000000680000000000000030000000000000000c000000000000007000000000000083000000000000008200000000000000a300000000000000a200000000000000c3000000000000000300000000000000ac00000000000000a400000000000000c000000000000000f000000000000000a620802000000000830800080000000082002200000000000b480020000000000200222000000000030c220000000000a361000000000000a230020000000000c3020280000000000340030000000000ac68000000000000a430200000000000c00c280000000000084c300000000000f07000000000000000698000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000af00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000af69802900000000a630a22200000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1171,0xd000000000e0000000000000000000f00002c000000000000000000004500000000001000000000000000000000000000000000000000006300000000670000003c002a00000000000000112300000000000000000000000000004d00000000000000000000000015000000000000000000000000000000000000005a003800000000000000000000000000004c0a00000000000000000000000012002400000000000000006a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000003100000000000000000000000000000000000000004f004400000000000000610000000000000000000000000000000000004e00350000006c000000000000000000000000000b00000000000000000000000000000000000021000000000000130000002500006b000000000000000000000000000000000000000000000000000000000000000000000000000000580000341f000000005f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000065000000174700000000000000510000000000000000000000000000000000000000000000000000000000000000000055000000005d00005e0000006400000000005c00000000000000000000000000000000000000000000000000000000000000000000000000000059000069000000000000000000000000000000000000000000000000000000000000001900000000000000000000000000000c000000000068000000000000000000000000000000000000000000000000000000000000002200000000000000000000003b0014000000005300572600000000000000000000090000000000000000000000000000000000000000000000000000000000000060000000000000372b000000000000003a00000000000000000000003300000000000000000000460000000000000000000000203f5000000000563d000000000000000000000000000000002f0039001e000000000000000000000000000000000000000000000000000000000000000000000000000000004300000049000000000000000000000000000000000000000000000000004a0000000000000000000066000041000000000000000000000000000000180000000000000000000000000000000000000000000040000000003e000000000029000000000000000008000000005b00000000000000000000000062000000000000000000005200002d00000000000000000048000000000000000000540000001d000000000000000000420000000000320000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002e000000000000070000000027000000000000000000000000000000000000000000001c000000000000000000000000000000360000000000000000000000000000000000000006000000000000000030000000001b00000000000000000000000000000000000500004b0000001a00000000000000000400000000000000030000000228010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050402030306050602030604040603090602050606020206050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011502141715⟩,
  .showLower 32 1 case12n382q17 (
  .showUpper 39 9 case12n382q18 (
  .showUpper 40 9 case12n382q18 (
  .showLower 51 4 case12n382q57 (
  .showLower 55 4 case12n382q90 (
  .showLower 57 1 case12n382q100 (
  .showLower 41 10 case12n382q364 (
  .showLower 76 3 case12n382q5706 (
  .showLower 89 3 case12n382q5750 (
  .showLower 47 5 case12n382q363 (
  .split 25 0 (
  .showUpper 49 2 case12n382q40 (
  .showUpper 51 5 case12n382q54 (
  .showUpper 52 7 case12n382q60 (
  .showLower 55 5 case12n382q244 (
  .showLower 57 2 case12n382q246 (
  .showUpper 46 15 case12n382q62 (
  .showLower 53 6 case12n382q1874 (
  .showLower 89 4 case12n382q5750 (
  .showLower 86 1 case12n382q5754 (
  .showUpper 46 14 case12n382q386 (
  .showLower 41 11 case12n382q72 (
  .showUpper 46 13 case12n382q385 (
  .showLower 41 12 case12n382q365 (
  .showUpper 46 12 case12n382q384 (
  .showLower 47 6 case12n382q363 (
  .split 11 0 (
  .showUpper 61 7 case12n382q131 (
  .showUpper 41 15 case12n382q133 (
  .showUpper 41 14 case12n382q368 (
  .showUpper 41 13 case12n382q367 (
  .showUpper 41 12 case12n382q366 (
  .showUpper 12 0 case12n382q5417 (
  .showUpper 13 0 case12n382q5417 (
  .showUpper 55 5 case12n382q5419 (
  .showUpper 86 1 case12n382q5419 (
  .showUpper 103 1 case12n382q353 (
  .showUpper 43 9 case12n382q244 (
  .showLower 49 2 case12n382q244 (
  .showUpper 57 2 case12n382q5754 (
  .showUpper 70 6 case12n382q210 (
  .showLower 27 1 case12n382q40 (
  .showLower 24 1 case12n382q40 (
  .showUpper 5 0 case12n382q5901 (
  .showLower 69 2 case12n382q303 (
  .showUpper 4 0 case12n382q5515 (
  .showUpper 8 0 case12n382q5515 (
  .clash case12n382q5538))))))))))))))))))))) (
  .showLower 41 13 case12n382q5417 (
  .showLower 41 14 case12n382q366 (
  .showLower 41 15 case12n382q367 (
  .showLower 41 16 case12n382q368 (
  .showLower 47 8 case12n382q369 (
  .showLower 53 8 case12n382q369 (
  .clash case12n382q5417))))))))))))))))))))))) (
  .showLower 78 1 case12n382q261 (
  .showUpper 47 7 case12n382q5363 (
  .showUpper 41 15 case12n382q24 (
  .showUpper 41 14 case12n382q368 (
  .showUpper 41 13 case12n382q367 (
  .showUpper 41 12 case12n382q366 (
  .showUpper 53 6 case12n382q72 (
  .split 15 0 (
  .showUpper 57 2 case12n382q99 (
  .showUpper 58 7 case12n382q105 (
  .showLower 86 1 case12n382q5754 (
  .showLower 51 5 case12n382q246 (
  .showUpper 46 15 case12n382q107 (
  .showUpper 55 5 case12n382q5729 (
  .showLower 76 4 case12n382q5706 (
  .showUpper 46 14 case12n382q386 (
  .showLower 49 2 case12n382q244 (
  .showLower 52 6 case12n382q5713 (
  .showLower 46 11 case12n382q63 (
  .showLower 46 12 case12n382q383 (
  .showUpper 46 13 case12n382q385 (
  .showUpper 46 12 case12n382q384 (
  .showUpper 52 6 case12n382q63 (
  .showLower 58 6 case12n382q247 (
  .showUpper 49 2 case12n382q5615 (
  .showUpper 76 4 case12n382q5615 (
  .showLower 55 5 case12n382q244 (
  .showUpper 51 5 case12n382q5706 (
  .showUpper 86 1 case12n382q5729 (
  .showLower 57 2 case12n382q246 (
  .clash case12n382q5754))))))))))))))))))))))) (
  .showLower 90 1 case12n382q309 (
  .showUpper 54 7 case12n382q5395 (
  .showUpper 42 15 case12n382q80 (
  .showUpper 42 14 case12n382q377 (
  .showUpper 42 13 case12n382q376 (
  .showUpper 42 12 case12n382q375 (
  .showUpper 48 6 case12n382q34 (
  .showUpper 54 6 case12n382q81 (
  .split 21 0 (
  .showUpper 57 2 case12n382q99 (
  .showUpper 58 7 case12n382q105 (
  .showUpper 90 1 case12n382q310 (
  .showLower 51 5 case12n382q246 (
  .showUpper 46 15 case12n382q107 (
  .showLower 76 4 case12n382q5706 (
  .showUpper 46 14 case12n382q386 (
  .showUpper 46 13 case12n382q385 (
  .showUpper 46 12 case12n382q384 (
  .showUpper 52 6 case12n382q63 (
  .showUpper 49 2 case12n382q5713 (
  .showLower 55 5 case12n382q244 (
  .showLower 89 4 case12n382q5750 (
  .showLower 58 5 case12n382q5761 (
  .split 20 0 (
  .showUpper 57 1 case12n382q99 (
  .showUpper 45 9 case12n382q101 (
  .showLower 51 6 case12n382q246 (
  .showUpper 73 6 case12n382q237 (
  .clash case12n382q799))))) (
  .showLower 57 2 case12n382q98 (
  .showLower 86 1 case12n382q290 (
  .showLower 53 6 case12n382q1874 (
  .showUpper 55 5 case12n382q1874 (
  .showLower 41 11 case12n382q5419 (
  .showUpper 43 9 case12n382q244 (
  .showLower 49 2 case12n382q244 (
  .showLower 69 2 case12n382q303 (
  .showLower 41 12 case12n382q365 (
  .showUpper 70 6 case12n382q210 (
  .showLower 46 11 case12n382q5615 (
  .showUpper 5 0 case12n382q5901 (
  .showUpper 89 4 case12n382q5901 (
  .showLower 103 2 case12n382q5898 (
  .showLower 47 6 case12n382q242 (
  .showUpper 10 0 case12n382q5417 (
  .showUpper 12 0 case12n382q5417 (
  .showUpper 11 0 case12n382q5417 (
  .showUpper 13 0 case12n382q5417 (
  .showLower 59 8 case12n382q5440 (
  .showLower 46 12 case12n382q383 (
  .showLower 58 6 case12n382q387 (
  .showLower 16 1 case12n382q5762 (
  .showLower 9 1 case12n382q353 (
  .showLower 42 11 case12n382q5479 (
  .showLower 42 12 case12n382q374 (
  .showLower 48 6 case12n382q378 (
  .showLower 54 6 case12n382q378 (
  .clash case12n382q5463)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 2 case12n382q98 (
  .showLower 90 2 case12n382q309 (
  .showLower 97 4 case12n382q5997 (
  .showUpper 55 5 case12n382q1874 (
  .showLower 58 5 case12n382q5761 (
  .showLower 49 2 case12n382q244 (
  .split 20 0 (
  .showUpper 57 2 case12n382q99 (
  .showUpper 45 10 case12n382q101 (
  .showLower 51 5 case12n382q246 (
  .showLower 76 4 case12n382q5706 (
  .showLower 73 7 case12n382q5927 (
  .split 3 1 (
  .showUpper 72 7 case12n382q225 (
  .showUpper 46 15 case12n382q227 (
  .showUpper 46 14 case12n382q386 (
  .showUpper 46 13 case12n382q385 (
  .showUpper 73 7 case12n382q237 (
  .showUpper 46 12 case12n382q384 (
  .showUpper 51 5 case12n382q5927 (
  .showLower 45 10 case12n382q237 (
  .clash case12n382q246))))))))) (
  .showLower 46 13 case12n382q5615 (
  .showLower 46 14 case12n382q384 (
  .showLower 46 15 case12n382q385 (
  .showLower 46 16 case12n382q386 (
  .showLower 52 8 case12n382q387 (
  .showLower 58 8 case12n382q387 (
  .clash case12n382q5619))))))))))))) (
  .showLower 86 2 case12n382q290 (
  .showUpper 58 7 case12n382q5401 (
  .showLower 41 11 case12n382q5419 (
  .showUpper 55 4 case12n382q5729 (
  .showUpper 46 15 case12n382q107 (
  .showLower 41 12 case12n382q365 (
  .showLower 47 6 case12n382q369 (
  .showUpper 43 9 case12n382q91 (
  .showLower 49 3 case12n382q244 (
  .showLower 60 5 case12n382q1198 (
  .showUpper 12 0 case12n382q5419 (
  .showUpper 13 0 case12n382q5419 (
  .showLower 27 1 case12n382q5782 (
  .showUpper 60 5 case12n382q5782 (
  .showLower 70 6 case12n382q5901 (
  .showLower 46 11 case12n382q210 (
  .showLower 46 12 case12n382q383 (
  .showUpper 46 14 case12n382q386 (
  .showLower 78 2 case12n382q5696 (
  .showLower 52 6 case12n382q5713 (
  .showUpper 69 3 case12n382q201 (
  .showUpper 103 2 case12n382q353 (
  .showLower 81 4 case12n382q5722 (
  .showUpper 46 13 case12n382q385 (
  .showUpper 23 0 case12n382q5363 (
  .showUpper 46 12 case12n382q384 (
  .showLower 26 1 case12n382q5366 (
  .showUpper 52 6 case12n382q63 (
  .showLower 58 6 case12n382q247 (
  .showUpper 5 0 case12n382q5637 (
  .showUpper 81 4 case12n382q5637 (
  .showLower 28 1 case12n382q5386 (
  .showLower 30 1 case12n382q5386 (
  .showUpper 91 4 case12n382q5445 (
  .showLower 1 1 case12n382q5608 (
  .showUpper 62 5 case12n382q5802 (
  .showUpper 45 9 case12n382q323 (
  .showLower 69 3 case12n382q323 (
  .clash case12n382q5601))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n382ok :
    case12n382data.check [21,23,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11532861481,501004411426,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n382part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11532861481,501004411426,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [21,23,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11532861481,501004411426,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n382ok kids

private def case12n383q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n383q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n383q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n383q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n383q40 : Source41 := .link 49 [27,24,25] true
private def case12n383q54 : Source41 := .link 51 [26,29,31,25] true
private def case12n383q57 : Source41 := .rule (.triangle (.old 501004411426) .latest (.old 549747425280))
private def case12n383q60 : Source41 := .link 52 [27,24,26,29,31,25] true
private def case12n383q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11532927017) .latest)
private def case12n383q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11532927017) .latest)
private def case12n383q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n383q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n383q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n383q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n383q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n383q98 : Source41 := .link 57 [20,15,21] false
private def case12n383q99 : Source41 := .link 57 [20,15,21] true
private def case12n383q100 : Source41 := .rule (.three (.old 545469218816) (.old 501004411426) .latest)
private def case12n383q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 501004411426) .latest)
private def case12n383q104 : Source41 := .link 58 [22,17,19,15,21] false
private def case12n383q105 : Source41 := .link 58 [22,17,19,15,21] true
private def case12n383q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11532927017) .latest)
private def case12n383q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n383q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 394114509452) .latest)
private def case12n383q201 : Source41 := .link 69 [13,9,5,25] true
private def case12n383q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11532927017) .latest)
private def case12n383q225 : Source41 := .link 72 [3,17,19,24,31,25] true
private def case12n383q227 : Source41 := .rule (.triangle (.old 394114509452) (.old 11532927017) .latest)
private def case12n383q237 : Source41 := .rule (.outside (.old 501004411426) (.old 11532927017) .latest)
private def case12n383q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n383q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n383q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501004411426) .latest)
private def case12n383q247 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest)
private def case12n383q261 : Source41 := .link 78 [24,25] false
private def case12n383q290 : Source41 := .link 86 [20,21] false
private def case12n383q303 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 501004411426) .latest)
private def case12n383q311 : Source41 := .link 91 [15,21] false
private def case12n383q312 : Source41 := .link 91 [15,21] true
private def case12n383q325 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 501004411426) .latest)
private def case12n383q357 : Source41 := .link 105 [13,9,25] true
private def case12n383q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n383q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n383q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n383q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n383q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n383q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n383q373 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n383q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n383q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n383q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n383q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n383q382 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n383q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 11))
private def case12n383q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 13))
private def case12n383q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 14))
private def case12n383q390 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 15))
private def case12n383q391 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest)
private def case12n383q803 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 11532927017) (.old 501004411426) .latest (.old 545469218816) 4)
private def case12n383q1201 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n383q1880 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 501004411426) 2)
private def case12n383q5363 : Source41 := .link 39 [47,78,23,32] false
private def case12n383q5366 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n383q5386 : Source41 := .link 39 [81,23,28,32,30,27,26] true
private def case12n383q5395 : Source41 := .link 40 [54,85,14,32,15] false
private def case12n383q5401 : Source41 := .link 40 [58,14,16,32,18,20] false
private def case12n383q5419 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n383q5421 : Source41 := .link 41 [55,47,86,10,12,11,13] false
private def case12n383q5442 : Source41 := .link 41 [85,59,10,12,11,13,27,26] true
private def case12n383q5447 : Source41 := .link 41 [92,60,10,28,11,30,26] false
private def case12n383q5465 : Source41 := .link 42 [48,54,6,8,7,9] false
private def case12n383q5481 : Source41 := .link 42 [78,59,6,16,8,7,9,17] false
private def case12n383q5519 : Source41 := .link 43 [55,69,4,12,8,27,24] false
private def case12n383q5542 : Source41 := .link 43 [105,55,4,12,8,27,24,5] true
private def case12n383q5609 : Source41 := .link 45 [98,69,1,20,15] false
private def case12n383q5616 : Source41 := .link 45 [105,92,1,15,26,5] true
private def case12n383q5623 : Source41 := .link 46 [49,58,76,0,3,5] false
private def case12n383q5627 : Source41 := .link 46 [52,58,0,3,5] false
private def case12n383q5645 : Source41 := .link 46 [81,58,0,27,3,26,5] false
private def case12n383q5708 : Source41 := .link 49 [78,27] true
private def case12n383q5718 : Source41 := .link 51 [76,25] true
private def case12n383q5725 : Source41 := .link 52 [49,76] false
private def case12n383q5734 : Source41 := .link 52 [81,27,26] true
private def case12n383q5741 : Source41 := .link 53 [55,86] false
private def case12n383q5762 : Source41 := .link 55 [89,18] true
private def case12n383q5768 : Source41 := .link 57 [86,15] true
private def case12n383q5775 : Source41 := .link 58 [89,91,17] false
private def case12n383q5776 : Source41 := .link 58 [89,91,17] true
private def case12n383q5798 : Source41 := .link 60 [55,12,13,27] true
private def case12n383q5818 : Source41 := .link 62 [92,13,26] true
private def case12n383q5918 : Source41 := .link 69 [105,5] true
private def case12n383q5921 : Source41 := .link 70 [49,89,5] false
private def case12n383q5951 : Source41 := .link 73 [51,91,5] false
private def case12n383q6021 : Source41 := .link 98 [76,21] false

private def case12n383data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xa0200000000000000060000000000000a000000000000000020000200000000003080000000000000200220000000000a22000000000000083020000000000008200020000000000034000000000000002000200000000000300020000000000a420000000000000800800000000000080002000000000000848000000000000000c200000000000a060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c000000000000007000000000000083000000000000008200000000000000a300000000000000a200000000000000c3000000000000000300000000000000ac00000000000000a400000000000000c000000000000000f000000000000000a620802000000000830a00080000000082002200000000000b480020000000000200222000000000030c220000000000a362000000000000a230020000000000c3020280000000000340030000000000ac68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000af00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000af6a802900000000a630a22200000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1171,0xd000000000e0000000000000000000f00002c000000000000000000004500000000001000000000000000000000000000000000000000006400000000690000003c002a00000000000000112300000000000000000000000000004d00000000000000000000000015000000000000000000000000000000000000005b003800000000000000000000000000004c0a00000000000000000000000012002400000000000000006c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000003100000000000000000000000000000000000000004f004400000000000000620000000000000000000000000000000000004e00350000006e000000000000000000000000000b00000000000000000000000000000000000021000000000000130000002500006d000000000000000000000000000000000000000000000000000000000000000000000000000000000000341f000000006000000000000000000000000000000000000000000000005a0000000000005800000000000000000000000000000000000000000000000066000000174700000000000000510000000000000000000000000000000000000000000000000000000000000000000055000000005e00005f0000006500000000005d0000000000000000000000000000000000000000000000000000000000000000000000000000005900006b000000000000000000000000000000000000000000000000000000000000001900000000000000000000000000000c00000000006a000000000000000000000000000000000000000000000000000000000000002200000000000000000000003b0014000000005300572600000000000000000000090000000000000000000000000000000000000000000000000000000000000061000000000000372b000000000000000000000000000000000000003300000000006700000000460000000000000000000000203f5000003a00563d000000000000000000000000000000002f0039001e000000000000000000000000000000000000000000000000000000000000000000000000000000000000000049000000000000000000000000000000000000000000000000004a0000000000000000004368000041000000000000000000000000000000180000000000000000000000000000000000000000000040000000003e000000000029000000000000000008000000005c00000000000000000000000063000000000000000000005200002d00000000000000000000000000000000000000540000001d0000000000000000004200000000003200000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000480000000000070000000027000000000000000000000000000000000000000000001c000000002e00000000000000000000360000000000000000000000000000000000000006000000000000000030000000001b00000000000000000000000000000000000500004b0000001a00000000000000000400000000000000030000000228010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020303060605060203060404060309060202050606020206050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151716⟩,
  .showLower 32 1 case12n383q17 (
  .showUpper 39 9 case12n383q18 (
  .showUpper 40 9 case12n383q18 (
  .showLower 51 4 case12n383q57 (
  .showLower 55 4 case12n383q90 (
  .showLower 57 1 case12n383q100 (
  .showLower 41 10 case12n383q368 (
  .showLower 76 3 case12n383q5718 (
  .showLower 89 3 case12n383q5762 (
  .showLower 47 5 case12n383q367 (
  .split 25 0 (
  .showUpper 49 2 case12n383q40 (
  .showUpper 51 5 case12n383q54 (
  .showUpper 52 7 case12n383q60 (
  .showLower 55 5 case12n383q244 (
  .showLower 57 2 case12n383q246 (
  .showUpper 46 15 case12n383q62 (
  .showLower 53 6 case12n383q1880 (
  .showLower 89 4 case12n383q5762 (
  .showLower 86 1 case12n383q5768 (
  .showUpper 46 14 case12n383q390 (
  .showLower 41 11 case12n383q72 (
  .showUpper 46 13 case12n383q389 (
  .showLower 41 12 case12n383q369 (
  .showUpper 46 12 case12n383q388 (
  .showLower 47 6 case12n383q367 (
  .split 11 0 (
  .showUpper 61 7 case12n383q131 (
  .showUpper 41 15 case12n383q133 (
  .showUpper 41 14 case12n383q372 (
  .showUpper 41 13 case12n383q371 (
  .showUpper 41 12 case12n383q370 (
  .showUpper 12 0 case12n383q5419 (
  .showUpper 13 0 case12n383q5419 (
  .showUpper 55 5 case12n383q5421 (
  .showUpper 86 1 case12n383q5421 (
  .showUpper 105 1 case12n383q357 (
  .showUpper 43 9 case12n383q244 (
  .showLower 49 2 case12n383q244 (
  .showUpper 57 2 case12n383q5768 (
  .showUpper 70 6 case12n383q210 (
  .showLower 27 1 case12n383q40 (
  .showLower 24 1 case12n383q40 (
  .showUpper 5 0 case12n383q5921 (
  .showLower 69 2 case12n383q303 (
  .showUpper 4 0 case12n383q5519 (
  .showUpper 8 0 case12n383q5519 (
  .clash case12n383q5542))))))))))))))))))))) (
  .showLower 41 13 case12n383q5419 (
  .showLower 41 14 case12n383q370 (
  .showLower 41 15 case12n383q371 (
  .showLower 41 16 case12n383q372 (
  .showLower 47 8 case12n383q373 (
  .showLower 53 8 case12n383q373 (
  .clash case12n383q5419))))))))))))))))))))))) (
  .showLower 78 1 case12n383q261 (
  .showUpper 47 7 case12n383q5363 (
  .showUpper 41 15 case12n383q24 (
  .showUpper 41 14 case12n383q372 (
  .showUpper 41 13 case12n383q371 (
  .showUpper 41 12 case12n383q370 (
  .showUpper 53 6 case12n383q72 (
  .split 15 0 (
  .showUpper 57 2 case12n383q99 (
  .showUpper 58 7 case12n383q105 (
  .showLower 86 1 case12n383q5768 (
  .showLower 51 5 case12n383q246 (
  .showUpper 46 15 case12n383q107 (
  .showUpper 55 5 case12n383q5741 (
  .showLower 76 4 case12n383q5718 (
  .showUpper 46 14 case12n383q390 (
  .showLower 49 2 case12n383q244 (
  .showLower 52 6 case12n383q5725 (
  .showLower 46 11 case12n383q63 (
  .showLower 46 12 case12n383q387 (
  .showUpper 46 13 case12n383q389 (
  .showUpper 46 12 case12n383q388 (
  .showUpper 52 6 case12n383q63 (
  .showLower 58 6 case12n383q247 (
  .showUpper 49 2 case12n383q5623 (
  .showUpper 76 4 case12n383q5623 (
  .showLower 55 5 case12n383q244 (
  .showUpper 51 5 case12n383q5718 (
  .showUpper 86 1 case12n383q5741 (
  .showLower 57 2 case12n383q246 (
  .clash case12n383q5768))))))))))))))))))))))) (
  .showLower 91 1 case12n383q311 (
  .showUpper 54 7 case12n383q5395 (
  .showUpper 42 15 case12n383q80 (
  .showUpper 42 14 case12n383q381 (
  .showUpper 42 13 case12n383q380 (
  .showUpper 42 12 case12n383q379 (
  .showUpper 48 6 case12n383q34 (
  .showUpper 54 6 case12n383q81 (
  .split 21 0 (
  .showUpper 57 2 case12n383q99 (
  .showUpper 58 7 case12n383q105 (
  .showUpper 91 1 case12n383q312 (
  .showLower 51 5 case12n383q246 (
  .showUpper 46 15 case12n383q107 (
  .showLower 76 4 case12n383q5718 (
  .showUpper 46 14 case12n383q390 (
  .showUpper 46 13 case12n383q389 (
  .showUpper 46 12 case12n383q388 (
  .showUpper 52 6 case12n383q63 (
  .showUpper 49 2 case12n383q5725 (
  .showLower 55 5 case12n383q244 (
  .showLower 89 4 case12n383q5762 (
  .showLower 58 5 case12n383q5775 (
  .split 20 0 (
  .showUpper 57 1 case12n383q99 (
  .showUpper 45 9 case12n383q101 (
  .showLower 51 6 case12n383q246 (
  .showUpper 73 6 case12n383q237 (
  .clash case12n383q803))))) (
  .showLower 57 2 case12n383q98 (
  .showLower 86 1 case12n383q290 (
  .showLower 53 6 case12n383q1880 (
  .showUpper 55 5 case12n383q1880 (
  .showLower 41 11 case12n383q5421 (
  .showUpper 43 9 case12n383q244 (
  .showLower 49 2 case12n383q244 (
  .showLower 69 2 case12n383q303 (
  .showLower 41 12 case12n383q369 (
  .showUpper 70 6 case12n383q210 (
  .showLower 46 11 case12n383q5623 (
  .showUpper 5 0 case12n383q5921 (
  .showUpper 89 4 case12n383q5921 (
  .showLower 105 2 case12n383q5918 (
  .showLower 47 6 case12n383q242 (
  .showUpper 10 0 case12n383q5419 (
  .showUpper 12 0 case12n383q5419 (
  .showUpper 11 0 case12n383q5419 (
  .showUpper 13 0 case12n383q5419 (
  .showLower 59 8 case12n383q5442 (
  .showLower 46 12 case12n383q387 (
  .showLower 58 6 case12n383q391 (
  .showLower 17 1 case12n383q5776 (
  .showLower 9 1 case12n383q357 (
  .showLower 42 11 case12n383q5481 (
  .showLower 42 12 case12n383q378 (
  .showLower 48 6 case12n383q382 (
  .showLower 54 6 case12n383q382 (
  .clash case12n383q5465)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 2 case12n383q98 (
  .showLower 91 2 case12n383q311 (
  .showLower 98 4 case12n383q6021 (
  .showUpper 55 5 case12n383q1880 (
  .showLower 49 2 case12n383q244 (
  .split 20 0 (
  .showUpper 57 2 case12n383q99 (
  .showUpper 45 10 case12n383q101 (
  .showLower 51 5 case12n383q246 (
  .showLower 76 4 case12n383q5718 (
  .showLower 73 7 case12n383q5951 (
  .split 22 3 (
  .showUpper 58 7 case12n383q105 (
  .showUpper 46 15 case12n383q107 (
  .showUpper 46 14 case12n383q390 (
  .showUpper 46 13 case12n383q389 (
  .showUpper 73 7 case12n383q237 (
  .showUpper 46 12 case12n383q388 (
  .showUpper 51 5 case12n383q5951 (
  .showLower 45 10 case12n383q237 (
  .clash case12n383q246))))))))) (
  .showLower 58 6 case12n383q104 (
  .split 3 0 (
  .showUpper 72 7 case12n383q225 (
  .showUpper 46 15 case12n383q227 (
  .showUpper 46 14 case12n383q390 (
  .showUpper 46 13 case12n383q389 (
  .showUpper 73 7 case12n383q237 (
  .showUpper 46 12 case12n383q388 (
  .showUpper 51 5 case12n383q5951 (
  .showLower 45 10 case12n383q237 (
  .clash case12n383q246))))))))) (
  .showLower 46 13 case12n383q5623 (
  .showLower 46 14 case12n383q388 (
  .showLower 46 15 case12n383q389 (
  .showLower 46 16 case12n383q390 (
  .showLower 52 8 case12n383q391 (
  .showLower 58 8 case12n383q391 (
  .clash case12n383q5627))))))))))))))) (
  .showLower 86 2 case12n383q290 (
  .showUpper 58 7 case12n383q5401 (
  .showLower 41 11 case12n383q5421 (
  .showUpper 55 4 case12n383q5741 (
  .showUpper 46 15 case12n383q107 (
  .showLower 41 12 case12n383q369 (
  .showLower 47 6 case12n383q373 (
  .showUpper 43 9 case12n383q91 (
  .showLower 49 3 case12n383q244 (
  .showLower 60 5 case12n383q1201 (
  .showUpper 12 0 case12n383q5421 (
  .showUpper 13 0 case12n383q5421 (
  .showLower 27 1 case12n383q5798 (
  .showUpper 60 5 case12n383q5798 (
  .showLower 70 6 case12n383q5921 (
  .showLower 46 11 case12n383q210 (
  .showLower 46 12 case12n383q387 (
  .showUpper 46 14 case12n383q390 (
  .showLower 78 2 case12n383q5708 (
  .showLower 52 6 case12n383q5725 (
  .showUpper 69 3 case12n383q201 (
  .showUpper 105 2 case12n383q357 (
  .showLower 81 4 case12n383q5734 (
  .showUpper 46 13 case12n383q389 (
  .showUpper 23 0 case12n383q5363 (
  .showUpper 46 12 case12n383q388 (
  .showLower 26 1 case12n383q5366 (
  .showUpper 52 6 case12n383q63 (
  .showLower 58 6 case12n383q247 (
  .showUpper 5 0 case12n383q5645 (
  .showUpper 81 4 case12n383q5645 (
  .showLower 28 1 case12n383q5386 (
  .showLower 30 1 case12n383q5386 (
  .showUpper 92 4 case12n383q5447 (
  .showLower 1 1 case12n383q5616 (
  .showUpper 62 5 case12n383q5818 (
  .showUpper 45 9 case12n383q325 (
  .showLower 69 3 case12n383q325 (
  .clash case12n383q5609)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n383ok :
    case12n383data.check [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11532927017,501004411426,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n383part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11532927017,501004411426,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [11532927017,501004411426,394114509452,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n383ok kids

private def case12n384q7 : Source41 := .link 32 [2,10,14,17,27,15,11,3,18] false
private def case12n384q10 : Source41 := .link 33 [1,25,6,12,17,27,15,26,7,13,3,18] true
private def case12n384q14 : Source41 := .link 35 [23,25,27,24,26] true
private def case12n384q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547584) .latest)
private def case12n384q17 : Source41 := .rule (.outside (.old 536805376) (.old 528547584) .latest)
private def case12n384q22 : Source41 := .rule (.three (.old 536805376) (.old 276361456) .latest)
private def case12n384q23 : Source41 := .rule (.triangle (.old 536805376) (.old 276361456) .latest)
private def case12n384q27 : Source41 := .link 36 [17,27,18] true
private def case12n384q28 : Source41 := .rule (.three (.old 536805376) (.old 140954636) .latest)
private def case12n384q29 : Source41 := .rule (.triangle (.old 536805376) (.old 140954636) .latest)
private def case12n384q32 : Source41 := .link 37 [25,17,27,26,18] false
private def case12n384q33 : Source41 := .link 37 [25,17,27,26,18] true
private def case12n384q35 : Source41 := .rule (.triangle (.old 536805376) (.old 236368074) .latest)
private def case12n384q36 : Source41 := .rule (.outside (.old 536805376) (.old 236368074) .latest)
private def case12n384q42 : Source41 := .link 38 [24,26,18] true
private def case12n384q48 : Source41 := .link 39 [14,12,15,13] true
private def case12n384q50 : Source41 := .rule (.triangle (.old 528547584) (.old 276361456) .latest)
private def case12n384q51 : Source41 := .rule (.outside (.old 528547584) (.old 276361456) .latest)
private def case12n384q60 : Source41 := .rule (.outside (.old 528547584) (.old 140954636) .latest)
private def case12n384q66 : Source41 := .link 41 [25,12,27,15,26,13] true
private def case12n384q74 : Source41 := .link 42 [9,24,11,26,13] true
private def case12n384q76 : Source41 := .rule (.triangle (.old 528547584) (.old 356788905) .latest)
private def case12n384q83 : Source41 := .link 43 [14,15] true
private def case12n384q86 : Source41 := .rule (.triangle (.old 140954636) .latest (.old 276361456))
private def case12n384q87 : Source41 := .rule (.triangle (.old 276361456) .latest (.old 140954636))
private def case12n384q91 : Source41 := .rule (.triangle (.old 276361456) (.old 236368074) .latest)
private def case12n384q92 : Source41 := .rule (.outside (.old 276361456) (.old 236368074) .latest)
private def case12n384q98 : Source41 := .link 45 [5,7,13] true
private def case12n384q99 : Source41 := .rule (.three (.old 276361456) (.old 356788905) .latest)
private def case12n384q103 : Source41 := .link 46 [17,27,15,3,18] false
private def case12n384q107 : Source41 := .rule (.outside (.old 140954636) (.old 236368074) .latest)
private def case12n384q113 : Source41 := .link 47 [11,3,18] true
private def case12n384q114 : Source41 := .rule (.three (.old 140954636) (.old 356788905) .latest)
private def case12n384q115 : Source41 := .rule (.triangle (.old 140954636) (.old 356788905) .latest)
private def case12n384q122 : Source41 := .rule (.outside (.old 236368074) (.old 356788905) .latest)
private def case12n384q127 : Source41 := .rule (.four (.old 536805376) (.old 528547584) (.old 276361456) .latest)
private def case12n384q135 : Source41 := .rule (.four (.old 536805376) (.old 276361456) (.old 140954636) .latest)
private def case12n384q136 : Source41 := .rule (.four (.old 536805376) (.old 276361456) (.old 236368074) .latest)
private def case12n384q137 : Source41 := .rule (.four (.old 536805376) (.old 276361456) (.old 356788905) .latest)
private def case12n384q151 : Source41 := .rule (.four (.old 528547584) (.old 140954636) (.old 356788905) .latest)
private def case12n384q156 : Source41 := .rule (.four (.old 276361456) (.old 140954636) (.old 356788905) .latest)
private def case12n384q165 : Source41 := .rule (.transfer (.old 536805376) (.old 528547584) (.old 276361456) (.old 140954636) .latest .high)
private def case12n384q228 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 528547584) .latest .high)
private def case12n384q229 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 528547584) .latest (.excludeSize 9))
private def case12n384q230 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 528547584) .latest (.excludeSize 11))
private def case12n384q231 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 528547584) .latest (.excludeSize 13))
private def case12n384q232 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 528547584) .latest (.excludeSize 14))
private def case12n384q233 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 528547584) .latest (.excludeSize 15))
private def case12n384q234 : Source41 := .rule (.sumLower (.old 536805376) (.old 276361456) (.old 528547584) .latest)
private def case12n384q237 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 236368074) .latest .high)
private def case12n384q238 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 236368074) .latest (.excludeSize 9))
private def case12n384q239 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 236368074) .latest (.excludeSize 11))
private def case12n384q240 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 236368074) .latest (.excludeSize 13))
private def case12n384q241 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 236368074) .latest (.excludeSize 14))
private def case12n384q242 : Source41 := .rule (.fixed (.old 536805376) (.old 276361456) (.old 236368074) .latest (.excludeSize 15))
private def case12n384q243 : Source41 := .rule (.sumLower (.old 536805376) (.old 276361456) (.old 236368074) .latest)
private def case12n384q294 : Source41 := .rule (.fixed (.old 536805376) (.old 140954636) (.old 528547584) .latest (.excludeSize 11))
private def case12n384q476 : Source41 := .rule (.incidence (.old 528547584) (.old 276361456) (.old 140954636) .latest)
private def case12n384q479 : Source41 := .rule (.incidenceEq (.old 528547584) (.old 276361456) (.old 140954636) .latest (.old 536805376) 2)
private def case12n384q480 : Source41 := .rule (.incidenceEq (.old 528547584) (.old 276361456) (.old 140954636) .latest (.old 536805376) 5)
private def case12n384q483 : Source41 := .rule (.fifth (.old 528547584) (.old 276361456) (.old 140954636) .latest (.old 236368074))
private def case12n384q505 : Source41 := .rule (.transfer (.old 528547584) (.old 140954636) (.old 536805376) (.old 356788905) .latest .high)
private def case12n384q533 : Source41 := .rule (.incidence (.old 528547584) (.old 140954636) (.old 276361456) .latest)
private def case12n384q538 : Source41 := .rule (.incidenceEq (.old 528547584) (.old 140954636) (.old 276361456) .latest (.old 356788905) 1)
private def case12n384q540 : Source41 := .rule (.incidenceEq (.old 528547584) (.old 140954636) (.old 276361456) .latest (.old 356788905) 2)
private def case12n384q542 : Source41 := .rule (.incidenceEq (.old 528547584) (.old 140954636) (.old 276361456) .latest (.old 356788905) 4)
private def case12n384q849 : Source41 := .rule (.incidenceEq (.old 276361456) .latest (.old 528547584) (.old 140954636) (.old 356788905) 4)
private def case12n384q1017 : Source41 := .rule (.incidenceEq (.old 140954636) .latest (.old 528547584) (.old 276361456) (.old 356788905) 2)
private def case12n384q1343 : Source41 := .link 29 [35,16,19,17,18] false
private def case12n384q1344 : Source41 := .link 29 [35,16,19,17,18] true
private def case12n384q1347 : Source41 := .link 29 [37,16,23,19,24] false
private def case12n384q1355 : Source41 := .link 30 [35,39,8,10,9,11] false
private def case12n384q1361 : Source41 := .link 30 [42,43,8,23,10,25,12,27] false
private def case12n384q1363 : Source41 := .link 30 [43,35,8,10,12,9,11,13] false
private def case12n384q1364 : Source41 := .link 30 [43,35,8,10,12,9,11,13] true
private def case12n384q1375 : Source41 := .link 31 [43,45,4,19,6,12] false
private def case12n384q1377 : Source41 := .link 31 [44,4,19,14,5] false
private def case12n384q1383 : Source41 := .link 32 [36,43,2,10,11,3] false
private def case12n384q1388 : Source41 := .link 32 [46,2,10,14,11] true
private def case12n384q1389 : Source41 := .link 32 [47,43,2,10,17,27] false
private def case12n384q1393 : Source41 := .link 33 [36,44,1,25,26,3] false
private def case12n384q1395 : Source41 := .link 33 [37,44,1,3] false
private def case12n384q1405 : Source41 := .link 33 [51,44,1,25,17,27,3] false
private def case12n384q1409 : Source41 := .link 33 [55,37,1,6,12,15,3] false
private def case12n384q1410 : Source41 := .link 33 [55,37,1,6,12,15,3] true
private def case12n384q1411 : Source41 := .link 34 [38,45,0,9,11,3] false
private def case12n384q1412 : Source41 := .link 34 [38,45,0,9,11,3] true
private def case12n384q1418 : Source41 := .link 34 [48,0,9,24,5,11] true
private def case12n384q1423 : Source41 := .link 34 [55,38,0,9,5,11,3] false
private def case12n384q1429 : Source41 := .link 37 [36,25,26] false
private def case12n384q1439 : Source41 := .link 39 [43,12,13] false
private def case12n384q1442 : Source41 := .link 39 [52,14] true
private def case12n384q1443 : Source41 := .link 40 [43,10,27,11] false
private def case12n384q1444 : Source41 := .link 40 [43,10,27,11] true
private def case12n384q1454 : Source41 := .link 42 [54,9,24,11] true
private def case12n384q1460 : Source41 := .link 45 [55,5] true
private def case12n384q1461 : Source41 := .link 46 [36,15,3] false
private def case12n384q1462 : Source41 := .link 46 [36,15,3] true
private def case12n384q1466 : Source41 := .link 47 [56,11] true
private def case12n384q1468 : Source41 := .link 48 [51,55,3] true
private def case12n384q1469 : Source41 := .link 48 [54,56,7] false

private def case12n384data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x40008000000000000208000000000040020000000000008008000000000000000b00000000000040400000000000005000000000000000e00000000000000040420880000000000040808000000000806800800000000000020a0000000000000b0c0000000000000c0000000000005002a00000000000e00b000000000000800cc00000000000000f0000000000005040000000000000e0600000000000008060000000000000f8000000000000005042aa9000000000e06b0ca000000000806cc0c000000000008f0f0000000000f80ff00000000000f8f000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,57,323,0x33000000002f000000000000000000001700000000000000100000000000000000200000002d0000001800000031000000002600000000000011080000000000000000001b37300000003600000015000e00000000001e000000001900000c0000000000000000000000000000000022002e003800000000230000120009000000000000000000000000000000000000001c00002a00000000000034000000000000000000160000000f2800000000000000000000000000000007000000001a00000000140d0000000000000b21000000290000000000000000000000000000000000000000000000000000000000000032002527003500000006000000001300002b0a00000000000024001f00000000000000000000000000050000002c00000000001d00000000000400000000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x302050506050506090409030806080c0908060803081010101010100001040101010000000101011604020101010101150101011502161616⟩,
  .showLower 19 1 case12n384q22 (
  .showUpper 29 9 case12n384q23 (
  .showUpper 31 9 case12n384q23 (
  .showLower 36 1 case12n384q28 (
  .showUpper 32 11 case12n384q29 (
  .showLower 43 4 case12n384q86 (
  .showLower 45 1 case12n384q99 (
  .showLower 47 1 case12n384q114 (
  .showLower 30 10 case12n384q229 (
  .showLower 33 10 case12n384q238 (
  .showLower 15 2 case12n384q83 (
  .showLower 35 5 case12n384q228 (
  .showLower 37 5 case12n384q237 (
  .split 32 10 (
  .split 32 9 (
  .split 27 0 (
  .showUpper 35 7 case12n384q14 (
  .showUpper 36 2 case12n384q27 (
  .showUpper 37 7 case12n384q33 (
  .showUpper 30 15 case12n384q16 (
  .showLower 43 5 case12n384q135 (
  .showUpper 33 15 case12n384q35 (
  .showUpper 30 14 case12n384q233 (
  .showUpper 33 14 case12n384q242 (
  .showUpper 30 13 case12n384q232 (
  .showUpper 33 13 case12n384q241 (
  .showUpper 30 12 case12n384q231 (
  .showUpper 33 12 case12n384q240 (
  .showUpper 35 6 case12n384q17 (
  .showUpper 39 6 case12n384q51 (
  .showUpper 40 6 case12n384q60 (
  .showUpper 46 6 case12n384q107 (
  .split 43 5 (
  .showLower 36 2 case12n384q135 (
  .showLower 40 6 case12n384q479 (
  .showLower 30 11 case12n384q60 (
  .showLower 30 12 case12n384q230 (
  .showLower 35 6 case12n384q234 (
  .showLower 39 6 case12n384q234 (
  .showUpper 10 0 case12n384q1355 (
  .showUpper 11 0 case12n384q1355 (
  .clash case12n384q1444))))))))) (
  .showLower 15 4 case12n384q83 (
  .showUpper 36 1 case12n384q479 (
  .showLower 39 6 case12n384q533 (
  .showUpper 34 9 case12n384q538 (
  .showUpper 45 1 case12n384q540 (
  .showUpper 13 0 case12n384q542 (
  .showUpper 11 0 case12n384q849 (
  .showLower 47 2 case12n384q1017 (
  .showLower 30 11 case12n384q1363 (
  .showUpper 2 1 case12n384q1389 (
  .showUpper 12 0 case12n384q1439 (
  .showUpper 10 0 case12n384q1443 (
  .showLower 46 6 case12n384q1388 (
  .showLower 52 4 case12n384q1442 (
  .showUpper 41 9 case12n384q66 (
  .showUpper 3 1 case12n384q1461 (
  .showLower 3 1 case12n384q1462 (
  .showLower 30 12 case12n384q294 (
  .showLower 35 6 case12n384q127 (
  .showUpper 9 0 case12n384q1355 (
  .showUpper 48 6 case12n384q122 (
  .showLower 38 6 case12n384q137 (
  .showUpper 0 1 case12n384q1411 (
  .showLower 0 1 case12n384q1412 (
  .showLower 5 1 case12n384q1418 (
  .showUpper 55 0 case12n384q1423 (
  .showLower 44 6 case12n384q483 (
  .showUpper 1 0 case12n384q1395 (
  .showLower 33 12 case12n384q1395 (
  .showUpper 37 5 case12n384q1395 (
  .clash case12n384q1410)))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 11 0 (
  .showUpper 42 7 case12n384q74 (
  .showUpper 47 3 case12n384q113 (
  .showLower 56 1 case12n384q1466 (
  .showUpper 30 15 case12n384q76 (
  .showUpper 30 14 case12n384q233 (
  .showUpper 30 13 case12n384q232 (
  .showUpper 30 12 case12n384q231 (
  .showUpper 35 6 case12n384q17 (
  .showUpper 39 6 case12n384q51 (
  .showUpper 40 6 case12n384q60 (
  .showUpper 43 5 case12n384q1443 (
  .showLower 36 2 case12n384q135 (
  .split 43 4 (
  .showLower 36 3 case12n384q135 (
  .showLower 45 2 case12n384q156 (
  .showLower 47 2 case12n384q156 (
  .showLower 17 1 case12n384q27 (
  .showLower 18 1 case12n384q27 (
  .showLower 55 1 case12n384q1460 (
  .showLower 3 1 case12n384q113 (
  .showLower 56 2 case12n384q1466 (
  .showLower 46 6 case12n384q103 (
  .showLower 33 11 case12n384q107 (
  .showLower 33 12 case12n384q239 (
  .showLower 37 6 case12n384q237 (
  .split 35 5 (
  .showLower 16 1 case12n384q1344 (
  .showUpper 37 7 case12n384q1347 (
  .showUpper 33 15 case12n384q35 (
  .showLower 44 5 case12n384q136 (
  .showUpper 33 14 case12n384q242 (
  .showUpper 33 13 case12n384q241 (
  .showUpper 33 12 case12n384q240 (
  .showUpper 37 6 case12n384q1395 (
  .showUpper 44 5 case12n384q1395 (
  .clash case12n384q136)))))))))) (
  .showLower 30 12 case12n384q165 (
  .showLower 39 6 case12n384q234 (
  .showUpper 8 0 case12n384q1355 (
  .showUpper 10 0 case12n384q1355 (
  .showUpper 9 0 case12n384q1355 (
  .showLower 12 1 case12n384q1364 (
  .showUpper 40 5 case12n384q1444 (
  .showLower 42 5 case12n384q151 (
  .showLower 26 3 case12n384q74 (
  .showLower 54 4 case12n384q1454 (
  .split 25 0 (
  .showUpper 37 7 case12n384q33 (
  .showUpper 33 15 case12n384q35 (
  .showLower 44 5 case12n384q136 (
  .showUpper 33 14 case12n384q242 (
  .showUpper 33 13 case12n384q241 (
  .showUpper 33 12 case12n384q240 (
  .showUpper 1 0 case12n384q1393 (
  .showUpper 26 3 case12n384q1393 (
  .showUpper 3 1 case12n384q1393 (
  .showUpper 44 5 case12n384q1393 (
  .showUpper 51 4 case12n384q1405 (
  .showLower 37 7 case12n384q243 (
  .showUpper 6 0 case12n384q1409 (
  .showUpper 15 2 case12n384q1409 (
  .showUpper 55 1 case12n384q1409 (
  .showUpper 48 6 case12n384q1468 (
  .showUpper 7 0 case12n384q1469 (
  .clash case12n384q10)))))))))))))))))) (
  .showLower 37 7 case12n384q32 (
  .showUpper 42 5 case12n384q1361 (
  .showLower 33 13 case12n384q36 (
  .showLower 47 3 case12n384q151 (
  .showLower 33 14 case12n384q240 (
  .showLower 33 15 case12n384q241 (
  .showLower 33 16 case12n384q242 (
  .showLower 3 2 case12n384q113 (
  .showLower 44 8 case12n384q91 (
  .clash case12n384q1393)))))))))))))))))))))))))))))))))) (
  .showLower 14 1 case12n384q83 (
  .showLower 15 3 case12n384q83 (
  .showLower 40 6 case12n384q479 (
  .showUpper 44 7 case12n384q1377 (
  .showLower 30 11 case12n384q60 (
  .showUpper 33 15 case12n384q91 (
  .showLower 30 12 case12n384q230 (
  .showUpper 33 14 case12n384q242 (
  .showLower 35 6 case12n384q127 (
  .showLower 39 6 case12n384q127 (
  .showUpper 9 0 case12n384q1355 (
  .showUpper 33 13 case12n384q241 (
  .showUpper 33 12 case12n384q240 (
  .showUpper 37 6 case12n384q36 (
  .showUpper 44 6 case12n384q92 (
  .showUpper 46 6 case12n384q107 (
  .showUpper 3 1 case12n384q1461 (
  .split 47 1 (
  .showUpper 34 9 case12n384q115 (
  .showLower 42 6 case12n384q151 (
  .showLower 45 3 case12n384q156 (
  .showUpper 48 6 case12n384q122 (
  .showLower 54 5 case12n384q1454 (
  .showLower 7 1 case12n384q98 (
  .clash case12n384q1469))))))) (
  .showLower 3 1 case12n384q113 (
  .showLower 18 1 case12n384q113 (
  .showLower 46 6 case12n384q103 (
  .showLower 33 11 case12n384q107 (
  .showLower 33 12 case12n384q239 (
  .showLower 37 6 case12n384q243 (
  .showLower 44 6 case12n384q243 (
  .clash case12n384q1395))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n384q1443 (
  .showLower 30 11 case12n384q60 (
  .showLower 30 12 case12n384q230 (
  .showLower 35 6 case12n384q228 (
  .split 18 0 (
  .showUpper 36 2 case12n384q27 (
  .showUpper 38 5 case12n384q42 (
  .showLower 43 5 case12n384q135 (
  .showLower 40 7 case12n384q1443 (
  .showLower 30 14 case12n384q505 (
  .showLower 30 15 case12n384q232 (
  .showLower 30 16 case12n384q233 (
  .showLower 35 8 case12n384q234 (
  .showLower 39 8 case12n384q234 (
  .clash case12n384q1355)))))))))) (
  .showUpper 35 7 case12n384q1343 (
  .showUpper 30 15 case12n384q16 (
  .showUpper 30 14 case12n384q233 (
  .showUpper 40 7 case12n384q60 (
  .showUpper 30 13 case12n384q232 (
  .showUpper 43 5 case12n384q1443 (
  .showUpper 35 6 case12n384q165 (
  .showUpper 30 12 case12n384q231 (
  .showLower 39 6 case12n384q234 (
  .clash case12n384q1355))))))))))))))))) (
  .showLower 36 2 case12n384q29 (
  .showLower 43 5 case12n384q87 (
  .showLower 14 1 case12n384q83 (
  .showUpper 44 7 case12n384q1377 (
  .showUpper 33 15 case12n384q91 (
  .showUpper 33 14 case12n384q242 (
  .showUpper 33 13 case12n384q241 (
  .showUpper 46 7 case12n384q107 (
  .showUpper 33 12 case12n384q240 (
  .showUpper 37 6 case12n384q36 (
  .split 43 5 (
  .showLower 36 3 case12n384q135 (
  .showLower 40 7 case12n384q479 (
  .showLower 17 1 case12n384q27 (
  .showLower 18 1 case12n384q27 (
  .showUpper 26 3 case12n384q1429 (
  .showUpper 35 6 case12n384q1343 (
  .showUpper 38 5 case12n384q42 (
  .showUpper 30 13 case12n384q228 (
  .showUpper 30 12 case12n384q231 (
  .clash case12n384q505)))))))))) (
  .showLower 15 4 case12n384q83 (
  .showUpper 3 1 case12n384q1461 (
  .split 45 1 (
  .showLower 38 6 case12n384q137 (
  .showLower 47 3 case12n384q156 (
  .showLower 26 4 case12n384q42 (
  .showLower 11 1 case12n384q113 (
  .showLower 3 1 case12n384q113 (
  .showUpper 44 5 case12n384q1393 (
  .showUpper 2 0 case12n384q1383 (
  .showUpper 10 0 case12n384q1383 (
  .showLower 46 7 case12n384q1388 (
  .showLower 33 12 case12n384q107 (
  .clash case12n384q136))))))))))) (
  .showLower 39 7 case12n384q540 (
  .showUpper 12 0 case12n384q1375 (
  .showUpper 39 7 case12n384q48 (
  .showUpper 30 15 case12n384q50 (
  .showLower 30 13 case12n384q51 (
  .showLower 30 14 case12n384q231 (
  .showLower 30 15 case12n384q232 (
  .clash case12n384q233))))))))))))))))))))))) (
  .showLower 36 3 case12n384q29 (
  .showLower 43 6 case12n384q87 (
  .showLower 47 3 case12n384q115 (
  .showLower 40 8 case12n384q476 (
  .showLower 40 9 case12n384q480 (
  .showLower 17 1 case12n384q27 (
  .showLower 27 1 case12n384q27 (
  .showLower 18 1 case12n384q27 (
  .showLower 14 2 case12n384q83 (
  .showLower 15 4 case12n384q83 (
  .showLower 10 1 case12n384q1444 (
  .showLower 11 1 case12n384q1444 (
  .showLower 3 1 case12n384q113 (
  .clash case12n384q7))))))))))))))))))))))))))),
  []⟩

private theorem case12n384ok :
    case12n384data.check [22,22,22,2,21,1,1,1,21,1,1,1,1,1,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [356788905,236368074,140954636,276361456,528547584,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n384part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,2,21,1,1,1,21,1,1,1,1,1,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [356788905,236368074,140954636,276361456,528547584,536805376] []) :
    ¬Node41 F [22,22,22,2,21,1,1,1,21,1,1,1,1,1,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [356788905,236368074,140954636,276361456,528547584,536805376] :=
  Step41.reject s h o case12n384ok kids

private def case12n385q5 : Source41 := .link 31 [5,19,14,7,15,6,8,13] false
private def case12n385q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case12n385q17 : Source41 := .rule (.outside (.old 536805376) (.old 528547328) .latest)
private def case12n385q22 : Source41 := .rule (.three (.old 536805376) (.old 276357600) .latest)
private def case12n385q23 : Source41 := .rule (.triangle (.old 536805376) (.old 276357600) .latest)
private def case12n385q26 : Source41 := .link 36 [17,27,18] false
private def case12n385q27 : Source41 := .link 36 [17,27,18] true
private def case12n385q28 : Source41 := .rule (.three (.old 536805376) (.old 140957724) .latest)
private def case12n385q29 : Source41 := .rule (.triangle (.old 536805376) (.old 140957724) .latest)
private def case12n385q33 : Source41 := .link 37 [25,17,27,26,18] true
private def case12n385q35 : Source41 := .rule (.triangle (.old 536805376) (.old 236364178) .latest)
private def case12n385q36 : Source41 := .rule (.outside (.old 536805376) (.old 236364178) .latest)
private def case12n385q42 : Source41 := .link 38 [24,26,18] true
private def case12n385q47 : Source41 := .link 39 [14,15,13] false
private def case12n385q48 : Source41 := .link 39 [14,15,13] true
private def case12n385q50 : Source41 := .rule (.triangle (.old 528547328) (.old 276357600) .latest)
private def case12n385q51 : Source41 := .rule (.outside (.old 528547328) (.old 276357600) .latest)
private def case12n385q57 : Source41 := .link 40 [11,14,27,15,12] true
private def case12n385q60 : Source41 := .rule (.outside (.old 528547328) (.old 140957724) .latest)
private def case12n385q66 : Source41 := .link 41 [25,27,15,26,13] true
private def case12n385q74 : Source41 := .link 42 [10,24,12,26,13] true
private def case12n385q76 : Source41 := .rule (.triangle (.old 528547328) (.old 356791641) .latest)
private def case12n385q82 : Source41 := .link 43 [14,15] false
private def case12n385q83 : Source41 := .link 43 [14,15] true
private def case12n385q86 : Source41 := .rule (.triangle (.old 140957724) .latest (.old 276357600))
private def case12n385q87 : Source41 := .rule (.triangle (.old 276357600) .latest (.old 140957724))
private def case12n385q88 : Source41 := .link 44 [7,15,8,13] false
private def case12n385q89 : Source41 := .link 44 [7,15,8,13] true
private def case12n385q91 : Source41 := .rule (.triangle (.old 276357600) (.old 236364178) .latest)
private def case12n385q92 : Source41 := .rule (.outside (.old 276357600) (.old 236364178) .latest)
private def case12n385q97 : Source41 := .link 45 [6,8,13] false
private def case12n385q98 : Source41 := .link 45 [6,8,13] true
private def case12n385q99 : Source41 := .rule (.three (.old 276357600) (.old 356791641) .latest)
private def case12n385q104 : Source41 := .link 46 [17,27,15,4,18] true
private def case12n385q106 : Source41 := .rule (.triangle (.old 140957724) (.old 236364178) .latest)
private def case12n385q107 : Source41 := .rule (.outside (.old 140957724) (.old 236364178) .latest)
private def case12n385q113 : Source41 := .link 47 [3,12,4,18] true
private def case12n385q118 : Source41 := .link 48 [26,8,13,4,18] false
private def case12n385q122 : Source41 := .rule (.outside (.old 236364178) (.old 356791641) .latest)
private def case12n385q127 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 276357600) .latest)
private def case12n385q135 : Source41 := .rule (.four (.old 536805376) (.old 276357600) (.old 140957724) .latest)
private def case12n385q136 : Source41 := .rule (.four (.old 536805376) (.old 276357600) (.old 236364178) .latest)
private def case12n385q137 : Source41 := .rule (.four (.old 536805376) (.old 276357600) (.old 356791641) .latest)
private def case12n385q144 : Source41 := .link 52 [15,13] false
private def case12n385q145 : Source41 := .link 52 [15,13] true
private def case12n385q151 : Source41 := .rule (.four (.old 528547328) (.old 140957724) (.old 356791641) .latest)
private def case12n385q153 : Source41 := .link 54 [26,13] true
private def case12n385q156 : Source41 := .rule (.four (.old 276357600) (.old 140957724) (.old 356791641) .latest)
private def case12n385q157 : Source41 := .link 55 [8,13] false
private def case12n385q160 : Source41 := .link 56 [4,18] false
private def case12n385q165 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 276357600) (.old 140957724) .latest .high)
private def case12n385q228 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 528547328) .latest .high)
private def case12n385q229 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 528547328) .latest (.excludeSize 9))
private def case12n385q230 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 528547328) .latest (.excludeSize 11))
private def case12n385q231 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 528547328) .latest (.excludeSize 13))
private def case12n385q232 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 528547328) .latest (.excludeSize 14))
private def case12n385q233 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 528547328) .latest (.excludeSize 15))
private def case12n385q234 : Source41 := .rule (.sumLower (.old 536805376) (.old 276357600) (.old 528547328) .latest)
private def case12n385q237 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 236364178) .latest .high)
private def case12n385q238 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 236364178) .latest (.excludeSize 9))
private def case12n385q239 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 236364178) .latest (.excludeSize 11))
private def case12n385q240 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 236364178) .latest (.excludeSize 13))
private def case12n385q241 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 236364178) .latest (.excludeSize 14))
private def case12n385q242 : Source41 := .rule (.fixed (.old 536805376) (.old 276357600) (.old 236364178) .latest (.excludeSize 15))
private def case12n385q243 : Source41 := .rule (.sumLower (.old 536805376) (.old 276357600) (.old 236364178) .latest)
private def case12n385q480 : Source41 := .rule (.incidenceEq (.old 528547328) (.old 276357600) (.old 140957724) .latest (.old 536805376) 2)
private def case12n385q484 : Source41 := .rule (.fifth (.old 528547328) (.old 276357600) (.old 140957724) .latest (.old 236364178))
private def case12n385q506 : Source41 := .rule (.transfer (.old 528547328) (.old 140957724) (.old 536805376) (.old 356791641) .latest .high)
private def case12n385q539 : Source41 := .rule (.incidenceEq (.old 528547328) (.old 140957724) (.old 276357600) .latest (.old 356791641) 1)
private def case12n385q541 : Source41 := .rule (.incidenceEq (.old 528547328) (.old 140957724) (.old 276357600) .latest (.old 356791641) 2)
private def case12n385q1360 : Source41 := .link 29 [35,16,19,17,18] false
private def case12n385q1364 : Source41 := .link 29 [37,16,23,19,24] false
private def case12n385q1365 : Source41 := .link 29 [37,16,23,19,24] true
private def case12n385q1372 : Source41 := .link 30 [35,39,9,11,10,12] false
private def case12n385q1377 : Source41 := .link 30 [41,9,23,11,14,10,24,12] true
private def case12n385q1378 : Source41 := .link 30 [42,43,9,23,11,25,27] false
private def case12n385q1380 : Source41 := .link 30 [43,35,9,11,10,12,13] false
private def case12n385q1381 : Source41 := .link 30 [43,35,9,11,10,12,13] true
private def case12n385q1383 : Source41 := .link 30 [49,39,9,23,11,10,24,12] true
private def case12n385q1384 : Source41 := .link 30 [52,35,9,11,14,10,12] false
private def case12n385q1386 : Source41 := .link 30 [53,42,9,23,11,14,25] false
private def case12n385q1392 : Source41 := .link 31 [43,45,5,19,7] false
private def case12n385q1394 : Source41 := .link 31 [44,5,19,14,6] false
private def case12n385q1400 : Source41 := .link 32 [36,43,2,11,3,12,4] false
private def case12n385q1402 : Source41 := .link 32 [40,56,2,17,3] false
private def case12n385q1404 : Source41 := .link 32 [43,47,2,11,17,27] false
private def case12n385q1407 : Source41 := .link 32 [46,2,11,14,3,12] true
private def case12n385q1409 : Source41 := .link 32 [53,47,2,11,14,17] true
private def case12n385q1411 : Source41 := .link 33 [36,44,1,25,26,4] true
private def case12n385q1412 : Source41 := .link 33 [37,44,1,4] false
private def case12n385q1414 : Source41 := .link 33 [41,56,1,7,17,8] false
private def case12n385q1417 : Source41 := .link 33 [46,54,1,25,7,8] true
private def case12n385q1422 : Source41 := .link 33 [51,44,1,25,17,27,4] false
private def case12n385q1426 : Source41 := .link 33 [55,37,1,7,15,4] false
private def case12n385q1429 : Source41 := .link 34 [38,45,0,10,3,12,4] true
private def case12n385q1430 : Source41 := .link 34 [42,56,0,6,3,8] false
private def case12n385q1432 : Source41 := .link 34 [45,47,50,0,10] false
private def case12n385q1437 : Source41 := .link 34 [51,45,0,10,24,3,12,4] true
private def case12n385q1448 : Source41 := .link 37 [49,17,18] false
private def case12n385q1453 : Source41 := .link 38 [50,18] true
private def case12n385q1455 : Source41 := .link 38 [51,24] true
private def case12n385q1456 : Source41 := .link 39 [43,13] false
private def case12n385q1460 : Source41 := .link 40 [43,11,27,12] false
private def case12n385q1461 : Source41 := .link 40 [43,11,27,12] true
private def case12n385q1463 : Source41 := .link 40 [53,11,14,12] true
private def case12n385q1465 : Source41 := .link 41 [49,52] true
private def case12n385q1469 : Source41 := .link 42 [50,10,12,13] true
private def case12n385q1478 : Source41 := .link 46 [36,15,4] false
private def case12n385q1480 : Source41 := .link 46 [53,56,17] false
private def case12n385q1483 : Source41 := .link 47 [56,3,12] true

private def case12n385data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,4,0,0,0,0,0,1],⟨0x40010000000000000210000000000040020000000000008008000000000000000a00000000000040400000000000005000000000000000e0000000000000004042110000000000004101800000000080680100000000000002140000000000000a180000000000000c0000000000005003400000000000e00a000000000000800d800000000000000e0000000000005040000000000000e0600000000000008060000000000000f8000000000000005043559000000000e06a192000000000806d81c000000000008e1e0000000000f80fe00000000000f8f000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,57,335,0x280000000000000000001a0000000000002a0000001b00000000000000000e0000000000000000000000001c000020000000000000000000000000002f0f0000000000000000000000000000000008000000303500000000000026002b00002400000000001d0000000000000000000000000029001f00000000211000001700000000000000000000000000002e000038000000000000000000000000090000120000000000000022000033190000000000000000000d0000000000000000000036002c002d000000000000003107000000000000000000001e000000000000000000000000160000000000000000000000000034000011000000230018000000000c000037000032000000000006000000002700000025000015000000000000000000000000000b0000000000050000000000140000000000000a00000400001300000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x303050506040406090509040806080c0908050803081010101010100001030201010000000101011604020201010115010101150201151616⟩,
  .showLower 19 1 case12n385q22 (
  .showUpper 29 9 case12n385q23 (
  .showUpper 31 9 case12n385q23 (
  .showLower 36 1 case12n385q28 (
  .showLower 43 4 case12n385q86 (
  .showLower 45 1 case12n385q99 (
  .showLower 30 10 case12n385q229 (
  .showLower 33 10 case12n385q238 (
  .showLower 35 5 case12n385q228 (
  .showLower 37 5 case12n385q237 (
  .split 18 0 (
  .showUpper 36 2 case12n385q27 (
  .showUpper 37 7 case12n385q33 (
  .showUpper 38 4 case12n385q42 (
  .showUpper 32 10 case12n385q29 (
  .showLower 43 5 case12n385q135 (
  .showUpper 33 15 case12n385q35 (
  .showLower 45 2 case12n385q137 (
  .showLower 39 6 case12n385q541 (
  .showUpper 33 14 case12n385q242 (
  .showLower 30 11 case12n385q51 (
  .showUpper 33 13 case12n385q241 (
  .showLower 30 12 case12n385q230 (
  .showUpper 33 12 case12n385q240 (
  .showLower 35 6 case12n385q228 (
  .showUpper 37 6 case12n385q36 (
  .split 17 0 (
  .showLower 27 1 case12n385q27 (
  .showUpper 36 1 case12n385q27 (
  .showUpper 32 9 case12n385q29 (
  .showLower 43 6 case12n385q135 (
  .showLower 40 7 case12n385q1460 (
  .showLower 30 14 case12n385q506 (
  .showLower 30 15 case12n385q232 (
  .showLower 30 16 case12n385q233 (
  .showLower 39 8 case12n385q50 (
  .showLower 35 8 case12n385q127 (
  .showUpper 10 0 case12n385q1372 (
  .showUpper 12 0 case12n385q1372 (
  .showUpper 42 6 case12n385q74 (
  .clash case12n385q76)))))))))))))) (
  .showUpper 35 7 case12n385q1360 (
  .showUpper 30 15 case12n385q16 (
  .showUpper 30 14 case12n385q233 (
  .showUpper 30 13 case12n385q232 (
  .showUpper 30 12 case12n385q231 (
  .showUpper 40 6 case12n385q506 (
  .showUpper 39 6 case12n385q51 (
  .showUpper 11 0 case12n385q1372 (
  .showUpper 10 0 case12n385q1372 (
  .showUpper 12 0 case12n385q1372 (
  .showUpper 13 1 case12n385q1380 (
  .showUpper 43 5 case12n385q541 (
  .showUpper 42 5 case12n385q74 (
  .showLower 47 2 case12n385q151 (
  .showLower 56 1 case12n385q1483 (
  .showUpper 32 9 case12n385q135 (
  .showLower 36 2 case12n385q135 (
  .showLower 40 6 case12n385q480 (
  .showLower 27 1 case12n385q1461 (
  .showUpper 2 0 case12n385q1404 (
  .showUpper 47 2 case12n385q1404 (
  .showLower 53 4 case12n385q1409 (
  .showLower 46 6 case12n385q1480 (
  .showLower 33 11 case12n385q107 (
  .showUpper 46 6 case12n385q107 (
  .showLower 14 2 case12n385q1407 (
  .showLower 45 3 case12n385q156 (
  .showLower 33 12 case12n385q239 (
  .showLower 44 6 case12n385q243 (
  .showUpper 6 0 case12n385q1394 (
  .clash case12n385q98))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 1 case12n385q160 (
  .showUpper 35 7 case12n385q1360 (
  .showUpper 30 15 case12n385q16 (
  .showUpper 30 14 case12n385q233 (
  .showUpper 30 13 case12n385q232 (
  .showUpper 30 12 case12n385q231 (
  .showUpper 35 6 case12n385q17 (
  .showUpper 39 6 case12n385q51 (
  .split 13 1 (
  .showUpper 44 7 case12n385q89 (
  .showUpper 45 3 case12n385q98 (
  .showUpper 52 5 case12n385q145 (
  .showUpper 54 4 case12n385q153 (
  .showUpper 33 15 case12n385q91 (
  .showUpper 33 14 case12n385q242 (
  .showUpper 33 13 case12n385q241 (
  .showUpper 33 12 case12n385q240 (
  .showUpper 37 6 case12n385q36 (
  .showUpper 44 6 case12n385q92 (
  .showLower 44 4 case12n385q136 (
  .showUpper 49 5 case12n385q1448 (
  .showUpper 41 10 case12n385q1465 (
  .split 4 1 (
  .split 13 0 (
  .showUpper 45 2 case12n385q98 (
  .showUpper 52 4 case12n385q145 (
  .showUpper 41 9 case12n385q1465 (
  .split 15 3 (
  .showUpper 39 5 case12n385q48 (
  .showUpper 43 5 case12n385q83 (
  .showUpper 44 5 case12n385q89 (
  .showUpper 30 11 case12n385q127 (
  .showLower 47 3 case12n385q156 (
  .showUpper 35 5 case12n385q165 (
  .showUpper 33 11 case12n385q136 (
  .showUpper 30 10 case12n385q230 (
  .showLower 39 5 case12n385q127 (
  .showUpper 12 0 case12n385q1372 (
  .showUpper 33 10 case12n385q239 (
  .showLower 4 1 case12n385q113 (
  .showUpper 37 5 case12n385q36 (
  .showLower 44 5 case12n385q136 (
  .clash case12n385q1412))))))))))))))) (
  .showLower 52 4 case12n385q144 (
  .split 14 1 (
  .showUpper 39 5 case12n385q48 (
  .showUpper 43 5 case12n385q83 (
  .showUpper 30 11 case12n385q127 (
  .showUpper 35 5 case12n385q165 (
  .showUpper 30 10 case12n385q230 (
  .showLower 39 5 case12n385q127 (
  .showUpper 9 0 case12n385q1372 (
  .showUpper 11 0 case12n385q1372 (
  .showUpper 10 0 case12n385q1372 (
  .showUpper 12 0 case12n385q1372 (
  .showLower 43 5 case12n385q1381 (
  .showUpper 45 1 case12n385q541 (
  .showUpper 47 3 case12n385q113 (
  .clash case12n385q156)))))))))))))) (
  .showLower 39 6 case12n385q47 (
  .showLower 43 6 case12n385q82 (
  .showLower 30 11 case12n385q1384 (
  .showUpper 34 9 case12n385q539 (
  .showUpper 45 1 case12n385q541 (
  .showLower 47 3 case12n385q156 (
  .showLower 30 12 case12n385q230 (
  .showLower 38 5 case12n385q137 (
  .showLower 35 6 case12n385q127 (
  .showUpper 10 0 case12n385q1372 (
  .showUpper 12 0 case12n385q1372 (
  .showLower 50 4 case12n385q1453 (
  .showLower 51 4 case12n385q1455 (
  .showLower 0 1 case12n385q1429 (
  .showUpper 0 1 case12n385q1432 (
  .showUpper 47 3 case12n385q1432 (
  .showLower 3 1 case12n385q1437 (
  .showLower 4 1 case12n385q1437 (
  .showLower 56 2 case12n385q1483 (
  .showUpper 32 9 case12n385q156 (
  .showUpper 27 0 case12n385q1404 (
  .showUpper 40 6 case12n385q1402 (
  .showLower 41 9 case12n385q484 (
  .showLower 44 6 case12n385q484 (
  .showUpper 25 1 case12n385q1422 (
  .clash case12n385q66)))))))))))))))))))))))))))))))) (
  .showLower 39 5 case12n385q1456 (
  .showUpper 43 5 case12n385q1456 (
  .showLower 36 2 case12n385q135 (
  .showLower 47 2 case12n385q156 (
  .split 12 0 (
  .showUpper 47 3 case12n385q113 (
  .split 8 0 (
  .showUpper 45 2 case12n385q98 (
  .showUpper 32 9 case12n385q156 (
  .showLower 43 5 case12n385q156 (
  .showLower 47 3 case12n385q156 (
  .showUpper 46 6 case12n385q107 (
  .showLower 15 3 case12n385q83 (
  .showLower 4 1 case12n385q113 (
  .showUpper 15 3 case12n385q1478 (
  .showLower 46 6 case12n385q1478 (
  .showUpper 44 5 case12n385q89 (
  .showLower 33 11 case12n385q107 (
  .showUpper 33 11 case12n385q136 (
  .clash case12n385q239))))))))))))) (
  .showLower 55 2 case12n385q157 (
  .split 6 0 (
  .showUpper 45 2 case12n385q98 (
  .showLower 43 5 case12n385q156 (
  .showLower 47 3 case12n385q156 (
  .showLower 15 3 case12n385q83 (
  .showLower 4 1 case12n385q113 (
  .showLower 33 11 case12n385q1426 (
  .showLower 33 12 case12n385q239 (
  .showLower 37 6 case12n385q136 (
  .showLower 44 6 case12n385q136 (
  .clash case12n385q1412)))))))))) (
  .showLower 45 3 case12n385q97 (
  .split 14 1 (
  .showLower 15 3 case12n385q48 (
  .split 15 3 (
  .showUpper 43 4 case12n385q83 (
  .showUpper 32 9 case12n385q87 (
  .showLower 36 3 case12n385q135 (
  .showLower 47 3 case12n385q156 (
  .showUpper 46 6 case12n385q107 (
  .showUpper 4 0 case12n385q1478 (
  .clash case12n385q113))))))) (
  .showUpper 7 0 case12n385q88 (
  .showLower 44 6 case12n385q88 (
  .showLower 52 5 case12n385q144 (
  .showLower 33 11 case12n385q1426 (
  .showLower 33 12 case12n385q239 (
  .showLower 37 6 case12n385q136 (
  .showUpper 1 0 case12n385q1412 (
  .showUpper 4 0 case12n385q1412 (
  .showLower 3 1 case12n385q113 (
  .showUpper 47 2 case12n385q113 (
  .showUpper 32 9 case12n385q156 (
  .showUpper 34 9 case12n385q156 (
  .showLower 43 5 case12n385q156 (
  .showLower 40 6 case12n385q484 (
  .showLower 30 11 case12n385q60 (
  .showUpper 40 6 case12n385q60 (
  .showUpper 46 6 case12n385q107 (
  .showUpper 2 1 case12n385q1400 (
  .showLower 14 1 case12n385q83 (
  .showLower 39 6 case12n385q541 (
  .showUpper 5 0 case12n385q1392 (
  .showLower 30 12 case12n385q230 (
  .showLower 35 6 case12n385q234 (
  .showUpper 9 0 case12n385q1372 (
  .showUpper 11 0 case12n385q1372 (
  .showUpper 10 0 case12n385q1372 (
  .showLower 25 1 case12n385q1417 (
  .showUpper 36 2 case12n385q1478 (
  .showLower 42 5 case12n385q151 (
  .showLower 2 1 case12n385q1407 (
  .showUpper 16 1 case12n385q1360 (
  .showLower 27 1 case12n385q57 (
  .showLower 53 5 case12n385q1463 (
  .showUpper 23 0 case12n385q1386 (
  .showUpper 25 1 case12n385q1386 (
  .showLower 26 3 case12n385q1411 (
  .showUpper 17 0 case12n385q26 (
  .showLower 24 1 case12n385q74 (
  .showUpper 0 0 case12n385q1430 (
  .showLower 16 1 case12n385q1365 (
  .matchRow [0,0,1,1,0,0,1,0,1,0,0,0,0,1,1,4,1,0,1,1,0,0,0,0,1,1,3,1,0]))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 15 3 case12n385q5 (
  .showUpper 44 5 case12n385q1394 (
  .showUpper 33 11 case12n385q136 (
  .showUpper 33 10 case12n385q239 (
  .showUpper 41 8 case12n385q1414 (
  .showUpper 37 5 case12n385q36 (
  .showLower 44 5 case12n385q136 (
  .showUpper 1 0 case12n385q1412 (
  .showUpper 4 0 case12n385q1412 (
  .showUpper 47 2 case12n385q113 (
  .showUpper 32 9 case12n385q156 (
  .showUpper 34 9 case12n385q156 (
  .showLower 43 5 case12n385q156 (
  .showUpper 40 6 case12n385q60 (
  .showUpper 46 5 case12n385q107 (
  .showUpper 48 5 case12n385q122 (
  .showLower 15 3 case12n385q83 (
  .showLower 39 6 case12n385q541 (
  .showLower 30 11 case12n385q1380 (
  .showUpper 36 2 case12n385q1478 (
  .showUpper 26 2 case12n385q118 (
  .showLower 30 12 case12n385q230 (
  .showLower 25 1 case12n385q1411 (
  .showLower 35 6 case12n385q127 (
  .showLower 42 5 case12n385q151 (
  .showUpper 9 0 case12n385q1372 (
  .showUpper 11 0 case12n385q1372 (
  .showUpper 10 0 case12n385q1372 (
  .showLower 23 1 case12n385q1377 (
  .showLower 41 8 case12n385q1377 (
  .showUpper 25 1 case12n385q1378 (
  .showUpper 27 0 case12n385q1378 (
  .clash case12n385q66))))))))))))))))))))))))))))))))))))))) (
  .showLower 30 11 case12n385q1372 (
  .showLower 30 12 case12n385q230 (
  .showLower 35 6 case12n385q234 (
  .showLower 39 6 case12n385q234 (
  .clash case12n385q1372))))))))))) (
  .showLower 33 11 case12n385q1412 (
  .showUpper 44 5 case12n385q1412 (
  .showUpper 33 11 case12n385q136 (
  .clash case12n385q239)))))))))))))))))) (
  .showLower 30 11 case12n385q1380 (
  .showUpper 43 4 case12n385q1456 (
  .showLower 47 2 case12n385q156 (
  .showLower 30 12 case12n385q230 (
  .showLower 35 6 case12n385q234 (
  .showLower 36 3 case12n385q135 (
  .showUpper 9 0 case12n385q1380 (
  .showUpper 11 0 case12n385q1380 (
  .showUpper 10 0 case12n385q1380 (
  .showUpper 12 0 case12n385q1380 (
  .showUpper 42 6 case12n385q74 (
  .showLower 49 4 case12n385q1383 (
  .showLower 17 1 case12n385q27 (
  .showUpper 40 5 case12n385q1461 (
  .showLower 37 6 case12n385q1448 (
  .showUpper 16 0 case12n385q1360 (
  .showLower 33 11 case12n385q36 (
  .showLower 33 12 case12n385q239 (
  .split 23 0 (
  .showLower 37 7 case12n385q1365 (
  .showLower 33 13 case12n385q36 (
  .showLower 33 14 case12n385q240 (
  .showLower 33 15 case12n385q241 (
  .showLower 33 16 case12n385q242 (
  .showLower 37 8 case12n385q35 (
  .showLower 44 8 case12n385q91 (
  .showLower 46 8 case12n385q106 (
  .showUpper 4 0 case12n385q1412 (
  .clash case12n385q104)))))))))) (
  .showUpper 37 7 case12n385q1364 (
  .showUpper 33 15 case12n385q35 (
  .showUpper 33 14 case12n385q242 (
  .showUpper 33 13 case12n385q241 (
  .showUpper 33 12 case12n385q240 (
  .showUpper 37 6 case12n385q36 (
  .showLower 44 6 case12n385q136 (
  .showUpper 4 0 case12n385q1412 (
  .showUpper 47 2 case12n385q113 (
  .showUpper 34 9 case12n385q151 (
  .showLower 42 6 case12n385q151 (
  .showLower 45 4 case12n385q156 (
  .showUpper 50 3 case12n385q1432 (
  .clash case12n385q1469)))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,0,1,1,0,0,1,0,1,0,0,0,0,1,1,4,1,0,1,1,0,0,0,0,1,1,3,1,0]]⟩

private theorem case12n385ok :
    case12n385data.check [22,22,21,1,2,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,1,1,2,3,1,1] [356791641,236364178,140957724,276357600,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n385part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,2,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,1,1,2,3,1,1] [356791641,236364178,140957724,276357600,528547328,536805376] [[0,0,1,1,0,0,1,0,1,0,0,0,0,1,1,4,1,0,1,1,0,0,0,0,1,1,3,1,0]]) :
    ¬Node41 F [22,22,21,1,2,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,1,1,2,3,1,1] [356791641,236364178,140957724,276357600,528547328,536805376] :=
  Step41.reject s h o case12n385ok kids

#print axioms case12n362ok
#print axioms case12n362part
#print axioms case12n363ok
#print axioms case12n363part
#print axioms case12n364ok
#print axioms case12n364part
#print axioms case12n365ok
#print axioms case12n365part
#print axioms case12n366ok
#print axioms case12n366part
#print axioms case12n367ok
#print axioms case12n367part
#print axioms case12n368ok
#print axioms case12n368part
#print axioms case12n369ok
#print axioms case12n369part
#print axioms case12n370ok
#print axioms case12n370part
#print axioms case12n371ok
#print axioms case12n371part
#print axioms case12n372ok
#print axioms case12n372part
#print axioms case12n373ok
#print axioms case12n373part
#print axioms case12n374ok
#print axioms case12n374part
#print axioms case12n375ok
#print axioms case12n375part
#print axioms case12n376ok
#print axioms case12n376part
#print axioms case12n377ok
#print axioms case12n377part
#print axioms case12n378ok
#print axioms case12n378part
#print axioms case12n379ok
#print axioms case12n379part
#print axioms case12n380ok
#print axioms case12n380part
#print axioms case12n381ok
#print axioms case12n381part
#print axioms case12n382ok
#print axioms case12n382part
#print axioms case12n383ok
#print axioms case12n383part
#print axioms case12n384ok
#print axioms case12n384part
#print axioms case12n385ok
#print axioms case12n385part

end Nano.R41
